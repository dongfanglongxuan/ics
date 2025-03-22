
rtarget:     file format elf64-x86-64


Disassembly of section .init:

0000000000400cc0 <_init>:
  400cc0:	48 83 ec 08          	sub    $0x8,%rsp
  400cc4:	48 8b 05 2d 43 20 00 	mov    0x20432d(%rip),%rax        # 604ff8 <__gmon_start__>
  400ccb:	48 85 c0             	test   %rax,%rax
  400cce:	74 05                	je     400cd5 <_init+0x15>
  400cd0:	e8 3b 02 00 00       	call   400f10 <__gmon_start__@plt>
  400cd5:	48 83 c4 08          	add    $0x8,%rsp
  400cd9:	c3                   	ret    

Disassembly of section .plt:

0000000000400ce0 <.plt>:
  400ce0:	ff 35 22 43 20 00    	push   0x204322(%rip)        # 605008 <_GLOBAL_OFFSET_TABLE_+0x8>
  400ce6:	ff 25 24 43 20 00    	jmp    *0x204324(%rip)        # 605010 <_GLOBAL_OFFSET_TABLE_+0x10>
  400cec:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000400cf0 <__printf_chk@plt>:
  400cf0:	ff 25 22 43 20 00    	jmp    *0x204322(%rip)        # 605018 <__printf_chk>
  400cf6:	68 00 00 00 00       	push   $0x0
  400cfb:	e9 e0 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d00 <strcasecmp@plt>:
  400d00:	ff 25 1a 43 20 00    	jmp    *0x20431a(%rip)        # 605020 <strcasecmp@GLIBC_2.2.5>
  400d06:	68 01 00 00 00       	push   $0x1
  400d0b:	e9 d0 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d10 <__errno_location@plt>:
  400d10:	ff 25 12 43 20 00    	jmp    *0x204312(%rip)        # 605028 <__errno_location@GLIBC_2.2.5>
  400d16:	68 02 00 00 00       	push   $0x2
  400d1b:	e9 c0 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d20 <srandom@plt>:
  400d20:	ff 25 0a 43 20 00    	jmp    *0x20430a(%rip)        # 605030 <srandom@GLIBC_2.2.5>
  400d26:	68 03 00 00 00       	push   $0x3
  400d2b:	e9 b0 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d30 <strncmp@plt>:
  400d30:	ff 25 02 43 20 00    	jmp    *0x204302(%rip)        # 605038 <strncmp@GLIBC_2.2.5>
  400d36:	68 04 00 00 00       	push   $0x4
  400d3b:	e9 a0 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d40 <strcpy@plt>:
  400d40:	ff 25 fa 42 20 00    	jmp    *0x2042fa(%rip)        # 605040 <strcpy@GLIBC_2.2.5>
  400d46:	68 05 00 00 00       	push   $0x5
  400d4b:	e9 90 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d50 <puts@plt>:
  400d50:	ff 25 f2 42 20 00    	jmp    *0x2042f2(%rip)        # 605048 <puts@GLIBC_2.2.5>
  400d56:	68 06 00 00 00       	push   $0x6
  400d5b:	e9 80 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d60 <write@plt>:
  400d60:	ff 25 ea 42 20 00    	jmp    *0x2042ea(%rip)        # 605050 <write@GLIBC_2.2.5>
  400d66:	68 07 00 00 00       	push   $0x7
  400d6b:	e9 70 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d70 <__stack_chk_fail@plt>:
  400d70:	ff 25 e2 42 20 00    	jmp    *0x2042e2(%rip)        # 605058 <__stack_chk_fail@GLIBC_2.4>
  400d76:	68 08 00 00 00       	push   $0x8
  400d7b:	e9 60 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d80 <mmap@plt>:
  400d80:	ff 25 da 42 20 00    	jmp    *0x2042da(%rip)        # 605060 <mmap@GLIBC_2.2.5>
  400d86:	68 09 00 00 00       	push   $0x9
  400d8b:	e9 50 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d90 <memset@plt>:
  400d90:	ff 25 d2 42 20 00    	jmp    *0x2042d2(%rip)        # 605068 <memset@GLIBC_2.2.5>
  400d96:	68 0a 00 00 00       	push   $0xa
  400d9b:	e9 40 ff ff ff       	jmp    400ce0 <.plt>

0000000000400da0 <alarm@plt>:
  400da0:	ff 25 ca 42 20 00    	jmp    *0x2042ca(%rip)        # 605070 <alarm@GLIBC_2.2.5>
  400da6:	68 0b 00 00 00       	push   $0xb
  400dab:	e9 30 ff ff ff       	jmp    400ce0 <.plt>

0000000000400db0 <close@plt>:
  400db0:	ff 25 c2 42 20 00    	jmp    *0x2042c2(%rip)        # 605078 <close@GLIBC_2.2.5>
  400db6:	68 0c 00 00 00       	push   $0xc
  400dbb:	e9 20 ff ff ff       	jmp    400ce0 <.plt>

0000000000400dc0 <read@plt>:
  400dc0:	ff 25 ba 42 20 00    	jmp    *0x2042ba(%rip)        # 605080 <read@GLIBC_2.2.5>
  400dc6:	68 0d 00 00 00       	push   $0xd
  400dcb:	e9 10 ff ff ff       	jmp    400ce0 <.plt>

0000000000400dd0 <__libc_start_main@plt>:
  400dd0:	ff 25 b2 42 20 00    	jmp    *0x2042b2(%rip)        # 605088 <__libc_start_main@GLIBC_2.2.5>
  400dd6:	68 0e 00 00 00       	push   $0xe
  400ddb:	e9 00 ff ff ff       	jmp    400ce0 <.plt>

0000000000400de0 <signal@plt>:
  400de0:	ff 25 aa 42 20 00    	jmp    *0x2042aa(%rip)        # 605090 <signal@GLIBC_2.2.5>
  400de6:	68 0f 00 00 00       	push   $0xf
  400deb:	e9 f0 fe ff ff       	jmp    400ce0 <.plt>

0000000000400df0 <gethostbyname@plt>:
  400df0:	ff 25 a2 42 20 00    	jmp    *0x2042a2(%rip)        # 605098 <gethostbyname@GLIBC_2.2.5>
  400df6:	68 10 00 00 00       	push   $0x10
  400dfb:	e9 e0 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e00 <__memmove_chk@plt>:
  400e00:	ff 25 9a 42 20 00    	jmp    *0x20429a(%rip)        # 6050a0 <__memmove_chk@GLIBC_2.3.4>
  400e06:	68 11 00 00 00       	push   $0x11
  400e0b:	e9 d0 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e10 <strtol@plt>:
  400e10:	ff 25 92 42 20 00    	jmp    *0x204292(%rip)        # 6050a8 <strtol@GLIBC_2.2.5>
  400e16:	68 12 00 00 00       	push   $0x12
  400e1b:	e9 c0 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e20 <memcpy@plt>:
  400e20:	ff 25 8a 42 20 00    	jmp    *0x20428a(%rip)        # 6050b0 <memcpy@GLIBC_2.14>
  400e26:	68 13 00 00 00       	push   $0x13
  400e2b:	e9 b0 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e30 <__sprintf_chk@plt>:
  400e30:	ff 25 82 42 20 00    	jmp    *0x204282(%rip)        # 6050b8 <__sprintf_chk>
  400e36:	68 14 00 00 00       	push   $0x14
  400e3b:	e9 a0 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e40 <time@plt>:
  400e40:	ff 25 7a 42 20 00    	jmp    *0x20427a(%rip)        # 6050c0 <time@GLIBC_2.2.5>
  400e46:	68 15 00 00 00       	push   $0x15
  400e4b:	e9 90 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e50 <random@plt>:
  400e50:	ff 25 72 42 20 00    	jmp    *0x204272(%rip)        # 6050c8 <random@GLIBC_2.2.5>
  400e56:	68 16 00 00 00       	push   $0x16
  400e5b:	e9 80 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e60 <_IO_getc@plt>:
  400e60:	ff 25 6a 42 20 00    	jmp    *0x20426a(%rip)        # 6050d0 <_IO_getc@GLIBC_2.2.5>
  400e66:	68 17 00 00 00       	push   $0x17
  400e6b:	e9 70 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e70 <__isoc99_sscanf@plt>:
  400e70:	ff 25 62 42 20 00    	jmp    *0x204262(%rip)        # 6050d8 <__isoc99_sscanf@GLIBC_2.7>
  400e76:	68 18 00 00 00       	push   $0x18
  400e7b:	e9 60 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e80 <munmap@plt>:
  400e80:	ff 25 5a 42 20 00    	jmp    *0x20425a(%rip)        # 6050e0 <munmap@GLIBC_2.2.5>
  400e86:	68 19 00 00 00       	push   $0x19
  400e8b:	e9 50 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e90 <fopen@plt>:
  400e90:	ff 25 52 42 20 00    	jmp    *0x204252(%rip)        # 6050e8 <fopen@GLIBC_2.2.5>
  400e96:	68 1a 00 00 00       	push   $0x1a
  400e9b:	e9 40 fe ff ff       	jmp    400ce0 <.plt>

0000000000400ea0 <getopt@plt>:
  400ea0:	ff 25 4a 42 20 00    	jmp    *0x20424a(%rip)        # 6050f0 <getopt@GLIBC_2.2.5>
  400ea6:	68 1b 00 00 00       	push   $0x1b
  400eab:	e9 30 fe ff ff       	jmp    400ce0 <.plt>

0000000000400eb0 <strtoul@plt>:
  400eb0:	ff 25 42 42 20 00    	jmp    *0x204242(%rip)        # 6050f8 <strtoul@GLIBC_2.2.5>
  400eb6:	68 1c 00 00 00       	push   $0x1c
  400ebb:	e9 20 fe ff ff       	jmp    400ce0 <.plt>

0000000000400ec0 <gethostname@plt>:
  400ec0:	ff 25 3a 42 20 00    	jmp    *0x20423a(%rip)        # 605100 <gethostname@GLIBC_2.2.5>
  400ec6:	68 1d 00 00 00       	push   $0x1d
  400ecb:	e9 10 fe ff ff       	jmp    400ce0 <.plt>

0000000000400ed0 <exit@plt>:
  400ed0:	ff 25 32 42 20 00    	jmp    *0x204232(%rip)        # 605108 <exit@GLIBC_2.2.5>
  400ed6:	68 1e 00 00 00       	push   $0x1e
  400edb:	e9 00 fe ff ff       	jmp    400ce0 <.plt>

0000000000400ee0 <connect@plt>:
  400ee0:	ff 25 2a 42 20 00    	jmp    *0x20422a(%rip)        # 605110 <connect@GLIBC_2.2.5>
  400ee6:	68 1f 00 00 00       	push   $0x1f
  400eeb:	e9 f0 fd ff ff       	jmp    400ce0 <.plt>

0000000000400ef0 <__fprintf_chk@plt>:
  400ef0:	ff 25 22 42 20 00    	jmp    *0x204222(%rip)        # 605118 <__fprintf_chk@GLIBC_2.3.4>
  400ef6:	68 20 00 00 00       	push   $0x20
  400efb:	e9 e0 fd ff ff       	jmp    400ce0 <.plt>

0000000000400f00 <socket@plt>:
  400f00:	ff 25 1a 42 20 00    	jmp    *0x20421a(%rip)        # 605120 <socket@GLIBC_2.2.5>
  400f06:	68 21 00 00 00       	push   $0x21
  400f0b:	e9 d0 fd ff ff       	jmp    400ce0 <.plt>

Disassembly of section .plt.got:

0000000000400f10 <__gmon_start__@plt>:
  400f10:	ff 25 e2 40 20 00    	jmp    *0x2040e2(%rip)        # 604ff8 <__gmon_start__>
  400f16:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

0000000000400f20 <_start>:
  400f20:	31 ed                	xor    %ebp,%ebp
  400f22:	49 89 d1             	mov    %rdx,%r9
  400f25:	5e                   	pop    %rsi
  400f26:	48 89 e2             	mov    %rsp,%rdx
  400f29:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  400f2d:	50                   	push   %rax
  400f2e:	54                   	push   %rsp
  400f2f:	49 c7 c0 90 2e 40 00 	mov    $0x402e90,%r8
  400f36:	48 c7 c1 20 2e 40 00 	mov    $0x402e20,%rcx
  400f3d:	48 c7 c7 25 12 40 00 	mov    $0x401225,%rdi
  400f44:	e8 87 fe ff ff       	call   400dd0 <__libc_start_main@plt>
  400f49:	f4                   	hlt    
  400f4a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000400f50 <deregister_tm_clones>:
  400f50:	b8 b7 54 60 00       	mov    $0x6054b7,%eax
  400f55:	55                   	push   %rbp
  400f56:	48 2d b0 54 60 00    	sub    $0x6054b0,%rax
  400f5c:	48 83 f8 0e          	cmp    $0xe,%rax
  400f60:	48 89 e5             	mov    %rsp,%rbp
  400f63:	76 1b                	jbe    400f80 <deregister_tm_clones+0x30>
  400f65:	b8 00 00 00 00       	mov    $0x0,%eax
  400f6a:	48 85 c0             	test   %rax,%rax
  400f6d:	74 11                	je     400f80 <deregister_tm_clones+0x30>
  400f6f:	5d                   	pop    %rbp
  400f70:	bf b0 54 60 00       	mov    $0x6054b0,%edi
  400f75:	ff e0                	jmp    *%rax
  400f77:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  400f7e:	00 00 
  400f80:	5d                   	pop    %rbp
  400f81:	c3                   	ret    
  400f82:	0f 1f 40 00          	nopl   0x0(%rax)
  400f86:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  400f8d:	00 00 00 

0000000000400f90 <register_tm_clones>:
  400f90:	be b0 54 60 00       	mov    $0x6054b0,%esi
  400f95:	55                   	push   %rbp
  400f96:	48 81 ee b0 54 60 00 	sub    $0x6054b0,%rsi
  400f9d:	48 c1 fe 03          	sar    $0x3,%rsi
  400fa1:	48 89 e5             	mov    %rsp,%rbp
  400fa4:	48 89 f0             	mov    %rsi,%rax
  400fa7:	48 c1 e8 3f          	shr    $0x3f,%rax
  400fab:	48 01 c6             	add    %rax,%rsi
  400fae:	48 d1 fe             	sar    %rsi
  400fb1:	74 15                	je     400fc8 <register_tm_clones+0x38>
  400fb3:	b8 00 00 00 00       	mov    $0x0,%eax
  400fb8:	48 85 c0             	test   %rax,%rax
  400fbb:	74 0b                	je     400fc8 <register_tm_clones+0x38>
  400fbd:	5d                   	pop    %rbp
  400fbe:	bf b0 54 60 00       	mov    $0x6054b0,%edi
  400fc3:	ff e0                	jmp    *%rax
  400fc5:	0f 1f 00             	nopl   (%rax)
  400fc8:	5d                   	pop    %rbp
  400fc9:	c3                   	ret    
  400fca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000400fd0 <__do_global_dtors_aux>:
  400fd0:	80 3d 11 45 20 00 00 	cmpb   $0x0,0x204511(%rip)        # 6054e8 <completed.7594>
  400fd7:	75 11                	jne    400fea <__do_global_dtors_aux+0x1a>
  400fd9:	55                   	push   %rbp
  400fda:	48 89 e5             	mov    %rsp,%rbp
  400fdd:	e8 6e ff ff ff       	call   400f50 <deregister_tm_clones>
  400fe2:	5d                   	pop    %rbp
  400fe3:	c6 05 fe 44 20 00 01 	movb   $0x1,0x2044fe(%rip)        # 6054e8 <completed.7594>
  400fea:	f3 c3                	repz ret 
  400fec:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000400ff0 <frame_dummy>:
  400ff0:	bf 10 4e 60 00       	mov    $0x604e10,%edi
  400ff5:	48 83 3f 00          	cmpq   $0x0,(%rdi)
  400ff9:	75 05                	jne    401000 <frame_dummy+0x10>
  400ffb:	eb 93                	jmp    400f90 <register_tm_clones>
  400ffd:	0f 1f 00             	nopl   (%rax)
  401000:	b8 00 00 00 00       	mov    $0x0,%eax
  401005:	48 85 c0             	test   %rax,%rax
  401008:	74 f1                	je     400ffb <frame_dummy+0xb>
  40100a:	55                   	push   %rbp
  40100b:	48 89 e5             	mov    %rsp,%rbp
  40100e:	ff d0                	call   *%rax
  401010:	5d                   	pop    %rbp
  401011:	e9 7a ff ff ff       	jmp    400f90 <register_tm_clones>

0000000000401016 <usage>:
  401016:	48 83 ec 08          	sub    $0x8,%rsp
  40101a:	48 89 fa             	mov    %rdi,%rdx
  40101d:	83 3d 08 45 20 00 00 	cmpl   $0x0,0x204508(%rip)        # 60552c <is_checker>
  401024:	74 3e                	je     401064 <usage+0x4e>
  401026:	be a8 2e 40 00       	mov    $0x402ea8,%esi
  40102b:	bf 01 00 00 00       	mov    $0x1,%edi
  401030:	b8 00 00 00 00       	mov    $0x0,%eax
  401035:	e8 b6 fc ff ff       	call   400cf0 <__printf_chk@plt>
  40103a:	bf e0 2e 40 00       	mov    $0x402ee0,%edi
  40103f:	e8 0c fd ff ff       	call   400d50 <puts@plt>
  401044:	bf 58 30 40 00       	mov    $0x403058,%edi
  401049:	e8 02 fd ff ff       	call   400d50 <puts@plt>
  40104e:	bf 08 2f 40 00       	mov    $0x402f08,%edi
  401053:	e8 f8 fc ff ff       	call   400d50 <puts@plt>
  401058:	bf 72 30 40 00       	mov    $0x403072,%edi
  40105d:	e8 ee fc ff ff       	call   400d50 <puts@plt>
  401062:	eb 32                	jmp    401096 <usage+0x80>
  401064:	be 8e 30 40 00       	mov    $0x40308e,%esi
  401069:	bf 01 00 00 00       	mov    $0x1,%edi
  40106e:	b8 00 00 00 00       	mov    $0x0,%eax
  401073:	e8 78 fc ff ff       	call   400cf0 <__printf_chk@plt>
  401078:	bf 30 2f 40 00       	mov    $0x402f30,%edi
  40107d:	e8 ce fc ff ff       	call   400d50 <puts@plt>
  401082:	bf 58 2f 40 00       	mov    $0x402f58,%edi
  401087:	e8 c4 fc ff ff       	call   400d50 <puts@plt>
  40108c:	bf ac 30 40 00       	mov    $0x4030ac,%edi
  401091:	e8 ba fc ff ff       	call   400d50 <puts@plt>
  401096:	bf 00 00 00 00       	mov    $0x0,%edi
  40109b:	e8 30 fe ff ff       	call   400ed0 <exit@plt>

00000000004010a0 <initialize_target>:
  4010a0:	55                   	push   %rbp
  4010a1:	53                   	push   %rbx
  4010a2:	48 81 ec 18 21 00 00 	sub    $0x2118,%rsp
  4010a9:	89 f5                	mov    %esi,%ebp
  4010ab:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  4010b2:	00 00 
  4010b4:	48 89 84 24 08 21 00 	mov    %rax,0x2108(%rsp)
  4010bb:	00 
  4010bc:	31 c0                	xor    %eax,%eax
  4010be:	89 3d 58 44 20 00    	mov    %edi,0x204458(%rip)        # 60551c <check_level>
  4010c4:	8b 3d 9e 40 20 00    	mov    0x20409e(%rip),%edi        # 605168 <target_id>
  4010ca:	e8 23 1d 00 00       	call   402df2 <gencookie>
  4010cf:	89 05 53 44 20 00    	mov    %eax,0x204453(%rip)        # 605528 <cookie>
  4010d5:	89 c7                	mov    %eax,%edi
  4010d7:	e8 16 1d 00 00       	call   402df2 <gencookie>
  4010dc:	89 05 42 44 20 00    	mov    %eax,0x204442(%rip)        # 605524 <authkey>
  4010e2:	8b 05 80 40 20 00    	mov    0x204080(%rip),%eax        # 605168 <target_id>
  4010e8:	8d 78 01             	lea    0x1(%rax),%edi
  4010eb:	e8 30 fc ff ff       	call   400d20 <srandom@plt>
  4010f0:	e8 5b fd ff ff       	call   400e50 <random@plt>
  4010f5:	89 c7                	mov    %eax,%edi
  4010f7:	e8 03 03 00 00       	call   4013ff <scramble>
  4010fc:	89 c3                	mov    %eax,%ebx
  4010fe:	85 ed                	test   %ebp,%ebp
  401100:	74 18                	je     40111a <initialize_target+0x7a>
  401102:	bf 00 00 00 00       	mov    $0x0,%edi
  401107:	e8 34 fd ff ff       	call   400e40 <time@plt>
  40110c:	89 c7                	mov    %eax,%edi
  40110e:	e8 0d fc ff ff       	call   400d20 <srandom@plt>
  401113:	e8 38 fd ff ff       	call   400e50 <random@plt>
  401118:	eb 05                	jmp    40111f <initialize_target+0x7f>
  40111a:	b8 00 00 00 00       	mov    $0x0,%eax
  40111f:	01 c3                	add    %eax,%ebx
  401121:	0f b7 db             	movzwl %bx,%ebx
  401124:	8d 04 dd 00 01 00 00 	lea    0x100(,%rbx,8),%eax
  40112b:	89 c0                	mov    %eax,%eax
  40112d:	48 89 05 74 43 20 00 	mov    %rax,0x204374(%rip)        # 6054a8 <buf_offset>
  401134:	c6 05 15 50 20 00 72 	movb   $0x72,0x205015(%rip)        # 606150 <target_prefix>
  40113b:	83 3d d6 43 20 00 00 	cmpl   $0x0,0x2043d6(%rip)        # 605518 <notify>
  401142:	0f 84 bb 00 00 00    	je     401203 <initialize_target+0x163>
  401148:	83 3d dd 43 20 00 00 	cmpl   $0x0,0x2043dd(%rip)        # 60552c <is_checker>
  40114f:	0f 85 ae 00 00 00    	jne    401203 <initialize_target+0x163>
  401155:	be 00 01 00 00       	mov    $0x100,%esi
  40115a:	48 89 e7             	mov    %rsp,%rdi
  40115d:	e8 5e fd ff ff       	call   400ec0 <gethostname@plt>
  401162:	85 c0                	test   %eax,%eax
  401164:	74 25                	je     40118b <initialize_target+0xeb>
  401166:	bf 88 2f 40 00       	mov    $0x402f88,%edi
  40116b:	e8 e0 fb ff ff       	call   400d50 <puts@plt>
  401170:	bf 08 00 00 00       	mov    $0x8,%edi
  401175:	e8 56 fd ff ff       	call   400ed0 <exit@plt>
  40117a:	48 89 e6             	mov    %rsp,%rsi
  40117d:	e8 7e fb ff ff       	call   400d00 <strcasecmp@plt>
  401182:	85 c0                	test   %eax,%eax
  401184:	74 21                	je     4011a7 <initialize_target+0x107>
  401186:	83 c3 01             	add    $0x1,%ebx
  401189:	eb 05                	jmp    401190 <initialize_target+0xf0>
  40118b:	bb 00 00 00 00       	mov    $0x0,%ebx
  401190:	48 63 c3             	movslq %ebx,%rax
  401193:	48 8b 3c c5 80 51 60 	mov    0x605180(,%rax,8),%rdi
  40119a:	00 
  40119b:	48 85 ff             	test   %rdi,%rdi
  40119e:	75 da                	jne    40117a <initialize_target+0xda>
  4011a0:	b8 00 00 00 00       	mov    $0x0,%eax
  4011a5:	eb 05                	jmp    4011ac <initialize_target+0x10c>
  4011a7:	b8 01 00 00 00       	mov    $0x1,%eax
  4011ac:	85 c0                	test   %eax,%eax
  4011ae:	75 1c                	jne    4011cc <initialize_target+0x12c>
  4011b0:	48 89 e2             	mov    %rsp,%rdx
  4011b3:	be c0 2f 40 00       	mov    $0x402fc0,%esi
  4011b8:	bf 01 00 00 00       	mov    $0x1,%edi
  4011bd:	e8 2e fb ff ff       	call   400cf0 <__printf_chk@plt>
  4011c2:	bf 08 00 00 00       	mov    $0x8,%edi
  4011c7:	e8 04 fd ff ff       	call   400ed0 <exit@plt>
  4011cc:	48 8d bc 24 00 01 00 	lea    0x100(%rsp),%rdi
  4011d3:	00 
  4011d4:	e8 83 19 00 00       	call   402b5c <init_driver>
  4011d9:	85 c0                	test   %eax,%eax
  4011db:	79 26                	jns    401203 <initialize_target+0x163>
  4011dd:	48 8d 94 24 00 01 00 	lea    0x100(%rsp),%rdx
  4011e4:	00 
  4011e5:	be 00 30 40 00       	mov    $0x403000,%esi
  4011ea:	bf 01 00 00 00       	mov    $0x1,%edi
  4011ef:	b8 00 00 00 00       	mov    $0x0,%eax
  4011f4:	e8 f7 fa ff ff       	call   400cf0 <__printf_chk@plt>
  4011f9:	bf 08 00 00 00       	mov    $0x8,%edi
  4011fe:	e8 cd fc ff ff       	call   400ed0 <exit@plt>
  401203:	48 8b 84 24 08 21 00 	mov    0x2108(%rsp),%rax
  40120a:	00 
  40120b:	64 48 33 04 25 28 00 	xor    %fs:0x28,%rax
  401212:	00 00 
  401214:	74 05                	je     40121b <initialize_target+0x17b>
  401216:	e8 55 fb ff ff       	call   400d70 <__stack_chk_fail@plt>
  40121b:	48 81 c4 18 21 00 00 	add    $0x2118,%rsp
  401222:	5b                   	pop    %rbx
  401223:	5d                   	pop    %rbp
  401224:	c3                   	ret    

0000000000401225 <main>:
  401225:	41 56                	push   %r14
  401227:	41 55                	push   %r13
  401229:	41 54                	push   %r12
  40122b:	55                   	push   %rbp
  40122c:	53                   	push   %rbx
  40122d:	41 89 fc             	mov    %edi,%r12d
  401230:	48 89 f3             	mov    %rsi,%rbx
  401233:	be 97 1e 40 00       	mov    $0x401e97,%esi
  401238:	bf 0b 00 00 00       	mov    $0xb,%edi
  40123d:	e8 9e fb ff ff       	call   400de0 <signal@plt>
  401242:	be 49 1e 40 00       	mov    $0x401e49,%esi
  401247:	bf 07 00 00 00       	mov    $0x7,%edi
  40124c:	e8 8f fb ff ff       	call   400de0 <signal@plt>
  401251:	be e5 1e 40 00       	mov    $0x401ee5,%esi
  401256:	bf 04 00 00 00       	mov    $0x4,%edi
  40125b:	e8 80 fb ff ff       	call   400de0 <signal@plt>
  401260:	83 3d c5 42 20 00 00 	cmpl   $0x0,0x2042c5(%rip)        # 60552c <is_checker>
  401267:	74 20                	je     401289 <main+0x64>
  401269:	be 33 1f 40 00       	mov    $0x401f33,%esi
  40126e:	bf 0e 00 00 00       	mov    $0xe,%edi
  401273:	e8 68 fb ff ff       	call   400de0 <signal@plt>
  401278:	bf 05 00 00 00       	mov    $0x5,%edi
  40127d:	e8 1e fb ff ff       	call   400da0 <alarm@plt>
  401282:	bd ca 30 40 00       	mov    $0x4030ca,%ebp
  401287:	eb 05                	jmp    40128e <main+0x69>
  401289:	bd c5 30 40 00       	mov    $0x4030c5,%ebp
  40128e:	48 8b 05 2b 42 20 00 	mov    0x20422b(%rip),%rax        # 6054c0 <stdin@GLIBC_2.2.5>
  401295:	48 89 05 74 42 20 00 	mov    %rax,0x204274(%rip)        # 605510 <infile>
  40129c:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  4012a2:	41 be 00 00 00 00    	mov    $0x0,%r14d
  4012a8:	e9 c6 00 00 00       	jmp    401373 <main+0x14e>
  4012ad:	83 e8 61             	sub    $0x61,%eax
  4012b0:	3c 10                	cmp    $0x10,%al
  4012b2:	0f 87 9c 00 00 00    	ja     401354 <main+0x12f>
  4012b8:	0f b6 c0             	movzbl %al,%eax
  4012bb:	ff 24 c5 10 31 40 00 	jmp    *0x403110(,%rax,8)
  4012c2:	48 8b 3b             	mov    (%rbx),%rdi
  4012c5:	e8 4c fd ff ff       	call   401016 <usage>
  4012ca:	be 52 33 40 00       	mov    $0x403352,%esi
  4012cf:	48 8b 3d f2 41 20 00 	mov    0x2041f2(%rip),%rdi        # 6054c8 <optarg@GLIBC_2.2.5>
  4012d6:	e8 b5 fb ff ff       	call   400e90 <fopen@plt>
  4012db:	48 89 05 2e 42 20 00 	mov    %rax,0x20422e(%rip)        # 605510 <infile>
  4012e2:	48 85 c0             	test   %rax,%rax
  4012e5:	0f 85 88 00 00 00    	jne    401373 <main+0x14e>
  4012eb:	48 8b 0d d6 41 20 00 	mov    0x2041d6(%rip),%rcx        # 6054c8 <optarg@GLIBC_2.2.5>
  4012f2:	ba d2 30 40 00       	mov    $0x4030d2,%edx
  4012f7:	be 01 00 00 00       	mov    $0x1,%esi
  4012fc:	48 8b 3d dd 41 20 00 	mov    0x2041dd(%rip),%rdi        # 6054e0 <stderr@GLIBC_2.2.5>
  401303:	e8 e8 fb ff ff       	call   400ef0 <__fprintf_chk@plt>
  401308:	b8 01 00 00 00       	mov    $0x1,%eax
  40130d:	e9 e4 00 00 00       	jmp    4013f6 <main+0x1d1>
  401312:	ba 10 00 00 00       	mov    $0x10,%edx
  401317:	be 00 00 00 00       	mov    $0x0,%esi
  40131c:	48 8b 3d a5 41 20 00 	mov    0x2041a5(%rip),%rdi        # 6054c8 <optarg@GLIBC_2.2.5>
  401323:	e8 88 fb ff ff       	call   400eb0 <strtoul@plt>
  401328:	41 89 c6             	mov    %eax,%r14d
  40132b:	eb 46                	jmp    401373 <main+0x14e>
  40132d:	ba 0a 00 00 00       	mov    $0xa,%edx
  401332:	be 00 00 00 00       	mov    $0x0,%esi
  401337:	48 8b 3d 8a 41 20 00 	mov    0x20418a(%rip),%rdi        # 6054c8 <optarg@GLIBC_2.2.5>
  40133e:	e8 cd fa ff ff       	call   400e10 <strtol@plt>
  401343:	41 89 c5             	mov    %eax,%r13d
  401346:	eb 2b                	jmp    401373 <main+0x14e>
  401348:	c7 05 c6 41 20 00 00 	movl   $0x0,0x2041c6(%rip)        # 605518 <notify>
  40134f:	00 00 00 
  401352:	eb 1f                	jmp    401373 <main+0x14e>
  401354:	0f be d2             	movsbl %dl,%edx
  401357:	be ef 30 40 00       	mov    $0x4030ef,%esi
  40135c:	bf 01 00 00 00       	mov    $0x1,%edi
  401361:	b8 00 00 00 00       	mov    $0x0,%eax
  401366:	e8 85 f9 ff ff       	call   400cf0 <__printf_chk@plt>
  40136b:	48 8b 3b             	mov    (%rbx),%rdi
  40136e:	e8 a3 fc ff ff       	call   401016 <usage>
  401373:	48 89 ea             	mov    %rbp,%rdx
  401376:	48 89 de             	mov    %rbx,%rsi
  401379:	44 89 e7             	mov    %r12d,%edi
  40137c:	e8 1f fb ff ff       	call   400ea0 <getopt@plt>
  401381:	89 c2                	mov    %eax,%edx
  401383:	3c ff                	cmp    $0xff,%al
  401385:	0f 85 22 ff ff ff    	jne    4012ad <main+0x88>
  40138b:	be 01 00 00 00       	mov    $0x1,%esi
  401390:	44 89 ef             	mov    %r13d,%edi
  401393:	e8 08 fd ff ff       	call   4010a0 <initialize_target>
  401398:	83 3d 8d 41 20 00 00 	cmpl   $0x0,0x20418d(%rip)        # 60552c <is_checker>
  40139f:	74 2a                	je     4013cb <main+0x1a6>
  4013a1:	44 3b 35 7c 41 20 00 	cmp    0x20417c(%rip),%r14d        # 605524 <authkey>
  4013a8:	74 21                	je     4013cb <main+0x1a6>
  4013aa:	44 89 f2             	mov    %r14d,%edx
  4013ad:	be 28 30 40 00       	mov    $0x403028,%esi
  4013b2:	bf 01 00 00 00       	mov    $0x1,%edi
  4013b7:	b8 00 00 00 00       	mov    $0x0,%eax
  4013bc:	e8 2f f9 ff ff       	call   400cf0 <__printf_chk@plt>
  4013c1:	b8 00 00 00 00       	mov    $0x0,%eax
  4013c6:	e8 1f 08 00 00       	call   401bea <check_fail>
  4013cb:	8b 15 57 41 20 00    	mov    0x204157(%rip),%edx        # 605528 <cookie>
  4013d1:	be 02 31 40 00       	mov    $0x403102,%esi
  4013d6:	bf 01 00 00 00       	mov    $0x1,%edi
  4013db:	b8 00 00 00 00       	mov    $0x0,%eax
  4013e0:	e8 0b f9 ff ff       	call   400cf0 <__printf_chk@plt>
  4013e5:	48 8b 3d bc 40 20 00 	mov    0x2040bc(%rip),%rdi        # 6054a8 <buf_offset>
  4013ec:	e8 95 0b 00 00       	call   401f86 <launch>
  4013f1:	b8 00 00 00 00       	mov    $0x0,%eax
  4013f6:	5b                   	pop    %rbx
  4013f7:	5d                   	pop    %rbp
  4013f8:	41 5c                	pop    %r12
  4013fa:	41 5d                	pop    %r13
  4013fc:	41 5e                	pop    %r14
  4013fe:	c3                   	ret    

00000000004013ff <scramble>:
  4013ff:	48 83 ec 38          	sub    $0x38,%rsp
  401403:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  40140a:	00 00 
  40140c:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  401411:	31 c0                	xor    %eax,%eax
  401413:	eb 10                	jmp    401425 <scramble+0x26>
  401415:	69 d0 45 ff 00 00    	imul   $0xff45,%eax,%edx
  40141b:	01 fa                	add    %edi,%edx
  40141d:	89 c1                	mov    %eax,%ecx
  40141f:	89 14 8c             	mov    %edx,(%rsp,%rcx,4)
  401422:	83 c0 01             	add    $0x1,%eax
  401425:	83 f8 09             	cmp    $0x9,%eax
  401428:	76 eb                	jbe    401415 <scramble+0x16>
  40142a:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  40142e:	69 c0 e9 2a 00 00    	imul   $0x2ae9,%eax,%eax
  401434:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  401438:	8b 44 24 14          	mov    0x14(%rsp),%eax
  40143c:	69 c0 00 ca 00 00    	imul   $0xca00,%eax,%eax
  401442:	89 44 24 14          	mov    %eax,0x14(%rsp)
  401446:	8b 44 24 24          	mov    0x24(%rsp),%eax
  40144a:	69 c0 b1 f8 00 00    	imul   $0xf8b1,%eax,%eax
  401450:	89 44 24 24          	mov    %eax,0x24(%rsp)
  401454:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  401458:	69 c0 a0 40 00 00    	imul   $0x40a0,%eax,%eax
  40145e:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  401462:	8b 44 24 18          	mov    0x18(%rsp),%eax
  401466:	69 c0 68 6f 00 00    	imul   $0x6f68,%eax,%eax
  40146c:	89 44 24 18          	mov    %eax,0x18(%rsp)
  401470:	8b 44 24 04          	mov    0x4(%rsp),%eax
  401474:	69 c0 51 2d 00 00    	imul   $0x2d51,%eax,%eax
  40147a:	89 44 24 04          	mov    %eax,0x4(%rsp)
  40147e:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  401482:	69 c0 cf 42 00 00    	imul   $0x42cf,%eax,%eax
  401488:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  40148c:	8b 04 24             	mov    (%rsp),%eax
  40148f:	69 c0 e5 f3 00 00    	imul   $0xf3e5,%eax,%eax
  401495:	89 04 24             	mov    %eax,(%rsp)
  401498:	8b 44 24 18          	mov    0x18(%rsp),%eax
  40149c:	69 c0 6a 6a 00 00    	imul   $0x6a6a,%eax,%eax
  4014a2:	89 44 24 18          	mov    %eax,0x18(%rsp)
  4014a6:	8b 44 24 04          	mov    0x4(%rsp),%eax
  4014aa:	69 c0 70 89 00 00    	imul   $0x8970,%eax,%eax
  4014b0:	89 44 24 04          	mov    %eax,0x4(%rsp)
  4014b4:	8b 44 24 08          	mov    0x8(%rsp),%eax
  4014b8:	69 c0 25 d0 00 00    	imul   $0xd025,%eax,%eax
  4014be:	89 44 24 08          	mov    %eax,0x8(%rsp)
  4014c2:	8b 44 24 08          	mov    0x8(%rsp),%eax
  4014c6:	69 c0 31 41 00 00    	imul   $0x4131,%eax,%eax
  4014cc:	89 44 24 08          	mov    %eax,0x8(%rsp)
  4014d0:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  4014d4:	69 c0 de 82 00 00    	imul   $0x82de,%eax,%eax
  4014da:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  4014de:	8b 44 24 20          	mov    0x20(%rsp),%eax
  4014e2:	69 c0 6a 78 00 00    	imul   $0x786a,%eax,%eax
  4014e8:	89 44 24 20          	mov    %eax,0x20(%rsp)
  4014ec:	8b 44 24 10          	mov    0x10(%rsp),%eax
  4014f0:	69 c0 93 cd 00 00    	imul   $0xcd93,%eax,%eax
  4014f6:	89 44 24 10          	mov    %eax,0x10(%rsp)
  4014fa:	8b 04 24             	mov    (%rsp),%eax
  4014fd:	69 c0 bd 17 00 00    	imul   $0x17bd,%eax,%eax
  401503:	89 04 24             	mov    %eax,(%rsp)
  401506:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  40150a:	69 c0 3a 04 00 00    	imul   $0x43a,%eax,%eax
  401510:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  401514:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  401518:	69 c0 1d b8 00 00    	imul   $0xb81d,%eax,%eax
  40151e:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  401522:	8b 44 24 04          	mov    0x4(%rsp),%eax
  401526:	69 c0 f1 61 00 00    	imul   $0x61f1,%eax,%eax
  40152c:	89 44 24 04          	mov    %eax,0x4(%rsp)
  401530:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  401534:	69 c0 5f 1e 00 00    	imul   $0x1e5f,%eax,%eax
  40153a:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  40153e:	8b 44 24 18          	mov    0x18(%rsp),%eax
  401542:	69 c0 a6 a5 00 00    	imul   $0xa5a6,%eax,%eax
  401548:	89 44 24 18          	mov    %eax,0x18(%rsp)
  40154c:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  401550:	69 c0 d0 44 00 00    	imul   $0x44d0,%eax,%eax
  401556:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  40155a:	8b 44 24 04          	mov    0x4(%rsp),%eax
  40155e:	69 c0 44 ad 00 00    	imul   $0xad44,%eax,%eax
  401564:	89 44 24 04          	mov    %eax,0x4(%rsp)
  401568:	8b 04 24             	mov    (%rsp),%eax
  40156b:	69 c0 f1 c6 00 00    	imul   $0xc6f1,%eax,%eax
  401571:	89 04 24             	mov    %eax,(%rsp)
  401574:	8b 44 24 14          	mov    0x14(%rsp),%eax
  401578:	69 c0 18 8f 00 00    	imul   $0x8f18,%eax,%eax
  40157e:	89 44 24 14          	mov    %eax,0x14(%rsp)
  401582:	8b 44 24 14          	mov    0x14(%rsp),%eax
  401586:	69 c0 89 fb 00 00    	imul   $0xfb89,%eax,%eax
  40158c:	89 44 24 14          	mov    %eax,0x14(%rsp)
  401590:	8b 44 24 04          	mov    0x4(%rsp),%eax
  401594:	69 c0 1d 44 00 00    	imul   $0x441d,%eax,%eax
  40159a:	89 44 24 04          	mov    %eax,0x4(%rsp)
  40159e:	8b 44 24 18          	mov    0x18(%rsp),%eax
  4015a2:	69 c0 74 0e 00 00    	imul   $0xe74,%eax,%eax
  4015a8:	89 44 24 18          	mov    %eax,0x18(%rsp)
  4015ac:	8b 44 24 20          	mov    0x20(%rsp),%eax
  4015b0:	69 c0 52 e4 00 00    	imul   $0xe452,%eax,%eax
  4015b6:	89 44 24 20          	mov    %eax,0x20(%rsp)
  4015ba:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  4015be:	69 c0 74 df 00 00    	imul   $0xdf74,%eax,%eax
  4015c4:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  4015c8:	8b 44 24 10          	mov    0x10(%rsp),%eax
  4015cc:	69 c0 ab bb 00 00    	imul   $0xbbab,%eax,%eax
  4015d2:	89 44 24 10          	mov    %eax,0x10(%rsp)
  4015d6:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  4015da:	69 c0 62 aa 00 00    	imul   $0xaa62,%eax,%eax
  4015e0:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  4015e4:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  4015e8:	69 c0 ef d8 00 00    	imul   $0xd8ef,%eax,%eax
  4015ee:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  4015f2:	8b 44 24 10          	mov    0x10(%rsp),%eax
  4015f6:	69 c0 d0 bc 00 00    	imul   $0xbcd0,%eax,%eax
  4015fc:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401600:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  401604:	69 c0 3d 5b 00 00    	imul   $0x5b3d,%eax,%eax
  40160a:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  40160e:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  401612:	69 c0 39 0c 00 00    	imul   $0xc39,%eax,%eax
  401618:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  40161c:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  401620:	69 c0 e0 26 00 00    	imul   $0x26e0,%eax,%eax
  401626:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  40162a:	8b 44 24 10          	mov    0x10(%rsp),%eax
  40162e:	69 c0 58 e9 00 00    	imul   $0xe958,%eax,%eax
  401634:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401638:	8b 44 24 14          	mov    0x14(%rsp),%eax
  40163c:	69 c0 bf 89 00 00    	imul   $0x89bf,%eax,%eax
  401642:	89 44 24 14          	mov    %eax,0x14(%rsp)
  401646:	8b 44 24 14          	mov    0x14(%rsp),%eax
  40164a:	69 c0 d2 eb 00 00    	imul   $0xebd2,%eax,%eax
  401650:	89 44 24 14          	mov    %eax,0x14(%rsp)
  401654:	8b 44 24 24          	mov    0x24(%rsp),%eax
  401658:	69 c0 aa 00 00 00    	imul   $0xaa,%eax,%eax
  40165e:	89 44 24 24          	mov    %eax,0x24(%rsp)
  401662:	8b 44 24 24          	mov    0x24(%rsp),%eax
  401666:	69 c0 14 78 00 00    	imul   $0x7814,%eax,%eax
  40166c:	89 44 24 24          	mov    %eax,0x24(%rsp)
  401670:	8b 44 24 20          	mov    0x20(%rsp),%eax
  401674:	69 c0 16 24 00 00    	imul   $0x2416,%eax,%eax
  40167a:	89 44 24 20          	mov    %eax,0x20(%rsp)
  40167e:	8b 44 24 24          	mov    0x24(%rsp),%eax
  401682:	69 c0 c3 0b 00 00    	imul   $0xbc3,%eax,%eax
  401688:	89 44 24 24          	mov    %eax,0x24(%rsp)
  40168c:	8b 44 24 10          	mov    0x10(%rsp),%eax
  401690:	69 c0 67 0d 00 00    	imul   $0xd67,%eax,%eax
  401696:	89 44 24 10          	mov    %eax,0x10(%rsp)
  40169a:	8b 44 24 18          	mov    0x18(%rsp),%eax
  40169e:	69 c0 4e ba 00 00    	imul   $0xba4e,%eax,%eax
  4016a4:	89 44 24 18          	mov    %eax,0x18(%rsp)
  4016a8:	8b 44 24 08          	mov    0x8(%rsp),%eax
  4016ac:	69 c0 6a e2 00 00    	imul   $0xe26a,%eax,%eax
  4016b2:	89 44 24 08          	mov    %eax,0x8(%rsp)
  4016b6:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  4016ba:	69 c0 f7 88 00 00    	imul   $0x88f7,%eax,%eax
  4016c0:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  4016c4:	8b 44 24 14          	mov    0x14(%rsp),%eax
  4016c8:	69 c0 30 c7 00 00    	imul   $0xc730,%eax,%eax
  4016ce:	89 44 24 14          	mov    %eax,0x14(%rsp)
  4016d2:	8b 44 24 14          	mov    0x14(%rsp),%eax
  4016d6:	69 c0 3a f6 00 00    	imul   $0xf63a,%eax,%eax
  4016dc:	89 44 24 14          	mov    %eax,0x14(%rsp)
  4016e0:	8b 44 24 04          	mov    0x4(%rsp),%eax
  4016e4:	69 c0 f7 20 00 00    	imul   $0x20f7,%eax,%eax
  4016ea:	89 44 24 04          	mov    %eax,0x4(%rsp)
  4016ee:	8b 44 24 04          	mov    0x4(%rsp),%eax
  4016f2:	69 c0 50 23 00 00    	imul   $0x2350,%eax,%eax
  4016f8:	89 44 24 04          	mov    %eax,0x4(%rsp)
  4016fc:	8b 44 24 18          	mov    0x18(%rsp),%eax
  401700:	69 c0 7d 53 00 00    	imul   $0x537d,%eax,%eax
  401706:	89 44 24 18          	mov    %eax,0x18(%rsp)
  40170a:	8b 44 24 08          	mov    0x8(%rsp),%eax
  40170e:	69 c0 fb 1b 00 00    	imul   $0x1bfb,%eax,%eax
  401714:	89 44 24 08          	mov    %eax,0x8(%rsp)
  401718:	8b 44 24 14          	mov    0x14(%rsp),%eax
  40171c:	69 c0 f1 bc 00 00    	imul   $0xbcf1,%eax,%eax
  401722:	89 44 24 14          	mov    %eax,0x14(%rsp)
  401726:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  40172a:	69 c0 13 f6 00 00    	imul   $0xf613,%eax,%eax
  401730:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  401734:	8b 44 24 24          	mov    0x24(%rsp),%eax
  401738:	69 c0 28 ef 00 00    	imul   $0xef28,%eax,%eax
  40173e:	89 44 24 24          	mov    %eax,0x24(%rsp)
  401742:	8b 44 24 14          	mov    0x14(%rsp),%eax
  401746:	69 c0 62 02 00 00    	imul   $0x262,%eax,%eax
  40174c:	89 44 24 14          	mov    %eax,0x14(%rsp)
  401750:	8b 44 24 08          	mov    0x8(%rsp),%eax
  401754:	69 c0 b0 f4 00 00    	imul   $0xf4b0,%eax,%eax
  40175a:	89 44 24 08          	mov    %eax,0x8(%rsp)
  40175e:	8b 44 24 24          	mov    0x24(%rsp),%eax
  401762:	69 c0 a8 1b 00 00    	imul   $0x1ba8,%eax,%eax
  401768:	89 44 24 24          	mov    %eax,0x24(%rsp)
  40176c:	8b 44 24 08          	mov    0x8(%rsp),%eax
  401770:	69 c0 5e f9 00 00    	imul   $0xf95e,%eax,%eax
  401776:	89 44 24 08          	mov    %eax,0x8(%rsp)
  40177a:	8b 44 24 20          	mov    0x20(%rsp),%eax
  40177e:	69 c0 29 cb 00 00    	imul   $0xcb29,%eax,%eax
  401784:	89 44 24 20          	mov    %eax,0x20(%rsp)
  401788:	8b 04 24             	mov    (%rsp),%eax
  40178b:	69 c0 a7 3a 00 00    	imul   $0x3aa7,%eax,%eax
  401791:	89 04 24             	mov    %eax,(%rsp)
  401794:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  401798:	69 c0 21 97 00 00    	imul   $0x9721,%eax,%eax
  40179e:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  4017a2:	8b 44 24 24          	mov    0x24(%rsp),%eax
  4017a6:	69 c0 e7 99 00 00    	imul   $0x99e7,%eax,%eax
  4017ac:	89 44 24 24          	mov    %eax,0x24(%rsp)
  4017b0:	8b 44 24 18          	mov    0x18(%rsp),%eax
  4017b4:	69 c0 44 24 00 00    	imul   $0x2444,%eax,%eax
  4017ba:	89 44 24 18          	mov    %eax,0x18(%rsp)
  4017be:	8b 44 24 08          	mov    0x8(%rsp),%eax
  4017c2:	69 c0 cf 8f 00 00    	imul   $0x8fcf,%eax,%eax
  4017c8:	89 44 24 08          	mov    %eax,0x8(%rsp)
  4017cc:	8b 44 24 20          	mov    0x20(%rsp),%eax
  4017d0:	69 c0 b5 02 00 00    	imul   $0x2b5,%eax,%eax
  4017d6:	89 44 24 20          	mov    %eax,0x20(%rsp)
  4017da:	8b 44 24 18          	mov    0x18(%rsp),%eax
  4017de:	69 c0 3c 54 00 00    	imul   $0x543c,%eax,%eax
  4017e4:	89 44 24 18          	mov    %eax,0x18(%rsp)
  4017e8:	8b 44 24 04          	mov    0x4(%rsp),%eax
  4017ec:	69 c0 88 c0 00 00    	imul   $0xc088,%eax,%eax
  4017f2:	89 44 24 04          	mov    %eax,0x4(%rsp)
  4017f6:	8b 44 24 24          	mov    0x24(%rsp),%eax
  4017fa:	69 c0 7d 26 00 00    	imul   $0x267d,%eax,%eax
  401800:	89 44 24 24          	mov    %eax,0x24(%rsp)
  401804:	8b 44 24 20          	mov    0x20(%rsp),%eax
  401808:	69 c0 c8 ce 00 00    	imul   $0xcec8,%eax,%eax
  40180e:	89 44 24 20          	mov    %eax,0x20(%rsp)
  401812:	8b 44 24 08          	mov    0x8(%rsp),%eax
  401816:	69 c0 c2 24 00 00    	imul   $0x24c2,%eax,%eax
  40181c:	89 44 24 08          	mov    %eax,0x8(%rsp)
  401820:	8b 44 24 20          	mov    0x20(%rsp),%eax
  401824:	69 c0 e5 28 00 00    	imul   $0x28e5,%eax,%eax
  40182a:	89 44 24 20          	mov    %eax,0x20(%rsp)
  40182e:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  401832:	69 c0 50 df 00 00    	imul   $0xdf50,%eax,%eax
  401838:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  40183c:	ba 00 00 00 00       	mov    $0x0,%edx
  401841:	b8 00 00 00 00       	mov    $0x0,%eax
  401846:	eb 0a                	jmp    401852 <scramble+0x453>
  401848:	89 d1                	mov    %edx,%ecx
  40184a:	8b 0c 8c             	mov    (%rsp,%rcx,4),%ecx
  40184d:	01 c8                	add    %ecx,%eax
  40184f:	83 c2 01             	add    $0x1,%edx
  401852:	83 fa 09             	cmp    $0x9,%edx
  401855:	76 f1                	jbe    401848 <scramble+0x449>
  401857:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
  40185c:	64 48 33 34 25 28 00 	xor    %fs:0x28,%rsi
  401863:	00 00 
  401865:	74 05                	je     40186c <scramble+0x46d>
  401867:	e8 04 f5 ff ff       	call   400d70 <__stack_chk_fail@plt>
  40186c:	48 83 c4 38          	add    $0x38,%rsp
  401870:	c3                   	ret    

0000000000401871 <getbuf>:
  401871:	48 83 ec 18          	sub    $0x18,%rsp
  401875:	48 89 e7             	mov    %rsp,%rdi
  401878:	e8 a2 03 00 00       	call   401c1f <Gets>
  40187d:	b8 01 00 00 00       	mov    $0x1,%eax
  401882:	48 83 c4 18          	add    $0x18,%rsp
  401886:	c3                   	ret    

0000000000401887 <touch1>:
  401887:	48 83 ec 08          	sub    $0x8,%rsp
  40188b:	c7 05 8b 3c 20 00 01 	movl   $0x1,0x203c8b(%rip)        # 605520 <vlevel>
  401892:	00 00 00 
  401895:	bf f2 31 40 00       	mov    $0x4031f2,%edi
  40189a:	e8 b1 f4 ff ff       	call   400d50 <puts@plt>
  40189f:	bf 01 00 00 00       	mov    $0x1,%edi
  4018a4:	e8 b6 04 00 00       	call   401d5f <validate>
  4018a9:	bf 00 00 00 00       	mov    $0x0,%edi
  4018ae:	e8 1d f6 ff ff       	call   400ed0 <exit@plt>

00000000004018b3 <touch2>:
  4018b3:	48 83 ec 08          	sub    $0x8,%rsp
  4018b7:	89 fa                	mov    %edi,%edx
  4018b9:	c7 05 5d 3c 20 00 02 	movl   $0x2,0x203c5d(%rip)        # 605520 <vlevel>
  4018c0:	00 00 00 
  4018c3:	39 3d 5f 3c 20 00    	cmp    %edi,0x203c5f(%rip)        # 605528 <cookie>
  4018c9:	75 20                	jne    4018eb <touch2+0x38>
  4018cb:	be 18 32 40 00       	mov    $0x403218,%esi
  4018d0:	bf 01 00 00 00       	mov    $0x1,%edi
  4018d5:	b8 00 00 00 00       	mov    $0x0,%eax
  4018da:	e8 11 f4 ff ff       	call   400cf0 <__printf_chk@plt>
  4018df:	bf 02 00 00 00       	mov    $0x2,%edi
  4018e4:	e8 76 04 00 00       	call   401d5f <validate>
  4018e9:	eb 1e                	jmp    401909 <touch2+0x56>
  4018eb:	be 40 32 40 00       	mov    $0x403240,%esi
  4018f0:	bf 01 00 00 00       	mov    $0x1,%edi
  4018f5:	b8 00 00 00 00       	mov    $0x0,%eax
  4018fa:	e8 f1 f3 ff ff       	call   400cf0 <__printf_chk@plt>
  4018ff:	bf 02 00 00 00       	mov    $0x2,%edi
  401904:	e8 18 05 00 00       	call   401e21 <fail>
  401909:	bf 00 00 00 00       	mov    $0x0,%edi
  40190e:	e8 bd f5 ff ff       	call   400ed0 <exit@plt>

0000000000401913 <hexmatch>:
  401913:	41 54                	push   %r12
  401915:	55                   	push   %rbp
  401916:	53                   	push   %rbx
  401917:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  40191b:	89 fd                	mov    %edi,%ebp
  40191d:	48 89 f3             	mov    %rsi,%rbx
  401920:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  401927:	00 00 
  401929:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
  40192e:	31 c0                	xor    %eax,%eax
  401930:	e8 1b f5 ff ff       	call   400e50 <random@plt>
  401935:	48 89 c1             	mov    %rax,%rcx
  401938:	48 ba 0b d7 a3 70 3d 	movabs $0xa3d70a3d70a3d70b,%rdx
  40193f:	0a d7 a3 
  401942:	48 f7 ea             	imul   %rdx
  401945:	48 01 ca             	add    %rcx,%rdx
  401948:	48 c1 fa 06          	sar    $0x6,%rdx
  40194c:	48 89 c8             	mov    %rcx,%rax
  40194f:	48 c1 f8 3f          	sar    $0x3f,%rax
  401953:	48 29 c2             	sub    %rax,%rdx
  401956:	48 8d 04 92          	lea    (%rdx,%rdx,4),%rax
  40195a:	48 8d 14 80          	lea    (%rax,%rax,4),%rdx
  40195e:	48 8d 04 95 00 00 00 	lea    0x0(,%rdx,4),%rax
  401965:	00 
  401966:	48 29 c1             	sub    %rax,%rcx
  401969:	4c 8d 24 0c          	lea    (%rsp,%rcx,1),%r12
  40196d:	41 89 e8             	mov    %ebp,%r8d
  401970:	b9 0f 32 40 00       	mov    $0x40320f,%ecx
  401975:	48 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%rdx
  40197c:	be 01 00 00 00       	mov    $0x1,%esi
  401981:	4c 89 e7             	mov    %r12,%rdi
  401984:	b8 00 00 00 00       	mov    $0x0,%eax
  401989:	e8 a2 f4 ff ff       	call   400e30 <__sprintf_chk@plt>
  40198e:	ba 09 00 00 00       	mov    $0x9,%edx
  401993:	4c 89 e6             	mov    %r12,%rsi
  401996:	48 89 df             	mov    %rbx,%rdi
  401999:	e8 92 f3 ff ff       	call   400d30 <strncmp@plt>
  40199e:	85 c0                	test   %eax,%eax
  4019a0:	0f 94 c0             	sete   %al
  4019a3:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  4019a8:	64 48 33 1c 25 28 00 	xor    %fs:0x28,%rbx
  4019af:	00 00 
  4019b1:	74 05                	je     4019b8 <hexmatch+0xa5>
  4019b3:	e8 b8 f3 ff ff       	call   400d70 <__stack_chk_fail@plt>
  4019b8:	0f b6 c0             	movzbl %al,%eax
  4019bb:	48 83 ec 80          	sub    $0xffffffffffffff80,%rsp
  4019bf:	5b                   	pop    %rbx
  4019c0:	5d                   	pop    %rbp
  4019c1:	41 5c                	pop    %r12
  4019c3:	c3                   	ret    

00000000004019c4 <touch3>:
  4019c4:	53                   	push   %rbx
  4019c5:	48 89 fb             	mov    %rdi,%rbx
  4019c8:	c7 05 4e 3b 20 00 03 	movl   $0x3,0x203b4e(%rip)        # 605520 <vlevel>
  4019cf:	00 00 00 
  4019d2:	48 89 fe             	mov    %rdi,%rsi
  4019d5:	8b 3d 4d 3b 20 00    	mov    0x203b4d(%rip),%edi        # 605528 <cookie>
  4019db:	e8 33 ff ff ff       	call   401913 <hexmatch>
  4019e0:	85 c0                	test   %eax,%eax
  4019e2:	74 23                	je     401a07 <touch3+0x43>
  4019e4:	48 89 da             	mov    %rbx,%rdx
  4019e7:	be 68 32 40 00       	mov    $0x403268,%esi
  4019ec:	bf 01 00 00 00       	mov    $0x1,%edi
  4019f1:	b8 00 00 00 00       	mov    $0x0,%eax
  4019f6:	e8 f5 f2 ff ff       	call   400cf0 <__printf_chk@plt>
  4019fb:	bf 03 00 00 00       	mov    $0x3,%edi
  401a00:	e8 5a 03 00 00       	call   401d5f <validate>
  401a05:	eb 21                	jmp    401a28 <touch3+0x64>
  401a07:	48 89 da             	mov    %rbx,%rdx
  401a0a:	be 90 32 40 00       	mov    $0x403290,%esi
  401a0f:	bf 01 00 00 00       	mov    $0x1,%edi
  401a14:	b8 00 00 00 00       	mov    $0x0,%eax
  401a19:	e8 d2 f2 ff ff       	call   400cf0 <__printf_chk@plt>
  401a1e:	bf 03 00 00 00       	mov    $0x3,%edi
  401a23:	e8 f9 03 00 00       	call   401e21 <fail>
  401a28:	bf 00 00 00 00       	mov    $0x0,%edi
  401a2d:	e8 9e f4 ff ff       	call   400ed0 <exit@plt>

0000000000401a32 <test>:
  401a32:	48 83 ec 08          	sub    $0x8,%rsp
  401a36:	b8 00 00 00 00       	mov    $0x0,%eax
  401a3b:	e8 31 fe ff ff       	call   401871 <getbuf>
  401a40:	89 c2                	mov    %eax,%edx
  401a42:	be b8 32 40 00       	mov    $0x4032b8,%esi
  401a47:	bf 01 00 00 00       	mov    $0x1,%edi
  401a4c:	b8 00 00 00 00       	mov    $0x0,%eax
  401a51:	e8 9a f2 ff ff       	call   400cf0 <__printf_chk@plt>
  401a56:	48 83 c4 08          	add    $0x8,%rsp
  401a5a:	c3                   	ret    

0000000000401a5b <start_farm>:
  401a5b:	b8 01 00 00 00       	mov    $0x1,%eax
  401a60:	c3                   	ret    

0000000000401a61 <getval_473>:
  401a61:	b8 48 89 c7 90       	mov    $0x90c78948,%eax
  401a66:	c3                   	ret    

0000000000401a67 <addval_315>:
  401a67:	8d 87 50 90 90 c3    	lea    -0x3c6f6fb0(%rdi),%eax
  401a6d:	c3                   	ret    

0000000000401a6e <setval_116>:
  401a6e:	c7 07 48 89 c7 c2    	movl   $0xc2c78948,(%rdi)
  401a74:	c3                   	ret    

0000000000401a75 <addval_367>:
  401a75:	8d 87 84 58 90 90    	lea    -0x6f6fa77c(%rdi),%eax
  401a7b:	c3                   	ret    

0000000000401a7c <getval_333>:
  401a7c:	b8 d8 c3 0f 35       	mov    $0x350fc3d8,%eax
  401a81:	c3                   	ret    

0000000000401a82 <addval_134>:
  401a82:	8d 87 ba 8b 58 90    	lea    -0x6fa77446(%rdi),%eax
  401a88:	c3                   	ret    

0000000000401a89 <addval_478>:
  401a89:	8d 87 28 48 89 c7    	lea    -0x3876b7d8(%rdi),%eax
  401a8f:	c3                   	ret    

0000000000401a90 <addval_181>:
  401a90:	8d 87 c8 89 c7 c3    	lea    -0x3c387638(%rdi),%eax
  401a96:	c3                   	ret    

0000000000401a97 <mid_farm>:
  401a97:	b8 01 00 00 00       	mov    $0x1,%eax
  401a9c:	c3                   	ret    

0000000000401a9d <add_xy>:
  401a9d:	48 8d 04 37          	lea    (%rdi,%rsi,1),%rax
  401aa1:	c3                   	ret    

0000000000401aa2 <setval_320>:
  401aa2:	c7 07 8d ce 08 c9    	movl   $0xc908ce8d,(%rdi)
  401aa8:	c3                   	ret    

0000000000401aa9 <getval_245>:
  401aa9:	b8 89 d1 38 c9       	mov    $0xc938d189,%eax
  401aae:	c3                   	ret    

0000000000401aaf <getval_142>:
  401aaf:	b8 89 d1 18 db       	mov    $0xdb18d189,%eax
  401ab4:	c3                   	ret    

0000000000401ab5 <getval_241>:
  401ab5:	b8 89 c2 91 90       	mov    $0x9091c289,%eax
  401aba:	c3                   	ret    

0000000000401abb <addval_233>:
  401abb:	8d 87 81 d1 38 c0    	lea    -0x3fc72e7f(%rdi),%eax
  401ac1:	c3                   	ret    

0000000000401ac2 <getval_184>:
  401ac2:	b8 48 89 e0 90       	mov    $0x90e08948,%eax
  401ac7:	c3                   	ret    

0000000000401ac8 <setval_327>:
  401ac8:	c7 07 89 c2 90 c3    	movl   $0xc390c289,(%rdi)
  401ace:	c3                   	ret    

0000000000401acf <setval_354>:
  401acf:	c7 07 48 89 e0 90    	movl   $0x90e08948,(%rdi)
  401ad5:	c3                   	ret    

0000000000401ad6 <setval_127>:
  401ad6:	c7 07 89 ce a4 c0    	movl   $0xc0a4ce89,(%rdi)
  401adc:	c3                   	ret    

0000000000401add <setval_297>:
  401add:	c7 07 89 ce 48 db    	movl   $0xdb48ce89,(%rdi)
  401ae3:	c3                   	ret    

0000000000401ae4 <addval_453>:
  401ae4:	8d 87 89 ce c4 d2    	lea    -0x2d3b3177(%rdi),%eax
  401aea:	c3                   	ret    

0000000000401aeb <getval_307>:
  401aeb:	b8 88 d1 84 c9       	mov    $0xc984d188,%eax
  401af0:	c3                   	ret    

0000000000401af1 <getval_479>:
  401af1:	b8 b6 89 ce c3       	mov    $0xc3ce89b6,%eax
  401af6:	c3                   	ret    

0000000000401af7 <addval_130>:
  401af7:	8d 87 89 c2 48 db    	lea    -0x24b73d77(%rdi),%eax
  401afd:	c3                   	ret    

0000000000401afe <setval_311>:
  401afe:	c7 07 c8 89 e0 c3    	movl   $0xc3e089c8,(%rdi)
  401b04:	c3                   	ret    

0000000000401b05 <addval_135>:
  401b05:	8d 87 89 d1 20 c9    	lea    -0x36df2e77(%rdi),%eax
  401b0b:	c3                   	ret    

0000000000401b0c <setval_344>:
  401b0c:	c7 07 26 e2 89 c2    	movl   $0xc289e226,(%rdi)
  401b12:	c3                   	ret    

0000000000401b13 <addval_237>:
  401b13:	8d 87 ea 68 89 e0    	lea    -0x1f769716(%rdi),%eax
  401b19:	c3                   	ret    

0000000000401b1a <getval_406>:
  401b1a:	b8 8b c2 38 c9       	mov    $0xc938c28b,%eax
  401b1f:	c3                   	ret    

0000000000401b20 <addval_318>:
  401b20:	8d 87 89 c2 18 c9    	lea    -0x36e73d77(%rdi),%eax
  401b26:	c3                   	ret    

0000000000401b27 <setval_416>:
  401b27:	c7 07 81 d1 84 db    	movl   $0xdb84d181,(%rdi)
  401b2d:	c3                   	ret    

0000000000401b2e <addval_177>:
  401b2e:	8d 87 c9 c2 38 c9    	lea    -0x36c73d37(%rdi),%eax
  401b34:	c3                   	ret    

0000000000401b35 <getval_383>:
  401b35:	b8 8b d1 84 db       	mov    $0xdb84d18b,%eax
  401b3a:	c3                   	ret    

0000000000401b3b <addval_161>:
  401b3b:	8d 87 18 de 89 ce    	lea    -0x317621e8(%rdi),%eax
  401b41:	c3                   	ret    

0000000000401b42 <setval_470>:
  401b42:	c7 07 99 ce 20 db    	movl   $0xdb20ce99,(%rdi)
  401b48:	c3                   	ret    

0000000000401b49 <setval_452>:
  401b49:	c7 07 48 99 e0 c3    	movl   $0xc3e09948,(%rdi)
  401b4f:	c3                   	ret    

0000000000401b50 <setval_335>:
  401b50:	c7 07 51 48 8b e0    	movl   $0xe08b4851,(%rdi)
  401b56:	c3                   	ret    

0000000000401b57 <setval_185>:
  401b57:	c7 07 8b c2 38 d2    	movl   $0xd238c28b,(%rdi)
  401b5d:	c3                   	ret    

0000000000401b5e <setval_193>:
  401b5e:	c7 07 48 89 e0 c1    	movl   $0xc1e08948,(%rdi)
  401b64:	c3                   	ret    

0000000000401b65 <getval_140>:
  401b65:	b8 92 48 09 e0       	mov    $0xe0094892,%eax
  401b6a:	c3                   	ret    

0000000000401b6b <addval_126>:
  401b6b:	8d 87 89 d1 92 90    	lea    -0x6f6d2e77(%rdi),%eax
  401b71:	c3                   	ret    

0000000000401b72 <addval_259>:
  401b72:	8d 87 8d ce 84 c0    	lea    -0x3f7b3173(%rdi),%eax
  401b78:	c3                   	ret    

0000000000401b79 <end_farm>:
  401b79:	b8 01 00 00 00       	mov    $0x1,%eax
  401b7e:	c3                   	ret    

0000000000401b7f <save_char>:
  401b7f:	8b 05 bf 45 20 00    	mov    0x2045bf(%rip),%eax        # 606144 <gets_cnt>
  401b85:	3d ff 03 00 00       	cmp    $0x3ff,%eax
  401b8a:	7f 49                	jg     401bd5 <save_char+0x56>
  401b8c:	8d 14 40             	lea    (%rax,%rax,2),%edx
  401b8f:	89 f9                	mov    %edi,%ecx
  401b91:	c0 e9 04             	shr    $0x4,%cl
  401b94:	83 e1 0f             	and    $0xf,%ecx
  401b97:	0f b6 b1 30 35 40 00 	movzbl 0x403530(%rcx),%esi
  401b9e:	48 63 ca             	movslq %edx,%rcx
  401ba1:	40 88 b1 40 55 60 00 	mov    %sil,0x605540(%rcx)
  401ba8:	8d 4a 01             	lea    0x1(%rdx),%ecx
  401bab:	83 e7 0f             	and    $0xf,%edi
  401bae:	0f b6 b7 30 35 40 00 	movzbl 0x403530(%rdi),%esi
  401bb5:	48 63 c9             	movslq %ecx,%rcx
  401bb8:	40 88 b1 40 55 60 00 	mov    %sil,0x605540(%rcx)
  401bbf:	83 c2 02             	add    $0x2,%edx
  401bc2:	48 63 d2             	movslq %edx,%rdx
  401bc5:	c6 82 40 55 60 00 20 	movb   $0x20,0x605540(%rdx)
  401bcc:	83 c0 01             	add    $0x1,%eax
  401bcf:	89 05 6f 45 20 00    	mov    %eax,0x20456f(%rip)        # 606144 <gets_cnt>
  401bd5:	f3 c3                	repz ret 

0000000000401bd7 <save_term>:
  401bd7:	8b 05 67 45 20 00    	mov    0x204567(%rip),%eax        # 606144 <gets_cnt>
  401bdd:	8d 04 40             	lea    (%rax,%rax,2),%eax
  401be0:	48 98                	cltq   
  401be2:	c6 80 40 55 60 00 00 	movb   $0x0,0x605540(%rax)
  401be9:	c3                   	ret    

0000000000401bea <check_fail>:
  401bea:	48 83 ec 08          	sub    $0x8,%rsp
  401bee:	0f be 15 5b 45 20 00 	movsbl 0x20455b(%rip),%edx        # 606150 <target_prefix>
  401bf5:	41 b8 40 55 60 00    	mov    $0x605540,%r8d
  401bfb:	8b 0d 1b 39 20 00    	mov    0x20391b(%rip),%ecx        # 60551c <check_level>
  401c01:	be db 32 40 00       	mov    $0x4032db,%esi
  401c06:	bf 01 00 00 00       	mov    $0x1,%edi
  401c0b:	b8 00 00 00 00       	mov    $0x0,%eax
  401c10:	e8 db f0 ff ff       	call   400cf0 <__printf_chk@plt>
  401c15:	bf 01 00 00 00       	mov    $0x1,%edi
  401c1a:	e8 b1 f2 ff ff       	call   400ed0 <exit@plt>

0000000000401c1f <Gets>:
  401c1f:	41 54                	push   %r12
  401c21:	55                   	push   %rbp
  401c22:	53                   	push   %rbx
  401c23:	49 89 fc             	mov    %rdi,%r12
  401c26:	c7 05 14 45 20 00 00 	movl   $0x0,0x204514(%rip)        # 606144 <gets_cnt>
  401c2d:	00 00 00 
  401c30:	48 89 fb             	mov    %rdi,%rbx
  401c33:	eb 11                	jmp    401c46 <Gets+0x27>
  401c35:	48 8d 6b 01          	lea    0x1(%rbx),%rbp
  401c39:	88 03                	mov    %al,(%rbx)
  401c3b:	0f b6 f8             	movzbl %al,%edi
  401c3e:	e8 3c ff ff ff       	call   401b7f <save_char>
  401c43:	48 89 eb             	mov    %rbp,%rbx
  401c46:	48 8b 3d c3 38 20 00 	mov    0x2038c3(%rip),%rdi        # 605510 <infile>
  401c4d:	e8 0e f2 ff ff       	call   400e60 <_IO_getc@plt>
  401c52:	83 f8 ff             	cmp    $0xffffffff,%eax
  401c55:	74 05                	je     401c5c <Gets+0x3d>
  401c57:	83 f8 0a             	cmp    $0xa,%eax
  401c5a:	75 d9                	jne    401c35 <Gets+0x16>
  401c5c:	c6 03 00             	movb   $0x0,(%rbx)
  401c5f:	b8 00 00 00 00       	mov    $0x0,%eax
  401c64:	e8 6e ff ff ff       	call   401bd7 <save_term>
  401c69:	4c 89 e0             	mov    %r12,%rax
  401c6c:	5b                   	pop    %rbx
  401c6d:	5d                   	pop    %rbp
  401c6e:	41 5c                	pop    %r12
  401c70:	c3                   	ret    

0000000000401c71 <notify_server>:
  401c71:	53                   	push   %rbx
  401c72:	48 81 ec 10 20 00 00 	sub    $0x2010,%rsp
  401c79:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  401c80:	00 00 
  401c82:	48 89 84 24 08 20 00 	mov    %rax,0x2008(%rsp)
  401c89:	00 
  401c8a:	31 c0                	xor    %eax,%eax
  401c8c:	83 3d 99 38 20 00 00 	cmpl   $0x0,0x203899(%rip)        # 60552c <is_checker>
  401c93:	0f 85 a5 00 00 00    	jne    401d3e <notify_server+0xcd>
  401c99:	89 fb                	mov    %edi,%ebx
  401c9b:	8b 05 a3 44 20 00    	mov    0x2044a3(%rip),%eax        # 606144 <gets_cnt>
  401ca1:	83 c0 64             	add    $0x64,%eax
  401ca4:	3d 00 20 00 00       	cmp    $0x2000,%eax
  401ca9:	7e 1e                	jle    401cc9 <notify_server+0x58>
  401cab:	be c0 33 40 00       	mov    $0x4033c0,%esi
  401cb0:	bf 01 00 00 00       	mov    $0x1,%edi
  401cb5:	b8 00 00 00 00       	mov    $0x0,%eax
  401cba:	e8 31 f0 ff ff       	call   400cf0 <__printf_chk@plt>
  401cbf:	bf 01 00 00 00       	mov    $0x1,%edi
  401cc4:	e8 07 f2 ff ff       	call   400ed0 <exit@plt>
  401cc9:	0f be 05 80 44 20 00 	movsbl 0x204480(%rip),%eax        # 606150 <target_prefix>
  401cd0:	83 3d 41 38 20 00 00 	cmpl   $0x0,0x203841(%rip)        # 605518 <notify>
  401cd7:	74 08                	je     401ce1 <notify_server+0x70>
  401cd9:	8b 15 45 38 20 00    	mov    0x203845(%rip),%edx        # 605524 <authkey>
  401cdf:	eb 05                	jmp    401ce6 <notify_server+0x75>
  401ce1:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  401ce6:	85 db                	test   %ebx,%ebx
  401ce8:	74 08                	je     401cf2 <notify_server+0x81>
  401cea:	41 b9 f1 32 40 00    	mov    $0x4032f1,%r9d
  401cf0:	eb 06                	jmp    401cf8 <notify_server+0x87>
  401cf2:	41 b9 f6 32 40 00    	mov    $0x4032f6,%r9d
  401cf8:	68 40 55 60 00       	push   $0x605540
  401cfd:	56                   	push   %rsi
  401cfe:	50                   	push   %rax
  401cff:	52                   	push   %rdx
  401d00:	44 8b 05 61 34 20 00 	mov    0x203461(%rip),%r8d        # 605168 <target_id>
  401d07:	b9 fb 32 40 00       	mov    $0x4032fb,%ecx
  401d0c:	ba 00 20 00 00       	mov    $0x2000,%edx
  401d11:	be 01 00 00 00       	mov    $0x1,%esi
  401d16:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  401d1b:	b8 00 00 00 00       	mov    $0x0,%eax
  401d20:	e8 0b f1 ff ff       	call   400e30 <__sprintf_chk@plt>
  401d25:	48 83 c4 20          	add    $0x20,%rsp
  401d29:	85 db                	test   %ebx,%ebx
  401d2b:	74 07                	je     401d34 <notify_server+0xc3>
  401d2d:	bf f1 32 40 00       	mov    $0x4032f1,%edi
  401d32:	eb 05                	jmp    401d39 <notify_server+0xc8>
  401d34:	bf f6 32 40 00       	mov    $0x4032f6,%edi
  401d39:	e8 12 f0 ff ff       	call   400d50 <puts@plt>
  401d3e:	48 8b 84 24 08 20 00 	mov    0x2008(%rsp),%rax
  401d45:	00 
  401d46:	64 48 33 04 25 28 00 	xor    %fs:0x28,%rax
  401d4d:	00 00 
  401d4f:	74 05                	je     401d56 <notify_server+0xe5>
  401d51:	e8 1a f0 ff ff       	call   400d70 <__stack_chk_fail@plt>
  401d56:	48 81 c4 10 20 00 00 	add    $0x2010,%rsp
  401d5d:	5b                   	pop    %rbx
  401d5e:	c3                   	ret    

0000000000401d5f <validate>:
  401d5f:	53                   	push   %rbx
  401d60:	89 fb                	mov    %edi,%ebx
  401d62:	83 3d c3 37 20 00 00 	cmpl   $0x0,0x2037c3(%rip)        # 60552c <is_checker>
  401d69:	74 6b                	je     401dd6 <validate+0x77>
  401d6b:	39 3d af 37 20 00    	cmp    %edi,0x2037af(%rip)        # 605520 <vlevel>
  401d71:	74 14                	je     401d87 <validate+0x28>
  401d73:	bf 17 33 40 00       	mov    $0x403317,%edi
  401d78:	e8 d3 ef ff ff       	call   400d50 <puts@plt>
  401d7d:	b8 00 00 00 00       	mov    $0x0,%eax
  401d82:	e8 63 fe ff ff       	call   401bea <check_fail>
  401d87:	8b 15 8f 37 20 00    	mov    0x20378f(%rip),%edx        # 60551c <check_level>
  401d8d:	39 d7                	cmp    %edx,%edi
  401d8f:	74 20                	je     401db1 <validate+0x52>
  401d91:	89 f9                	mov    %edi,%ecx
  401d93:	be f0 33 40 00       	mov    $0x4033f0,%esi
  401d98:	bf 01 00 00 00       	mov    $0x1,%edi
  401d9d:	b8 00 00 00 00       	mov    $0x0,%eax
  401da2:	e8 49 ef ff ff       	call   400cf0 <__printf_chk@plt>
  401da7:	b8 00 00 00 00       	mov    $0x0,%eax
  401dac:	e8 39 fe ff ff       	call   401bea <check_fail>
  401db1:	0f be 15 98 43 20 00 	movsbl 0x204398(%rip),%edx        # 606150 <target_prefix>
  401db8:	41 b8 40 55 60 00    	mov    $0x605540,%r8d
  401dbe:	89 f9                	mov    %edi,%ecx
  401dc0:	be 35 33 40 00       	mov    $0x403335,%esi
  401dc5:	bf 01 00 00 00       	mov    $0x1,%edi
  401dca:	b8 00 00 00 00       	mov    $0x0,%eax
  401dcf:	e8 1c ef ff ff       	call   400cf0 <__printf_chk@plt>
  401dd4:	eb 49                	jmp    401e1f <validate+0xc0>
  401dd6:	3b 3d 44 37 20 00    	cmp    0x203744(%rip),%edi        # 605520 <vlevel>
  401ddc:	74 18                	je     401df6 <validate+0x97>
  401dde:	bf 17 33 40 00       	mov    $0x403317,%edi
  401de3:	e8 68 ef ff ff       	call   400d50 <puts@plt>
  401de8:	89 de                	mov    %ebx,%esi
  401dea:	bf 00 00 00 00       	mov    $0x0,%edi
  401def:	e8 7d fe ff ff       	call   401c71 <notify_server>
  401df4:	eb 29                	jmp    401e1f <validate+0xc0>
  401df6:	0f be 0d 53 43 20 00 	movsbl 0x204353(%rip),%ecx        # 606150 <target_prefix>
  401dfd:	89 fa                	mov    %edi,%edx
  401dff:	be 18 34 40 00       	mov    $0x403418,%esi
  401e04:	bf 01 00 00 00       	mov    $0x1,%edi
  401e09:	b8 00 00 00 00       	mov    $0x0,%eax
  401e0e:	e8 dd ee ff ff       	call   400cf0 <__printf_chk@plt>
  401e13:	89 de                	mov    %ebx,%esi
  401e15:	bf 01 00 00 00       	mov    $0x1,%edi
  401e1a:	e8 52 fe ff ff       	call   401c71 <notify_server>
  401e1f:	5b                   	pop    %rbx
  401e20:	c3                   	ret    

0000000000401e21 <fail>:
  401e21:	48 83 ec 08          	sub    $0x8,%rsp
  401e25:	83 3d 00 37 20 00 00 	cmpl   $0x0,0x203700(%rip)        # 60552c <is_checker>
  401e2c:	74 0a                	je     401e38 <fail+0x17>
  401e2e:	b8 00 00 00 00       	mov    $0x0,%eax
  401e33:	e8 b2 fd ff ff       	call   401bea <check_fail>
  401e38:	89 fe                	mov    %edi,%esi
  401e3a:	bf 00 00 00 00       	mov    $0x0,%edi
  401e3f:	e8 2d fe ff ff       	call   401c71 <notify_server>
  401e44:	48 83 c4 08          	add    $0x8,%rsp
  401e48:	c3                   	ret    

0000000000401e49 <bushandler>:
  401e49:	48 83 ec 08          	sub    $0x8,%rsp
  401e4d:	83 3d d8 36 20 00 00 	cmpl   $0x0,0x2036d8(%rip)        # 60552c <is_checker>
  401e54:	74 14                	je     401e6a <bushandler+0x21>
  401e56:	bf 4a 33 40 00       	mov    $0x40334a,%edi
  401e5b:	e8 f0 ee ff ff       	call   400d50 <puts@plt>
  401e60:	b8 00 00 00 00       	mov    $0x0,%eax
  401e65:	e8 80 fd ff ff       	call   401bea <check_fail>
  401e6a:	bf 50 34 40 00       	mov    $0x403450,%edi
  401e6f:	e8 dc ee ff ff       	call   400d50 <puts@plt>
  401e74:	bf 54 33 40 00       	mov    $0x403354,%edi
  401e79:	e8 d2 ee ff ff       	call   400d50 <puts@plt>
  401e7e:	be 00 00 00 00       	mov    $0x0,%esi
  401e83:	bf 00 00 00 00       	mov    $0x0,%edi
  401e88:	e8 e4 fd ff ff       	call   401c71 <notify_server>
  401e8d:	bf 01 00 00 00       	mov    $0x1,%edi
  401e92:	e8 39 f0 ff ff       	call   400ed0 <exit@plt>

0000000000401e97 <seghandler>:
  401e97:	48 83 ec 08          	sub    $0x8,%rsp
  401e9b:	83 3d 8a 36 20 00 00 	cmpl   $0x0,0x20368a(%rip)        # 60552c <is_checker>
  401ea2:	74 14                	je     401eb8 <seghandler+0x21>
  401ea4:	bf 6a 33 40 00       	mov    $0x40336a,%edi
  401ea9:	e8 a2 ee ff ff       	call   400d50 <puts@plt>
  401eae:	b8 00 00 00 00       	mov    $0x0,%eax
  401eb3:	e8 32 fd ff ff       	call   401bea <check_fail>
  401eb8:	bf 70 34 40 00       	mov    $0x403470,%edi
  401ebd:	e8 8e ee ff ff       	call   400d50 <puts@plt>
  401ec2:	bf 54 33 40 00       	mov    $0x403354,%edi
  401ec7:	e8 84 ee ff ff       	call   400d50 <puts@plt>
  401ecc:	be 00 00 00 00       	mov    $0x0,%esi
  401ed1:	bf 00 00 00 00       	mov    $0x0,%edi
  401ed6:	e8 96 fd ff ff       	call   401c71 <notify_server>
  401edb:	bf 01 00 00 00       	mov    $0x1,%edi
  401ee0:	e8 eb ef ff ff       	call   400ed0 <exit@plt>

0000000000401ee5 <illegalhandler>:
  401ee5:	48 83 ec 08          	sub    $0x8,%rsp
  401ee9:	83 3d 3c 36 20 00 00 	cmpl   $0x0,0x20363c(%rip)        # 60552c <is_checker>
  401ef0:	74 14                	je     401f06 <illegalhandler+0x21>
  401ef2:	bf 7d 33 40 00       	mov    $0x40337d,%edi
  401ef7:	e8 54 ee ff ff       	call   400d50 <puts@plt>
  401efc:	b8 00 00 00 00       	mov    $0x0,%eax
  401f01:	e8 e4 fc ff ff       	call   401bea <check_fail>
  401f06:	bf 98 34 40 00       	mov    $0x403498,%edi
  401f0b:	e8 40 ee ff ff       	call   400d50 <puts@plt>
  401f10:	bf 54 33 40 00       	mov    $0x403354,%edi
  401f15:	e8 36 ee ff ff       	call   400d50 <puts@plt>
  401f1a:	be 00 00 00 00       	mov    $0x0,%esi
  401f1f:	bf 00 00 00 00       	mov    $0x0,%edi
  401f24:	e8 48 fd ff ff       	call   401c71 <notify_server>
  401f29:	bf 01 00 00 00       	mov    $0x1,%edi
  401f2e:	e8 9d ef ff ff       	call   400ed0 <exit@plt>

0000000000401f33 <sigalrmhandler>:
  401f33:	48 83 ec 08          	sub    $0x8,%rsp
  401f37:	83 3d ee 35 20 00 00 	cmpl   $0x0,0x2035ee(%rip)        # 60552c <is_checker>
  401f3e:	74 14                	je     401f54 <sigalrmhandler+0x21>
  401f40:	bf 91 33 40 00       	mov    $0x403391,%edi
  401f45:	e8 06 ee ff ff       	call   400d50 <puts@plt>
  401f4a:	b8 00 00 00 00       	mov    $0x0,%eax
  401f4f:	e8 96 fc ff ff       	call   401bea <check_fail>
  401f54:	ba 05 00 00 00       	mov    $0x5,%edx
  401f59:	be c8 34 40 00       	mov    $0x4034c8,%esi
  401f5e:	bf 01 00 00 00       	mov    $0x1,%edi
  401f63:	b8 00 00 00 00       	mov    $0x0,%eax
  401f68:	e8 83 ed ff ff       	call   400cf0 <__printf_chk@plt>
  401f6d:	be 00 00 00 00       	mov    $0x0,%esi
  401f72:	bf 00 00 00 00       	mov    $0x0,%edi
  401f77:	e8 f5 fc ff ff       	call   401c71 <notify_server>
  401f7c:	bf 01 00 00 00       	mov    $0x1,%edi
  401f81:	e8 4a ef ff ff       	call   400ed0 <exit@plt>

0000000000401f86 <launch>:
  401f86:	55                   	push   %rbp
  401f87:	48 89 e5             	mov    %rsp,%rbp
  401f8a:	48 83 ec 10          	sub    $0x10,%rsp
  401f8e:	48 89 fa             	mov    %rdi,%rdx
  401f91:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  401f98:	00 00 
  401f9a:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  401f9e:	31 c0                	xor    %eax,%eax
  401fa0:	48 8d 47 1e          	lea    0x1e(%rdi),%rax
  401fa4:	48 83 e0 f0          	and    $0xfffffffffffffff0,%rax
  401fa8:	48 29 c4             	sub    %rax,%rsp
  401fab:	48 8d 7c 24 0f       	lea    0xf(%rsp),%rdi
  401fb0:	48 83 e7 f0          	and    $0xfffffffffffffff0,%rdi
  401fb4:	be f4 00 00 00       	mov    $0xf4,%esi
  401fb9:	e8 d2 ed ff ff       	call   400d90 <memset@plt>
  401fbe:	48 8b 05 fb 34 20 00 	mov    0x2034fb(%rip),%rax        # 6054c0 <stdin@GLIBC_2.2.5>
  401fc5:	48 39 05 44 35 20 00 	cmp    %rax,0x203544(%rip)        # 605510 <infile>
  401fcc:	75 14                	jne    401fe2 <launch+0x5c>
  401fce:	be 99 33 40 00       	mov    $0x403399,%esi
  401fd3:	bf 01 00 00 00       	mov    $0x1,%edi
  401fd8:	b8 00 00 00 00       	mov    $0x0,%eax
  401fdd:	e8 0e ed ff ff       	call   400cf0 <__printf_chk@plt>
  401fe2:	c7 05 34 35 20 00 00 	movl   $0x0,0x203534(%rip)        # 605520 <vlevel>
  401fe9:	00 00 00 
  401fec:	b8 00 00 00 00       	mov    $0x0,%eax
  401ff1:	e8 3c fa ff ff       	call   401a32 <test>
  401ff6:	83 3d 2f 35 20 00 00 	cmpl   $0x0,0x20352f(%rip)        # 60552c <is_checker>
  401ffd:	74 14                	je     402013 <launch+0x8d>
  401fff:	bf a6 33 40 00       	mov    $0x4033a6,%edi
  402004:	e8 47 ed ff ff       	call   400d50 <puts@plt>
  402009:	b8 00 00 00 00       	mov    $0x0,%eax
  40200e:	e8 d7 fb ff ff       	call   401bea <check_fail>
  402013:	bf b1 33 40 00       	mov    $0x4033b1,%edi
  402018:	e8 33 ed ff ff       	call   400d50 <puts@plt>
  40201d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402021:	64 48 33 04 25 28 00 	xor    %fs:0x28,%rax
  402028:	00 00 
  40202a:	74 05                	je     402031 <launch+0xab>
  40202c:	e8 3f ed ff ff       	call   400d70 <__stack_chk_fail@plt>
  402031:	c9                   	leave  
  402032:	c3                   	ret    

0000000000402033 <stable_launch>:
  402033:	53                   	push   %rbx
  402034:	48 89 3d cd 34 20 00 	mov    %rdi,0x2034cd(%rip)        # 605508 <global_offset>
  40203b:	41 b9 00 00 00 00    	mov    $0x0,%r9d
  402041:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  402047:	b9 32 01 00 00       	mov    $0x132,%ecx
  40204c:	ba 07 00 00 00       	mov    $0x7,%edx
  402051:	be 00 00 10 00       	mov    $0x100000,%esi
  402056:	bf 00 60 58 55       	mov    $0x55586000,%edi
  40205b:	e8 20 ed ff ff       	call   400d80 <mmap@plt>
  402060:	48 89 c3             	mov    %rax,%rbx
  402063:	48 3d 00 60 58 55    	cmp    $0x55586000,%rax
  402069:	74 37                	je     4020a2 <stable_launch+0x6f>
  40206b:	be 00 00 10 00       	mov    $0x100000,%esi
  402070:	48 89 c7             	mov    %rax,%rdi
  402073:	e8 08 ee ff ff       	call   400e80 <munmap@plt>
  402078:	b9 00 60 58 55       	mov    $0x55586000,%ecx
  40207d:	ba 00 35 40 00       	mov    $0x403500,%edx
  402082:	be 01 00 00 00       	mov    $0x1,%esi
  402087:	48 8b 3d 52 34 20 00 	mov    0x203452(%rip),%rdi        # 6054e0 <stderr@GLIBC_2.2.5>
  40208e:	b8 00 00 00 00       	mov    $0x0,%eax
  402093:	e8 58 ee ff ff       	call   400ef0 <__fprintf_chk@plt>
  402098:	bf 01 00 00 00       	mov    $0x1,%edi
  40209d:	e8 2e ee ff ff       	call   400ed0 <exit@plt>
  4020a2:	48 8d 90 f8 ff 0f 00 	lea    0xffff8(%rax),%rdx
  4020a9:	48 89 15 98 40 20 00 	mov    %rdx,0x204098(%rip)        # 606148 <stack_top>
  4020b0:	48 89 e0             	mov    %rsp,%rax
  4020b3:	48 89 d4             	mov    %rdx,%rsp
  4020b6:	48 89 c2             	mov    %rax,%rdx
  4020b9:	48 89 15 40 34 20 00 	mov    %rdx,0x203440(%rip)        # 605500 <global_save_stack>
  4020c0:	48 8b 3d 41 34 20 00 	mov    0x203441(%rip),%rdi        # 605508 <global_offset>
  4020c7:	e8 ba fe ff ff       	call   401f86 <launch>
  4020cc:	48 8b 05 2d 34 20 00 	mov    0x20342d(%rip),%rax        # 605500 <global_save_stack>
  4020d3:	48 89 c4             	mov    %rax,%rsp
  4020d6:	be 00 00 10 00       	mov    $0x100000,%esi
  4020db:	48 89 df             	mov    %rbx,%rdi
  4020de:	e8 9d ed ff ff       	call   400e80 <munmap@plt>
  4020e3:	5b                   	pop    %rbx
  4020e4:	c3                   	ret    

00000000004020e5 <rio_readinitb>:
  4020e5:	89 37                	mov    %esi,(%rdi)
  4020e7:	c7 47 04 00 00 00 00 	movl   $0x0,0x4(%rdi)
  4020ee:	48 8d 47 10          	lea    0x10(%rdi),%rax
  4020f2:	48 89 47 08          	mov    %rax,0x8(%rdi)
  4020f6:	c3                   	ret    

00000000004020f7 <sigalrm_handler>:
  4020f7:	48 83 ec 08          	sub    $0x8,%rsp
  4020fb:	b9 00 00 00 00       	mov    $0x0,%ecx
  402100:	ba 40 35 40 00       	mov    $0x403540,%edx
  402105:	be 01 00 00 00       	mov    $0x1,%esi
  40210a:	48 8b 3d cf 33 20 00 	mov    0x2033cf(%rip),%rdi        # 6054e0 <stderr@GLIBC_2.2.5>
  402111:	b8 00 00 00 00       	mov    $0x0,%eax
  402116:	e8 d5 ed ff ff       	call   400ef0 <__fprintf_chk@plt>
  40211b:	bf 01 00 00 00       	mov    $0x1,%edi
  402120:	e8 ab ed ff ff       	call   400ed0 <exit@plt>

0000000000402125 <rio_writen>:
  402125:	41 55                	push   %r13
  402127:	41 54                	push   %r12
  402129:	55                   	push   %rbp
  40212a:	53                   	push   %rbx
  40212b:	48 83 ec 08          	sub    $0x8,%rsp
  40212f:	41 89 fc             	mov    %edi,%r12d
  402132:	48 89 f5             	mov    %rsi,%rbp
  402135:	49 89 d5             	mov    %rdx,%r13
  402138:	48 89 d3             	mov    %rdx,%rbx
  40213b:	eb 28                	jmp    402165 <rio_writen+0x40>
  40213d:	48 89 da             	mov    %rbx,%rdx
  402140:	48 89 ee             	mov    %rbp,%rsi
  402143:	44 89 e7             	mov    %r12d,%edi
  402146:	e8 15 ec ff ff       	call   400d60 <write@plt>
  40214b:	48 85 c0             	test   %rax,%rax
  40214e:	7f 0f                	jg     40215f <rio_writen+0x3a>
  402150:	e8 bb eb ff ff       	call   400d10 <__errno_location@plt>
  402155:	83 38 04             	cmpl   $0x4,(%rax)
  402158:	75 15                	jne    40216f <rio_writen+0x4a>
  40215a:	b8 00 00 00 00       	mov    $0x0,%eax
  40215f:	48 29 c3             	sub    %rax,%rbx
  402162:	48 01 c5             	add    %rax,%rbp
  402165:	48 85 db             	test   %rbx,%rbx
  402168:	75 d3                	jne    40213d <rio_writen+0x18>
  40216a:	4c 89 e8             	mov    %r13,%rax
  40216d:	eb 07                	jmp    402176 <rio_writen+0x51>
  40216f:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  402176:	48 83 c4 08          	add    $0x8,%rsp
  40217a:	5b                   	pop    %rbx
  40217b:	5d                   	pop    %rbp
  40217c:	41 5c                	pop    %r12
  40217e:	41 5d                	pop    %r13
  402180:	c3                   	ret    

0000000000402181 <rio_read>:
  402181:	41 55                	push   %r13
  402183:	41 54                	push   %r12
  402185:	55                   	push   %rbp
  402186:	53                   	push   %rbx
  402187:	48 83 ec 08          	sub    $0x8,%rsp
  40218b:	48 89 fb             	mov    %rdi,%rbx
  40218e:	49 89 f5             	mov    %rsi,%r13
  402191:	49 89 d4             	mov    %rdx,%r12
  402194:	eb 2e                	jmp    4021c4 <rio_read+0x43>
  402196:	48 8d 6b 10          	lea    0x10(%rbx),%rbp
  40219a:	8b 3b                	mov    (%rbx),%edi
  40219c:	ba 00 20 00 00       	mov    $0x2000,%edx
  4021a1:	48 89 ee             	mov    %rbp,%rsi
  4021a4:	e8 17 ec ff ff       	call   400dc0 <read@plt>
  4021a9:	89 43 04             	mov    %eax,0x4(%rbx)
  4021ac:	85 c0                	test   %eax,%eax
  4021ae:	79 0c                	jns    4021bc <rio_read+0x3b>
  4021b0:	e8 5b eb ff ff       	call   400d10 <__errno_location@plt>
  4021b5:	83 38 04             	cmpl   $0x4,(%rax)
  4021b8:	74 0a                	je     4021c4 <rio_read+0x43>
  4021ba:	eb 37                	jmp    4021f3 <rio_read+0x72>
  4021bc:	85 c0                	test   %eax,%eax
  4021be:	74 3c                	je     4021fc <rio_read+0x7b>
  4021c0:	48 89 6b 08          	mov    %rbp,0x8(%rbx)
  4021c4:	8b 6b 04             	mov    0x4(%rbx),%ebp
  4021c7:	85 ed                	test   %ebp,%ebp
  4021c9:	7e cb                	jle    402196 <rio_read+0x15>
  4021cb:	89 e8                	mov    %ebp,%eax
  4021cd:	49 39 c4             	cmp    %rax,%r12
  4021d0:	77 03                	ja     4021d5 <rio_read+0x54>
  4021d2:	44 89 e5             	mov    %r12d,%ebp
  4021d5:	4c 63 e5             	movslq %ebp,%r12
  4021d8:	48 8b 73 08          	mov    0x8(%rbx),%rsi
  4021dc:	4c 89 e2             	mov    %r12,%rdx
  4021df:	4c 89 ef             	mov    %r13,%rdi
  4021e2:	e8 39 ec ff ff       	call   400e20 <memcpy@plt>
  4021e7:	4c 01 63 08          	add    %r12,0x8(%rbx)
  4021eb:	29 6b 04             	sub    %ebp,0x4(%rbx)
  4021ee:	4c 89 e0             	mov    %r12,%rax
  4021f1:	eb 0e                	jmp    402201 <rio_read+0x80>
  4021f3:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  4021fa:	eb 05                	jmp    402201 <rio_read+0x80>
  4021fc:	b8 00 00 00 00       	mov    $0x0,%eax
  402201:	48 83 c4 08          	add    $0x8,%rsp
  402205:	5b                   	pop    %rbx
  402206:	5d                   	pop    %rbp
  402207:	41 5c                	pop    %r12
  402209:	41 5d                	pop    %r13
  40220b:	c3                   	ret    

000000000040220c <rio_readlineb>:
  40220c:	41 55                	push   %r13
  40220e:	41 54                	push   %r12
  402210:	55                   	push   %rbp
  402211:	53                   	push   %rbx
  402212:	48 83 ec 18          	sub    $0x18,%rsp
  402216:	49 89 fd             	mov    %rdi,%r13
  402219:	48 89 f5             	mov    %rsi,%rbp
  40221c:	49 89 d4             	mov    %rdx,%r12
  40221f:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  402226:	00 00 
  402228:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  40222d:	31 c0                	xor    %eax,%eax
  40222f:	bb 01 00 00 00       	mov    $0x1,%ebx
  402234:	eb 3f                	jmp    402275 <rio_readlineb+0x69>
  402236:	ba 01 00 00 00       	mov    $0x1,%edx
  40223b:	48 8d 74 24 07       	lea    0x7(%rsp),%rsi
  402240:	4c 89 ef             	mov    %r13,%rdi
  402243:	e8 39 ff ff ff       	call   402181 <rio_read>
  402248:	83 f8 01             	cmp    $0x1,%eax
  40224b:	75 15                	jne    402262 <rio_readlineb+0x56>
  40224d:	48 8d 45 01          	lea    0x1(%rbp),%rax
  402251:	0f b6 54 24 07       	movzbl 0x7(%rsp),%edx
  402256:	88 55 00             	mov    %dl,0x0(%rbp)
  402259:	80 7c 24 07 0a       	cmpb   $0xa,0x7(%rsp)
  40225e:	75 0e                	jne    40226e <rio_readlineb+0x62>
  402260:	eb 1a                	jmp    40227c <rio_readlineb+0x70>
  402262:	85 c0                	test   %eax,%eax
  402264:	75 22                	jne    402288 <rio_readlineb+0x7c>
  402266:	48 83 fb 01          	cmp    $0x1,%rbx
  40226a:	75 13                	jne    40227f <rio_readlineb+0x73>
  40226c:	eb 23                	jmp    402291 <rio_readlineb+0x85>
  40226e:	48 83 c3 01          	add    $0x1,%rbx
  402272:	48 89 c5             	mov    %rax,%rbp
  402275:	4c 39 e3             	cmp    %r12,%rbx
  402278:	72 bc                	jb     402236 <rio_readlineb+0x2a>
  40227a:	eb 03                	jmp    40227f <rio_readlineb+0x73>
  40227c:	48 89 c5             	mov    %rax,%rbp
  40227f:	c6 45 00 00          	movb   $0x0,0x0(%rbp)
  402283:	48 89 d8             	mov    %rbx,%rax
  402286:	eb 0e                	jmp    402296 <rio_readlineb+0x8a>
  402288:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  40228f:	eb 05                	jmp    402296 <rio_readlineb+0x8a>
  402291:	b8 00 00 00 00       	mov    $0x0,%eax
  402296:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  40229b:	64 48 33 0c 25 28 00 	xor    %fs:0x28,%rcx
  4022a2:	00 00 
  4022a4:	74 05                	je     4022ab <rio_readlineb+0x9f>
  4022a6:	e8 c5 ea ff ff       	call   400d70 <__stack_chk_fail@plt>
  4022ab:	48 83 c4 18          	add    $0x18,%rsp
  4022af:	5b                   	pop    %rbx
  4022b0:	5d                   	pop    %rbp
  4022b1:	41 5c                	pop    %r12
  4022b3:	41 5d                	pop    %r13
  4022b5:	c3                   	ret    

00000000004022b6 <urlencode>:
  4022b6:	41 54                	push   %r12
  4022b8:	55                   	push   %rbp
  4022b9:	53                   	push   %rbx
  4022ba:	48 83 ec 10          	sub    $0x10,%rsp
  4022be:	48 89 fb             	mov    %rdi,%rbx
  4022c1:	48 89 f5             	mov    %rsi,%rbp
  4022c4:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  4022cb:	00 00 
  4022cd:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  4022d2:	31 c0                	xor    %eax,%eax
  4022d4:	48 c7 c1 ff ff ff ff 	mov    $0xffffffffffffffff,%rcx
  4022db:	f2 ae                	repnz scas %es:(%rdi),%al
  4022dd:	48 f7 d1             	not    %rcx
  4022e0:	8d 41 ff             	lea    -0x1(%rcx),%eax
  4022e3:	e9 aa 00 00 00       	jmp    402392 <urlencode+0xdc>
  4022e8:	44 0f b6 03          	movzbl (%rbx),%r8d
  4022ec:	41 80 f8 2a          	cmp    $0x2a,%r8b
  4022f0:	0f 94 c2             	sete   %dl
  4022f3:	41 80 f8 2d          	cmp    $0x2d,%r8b
  4022f7:	0f 94 c0             	sete   %al
  4022fa:	08 c2                	or     %al,%dl
  4022fc:	75 24                	jne    402322 <urlencode+0x6c>
  4022fe:	41 80 f8 2e          	cmp    $0x2e,%r8b
  402302:	74 1e                	je     402322 <urlencode+0x6c>
  402304:	41 80 f8 5f          	cmp    $0x5f,%r8b
  402308:	74 18                	je     402322 <urlencode+0x6c>
  40230a:	41 8d 40 d0          	lea    -0x30(%r8),%eax
  40230e:	3c 09                	cmp    $0x9,%al
  402310:	76 10                	jbe    402322 <urlencode+0x6c>
  402312:	41 8d 40 bf          	lea    -0x41(%r8),%eax
  402316:	3c 19                	cmp    $0x19,%al
  402318:	76 08                	jbe    402322 <urlencode+0x6c>
  40231a:	41 8d 40 9f          	lea    -0x61(%r8),%eax
  40231e:	3c 19                	cmp    $0x19,%al
  402320:	77 0a                	ja     40232c <urlencode+0x76>
  402322:	44 88 45 00          	mov    %r8b,0x0(%rbp)
  402326:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
  40232a:	eb 5f                	jmp    40238b <urlencode+0xd5>
  40232c:	41 80 f8 20          	cmp    $0x20,%r8b
  402330:	75 0a                	jne    40233c <urlencode+0x86>
  402332:	c6 45 00 2b          	movb   $0x2b,0x0(%rbp)
  402336:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
  40233a:	eb 4f                	jmp    40238b <urlencode+0xd5>
  40233c:	41 8d 40 e0          	lea    -0x20(%r8),%eax
  402340:	3c 5f                	cmp    $0x5f,%al
  402342:	0f 96 c2             	setbe  %dl
  402345:	41 80 f8 09          	cmp    $0x9,%r8b
  402349:	0f 94 c0             	sete   %al
  40234c:	08 c2                	or     %al,%dl
  40234e:	74 50                	je     4023a0 <urlencode+0xea>
  402350:	45 0f b6 c0          	movzbl %r8b,%r8d
  402354:	b9 d8 35 40 00       	mov    $0x4035d8,%ecx
  402359:	ba 08 00 00 00       	mov    $0x8,%edx
  40235e:	be 01 00 00 00       	mov    $0x1,%esi
  402363:	48 89 e7             	mov    %rsp,%rdi
  402366:	b8 00 00 00 00       	mov    $0x0,%eax
  40236b:	e8 c0 ea ff ff       	call   400e30 <__sprintf_chk@plt>
  402370:	0f b6 04 24          	movzbl (%rsp),%eax
  402374:	88 45 00             	mov    %al,0x0(%rbp)
  402377:	0f b6 44 24 01       	movzbl 0x1(%rsp),%eax
  40237c:	88 45 01             	mov    %al,0x1(%rbp)
  40237f:	0f b6 44 24 02       	movzbl 0x2(%rsp),%eax
  402384:	88 45 02             	mov    %al,0x2(%rbp)
  402387:	48 8d 6d 03          	lea    0x3(%rbp),%rbp
  40238b:	48 83 c3 01          	add    $0x1,%rbx
  40238f:	44 89 e0             	mov    %r12d,%eax
  402392:	44 8d 60 ff          	lea    -0x1(%rax),%r12d
  402396:	85 c0                	test   %eax,%eax
  402398:	0f 85 4a ff ff ff    	jne    4022e8 <urlencode+0x32>
  40239e:	eb 05                	jmp    4023a5 <urlencode+0xef>
  4023a0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4023a5:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  4023aa:	64 48 33 34 25 28 00 	xor    %fs:0x28,%rsi
  4023b1:	00 00 
  4023b3:	74 05                	je     4023ba <urlencode+0x104>
  4023b5:	e8 b6 e9 ff ff       	call   400d70 <__stack_chk_fail@plt>
  4023ba:	48 83 c4 10          	add    $0x10,%rsp
  4023be:	5b                   	pop    %rbx
  4023bf:	5d                   	pop    %rbp
  4023c0:	41 5c                	pop    %r12
  4023c2:	c3                   	ret    

00000000004023c3 <submitr>:
  4023c3:	41 57                	push   %r15
  4023c5:	41 56                	push   %r14
  4023c7:	41 55                	push   %r13
  4023c9:	41 54                	push   %r12
  4023cb:	55                   	push   %rbp
  4023cc:	53                   	push   %rbx
  4023cd:	48 81 ec 58 a0 00 00 	sub    $0xa058,%rsp
  4023d4:	49 89 fc             	mov    %rdi,%r12
  4023d7:	89 74 24 04          	mov    %esi,0x4(%rsp)
  4023db:	49 89 d7             	mov    %rdx,%r15
  4023de:	49 89 ce             	mov    %rcx,%r14
  4023e1:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  4023e6:	4d 89 cd             	mov    %r9,%r13
  4023e9:	48 8b 9c 24 90 a0 00 	mov    0xa090(%rsp),%rbx
  4023f0:	00 
  4023f1:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  4023f8:	00 00 
  4023fa:	48 89 84 24 48 a0 00 	mov    %rax,0xa048(%rsp)
  402401:	00 
  402402:	31 c0                	xor    %eax,%eax
  402404:	c7 44 24 1c 00 00 00 	movl   $0x0,0x1c(%rsp)
  40240b:	00 
  40240c:	ba 00 00 00 00       	mov    $0x0,%edx
  402411:	be 01 00 00 00       	mov    $0x1,%esi
  402416:	bf 02 00 00 00       	mov    $0x2,%edi
  40241b:	e8 e0 ea ff ff       	call   400f00 <socket@plt>
  402420:	85 c0                	test   %eax,%eax
  402422:	79 4e                	jns    402472 <submitr+0xaf>
  402424:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  40242b:	3a 20 43 
  40242e:	48 89 03             	mov    %rax,(%rbx)
  402431:	48 b8 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rax
  402438:	20 75 6e 
  40243b:	48 89 43 08          	mov    %rax,0x8(%rbx)
  40243f:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402446:	74 6f 20 
  402449:	48 89 43 10          	mov    %rax,0x10(%rbx)
  40244d:	48 b8 63 72 65 61 74 	movabs $0x7320657461657263,%rax
  402454:	65 20 73 
  402457:	48 89 43 18          	mov    %rax,0x18(%rbx)
  40245b:	c7 43 20 6f 63 6b 65 	movl   $0x656b636f,0x20(%rbx)
  402462:	66 c7 43 24 74 00    	movw   $0x74,0x24(%rbx)
  402468:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40246d:	e9 97 06 00 00       	jmp    402b09 <submitr+0x746>
  402472:	89 c5                	mov    %eax,%ebp
  402474:	4c 89 e7             	mov    %r12,%rdi
  402477:	e8 74 e9 ff ff       	call   400df0 <gethostbyname@plt>
  40247c:	48 85 c0             	test   %rax,%rax
  40247f:	75 67                	jne    4024e8 <submitr+0x125>
  402481:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
  402488:	3a 20 44 
  40248b:	48 89 03             	mov    %rax,(%rbx)
  40248e:	48 b8 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rax
  402495:	20 75 6e 
  402498:	48 89 43 08          	mov    %rax,0x8(%rbx)
  40249c:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  4024a3:	74 6f 20 
  4024a6:	48 89 43 10          	mov    %rax,0x10(%rbx)
  4024aa:	48 b8 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rax
  4024b1:	76 65 20 
  4024b4:	48 89 43 18          	mov    %rax,0x18(%rbx)
  4024b8:	48 b8 73 65 72 76 65 	movabs $0x6120726576726573,%rax
  4024bf:	72 20 61 
  4024c2:	48 89 43 20          	mov    %rax,0x20(%rbx)
  4024c6:	c7 43 28 64 64 72 65 	movl   $0x65726464,0x28(%rbx)
  4024cd:	66 c7 43 2c 73 73    	movw   $0x7373,0x2c(%rbx)
  4024d3:	c6 43 2e 00          	movb   $0x0,0x2e(%rbx)
  4024d7:	89 ef                	mov    %ebp,%edi
  4024d9:	e8 d2 e8 ff ff       	call   400db0 <close@plt>
  4024de:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4024e3:	e9 21 06 00 00       	jmp    402b09 <submitr+0x746>
  4024e8:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  4024ef:	00 00 
  4024f1:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
  4024f8:	00 00 
  4024fa:	66 c7 44 24 20 02 00 	movw   $0x2,0x20(%rsp)
  402501:	48 63 50 14          	movslq 0x14(%rax),%rdx
  402505:	48 8b 40 18          	mov    0x18(%rax),%rax
  402509:	48 8b 30             	mov    (%rax),%rsi
  40250c:	48 8d 7c 24 24       	lea    0x24(%rsp),%rdi
  402511:	b9 0c 00 00 00       	mov    $0xc,%ecx
  402516:	e8 e5 e8 ff ff       	call   400e00 <__memmove_chk@plt>
  40251b:	0f b7 44 24 04       	movzwl 0x4(%rsp),%eax
  402520:	66 c1 c8 08          	ror    $0x8,%ax
  402524:	66 89 44 24 22       	mov    %ax,0x22(%rsp)
  402529:	ba 10 00 00 00       	mov    $0x10,%edx
  40252e:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  402533:	89 ef                	mov    %ebp,%edi
  402535:	e8 a6 e9 ff ff       	call   400ee0 <connect@plt>
  40253a:	85 c0                	test   %eax,%eax
  40253c:	79 59                	jns    402597 <submitr+0x1d4>
  40253e:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
  402545:	3a 20 55 
  402548:	48 89 03             	mov    %rax,(%rbx)
  40254b:	48 b8 6e 61 62 6c 65 	movabs $0x6f7420656c62616e,%rax
  402552:	20 74 6f 
  402555:	48 89 43 08          	mov    %rax,0x8(%rbx)
  402559:	48 b8 20 63 6f 6e 6e 	movabs $0x7463656e6e6f6320,%rax
  402560:	65 63 74 
  402563:	48 89 43 10          	mov    %rax,0x10(%rbx)
  402567:	48 b8 20 74 6f 20 74 	movabs $0x20656874206f7420,%rax
  40256e:	68 65 20 
  402571:	48 89 43 18          	mov    %rax,0x18(%rbx)
  402575:	c7 43 20 73 65 72 76 	movl   $0x76726573,0x20(%rbx)
  40257c:	66 c7 43 24 65 72    	movw   $0x7265,0x24(%rbx)
  402582:	c6 43 26 00          	movb   $0x0,0x26(%rbx)
  402586:	89 ef                	mov    %ebp,%edi
  402588:	e8 23 e8 ff ff       	call   400db0 <close@plt>
  40258d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402592:	e9 72 05 00 00       	jmp    402b09 <submitr+0x746>
  402597:	48 c7 c6 ff ff ff ff 	mov    $0xffffffffffffffff,%rsi
  40259e:	b8 00 00 00 00       	mov    $0x0,%eax
  4025a3:	48 89 f1             	mov    %rsi,%rcx
  4025a6:	4c 89 ef             	mov    %r13,%rdi
  4025a9:	f2 ae                	repnz scas %es:(%rdi),%al
  4025ab:	48 f7 d1             	not    %rcx
  4025ae:	48 89 ca             	mov    %rcx,%rdx
  4025b1:	48 89 f1             	mov    %rsi,%rcx
  4025b4:	4c 89 ff             	mov    %r15,%rdi
  4025b7:	f2 ae                	repnz scas %es:(%rdi),%al
  4025b9:	48 f7 d1             	not    %rcx
  4025bc:	49 89 c8             	mov    %rcx,%r8
  4025bf:	48 89 f1             	mov    %rsi,%rcx
  4025c2:	4c 89 f7             	mov    %r14,%rdi
  4025c5:	f2 ae                	repnz scas %es:(%rdi),%al
  4025c7:	48 f7 d1             	not    %rcx
  4025ca:	4d 8d 44 08 fe       	lea    -0x2(%r8,%rcx,1),%r8
  4025cf:	48 89 f1             	mov    %rsi,%rcx
  4025d2:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  4025d7:	f2 ae                	repnz scas %es:(%rdi),%al
  4025d9:	48 89 c8             	mov    %rcx,%rax
  4025dc:	48 f7 d0             	not    %rax
  4025df:	49 8d 4c 00 ff       	lea    -0x1(%r8,%rax,1),%rcx
  4025e4:	48 8d 44 52 fd       	lea    -0x3(%rdx,%rdx,2),%rax
  4025e9:	48 8d 84 01 80 00 00 	lea    0x80(%rcx,%rax,1),%rax
  4025f0:	00 
  4025f1:	48 3d 00 20 00 00    	cmp    $0x2000,%rax
  4025f7:	76 72                	jbe    40266b <submitr+0x2a8>
  4025f9:	48 b8 45 72 72 6f 72 	movabs $0x52203a726f727245,%rax
  402600:	3a 20 52 
  402603:	48 89 03             	mov    %rax,(%rbx)
  402606:	48 b8 65 73 75 6c 74 	movabs $0x747320746c757365,%rax
  40260d:	20 73 74 
  402610:	48 89 43 08          	mov    %rax,0x8(%rbx)
  402614:	48 b8 72 69 6e 67 20 	movabs $0x6f6f7420676e6972,%rax
  40261b:	74 6f 6f 
  40261e:	48 89 43 10          	mov    %rax,0x10(%rbx)
  402622:	48 b8 20 6c 61 72 67 	movabs $0x202e656772616c20,%rax
  402629:	65 2e 20 
  40262c:	48 89 43 18          	mov    %rax,0x18(%rbx)
  402630:	48 b8 49 6e 63 72 65 	movabs $0x6573616572636e49,%rax
  402637:	61 73 65 
  40263a:	48 89 43 20          	mov    %rax,0x20(%rbx)
  40263e:	48 b8 20 53 55 42 4d 	movabs $0x5254494d42555320,%rax
  402645:	49 54 52 
  402648:	48 89 43 28          	mov    %rax,0x28(%rbx)
  40264c:	48 b8 5f 4d 41 58 42 	movabs $0x46554258414d5f,%rax
  402653:	55 46 00 
  402656:	48 89 43 30          	mov    %rax,0x30(%rbx)
  40265a:	89 ef                	mov    %ebp,%edi
  40265c:	e8 4f e7 ff ff       	call   400db0 <close@plt>
  402661:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402666:	e9 9e 04 00 00       	jmp    402b09 <submitr+0x746>
  40266b:	48 8d b4 24 40 40 00 	lea    0x4040(%rsp),%rsi
  402672:	00 
  402673:	b9 00 04 00 00       	mov    $0x400,%ecx
  402678:	b8 00 00 00 00       	mov    $0x0,%eax
  40267d:	48 89 f7             	mov    %rsi,%rdi
  402680:	f3 48 ab             	rep stos %rax,%es:(%rdi)
  402683:	4c 89 ef             	mov    %r13,%rdi
  402686:	e8 2b fc ff ff       	call   4022b6 <urlencode>
  40268b:	85 c0                	test   %eax,%eax
  40268d:	0f 89 8a 00 00 00    	jns    40271d <submitr+0x35a>
  402693:	48 b8 45 72 72 6f 72 	movabs $0x52203a726f727245,%rax
  40269a:	3a 20 52 
  40269d:	48 89 03             	mov    %rax,(%rbx)
  4026a0:	48 b8 65 73 75 6c 74 	movabs $0x747320746c757365,%rax
  4026a7:	20 73 74 
  4026aa:	48 89 43 08          	mov    %rax,0x8(%rbx)
  4026ae:	48 b8 72 69 6e 67 20 	movabs $0x6e6f6320676e6972,%rax
  4026b5:	63 6f 6e 
  4026b8:	48 89 43 10          	mov    %rax,0x10(%rbx)
  4026bc:	48 b8 74 61 69 6e 73 	movabs $0x6e6120736e696174,%rax
  4026c3:	20 61 6e 
  4026c6:	48 89 43 18          	mov    %rax,0x18(%rbx)
  4026ca:	48 b8 20 69 6c 6c 65 	movabs $0x6c6167656c6c6920,%rax
  4026d1:	67 61 6c 
  4026d4:	48 89 43 20          	mov    %rax,0x20(%rbx)
  4026d8:	48 b8 20 6f 72 20 75 	movabs $0x72706e7520726f20,%rax
  4026df:	6e 70 72 
  4026e2:	48 89 43 28          	mov    %rax,0x28(%rbx)
  4026e6:	48 b8 69 6e 74 61 62 	movabs $0x20656c6261746e69,%rax
  4026ed:	6c 65 20 
  4026f0:	48 89 43 30          	mov    %rax,0x30(%rbx)
  4026f4:	48 b8 63 68 61 72 61 	movabs $0x6574636172616863,%rax
  4026fb:	63 74 65 
  4026fe:	48 89 43 38          	mov    %rax,0x38(%rbx)
  402702:	66 c7 43 40 72 2e    	movw   $0x2e72,0x40(%rbx)
  402708:	c6 43 42 00          	movb   $0x0,0x42(%rbx)
  40270c:	89 ef                	mov    %ebp,%edi
  40270e:	e8 9d e6 ff ff       	call   400db0 <close@plt>
  402713:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402718:	e9 ec 03 00 00       	jmp    402b09 <submitr+0x746>
  40271d:	4c 8d ac 24 40 20 00 	lea    0x2040(%rsp),%r13
  402724:	00 
  402725:	41 54                	push   %r12
  402727:	48 8d 84 24 48 40 00 	lea    0x4048(%rsp),%rax
  40272e:	00 
  40272f:	50                   	push   %rax
  402730:	4d 89 f9             	mov    %r15,%r9
  402733:	4d 89 f0             	mov    %r14,%r8
  402736:	b9 68 35 40 00       	mov    $0x403568,%ecx
  40273b:	ba 00 20 00 00       	mov    $0x2000,%edx
  402740:	be 01 00 00 00       	mov    $0x1,%esi
  402745:	4c 89 ef             	mov    %r13,%rdi
  402748:	b8 00 00 00 00       	mov    $0x0,%eax
  40274d:	e8 de e6 ff ff       	call   400e30 <__sprintf_chk@plt>
  402752:	b8 00 00 00 00       	mov    $0x0,%eax
  402757:	48 c7 c1 ff ff ff ff 	mov    $0xffffffffffffffff,%rcx
  40275e:	4c 89 ef             	mov    %r13,%rdi
  402761:	f2 ae                	repnz scas %es:(%rdi),%al
  402763:	48 f7 d1             	not    %rcx
  402766:	48 8d 51 ff          	lea    -0x1(%rcx),%rdx
  40276a:	4c 89 ee             	mov    %r13,%rsi
  40276d:	89 ef                	mov    %ebp,%edi
  40276f:	e8 b1 f9 ff ff       	call   402125 <rio_writen>
  402774:	48 83 c4 10          	add    $0x10,%rsp
  402778:	48 85 c0             	test   %rax,%rax
  40277b:	79 6e                	jns    4027eb <submitr+0x428>
  40277d:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402784:	3a 20 43 
  402787:	48 89 03             	mov    %rax,(%rbx)
  40278a:	48 b8 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rax
  402791:	20 75 6e 
  402794:	48 89 43 08          	mov    %rax,0x8(%rbx)
  402798:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  40279f:	74 6f 20 
  4027a2:	48 89 43 10          	mov    %rax,0x10(%rbx)
  4027a6:	48 b8 77 72 69 74 65 	movabs $0x6f74206574697277,%rax
  4027ad:	20 74 6f 
  4027b0:	48 89 43 18          	mov    %rax,0x18(%rbx)
  4027b4:	48 b8 20 74 68 65 20 	movabs $0x7365722065687420,%rax
  4027bb:	72 65 73 
  4027be:	48 89 43 20          	mov    %rax,0x20(%rbx)
  4027c2:	48 b8 75 6c 74 20 73 	movabs $0x7672657320746c75,%rax
  4027c9:	65 72 76 
  4027cc:	48 89 43 28          	mov    %rax,0x28(%rbx)
  4027d0:	66 c7 43 30 65 72    	movw   $0x7265,0x30(%rbx)
  4027d6:	c6 43 32 00          	movb   $0x0,0x32(%rbx)
  4027da:	89 ef                	mov    %ebp,%edi
  4027dc:	e8 cf e5 ff ff       	call   400db0 <close@plt>
  4027e1:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4027e6:	e9 1e 03 00 00       	jmp    402b09 <submitr+0x746>
  4027eb:	89 ee                	mov    %ebp,%esi
  4027ed:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  4027f2:	e8 ee f8 ff ff       	call   4020e5 <rio_readinitb>
  4027f7:	ba 00 20 00 00       	mov    $0x2000,%edx
  4027fc:	48 8d b4 24 40 20 00 	lea    0x2040(%rsp),%rsi
  402803:	00 
  402804:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  402809:	e8 fe f9 ff ff       	call   40220c <rio_readlineb>
  40280e:	48 85 c0             	test   %rax,%rax
  402811:	7f 7d                	jg     402890 <submitr+0x4cd>
  402813:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  40281a:	3a 20 43 
  40281d:	48 89 03             	mov    %rax,(%rbx)
  402820:	48 b8 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rax
  402827:	20 75 6e 
  40282a:	48 89 43 08          	mov    %rax,0x8(%rbx)
  40282e:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402835:	74 6f 20 
  402838:	48 89 43 10          	mov    %rax,0x10(%rbx)
  40283c:	48 b8 72 65 61 64 20 	movabs $0x7269662064616572,%rax
  402843:	66 69 72 
  402846:	48 89 43 18          	mov    %rax,0x18(%rbx)
  40284a:	48 b8 73 74 20 68 65 	movabs $0x6564616568207473,%rax
  402851:	61 64 65 
  402854:	48 89 43 20          	mov    %rax,0x20(%rbx)
  402858:	48 b8 72 20 66 72 6f 	movabs $0x72206d6f72662072,%rax
  40285f:	6d 20 72 
  402862:	48 89 43 28          	mov    %rax,0x28(%rbx)
  402866:	48 b8 65 73 75 6c 74 	movabs $0x657320746c757365,%rax
  40286d:	20 73 65 
  402870:	48 89 43 30          	mov    %rax,0x30(%rbx)
  402874:	c7 43 38 72 76 65 72 	movl   $0x72657672,0x38(%rbx)
  40287b:	c6 43 3c 00          	movb   $0x0,0x3c(%rbx)
  40287f:	89 ef                	mov    %ebp,%edi
  402881:	e8 2a e5 ff ff       	call   400db0 <close@plt>
  402886:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40288b:	e9 79 02 00 00       	jmp    402b09 <submitr+0x746>
  402890:	4c 8d 84 24 40 80 00 	lea    0x8040(%rsp),%r8
  402897:	00 
  402898:	48 8d 4c 24 1c       	lea    0x1c(%rsp),%rcx
  40289d:	48 8d 94 24 40 60 00 	lea    0x6040(%rsp),%rdx
  4028a4:	00 
  4028a5:	be df 35 40 00       	mov    $0x4035df,%esi
  4028aa:	48 8d bc 24 40 20 00 	lea    0x2040(%rsp),%rdi
  4028b1:	00 
  4028b2:	b8 00 00 00 00       	mov    $0x0,%eax
  4028b7:	e8 b4 e5 ff ff       	call   400e70 <__isoc99_sscanf@plt>
  4028bc:	e9 95 00 00 00       	jmp    402956 <submitr+0x593>
  4028c1:	ba 00 20 00 00       	mov    $0x2000,%edx
  4028c6:	48 8d b4 24 40 20 00 	lea    0x2040(%rsp),%rsi
  4028cd:	00 
  4028ce:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  4028d3:	e8 34 f9 ff ff       	call   40220c <rio_readlineb>
  4028d8:	48 85 c0             	test   %rax,%rax
  4028db:	7f 79                	jg     402956 <submitr+0x593>
  4028dd:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  4028e4:	3a 20 43 
  4028e7:	48 89 03             	mov    %rax,(%rbx)
  4028ea:	48 b8 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rax
  4028f1:	20 75 6e 
  4028f4:	48 89 43 08          	mov    %rax,0x8(%rbx)
  4028f8:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  4028ff:	74 6f 20 
  402902:	48 89 43 10          	mov    %rax,0x10(%rbx)
  402906:	48 b8 72 65 61 64 20 	movabs $0x6165682064616572,%rax
  40290d:	68 65 61 
  402910:	48 89 43 18          	mov    %rax,0x18(%rbx)
  402914:	48 b8 64 65 72 73 20 	movabs $0x6f72662073726564,%rax
  40291b:	66 72 6f 
  40291e:	48 89 43 20          	mov    %rax,0x20(%rbx)
  402922:	48 b8 6d 20 74 68 65 	movabs $0x657220656874206d,%rax
  402929:	20 72 65 
  40292c:	48 89 43 28          	mov    %rax,0x28(%rbx)
  402930:	48 b8 73 75 6c 74 20 	movabs $0x72657320746c7573,%rax
  402937:	73 65 72 
  40293a:	48 89 43 30          	mov    %rax,0x30(%rbx)
  40293e:	c7 43 38 76 65 72 00 	movl   $0x726576,0x38(%rbx)
  402945:	89 ef                	mov    %ebp,%edi
  402947:	e8 64 e4 ff ff       	call   400db0 <close@plt>
  40294c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402951:	e9 b3 01 00 00       	jmp    402b09 <submitr+0x746>
  402956:	0f b6 94 24 40 20 00 	movzbl 0x2040(%rsp),%edx
  40295d:	00 
  40295e:	b8 0d 00 00 00       	mov    $0xd,%eax
  402963:	29 d0                	sub    %edx,%eax
  402965:	75 1b                	jne    402982 <submitr+0x5bf>
  402967:	0f b6 94 24 41 20 00 	movzbl 0x2041(%rsp),%edx
  40296e:	00 
  40296f:	b8 0a 00 00 00       	mov    $0xa,%eax
  402974:	29 d0                	sub    %edx,%eax
  402976:	75 0a                	jne    402982 <submitr+0x5bf>
  402978:	0f b6 84 24 42 20 00 	movzbl 0x2042(%rsp),%eax
  40297f:	00 
  402980:	f7 d8                	neg    %eax
  402982:	85 c0                	test   %eax,%eax
  402984:	0f 85 37 ff ff ff    	jne    4028c1 <submitr+0x4fe>
  40298a:	ba 00 20 00 00       	mov    $0x2000,%edx
  40298f:	48 8d b4 24 40 20 00 	lea    0x2040(%rsp),%rsi
  402996:	00 
  402997:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40299c:	e8 6b f8 ff ff       	call   40220c <rio_readlineb>
  4029a1:	48 85 c0             	test   %rax,%rax
  4029a4:	0f 8f 83 00 00 00    	jg     402a2d <submitr+0x66a>
  4029aa:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  4029b1:	3a 20 43 
  4029b4:	48 89 03             	mov    %rax,(%rbx)
  4029b7:	48 b8 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rax
  4029be:	20 75 6e 
  4029c1:	48 89 43 08          	mov    %rax,0x8(%rbx)
  4029c5:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  4029cc:	74 6f 20 
  4029cf:	48 89 43 10          	mov    %rax,0x10(%rbx)
  4029d3:	48 b8 72 65 61 64 20 	movabs $0x6174732064616572,%rax
  4029da:	73 74 61 
  4029dd:	48 89 43 18          	mov    %rax,0x18(%rbx)
  4029e1:	48 b8 74 75 73 20 6d 	movabs $0x7373656d20737574,%rax
  4029e8:	65 73 73 
  4029eb:	48 89 43 20          	mov    %rax,0x20(%rbx)
  4029ef:	48 b8 61 67 65 20 66 	movabs $0x6d6f726620656761,%rax
  4029f6:	72 6f 6d 
  4029f9:	48 89 43 28          	mov    %rax,0x28(%rbx)
  4029fd:	48 b8 20 72 65 73 75 	movabs $0x20746c7573657220,%rax
  402a04:	6c 74 20 
  402a07:	48 89 43 30          	mov    %rax,0x30(%rbx)
  402a0b:	c7 43 38 73 65 72 76 	movl   $0x76726573,0x38(%rbx)
  402a12:	66 c7 43 3c 65 72    	movw   $0x7265,0x3c(%rbx)
  402a18:	c6 43 3e 00          	movb   $0x0,0x3e(%rbx)
  402a1c:	89 ef                	mov    %ebp,%edi
  402a1e:	e8 8d e3 ff ff       	call   400db0 <close@plt>
  402a23:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402a28:	e9 dc 00 00 00       	jmp    402b09 <submitr+0x746>
  402a2d:	44 8b 44 24 1c       	mov    0x1c(%rsp),%r8d
  402a32:	41 81 f8 c8 00 00 00 	cmp    $0xc8,%r8d
  402a39:	74 37                	je     402a72 <submitr+0x6af>
  402a3b:	4c 8d 8c 24 40 80 00 	lea    0x8040(%rsp),%r9
  402a42:	00 
  402a43:	b9 a8 35 40 00       	mov    $0x4035a8,%ecx
  402a48:	48 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%rdx
  402a4f:	be 01 00 00 00       	mov    $0x1,%esi
  402a54:	48 89 df             	mov    %rbx,%rdi
  402a57:	b8 00 00 00 00       	mov    $0x0,%eax
  402a5c:	e8 cf e3 ff ff       	call   400e30 <__sprintf_chk@plt>
  402a61:	89 ef                	mov    %ebp,%edi
  402a63:	e8 48 e3 ff ff       	call   400db0 <close@plt>
  402a68:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402a6d:	e9 97 00 00 00       	jmp    402b09 <submitr+0x746>
  402a72:	48 8d b4 24 40 20 00 	lea    0x2040(%rsp),%rsi
  402a79:	00 
  402a7a:	48 89 df             	mov    %rbx,%rdi
  402a7d:	e8 be e2 ff ff       	call   400d40 <strcpy@plt>
  402a82:	89 ef                	mov    %ebp,%edi
  402a84:	e8 27 e3 ff ff       	call   400db0 <close@plt>
  402a89:	0f b6 03             	movzbl (%rbx),%eax
  402a8c:	ba 4f 00 00 00       	mov    $0x4f,%edx
  402a91:	29 c2                	sub    %eax,%edx
  402a93:	75 22                	jne    402ab7 <submitr+0x6f4>
  402a95:	0f b6 4b 01          	movzbl 0x1(%rbx),%ecx
  402a99:	b8 4b 00 00 00       	mov    $0x4b,%eax
  402a9e:	29 c8                	sub    %ecx,%eax
  402aa0:	75 17                	jne    402ab9 <submitr+0x6f6>
  402aa2:	0f b6 4b 02          	movzbl 0x2(%rbx),%ecx
  402aa6:	b8 0a 00 00 00       	mov    $0xa,%eax
  402aab:	29 c8                	sub    %ecx,%eax
  402aad:	75 0a                	jne    402ab9 <submitr+0x6f6>
  402aaf:	0f b6 43 03          	movzbl 0x3(%rbx),%eax
  402ab3:	f7 d8                	neg    %eax
  402ab5:	eb 02                	jmp    402ab9 <submitr+0x6f6>
  402ab7:	89 d0                	mov    %edx,%eax
  402ab9:	85 c0                	test   %eax,%eax
  402abb:	74 40                	je     402afd <submitr+0x73a>
  402abd:	bf f0 35 40 00       	mov    $0x4035f0,%edi
  402ac2:	b9 05 00 00 00       	mov    $0x5,%ecx
  402ac7:	48 89 de             	mov    %rbx,%rsi
  402aca:	f3 a6                	repz cmpsb %es:(%rdi),%ds:(%rsi)
  402acc:	0f 97 c0             	seta   %al
  402acf:	0f 92 c1             	setb   %cl
  402ad2:	29 c8                	sub    %ecx,%eax
  402ad4:	0f be c0             	movsbl %al,%eax
  402ad7:	85 c0                	test   %eax,%eax
  402ad9:	74 2e                	je     402b09 <submitr+0x746>
  402adb:	85 d2                	test   %edx,%edx
  402add:	75 13                	jne    402af2 <submitr+0x72f>
  402adf:	0f b6 43 01          	movzbl 0x1(%rbx),%eax
  402ae3:	ba 4b 00 00 00       	mov    $0x4b,%edx
  402ae8:	29 c2                	sub    %eax,%edx
  402aea:	75 06                	jne    402af2 <submitr+0x72f>
  402aec:	0f b6 53 02          	movzbl 0x2(%rbx),%edx
  402af0:	f7 da                	neg    %edx
  402af2:	85 d2                	test   %edx,%edx
  402af4:	75 0e                	jne    402b04 <submitr+0x741>
  402af6:	b8 00 00 00 00       	mov    $0x0,%eax
  402afb:	eb 0c                	jmp    402b09 <submitr+0x746>
  402afd:	b8 00 00 00 00       	mov    $0x0,%eax
  402b02:	eb 05                	jmp    402b09 <submitr+0x746>
  402b04:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402b09:	48 8b 9c 24 48 a0 00 	mov    0xa048(%rsp),%rbx
  402b10:	00 
  402b11:	64 48 33 1c 25 28 00 	xor    %fs:0x28,%rbx
  402b18:	00 00 
  402b1a:	74 05                	je     402b21 <submitr+0x75e>
  402b1c:	e8 4f e2 ff ff       	call   400d70 <__stack_chk_fail@plt>
  402b21:	48 81 c4 58 a0 00 00 	add    $0xa058,%rsp
  402b28:	5b                   	pop    %rbx
  402b29:	5d                   	pop    %rbp
  402b2a:	41 5c                	pop    %r12
  402b2c:	41 5d                	pop    %r13
  402b2e:	41 5e                	pop    %r14
  402b30:	41 5f                	pop    %r15
  402b32:	c3                   	ret    

0000000000402b33 <init_timeout>:
  402b33:	85 ff                	test   %edi,%edi
  402b35:	74 23                	je     402b5a <init_timeout+0x27>
  402b37:	53                   	push   %rbx
  402b38:	89 fb                	mov    %edi,%ebx
  402b3a:	85 ff                	test   %edi,%edi
  402b3c:	79 05                	jns    402b43 <init_timeout+0x10>
  402b3e:	bb 00 00 00 00       	mov    $0x0,%ebx
  402b43:	be f7 20 40 00       	mov    $0x4020f7,%esi
  402b48:	bf 0e 00 00 00       	mov    $0xe,%edi
  402b4d:	e8 8e e2 ff ff       	call   400de0 <signal@plt>
  402b52:	89 df                	mov    %ebx,%edi
  402b54:	e8 47 e2 ff ff       	call   400da0 <alarm@plt>
  402b59:	5b                   	pop    %rbx
  402b5a:	f3 c3                	repz ret 

0000000000402b5c <init_driver>:
  402b5c:	55                   	push   %rbp
  402b5d:	53                   	push   %rbx
  402b5e:	48 83 ec 28          	sub    $0x28,%rsp
  402b62:	48 89 fd             	mov    %rdi,%rbp
  402b65:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  402b6c:	00 00 
  402b6e:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  402b73:	31 c0                	xor    %eax,%eax
  402b75:	be 01 00 00 00       	mov    $0x1,%esi
  402b7a:	bf 0d 00 00 00       	mov    $0xd,%edi
  402b7f:	e8 5c e2 ff ff       	call   400de0 <signal@plt>
  402b84:	be 01 00 00 00       	mov    $0x1,%esi
  402b89:	bf 1d 00 00 00       	mov    $0x1d,%edi
  402b8e:	e8 4d e2 ff ff       	call   400de0 <signal@plt>
  402b93:	be 01 00 00 00       	mov    $0x1,%esi
  402b98:	bf 1d 00 00 00       	mov    $0x1d,%edi
  402b9d:	e8 3e e2 ff ff       	call   400de0 <signal@plt>
  402ba2:	ba 00 00 00 00       	mov    $0x0,%edx
  402ba7:	be 01 00 00 00       	mov    $0x1,%esi
  402bac:	bf 02 00 00 00       	mov    $0x2,%edi
  402bb1:	e8 4a e3 ff ff       	call   400f00 <socket@plt>
  402bb6:	85 c0                	test   %eax,%eax
  402bb8:	79 4f                	jns    402c09 <init_driver+0xad>
  402bba:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402bc1:	3a 20 43 
  402bc4:	48 89 45 00          	mov    %rax,0x0(%rbp)
  402bc8:	48 b8 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rax
  402bcf:	20 75 6e 
  402bd2:	48 89 45 08          	mov    %rax,0x8(%rbp)
  402bd6:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402bdd:	74 6f 20 
  402be0:	48 89 45 10          	mov    %rax,0x10(%rbp)
  402be4:	48 b8 63 72 65 61 74 	movabs $0x7320657461657263,%rax
  402beb:	65 20 73 
  402bee:	48 89 45 18          	mov    %rax,0x18(%rbp)
  402bf2:	c7 45 20 6f 63 6b 65 	movl   $0x656b636f,0x20(%rbp)
  402bf9:	66 c7 45 24 74 00    	movw   $0x74,0x24(%rbp)
  402bff:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402c04:	e9 2a 01 00 00       	jmp    402d33 <init_driver+0x1d7>
  402c09:	89 c3                	mov    %eax,%ebx
  402c0b:	bf f5 35 40 00       	mov    $0x4035f5,%edi
  402c10:	e8 db e1 ff ff       	call   400df0 <gethostbyname@plt>
  402c15:	48 85 c0             	test   %rax,%rax
  402c18:	75 68                	jne    402c82 <init_driver+0x126>
  402c1a:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
  402c21:	3a 20 44 
  402c24:	48 89 45 00          	mov    %rax,0x0(%rbp)
  402c28:	48 b8 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rax
  402c2f:	20 75 6e 
  402c32:	48 89 45 08          	mov    %rax,0x8(%rbp)
  402c36:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402c3d:	74 6f 20 
  402c40:	48 89 45 10          	mov    %rax,0x10(%rbp)
  402c44:	48 b8 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rax
  402c4b:	76 65 20 
  402c4e:	48 89 45 18          	mov    %rax,0x18(%rbp)
  402c52:	48 b8 73 65 72 76 65 	movabs $0x6120726576726573,%rax
  402c59:	72 20 61 
  402c5c:	48 89 45 20          	mov    %rax,0x20(%rbp)
  402c60:	c7 45 28 64 64 72 65 	movl   $0x65726464,0x28(%rbp)
  402c67:	66 c7 45 2c 73 73    	movw   $0x7373,0x2c(%rbp)
  402c6d:	c6 45 2e 00          	movb   $0x0,0x2e(%rbp)
  402c71:	89 df                	mov    %ebx,%edi
  402c73:	e8 38 e1 ff ff       	call   400db0 <close@plt>
  402c78:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402c7d:	e9 b1 00 00 00       	jmp    402d33 <init_driver+0x1d7>
  402c82:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
  402c89:	00 
  402c8a:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
  402c91:	00 00 
  402c93:	66 c7 04 24 02 00    	movw   $0x2,(%rsp)
  402c99:	48 63 50 14          	movslq 0x14(%rax),%rdx
  402c9d:	48 8b 40 18          	mov    0x18(%rax),%rax
  402ca1:	48 8b 30             	mov    (%rax),%rsi
  402ca4:	48 8d 7c 24 04       	lea    0x4(%rsp),%rdi
  402ca9:	b9 0c 00 00 00       	mov    $0xc,%ecx
  402cae:	e8 4d e1 ff ff       	call   400e00 <__memmove_chk@plt>
  402cb3:	66 c7 44 24 02 3c 9a 	movw   $0x9a3c,0x2(%rsp)
  402cba:	ba 10 00 00 00       	mov    $0x10,%edx
  402cbf:	48 89 e6             	mov    %rsp,%rsi
  402cc2:	89 df                	mov    %ebx,%edi
  402cc4:	e8 17 e2 ff ff       	call   400ee0 <connect@plt>
  402cc9:	85 c0                	test   %eax,%eax
  402ccb:	79 50                	jns    402d1d <init_driver+0x1c1>
  402ccd:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
  402cd4:	3a 20 55 
  402cd7:	48 89 45 00          	mov    %rax,0x0(%rbp)
  402cdb:	48 b8 6e 61 62 6c 65 	movabs $0x6f7420656c62616e,%rax
  402ce2:	20 74 6f 
  402ce5:	48 89 45 08          	mov    %rax,0x8(%rbp)
  402ce9:	48 b8 20 63 6f 6e 6e 	movabs $0x7463656e6e6f6320,%rax
  402cf0:	65 63 74 
  402cf3:	48 89 45 10          	mov    %rax,0x10(%rbp)
  402cf7:	48 b8 20 74 6f 20 73 	movabs $0x76726573206f7420,%rax
  402cfe:	65 72 76 
  402d01:	48 89 45 18          	mov    %rax,0x18(%rbp)
  402d05:	66 c7 45 20 65 72    	movw   $0x7265,0x20(%rbp)
  402d0b:	c6 45 22 00          	movb   $0x0,0x22(%rbp)
  402d0f:	89 df                	mov    %ebx,%edi
  402d11:	e8 9a e0 ff ff       	call   400db0 <close@plt>
  402d16:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402d1b:	eb 16                	jmp    402d33 <init_driver+0x1d7>
  402d1d:	89 df                	mov    %ebx,%edi
  402d1f:	e8 8c e0 ff ff       	call   400db0 <close@plt>
  402d24:	66 c7 45 00 4f 4b    	movw   $0x4b4f,0x0(%rbp)
  402d2a:	c6 45 02 00          	movb   $0x0,0x2(%rbp)
  402d2e:	b8 00 00 00 00       	mov    $0x0,%eax
  402d33:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
  402d38:	64 48 33 0c 25 28 00 	xor    %fs:0x28,%rcx
  402d3f:	00 00 
  402d41:	74 05                	je     402d48 <init_driver+0x1ec>
  402d43:	e8 28 e0 ff ff       	call   400d70 <__stack_chk_fail@plt>
  402d48:	48 83 c4 28          	add    $0x28,%rsp
  402d4c:	5b                   	pop    %rbx
  402d4d:	5d                   	pop    %rbp
  402d4e:	c3                   	ret    

0000000000402d4f <driver_post>:
  402d4f:	53                   	push   %rbx
  402d50:	4c 89 cb             	mov    %r9,%rbx
  402d53:	45 85 c0             	test   %r8d,%r8d
  402d56:	74 27                	je     402d7f <driver_post+0x30>
  402d58:	48 89 ca             	mov    %rcx,%rdx
  402d5b:	be 0d 36 40 00       	mov    $0x40360d,%esi
  402d60:	bf 01 00 00 00       	mov    $0x1,%edi
  402d65:	b8 00 00 00 00       	mov    $0x0,%eax
  402d6a:	e8 81 df ff ff       	call   400cf0 <__printf_chk@plt>
  402d6f:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
  402d74:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
  402d78:	b8 00 00 00 00       	mov    $0x0,%eax
  402d7d:	eb 3f                	jmp    402dbe <driver_post+0x6f>
  402d7f:	48 85 ff             	test   %rdi,%rdi
  402d82:	74 2c                	je     402db0 <driver_post+0x61>
  402d84:	80 3f 00             	cmpb   $0x0,(%rdi)
  402d87:	74 27                	je     402db0 <driver_post+0x61>
  402d89:	48 83 ec 08          	sub    $0x8,%rsp
  402d8d:	41 51                	push   %r9
  402d8f:	49 89 c9             	mov    %rcx,%r9
  402d92:	49 89 d0             	mov    %rdx,%r8
  402d95:	48 89 f9             	mov    %rdi,%rcx
  402d98:	48 89 f2             	mov    %rsi,%rdx
  402d9b:	be 9a 3c 00 00       	mov    $0x3c9a,%esi
  402da0:	bf f5 35 40 00       	mov    $0x4035f5,%edi
  402da5:	e8 19 f6 ff ff       	call   4023c3 <submitr>
  402daa:	48 83 c4 10          	add    $0x10,%rsp
  402dae:	eb 0e                	jmp    402dbe <driver_post+0x6f>
  402db0:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
  402db5:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
  402db9:	b8 00 00 00 00       	mov    $0x0,%eax
  402dbe:	5b                   	pop    %rbx
  402dbf:	c3                   	ret    

0000000000402dc0 <check>:
  402dc0:	89 f8                	mov    %edi,%eax
  402dc2:	c1 e8 1c             	shr    $0x1c,%eax
  402dc5:	85 c0                	test   %eax,%eax
  402dc7:	74 1d                	je     402de6 <check+0x26>
  402dc9:	b9 00 00 00 00       	mov    $0x0,%ecx
  402dce:	eb 0b                	jmp    402ddb <check+0x1b>
  402dd0:	89 f8                	mov    %edi,%eax
  402dd2:	d3 e8                	shr    %cl,%eax
  402dd4:	3c 0a                	cmp    $0xa,%al
  402dd6:	74 14                	je     402dec <check+0x2c>
  402dd8:	83 c1 08             	add    $0x8,%ecx
  402ddb:	83 f9 1f             	cmp    $0x1f,%ecx
  402dde:	7e f0                	jle    402dd0 <check+0x10>
  402de0:	b8 01 00 00 00       	mov    $0x1,%eax
  402de5:	c3                   	ret    
  402de6:	b8 00 00 00 00       	mov    $0x0,%eax
  402deb:	c3                   	ret    
  402dec:	b8 00 00 00 00       	mov    $0x0,%eax
  402df1:	c3                   	ret    

0000000000402df2 <gencookie>:
  402df2:	53                   	push   %rbx
  402df3:	83 c7 01             	add    $0x1,%edi
  402df6:	e8 25 df ff ff       	call   400d20 <srandom@plt>
  402dfb:	e8 50 e0 ff ff       	call   400e50 <random@plt>
  402e00:	89 c3                	mov    %eax,%ebx
  402e02:	89 c7                	mov    %eax,%edi
  402e04:	e8 b7 ff ff ff       	call   402dc0 <check>
  402e09:	85 c0                	test   %eax,%eax
  402e0b:	74 ee                	je     402dfb <gencookie+0x9>
  402e0d:	89 d8                	mov    %ebx,%eax
  402e0f:	5b                   	pop    %rbx
  402e10:	c3                   	ret    
  402e11:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  402e18:	00 00 00 
  402e1b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000402e20 <__libc_csu_init>:
  402e20:	41 57                	push   %r15
  402e22:	41 56                	push   %r14
  402e24:	41 89 ff             	mov    %edi,%r15d
  402e27:	41 55                	push   %r13
  402e29:	41 54                	push   %r12
  402e2b:	4c 8d 25 ce 1f 20 00 	lea    0x201fce(%rip),%r12        # 604e00 <__frame_dummy_init_array_entry>
  402e32:	55                   	push   %rbp
  402e33:	48 8d 2d ce 1f 20 00 	lea    0x201fce(%rip),%rbp        # 604e08 <__do_global_dtors_aux_fini_array_entry>
  402e3a:	53                   	push   %rbx
  402e3b:	49 89 f6             	mov    %rsi,%r14
  402e3e:	49 89 d5             	mov    %rdx,%r13
  402e41:	4c 29 e5             	sub    %r12,%rbp
  402e44:	48 83 ec 08          	sub    $0x8,%rsp
  402e48:	48 c1 fd 03          	sar    $0x3,%rbp
  402e4c:	e8 6f de ff ff       	call   400cc0 <_init>
  402e51:	48 85 ed             	test   %rbp,%rbp
  402e54:	74 20                	je     402e76 <__libc_csu_init+0x56>
  402e56:	31 db                	xor    %ebx,%ebx
  402e58:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  402e5f:	00 
  402e60:	4c 89 ea             	mov    %r13,%rdx
  402e63:	4c 89 f6             	mov    %r14,%rsi
  402e66:	44 89 ff             	mov    %r15d,%edi
  402e69:	41 ff 14 dc          	call   *(%r12,%rbx,8)
  402e6d:	48 83 c3 01          	add    $0x1,%rbx
  402e71:	48 39 eb             	cmp    %rbp,%rbx
  402e74:	75 ea                	jne    402e60 <__libc_csu_init+0x40>
  402e76:	48 83 c4 08          	add    $0x8,%rsp
  402e7a:	5b                   	pop    %rbx
  402e7b:	5d                   	pop    %rbp
  402e7c:	41 5c                	pop    %r12
  402e7e:	41 5d                	pop    %r13
  402e80:	41 5e                	pop    %r14
  402e82:	41 5f                	pop    %r15
  402e84:	c3                   	ret    
  402e85:	90                   	nop
  402e86:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  402e8d:	00 00 00 

0000000000402e90 <__libc_csu_fini>:
  402e90:	f3 c3                	repz ret 

Disassembly of section .fini:

0000000000402e94 <_fini>:
  402e94:	48 83 ec 08          	sub    $0x8,%rsp
  402e98:	48 83 c4 08          	add    $0x8,%rsp
  402e9c:	c3                   	ret    
