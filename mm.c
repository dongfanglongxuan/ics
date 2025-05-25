/*
 * mm-naive.c - The fastest, least memory-efficient malloc package.
 * 
 * In this naive approach, a block is allocated by simply incrementing
 * the brk pointer.  A block is pure payload. There are no headers or
 * footers.  Blocks are never coalesced or reused. Realloc is
 * implemented directly using mm_malloc and mm_free.
 *
 * NOTE TO STUDENTS: Replace this header comment with your own header
 * comment that gives a high level description of your solution.
 */
#include <stdio.h>
#include <stdlib.h>
#include <assert.h>
#include <unistd.h>
#include <string.h>

#include "mm.h"
#include "memlib.h"

/*********************************************************
 * NOTE TO STUDENTS: Before you do anything else, please
 * provide your team information in the following struct.
 ********************************************************/
team_t team = {
    /* Team name */
    "ateam",
    /* First member's full name */
    "Harry Bovik",
    /* First member's email address */
    "bovik@cs.cmu.edu",
    /* Second member's full name (leave blank if none) */
    "",
    /* Second member's email address (leave blank if none) */
    ""
};

/* single word (4) or double word (8) alignment */
#define ALIGNMENT 8

/* rounds up to the nearest multiple of ALIGNMENT */
#define ALIGN(size) (((size) + (ALIGNMENT-1)) & ~0x7)


#define SIZE_T_SIZE (ALIGN(sizeof(size_t)))


#define WSIZE 4
#define DSIZE 8
#define CHUNKSIZE         (1 << 12)
#define MAX(x, y)         ((x) > (y) ? (x) : (y))
#define PACK(size, alloc) ((size) | (alloc))
#define GET(p)            (*(unsigned int *)(p))
#define PUT(p, val)       (GET((p)) = (val))
#define GET_SIZE(p)       (GET(p) & ~0x7)  //查看块大小
#define GET_ALLOC(p)      (GET(p) & 0x1)  //查看块是否已分配，为1表示已分配
#define HDRP(bp)          ((char *)(bp) - WSIZE)
#define FTRP(bp)          ((char *)(bp) + GET_SIZE(HDRP(bp)) - DSIZE)
#define NEXT_BLKP(bp)     ((char *)(bp) + GET_SIZE(((char *)(bp) - WSIZE)))
#define PREV_BLKP(bp)     ((char *)(bp) - GET_SIZE(((char *)(bp) - DSIZE)))
#define PREV(bp)          ((char *)(bp))  //prev pointer
#define SUCC(bp)          ((char *)(bp) + DSIZE)  //succ pointer
#define GET_PREV(bp)      (*(char **)(PREV(bp)))  //获取prev指针的值，即prev所指向的地址，相当于*prev
#define GET_SUCC(bp)      (*(char **)(SUCC(bp)))
#define PUTP(bp, val)     (*(char **)(bp) = (char *)(val))  //设置指针值
#define ADJSIZE(size)     (((size) <= 2 * DSIZE) ? 3 * DSIZE : DSIZE * (((size) + (2 * DSIZE - 1)) / DSIZE))  //向上舍入到最近的8的倍数，最低分配16字节的块（算头尾最低24）
static char *heap_listp;  //指向序言块

// 函数声明提前，避免隐式声明和类型冲突
static void insert(void *ptr);
static void convert(void *dst, void *src, int cond);
static void del_block(void *ptr);
static void *find_succ_to_tail();

/* 
 * mm_init - initialize the malloc package.
 */
static void *coalesce(void *ptr)
{  /* 合并前后未分配的块 */
    size_t prev_alloc = GET_ALLOC(FTRP(PREV_BLKP(ptr)));
    size_t next_alloc = GET_ALLOC(HDRP(NEXT_BLKP(ptr)));
    size_t size = GET_SIZE(HDRP(ptr));

    if (prev_alloc && next_alloc) {  //前后块都已分配，找到一个合适位置插入该块
        insert(ptr);
        return ptr;
    } else if (prev_alloc && !next_alloc) {  //合并后面的块
        convert(ptr, NEXT_BLKP(ptr), 0);  //转移指针
        size += GET_SIZE(HDRP(NEXT_BLKP(ptr)));
        PUT(HDRP(ptr), PACK(size, 0));
        PUT(FTRP(ptr), PACK(size, 0));
    } else if (!prev_alloc && next_alloc) {  //合并前面的块
        size += GET_SIZE(FTRP(PREV_BLKP(ptr)));
        PUT(FTRP(ptr), PACK(size, 0));
        PUT(HDRP(PREV_BLKP(ptr)), PACK(size, 0));
        ptr = PREV_BLKP(ptr);
    } else {  //合并前后的块
        convert(PREV_BLKP(ptr), NEXT_BLKP(ptr), 1);
        size += GET_SIZE(HDRP(PREV_BLKP(ptr))) + GET_SIZE(FTRP(NEXT_BLKP(ptr)));
        PUT(HDRP(PREV_BLKP(ptr)), PACK(size, 0));
        PUT(FTRP(NEXT_BLKP(ptr)), PACK(size, 0));
        ptr = PREV_BLKP(ptr);
    }

    return ptr;
}
inline static void convert(void *dst, void *src, int cond)
{  /* coalesce专用，转换合并块之间的指针，cond = 0表示释放块合并后块, cond = 1表示释放块合并前后块 */
    if (!cond) {  //此时为释放块合并后块，对应于coalesce的第一个else if，dst指向释放块，src指向后块
        PUTP(SUCC(GET_PREV(src)), dst);
        PUTP(SUCC(dst), GET_SUCC(src));  //dst->succ = src->succ
        PUTP(PREV(dst), GET_PREV(src));  //dst->prev = src->prev
    } else {  //此时为合并释放块的前后块，对应于coalesce的else，dst指向前块，src指向后块
        PUTP(SUCC(dst), GET_SUCC(src));
    }
    if (GET_SIZE(HDRP(GET_SUCC(src))))  //统一处理当src->succ不为结尾块时，令src->succ->prev = dst
        PUTP(PREV(GET_SUCC(src)), dst);
}
inline static void insert(void *ptr)
{  /* 按地址顺序维护空闲链表，将ptr插入到空闲链表中的prev_t和t之间， prev_t和t一前一后遍历整个空闲链表 */
    void *t = heap_listp, *prev_t;  //prev指向空闲链表中t前面的元素
    for (; t <= ptr; prev_t = t, t = GET_SUCC(t));  //找到第一个地址比ptr更大的空闲块t
    PUTP(SUCC(ptr), t);  //将ptr插入到t前面, ptr->succ = t
    PUTP(PREV(ptr), prev_t);  //ptr->prev = prev_t
    PUTP(SUCC(prev_t), ptr);  //prev->succ = ptr
    if (GET_SIZE(HDRP(t)))
        PUTP(PREV(t), ptr);  //当t不为结尾块时，t->prev = ptr
}
inline static void *place_alloc(void *ptr, size_t nsize, size_t rsize)
{  /* 对已分配块的放置/分割，realloc专用，nsize为所需大小，rsize为传入块实际大小 */
    if (nsize + 3 * DSIZE > rsize) {
        return ptr;  //无法分割
    } else {
        PUT(HDRP(ptr), PACK(nsize, 1));
        PUT(FTRP(ptr), PACK(nsize, 1));
        void *nextp = NEXT_BLKP(ptr);  //nextp为分割出来的块
        PUT(HDRP(nextp), PACK(rsize - nsize, 0));
        PUT(FTRP(nextp), PACK(rsize - nsize, 0));
        insert(nextp);  //分割出来的新块插入到空闲链表中
        return ptr;
    }
}
static void *extend_heap(size_t words)
{  /* 向堆申请空间以扩展空闲链表 */
    char *ptr;
    size_t size;
    void *ptail = find_succ_to_tail();  //每次扩展时先获取原先succ指向尾块的块，以便扩展后使其指向新尾块

    /* 用一个新的空闲块扩展堆，以字(4bytes)为单位扩展，最小为24字节 */
    size = (words < 6) ? 6 * WSIZE : words * WSIZE;
    if ((long)(ptr = mem_sbrk(size)) == -1)
        return NULL;
    PUT(HDRP(ptr), PACK(size, 0));  //新块的header
    PUT(FTRP(ptr), PACK(size, 0));  //新块的footer
    PUT(HDRP(NEXT_BLKP(ptr)), PACK(0, 1));  //New epilogue header
    PUTP(SUCC(ptail), NEXT_BLKP(ptr));  //原先succ指向尾块的指针的succ指向新的尾块

    return coalesce(ptr);  //为提高空间效率用于合并前后空闲块的函数，后面会讲到
}

inline static void *find_succ_to_tail()
{  /* 找出succ指向尾块的结点并返回其地址 */
    void *t = heap_listp;
    for (; GET_SIZE(HDRP(GET_SUCC(t))); t = GET_SUCC(t));

    return t;
}

inline static void *best_fit(size_t size)
{  /* 最佳适配 */
    void *t, *res = NULL;
    for (t = GET_SUCC(heap_listp); GET_SIZE(HDRP(t)); t = GET_SUCC(t))
        if (size <= GET_SIZE(HDRP(t)) && (res == NULL || GET_SIZE(HDRP(res)) > GET_SIZE(HDRP(t))))
            res = t;  //找到大于给定size的最小匹配块

    return res;
}
static void place(void *ptr, size_t asize)
{  /* 默认传入的是一个待分配的块，安置并设定该块，在内部碎片大于最小块大小时分割块 */
    size_t csize = GET_SIZE(HDRP(ptr));  //获取块实际大小
    if (ptr != heap_listp && csize >= 3 * DSIZE + asize) {  //分割块，并转移指针至分割后的空闲块上
        PUT(HDRP(ptr), PACK(asize, 1));
        PUT(FTRP(ptr), PACK(asize, 1));
        void *nextp = NEXT_BLKP(ptr);  //nextp指向分割出去的块
        PUT(HDRP(nextp), PACK(csize - asize, 0));
        PUT(FTRP(nextp), PACK(csize - asize, 0));
        /* 调整指针 */
        PUTP(SUCC(GET_PREV(ptr)), nextp);  //令原先指向ptr的块指向分割后的nextp，等同于ptr->prev->succ = nextp
        if (GET_SIZE(HDRP(GET_SUCC(ptr))))  //判断ptr->succ是否为结尾块
            PUTP(PREV(GET_SUCC(ptr)), nextp);
        PUTP(PREV(nextp), GET_PREV(ptr));  //nextp继承原先ptr指向的块
        PUTP(SUCC(nextp), GET_SUCC(ptr));
    } else {  //无法分割，从空闲链表中去除这个元素，表示已分配
        PUT(HDRP(ptr), PACK(csize, 1));
        PUT(FTRP(ptr), PACK(csize, 1));
        del_block(ptr);
    }
}
inline void del_block(void *ptr)
{  /* 从空闲链表中移除块ptr */
    PUTP(SUCC(GET_PREV(ptr)), GET_SUCC(ptr));  //ptr->prev->succ = ptr->succ
    if (GET_SIZE(HDRP(NEXT_BLKP(ptr))))  //当ptr的下一个块不为尾块时
        PUTP(PREV(GET_SUCC(ptr)), GET_PREV(ptr));  //ptr->succ->prev = ptr->prev
}
int mm_init(void)
{  /* 初始需要32字节的块，包括填充块4字节、序言块头脚 + prev和succ指针共24字节，尾块4字节 */
    if ((heap_listp = mem_sbrk(4 * DSIZE)) == (void *)-1)
        return -1;  //分配失败
    PUT(heap_listp, 0);  //对齐块
    PUT(heap_listp + WSIZE, PACK(3 * DSIZE, 1));  //序言头
    PUTP(heap_listp + 2 * WSIZE, NULL);  //序言块prev置空
    PUTP(heap_listp + 2 * DSIZE, heap_listp + 4 * DSIZE);  //序言块succ = 尾块偏移4字节（尾块的下一个块）
    PUT(heap_listp + 3 * DSIZE, PACK(3 * DSIZE, 1));  //序言脚
    PUT(heap_listp + 7 * WSIZE, PACK(0, 1));  //尾块
    heap_listp += DSIZE;  //heap_listp指针移到序言块的prev位置
    if (extend_heap((1 << 6) / WSIZE) == NULL)
        return -1;

    return 0;
}
/* 
 * mm_malloc - Allocate a block by incrementing the brk pointer.
 *     Always allocate a block whose size is a multiple of the alignment.
 */
void *mm_malloc(size_t size)
{
    
    size_t asize;
    size_t extend_size;
    char *ptr;
    if (size == 0)
        return NULL;

    asize = ADJSIZE(size);  //最小块大小为16字节，加上头尾块的8字节为24字节
    /* 采用最佳适配 */
    if ((ptr = best_fit(asize)) != NULL) {
        place(ptr, asize);  //放置块，在适当的时机分割块
        return ptr;
    }
    /* 无剩余空间，扩展堆 */
    extend_size = MAX(asize, CHUNKSIZE);
    if ((ptr = extend_heap(extend_size / WSIZE)) == NULL)
        return NULL;
    place(ptr, asize);  //放置块，并在适当的时候分割

    return ptr;
}

/*
 * mm_free - Freeing a block does nothing.
 */
void mm_free(void *ptr)
{  /* 释放ptr指向的块，并前后有未分配块时合并 */
    size_t size = GET_SIZE(HDRP(ptr));

    PUT(HDRP(ptr), PACK(size, 0));
    PUT(FTRP(ptr), PACK(size, 0));

    coalesce(ptr);
}



/*
 * mm_realloc - Implemented simply in terms of mm_malloc and mm_free
 */
void *mm_realloc(void *ptr, size_t size)
{
    void *oldptr = ptr;
    void *newptr;
    size_t copySize;
    
    newptr = mm_malloc(size);
    if (newptr == NULL)
      return NULL;
    copySize = *(size_t *)((char *)oldptr - SIZE_T_SIZE);
    if (size < copySize)
      copySize = size;
    memcpy(newptr, oldptr, copySize);
    mm_free(oldptr);
    return newptr;
}
