
builds/bench_nativesgemm_gfortran_avx512_zmm:     file format elf64-x86-64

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
 14 .text         000004c5  00000000000010c0  00000000000010c0  000010c0  2**4
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 15 .fini         0000000d  0000000000001588  0000000000001588  00001588  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 16 .rodata       00000208  0000000000002000  0000000000002000  00002000  2**6
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 17 .eh_frame_hdr 00000034  0000000000002208  0000000000002208  00002208  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 18 .eh_frame     000000bc  0000000000002240  0000000000002240  00002240  2**3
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
    10c9:	48 8d 35 70 10 00 00 	lea    rsi,[rip+0x1070]        # 2140 <options.12.0>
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
    11f2:	48 83 e4 c0          	and    rsp,0xffffffffffffffc0
    11f6:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    11fd:	e8 4e fe ff ff       	call   1050 <malloc@plt>
    1202:	48 85 c0             	test   rax,rax
    1205:	0f 84 2c 03 00 00    	je     1537 <MAIN__+0x357>
    120b:	bf 00 00 10 00       	mov    edi,0x100000
    1210:	48 89 c3             	mov    rbx,rax
    1213:	e8 38 fe ff ff       	call   1050 <malloc@plt>
    1218:	49 89 c4             	mov    r12,rax
    121b:	48 85 c0             	test   rax,rax
    121e:	0f 84 47 03 00 00    	je     156b <MAIN__+0x38b>
    1224:	bf 00 00 10 00       	mov    edi,0x100000
    1229:	e8 22 fe ff ff       	call   1050 <malloc@plt>
    122e:	49 89 c5             	mov    r13,rax
    1231:	48 85 c0             	test   rax,rax
    1234:	0f 84 17 03 00 00    	je     1551 <MAIN__+0x371>
    123a:	b8 10 00 00 00       	mov    eax,0x10
    123f:	62 71 7d 48 6f 1d 37 	vmovdqa32 zmm11,ZMMWORD PTR [rip+0xf37]        # 2180 <options.12.0+0x40>
    1246:	0f 00 00 
    1249:	62 71 7d 48 6f 05 6d 	vmovdqa32 zmm8,ZMMWORD PTR [rip+0xf6d]        # 21c0 <options.12.0+0x80>
    1250:	0f 00 00 
    1253:	4c 89 e7             	mov    rdi,r12
    1256:	62 f2 7d 48 7c f0    	vpbroadcastd zmm6,eax
    125c:	b8 cb f0 8d 28       	mov    eax,0x288df0cb
    1261:	62 72 7d 48 18 15 99 	vbroadcastss zmm10,DWORD PTR [rip+0xd99]        # 2004 <_IO_stdin_used+0x4>
    1268:	0d 00 00 
    126b:	62 72 7d 48 18 0d 93 	vbroadcastss zmm9,DWORD PTR [rip+0xd93]        # 2008 <_IO_stdin_used+0x8>
    1272:	0d 00 00 
    1275:	62 f2 7d 48 7c d8    	vpbroadcastd zmm3,eax
    127b:	b8 65 00 00 00       	mov    eax,0x65
    1280:	48 89 de             	mov    rsi,rbx
    1283:	b9 0b 00 00 00       	mov    ecx,0xb
    1288:	62 f2 7d 48 7c e8    	vpbroadcastd zmm5,eax
    128e:	b8 bd 2c e2 13       	mov    eax,0x13e22cbd
    1293:	ba 0d 00 00 00       	mov    edx,0xd
    1298:	62 f2 7d 48 7c d0    	vpbroadcastd zmm2,eax
    129e:	b8 67 00 00 00       	mov    eax,0x67
    12a3:	62 f2 7d 48 7c e0    	vpbroadcastd zmm4,eax
    12a9:	62 72 7d 48 7c ea    	vpbroadcastd zmm13,edx
    12af:	62 72 7d 48 7c e1    	vpbroadcastd zmm12,ecx
    12b5:	62 d1 7d 48 6f fb    	vmovdqa32 zmm7,zmm11
    12bb:	31 c0                	xor    eax,eax
    12bd:	62 71 7d 48 6f f7    	vmovdqa32 zmm14,zmm7
    12c3:	62 f1 45 48 fe fe    	vpaddd zmm7,zmm7,zmm6
    12c9:	62 d1 7d 48 72 f6 04 	vpslld zmm0,zmm14,0x4
    12d0:	62 d1 7d 48 fe c6    	vpaddd zmm0,zmm0,zmm14
    12d6:	62 d1 7d 48 fe c5    	vpaddd zmm0,zmm0,zmm13
    12dc:	62 f1 85 48 73 d0 20 	vpsrlq zmm15,zmm0,0x20
    12e3:	62 f2 fd 48 28 cb    	vpmuldq zmm1,zmm0,zmm3
    12e9:	62 72 85 48 28 fb    	vpmuldq zmm15,zmm15,zmm3
    12ef:	62 d2 3d 48 7e cf    	vpermt2d zmm1,zmm8,zmm15
    12f5:	62 f1 75 48 72 e1 04 	vpsrad zmm1,zmm1,0x4
    12fc:	62 f2 75 48 40 cd    	vpmulld zmm1,zmm1,zmm5
    1302:	62 f1 7d 48 fa c1    	vpsubd zmm0,zmm0,zmm1
    1308:	62 f1 7c 48 5b c0    	vcvtdq2ps zmm0,zmm0
    130e:	62 d1 7c 48 5e c2    	vdivps zmm0,zmm0,zmm10
    1314:	62 f1 7c 48 11 04 06 	vmovups ZMMWORD PTR [rsi+rax*1],zmm0
    131b:	62 d1 7d 48 72 f6 02 	vpslld zmm0,zmm14,0x2
    1322:	62 d1 7d 48 fe c6    	vpaddd zmm0,zmm0,zmm14
    1328:	62 f1 7d 48 72 f0 02 	vpslld zmm0,zmm0,0x2
    132f:	62 d1 7d 48 fa c6    	vpsubd zmm0,zmm0,zmm14
    1335:	62 d1 7d 48 fe c4    	vpaddd zmm0,zmm0,zmm12
    133b:	62 f1 8d 48 73 d0 20 	vpsrlq zmm14,zmm0,0x20
    1342:	62 f2 fd 48 28 ca    	vpmuldq zmm1,zmm0,zmm2
    1348:	62 72 8d 48 28 f2    	vpmuldq zmm14,zmm14,zmm2
    134e:	62 d2 3d 48 7e ce    	vpermt2d zmm1,zmm8,zmm14
    1354:	62 f1 75 48 72 e1 03 	vpsrad zmm1,zmm1,0x3
    135b:	62 f2 75 48 40 cc    	vpmulld zmm1,zmm1,zmm4
    1361:	62 f1 7d 48 fa c1    	vpsubd zmm0,zmm0,zmm1
    1367:	62 f1 7c 48 5b c0    	vcvtdq2ps zmm0,zmm0
    136d:	62 d1 7c 48 5e c1    	vdivps zmm0,zmm0,zmm9
    1373:	62 f1 7c 48 11 04 07 	vmovups ZMMWORD PTR [rdi+rax*1],zmm0
    137a:	48 83 c0 40          	add    rax,0x40
    137e:	48 3d 00 08 00 00    	cmp    rax,0x800
    1384:	0f 85 33 ff ff ff    	jne    12bd <MAIN__+0xdd>
    138a:	83 c2 0d             	add    edx,0xd
    138d:	83 c1 0b             	add    ecx,0xb
    1390:	48 81 c6 00 08 00 00 	add    rsi,0x800
    1397:	48 81 c7 00 08 00 00 	add    rdi,0x800
    139e:	81 fa 0d 1a 00 00    	cmp    edx,0x1a0d
    13a4:	0f 85 ff fe ff ff    	jne    12a9 <MAIN__+0xc9>
    13aa:	41 bf f4 01 00 00    	mov    r15d,0x1f4
    13b0:	4c 8d b3 00 00 10 00 	lea    r14,[rbx+0x100000]
    13b7:	ba 00 00 10 00       	mov    edx,0x100000
    13bc:	31 f6                	xor    esi,esi
    13be:	4c 89 ef             	mov    rdi,r13
    13c1:	c5 f8 77             	vzeroupper
    13c4:	e8 77 fc ff ff       	call   1040 <memset@plt>
    13c9:	4d 89 e8             	mov    r8,r13
    13cc:	4d 89 e2             	mov    r10,r12
    13cf:	4c 89 ea             	mov    rdx,r13
    13d2:	41 b9 00 02 00 00    	mov    r9d,0x200
    13d8:	48 89 d9             	mov    rcx,rbx
    13db:	4c 89 d7             	mov    rdi,r10
    13de:	62 f2 7d 48 18 17    	vbroadcastss zmm2,DWORD PTR [rdi]
    13e4:	62 f2 7d 48 18 4f 01 	vbroadcastss zmm1,DWORD PTR [rdi+0x4]
    13eb:	48 8d b1 00 08 00 00 	lea    rsi,[rcx+0x800]
    13f2:	31 c0                	xor    eax,eax
    13f4:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    13f8:	62 f1 7c 48 10 04 01 	vmovups zmm0,ZMMWORD PTR [rcx+rax*1]
    13ff:	62 f2 6d 48 a8 04 02 	vfmadd213ps zmm0,zmm2,ZMMWORD PTR [rdx+rax*1]
    1406:	62 f2 75 48 b8 04 06 	vfmadd231ps zmm0,zmm1,ZMMWORD PTR [rsi+rax*1]
    140d:	62 f1 7c 48 11 04 02 	vmovups ZMMWORD PTR [rdx+rax*1],zmm0
    1414:	48 83 c0 40          	add    rax,0x40
    1418:	48 3d 00 08 00 00    	cmp    rax,0x800
    141e:	75 d8                	jne    13f8 <MAIN__+0x218>
    1420:	48 81 c1 00 10 00 00 	add    rcx,0x1000
    1427:	48 83 c7 08          	add    rdi,0x8
    142b:	49 39 ce             	cmp    r14,rcx
    142e:	75 ae                	jne    13de <MAIN__+0x1fe>
    1430:	49 81 c1 00 02 00 00 	add    r9,0x200
    1437:	48 81 c2 00 08 00 00 	add    rdx,0x800
    143e:	49 81 c2 00 08 00 00 	add    r10,0x800
    1445:	49 81 f9 00 02 04 00 	cmp    r9,0x40200
    144c:	75 8a                	jne    13d8 <MAIN__+0x1f8>
    144e:	41 ff cf             	dec    r15d
    1451:	0f 85 60 ff ff ff    	jne    13b7 <MAIN__+0x1d7>
    1457:	48 8d 05 a2 0c 00 00 	lea    rax,[rip+0xca2]        # 2100 <_IO_stdin_used+0x100>
    145e:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    1463:	48 8d 5c 24 30       	lea    rbx,[rsp+0x30]
    1468:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    146d:	48 8b 05 8c 0d 00 00 	mov    rax,QWORD PTR [rip+0xd8c]        # 2200 <options.12.0+0xc0>
    1474:	48 89 df             	mov    rdi,rbx
    1477:	c7 44 24 40 23 00 00 	mov    DWORD PTR [rsp+0x40],0x23
    147e:	00 
    147f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1484:	c5 f8 77             	vzeroupper
    1487:	e8 14 fc ff ff       	call   10a0 <_gfortran_st_write@plt>
    148c:	4c 8b 44 24 18       	mov    r8,QWORD PTR [rsp+0x18]
    1491:	49 8d 95 00 00 10 00 	lea    rdx,[r13+0x100000]
    1498:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    149c:	4c 89 c0             	mov    rax,r8
    149f:	49 8d 88 00 08 00 00 	lea    rcx,[r8+0x800]
    14a6:	c5 fa 58 00          	vaddss xmm0,xmm0,DWORD PTR [rax]
    14aa:	48 83 c0 40          	add    rax,0x40
    14ae:	c5 fa 58 40 c4       	vaddss xmm0,xmm0,DWORD PTR [rax-0x3c]
    14b3:	c5 fa 58 40 c8       	vaddss xmm0,xmm0,DWORD PTR [rax-0x38]
    14b8:	c5 fa 58 40 cc       	vaddss xmm0,xmm0,DWORD PTR [rax-0x34]
    14bd:	c5 fa 58 40 d0       	vaddss xmm0,xmm0,DWORD PTR [rax-0x30]
    14c2:	c5 fa 58 40 d4       	vaddss xmm0,xmm0,DWORD PTR [rax-0x2c]
    14c7:	c5 fa 58 40 d8       	vaddss xmm0,xmm0,DWORD PTR [rax-0x28]
    14cc:	c5 fa 58 40 dc       	vaddss xmm0,xmm0,DWORD PTR [rax-0x24]
    14d1:	c5 fa 58 40 e0       	vaddss xmm0,xmm0,DWORD PTR [rax-0x20]
    14d6:	c5 fa 58 40 e4       	vaddss xmm0,xmm0,DWORD PTR [rax-0x1c]
    14db:	c5 fa 58 40 e8       	vaddss xmm0,xmm0,DWORD PTR [rax-0x18]
    14e0:	c5 fa 58 40 ec       	vaddss xmm0,xmm0,DWORD PTR [rax-0x14]
    14e5:	c5 fa 58 40 f0       	vaddss xmm0,xmm0,DWORD PTR [rax-0x10]
    14ea:	c5 fa 58 40 f4       	vaddss xmm0,xmm0,DWORD PTR [rax-0xc]
    14ef:	c5 fa 58 40 f8       	vaddss xmm0,xmm0,DWORD PTR [rax-0x8]
    14f4:	c5 fa 58 40 fc       	vaddss xmm0,xmm0,DWORD PTR [rax-0x4]
    14f9:	48 39 c8             	cmp    rax,rcx
    14fc:	75 a8                	jne    14a6 <MAIN__+0x2c6>
    14fe:	48 39 d0             	cmp    rax,rdx
    1501:	74 05                	je     1508 <MAIN__+0x328>
    1503:	49 89 c0             	mov    r8,rax
    1506:	eb 94                	jmp    149c <MAIN__+0x2bc>
    1508:	48 8d 74 24 2c       	lea    rsi,[rsp+0x2c]
    150d:	48 89 df             	mov    rdi,rbx
    1510:	ba 04 00 00 00       	mov    edx,0x4
    1515:	c5 fa 11 44 24 2c    	vmovss DWORD PTR [rsp+0x2c],xmm0
    151b:	e8 10 fb ff ff       	call   1030 <_gfortran_transfer_real_write@plt>
    1520:	48 89 df             	mov    rdi,rbx
    1523:	e8 48 fb ff ff       	call   1070 <_gfortran_st_write_done@plt>
    1528:	48 8d 65 d8          	lea    rsp,[rbp-0x28]
    152c:	5b                   	pop    rbx
    152d:	41 5c                	pop    r12
    152f:	41 5d                	pop    r13
    1531:	41 5e                	pop    r14
    1533:	41 5f                	pop    r15
    1535:	5d                   	pop    rbp
    1536:	c3                   	ret
    1537:	ba 00 00 10 00       	mov    edx,0x100000
    153c:	48 8d 35 c9 0a 00 00 	lea    rsi,[rip+0xac9]        # 200c <_IO_stdin_used+0xc>
    1543:	48 8d 3d de 0a 00 00 	lea    rdi,[rip+0xade]        # 2028 <_IO_stdin_used+0x28>
    154a:	31 c0                	xor    eax,eax
    154c:	e8 0f fb ff ff       	call   1060 <_gfortran_os_error_at@plt>
    1551:	ba 00 00 10 00       	mov    edx,0x100000
    1556:	48 8d 35 af 0a 00 00 	lea    rsi,[rip+0xaaf]        # 200c <_IO_stdin_used+0xc>
    155d:	48 8d 3d 54 0b 00 00 	lea    rdi,[rip+0xb54]        # 20b8 <_IO_stdin_used+0xb8>
    1564:	31 c0                	xor    eax,eax
    1566:	e8 f5 fa ff ff       	call   1060 <_gfortran_os_error_at@plt>
    156b:	ba 00 00 10 00       	mov    edx,0x100000
    1570:	48 8d 35 95 0a 00 00 	lea    rsi,[rip+0xa95]        # 200c <_IO_stdin_used+0xc>
    1577:	48 8d 3d f2 0a 00 00 	lea    rdi,[rip+0xaf2]        # 2070 <_IO_stdin_used+0x70>
    157e:	31 c0                	xor    eax,eax
    1580:	e8 db fa ff ff       	call   1060 <_gfortran_os_error_at@plt>

Disassembly of section .fini:

0000000000001588 <_fini>:
    1588:	f3 0f 1e fa          	endbr64
    158c:	48 83 ec 08          	sub    rsp,0x8
    1590:	48 83 c4 08          	add    rsp,0x8
    1594:	c3                   	ret
