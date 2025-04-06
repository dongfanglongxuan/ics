
ctarget:     file format elf64-x86-64


Disassembly of section .init:

0000000000400cc0 <_init>:
  400cc0:	48 83 ec 08          	sub    $0x8,%rsp
  400cc4:	48 8b 05 2d 33 20 00 	mov    0x20332d(%rip),%rax        # 603ff8 <__gmon_start__>
  400ccb:	48 85 c0             	test   %rax,%rax
  400cce:	74 05                	je     400cd5 <_init+0x15>
  400cd0:	e8 3b 02 00 00       	call   400f10 <__gmon_start__@plt>
  400cd5:	48 83 c4 08          	add    $0x8,%rsp
  400cd9:	c3                   	ret    

Disassembly of section .plt:

0000000000400ce0 <.plt>:
  400ce0:	ff 35 22 33 20 00    	push   0x203322(%rip)        # 604008 <_GLOBAL_OFFSET_TABLE_+0x8>
  400ce6:	ff 25 24 33 20 00    	jmp    *0x203324(%rip)        # 604010 <_GLOBAL_OFFSET_TABLE_+0x10>
  400cec:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000400cf0 <__printf_chk@plt>:
  400cf0:	ff 25 22 33 20 00    	jmp    *0x203322(%rip)        # 604018 <__printf_chk>
  400cf6:	68 00 00 00 00       	push   $0x0
  400cfb:	e9 e0 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d00 <strcasecmp@plt>:
  400d00:	ff 25 1a 33 20 00    	jmp    *0x20331a(%rip)        # 604020 <strcasecmp@GLIBC_2.2.5>
  400d06:	68 01 00 00 00       	push   $0x1
  400d0b:	e9 d0 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d10 <__errno_location@plt>:
  400d10:	ff 25 12 33 20 00    	jmp    *0x203312(%rip)        # 604028 <__errno_location@GLIBC_2.2.5>
  400d16:	68 02 00 00 00       	push   $0x2
  400d1b:	e9 c0 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d20 <srandom@plt>:
  400d20:	ff 25 0a 33 20 00    	jmp    *0x20330a(%rip)        # 604030 <srandom@GLIBC_2.2.5>
  400d26:	68 03 00 00 00       	push   $0x3
  400d2b:	e9 b0 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d30 <strncmp@plt>:
  400d30:	ff 25 02 33 20 00    	jmp    *0x203302(%rip)        # 604038 <strncmp@GLIBC_2.2.5>
  400d36:	68 04 00 00 00       	push   $0x4
  400d3b:	e9 a0 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d40 <strcpy@plt>:
  400d40:	ff 25 fa 32 20 00    	jmp    *0x2032fa(%rip)        # 604040 <strcpy@GLIBC_2.2.5>
  400d46:	68 05 00 00 00       	push   $0x5
  400d4b:	e9 90 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d50 <puts@plt>:
  400d50:	ff 25 f2 32 20 00    	jmp    *0x2032f2(%rip)        # 604048 <puts@GLIBC_2.2.5>
  400d56:	68 06 00 00 00       	push   $0x6
  400d5b:	e9 80 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d60 <write@plt>:
  400d60:	ff 25 ea 32 20 00    	jmp    *0x2032ea(%rip)        # 604050 <write@GLIBC_2.2.5>
  400d66:	68 07 00 00 00       	push   $0x7
  400d6b:	e9 70 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d70 <__stack_chk_fail@plt>:
  400d70:	ff 25 e2 32 20 00    	jmp    *0x2032e2(%rip)        # 604058 <__stack_chk_fail@GLIBC_2.4>
  400d76:	68 08 00 00 00       	push   $0x8
  400d7b:	e9 60 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d80 <mmap@plt>:
  400d80:	ff 25 da 32 20 00    	jmp    *0x2032da(%rip)        # 604060 <mmap@GLIBC_2.2.5>
  400d86:	68 09 00 00 00       	push   $0x9
  400d8b:	e9 50 ff ff ff       	jmp    400ce0 <.plt>

0000000000400d90 <memset@plt>:
  400d90:	ff 25 d2 32 20 00    	jmp    *0x2032d2(%rip)        # 604068 <memset@GLIBC_2.2.5>
  400d96:	68 0a 00 00 00       	push   $0xa
  400d9b:	e9 40 ff ff ff       	jmp    400ce0 <.plt>

0000000000400da0 <alarm@plt>:
  400da0:	ff 25 ca 32 20 00    	jmp    *0x2032ca(%rip)        # 604070 <alarm@GLIBC_2.2.5>
  400da6:	68 0b 00 00 00       	push   $0xb
  400dab:	e9 30 ff ff ff       	jmp    400ce0 <.plt>

0000000000400db0 <close@plt>:
  400db0:	ff 25 c2 32 20 00    	jmp    *0x2032c2(%rip)        # 604078 <close@GLIBC_2.2.5>
  400db6:	68 0c 00 00 00       	push   $0xc
  400dbb:	e9 20 ff ff ff       	jmp    400ce0 <.plt>

0000000000400dc0 <read@plt>:
  400dc0:	ff 25 ba 32 20 00    	jmp    *0x2032ba(%rip)        # 604080 <read@GLIBC_2.2.5>
  400dc6:	68 0d 00 00 00       	push   $0xd
  400dcb:	e9 10 ff ff ff       	jmp    400ce0 <.plt>

0000000000400dd0 <__libc_start_main@plt>:
  400dd0:	ff 25 b2 32 20 00    	jmp    *0x2032b2(%rip)        # 604088 <__libc_start_main@GLIBC_2.2.5>
  400dd6:	68 0e 00 00 00       	push   $0xe
  400ddb:	e9 00 ff ff ff       	jmp    400ce0 <.plt>

0000000000400de0 <signal@plt>:
  400de0:	ff 25 aa 32 20 00    	jmp    *0x2032aa(%rip)        # 604090 <signal@GLIBC_2.2.5>
  400de6:	68 0f 00 00 00       	push   $0xf
  400deb:	e9 f0 fe ff ff       	jmp    400ce0 <.plt>

0000000000400df0 <gethostbyname@plt>:
  400df0:	ff 25 a2 32 20 00    	jmp    *0x2032a2(%rip)        # 604098 <gethostbyname@GLIBC_2.2.5>
  400df6:	68 10 00 00 00       	push   $0x10
  400dfb:	e9 e0 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e00 <__memmove_chk@plt>:
  400e00:	ff 25 9a 32 20 00    	jmp    *0x20329a(%rip)        # 6040a0 <__memmove_chk@GLIBC_2.3.4>
  400e06:	68 11 00 00 00       	push   $0x11
  400e0b:	e9 d0 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e10 <strtol@plt>:
  400e10:	ff 25 92 32 20 00    	jmp    *0x203292(%rip)        # 6040a8 <strtol@GLIBC_2.2.5>
  400e16:	68 12 00 00 00       	push   $0x12
  400e1b:	e9 c0 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e20 <memcpy@plt>:
  400e20:	ff 25 8a 32 20 00    	jmp    *0x20328a(%rip)        # 6040b0 <memcpy@GLIBC_2.14>
  400e26:	68 13 00 00 00       	push   $0x13
  400e2b:	e9 b0 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e30 <__sprintf_chk@plt>:
  400e30:	ff 25 82 32 20 00    	jmp    *0x203282(%rip)        # 6040b8 <__sprintf_chk>
  400e36:	68 14 00 00 00       	push   $0x14
  400e3b:	e9 a0 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e40 <time@plt>:
  400e40:	ff 25 7a 32 20 00    	jmp    *0x20327a(%rip)        # 6040c0 <time@GLIBC_2.2.5>
  400e46:	68 15 00 00 00       	push   $0x15
  400e4b:	e9 90 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e50 <random@plt>:
  400e50:	ff 25 72 32 20 00    	jmp    *0x203272(%rip)        # 6040c8 <random@GLIBC_2.2.5>
  400e56:	68 16 00 00 00       	push   $0x16
  400e5b:	e9 80 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e60 <_IO_getc@plt>:
  400e60:	ff 25 6a 32 20 00    	jmp    *0x20326a(%rip)        # 6040d0 <_IO_getc@GLIBC_2.2.5>
  400e66:	68 17 00 00 00       	push   $0x17
  400e6b:	e9 70 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e70 <__isoc99_sscanf@plt>:
  400e70:	ff 25 62 32 20 00    	jmp    *0x203262(%rip)        # 6040d8 <__isoc99_sscanf@GLIBC_2.7>
  400e76:	68 18 00 00 00       	push   $0x18
  400e7b:	e9 60 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e80 <munmap@plt>:
  400e80:	ff 25 5a 32 20 00    	jmp    *0x20325a(%rip)        # 6040e0 <munmap@GLIBC_2.2.5>
  400e86:	68 19 00 00 00       	push   $0x19
  400e8b:	e9 50 fe ff ff       	jmp    400ce0 <.plt>

0000000000400e90 <fopen@plt>:
  400e90:	ff 25 52 32 20 00    	jmp    *0x203252(%rip)        # 6040e8 <fopen@GLIBC_2.2.5>
  400e96:	68 1a 00 00 00       	push   $0x1a
  400e9b:	e9 40 fe ff ff       	jmp    400ce0 <.plt>

0000000000400ea0 <getopt@plt>:
  400ea0:	ff 25 4a 32 20 00    	jmp    *0x20324a(%rip)        # 6040f0 <getopt@GLIBC_2.2.5>
  400ea6:	68 1b 00 00 00       	push   $0x1b
  400eab:	e9 30 fe ff ff       	jmp    400ce0 <.plt>

0000000000400eb0 <strtoul@plt>:
  400eb0:	ff 25 42 32 20 00    	jmp    *0x203242(%rip)        # 6040f8 <strtoul@GLIBC_2.2.5>
  400eb6:	68 1c 00 00 00       	push   $0x1c
  400ebb:	e9 20 fe ff ff       	jmp    400ce0 <.plt>

0000000000400ec0 <gethostname@plt>:
  400ec0:	ff 25 3a 32 20 00    	jmp    *0x20323a(%rip)        # 604100 <gethostname@GLIBC_2.2.5>
  400ec6:	68 1d 00 00 00       	push   $0x1d
  400ecb:	e9 10 fe ff ff       	jmp    400ce0 <.plt>

0000000000400ed0 <exit@plt>:
  400ed0:	ff 25 32 32 20 00    	jmp    *0x203232(%rip)        # 604108 <exit@GLIBC_2.2.5>
  400ed6:	68 1e 00 00 00       	push   $0x1e
  400edb:	e9 00 fe ff ff       	jmp    400ce0 <.plt>

0000000000400ee0 <connect@plt>:
  400ee0:	ff 25 2a 32 20 00    	jmp    *0x20322a(%rip)        # 604110 <connect@GLIBC_2.2.5>
  400ee6:	68 1f 00 00 00       	push   $0x1f
  400eeb:	e9 f0 fd ff ff       	jmp    400ce0 <.plt>

0000000000400ef0 <__fprintf_chk@plt>:
  400ef0:	ff 25 22 32 20 00    	jmp    *0x203222(%rip)        # 604118 <__fprintf_chk@GLIBC_2.3.4>
  400ef6:	68 20 00 00 00       	push   $0x20
  400efb:	e9 e0 fd ff ff       	jmp    400ce0 <.plt>

0000000000400f00 <socket@plt>:
  400f00:	ff 25 1a 32 20 00    	jmp    *0x20321a(%rip)        # 604120 <socket@GLIBC_2.2.5>
  400f06:	68 21 00 00 00       	push   $0x21
  400f0b:	e9 d0 fd ff ff       	jmp    400ce0 <.plt>

Disassembly of section .plt.got:

0000000000400f10 <__gmon_start__@plt>:
  400f10:	ff 25 e2 30 20 00    	jmp    *0x2030e2(%rip)        # 603ff8 <__gmon_start__>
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
  400f2f:	49 c7 c0 60 2d 40 00 	mov    $0x402d60,%r8
  400f36:	48 c7 c1 f0 2c 40 00 	mov    $0x402cf0,%rcx
  400f3d:	48 c7 c7 25 12 40 00 	mov    $0x401225,%rdi
  400f44:	e8 87 fe ff ff       	call   400dd0 <__libc_start_main@plt>
  400f49:	f4                   	hlt    
  400f4a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000400f50 <deregister_tm_clones>:
  400f50:	b8 b7 44 60 00       	mov    $0x6044b7,%eax
  400f55:	55                   	push   %rbp
  400f56:	48 2d b0 44 60 00    	sub    $0x6044b0,%rax
  400f5c:	48 83 f8 0e          	cmp    $0xe,%rax
  400f60:	48 89 e5             	mov    %rsp,%rbp
  400f63:	76 1b                	jbe    400f80 <deregister_tm_clones+0x30>
  400f65:	b8 00 00 00 00       	mov    $0x0,%eax
  400f6a:	48 85 c0             	test   %rax,%rax
  400f6d:	74 11                	je     400f80 <deregister_tm_clones+0x30>
  400f6f:	5d                   	pop    %rbp
  400f70:	bf b0 44 60 00       	mov    $0x6044b0,%edi
  400f75:	ff e0                	jmp    *%rax
  400f77:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  400f7e:	00 00 
  400f80:	5d                   	pop    %rbp
  400f81:	c3                   	ret    
  400f82:	0f 1f 40 00          	nopl   0x0(%rax)
  400f86:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  400f8d:	00 00 00 

0000000000400f90 <register_tm_clones>:
  400f90:	be b0 44 60 00       	mov    $0x6044b0,%esi
  400f95:	55                   	push   %rbp
  400f96:	48 81 ee b0 44 60 00 	sub    $0x6044b0,%rsi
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
  400fbe:	bf b0 44 60 00       	mov    $0x6044b0,%edi
  400fc3:	ff e0                	jmp    *%rax
  400fc5:	0f 1f 00             	nopl   (%rax)
  400fc8:	5d                   	pop    %rbp
  400fc9:	c3                   	ret    
  400fca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000400fd0 <__do_global_dtors_aux>:
  400fd0:	80 3d 11 35 20 00 00 	cmpb   $0x0,0x203511(%rip)        # 6044e8 <completed.7594>
  400fd7:	75 11                	jne    400fea <__do_global_dtors_aux+0x1a>
  400fd9:	55                   	push   %rbp
  400fda:	48 89 e5             	mov    %rsp,%rbp
  400fdd:	e8 6e ff ff ff       	call   400f50 <deregister_tm_clones>
  400fe2:	5d                   	pop    %rbp
  400fe3:	c6 05 fe 34 20 00 01 	movb   $0x1,0x2034fe(%rip)        # 6044e8 <completed.7594>
  400fea:	f3 c3                	repz ret 
  400fec:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000400ff0 <frame_dummy>:
  400ff0:	bf 10 3e 60 00       	mov    $0x603e10,%edi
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
  40101d:	83 3d 08 35 20 00 00 	cmpl   $0x0,0x203508(%rip)        # 60452c <is_checker>
  401024:	74 3e                	je     401064 <usage+0x4e>
  401026:	be 78 2d 40 00       	mov    $0x402d78,%esi
  40102b:	bf 01 00 00 00       	mov    $0x1,%edi
  401030:	b8 00 00 00 00       	mov    $0x0,%eax
  401035:	e8 b6 fc ff ff       	call   400cf0 <__printf_chk@plt>
  40103a:	bf b0 2d 40 00       	mov    $0x402db0,%edi
  40103f:	e8 0c fd ff ff       	call   400d50 <puts@plt>
  401044:	bf 28 2f 40 00       	mov    $0x402f28,%edi
  401049:	e8 02 fd ff ff       	call   400d50 <puts@plt>
  40104e:	bf d8 2d 40 00       	mov    $0x402dd8,%edi
  401053:	e8 f8 fc ff ff       	call   400d50 <puts@plt>
  401058:	bf 42 2f 40 00       	mov    $0x402f42,%edi
  40105d:	e8 ee fc ff ff       	call   400d50 <puts@plt>
  401062:	eb 32                	jmp    401096 <usage+0x80>
  401064:	be 5e 2f 40 00       	mov    $0x402f5e,%esi
  401069:	bf 01 00 00 00       	mov    $0x1,%edi
  40106e:	b8 00 00 00 00       	mov    $0x0,%eax
  401073:	e8 78 fc ff ff       	call   400cf0 <__printf_chk@plt>
  401078:	bf 00 2e 40 00       	mov    $0x402e00,%edi
  40107d:	e8 ce fc ff ff       	call   400d50 <puts@plt>
  401082:	bf 28 2e 40 00       	mov    $0x402e28,%edi
  401087:	e8 c4 fc ff ff       	call   400d50 <puts@plt>
  40108c:	bf 7c 2f 40 00       	mov    $0x402f7c,%edi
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
  4010be:	89 3d 58 34 20 00    	mov    %edi,0x203458(%rip)        # 60451c <check_level>
  4010c4:	8b 3d 9e 30 20 00    	mov    0x20309e(%rip),%edi        # 604168 <target_id>
  4010ca:	e8 ff 1b 00 00       	call   402cce <gencookie>
  4010cf:	89 05 53 34 20 00    	mov    %eax,0x203453(%rip)        # 604528 <cookie>
  4010d5:	89 c7                	mov    %eax,%edi
  4010d7:	e8 f2 1b 00 00       	call   402cce <gencookie>
  4010dc:	89 05 42 34 20 00    	mov    %eax,0x203442(%rip)        # 604524 <authkey>
  4010e2:	8b 05 80 30 20 00    	mov    0x203080(%rip),%eax        # 604168 <target_id>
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
  40112d:	48 89 05 74 33 20 00 	mov    %rax,0x203374(%rip)        # 6044a8 <buf_offset>
  401134:	c6 05 15 40 20 00 63 	movb   $0x63,0x204015(%rip)        # 605150 <target_prefix>
  40113b:	83 3d d6 33 20 00 00 	cmpl   $0x0,0x2033d6(%rip)        # 604518 <notify>
  401142:	0f 84 bb 00 00 00    	je     401203 <initialize_target+0x163>
  401148:	83 3d dd 33 20 00 00 	cmpl   $0x0,0x2033dd(%rip)        # 60452c <is_checker>
  40114f:	0f 85 ae 00 00 00    	jne    401203 <initialize_target+0x163>
  401155:	be 00 01 00 00       	mov    $0x100,%esi
  40115a:	48 89 e7             	mov    %rsp,%rdi
  40115d:	e8 5e fd ff ff       	call   400ec0 <gethostname@plt>
  401162:	85 c0                	test   %eax,%eax
  401164:	74 25                	je     40118b <initialize_target+0xeb>
  401166:	bf 58 2e 40 00       	mov    $0x402e58,%edi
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
  401193:	48 8b 3c c5 80 41 60 	mov    0x604180(,%rax,8),%rdi
  40119a:	00 
  40119b:	48 85 ff             	test   %rdi,%rdi
  40119e:	75 da                	jne    40117a <initialize_target+0xda>
  4011a0:	b8 00 00 00 00       	mov    $0x0,%eax
  4011a5:	eb 05                	jmp    4011ac <initialize_target+0x10c>
  4011a7:	b8 01 00 00 00       	mov    $0x1,%eax
  4011ac:	85 c0                	test   %eax,%eax
  4011ae:	75 1c                	jne    4011cc <initialize_target+0x12c>
  4011b0:	48 89 e2             	mov    %rsp,%rdx
  4011b3:	be 90 2e 40 00       	mov    $0x402e90,%esi
  4011b8:	bf 01 00 00 00       	mov    $0x1,%edi
  4011bd:	e8 2e fb ff ff       	call   400cf0 <__printf_chk@plt>
  4011c2:	bf 08 00 00 00       	mov    $0x8,%edi
  4011c7:	e8 04 fd ff ff       	call   400ed0 <exit@plt>
  4011cc:	48 8d bc 24 00 01 00 	lea    0x100(%rsp),%rdi
  4011d3:	00 
  4011d4:	e8 5f 18 00 00       	call   402a38 <init_driver>
  4011d9:	85 c0                	test   %eax,%eax
  4011db:	79 26                	jns    401203 <initialize_target+0x163>
  4011dd:	48 8d 94 24 00 01 00 	lea    0x100(%rsp),%rdx
  4011e4:	00 
  4011e5:	be d0 2e 40 00       	mov    $0x402ed0,%esi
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
  401233:	be 73 1d 40 00       	mov    $0x401d73,%esi
  401238:	bf 0b 00 00 00       	mov    $0xb,%edi
  40123d:	e8 9e fb ff ff       	call   400de0 <signal@plt>
  401242:	be 25 1d 40 00       	mov    $0x401d25,%esi
  401247:	bf 07 00 00 00       	mov    $0x7,%edi
  40124c:	e8 8f fb ff ff       	call   400de0 <signal@plt>
  401251:	be c1 1d 40 00       	mov    $0x401dc1,%esi
  401256:	bf 04 00 00 00       	mov    $0x4,%edi
  40125b:	e8 80 fb ff ff       	call   400de0 <signal@plt>
  401260:	83 3d c5 32 20 00 00 	cmpl   $0x0,0x2032c5(%rip)        # 60452c <is_checker>
  401267:	74 20                	je     401289 <main+0x64>
  401269:	be 0f 1e 40 00       	mov    $0x401e0f,%esi
  40126e:	bf 0e 00 00 00       	mov    $0xe,%edi
  401273:	e8 68 fb ff ff       	call   400de0 <signal@plt>
  401278:	bf 05 00 00 00       	mov    $0x5,%edi
  40127d:	e8 1e fb ff ff       	call   400da0 <alarm@plt>
  401282:	bd 9a 2f 40 00       	mov    $0x402f9a,%ebp
  401287:	eb 05                	jmp    40128e <main+0x69>
  401289:	bd 95 2f 40 00       	mov    $0x402f95,%ebp
  40128e:	48 8b 05 2b 32 20 00 	mov    0x20322b(%rip),%rax        # 6044c0 <stdin@GLIBC_2.2.5>
  401295:	48 89 05 74 32 20 00 	mov    %rax,0x203274(%rip)        # 604510 <infile>
  40129c:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  4012a2:	41 be 00 00 00 00    	mov    $0x0,%r14d
  4012a8:	e9 c6 00 00 00       	jmp    401373 <main+0x14e>
  4012ad:	83 e8 61             	sub    $0x61,%eax
  4012b0:	3c 10                	cmp    $0x10,%al
  4012b2:	0f 87 9c 00 00 00    	ja     401354 <main+0x12f>
  4012b8:	0f b6 c0             	movzbl %al,%eax
  4012bb:	ff 24 c5 e0 2f 40 00 	jmp    *0x402fe0(,%rax,8)
  4012c2:	48 8b 3b             	mov    (%rbx),%rdi
  4012c5:	e8 4c fd ff ff       	call   401016 <usage>
  4012ca:	be 22 32 40 00       	mov    $0x403222,%esi
  4012cf:	48 8b 3d f2 31 20 00 	mov    0x2031f2(%rip),%rdi        # 6044c8 <optarg@GLIBC_2.2.5>
  4012d6:	e8 b5 fb ff ff       	call   400e90 <fopen@plt>
  4012db:	48 89 05 2e 32 20 00 	mov    %rax,0x20322e(%rip)        # 604510 <infile>
  4012e2:	48 85 c0             	test   %rax,%rax
  4012e5:	0f 85 88 00 00 00    	jne    401373 <main+0x14e>
  4012eb:	48 8b 0d d6 31 20 00 	mov    0x2031d6(%rip),%rcx        # 6044c8 <optarg@GLIBC_2.2.5>
  4012f2:	ba a2 2f 40 00       	mov    $0x402fa2,%edx
  4012f7:	be 01 00 00 00       	mov    $0x1,%esi
  4012fc:	48 8b 3d dd 31 20 00 	mov    0x2031dd(%rip),%rdi        # 6044e0 <stderr@GLIBC_2.2.5>
  401303:	e8 e8 fb ff ff       	call   400ef0 <__fprintf_chk@plt>
  401308:	b8 01 00 00 00       	mov    $0x1,%eax
  40130d:	e9 e4 00 00 00       	jmp    4013f6 <main+0x1d1>
  401312:	ba 10 00 00 00       	mov    $0x10,%edx
  401317:	be 00 00 00 00       	mov    $0x0,%esi
  40131c:	48 8b 3d a5 31 20 00 	mov    0x2031a5(%rip),%rdi        # 6044c8 <optarg@GLIBC_2.2.5>
  401323:	e8 88 fb ff ff       	call   400eb0 <strtoul@plt>
  401328:	41 89 c6             	mov    %eax,%r14d
  40132b:	eb 46                	jmp    401373 <main+0x14e>
  40132d:	ba 0a 00 00 00       	mov    $0xa,%edx
  401332:	be 00 00 00 00       	mov    $0x0,%esi
  401337:	48 8b 3d 8a 31 20 00 	mov    0x20318a(%rip),%rdi        # 6044c8 <optarg@GLIBC_2.2.5>
  40133e:	e8 cd fa ff ff       	call   400e10 <strtol@plt>
  401343:	41 89 c5             	mov    %eax,%r13d
  401346:	eb 2b                	jmp    401373 <main+0x14e>
  401348:	c7 05 c6 31 20 00 00 	movl   $0x0,0x2031c6(%rip)        # 604518 <notify>
  40134f:	00 00 00 
  401352:	eb 1f                	jmp    401373 <main+0x14e>
  401354:	0f be d2             	movsbl %dl,%edx
  401357:	be bf 2f 40 00       	mov    $0x402fbf,%esi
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
  40138b:	be 00 00 00 00       	mov    $0x0,%esi
  401390:	44 89 ef             	mov    %r13d,%edi
  401393:	e8 08 fd ff ff       	call   4010a0 <initialize_target>
  401398:	83 3d 8d 31 20 00 00 	cmpl   $0x0,0x20318d(%rip)        # 60452c <is_checker>
  40139f:	74 2a                	je     4013cb <main+0x1a6>
  4013a1:	44 3b 35 7c 31 20 00 	cmp    0x20317c(%rip),%r14d        # 604524 <authkey>
  4013a8:	74 21                	je     4013cb <main+0x1a6>
  4013aa:	44 89 f2             	mov    %r14d,%edx
  4013ad:	be f8 2e 40 00       	mov    $0x402ef8,%esi
  4013b2:	bf 01 00 00 00       	mov    $0x1,%edi
  4013b7:	b8 00 00 00 00       	mov    $0x0,%eax
  4013bc:	e8 2f f9 ff ff       	call   400cf0 <__printf_chk@plt>
  4013c1:	b8 00 00 00 00       	mov    $0x0,%eax
  4013c6:	e8 fb 06 00 00       	call   401ac6 <check_fail>
  4013cb:	8b 15 57 31 20 00    	mov    0x203157(%rip),%edx        # 604528 <cookie>
  4013d1:	be d2 2f 40 00       	mov    $0x402fd2,%esi
  4013d6:	bf 01 00 00 00       	mov    $0x1,%edi
  4013db:	b8 00 00 00 00       	mov    $0x0,%eax
  4013e0:	e8 0b f9 ff ff       	call   400cf0 <__printf_chk@plt>
  4013e5:	48 8b 3d bc 30 20 00 	mov    0x2030bc(%rip),%rdi        # 6044a8 <buf_offset>
  4013ec:	e8 1e 0b 00 00       	call   401f0f <stable_launch>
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
  401878:	e8 7e 02 00 00       	call   401afb <Gets>
  40187d:	b8 01 00 00 00       	mov    $0x1,%eax
  401882:	48 83 c4 18          	add    $0x18,%rsp
  401886:	c3                   	ret    

0000000000401887 <touch1>:
  401887:	48 83 ec 08          	sub    $0x8,%rsp
  40188b:	c7 05 8b 2c 20 00 01 	movl   $0x1,0x202c8b(%rip)        # 604520 <vlevel>
  401892:	00 00 00 
  401895:	bf c2 30 40 00       	mov    $0x4030c2,%edi
  40189a:	e8 b1 f4 ff ff       	call   400d50 <puts@plt>
  40189f:	bf 01 00 00 00       	mov    $0x1,%edi
  4018a4:	e8 92 03 00 00       	call   401c3b <validate>
  4018a9:	bf 00 00 00 00       	mov    $0x0,%edi
  4018ae:	e8 1d f6 ff ff       	call   400ed0 <exit@plt>

00000000004018b3 <touch2>:
  4018b3:	48 83 ec 08          	sub    $0x8,%rsp
  4018b7:	89 fa                	mov    %edi,%edx
  4018b9:	c7 05 5d 2c 20 00 02 	movl   $0x2,0x202c5d(%rip)        # 604520 <vlevel>
  4018c0:	00 00 00 
  4018c3:	39 3d 5f 2c 20 00    	cmp    %edi,0x202c5f(%rip)        # 604528 <cookie>
  4018c9:	75 20                	jne    4018eb <touch2+0x38>
  4018cb:	be e8 30 40 00       	mov    $0x4030e8,%esi
  4018d0:	bf 01 00 00 00       	mov    $0x1,%edi
  4018d5:	b8 00 00 00 00       	mov    $0x0,%eax
  4018da:	e8 11 f4 ff ff       	call   400cf0 <__printf_chk@plt>
  4018df:	bf 02 00 00 00       	mov    $0x2,%edi
  4018e4:	e8 52 03 00 00       	call   401c3b <validate>
  4018e9:	eb 1e                	jmp    401909 <touch2+0x56>
  4018eb:	be 10 31 40 00       	mov    $0x403110,%esi
  4018f0:	bf 01 00 00 00       	mov    $0x1,%edi
  4018f5:	b8 00 00 00 00       	mov    $0x0,%eax
  4018fa:	e8 f1 f3 ff ff       	call   400cf0 <__printf_chk@plt>
  4018ff:	bf 02 00 00 00       	mov    $0x2,%edi
  401904:	e8 f4 03 00 00       	call   401cfd <fail>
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
  401970:	b9 df 30 40 00       	mov    $0x4030df,%ecx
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
  4019c8:	c7 05 4e 2b 20 00 03 	movl   $0x3,0x202b4e(%rip)        # 604520 <vlevel>
  4019cf:	00 00 00 
  4019d2:	48 89 fe             	mov    %rdi,%rsi
  4019d5:	8b 3d 4d 2b 20 00    	mov    0x202b4d(%rip),%edi        # 604528 <cookie>
  4019db:	e8 33 ff ff ff       	call   401913 <hexmatch>
  4019e0:	85 c0                	test   %eax,%eax
  4019e2:	74 23                	je     401a07 <touch3+0x43>
  4019e4:	48 89 da             	mov    %rbx,%rdx
  4019e7:	be 38 31 40 00       	mov    $0x403138,%esi
  4019ec:	bf 01 00 00 00       	mov    $0x1,%edi
  4019f1:	b8 00 00 00 00       	mov    $0x0,%eax
  4019f6:	e8 f5 f2 ff ff       	call   400cf0 <__printf_chk@plt>
  4019fb:	bf 03 00 00 00       	mov    $0x3,%edi
  401a00:	e8 36 02 00 00       	call   401c3b <validate>
  401a05:	eb 21                	jmp    401a28 <touch3+0x64>
  401a07:	48 89 da             	mov    %rbx,%rdx
  401a0a:	be 60 31 40 00       	mov    $0x403160,%esi
  401a0f:	bf 01 00 00 00       	mov    $0x1,%edi
  401a14:	b8 00 00 00 00       	mov    $0x0,%eax
  401a19:	e8 d2 f2 ff ff       	call   400cf0 <__printf_chk@plt>
  401a1e:	bf 03 00 00 00       	mov    $0x3,%edi
  401a23:	e8 d5 02 00 00       	call   401cfd <fail>
  401a28:	bf 00 00 00 00       	mov    $0x0,%edi
  401a2d:	e8 9e f4 ff ff       	call   400ed0 <exit@plt>

0000000000401a32 <test>:
  401a32:	48 83 ec 08          	sub    $0x8,%rsp
  401a36:	b8 00 00 00 00       	mov    $0x0,%eax
  401a3b:	e8 31 fe ff ff       	call   401871 <getbuf>
  401a40:	89 c2                	mov    %eax,%edx
  401a42:	be 88 31 40 00       	mov    $0x403188,%esi
  401a47:	bf 01 00 00 00       	mov    $0x1,%edi
  401a4c:	b8 00 00 00 00       	mov    $0x0,%eax
  401a51:	e8 9a f2 ff ff       	call   400cf0 <__printf_chk@plt>
  401a56:	48 83 c4 08          	add    $0x8,%rsp
  401a5a:	c3                   	ret    

0000000000401a5b <save_char>:
  401a5b:	8b 05 e3 36 20 00    	mov    0x2036e3(%rip),%eax        # 605144 <gets_cnt>
  401a61:	3d ff 03 00 00       	cmp    $0x3ff,%eax
  401a66:	7f 49                	jg     401ab1 <save_char+0x56>
  401a68:	8d 14 40             	lea    (%rax,%rax,2),%edx
  401a6b:	89 f9                	mov    %edi,%ecx
  401a6d:	c0 e9 04             	shr    $0x4,%cl
  401a70:	83 e1 0f             	and    $0xf,%ecx
  401a73:	0f b6 b1 00 34 40 00 	movzbl 0x403400(%rcx),%esi
  401a7a:	48 63 ca             	movslq %edx,%rcx
  401a7d:	40 88 b1 40 45 60 00 	mov    %sil,0x604540(%rcx)
  401a84:	8d 4a 01             	lea    0x1(%rdx),%ecx
  401a87:	83 e7 0f             	and    $0xf,%edi
  401a8a:	0f b6 b7 00 34 40 00 	movzbl 0x403400(%rdi),%esi
  401a91:	48 63 c9             	movslq %ecx,%rcx
  401a94:	40 88 b1 40 45 60 00 	mov    %sil,0x604540(%rcx)
  401a9b:	83 c2 02             	add    $0x2,%edx
  401a9e:	48 63 d2             	movslq %edx,%rdx
  401aa1:	c6 82 40 45 60 00 20 	movb   $0x20,0x604540(%rdx)
  401aa8:	83 c0 01             	add    $0x1,%eax
  401aab:	89 05 93 36 20 00    	mov    %eax,0x203693(%rip)        # 605144 <gets_cnt>
  401ab1:	f3 c3                	repz ret 

0000000000401ab3 <save_term>:
  401ab3:	8b 05 8b 36 20 00    	mov    0x20368b(%rip),%eax        # 605144 <gets_cnt>
  401ab9:	8d 04 40             	lea    (%rax,%rax,2),%eax
  401abc:	48 98                	cltq   
  401abe:	c6 80 40 45 60 00 00 	movb   $0x0,0x604540(%rax)
  401ac5:	c3                   	ret    

0000000000401ac6 <check_fail>:
  401ac6:	48 83 ec 08          	sub    $0x8,%rsp
  401aca:	0f be 15 7f 36 20 00 	movsbl 0x20367f(%rip),%edx        # 605150 <target_prefix>
  401ad1:	41 b8 40 45 60 00    	mov    $0x604540,%r8d
  401ad7:	8b 0d 3f 2a 20 00    	mov    0x202a3f(%rip),%ecx        # 60451c <check_level>
  401add:	be ab 31 40 00       	mov    $0x4031ab,%esi
  401ae2:	bf 01 00 00 00       	mov    $0x1,%edi
  401ae7:	b8 00 00 00 00       	mov    $0x0,%eax
  401aec:	e8 ff f1 ff ff       	call   400cf0 <__printf_chk@plt>
  401af1:	bf 01 00 00 00       	mov    $0x1,%edi
  401af6:	e8 d5 f3 ff ff       	call   400ed0 <exit@plt>

0000000000401afb <Gets>:
  401afb:	41 54                	push   %r12
  401afd:	55                   	push   %rbp
  401afe:	53                   	push   %rbx
  401aff:	49 89 fc             	mov    %rdi,%r12
  401b02:	c7 05 38 36 20 00 00 	movl   $0x0,0x203638(%rip)        # 605144 <gets_cnt>
  401b09:	00 00 00 
  401b0c:	48 89 fb             	mov    %rdi,%rbx
  401b0f:	eb 11                	jmp    401b22 <Gets+0x27>
  401b11:	48 8d 6b 01          	lea    0x1(%rbx),%rbp
  401b15:	88 03                	mov    %al,(%rbx)
  401b17:	0f b6 f8             	movzbl %al,%edi
  401b1a:	e8 3c ff ff ff       	call   401a5b <save_char>
  401b1f:	48 89 eb             	mov    %rbp,%rbx
  401b22:	48 8b 3d e7 29 20 00 	mov    0x2029e7(%rip),%rdi        # 604510 <infile>
  401b29:	e8 32 f3 ff ff       	call   400e60 <_IO_getc@plt>
  401b2e:	83 f8 ff             	cmp    $0xffffffff,%eax
  401b31:	74 05                	je     401b38 <Gets+0x3d>
  401b33:	83 f8 0a             	cmp    $0xa,%eax
  401b36:	75 d9                	jne    401b11 <Gets+0x16>
  401b38:	c6 03 00             	movb   $0x0,(%rbx)
  401b3b:	b8 00 00 00 00       	mov    $0x0,%eax
  401b40:	e8 6e ff ff ff       	call   401ab3 <save_term>
  401b45:	4c 89 e0             	mov    %r12,%rax
  401b48:	5b                   	pop    %rbx
  401b49:	5d                   	pop    %rbp
  401b4a:	41 5c                	pop    %r12
  401b4c:	c3                   	ret    

0000000000401b4d <notify_server>:
  401b4d:	53                   	push   %rbx
  401b4e:	48 81 ec 10 20 00 00 	sub    $0x2010,%rsp
  401b55:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  401b5c:	00 00 
  401b5e:	48 89 84 24 08 20 00 	mov    %rax,0x2008(%rsp)
  401b65:	00 
  401b66:	31 c0                	xor    %eax,%eax
  401b68:	83 3d bd 29 20 00 00 	cmpl   $0x0,0x2029bd(%rip)        # 60452c <is_checker>
  401b6f:	0f 85 a5 00 00 00    	jne    401c1a <notify_server+0xcd>
  401b75:	89 fb                	mov    %edi,%ebx
  401b77:	8b 05 c7 35 20 00    	mov    0x2035c7(%rip),%eax        # 605144 <gets_cnt>
  401b7d:	83 c0 64             	add    $0x64,%eax
  401b80:	3d 00 20 00 00       	cmp    $0x2000,%eax
  401b85:	7e 1e                	jle    401ba5 <notify_server+0x58>
  401b87:	be 90 32 40 00       	mov    $0x403290,%esi
  401b8c:	bf 01 00 00 00       	mov    $0x1,%edi
  401b91:	b8 00 00 00 00       	mov    $0x0,%eax
  401b96:	e8 55 f1 ff ff       	call   400cf0 <__printf_chk@plt>
  401b9b:	bf 01 00 00 00       	mov    $0x1,%edi
  401ba0:	e8 2b f3 ff ff       	call   400ed0 <exit@plt>
  401ba5:	0f be 05 a4 35 20 00 	movsbl 0x2035a4(%rip),%eax        # 605150 <target_prefix>
  401bac:	83 3d 65 29 20 00 00 	cmpl   $0x0,0x202965(%rip)        # 604518 <notify>
  401bb3:	74 08                	je     401bbd <notify_server+0x70>
  401bb5:	8b 15 69 29 20 00    	mov    0x202969(%rip),%edx        # 604524 <authkey>
  401bbb:	eb 05                	jmp    401bc2 <notify_server+0x75>
  401bbd:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  401bc2:	85 db                	test   %ebx,%ebx
  401bc4:	74 08                	je     401bce <notify_server+0x81>
  401bc6:	41 b9 c1 31 40 00    	mov    $0x4031c1,%r9d
  401bcc:	eb 06                	jmp    401bd4 <notify_server+0x87>
  401bce:	41 b9 c6 31 40 00    	mov    $0x4031c6,%r9d
  401bd4:	68 40 45 60 00       	push   $0x604540
  401bd9:	56                   	push   %rsi
  401bda:	50                   	push   %rax
  401bdb:	52                   	push   %rdx
  401bdc:	44 8b 05 85 25 20 00 	mov    0x202585(%rip),%r8d        # 604168 <target_id>
  401be3:	b9 cb 31 40 00       	mov    $0x4031cb,%ecx
  401be8:	ba 00 20 00 00       	mov    $0x2000,%edx
  401bed:	be 01 00 00 00       	mov    $0x1,%esi
  401bf2:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  401bf7:	b8 00 00 00 00       	mov    $0x0,%eax
  401bfc:	e8 2f f2 ff ff       	call   400e30 <__sprintf_chk@plt>
  401c01:	48 83 c4 20          	add    $0x20,%rsp
  401c05:	85 db                	test   %ebx,%ebx
  401c07:	74 07                	je     401c10 <notify_server+0xc3>
  401c09:	bf c1 31 40 00       	mov    $0x4031c1,%edi
  401c0e:	eb 05                	jmp    401c15 <notify_server+0xc8>
  401c10:	bf c6 31 40 00       	mov    $0x4031c6,%edi
  401c15:	e8 36 f1 ff ff       	call   400d50 <puts@plt>
  401c1a:	48 8b 84 24 08 20 00 	mov    0x2008(%rsp),%rax
  401c21:	00 
  401c22:	64 48 33 04 25 28 00 	xor    %fs:0x28,%rax
  401c29:	00 00 
  401c2b:	74 05                	je     401c32 <notify_server+0xe5>
  401c2d:	e8 3e f1 ff ff       	call   400d70 <__stack_chk_fail@plt>
  401c32:	48 81 c4 10 20 00 00 	add    $0x2010,%rsp
  401c39:	5b                   	pop    %rbx
  401c3a:	c3                   	ret    

0000000000401c3b <validate>:
  401c3b:	53                   	push   %rbx
  401c3c:	89 fb                	mov    %edi,%ebx
  401c3e:	83 3d e7 28 20 00 00 	cmpl   $0x0,0x2028e7(%rip)        # 60452c <is_checker>
  401c45:	74 6b                	je     401cb2 <validate+0x77>
  401c47:	39 3d d3 28 20 00    	cmp    %edi,0x2028d3(%rip)        # 604520 <vlevel>
  401c4d:	74 14                	je     401c63 <validate+0x28>
  401c4f:	bf e7 31 40 00       	mov    $0x4031e7,%edi
  401c54:	e8 f7 f0 ff ff       	call   400d50 <puts@plt>
  401c59:	b8 00 00 00 00       	mov    $0x0,%eax
  401c5e:	e8 63 fe ff ff       	call   401ac6 <check_fail>
  401c63:	8b 15 b3 28 20 00    	mov    0x2028b3(%rip),%edx        # 60451c <check_level>
  401c69:	39 d7                	cmp    %edx,%edi
  401c6b:	74 20                	je     401c8d <validate+0x52>
  401c6d:	89 f9                	mov    %edi,%ecx
  401c6f:	be c0 32 40 00       	mov    $0x4032c0,%esi
  401c74:	bf 01 00 00 00       	mov    $0x1,%edi
  401c79:	b8 00 00 00 00       	mov    $0x0,%eax
  401c7e:	e8 6d f0 ff ff       	call   400cf0 <__printf_chk@plt>
  401c83:	b8 00 00 00 00       	mov    $0x0,%eax
  401c88:	e8 39 fe ff ff       	call   401ac6 <check_fail>
  401c8d:	0f be 15 bc 34 20 00 	movsbl 0x2034bc(%rip),%edx        # 605150 <target_prefix>
  401c94:	41 b8 40 45 60 00    	mov    $0x604540,%r8d
  401c9a:	89 f9                	mov    %edi,%ecx
  401c9c:	be 05 32 40 00       	mov    $0x403205,%esi
  401ca1:	bf 01 00 00 00       	mov    $0x1,%edi
  401ca6:	b8 00 00 00 00       	mov    $0x0,%eax
  401cab:	e8 40 f0 ff ff       	call   400cf0 <__printf_chk@plt>
  401cb0:	eb 49                	jmp    401cfb <validate+0xc0>
  401cb2:	3b 3d 68 28 20 00    	cmp    0x202868(%rip),%edi        # 604520 <vlevel>
  401cb8:	74 18                	je     401cd2 <validate+0x97>
  401cba:	bf e7 31 40 00       	mov    $0x4031e7,%edi
  401cbf:	e8 8c f0 ff ff       	call   400d50 <puts@plt>
  401cc4:	89 de                	mov    %ebx,%esi
  401cc6:	bf 00 00 00 00       	mov    $0x0,%edi
  401ccb:	e8 7d fe ff ff       	call   401b4d <notify_server>
  401cd0:	eb 29                	jmp    401cfb <validate+0xc0>
  401cd2:	0f be 0d 77 34 20 00 	movsbl 0x203477(%rip),%ecx        # 605150 <target_prefix>
  401cd9:	89 fa                	mov    %edi,%edx
  401cdb:	be e8 32 40 00       	mov    $0x4032e8,%esi
  401ce0:	bf 01 00 00 00       	mov    $0x1,%edi
  401ce5:	b8 00 00 00 00       	mov    $0x0,%eax
  401cea:	e8 01 f0 ff ff       	call   400cf0 <__printf_chk@plt>
  401cef:	89 de                	mov    %ebx,%esi
  401cf1:	bf 01 00 00 00       	mov    $0x1,%edi
  401cf6:	e8 52 fe ff ff       	call   401b4d <notify_server>
  401cfb:	5b                   	pop    %rbx
  401cfc:	c3                   	ret    

0000000000401cfd <fail>:
  401cfd:	48 83 ec 08          	sub    $0x8,%rsp
  401d01:	83 3d 24 28 20 00 00 	cmpl   $0x0,0x202824(%rip)        # 60452c <is_checker>
  401d08:	74 0a                	je     401d14 <fail+0x17>
  401d0a:	b8 00 00 00 00       	mov    $0x0,%eax
  401d0f:	e8 b2 fd ff ff       	call   401ac6 <check_fail>
  401d14:	89 fe                	mov    %edi,%esi
  401d16:	bf 00 00 00 00       	mov    $0x0,%edi
  401d1b:	e8 2d fe ff ff       	call   401b4d <notify_server>
  401d20:	48 83 c4 08          	add    $0x8,%rsp
  401d24:	c3                   	ret    

0000000000401d25 <bushandler>:
  401d25:	48 83 ec 08          	sub    $0x8,%rsp
  401d29:	83 3d fc 27 20 00 00 	cmpl   $0x0,0x2027fc(%rip)        # 60452c <is_checker>
  401d30:	74 14                	je     401d46 <bushandler+0x21>
  401d32:	bf 1a 32 40 00       	mov    $0x40321a,%edi
  401d37:	e8 14 f0 ff ff       	call   400d50 <puts@plt>
  401d3c:	b8 00 00 00 00       	mov    $0x0,%eax
  401d41:	e8 80 fd ff ff       	call   401ac6 <check_fail>
  401d46:	bf 20 33 40 00       	mov    $0x403320,%edi
  401d4b:	e8 00 f0 ff ff       	call   400d50 <puts@plt>
  401d50:	bf 24 32 40 00       	mov    $0x403224,%edi
  401d55:	e8 f6 ef ff ff       	call   400d50 <puts@plt>
  401d5a:	be 00 00 00 00       	mov    $0x0,%esi
  401d5f:	bf 00 00 00 00       	mov    $0x0,%edi
  401d64:	e8 e4 fd ff ff       	call   401b4d <notify_server>
  401d69:	bf 01 00 00 00       	mov    $0x1,%edi
  401d6e:	e8 5d f1 ff ff       	call   400ed0 <exit@plt>

0000000000401d73 <seghandler>:
  401d73:	48 83 ec 08          	sub    $0x8,%rsp
  401d77:	83 3d ae 27 20 00 00 	cmpl   $0x0,0x2027ae(%rip)        # 60452c <is_checker>
  401d7e:	74 14                	je     401d94 <seghandler+0x21>
  401d80:	bf 3a 32 40 00       	mov    $0x40323a,%edi
  401d85:	e8 c6 ef ff ff       	call   400d50 <puts@plt>
  401d8a:	b8 00 00 00 00       	mov    $0x0,%eax
  401d8f:	e8 32 fd ff ff       	call   401ac6 <check_fail>
  401d94:	bf 40 33 40 00       	mov    $0x403340,%edi
  401d99:	e8 b2 ef ff ff       	call   400d50 <puts@plt>
  401d9e:	bf 24 32 40 00       	mov    $0x403224,%edi
  401da3:	e8 a8 ef ff ff       	call   400d50 <puts@plt>
  401da8:	be 00 00 00 00       	mov    $0x0,%esi
  401dad:	bf 00 00 00 00       	mov    $0x0,%edi
  401db2:	e8 96 fd ff ff       	call   401b4d <notify_server>
  401db7:	bf 01 00 00 00       	mov    $0x1,%edi
  401dbc:	e8 0f f1 ff ff       	call   400ed0 <exit@plt>

0000000000401dc1 <illegalhandler>:
  401dc1:	48 83 ec 08          	sub    $0x8,%rsp
  401dc5:	83 3d 60 27 20 00 00 	cmpl   $0x0,0x202760(%rip)        # 60452c <is_checker>
  401dcc:	74 14                	je     401de2 <illegalhandler+0x21>
  401dce:	bf 4d 32 40 00       	mov    $0x40324d,%edi
  401dd3:	e8 78 ef ff ff       	call   400d50 <puts@plt>
  401dd8:	b8 00 00 00 00       	mov    $0x0,%eax
  401ddd:	e8 e4 fc ff ff       	call   401ac6 <check_fail>
  401de2:	bf 68 33 40 00       	mov    $0x403368,%edi
  401de7:	e8 64 ef ff ff       	call   400d50 <puts@plt>
  401dec:	bf 24 32 40 00       	mov    $0x403224,%edi
  401df1:	e8 5a ef ff ff       	call   400d50 <puts@plt>
  401df6:	be 00 00 00 00       	mov    $0x0,%esi
  401dfb:	bf 00 00 00 00       	mov    $0x0,%edi
  401e00:	e8 48 fd ff ff       	call   401b4d <notify_server>
  401e05:	bf 01 00 00 00       	mov    $0x1,%edi
  401e0a:	e8 c1 f0 ff ff       	call   400ed0 <exit@plt>

0000000000401e0f <sigalrmhandler>:
  401e0f:	48 83 ec 08          	sub    $0x8,%rsp
  401e13:	83 3d 12 27 20 00 00 	cmpl   $0x0,0x202712(%rip)        # 60452c <is_checker>
  401e1a:	74 14                	je     401e30 <sigalrmhandler+0x21>
  401e1c:	bf 61 32 40 00       	mov    $0x403261,%edi
  401e21:	e8 2a ef ff ff       	call   400d50 <puts@plt>
  401e26:	b8 00 00 00 00       	mov    $0x0,%eax
  401e2b:	e8 96 fc ff ff       	call   401ac6 <check_fail>
  401e30:	ba 05 00 00 00       	mov    $0x5,%edx
  401e35:	be 98 33 40 00       	mov    $0x403398,%esi
  401e3a:	bf 01 00 00 00       	mov    $0x1,%edi
  401e3f:	b8 00 00 00 00       	mov    $0x0,%eax
  401e44:	e8 a7 ee ff ff       	call   400cf0 <__printf_chk@plt>
  401e49:	be 00 00 00 00       	mov    $0x0,%esi
  401e4e:	bf 00 00 00 00       	mov    $0x0,%edi
  401e53:	e8 f5 fc ff ff       	call   401b4d <notify_server>
  401e58:	bf 01 00 00 00       	mov    $0x1,%edi
  401e5d:	e8 6e f0 ff ff       	call   400ed0 <exit@plt>

0000000000401e62 <launch>:
  401e62:	55                   	push   %rbp
  401e63:	48 89 e5             	mov    %rsp,%rbp
  401e66:	48 83 ec 10          	sub    $0x10,%rsp
  401e6a:	48 89 fa             	mov    %rdi,%rdx
  401e6d:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  401e74:	00 00 
  401e76:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  401e7a:	31 c0                	xor    %eax,%eax
  401e7c:	48 8d 47 1e          	lea    0x1e(%rdi),%rax
  401e80:	48 83 e0 f0          	and    $0xfffffffffffffff0,%rax
  401e84:	48 29 c4             	sub    %rax,%rsp
  401e87:	48 8d 7c 24 0f       	lea    0xf(%rsp),%rdi
  401e8c:	48 83 e7 f0          	and    $0xfffffffffffffff0,%rdi
  401e90:	be f4 00 00 00       	mov    $0xf4,%esi
  401e95:	e8 f6 ee ff ff       	call   400d90 <memset@plt>
  401e9a:	48 8b 05 1f 26 20 00 	mov    0x20261f(%rip),%rax        # 6044c0 <stdin@GLIBC_2.2.5>
  401ea1:	48 39 05 68 26 20 00 	cmp    %rax,0x202668(%rip)        # 604510 <infile>
  401ea8:	75 14                	jne    401ebe <launch+0x5c>
  401eaa:	be 69 32 40 00       	mov    $0x403269,%esi
  401eaf:	bf 01 00 00 00       	mov    $0x1,%edi
  401eb4:	b8 00 00 00 00       	mov    $0x0,%eax
  401eb9:	e8 32 ee ff ff       	call   400cf0 <__printf_chk@plt>
  401ebe:	c7 05 58 26 20 00 00 	movl   $0x0,0x202658(%rip)        # 604520 <vlevel>
  401ec5:	00 00 00 
  401ec8:	b8 00 00 00 00       	mov    $0x0,%eax
  401ecd:	e8 60 fb ff ff       	call   401a32 <test>
  401ed2:	83 3d 53 26 20 00 00 	cmpl   $0x0,0x202653(%rip)        # 60452c <is_checker>
  401ed9:	74 14                	je     401eef <launch+0x8d>
  401edb:	bf 76 32 40 00       	mov    $0x403276,%edi
  401ee0:	e8 6b ee ff ff       	call   400d50 <puts@plt>
  401ee5:	b8 00 00 00 00       	mov    $0x0,%eax
  401eea:	e8 d7 fb ff ff       	call   401ac6 <check_fail>
  401eef:	bf 81 32 40 00       	mov    $0x403281,%edi
  401ef4:	e8 57 ee ff ff       	call   400d50 <puts@plt>
  401ef9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401efd:	64 48 33 04 25 28 00 	xor    %fs:0x28,%rax
  401f04:	00 00 
  401f06:	74 05                	je     401f0d <launch+0xab>
  401f08:	e8 63 ee ff ff       	call   400d70 <__stack_chk_fail@plt>
  401f0d:	c9                   	leave  
  401f0e:	c3                   	ret    

0000000000401f0f <stable_launch>:
  401f0f:	53                   	push   %rbx
  401f10:	48 89 3d f1 25 20 00 	mov    %rdi,0x2025f1(%rip)        # 604508 <global_offset>
  401f17:	41 b9 00 00 00 00    	mov    $0x0,%r9d
  401f1d:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  401f23:	b9 32 01 00 00       	mov    $0x132,%ecx
  401f28:	ba 07 00 00 00       	mov    $0x7,%edx
  401f2d:	be 00 00 10 00       	mov    $0x100000,%esi
  401f32:	bf 00 60 58 55       	mov    $0x55586000,%edi
  401f37:	e8 44 ee ff ff       	call   400d80 <mmap@plt>
  401f3c:	48 89 c3             	mov    %rax,%rbx
  401f3f:	48 3d 00 60 58 55    	cmp    $0x55586000,%rax
  401f45:	74 37                	je     401f7e <stable_launch+0x6f>
  401f47:	be 00 00 10 00       	mov    $0x100000,%esi
  401f4c:	48 89 c7             	mov    %rax,%rdi
  401f4f:	e8 2c ef ff ff       	call   400e80 <munmap@plt>
  401f54:	b9 00 60 58 55       	mov    $0x55586000,%ecx
  401f59:	ba d0 33 40 00       	mov    $0x4033d0,%edx
  401f5e:	be 01 00 00 00       	mov    $0x1,%esi
  401f63:	48 8b 3d 76 25 20 00 	mov    0x202576(%rip),%rdi        # 6044e0 <stderr@GLIBC_2.2.5>
  401f6a:	b8 00 00 00 00       	mov    $0x0,%eax
  401f6f:	e8 7c ef ff ff       	call   400ef0 <__fprintf_chk@plt>
  401f74:	bf 01 00 00 00       	mov    $0x1,%edi
  401f79:	e8 52 ef ff ff       	call   400ed0 <exit@plt>
  401f7e:	48 8d 90 f8 ff 0f 00 	lea    0xffff8(%rax),%rdx
  401f85:	48 89 15 bc 31 20 00 	mov    %rdx,0x2031bc(%rip)        # 605148 <stack_top>
  401f8c:	48 89 e0             	mov    %rsp,%rax
  401f8f:	48 89 d4             	mov    %rdx,%rsp
  401f92:	48 89 c2             	mov    %rax,%rdx
  401f95:	48 89 15 64 25 20 00 	mov    %rdx,0x202564(%rip)        # 604500 <global_save_stack>
  401f9c:	48 8b 3d 65 25 20 00 	mov    0x202565(%rip),%rdi        # 604508 <global_offset>
  401fa3:	e8 ba fe ff ff       	call   401e62 <launch>
  401fa8:	48 8b 05 51 25 20 00 	mov    0x202551(%rip),%rax        # 604500 <global_save_stack>
  401faf:	48 89 c4             	mov    %rax,%rsp
  401fb2:	be 00 00 10 00       	mov    $0x100000,%esi
  401fb7:	48 89 df             	mov    %rbx,%rdi
  401fba:	e8 c1 ee ff ff       	call   400e80 <munmap@plt>
  401fbf:	5b                   	pop    %rbx
  401fc0:	c3                   	ret    

0000000000401fc1 <rio_readinitb>:
  401fc1:	89 37                	mov    %esi,(%rdi)
  401fc3:	c7 47 04 00 00 00 00 	movl   $0x0,0x4(%rdi)
  401fca:	48 8d 47 10          	lea    0x10(%rdi),%rax
  401fce:	48 89 47 08          	mov    %rax,0x8(%rdi)
  401fd2:	c3                   	ret    

0000000000401fd3 <sigalrm_handler>:
  401fd3:	48 83 ec 08          	sub    $0x8,%rsp
  401fd7:	b9 00 00 00 00       	mov    $0x0,%ecx
  401fdc:	ba 10 34 40 00       	mov    $0x403410,%edx
  401fe1:	be 01 00 00 00       	mov    $0x1,%esi
  401fe6:	48 8b 3d f3 24 20 00 	mov    0x2024f3(%rip),%rdi        # 6044e0 <stderr@GLIBC_2.2.5>
  401fed:	b8 00 00 00 00       	mov    $0x0,%eax
  401ff2:	e8 f9 ee ff ff       	call   400ef0 <__fprintf_chk@plt>
  401ff7:	bf 01 00 00 00       	mov    $0x1,%edi
  401ffc:	e8 cf ee ff ff       	call   400ed0 <exit@plt>

0000000000402001 <rio_writen>:
  402001:	41 55                	push   %r13
  402003:	41 54                	push   %r12
  402005:	55                   	push   %rbp
  402006:	53                   	push   %rbx
  402007:	48 83 ec 08          	sub    $0x8,%rsp
  40200b:	41 89 fc             	mov    %edi,%r12d
  40200e:	48 89 f5             	mov    %rsi,%rbp
  402011:	49 89 d5             	mov    %rdx,%r13
  402014:	48 89 d3             	mov    %rdx,%rbx
  402017:	eb 28                	jmp    402041 <rio_writen+0x40>
  402019:	48 89 da             	mov    %rbx,%rdx
  40201c:	48 89 ee             	mov    %rbp,%rsi
  40201f:	44 89 e7             	mov    %r12d,%edi
  402022:	e8 39 ed ff ff       	call   400d60 <write@plt>
  402027:	48 85 c0             	test   %rax,%rax
  40202a:	7f 0f                	jg     40203b <rio_writen+0x3a>
  40202c:	e8 df ec ff ff       	call   400d10 <__errno_location@plt>
  402031:	83 38 04             	cmpl   $0x4,(%rax)
  402034:	75 15                	jne    40204b <rio_writen+0x4a>
  402036:	b8 00 00 00 00       	mov    $0x0,%eax
  40203b:	48 29 c3             	sub    %rax,%rbx
  40203e:	48 01 c5             	add    %rax,%rbp
  402041:	48 85 db             	test   %rbx,%rbx
  402044:	75 d3                	jne    402019 <rio_writen+0x18>
  402046:	4c 89 e8             	mov    %r13,%rax
  402049:	eb 07                	jmp    402052 <rio_writen+0x51>
  40204b:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  402052:	48 83 c4 08          	add    $0x8,%rsp
  402056:	5b                   	pop    %rbx
  402057:	5d                   	pop    %rbp
  402058:	41 5c                	pop    %r12
  40205a:	41 5d                	pop    %r13
  40205c:	c3                   	ret    

000000000040205d <rio_read>:
  40205d:	41 55                	push   %r13
  40205f:	41 54                	push   %r12
  402061:	55                   	push   %rbp
  402062:	53                   	push   %rbx
  402063:	48 83 ec 08          	sub    $0x8,%rsp
  402067:	48 89 fb             	mov    %rdi,%rbx
  40206a:	49 89 f5             	mov    %rsi,%r13
  40206d:	49 89 d4             	mov    %rdx,%r12
  402070:	eb 2e                	jmp    4020a0 <rio_read+0x43>
  402072:	48 8d 6b 10          	lea    0x10(%rbx),%rbp
  402076:	8b 3b                	mov    (%rbx),%edi
  402078:	ba 00 20 00 00       	mov    $0x2000,%edx
  40207d:	48 89 ee             	mov    %rbp,%rsi
  402080:	e8 3b ed ff ff       	call   400dc0 <read@plt>
  402085:	89 43 04             	mov    %eax,0x4(%rbx)
  402088:	85 c0                	test   %eax,%eax
  40208a:	79 0c                	jns    402098 <rio_read+0x3b>
  40208c:	e8 7f ec ff ff       	call   400d10 <__errno_location@plt>
  402091:	83 38 04             	cmpl   $0x4,(%rax)
  402094:	74 0a                	je     4020a0 <rio_read+0x43>
  402096:	eb 37                	jmp    4020cf <rio_read+0x72>
  402098:	85 c0                	test   %eax,%eax
  40209a:	74 3c                	je     4020d8 <rio_read+0x7b>
  40209c:	48 89 6b 08          	mov    %rbp,0x8(%rbx)
  4020a0:	8b 6b 04             	mov    0x4(%rbx),%ebp
  4020a3:	85 ed                	test   %ebp,%ebp
  4020a5:	7e cb                	jle    402072 <rio_read+0x15>
  4020a7:	89 e8                	mov    %ebp,%eax
  4020a9:	49 39 c4             	cmp    %rax,%r12
  4020ac:	77 03                	ja     4020b1 <rio_read+0x54>
  4020ae:	44 89 e5             	mov    %r12d,%ebp
  4020b1:	4c 63 e5             	movslq %ebp,%r12
  4020b4:	48 8b 73 08          	mov    0x8(%rbx),%rsi
  4020b8:	4c 89 e2             	mov    %r12,%rdx
  4020bb:	4c 89 ef             	mov    %r13,%rdi
  4020be:	e8 5d ed ff ff       	call   400e20 <memcpy@plt>
  4020c3:	4c 01 63 08          	add    %r12,0x8(%rbx)
  4020c7:	29 6b 04             	sub    %ebp,0x4(%rbx)
  4020ca:	4c 89 e0             	mov    %r12,%rax
  4020cd:	eb 0e                	jmp    4020dd <rio_read+0x80>
  4020cf:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  4020d6:	eb 05                	jmp    4020dd <rio_read+0x80>
  4020d8:	b8 00 00 00 00       	mov    $0x0,%eax
  4020dd:	48 83 c4 08          	add    $0x8,%rsp
  4020e1:	5b                   	pop    %rbx
  4020e2:	5d                   	pop    %rbp
  4020e3:	41 5c                	pop    %r12
  4020e5:	41 5d                	pop    %r13
  4020e7:	c3                   	ret    

00000000004020e8 <rio_readlineb>:
  4020e8:	41 55                	push   %r13
  4020ea:	41 54                	push   %r12
  4020ec:	55                   	push   %rbp
  4020ed:	53                   	push   %rbx
  4020ee:	48 83 ec 18          	sub    $0x18,%rsp
  4020f2:	49 89 fd             	mov    %rdi,%r13
  4020f5:	48 89 f5             	mov    %rsi,%rbp
  4020f8:	49 89 d4             	mov    %rdx,%r12
  4020fb:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  402102:	00 00 
  402104:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  402109:	31 c0                	xor    %eax,%eax
  40210b:	bb 01 00 00 00       	mov    $0x1,%ebx
  402110:	eb 3f                	jmp    402151 <rio_readlineb+0x69>
  402112:	ba 01 00 00 00       	mov    $0x1,%edx
  402117:	48 8d 74 24 07       	lea    0x7(%rsp),%rsi
  40211c:	4c 89 ef             	mov    %r13,%rdi
  40211f:	e8 39 ff ff ff       	call   40205d <rio_read>
  402124:	83 f8 01             	cmp    $0x1,%eax
  402127:	75 15                	jne    40213e <rio_readlineb+0x56>
  402129:	48 8d 45 01          	lea    0x1(%rbp),%rax
  40212d:	0f b6 54 24 07       	movzbl 0x7(%rsp),%edx
  402132:	88 55 00             	mov    %dl,0x0(%rbp)
  402135:	80 7c 24 07 0a       	cmpb   $0xa,0x7(%rsp)
  40213a:	75 0e                	jne    40214a <rio_readlineb+0x62>
  40213c:	eb 1a                	jmp    402158 <rio_readlineb+0x70>
  40213e:	85 c0                	test   %eax,%eax
  402140:	75 22                	jne    402164 <rio_readlineb+0x7c>
  402142:	48 83 fb 01          	cmp    $0x1,%rbx
  402146:	75 13                	jne    40215b <rio_readlineb+0x73>
  402148:	eb 23                	jmp    40216d <rio_readlineb+0x85>
  40214a:	48 83 c3 01          	add    $0x1,%rbx
  40214e:	48 89 c5             	mov    %rax,%rbp
  402151:	4c 39 e3             	cmp    %r12,%rbx
  402154:	72 bc                	jb     402112 <rio_readlineb+0x2a>
  402156:	eb 03                	jmp    40215b <rio_readlineb+0x73>
  402158:	48 89 c5             	mov    %rax,%rbp
  40215b:	c6 45 00 00          	movb   $0x0,0x0(%rbp)
  40215f:	48 89 d8             	mov    %rbx,%rax
  402162:	eb 0e                	jmp    402172 <rio_readlineb+0x8a>
  402164:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  40216b:	eb 05                	jmp    402172 <rio_readlineb+0x8a>
  40216d:	b8 00 00 00 00       	mov    $0x0,%eax
  402172:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  402177:	64 48 33 0c 25 28 00 	xor    %fs:0x28,%rcx
  40217e:	00 00 
  402180:	74 05                	je     402187 <rio_readlineb+0x9f>
  402182:	e8 e9 eb ff ff       	call   400d70 <__stack_chk_fail@plt>
  402187:	48 83 c4 18          	add    $0x18,%rsp
  40218b:	5b                   	pop    %rbx
  40218c:	5d                   	pop    %rbp
  40218d:	41 5c                	pop    %r12
  40218f:	41 5d                	pop    %r13
  402191:	c3                   	ret    

0000000000402192 <urlencode>:
  402192:	41 54                	push   %r12
  402194:	55                   	push   %rbp
  402195:	53                   	push   %rbx
  402196:	48 83 ec 10          	sub    $0x10,%rsp
  40219a:	48 89 fb             	mov    %rdi,%rbx
  40219d:	48 89 f5             	mov    %rsi,%rbp
  4021a0:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  4021a7:	00 00 
  4021a9:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  4021ae:	31 c0                	xor    %eax,%eax
  4021b0:	48 c7 c1 ff ff ff ff 	mov    $0xffffffffffffffff,%rcx
  4021b7:	f2 ae                	repnz scas %es:(%rdi),%al
  4021b9:	48 f7 d1             	not    %rcx
  4021bc:	8d 41 ff             	lea    -0x1(%rcx),%eax
  4021bf:	e9 aa 00 00 00       	jmp    40226e <urlencode+0xdc>
  4021c4:	44 0f b6 03          	movzbl (%rbx),%r8d
  4021c8:	41 80 f8 2a          	cmp    $0x2a,%r8b
  4021cc:	0f 94 c2             	sete   %dl
  4021cf:	41 80 f8 2d          	cmp    $0x2d,%r8b
  4021d3:	0f 94 c0             	sete   %al
  4021d6:	08 c2                	or     %al,%dl
  4021d8:	75 24                	jne    4021fe <urlencode+0x6c>
  4021da:	41 80 f8 2e          	cmp    $0x2e,%r8b
  4021de:	74 1e                	je     4021fe <urlencode+0x6c>
  4021e0:	41 80 f8 5f          	cmp    $0x5f,%r8b
  4021e4:	74 18                	je     4021fe <urlencode+0x6c>
  4021e6:	41 8d 40 d0          	lea    -0x30(%r8),%eax
  4021ea:	3c 09                	cmp    $0x9,%al
  4021ec:	76 10                	jbe    4021fe <urlencode+0x6c>
  4021ee:	41 8d 40 bf          	lea    -0x41(%r8),%eax
  4021f2:	3c 19                	cmp    $0x19,%al
  4021f4:	76 08                	jbe    4021fe <urlencode+0x6c>
  4021f6:	41 8d 40 9f          	lea    -0x61(%r8),%eax
  4021fa:	3c 19                	cmp    $0x19,%al
  4021fc:	77 0a                	ja     402208 <urlencode+0x76>
  4021fe:	44 88 45 00          	mov    %r8b,0x0(%rbp)
  402202:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
  402206:	eb 5f                	jmp    402267 <urlencode+0xd5>
  402208:	41 80 f8 20          	cmp    $0x20,%r8b
  40220c:	75 0a                	jne    402218 <urlencode+0x86>
  40220e:	c6 45 00 2b          	movb   $0x2b,0x0(%rbp)
  402212:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
  402216:	eb 4f                	jmp    402267 <urlencode+0xd5>
  402218:	41 8d 40 e0          	lea    -0x20(%r8),%eax
  40221c:	3c 5f                	cmp    $0x5f,%al
  40221e:	0f 96 c2             	setbe  %dl
  402221:	41 80 f8 09          	cmp    $0x9,%r8b
  402225:	0f 94 c0             	sete   %al
  402228:	08 c2                	or     %al,%dl
  40222a:	74 50                	je     40227c <urlencode+0xea>
  40222c:	45 0f b6 c0          	movzbl %r8b,%r8d
  402230:	b9 a8 34 40 00       	mov    $0x4034a8,%ecx
  402235:	ba 08 00 00 00       	mov    $0x8,%edx
  40223a:	be 01 00 00 00       	mov    $0x1,%esi
  40223f:	48 89 e7             	mov    %rsp,%rdi
  402242:	b8 00 00 00 00       	mov    $0x0,%eax
  402247:	e8 e4 eb ff ff       	call   400e30 <__sprintf_chk@plt>
  40224c:	0f b6 04 24          	movzbl (%rsp),%eax
  402250:	88 45 00             	mov    %al,0x0(%rbp)
  402253:	0f b6 44 24 01       	movzbl 0x1(%rsp),%eax
  402258:	88 45 01             	mov    %al,0x1(%rbp)
  40225b:	0f b6 44 24 02       	movzbl 0x2(%rsp),%eax
  402260:	88 45 02             	mov    %al,0x2(%rbp)
  402263:	48 8d 6d 03          	lea    0x3(%rbp),%rbp
  402267:	48 83 c3 01          	add    $0x1,%rbx
  40226b:	44 89 e0             	mov    %r12d,%eax
  40226e:	44 8d 60 ff          	lea    -0x1(%rax),%r12d
  402272:	85 c0                	test   %eax,%eax
  402274:	0f 85 4a ff ff ff    	jne    4021c4 <urlencode+0x32>
  40227a:	eb 05                	jmp    402281 <urlencode+0xef>
  40227c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402281:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  402286:	64 48 33 34 25 28 00 	xor    %fs:0x28,%rsi
  40228d:	00 00 
  40228f:	74 05                	je     402296 <urlencode+0x104>
  402291:	e8 da ea ff ff       	call   400d70 <__stack_chk_fail@plt>
  402296:	48 83 c4 10          	add    $0x10,%rsp
  40229a:	5b                   	pop    %rbx
  40229b:	5d                   	pop    %rbp
  40229c:	41 5c                	pop    %r12
  40229e:	c3                   	ret    

000000000040229f <submitr>:
  40229f:	41 57                	push   %r15
  4022a1:	41 56                	push   %r14
  4022a3:	41 55                	push   %r13
  4022a5:	41 54                	push   %r12
  4022a7:	55                   	push   %rbp
  4022a8:	53                   	push   %rbx
  4022a9:	48 81 ec 58 a0 00 00 	sub    $0xa058,%rsp
  4022b0:	49 89 fc             	mov    %rdi,%r12
  4022b3:	89 74 24 04          	mov    %esi,0x4(%rsp)
  4022b7:	49 89 d7             	mov    %rdx,%r15
  4022ba:	49 89 ce             	mov    %rcx,%r14
  4022bd:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  4022c2:	4d 89 cd             	mov    %r9,%r13
  4022c5:	48 8b 9c 24 90 a0 00 	mov    0xa090(%rsp),%rbx
  4022cc:	00 
  4022cd:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  4022d4:	00 00 
  4022d6:	48 89 84 24 48 a0 00 	mov    %rax,0xa048(%rsp)
  4022dd:	00 
  4022de:	31 c0                	xor    %eax,%eax
  4022e0:	c7 44 24 1c 00 00 00 	movl   $0x0,0x1c(%rsp)
  4022e7:	00 
  4022e8:	ba 00 00 00 00       	mov    $0x0,%edx
  4022ed:	be 01 00 00 00       	mov    $0x1,%esi
  4022f2:	bf 02 00 00 00       	mov    $0x2,%edi
  4022f7:	e8 04 ec ff ff       	call   400f00 <socket@plt>
  4022fc:	85 c0                	test   %eax,%eax
  4022fe:	79 4e                	jns    40234e <submitr+0xaf>
  402300:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402307:	3a 20 43 
  40230a:	48 89 03             	mov    %rax,(%rbx)
  40230d:	48 b8 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rax
  402314:	20 75 6e 
  402317:	48 89 43 08          	mov    %rax,0x8(%rbx)
  40231b:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402322:	74 6f 20 
  402325:	48 89 43 10          	mov    %rax,0x10(%rbx)
  402329:	48 b8 63 72 65 61 74 	movabs $0x7320657461657263,%rax
  402330:	65 20 73 
  402333:	48 89 43 18          	mov    %rax,0x18(%rbx)
  402337:	c7 43 20 6f 63 6b 65 	movl   $0x656b636f,0x20(%rbx)
  40233e:	66 c7 43 24 74 00    	movw   $0x74,0x24(%rbx)
  402344:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402349:	e9 97 06 00 00       	jmp    4029e5 <submitr+0x746>
  40234e:	89 c5                	mov    %eax,%ebp
  402350:	4c 89 e7             	mov    %r12,%rdi
  402353:	e8 98 ea ff ff       	call   400df0 <gethostbyname@plt>
  402358:	48 85 c0             	test   %rax,%rax
  40235b:	75 67                	jne    4023c4 <submitr+0x125>
  40235d:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
  402364:	3a 20 44 
  402367:	48 89 03             	mov    %rax,(%rbx)
  40236a:	48 b8 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rax
  402371:	20 75 6e 
  402374:	48 89 43 08          	mov    %rax,0x8(%rbx)
  402378:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  40237f:	74 6f 20 
  402382:	48 89 43 10          	mov    %rax,0x10(%rbx)
  402386:	48 b8 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rax
  40238d:	76 65 20 
  402390:	48 89 43 18          	mov    %rax,0x18(%rbx)
  402394:	48 b8 73 65 72 76 65 	movabs $0x6120726576726573,%rax
  40239b:	72 20 61 
  40239e:	48 89 43 20          	mov    %rax,0x20(%rbx)
  4023a2:	c7 43 28 64 64 72 65 	movl   $0x65726464,0x28(%rbx)
  4023a9:	66 c7 43 2c 73 73    	movw   $0x7373,0x2c(%rbx)
  4023af:	c6 43 2e 00          	movb   $0x0,0x2e(%rbx)
  4023b3:	89 ef                	mov    %ebp,%edi
  4023b5:	e8 f6 e9 ff ff       	call   400db0 <close@plt>
  4023ba:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4023bf:	e9 21 06 00 00       	jmp    4029e5 <submitr+0x746>
  4023c4:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  4023cb:	00 00 
  4023cd:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
  4023d4:	00 00 
  4023d6:	66 c7 44 24 20 02 00 	movw   $0x2,0x20(%rsp)
  4023dd:	48 63 50 14          	movslq 0x14(%rax),%rdx
  4023e1:	48 8b 40 18          	mov    0x18(%rax),%rax
  4023e5:	48 8b 30             	mov    (%rax),%rsi
  4023e8:	48 8d 7c 24 24       	lea    0x24(%rsp),%rdi
  4023ed:	b9 0c 00 00 00       	mov    $0xc,%ecx
  4023f2:	e8 09 ea ff ff       	call   400e00 <__memmove_chk@plt>
  4023f7:	0f b7 44 24 04       	movzwl 0x4(%rsp),%eax
  4023fc:	66 c1 c8 08          	ror    $0x8,%ax
  402400:	66 89 44 24 22       	mov    %ax,0x22(%rsp)
  402405:	ba 10 00 00 00       	mov    $0x10,%edx
  40240a:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40240f:	89 ef                	mov    %ebp,%edi
  402411:	e8 ca ea ff ff       	call   400ee0 <connect@plt>
  402416:	85 c0                	test   %eax,%eax
  402418:	79 59                	jns    402473 <submitr+0x1d4>
  40241a:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
  402421:	3a 20 55 
  402424:	48 89 03             	mov    %rax,(%rbx)
  402427:	48 b8 6e 61 62 6c 65 	movabs $0x6f7420656c62616e,%rax
  40242e:	20 74 6f 
  402431:	48 89 43 08          	mov    %rax,0x8(%rbx)
  402435:	48 b8 20 63 6f 6e 6e 	movabs $0x7463656e6e6f6320,%rax
  40243c:	65 63 74 
  40243f:	48 89 43 10          	mov    %rax,0x10(%rbx)
  402443:	48 b8 20 74 6f 20 74 	movabs $0x20656874206f7420,%rax
  40244a:	68 65 20 
  40244d:	48 89 43 18          	mov    %rax,0x18(%rbx)
  402451:	c7 43 20 73 65 72 76 	movl   $0x76726573,0x20(%rbx)
  402458:	66 c7 43 24 65 72    	movw   $0x7265,0x24(%rbx)
  40245e:	c6 43 26 00          	movb   $0x0,0x26(%rbx)
  402462:	89 ef                	mov    %ebp,%edi
  402464:	e8 47 e9 ff ff       	call   400db0 <close@plt>
  402469:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40246e:	e9 72 05 00 00       	jmp    4029e5 <submitr+0x746>
  402473:	48 c7 c6 ff ff ff ff 	mov    $0xffffffffffffffff,%rsi
  40247a:	b8 00 00 00 00       	mov    $0x0,%eax
  40247f:	48 89 f1             	mov    %rsi,%rcx
  402482:	4c 89 ef             	mov    %r13,%rdi
  402485:	f2 ae                	repnz scas %es:(%rdi),%al
  402487:	48 f7 d1             	not    %rcx
  40248a:	48 89 ca             	mov    %rcx,%rdx
  40248d:	48 89 f1             	mov    %rsi,%rcx
  402490:	4c 89 ff             	mov    %r15,%rdi
  402493:	f2 ae                	repnz scas %es:(%rdi),%al
  402495:	48 f7 d1             	not    %rcx
  402498:	49 89 c8             	mov    %rcx,%r8
  40249b:	48 89 f1             	mov    %rsi,%rcx
  40249e:	4c 89 f7             	mov    %r14,%rdi
  4024a1:	f2 ae                	repnz scas %es:(%rdi),%al
  4024a3:	48 f7 d1             	not    %rcx
  4024a6:	4d 8d 44 08 fe       	lea    -0x2(%r8,%rcx,1),%r8
  4024ab:	48 89 f1             	mov    %rsi,%rcx
  4024ae:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  4024b3:	f2 ae                	repnz scas %es:(%rdi),%al
  4024b5:	48 89 c8             	mov    %rcx,%rax
  4024b8:	48 f7 d0             	not    %rax
  4024bb:	49 8d 4c 00 ff       	lea    -0x1(%r8,%rax,1),%rcx
  4024c0:	48 8d 44 52 fd       	lea    -0x3(%rdx,%rdx,2),%rax
  4024c5:	48 8d 84 01 80 00 00 	lea    0x80(%rcx,%rax,1),%rax
  4024cc:	00 
  4024cd:	48 3d 00 20 00 00    	cmp    $0x2000,%rax
  4024d3:	76 72                	jbe    402547 <submitr+0x2a8>
  4024d5:	48 b8 45 72 72 6f 72 	movabs $0x52203a726f727245,%rax
  4024dc:	3a 20 52 
  4024df:	48 89 03             	mov    %rax,(%rbx)
  4024e2:	48 b8 65 73 75 6c 74 	movabs $0x747320746c757365,%rax
  4024e9:	20 73 74 
  4024ec:	48 89 43 08          	mov    %rax,0x8(%rbx)
  4024f0:	48 b8 72 69 6e 67 20 	movabs $0x6f6f7420676e6972,%rax
  4024f7:	74 6f 6f 
  4024fa:	48 89 43 10          	mov    %rax,0x10(%rbx)
  4024fe:	48 b8 20 6c 61 72 67 	movabs $0x202e656772616c20,%rax
  402505:	65 2e 20 
  402508:	48 89 43 18          	mov    %rax,0x18(%rbx)
  40250c:	48 b8 49 6e 63 72 65 	movabs $0x6573616572636e49,%rax
  402513:	61 73 65 
  402516:	48 89 43 20          	mov    %rax,0x20(%rbx)
  40251a:	48 b8 20 53 55 42 4d 	movabs $0x5254494d42555320,%rax
  402521:	49 54 52 
  402524:	48 89 43 28          	mov    %rax,0x28(%rbx)
  402528:	48 b8 5f 4d 41 58 42 	movabs $0x46554258414d5f,%rax
  40252f:	55 46 00 
  402532:	48 89 43 30          	mov    %rax,0x30(%rbx)
  402536:	89 ef                	mov    %ebp,%edi
  402538:	e8 73 e8 ff ff       	call   400db0 <close@plt>
  40253d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402542:	e9 9e 04 00 00       	jmp    4029e5 <submitr+0x746>
  402547:	48 8d b4 24 40 40 00 	lea    0x4040(%rsp),%rsi
  40254e:	00 
  40254f:	b9 00 04 00 00       	mov    $0x400,%ecx
  402554:	b8 00 00 00 00       	mov    $0x0,%eax
  402559:	48 89 f7             	mov    %rsi,%rdi
  40255c:	f3 48 ab             	rep stos %rax,%es:(%rdi)
  40255f:	4c 89 ef             	mov    %r13,%rdi
  402562:	e8 2b fc ff ff       	call   402192 <urlencode>
  402567:	85 c0                	test   %eax,%eax
  402569:	0f 89 8a 00 00 00    	jns    4025f9 <submitr+0x35a>
  40256f:	48 b8 45 72 72 6f 72 	movabs $0x52203a726f727245,%rax
  402576:	3a 20 52 
  402579:	48 89 03             	mov    %rax,(%rbx)
  40257c:	48 b8 65 73 75 6c 74 	movabs $0x747320746c757365,%rax
  402583:	20 73 74 
  402586:	48 89 43 08          	mov    %rax,0x8(%rbx)
  40258a:	48 b8 72 69 6e 67 20 	movabs $0x6e6f6320676e6972,%rax
  402591:	63 6f 6e 
  402594:	48 89 43 10          	mov    %rax,0x10(%rbx)
  402598:	48 b8 74 61 69 6e 73 	movabs $0x6e6120736e696174,%rax
  40259f:	20 61 6e 
  4025a2:	48 89 43 18          	mov    %rax,0x18(%rbx)
  4025a6:	48 b8 20 69 6c 6c 65 	movabs $0x6c6167656c6c6920,%rax
  4025ad:	67 61 6c 
  4025b0:	48 89 43 20          	mov    %rax,0x20(%rbx)
  4025b4:	48 b8 20 6f 72 20 75 	movabs $0x72706e7520726f20,%rax
  4025bb:	6e 70 72 
  4025be:	48 89 43 28          	mov    %rax,0x28(%rbx)
  4025c2:	48 b8 69 6e 74 61 62 	movabs $0x20656c6261746e69,%rax
  4025c9:	6c 65 20 
  4025cc:	48 89 43 30          	mov    %rax,0x30(%rbx)
  4025d0:	48 b8 63 68 61 72 61 	movabs $0x6574636172616863,%rax
  4025d7:	63 74 65 
  4025da:	48 89 43 38          	mov    %rax,0x38(%rbx)
  4025de:	66 c7 43 40 72 2e    	movw   $0x2e72,0x40(%rbx)
  4025e4:	c6 43 42 00          	movb   $0x0,0x42(%rbx)
  4025e8:	89 ef                	mov    %ebp,%edi
  4025ea:	e8 c1 e7 ff ff       	call   400db0 <close@plt>
  4025ef:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4025f4:	e9 ec 03 00 00       	jmp    4029e5 <submitr+0x746>
  4025f9:	4c 8d ac 24 40 20 00 	lea    0x2040(%rsp),%r13
  402600:	00 
  402601:	41 54                	push   %r12
  402603:	48 8d 84 24 48 40 00 	lea    0x4048(%rsp),%rax
  40260a:	00 
  40260b:	50                   	push   %rax
  40260c:	4d 89 f9             	mov    %r15,%r9
  40260f:	4d 89 f0             	mov    %r14,%r8
  402612:	b9 38 34 40 00       	mov    $0x403438,%ecx
  402617:	ba 00 20 00 00       	mov    $0x2000,%edx
  40261c:	be 01 00 00 00       	mov    $0x1,%esi
  402621:	4c 89 ef             	mov    %r13,%rdi
  402624:	b8 00 00 00 00       	mov    $0x0,%eax
  402629:	e8 02 e8 ff ff       	call   400e30 <__sprintf_chk@plt>
  40262e:	b8 00 00 00 00       	mov    $0x0,%eax
  402633:	48 c7 c1 ff ff ff ff 	mov    $0xffffffffffffffff,%rcx
  40263a:	4c 89 ef             	mov    %r13,%rdi
  40263d:	f2 ae                	repnz scas %es:(%rdi),%al
  40263f:	48 f7 d1             	not    %rcx
  402642:	48 8d 51 ff          	lea    -0x1(%rcx),%rdx
  402646:	4c 89 ee             	mov    %r13,%rsi
  402649:	89 ef                	mov    %ebp,%edi
  40264b:	e8 b1 f9 ff ff       	call   402001 <rio_writen>
  402650:	48 83 c4 10          	add    $0x10,%rsp
  402654:	48 85 c0             	test   %rax,%rax
  402657:	79 6e                	jns    4026c7 <submitr+0x428>
  402659:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402660:	3a 20 43 
  402663:	48 89 03             	mov    %rax,(%rbx)
  402666:	48 b8 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rax
  40266d:	20 75 6e 
  402670:	48 89 43 08          	mov    %rax,0x8(%rbx)
  402674:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  40267b:	74 6f 20 
  40267e:	48 89 43 10          	mov    %rax,0x10(%rbx)
  402682:	48 b8 77 72 69 74 65 	movabs $0x6f74206574697277,%rax
  402689:	20 74 6f 
  40268c:	48 89 43 18          	mov    %rax,0x18(%rbx)
  402690:	48 b8 20 74 68 65 20 	movabs $0x7365722065687420,%rax
  402697:	72 65 73 
  40269a:	48 89 43 20          	mov    %rax,0x20(%rbx)
  40269e:	48 b8 75 6c 74 20 73 	movabs $0x7672657320746c75,%rax
  4026a5:	65 72 76 
  4026a8:	48 89 43 28          	mov    %rax,0x28(%rbx)
  4026ac:	66 c7 43 30 65 72    	movw   $0x7265,0x30(%rbx)
  4026b2:	c6 43 32 00          	movb   $0x0,0x32(%rbx)
  4026b6:	89 ef                	mov    %ebp,%edi
  4026b8:	e8 f3 e6 ff ff       	call   400db0 <close@plt>
  4026bd:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4026c2:	e9 1e 03 00 00       	jmp    4029e5 <submitr+0x746>
  4026c7:	89 ee                	mov    %ebp,%esi
  4026c9:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  4026ce:	e8 ee f8 ff ff       	call   401fc1 <rio_readinitb>
  4026d3:	ba 00 20 00 00       	mov    $0x2000,%edx
  4026d8:	48 8d b4 24 40 20 00 	lea    0x2040(%rsp),%rsi
  4026df:	00 
  4026e0:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  4026e5:	e8 fe f9 ff ff       	call   4020e8 <rio_readlineb>
  4026ea:	48 85 c0             	test   %rax,%rax
  4026ed:	7f 7d                	jg     40276c <submitr+0x4cd>
  4026ef:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  4026f6:	3a 20 43 
  4026f9:	48 89 03             	mov    %rax,(%rbx)
  4026fc:	48 b8 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rax
  402703:	20 75 6e 
  402706:	48 89 43 08          	mov    %rax,0x8(%rbx)
  40270a:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402711:	74 6f 20 
  402714:	48 89 43 10          	mov    %rax,0x10(%rbx)
  402718:	48 b8 72 65 61 64 20 	movabs $0x7269662064616572,%rax
  40271f:	66 69 72 
  402722:	48 89 43 18          	mov    %rax,0x18(%rbx)
  402726:	48 b8 73 74 20 68 65 	movabs $0x6564616568207473,%rax
  40272d:	61 64 65 
  402730:	48 89 43 20          	mov    %rax,0x20(%rbx)
  402734:	48 b8 72 20 66 72 6f 	movabs $0x72206d6f72662072,%rax
  40273b:	6d 20 72 
  40273e:	48 89 43 28          	mov    %rax,0x28(%rbx)
  402742:	48 b8 65 73 75 6c 74 	movabs $0x657320746c757365,%rax
  402749:	20 73 65 
  40274c:	48 89 43 30          	mov    %rax,0x30(%rbx)
  402750:	c7 43 38 72 76 65 72 	movl   $0x72657672,0x38(%rbx)
  402757:	c6 43 3c 00          	movb   $0x0,0x3c(%rbx)
  40275b:	89 ef                	mov    %ebp,%edi
  40275d:	e8 4e e6 ff ff       	call   400db0 <close@plt>
  402762:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402767:	e9 79 02 00 00       	jmp    4029e5 <submitr+0x746>
  40276c:	4c 8d 84 24 40 80 00 	lea    0x8040(%rsp),%r8
  402773:	00 
  402774:	48 8d 4c 24 1c       	lea    0x1c(%rsp),%rcx
  402779:	48 8d 94 24 40 60 00 	lea    0x6040(%rsp),%rdx
  402780:	00 
  402781:	be af 34 40 00       	mov    $0x4034af,%esi
  402786:	48 8d bc 24 40 20 00 	lea    0x2040(%rsp),%rdi
  40278d:	00 
  40278e:	b8 00 00 00 00       	mov    $0x0,%eax
  402793:	e8 d8 e6 ff ff       	call   400e70 <__isoc99_sscanf@plt>
  402798:	e9 95 00 00 00       	jmp    402832 <submitr+0x593>
  40279d:	ba 00 20 00 00       	mov    $0x2000,%edx
  4027a2:	48 8d b4 24 40 20 00 	lea    0x2040(%rsp),%rsi
  4027a9:	00 
  4027aa:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  4027af:	e8 34 f9 ff ff       	call   4020e8 <rio_readlineb>
  4027b4:	48 85 c0             	test   %rax,%rax
  4027b7:	7f 79                	jg     402832 <submitr+0x593>
  4027b9:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  4027c0:	3a 20 43 
  4027c3:	48 89 03             	mov    %rax,(%rbx)
  4027c6:	48 b8 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rax
  4027cd:	20 75 6e 
  4027d0:	48 89 43 08          	mov    %rax,0x8(%rbx)
  4027d4:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  4027db:	74 6f 20 
  4027de:	48 89 43 10          	mov    %rax,0x10(%rbx)
  4027e2:	48 b8 72 65 61 64 20 	movabs $0x6165682064616572,%rax
  4027e9:	68 65 61 
  4027ec:	48 89 43 18          	mov    %rax,0x18(%rbx)
  4027f0:	48 b8 64 65 72 73 20 	movabs $0x6f72662073726564,%rax
  4027f7:	66 72 6f 
  4027fa:	48 89 43 20          	mov    %rax,0x20(%rbx)
  4027fe:	48 b8 6d 20 74 68 65 	movabs $0x657220656874206d,%rax
  402805:	20 72 65 
  402808:	48 89 43 28          	mov    %rax,0x28(%rbx)
  40280c:	48 b8 73 75 6c 74 20 	movabs $0x72657320746c7573,%rax
  402813:	73 65 72 
  402816:	48 89 43 30          	mov    %rax,0x30(%rbx)
  40281a:	c7 43 38 76 65 72 00 	movl   $0x726576,0x38(%rbx)
  402821:	89 ef                	mov    %ebp,%edi
  402823:	e8 88 e5 ff ff       	call   400db0 <close@plt>
  402828:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40282d:	e9 b3 01 00 00       	jmp    4029e5 <submitr+0x746>
  402832:	0f b6 94 24 40 20 00 	movzbl 0x2040(%rsp),%edx
  402839:	00 
  40283a:	b8 0d 00 00 00       	mov    $0xd,%eax
  40283f:	29 d0                	sub    %edx,%eax
  402841:	75 1b                	jne    40285e <submitr+0x5bf>
  402843:	0f b6 94 24 41 20 00 	movzbl 0x2041(%rsp),%edx
  40284a:	00 
  40284b:	b8 0a 00 00 00       	mov    $0xa,%eax
  402850:	29 d0                	sub    %edx,%eax
  402852:	75 0a                	jne    40285e <submitr+0x5bf>
  402854:	0f b6 84 24 42 20 00 	movzbl 0x2042(%rsp),%eax
  40285b:	00 
  40285c:	f7 d8                	neg    %eax
  40285e:	85 c0                	test   %eax,%eax
  402860:	0f 85 37 ff ff ff    	jne    40279d <submitr+0x4fe>
  402866:	ba 00 20 00 00       	mov    $0x2000,%edx
  40286b:	48 8d b4 24 40 20 00 	lea    0x2040(%rsp),%rsi
  402872:	00 
  402873:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  402878:	e8 6b f8 ff ff       	call   4020e8 <rio_readlineb>
  40287d:	48 85 c0             	test   %rax,%rax
  402880:	0f 8f 83 00 00 00    	jg     402909 <submitr+0x66a>
  402886:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  40288d:	3a 20 43 
  402890:	48 89 03             	mov    %rax,(%rbx)
  402893:	48 b8 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rax
  40289a:	20 75 6e 
  40289d:	48 89 43 08          	mov    %rax,0x8(%rbx)
  4028a1:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  4028a8:	74 6f 20 
  4028ab:	48 89 43 10          	mov    %rax,0x10(%rbx)
  4028af:	48 b8 72 65 61 64 20 	movabs $0x6174732064616572,%rax
  4028b6:	73 74 61 
  4028b9:	48 89 43 18          	mov    %rax,0x18(%rbx)
  4028bd:	48 b8 74 75 73 20 6d 	movabs $0x7373656d20737574,%rax
  4028c4:	65 73 73 
  4028c7:	48 89 43 20          	mov    %rax,0x20(%rbx)
  4028cb:	48 b8 61 67 65 20 66 	movabs $0x6d6f726620656761,%rax
  4028d2:	72 6f 6d 
  4028d5:	48 89 43 28          	mov    %rax,0x28(%rbx)
  4028d9:	48 b8 20 72 65 73 75 	movabs $0x20746c7573657220,%rax
  4028e0:	6c 74 20 
  4028e3:	48 89 43 30          	mov    %rax,0x30(%rbx)
  4028e7:	c7 43 38 73 65 72 76 	movl   $0x76726573,0x38(%rbx)
  4028ee:	66 c7 43 3c 65 72    	movw   $0x7265,0x3c(%rbx)
  4028f4:	c6 43 3e 00          	movb   $0x0,0x3e(%rbx)
  4028f8:	89 ef                	mov    %ebp,%edi
  4028fa:	e8 b1 e4 ff ff       	call   400db0 <close@plt>
  4028ff:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402904:	e9 dc 00 00 00       	jmp    4029e5 <submitr+0x746>
  402909:	44 8b 44 24 1c       	mov    0x1c(%rsp),%r8d
  40290e:	41 81 f8 c8 00 00 00 	cmp    $0xc8,%r8d
  402915:	74 37                	je     40294e <submitr+0x6af>
  402917:	4c 8d 8c 24 40 80 00 	lea    0x8040(%rsp),%r9
  40291e:	00 
  40291f:	b9 78 34 40 00       	mov    $0x403478,%ecx
  402924:	48 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%rdx
  40292b:	be 01 00 00 00       	mov    $0x1,%esi
  402930:	48 89 df             	mov    %rbx,%rdi
  402933:	b8 00 00 00 00       	mov    $0x0,%eax
  402938:	e8 f3 e4 ff ff       	call   400e30 <__sprintf_chk@plt>
  40293d:	89 ef                	mov    %ebp,%edi
  40293f:	e8 6c e4 ff ff       	call   400db0 <close@plt>
  402944:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402949:	e9 97 00 00 00       	jmp    4029e5 <submitr+0x746>
  40294e:	48 8d b4 24 40 20 00 	lea    0x2040(%rsp),%rsi
  402955:	00 
  402956:	48 89 df             	mov    %rbx,%rdi
  402959:	e8 e2 e3 ff ff       	call   400d40 <strcpy@plt>
  40295e:	89 ef                	mov    %ebp,%edi
  402960:	e8 4b e4 ff ff       	call   400db0 <close@plt>
  402965:	0f b6 03             	movzbl (%rbx),%eax
  402968:	ba 4f 00 00 00       	mov    $0x4f,%edx
  40296d:	29 c2                	sub    %eax,%edx
  40296f:	75 22                	jne    402993 <submitr+0x6f4>
  402971:	0f b6 4b 01          	movzbl 0x1(%rbx),%ecx
  402975:	b8 4b 00 00 00       	mov    $0x4b,%eax
  40297a:	29 c8                	sub    %ecx,%eax
  40297c:	75 17                	jne    402995 <submitr+0x6f6>
  40297e:	0f b6 4b 02          	movzbl 0x2(%rbx),%ecx
  402982:	b8 0a 00 00 00       	mov    $0xa,%eax
  402987:	29 c8                	sub    %ecx,%eax
  402989:	75 0a                	jne    402995 <submitr+0x6f6>
  40298b:	0f b6 43 03          	movzbl 0x3(%rbx),%eax
  40298f:	f7 d8                	neg    %eax
  402991:	eb 02                	jmp    402995 <submitr+0x6f6>
  402993:	89 d0                	mov    %edx,%eax
  402995:	85 c0                	test   %eax,%eax
  402997:	74 40                	je     4029d9 <submitr+0x73a>
  402999:	bf c0 34 40 00       	mov    $0x4034c0,%edi
  40299e:	b9 05 00 00 00       	mov    $0x5,%ecx
  4029a3:	48 89 de             	mov    %rbx,%rsi
  4029a6:	f3 a6                	repz cmpsb %es:(%rdi),%ds:(%rsi)
  4029a8:	0f 97 c0             	seta   %al
  4029ab:	0f 92 c1             	setb   %cl
  4029ae:	29 c8                	sub    %ecx,%eax
  4029b0:	0f be c0             	movsbl %al,%eax
  4029b3:	85 c0                	test   %eax,%eax
  4029b5:	74 2e                	je     4029e5 <submitr+0x746>
  4029b7:	85 d2                	test   %edx,%edx
  4029b9:	75 13                	jne    4029ce <submitr+0x72f>
  4029bb:	0f b6 43 01          	movzbl 0x1(%rbx),%eax
  4029bf:	ba 4b 00 00 00       	mov    $0x4b,%edx
  4029c4:	29 c2                	sub    %eax,%edx
  4029c6:	75 06                	jne    4029ce <submitr+0x72f>
  4029c8:	0f b6 53 02          	movzbl 0x2(%rbx),%edx
  4029cc:	f7 da                	neg    %edx
  4029ce:	85 d2                	test   %edx,%edx
  4029d0:	75 0e                	jne    4029e0 <submitr+0x741>
  4029d2:	b8 00 00 00 00       	mov    $0x0,%eax
  4029d7:	eb 0c                	jmp    4029e5 <submitr+0x746>
  4029d9:	b8 00 00 00 00       	mov    $0x0,%eax
  4029de:	eb 05                	jmp    4029e5 <submitr+0x746>
  4029e0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4029e5:	48 8b 9c 24 48 a0 00 	mov    0xa048(%rsp),%rbx
  4029ec:	00 
  4029ed:	64 48 33 1c 25 28 00 	xor    %fs:0x28,%rbx
  4029f4:	00 00 
  4029f6:	74 05                	je     4029fd <submitr+0x75e>
  4029f8:	e8 73 e3 ff ff       	call   400d70 <__stack_chk_fail@plt>
  4029fd:	48 81 c4 58 a0 00 00 	add    $0xa058,%rsp
  402a04:	5b                   	pop    %rbx
  402a05:	5d                   	pop    %rbp
  402a06:	41 5c                	pop    %r12
  402a08:	41 5d                	pop    %r13
  402a0a:	41 5e                	pop    %r14
  402a0c:	41 5f                	pop    %r15
  402a0e:	c3                   	ret    

0000000000402a0f <init_timeout>:
  402a0f:	85 ff                	test   %edi,%edi
  402a11:	74 23                	je     402a36 <init_timeout+0x27>
  402a13:	53                   	push   %rbx
  402a14:	89 fb                	mov    %edi,%ebx
  402a16:	85 ff                	test   %edi,%edi
  402a18:	79 05                	jns    402a1f <init_timeout+0x10>
  402a1a:	bb 00 00 00 00       	mov    $0x0,%ebx
  402a1f:	be d3 1f 40 00       	mov    $0x401fd3,%esi
  402a24:	bf 0e 00 00 00       	mov    $0xe,%edi
  402a29:	e8 b2 e3 ff ff       	call   400de0 <signal@plt>
  402a2e:	89 df                	mov    %ebx,%edi
  402a30:	e8 6b e3 ff ff       	call   400da0 <alarm@plt>
  402a35:	5b                   	pop    %rbx
  402a36:	f3 c3                	repz ret 

0000000000402a38 <init_driver>:
  402a38:	55                   	push   %rbp
  402a39:	53                   	push   %rbx
  402a3a:	48 83 ec 28          	sub    $0x28,%rsp
  402a3e:	48 89 fd             	mov    %rdi,%rbp
  402a41:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  402a48:	00 00 
  402a4a:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  402a4f:	31 c0                	xor    %eax,%eax
  402a51:	be 01 00 00 00       	mov    $0x1,%esi
  402a56:	bf 0d 00 00 00       	mov    $0xd,%edi
  402a5b:	e8 80 e3 ff ff       	call   400de0 <signal@plt>
  402a60:	be 01 00 00 00       	mov    $0x1,%esi
  402a65:	bf 1d 00 00 00       	mov    $0x1d,%edi
  402a6a:	e8 71 e3 ff ff       	call   400de0 <signal@plt>
  402a6f:	be 01 00 00 00       	mov    $0x1,%esi
  402a74:	bf 1d 00 00 00       	mov    $0x1d,%edi
  402a79:	e8 62 e3 ff ff       	call   400de0 <signal@plt>
  402a7e:	ba 00 00 00 00       	mov    $0x0,%edx
  402a83:	be 01 00 00 00       	mov    $0x1,%esi
  402a88:	bf 02 00 00 00       	mov    $0x2,%edi
  402a8d:	e8 6e e4 ff ff       	call   400f00 <socket@plt>
  402a92:	85 c0                	test   %eax,%eax
  402a94:	79 4f                	jns    402ae5 <init_driver+0xad>
  402a96:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402a9d:	3a 20 43 
  402aa0:	48 89 45 00          	mov    %rax,0x0(%rbp)
  402aa4:	48 b8 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rax
  402aab:	20 75 6e 
  402aae:	48 89 45 08          	mov    %rax,0x8(%rbp)
  402ab2:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402ab9:	74 6f 20 
  402abc:	48 89 45 10          	mov    %rax,0x10(%rbp)
  402ac0:	48 b8 63 72 65 61 74 	movabs $0x7320657461657263,%rax
  402ac7:	65 20 73 
  402aca:	48 89 45 18          	mov    %rax,0x18(%rbp)
  402ace:	c7 45 20 6f 63 6b 65 	movl   $0x656b636f,0x20(%rbp)
  402ad5:	66 c7 45 24 74 00    	movw   $0x74,0x24(%rbp)
  402adb:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402ae0:	e9 2a 01 00 00       	jmp    402c0f <init_driver+0x1d7>
  402ae5:	89 c3                	mov    %eax,%ebx
  402ae7:	bf c5 34 40 00       	mov    $0x4034c5,%edi
  402aec:	e8 ff e2 ff ff       	call   400df0 <gethostbyname@plt>
  402af1:	48 85 c0             	test   %rax,%rax
  402af4:	75 68                	jne    402b5e <init_driver+0x126>
  402af6:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
  402afd:	3a 20 44 
  402b00:	48 89 45 00          	mov    %rax,0x0(%rbp)
  402b04:	48 b8 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rax
  402b0b:	20 75 6e 
  402b0e:	48 89 45 08          	mov    %rax,0x8(%rbp)
  402b12:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402b19:	74 6f 20 
  402b1c:	48 89 45 10          	mov    %rax,0x10(%rbp)
  402b20:	48 b8 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rax
  402b27:	76 65 20 
  402b2a:	48 89 45 18          	mov    %rax,0x18(%rbp)
  402b2e:	48 b8 73 65 72 76 65 	movabs $0x6120726576726573,%rax
  402b35:	72 20 61 
  402b38:	48 89 45 20          	mov    %rax,0x20(%rbp)
  402b3c:	c7 45 28 64 64 72 65 	movl   $0x65726464,0x28(%rbp)
  402b43:	66 c7 45 2c 73 73    	movw   $0x7373,0x2c(%rbp)
  402b49:	c6 45 2e 00          	movb   $0x0,0x2e(%rbp)
  402b4d:	89 df                	mov    %ebx,%edi
  402b4f:	e8 5c e2 ff ff       	call   400db0 <close@plt>
  402b54:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402b59:	e9 b1 00 00 00       	jmp    402c0f <init_driver+0x1d7>
  402b5e:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
  402b65:	00 
  402b66:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
  402b6d:	00 00 
  402b6f:	66 c7 04 24 02 00    	movw   $0x2,(%rsp)
  402b75:	48 63 50 14          	movslq 0x14(%rax),%rdx
  402b79:	48 8b 40 18          	mov    0x18(%rax),%rax
  402b7d:	48 8b 30             	mov    (%rax),%rsi
  402b80:	48 8d 7c 24 04       	lea    0x4(%rsp),%rdi
  402b85:	b9 0c 00 00 00       	mov    $0xc,%ecx
  402b8a:	e8 71 e2 ff ff       	call   400e00 <__memmove_chk@plt>
  402b8f:	66 c7 44 24 02 3c 9a 	movw   $0x9a3c,0x2(%rsp)
  402b96:	ba 10 00 00 00       	mov    $0x10,%edx
  402b9b:	48 89 e6             	mov    %rsp,%rsi
  402b9e:	89 df                	mov    %ebx,%edi
  402ba0:	e8 3b e3 ff ff       	call   400ee0 <connect@plt>
  402ba5:	85 c0                	test   %eax,%eax
  402ba7:	79 50                	jns    402bf9 <init_driver+0x1c1>
  402ba9:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
  402bb0:	3a 20 55 
  402bb3:	48 89 45 00          	mov    %rax,0x0(%rbp)
  402bb7:	48 b8 6e 61 62 6c 65 	movabs $0x6f7420656c62616e,%rax
  402bbe:	20 74 6f 
  402bc1:	48 89 45 08          	mov    %rax,0x8(%rbp)
  402bc5:	48 b8 20 63 6f 6e 6e 	movabs $0x7463656e6e6f6320,%rax
  402bcc:	65 63 74 
  402bcf:	48 89 45 10          	mov    %rax,0x10(%rbp)
  402bd3:	48 b8 20 74 6f 20 73 	movabs $0x76726573206f7420,%rax
  402bda:	65 72 76 
  402bdd:	48 89 45 18          	mov    %rax,0x18(%rbp)
  402be1:	66 c7 45 20 65 72    	movw   $0x7265,0x20(%rbp)
  402be7:	c6 45 22 00          	movb   $0x0,0x22(%rbp)
  402beb:	89 df                	mov    %ebx,%edi
  402bed:	e8 be e1 ff ff       	call   400db0 <close@plt>
  402bf2:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402bf7:	eb 16                	jmp    402c0f <init_driver+0x1d7>
  402bf9:	89 df                	mov    %ebx,%edi
  402bfb:	e8 b0 e1 ff ff       	call   400db0 <close@plt>
  402c00:	66 c7 45 00 4f 4b    	movw   $0x4b4f,0x0(%rbp)
  402c06:	c6 45 02 00          	movb   $0x0,0x2(%rbp)
  402c0a:	b8 00 00 00 00       	mov    $0x0,%eax
  402c0f:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
  402c14:	64 48 33 0c 25 28 00 	xor    %fs:0x28,%rcx
  402c1b:	00 00 
  402c1d:	74 05                	je     402c24 <init_driver+0x1ec>
  402c1f:	e8 4c e1 ff ff       	call   400d70 <__stack_chk_fail@plt>
  402c24:	48 83 c4 28          	add    $0x28,%rsp
  402c28:	5b                   	pop    %rbx
  402c29:	5d                   	pop    %rbp
  402c2a:	c3                   	ret    

0000000000402c2b <driver_post>:
  402c2b:	53                   	push   %rbx
  402c2c:	4c 89 cb             	mov    %r9,%rbx
  402c2f:	45 85 c0             	test   %r8d,%r8d
  402c32:	74 27                	je     402c5b <driver_post+0x30>
  402c34:	48 89 ca             	mov    %rcx,%rdx
  402c37:	be dd 34 40 00       	mov    $0x4034dd,%esi
  402c3c:	bf 01 00 00 00       	mov    $0x1,%edi
  402c41:	b8 00 00 00 00       	mov    $0x0,%eax
  402c46:	e8 a5 e0 ff ff       	call   400cf0 <__printf_chk@plt>
  402c4b:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
  402c50:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
  402c54:	b8 00 00 00 00       	mov    $0x0,%eax
  402c59:	eb 3f                	jmp    402c9a <driver_post+0x6f>
  402c5b:	48 85 ff             	test   %rdi,%rdi
  402c5e:	74 2c                	je     402c8c <driver_post+0x61>
  402c60:	80 3f 00             	cmpb   $0x0,(%rdi)
  402c63:	74 27                	je     402c8c <driver_post+0x61>
  402c65:	48 83 ec 08          	sub    $0x8,%rsp
  402c69:	41 51                	push   %r9
  402c6b:	49 89 c9             	mov    %rcx,%r9
  402c6e:	49 89 d0             	mov    %rdx,%r8
  402c71:	48 89 f9             	mov    %rdi,%rcx
  402c74:	48 89 f2             	mov    %rsi,%rdx
  402c77:	be 9a 3c 00 00       	mov    $0x3c9a,%esi
  402c7c:	bf c5 34 40 00       	mov    $0x4034c5,%edi
  402c81:	e8 19 f6 ff ff       	call   40229f <submitr>
  402c86:	48 83 c4 10          	add    $0x10,%rsp
  402c8a:	eb 0e                	jmp    402c9a <driver_post+0x6f>
  402c8c:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
  402c91:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
  402c95:	b8 00 00 00 00       	mov    $0x0,%eax
  402c9a:	5b                   	pop    %rbx
  402c9b:	c3                   	ret    

0000000000402c9c <check>:
  402c9c:	89 f8                	mov    %edi,%eax
  402c9e:	c1 e8 1c             	shr    $0x1c,%eax
  402ca1:	85 c0                	test   %eax,%eax
  402ca3:	74 1d                	je     402cc2 <check+0x26>
  402ca5:	b9 00 00 00 00       	mov    $0x0,%ecx
  402caa:	eb 0b                	jmp    402cb7 <check+0x1b>
  402cac:	89 f8                	mov    %edi,%eax
  402cae:	d3 e8                	shr    %cl,%eax
  402cb0:	3c 0a                	cmp    $0xa,%al
  402cb2:	74 14                	je     402cc8 <check+0x2c>
  402cb4:	83 c1 08             	add    $0x8,%ecx
  402cb7:	83 f9 1f             	cmp    $0x1f,%ecx
  402cba:	7e f0                	jle    402cac <check+0x10>
  402cbc:	b8 01 00 00 00       	mov    $0x1,%eax
  402cc1:	c3                   	ret    
  402cc2:	b8 00 00 00 00       	mov    $0x0,%eax
  402cc7:	c3                   	ret    
  402cc8:	b8 00 00 00 00       	mov    $0x0,%eax
  402ccd:	c3                   	ret    

0000000000402cce <gencookie>:
  402cce:	53                   	push   %rbx
  402ccf:	83 c7 01             	add    $0x1,%edi
  402cd2:	e8 49 e0 ff ff       	call   400d20 <srandom@plt>
  402cd7:	e8 74 e1 ff ff       	call   400e50 <random@plt>
  402cdc:	89 c3                	mov    %eax,%ebx
  402cde:	89 c7                	mov    %eax,%edi
  402ce0:	e8 b7 ff ff ff       	call   402c9c <check>
  402ce5:	85 c0                	test   %eax,%eax
  402ce7:	74 ee                	je     402cd7 <gencookie+0x9>
  402ce9:	89 d8                	mov    %ebx,%eax
  402ceb:	5b                   	pop    %rbx
  402cec:	c3                   	ret    
  402ced:	0f 1f 00             	nopl   (%rax)

0000000000402cf0 <__libc_csu_init>:
  402cf0:	41 57                	push   %r15
  402cf2:	41 56                	push   %r14
  402cf4:	41 89 ff             	mov    %edi,%r15d
  402cf7:	41 55                	push   %r13
  402cf9:	41 54                	push   %r12
  402cfb:	4c 8d 25 fe 10 20 00 	lea    0x2010fe(%rip),%r12        # 603e00 <__frame_dummy_init_array_entry>
  402d02:	55                   	push   %rbp
  402d03:	48 8d 2d fe 10 20 00 	lea    0x2010fe(%rip),%rbp        # 603e08 <__do_global_dtors_aux_fini_array_entry>
  402d0a:	53                   	push   %rbx
  402d0b:	49 89 f6             	mov    %rsi,%r14
  402d0e:	49 89 d5             	mov    %rdx,%r13
  402d11:	4c 29 e5             	sub    %r12,%rbp
  402d14:	48 83 ec 08          	sub    $0x8,%rsp
  402d18:	48 c1 fd 03          	sar    $0x3,%rbp
  402d1c:	e8 9f df ff ff       	call   400cc0 <_init>
  402d21:	48 85 ed             	test   %rbp,%rbp
  402d24:	74 20                	je     402d46 <__libc_csu_init+0x56>
  402d26:	31 db                	xor    %ebx,%ebx
  402d28:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  402d2f:	00 
  402d30:	4c 89 ea             	mov    %r13,%rdx
  402d33:	4c 89 f6             	mov    %r14,%rsi
  402d36:	44 89 ff             	mov    %r15d,%edi
  402d39:	41 ff 14 dc          	call   *(%r12,%rbx,8)
  402d3d:	48 83 c3 01          	add    $0x1,%rbx
  402d41:	48 39 eb             	cmp    %rbp,%rbx
  402d44:	75 ea                	jne    402d30 <__libc_csu_init+0x40>
  402d46:	48 83 c4 08          	add    $0x8,%rsp
  402d4a:	5b                   	pop    %rbx
  402d4b:	5d                   	pop    %rbp
  402d4c:	41 5c                	pop    %r12
  402d4e:	41 5d                	pop    %r13
  402d50:	41 5e                	pop    %r14
  402d52:	41 5f                	pop    %r15
  402d54:	c3                   	ret    
  402d55:	90                   	nop
  402d56:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  402d5d:	00 00 00 

0000000000402d60 <__libc_csu_fini>:
  402d60:	f3 c3                	repz ret 

Disassembly of section .fini:

0000000000402d64 <_fini>:
  402d64:	48 83 ec 08          	sub    $0x8,%rsp
  402d68:	48 83 c4 08          	add    $0x8,%rsp
  402d6c:	c3                   	ret    
