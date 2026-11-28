
builds/bench_nativesgemm_gfortran_avx2:     file format elf64-x86-64

Sections:
Idx Name          Size      VMA               LMA               File off  Algn
  0 .interp       0000001c  0000000000000318  0000000000000318  00000318  2**0
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
  1 .note.gnu.property 00000020  0000000000000338  0000000000000338  00000338  2**3
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
  2 .note.gnu.build-id 00000024  0000000000000358  0000000000000358  00000358  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
  3 .note.ABI-tag 00000020  000000000000037c  000000000000037c  0000037c  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
  4 .gnu.hash     00000024  00000000000003a0  00000000000003a0  000003a0  2**3
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
  5 .dynsym       00000150  00000000000003c8  00000000000003c8  000003c8  2**3
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
  6 .dynstr       0000015e  0000000000000518  0000000000000518  00000518  2**0
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
  7 .gnu.version  0000001c  0000000000000676  0000000000000676  00000676  2**1
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
  8 .gnu.version_r 00000060  0000000000000698  0000000000000698  00000698  2**3
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
  9 .rela.dyn     000000c0  00000000000006f8  00000000000006f8  000006f8  2**3
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 10 .rela.plt     000000c0  00000000000007b8  00000000000007b8  000007b8  2**3
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 11 .init         0000001b  0000000000001000  0000000000001000  00001000  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 12 .plt          00000090  0000000000001020  0000000000001020  00001020  2**4
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 13 .plt.got      00000008  00000000000010b0  00000000000010b0  000010b0  2**3
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 14 .text         00000480  00000000000010c0  00000000000010c0  000010c0  2**4
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 15 .fini         0000000d  0000000000001540  0000000000001540  00001540  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 16 .rodata       00000188  0000000000002000  0000000000002000  00002000  2**5
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 17 .eh_frame_hdr 00000034  0000000000002188  0000000000002188  00002188  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 18 .eh_frame     000000bc  00000000000021c0  00000000000021c0  000021c0  2**3
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 19 .init_array   00000008  0000000000003d50  0000000000003d50  00002d50  2**3
                  CONTENTS, ALLOC, LOAD, DATA
 20 .fini_array   00000008  0000000000003d58  0000000000003d58  00002d58  2**3
                  CONTENTS, ALLOC, LOAD, DATA
 21 .dynamic      00000220  0000000000003d60  0000000000003d60  00002d60  2**3
                  CONTENTS, ALLOC, LOAD, DATA
 22 .got          00000080  0000000000003f80  0000000000003f80  00002f80  2**3
                  CONTENTS, ALLOC, LOAD, DATA
 23 .data         00000010  0000000000004000  0000000000004000  00003000  2**3
                  CONTENTS, ALLOC, LOAD, DATA
 24 .bss          00000008  0000000000004010  0000000000004010  00003010  2**0
                  ALLOC
 25 .comment      0000002d  0000000000000000  0000000000000000  00003010  2**0
                  CONTENTS, READONLY

Disassembly of section .init:

0000000000001000 <_init>:
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    rsp,0x8
    1008:	48 8b 05 c9 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fc9]        # 3fd8 <__gmon_start__@Base>
    100f:	48 85 c0             	test   rax,rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   rax
    1016:	48 83 c4 08          	add    rsp,0x8
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <_gfortran_transfer_real_write@plt-0x10>:
    1020:	ff 35 62 2f 00 00    	push   QWORD PTR [rip+0x2f62]        # 3f88 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 64 2f 00 00    	jmp    QWORD PTR [rip+0x2f64]        # 3f90 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]

0000000000001030 <_gfortran_transfer_real_write@plt>:
    1030:	ff 25 62 2f 00 00    	jmp    QWORD PTR [rip+0x2f62]        # 3f98 <_gfortran_transfer_real_write@GFORTRAN_8>
    1036:	68 00 00 00 00       	push   0x0
    103b:	e9 e0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001040 <memset@plt>:
    1040:	ff 25 5a 2f 00 00    	jmp    QWORD PTR [rip+0x2f5a]        # 3fa0 <memset@GLIBC_2.2.5>
    1046:	68 01 00 00 00       	push   0x1
    104b:	e9 d0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001050 <malloc@plt>:
    1050:	ff 25 52 2f 00 00    	jmp    QWORD PTR [rip+0x2f52]        # 3fa8 <malloc@GLIBC_2.2.5>
    1056:	68 02 00 00 00       	push   0x2
    105b:	e9 c0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001060 <_gfortran_os_error_at@plt>:
    1060:	ff 25 4a 2f 00 00    	jmp    QWORD PTR [rip+0x2f4a]        # 3fb0 <_gfortran_os_error_at@GFORTRAN_10>
    1066:	68 03 00 00 00       	push   0x3
    106b:	e9 b0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001070 <_gfortran_st_write_done@plt>:
    1070:	ff 25 42 2f 00 00    	jmp    QWORD PTR [rip+0x2f42]        # 3fb8 <_gfortran_st_write_done@GFORTRAN_8>
    1076:	68 04 00 00 00       	push   0x4
    107b:	e9 a0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001080 <_gfortran_set_options@plt>:
    1080:	ff 25 3a 2f 00 00    	jmp    QWORD PTR [rip+0x2f3a]        # 3fc0 <_gfortran_set_options@GFORTRAN_8>
    1086:	68 05 00 00 00       	push   0x5
    108b:	e9 90 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001090 <_gfortran_set_args@plt>:
    1090:	ff 25 32 2f 00 00    	jmp    QWORD PTR [rip+0x2f32]        # 3fc8 <_gfortran_set_args@GFORTRAN_8>
    1096:	68 06 00 00 00       	push   0x6
    109b:	e9 80 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010a0 <_gfortran_st_write@plt>:
    10a0:	ff 25 2a 2f 00 00    	jmp    QWORD PTR [rip+0x2f2a]        # 3fd0 <_gfortran_st_write@GFORTRAN_8>
    10a6:	68 07 00 00 00       	push   0x7
    10ab:	e9 70 ff ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

00000000000010b0 <__cxa_finalize@plt>:
    10b0:	ff 25 3a 2f 00 00    	jmp    QWORD PTR [rip+0x2f3a]        # 3ff0 <__cxa_finalize@GLIBC_2.2.5>
    10b6:	66 90                	xchg   ax,ax

Disassembly of section .text:

00000000000010c0 <main>:
    10c0:	48 83 ec 08          	sub    rsp,0x8
    10c4:	e8 c7 ff ff ff       	call   1090 <_gfortran_set_args@plt>
    10c9:	48 8d 35 60 10 00 00 	lea    rsi,[rip+0x1060]        # 2130 <options.12.0>
    10d0:	bf 07 00 00 00       	mov    edi,0x7
    10d5:	e8 a6 ff ff ff       	call   1080 <_gfortran_set_options@plt>
    10da:	e8 01 01 00 00       	call   11e0 <MAIN__>
    10df:	31 c0                	xor    eax,eax
    10e1:	48 83 c4 08          	add    rsp,0x8
    10e5:	c3                   	ret
    10e6:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    10ed:	00 00 00 

00000000000010f0 <_start>:
    10f0:	f3 0f 1e fa          	endbr64
    10f4:	31 ed                	xor    ebp,ebp
    10f6:	49 89 d1             	mov    r9,rdx
    10f9:	5e                   	pop    rsi
    10fa:	48 89 e2             	mov    rdx,rsp
    10fd:	48 83 e4 f0          	and    rsp,0xfffffffffffffff0
    1101:	50                   	push   rax
    1102:	54                   	push   rsp
    1103:	45 31 c0             	xor    r8d,r8d
    1106:	31 c9                	xor    ecx,ecx
    1108:	48 8d 3d b1 ff ff ff 	lea    rdi,[rip+0xffffffffffffffb1]        # 10c0 <main>
    110f:	ff 15 e3 2e 00 00    	call   QWORD PTR [rip+0x2ee3]        # 3ff8 <__libc_start_main@GLIBC_2.34>
    1115:	f4                   	hlt
    1116:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    111d:	00 00 00 

0000000000001120 <deregister_tm_clones>:
    1120:	48 8d 3d e9 2e 00 00 	lea    rdi,[rip+0x2ee9]        # 4010 <__TMC_END__>
    1127:	48 8d 05 e2 2e 00 00 	lea    rax,[rip+0x2ee2]        # 4010 <__TMC_END__>
    112e:	48 39 f8             	cmp    rax,rdi
    1131:	74 15                	je     1148 <deregister_tm_clones+0x28>
    1133:	48 8b 05 a6 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ea6]        # 3fe0 <_ITM_deregisterTMCloneTable@Base>
    113a:	48 85 c0             	test   rax,rax
    113d:	74 09                	je     1148 <deregister_tm_clones+0x28>
    113f:	ff e0                	jmp    rax
    1141:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    1148:	c3                   	ret
    1149:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001150 <register_tm_clones>:
    1150:	48 8d 3d b9 2e 00 00 	lea    rdi,[rip+0x2eb9]        # 4010 <__TMC_END__>
    1157:	48 8d 35 b2 2e 00 00 	lea    rsi,[rip+0x2eb2]        # 4010 <__TMC_END__>
    115e:	48 29 fe             	sub    rsi,rdi
    1161:	48 89 f0             	mov    rax,rsi
    1164:	48 c1 ee 3f          	shr    rsi,0x3f
    1168:	48 c1 f8 03          	sar    rax,0x3
    116c:	48 01 c6             	add    rsi,rax
    116f:	48 d1 fe             	sar    rsi,1
    1172:	74 14                	je     1188 <register_tm_clones+0x38>
    1174:	48 8b 05 6d 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e6d]        # 3fe8 <_ITM_registerTMCloneTable@Base>
    117b:	48 85 c0             	test   rax,rax
    117e:	74 08                	je     1188 <register_tm_clones+0x38>
    1180:	ff e0                	jmp    rax
    1182:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    1188:	c3                   	ret
    1189:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001190 <__do_global_dtors_aux>:
    1190:	f3 0f 1e fa          	endbr64
    1194:	80 3d 75 2e 00 00 00 	cmp    BYTE PTR [rip+0x2e75],0x0        # 4010 <__TMC_END__>
    119b:	75 2b                	jne    11c8 <__do_global_dtors_aux+0x38>
    119d:	55                   	push   rbp
    119e:	48 83 3d 4a 2e 00 00 	cmp    QWORD PTR [rip+0x2e4a],0x0        # 3ff0 <__cxa_finalize@GLIBC_2.2.5>
    11a5:	00 
    11a6:	48 89 e5             	mov    rbp,rsp
    11a9:	74 0c                	je     11b7 <__do_global_dtors_aux+0x27>
    11ab:	48 8b 3d 56 2e 00 00 	mov    rdi,QWORD PTR [rip+0x2e56]        # 4008 <__dso_handle>
    11b2:	e8 f9 fe ff ff       	call   10b0 <__cxa_finalize@plt>
    11b7:	e8 64 ff ff ff       	call   1120 <deregister_tm_clones>
    11bc:	c6 05 4d 2e 00 00 01 	mov    BYTE PTR [rip+0x2e4d],0x1        # 4010 <__TMC_END__>
    11c3:	5d                   	pop    rbp
    11c4:	c3                   	ret
    11c5:	0f 1f 00             	nop    DWORD PTR [rax]
    11c8:	c3                   	ret
    11c9:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

00000000000011d0 <frame_dummy>:
    11d0:	f3 0f 1e fa          	endbr64
    11d4:	e9 77 ff ff ff       	jmp    1150 <register_tm_clones>
    11d9:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

00000000000011e0 <MAIN__>:
    11e0:	55                   	push   rbp
    11e1:	bf 00 00 10 00       	mov    edi,0x100000
    11e6:	48 89 e5             	mov    rbp,rsp
    11e9:	41 57                	push   r15
    11eb:	41 56                	push   r14
    11ed:	41 55                	push   r13
    11ef:	41 54                	push   r12
    11f1:	53                   	push   rbx
    11f2:	48 83 e4 e0          	and    rsp,0xffffffffffffffe0
    11f6:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    11fd:	e8 4e fe ff ff       	call   1050 <malloc@plt>
    1202:	48 85 c0             	test   rax,rax
    1205:	0f 84 e7 02 00 00    	je     14f2 <MAIN__+0x312>
    120b:	bf 00 00 10 00       	mov    edi,0x100000
    1210:	48 89 c3             	mov    rbx,rax
    1213:	e8 38 fe ff ff       	call   1050 <malloc@plt>
    1218:	49 89 c4             	mov    r12,rax
    121b:	48 85 c0             	test   rax,rax
    121e:	0f 84 02 03 00 00    	je     1526 <MAIN__+0x346>
    1224:	bf 00 00 10 00       	mov    edi,0x100000
    1229:	e8 22 fe ff ff       	call   1050 <malloc@plt>
    122e:	49 89 c5             	mov    r13,rax
    1231:	48 85 c0             	test   rax,rax
    1234:	0f 84 d2 02 00 00    	je     150c <MAIN__+0x32c>
    123a:	b8 08 00 00 00       	mov    eax,0x8
    123f:	4c 89 e7             	mov    rdi,r12
    1242:	48 89 de             	mov    rsi,rbx
    1245:	b9 0b 00 00 00       	mov    ecx,0xb
    124a:	c5 f9 6e e8          	vmovd  xmm5,eax
    124e:	b8 cb f0 8d 28       	mov    eax,0x288df0cb
    1253:	c5 7d 6f 0d 05 0f 00 	vmovdqa ymm9,YMMWORD PTR [rip+0xf05]        # 2160 <options.12.0+0x30>
    125a:	00 
    125b:	c4 62 7d 18 05 a0 0d 	vbroadcastss ymm8,DWORD PTR [rip+0xda0]        # 2004 <_IO_stdin_used+0x4>
    1262:	00 00 
    1264:	c5 f9 6e d0          	vmovd  xmm2,eax
    1268:	b8 65 00 00 00       	mov    eax,0x65
    126d:	ba 0d 00 00 00       	mov    edx,0xd
    1272:	c4 e2 7d 18 3d 8d 0d 	vbroadcastss ymm7,DWORD PTR [rip+0xd8d]        # 2008 <_IO_stdin_used+0x8>
    1279:	00 00 
    127b:	c5 f9 6e e0          	vmovd  xmm4,eax
    127f:	b8 bd 2c e2 13       	mov    eax,0x13e22cbd
    1284:	c4 e2 7d 58 ed       	vpbroadcastd ymm5,xmm5
    1289:	c5 f9 6e c8          	vmovd  xmm1,eax
    128d:	b8 67 00 00 00       	mov    eax,0x67
    1292:	c4 e2 7d 58 d2       	vpbroadcastd ymm2,xmm2
    1297:	c5 f9 6e d8          	vmovd  xmm3,eax
    129b:	c4 e2 7d 58 e4       	vpbroadcastd ymm4,xmm4
    12a0:	c4 e2 7d 58 c9       	vpbroadcastd ymm1,xmm1
    12a5:	c4 e2 7d 58 db       	vpbroadcastd ymm3,xmm3
    12aa:	c5 79 6e da          	vmovd  xmm11,edx
    12ae:	c5 79 6e d1          	vmovd  xmm10,ecx
    12b2:	c5 7d 7f ce          	vmovdqa ymm6,ymm9
    12b6:	31 c0                	xor    eax,eax
    12b8:	c4 42 7d 58 db       	vpbroadcastd ymm11,xmm11
    12bd:	c4 42 7d 58 d2       	vpbroadcastd ymm10,xmm10
    12c2:	c5 7d 6f e6          	vmovdqa ymm12,ymm6
    12c6:	c5 cd fe f5          	vpaddd ymm6,ymm6,ymm5
    12ca:	c4 c1 7d 72 f4 04    	vpslld ymm0,ymm12,0x4
    12d0:	c4 c1 7d fe c4       	vpaddd ymm0,ymm0,ymm12
    12d5:	c4 c1 7d fe c3       	vpaddd ymm0,ymm0,ymm11
    12da:	c4 62 7d 28 ea       	vpmuldq ymm13,ymm0,ymm2
    12df:	c5 8d 73 d0 20       	vpsrlq ymm14,ymm0,0x20
    12e4:	c4 62 0d 28 f2       	vpmuldq ymm14,ymm14,ymm2
    12e9:	c4 41 7d 70 ed f5    	vpshufd ymm13,ymm13,0xf5
    12ef:	c4 43 15 02 ee aa    	vpblendd ymm13,ymm13,ymm14,0xaa
    12f5:	c4 c1 15 72 e5 04    	vpsrad ymm13,ymm13,0x4
    12fb:	c4 62 15 40 ec       	vpmulld ymm13,ymm13,ymm4
    1300:	c4 c1 7d fa c5       	vpsubd ymm0,ymm0,ymm13
    1305:	c5 fc 5b c0          	vcvtdq2ps ymm0,ymm0
    1309:	c4 c1 7c 5e c0       	vdivps ymm0,ymm0,ymm8
    130e:	c5 fc 11 04 06       	vmovups YMMWORD PTR [rsi+rax*1],ymm0
    1313:	c4 c1 7d 72 f4 02    	vpslld ymm0,ymm12,0x2
    1319:	c4 c1 7d fe c4       	vpaddd ymm0,ymm0,ymm12
    131e:	c5 fd 72 f0 02       	vpslld ymm0,ymm0,0x2
    1323:	c4 c1 7d fa c4       	vpsubd ymm0,ymm0,ymm12
    1328:	c4 c1 7d fe c2       	vpaddd ymm0,ymm0,ymm10
    132d:	c4 62 7d 28 e1       	vpmuldq ymm12,ymm0,ymm1
    1332:	c5 95 73 d0 20       	vpsrlq ymm13,ymm0,0x20
    1337:	c4 62 15 28 e9       	vpmuldq ymm13,ymm13,ymm1
    133c:	c4 41 7d 70 e4 f5    	vpshufd ymm12,ymm12,0xf5
    1342:	c4 43 1d 02 e5 aa    	vpblendd ymm12,ymm12,ymm13,0xaa
    1348:	c4 c1 1d 72 e4 03    	vpsrad ymm12,ymm12,0x3
    134e:	c4 62 1d 40 e3       	vpmulld ymm12,ymm12,ymm3
    1353:	c4 c1 7d fa c4       	vpsubd ymm0,ymm0,ymm12
    1358:	c5 fc 5b c0          	vcvtdq2ps ymm0,ymm0
    135c:	c5 fc 5e c7          	vdivps ymm0,ymm0,ymm7
    1360:	c5 fc 11 04 07       	vmovups YMMWORD PTR [rdi+rax*1],ymm0
    1365:	48 83 c0 20          	add    rax,0x20
    1369:	48 3d 00 08 00 00    	cmp    rax,0x800
    136f:	0f 85 4d ff ff ff    	jne    12c2 <MAIN__+0xe2>
    1375:	83 c2 0d             	add    edx,0xd
    1378:	83 c1 0b             	add    ecx,0xb
    137b:	48 81 c6 00 08 00 00 	add    rsi,0x800
    1382:	48 81 c7 00 08 00 00 	add    rdi,0x800
    1389:	81 fa 0d 1a 00 00    	cmp    edx,0x1a0d
    138f:	0f 85 15 ff ff ff    	jne    12aa <MAIN__+0xca>
    1395:	41 bf f4 01 00 00    	mov    r15d,0x1f4
    139b:	4c 8d b3 00 00 10 00 	lea    r14,[rbx+0x100000]
    13a2:	ba 00 00 10 00       	mov    edx,0x100000
    13a7:	31 f6                	xor    esi,esi
    13a9:	4c 89 ef             	mov    rdi,r13
    13ac:	c5 f8 77             	vzeroupper
    13af:	e8 8c fc ff ff       	call   1040 <memset@plt>
    13b4:	4d 89 e8             	mov    r8,r13
    13b7:	4d 89 e2             	mov    r10,r12
    13ba:	4c 89 ea             	mov    rdx,r13
    13bd:	49 c7 c1 ff ff ff ff 	mov    r9,0xffffffffffffffff
    13c4:	48 89 d9             	mov    rcx,rbx
    13c7:	4c 89 d7             	mov    rdi,r10
    13ca:	c4 e2 7d 18 17       	vbroadcastss ymm2,DWORD PTR [rdi]
    13cf:	c4 e2 7d 18 4f 04    	vbroadcastss ymm1,DWORD PTR [rdi+0x4]
    13d5:	48 8d b1 00 08 00 00 	lea    rsi,[rcx+0x800]
    13dc:	31 c0                	xor    eax,eax
    13de:	66 90                	xchg   ax,ax
    13e0:	c5 fc 10 04 01       	vmovups ymm0,YMMWORD PTR [rcx+rax*1]
    13e5:	c4 e2 6d a8 04 02    	vfmadd213ps ymm0,ymm2,YMMWORD PTR [rdx+rax*1]
    13eb:	c4 e2 75 b8 04 06    	vfmadd231ps ymm0,ymm1,YMMWORD PTR [rsi+rax*1]
    13f1:	c5 fc 11 04 02       	vmovups YMMWORD PTR [rdx+rax*1],ymm0
    13f6:	48 83 c0 20          	add    rax,0x20
    13fa:	48 3d 00 08 00 00    	cmp    rax,0x800
    1400:	75 de                	jne    13e0 <MAIN__+0x200>
    1402:	48 81 c1 00 10 00 00 	add    rcx,0x1000
    1409:	48 83 c7 08          	add    rdi,0x8
    140d:	49 39 ce             	cmp    r14,rcx
    1410:	75 b8                	jne    13ca <MAIN__+0x1ea>
    1412:	49 81 c1 00 02 00 00 	add    r9,0x200
    1419:	48 81 c2 00 08 00 00 	add    rdx,0x800
    1420:	49 81 c2 00 08 00 00 	add    r10,0x800
    1427:	49 81 f9 ff ff 03 00 	cmp    r9,0x3ffff
    142e:	75 94                	jne    13c4 <MAIN__+0x1e4>
    1430:	41 83 ef 01          	sub    r15d,0x1
    1434:	0f 85 68 ff ff ff    	jne    13a2 <MAIN__+0x1c2>
    143a:	48 8d 05 bf 0c 00 00 	lea    rax,[rip+0xcbf]        # 2100 <_IO_stdin_used+0x100>
    1441:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    1446:	48 8d 5c 24 30       	lea    rbx,[rsp+0x30]
    144b:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1450:	48 8b 05 29 0d 00 00 	mov    rax,QWORD PTR [rip+0xd29]        # 2180 <options.12.0+0x50>
    1457:	48 89 df             	mov    rdi,rbx
    145a:	c7 44 24 40 23 00 00 	mov    DWORD PTR [rsp+0x40],0x23
    1461:	00 
    1462:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1467:	c5 f8 77             	vzeroupper
    146a:	e8 31 fc ff ff       	call   10a0 <_gfortran_st_write@plt>
    146f:	4c 8b 44 24 18       	mov    r8,QWORD PTR [rsp+0x18]
    1474:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    1478:	49 81 c5 00 00 10 00 	add    r13,0x100000
    147f:	4c 89 c0             	mov    rax,r8
    1482:	49 8d 90 00 08 00 00 	lea    rdx,[r8+0x800]
    1489:	c5 fa 58 00          	vaddss xmm0,xmm0,DWORD PTR [rax]
    148d:	48 83 c0 20          	add    rax,0x20
    1491:	c5 fa 58 40 e4       	vaddss xmm0,xmm0,DWORD PTR [rax-0x1c]
    1496:	c5 fa 58 40 e8       	vaddss xmm0,xmm0,DWORD PTR [rax-0x18]
    149b:	c5 fa 58 40 ec       	vaddss xmm0,xmm0,DWORD PTR [rax-0x14]
    14a0:	c5 fa 58 40 f0       	vaddss xmm0,xmm0,DWORD PTR [rax-0x10]
    14a5:	c5 fa 58 40 f4       	vaddss xmm0,xmm0,DWORD PTR [rax-0xc]
    14aa:	c5 fa 58 40 f8       	vaddss xmm0,xmm0,DWORD PTR [rax-0x8]
    14af:	c5 fa 58 40 fc       	vaddss xmm0,xmm0,DWORD PTR [rax-0x4]
    14b4:	48 39 c2             	cmp    rdx,rax
    14b7:	75 d0                	jne    1489 <MAIN__+0x2a9>
    14b9:	4c 39 ea             	cmp    rdx,r13
    14bc:	74 05                	je     14c3 <MAIN__+0x2e3>
    14be:	49 89 d0             	mov    r8,rdx
    14c1:	eb bc                	jmp    147f <MAIN__+0x29f>
    14c3:	48 8d 74 24 2c       	lea    rsi,[rsp+0x2c]
    14c8:	48 89 df             	mov    rdi,rbx
    14cb:	ba 04 00 00 00       	mov    edx,0x4
    14d0:	c5 fa 11 44 24 2c    	vmovss DWORD PTR [rsp+0x2c],xmm0
    14d6:	e8 55 fb ff ff       	call   1030 <_gfortran_transfer_real_write@plt>
    14db:	48 89 df             	mov    rdi,rbx
    14de:	e8 8d fb ff ff       	call   1070 <_gfortran_st_write_done@plt>
    14e3:	48 8d 65 d8          	lea    rsp,[rbp-0x28]
    14e7:	5b                   	pop    rbx
    14e8:	41 5c                	pop    r12
    14ea:	41 5d                	pop    r13
    14ec:	41 5e                	pop    r14
    14ee:	41 5f                	pop    r15
    14f0:	5d                   	pop    rbp
    14f1:	c3                   	ret
    14f2:	ba 00 00 10 00       	mov    edx,0x100000
    14f7:	48 8d 35 0e 0b 00 00 	lea    rsi,[rip+0xb0e]        # 200c <_IO_stdin_used+0xc>
    14fe:	48 8d 3d 23 0b 00 00 	lea    rdi,[rip+0xb23]        # 2028 <_IO_stdin_used+0x28>
    1505:	31 c0                	xor    eax,eax
    1507:	e8 54 fb ff ff       	call   1060 <_gfortran_os_error_at@plt>
    150c:	ba 00 00 10 00       	mov    edx,0x100000
    1511:	48 8d 35 f4 0a 00 00 	lea    rsi,[rip+0xaf4]        # 200c <_IO_stdin_used+0xc>
    1518:	48 8d 3d 99 0b 00 00 	lea    rdi,[rip+0xb99]        # 20b8 <_IO_stdin_used+0xb8>
    151f:	31 c0                	xor    eax,eax
    1521:	e8 3a fb ff ff       	call   1060 <_gfortran_os_error_at@plt>
    1526:	ba 00 00 10 00       	mov    edx,0x100000
    152b:	48 8d 35 da 0a 00 00 	lea    rsi,[rip+0xada]        # 200c <_IO_stdin_used+0xc>
    1532:	48 8d 3d 37 0b 00 00 	lea    rdi,[rip+0xb37]        # 2070 <_IO_stdin_used+0x70>
    1539:	31 c0                	xor    eax,eax
    153b:	e8 20 fb ff ff       	call   1060 <_gfortran_os_error_at@plt>

Disassembly of section .fini:

0000000000001540 <_fini>:
    1540:	f3 0f 1e fa          	endbr64
    1544:	48 83 ec 08          	sub    rsp,0x8
    1548:	48 83 c4 08          	add    rsp,0x8
    154c:	c3                   	ret
