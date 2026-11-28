
builds/bench_ip_gfortran_avx2:     file format elf64-x86-64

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
  5 .dynsym       00000198  00000000000003c8  00000000000003c8  000003c8  2**3
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
  6 .dynstr       00000197  0000000000000560  0000000000000560  00000560  2**0
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
  7 .gnu.version  00000022  00000000000006f8  00000000000006f8  000006f8  2**1
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
  8 .gnu.version_r 00000060  0000000000000720  0000000000000720  00000720  2**3
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
  9 .rela.dyn     000000c0  0000000000000780  0000000000000780  00000780  2**3
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 10 .rela.plt     00000108  0000000000000840  0000000000000840  00000840  2**3
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 11 .init         0000001b  0000000000001000  0000000000001000  00001000  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 12 .plt          000000c0  0000000000001020  0000000000001020  00001020  2**4
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 13 .plt.got      00000008  00000000000010e0  00000000000010e0  000010e0  2**3
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 14 .text         00001bab  00000000000010f0  00000000000010f0  000010f0  2**4
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 15 .fini         0000000d  0000000000002c9c  0000000000002c9c  00002c9c  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 16 .rodata       000003c8  0000000000003000  0000000000003000  00003000  2**5
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 17 .eh_frame_hdr 00000094  00000000000033c8  00000000000033c8  000033c8  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 18 .eh_frame     00000360  0000000000003460  0000000000003460  00003460  2**3
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 19 .init_array   00000008  0000000000004d38  0000000000004d38  00003d38  2**3
                  CONTENTS, ALLOC, LOAD, DATA
 20 .fini_array   00000008  0000000000004d40  0000000000004d40  00003d40  2**3
                  CONTENTS, ALLOC, LOAD, DATA
 21 .dynamic      00000220  0000000000004d48  0000000000004d48  00003d48  2**3
                  CONTENTS, ALLOC, LOAD, DATA
 22 .got          00000098  0000000000004f68  0000000000004f68  00003f68  2**3
                  CONTENTS, ALLOC, LOAD, DATA
 23 .data         00000010  0000000000005000  0000000000005000  00004000  2**3
                  CONTENTS, ALLOC, LOAD, DATA
 24 .bss          00000008  0000000000005010  0000000000005010  00004010  2**0
                  ALLOC
 25 .comment      0000002d  0000000000000000  0000000000000000  00004010  2**0
                  CONTENTS, READONLY

Disassembly of section .init:

0000000000001000 <_init>:
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    rsp,0x8
    1008:	48 8b 05 c9 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fc9]        # 4fd8 <__gmon_start__@Base>
    100f:	48 85 c0             	test   rax,rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   rax
    1016:	48 83 c4 08          	add    rsp,0x8
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <_gfortran_transfer_real_write@plt-0x10>:
    1020:	ff 35 4a 3f 00 00    	push   QWORD PTR [rip+0x3f4a]        # 4f70 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 4c 3f 00 00    	jmp    QWORD PTR [rip+0x3f4c]        # 4f78 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]

0000000000001030 <_gfortran_transfer_real_write@plt>:
    1030:	ff 25 4a 3f 00 00    	jmp    QWORD PTR [rip+0x3f4a]        # 4f80 <_gfortran_transfer_real_write@GFORTRAN_8>
    1036:	68 00 00 00 00       	push   0x0
    103b:	e9 e0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001040 <memset@plt>:
    1040:	ff 25 42 3f 00 00    	jmp    QWORD PTR [rip+0x3f42]        # 4f88 <memset@GLIBC_2.2.5>
    1046:	68 01 00 00 00       	push   0x1
    104b:	e9 d0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001050 <malloc@plt>:
    1050:	ff 25 3a 3f 00 00    	jmp    QWORD PTR [rip+0x3f3a]        # 4f90 <malloc@GLIBC_2.2.5>
    1056:	68 02 00 00 00       	push   0x2
    105b:	e9 c0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001060 <free@plt>:
    1060:	ff 25 32 3f 00 00    	jmp    QWORD PTR [rip+0x3f32]        # 4f98 <free@GLIBC_2.2.5>
    1066:	68 03 00 00 00       	push   0x3
    106b:	e9 b0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001070 <_gfortran_os_error_at@plt>:
    1070:	ff 25 2a 3f 00 00    	jmp    QWORD PTR [rip+0x3f2a]        # 4fa0 <_gfortran_os_error_at@GFORTRAN_10>
    1076:	68 04 00 00 00       	push   0x4
    107b:	e9 a0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001080 <_gfortran_error_stop_string@plt>:
    1080:	ff 25 22 3f 00 00    	jmp    QWORD PTR [rip+0x3f22]        # 4fa8 <_gfortran_error_stop_string@GFORTRAN_8>
    1086:	68 05 00 00 00       	push   0x5
    108b:	e9 90 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001090 <_gfortran_st_write_done@plt>:
    1090:	ff 25 1a 3f 00 00    	jmp    QWORD PTR [rip+0x3f1a]        # 4fb0 <_gfortran_st_write_done@GFORTRAN_8>
    1096:	68 06 00 00 00       	push   0x6
    109b:	e9 80 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010a0 <_gfortran_runtime_error@plt>:
    10a0:	ff 25 12 3f 00 00    	jmp    QWORD PTR [rip+0x3f12]        # 4fb8 <_gfortran_runtime_error@GFORTRAN_8>
    10a6:	68 07 00 00 00       	push   0x7
    10ab:	e9 70 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010b0 <_gfortran_set_options@plt>:
    10b0:	ff 25 0a 3f 00 00    	jmp    QWORD PTR [rip+0x3f0a]        # 4fc0 <_gfortran_set_options@GFORTRAN_8>
    10b6:	68 08 00 00 00       	push   0x8
    10bb:	e9 60 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010c0 <_gfortran_set_args@plt>:
    10c0:	ff 25 02 3f 00 00    	jmp    QWORD PTR [rip+0x3f02]        # 4fc8 <_gfortran_set_args@GFORTRAN_8>
    10c6:	68 09 00 00 00       	push   0x9
    10cb:	e9 50 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010d0 <_gfortran_st_write@plt>:
    10d0:	ff 25 fa 3e 00 00    	jmp    QWORD PTR [rip+0x3efa]        # 4fd0 <_gfortran_st_write@GFORTRAN_8>
    10d6:	68 0a 00 00 00       	push   0xa
    10db:	e9 40 ff ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

00000000000010e0 <__cxa_finalize@plt>:
    10e0:	ff 25 0a 3f 00 00    	jmp    QWORD PTR [rip+0x3f0a]        # 4ff0 <__cxa_finalize@GLIBC_2.2.5>
    10e6:	66 90                	xchg   ax,ax

Disassembly of section .text:

00000000000010f0 <main>:
    10f0:	48 83 ec 08          	sub    rsp,0x8
    10f4:	e8 c7 ff ff ff       	call   10c0 <_gfortran_set_args@plt>
    10f9:	48 8d 35 60 22 00 00 	lea    rsi,[rip+0x2260]        # 3360 <options.5.0>
    1100:	bf 07 00 00 00       	mov    edi,0x7
    1105:	e8 a6 ff ff ff       	call   10b0 <_gfortran_set_options@plt>
    110a:	e8 31 19 00 00       	call   2a40 <MAIN__>
    110f:	31 c0                	xor    eax,eax
    1111:	48 83 c4 08          	add    rsp,0x8
    1115:	c3                   	ret
    1116:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    111d:	00 00 00 

0000000000001120 <_start>:
    1120:	f3 0f 1e fa          	endbr64
    1124:	31 ed                	xor    ebp,ebp
    1126:	49 89 d1             	mov    r9,rdx
    1129:	5e                   	pop    rsi
    112a:	48 89 e2             	mov    rdx,rsp
    112d:	48 83 e4 f0          	and    rsp,0xfffffffffffffff0
    1131:	50                   	push   rax
    1132:	54                   	push   rsp
    1133:	45 31 c0             	xor    r8d,r8d
    1136:	31 c9                	xor    ecx,ecx
    1138:	48 8d 3d b1 ff ff ff 	lea    rdi,[rip+0xffffffffffffffb1]        # 10f0 <main>
    113f:	ff 15 b3 3e 00 00    	call   QWORD PTR [rip+0x3eb3]        # 4ff8 <__libc_start_main@GLIBC_2.34>
    1145:	f4                   	hlt
    1146:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    114d:	00 00 00 

0000000000001150 <deregister_tm_clones>:
    1150:	48 8d 3d b9 3e 00 00 	lea    rdi,[rip+0x3eb9]        # 5010 <__TMC_END__>
    1157:	48 8d 05 b2 3e 00 00 	lea    rax,[rip+0x3eb2]        # 5010 <__TMC_END__>
    115e:	48 39 f8             	cmp    rax,rdi
    1161:	74 15                	je     1178 <deregister_tm_clones+0x28>
    1163:	48 8b 05 76 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e76]        # 4fe0 <_ITM_deregisterTMCloneTable@Base>
    116a:	48 85 c0             	test   rax,rax
    116d:	74 09                	je     1178 <deregister_tm_clones+0x28>
    116f:	ff e0                	jmp    rax
    1171:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    1178:	c3                   	ret
    1179:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001180 <register_tm_clones>:
    1180:	48 8d 3d 89 3e 00 00 	lea    rdi,[rip+0x3e89]        # 5010 <__TMC_END__>
    1187:	48 8d 35 82 3e 00 00 	lea    rsi,[rip+0x3e82]        # 5010 <__TMC_END__>
    118e:	48 29 fe             	sub    rsi,rdi
    1191:	48 89 f0             	mov    rax,rsi
    1194:	48 c1 ee 3f          	shr    rsi,0x3f
    1198:	48 c1 f8 03          	sar    rax,0x3
    119c:	48 01 c6             	add    rsi,rax
    119f:	48 d1 fe             	sar    rsi,1
    11a2:	74 14                	je     11b8 <register_tm_clones+0x38>
    11a4:	48 8b 05 3d 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e3d]        # 4fe8 <_ITM_registerTMCloneTable@Base>
    11ab:	48 85 c0             	test   rax,rax
    11ae:	74 08                	je     11b8 <register_tm_clones+0x38>
    11b0:	ff e0                	jmp    rax
    11b2:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    11b8:	c3                   	ret
    11b9:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

00000000000011c0 <__do_global_dtors_aux>:
    11c0:	f3 0f 1e fa          	endbr64
    11c4:	80 3d 45 3e 00 00 00 	cmp    BYTE PTR [rip+0x3e45],0x0        # 5010 <__TMC_END__>
    11cb:	75 2b                	jne    11f8 <__do_global_dtors_aux+0x38>
    11cd:	55                   	push   rbp
    11ce:	48 83 3d 1a 3e 00 00 	cmp    QWORD PTR [rip+0x3e1a],0x0        # 4ff0 <__cxa_finalize@GLIBC_2.2.5>
    11d5:	00 
    11d6:	48 89 e5             	mov    rbp,rsp
    11d9:	74 0c                	je     11e7 <__do_global_dtors_aux+0x27>
    11db:	48 8b 3d 26 3e 00 00 	mov    rdi,QWORD PTR [rip+0x3e26]        # 5008 <__dso_handle>
    11e2:	e8 f9 fe ff ff       	call   10e0 <__cxa_finalize@plt>
    11e7:	e8 64 ff ff ff       	call   1150 <deregister_tm_clones>
    11ec:	c6 05 1d 3e 00 00 01 	mov    BYTE PTR [rip+0x3e1d],0x1        # 5010 <__TMC_END__>
    11f3:	5d                   	pop    rbp
    11f4:	c3                   	ret
    11f5:	0f 1f 00             	nop    DWORD PTR [rax]
    11f8:	c3                   	ret
    11f9:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001200 <frame_dummy>:
    1200:	f3 0f 1e fa          	endbr64
    1204:	e9 77 ff ff ff       	jmp    1180 <register_tm_clones>
    1209:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001210 <__fnlp_topk_core_MOD_topk_largest>:
    1210:	41 57                	push   r15
    1212:	b8 01 00 00 00       	mov    eax,0x1
    1217:	41 56                	push   r14
    1219:	41 55                	push   r13
    121b:	49 89 cd             	mov    r13,rcx
    121e:	41 54                	push   r12
    1220:	49 89 d4             	mov    r12,rdx
    1223:	55                   	push   rbp
    1224:	53                   	push   rbx
    1225:	48 83 ec 18          	sub    rsp,0x18
    1229:	4c 8b 7f 28          	mov    r15,QWORD PTR [rdi+0x28]
    122d:	48 63 16             	movsxd rdx,DWORD PTR [rsi]
    1230:	48 8b 2f             	mov    rbp,QWORD PTR [rdi]
    1233:	4d 85 ff             	test   r15,r15
    1236:	4c 0f 44 f8          	cmove  r15,rax
    123a:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    123e:	48 2b 47 30          	sub    rax,QWORD PTR [rdi+0x30]
    1242:	31 c9                	xor    ecx,ecx
    1244:	48 8d 58 01          	lea    rbx,[rax+0x1]
    1248:	48 85 db             	test   rbx,rbx
    124b:	48 0f 48 d9          	cmovs  rbx,rcx
    124f:	85 d2                	test   edx,edx
    1251:	0f 8e b4 01 00 00    	jle    140b <__fnlp_topk_core_MOD_topk_largest+0x1fb>
    1257:	48 39 da             	cmp    rdx,rbx
    125a:	0f 8f cc 01 00 00    	jg     142c <__fnlp_topk_core_MOD_topk_largest+0x21c>
    1260:	48 b9 fe ff ff ff ff 	movabs rcx,0x3ffffffffffffffe
    1267:	ff ff 3f 
    126a:	49 89 d6             	mov    r14,rdx
    126d:	48 89 c2             	mov    rdx,rax
    1270:	48 c1 ea 3f          	shr    rdx,0x3f
    1274:	48 39 c8             	cmp    rax,rcx
    1277:	0f 8f a1 01 00 00    	jg     141e <__fnlp_topk_core_MOD_topk_largest+0x20e>
    127d:	85 d2                	test   edx,edx
    127f:	0f 85 ba 00 00 00    	jne    133f <__fnlp_topk_core_MOD_topk_largest+0x12f>
    1285:	48 8d 14 9d 00 00 00 	lea    rdx,[rbx*4+0x0]
    128c:	00 
    128d:	48 89 d7             	mov    rdi,rdx
    1290:	48 89 54 24 08       	mov    QWORD PTR [rsp+0x8],rdx
    1295:	e8 b6 fd ff ff       	call   1050 <malloc@plt>
    129a:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    129f:	48 85 c0             	test   rax,rax
    12a2:	48 89 c7             	mov    rdi,rax
    12a5:	0f 84 b1 00 00 00    	je     135c <__fnlp_topk_core_MOD_topk_largest+0x14c>
    12ab:	31 f6                	xor    esi,esi
    12ad:	e8 8e fd ff ff       	call   1040 <memset@plt>
    12b2:	31 f6                	xor    esi,esi
    12b4:	48 89 c7             	mov    rdi,rax
    12b7:	45 89 f6             	mov    r14d,r14d
    12ba:	49 83 ff 01          	cmp    r15,0x1
    12be:	0f 85 c1 00 00 00    	jne    1385 <__fnlp_topk_core_MOD_topk_largest+0x175>
    12c4:	c5 fa 10 15 38 1d 00 	vmovss xmm2,DWORD PTR [rip+0x1d38]        # 3004 <_IO_stdin_used+0x4>
    12cb:	00 
    12cc:	31 c9                	xor    ecx,ecx
    12ce:	66 90                	xchg   ax,ax
    12d0:	40 84 f6             	test   sil,sil
    12d3:	0f 85 9f 00 00 00    	jne    1378 <__fnlp_topk_core_MOD_topk_largest+0x168>
    12d9:	b8 01 00 00 00       	mov    eax,0x1
    12de:	c5 f8 28 c2          	vmovaps xmm0,xmm2
    12e2:	31 d2                	xor    edx,edx
    12e4:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    12e8:	44 8b 5c 87 fc       	mov    r11d,DWORD PTR [rdi+rax*4-0x4]
    12ed:	45 85 db             	test   r11d,r11d
    12f0:	75 12                	jne    1304 <__fnlp_topk_core_MOD_topk_largest+0xf4>
    12f2:	c5 fa 10 4c 85 fc    	vmovss xmm1,DWORD PTR [rbp+rax*4-0x4]
    12f8:	c5 f8 2f c8          	vcomiss xmm1,xmm0
    12fc:	c5 f2 5f c0          	vmaxss xmm0,xmm1,xmm0
    1300:	48 0f 47 d0          	cmova  rdx,rax
    1304:	48 83 c0 01          	add    rax,0x1
    1308:	48 39 c3             	cmp    rbx,rax
    130b:	7d db                	jge    12e8 <__fnlp_topk_core_MOD_topk_largest+0xd8>
    130d:	48 83 ea 01          	sub    rdx,0x1
    1311:	49 89 54 cd 00       	mov    QWORD PTR [r13+rcx*8+0x0],rdx
    1316:	c4 c1 7a 11 04 8c    	vmovss DWORD PTR [r12+rcx*4],xmm0
    131c:	48 83 c1 01          	add    rcx,0x1
    1320:	c7 04 97 01 00 00 00 	mov    DWORD PTR [rdi+rdx*4],0x1
    1327:	49 39 ce             	cmp    r14,rcx
    132a:	75 a4                	jne    12d0 <__fnlp_topk_core_MOD_topk_largest+0xc0>
    132c:	48 83 c4 18          	add    rsp,0x18
    1330:	5b                   	pop    rbx
    1331:	5d                   	pop    rbp
    1332:	41 5c                	pop    r12
    1334:	41 5d                	pop    r13
    1336:	41 5e                	pop    r14
    1338:	41 5f                	pop    r15
    133a:	e9 21 fd ff ff       	jmp    1060 <free@plt>
    133f:	bf 01 00 00 00       	mov    edi,0x1
    1344:	e8 07 fd ff ff       	call   1050 <malloc@plt>
    1349:	31 d2                	xor    edx,edx
    134b:	be 01 00 00 00       	mov    esi,0x1
    1350:	48 89 c7             	mov    rdi,rax
    1353:	48 85 c0             	test   rax,rax
    1356:	0f 85 5b ff ff ff    	jne    12b7 <__fnlp_topk_core_MOD_topk_largest+0xa7>
    135c:	48 8d 35 c7 1c 00 00 	lea    rsi,[rip+0x1cc7]        # 302a <_IO_stdin_used+0x2a>
    1363:	48 8d 3d 56 1d 00 00 	lea    rdi,[rip+0x1d56]        # 30c0 <_IO_stdin_used+0xc0>
    136a:	31 c0                	xor    eax,eax
    136c:	e8 ff fc ff ff       	call   1070 <_gfortran_os_error_at@plt>
    1371:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    1378:	48 c7 c2 ff ff ff ff 	mov    rdx,0xffffffffffffffff
    137f:	c5 f8 28 c2          	vmovaps xmm0,xmm2
    1383:	eb 8c                	jmp    1311 <__fnlp_topk_core_MOD_topk_largest+0x101>
    1385:	c5 fa 10 15 77 1c 00 	vmovss xmm2,DWORD PTR [rip+0x1c77]        # 3004 <_IO_stdin_used+0x4>
    138c:	00 
    138d:	4e 8d 04 bd 00 00 00 	lea    r8,[r15*4+0x0]
    1394:	00 
    1395:	45 31 c9             	xor    r9d,r9d
    1398:	40 84 f6             	test   sil,sil
    139b:	75 61                	jne    13fe <__fnlp_topk_core_MOD_topk_largest+0x1ee>
    139d:	0f 1f 00             	nop    DWORD PTR [rax]
    13a0:	48 89 ea             	mov    rdx,rbp
    13a3:	b8 01 00 00 00       	mov    eax,0x1
    13a8:	c5 f8 28 c2          	vmovaps xmm0,xmm2
    13ac:	31 c9                	xor    ecx,ecx
    13ae:	66 90                	xchg   ax,ax
    13b0:	44 8b 54 87 fc       	mov    r10d,DWORD PTR [rdi+rax*4-0x4]
    13b5:	45 85 d2             	test   r10d,r10d
    13b8:	75 10                	jne    13ca <__fnlp_topk_core_MOD_topk_largest+0x1ba>
    13ba:	c5 fa 10 0a          	vmovss xmm1,DWORD PTR [rdx]
    13be:	c5 f8 2f c8          	vcomiss xmm1,xmm0
    13c2:	c5 f2 5f c0          	vmaxss xmm0,xmm1,xmm0
    13c6:	48 0f 47 c8          	cmova  rcx,rax
    13ca:	48 83 c0 01          	add    rax,0x1
    13ce:	4c 01 c2             	add    rdx,r8
    13d1:	48 39 c3             	cmp    rbx,rax
    13d4:	7d da                	jge    13b0 <__fnlp_topk_core_MOD_topk_largest+0x1a0>
    13d6:	48 83 e9 01          	sub    rcx,0x1
    13da:	4b 89 4c cd 00       	mov    QWORD PTR [r13+r9*8+0x0],rcx
    13df:	c4 81 7a 11 04 8c    	vmovss DWORD PTR [r12+r9*4],xmm0
    13e5:	49 83 c1 01          	add    r9,0x1
    13e9:	c7 04 8f 01 00 00 00 	mov    DWORD PTR [rdi+rcx*4],0x1
    13f0:	4d 39 ce             	cmp    r14,r9
    13f3:	0f 84 33 ff ff ff    	je     132c <__fnlp_topk_core_MOD_topk_largest+0x11c>
    13f9:	40 84 f6             	test   sil,sil
    13fc:	74 a2                	je     13a0 <__fnlp_topk_core_MOD_topk_largest+0x190>
    13fe:	48 c7 c1 ff ff ff ff 	mov    rcx,0xffffffffffffffff
    1405:	c5 f8 28 c2          	vmovaps xmm0,xmm2
    1409:	eb cf                	jmp    13da <__fnlp_topk_core_MOD_topk_largest+0x1ca>
    140b:	31 d2                	xor    edx,edx
    140d:	be 15 00 00 00       	mov    esi,0x15
    1412:	48 8d 3d fb 1b 00 00 	lea    rdi,[rip+0x1bfb]        # 3014 <_IO_stdin_used+0x14>
    1419:	e8 62 fc ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    141e:	48 8d 3d 53 1c 00 00 	lea    rdi,[rip+0x1c53]        # 3078 <_IO_stdin_used+0x78>
    1425:	31 c0                	xor    eax,eax
    1427:	e8 74 fc ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    142c:	31 d2                	xor    edx,edx
    142e:	be 25 00 00 00       	mov    esi,0x25
    1433:	48 8d 3d 0e 1c 00 00 	lea    rdi,[rip+0x1c0e]        # 3048 <_IO_stdin_used+0x48>
    143a:	e8 41 fc ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    143f:	90                   	nop

0000000000001440 <__fnlp_topk_core_MOD_topk_smallest>:
    1440:	41 57                	push   r15
    1442:	b8 01 00 00 00       	mov    eax,0x1
    1447:	41 56                	push   r14
    1449:	41 55                	push   r13
    144b:	49 89 cd             	mov    r13,rcx
    144e:	41 54                	push   r12
    1450:	49 89 d4             	mov    r12,rdx
    1453:	55                   	push   rbp
    1454:	53                   	push   rbx
    1455:	48 83 ec 18          	sub    rsp,0x18
    1459:	4c 8b 7f 28          	mov    r15,QWORD PTR [rdi+0x28]
    145d:	48 63 16             	movsxd rdx,DWORD PTR [rsi]
    1460:	48 8b 2f             	mov    rbp,QWORD PTR [rdi]
    1463:	4d 85 ff             	test   r15,r15
    1466:	4c 0f 44 f8          	cmove  r15,rax
    146a:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    146e:	48 2b 47 30          	sub    rax,QWORD PTR [rdi+0x30]
    1472:	31 c9                	xor    ecx,ecx
    1474:	48 8d 58 01          	lea    rbx,[rax+0x1]
    1478:	48 85 db             	test   rbx,rbx
    147b:	48 0f 48 d9          	cmovs  rbx,rcx
    147f:	85 d2                	test   edx,edx
    1481:	0f 8e b4 01 00 00    	jle    163b <__fnlp_topk_core_MOD_topk_smallest+0x1fb>
    1487:	48 39 da             	cmp    rdx,rbx
    148a:	0f 8f cc 01 00 00    	jg     165c <__fnlp_topk_core_MOD_topk_smallest+0x21c>
    1490:	48 b9 fe ff ff ff ff 	movabs rcx,0x3ffffffffffffffe
    1497:	ff ff 3f 
    149a:	49 89 d6             	mov    r14,rdx
    149d:	48 89 c2             	mov    rdx,rax
    14a0:	48 c1 ea 3f          	shr    rdx,0x3f
    14a4:	48 39 c8             	cmp    rax,rcx
    14a7:	0f 8f a1 01 00 00    	jg     164e <__fnlp_topk_core_MOD_topk_smallest+0x20e>
    14ad:	85 d2                	test   edx,edx
    14af:	0f 85 ba 00 00 00    	jne    156f <__fnlp_topk_core_MOD_topk_smallest+0x12f>
    14b5:	48 8d 14 9d 00 00 00 	lea    rdx,[rbx*4+0x0]
    14bc:	00 
    14bd:	48 89 d7             	mov    rdi,rdx
    14c0:	48 89 54 24 08       	mov    QWORD PTR [rsp+0x8],rdx
    14c5:	e8 86 fb ff ff       	call   1050 <malloc@plt>
    14ca:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    14cf:	48 85 c0             	test   rax,rax
    14d2:	48 89 c7             	mov    rdi,rax
    14d5:	0f 84 b1 00 00 00    	je     158c <__fnlp_topk_core_MOD_topk_smallest+0x14c>
    14db:	31 f6                	xor    esi,esi
    14dd:	e8 5e fb ff ff       	call   1040 <memset@plt>
    14e2:	31 f6                	xor    esi,esi
    14e4:	48 89 c7             	mov    rdi,rax
    14e7:	45 89 f6             	mov    r14d,r14d
    14ea:	49 83 ff 01          	cmp    r15,0x1
    14ee:	0f 85 c1 00 00 00    	jne    15b5 <__fnlp_topk_core_MOD_topk_smallest+0x175>
    14f4:	c5 fa 10 15 0c 1b 00 	vmovss xmm2,DWORD PTR [rip+0x1b0c]        # 3008 <_IO_stdin_used+0x8>
    14fb:	00 
    14fc:	31 c9                	xor    ecx,ecx
    14fe:	66 90                	xchg   ax,ax
    1500:	40 84 f6             	test   sil,sil
    1503:	0f 85 9f 00 00 00    	jne    15a8 <__fnlp_topk_core_MOD_topk_smallest+0x168>
    1509:	b8 01 00 00 00       	mov    eax,0x1
    150e:	c5 f8 28 c2          	vmovaps xmm0,xmm2
    1512:	31 d2                	xor    edx,edx
    1514:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    1518:	44 8b 5c 87 fc       	mov    r11d,DWORD PTR [rdi+rax*4-0x4]
    151d:	45 85 db             	test   r11d,r11d
    1520:	75 12                	jne    1534 <__fnlp_topk_core_MOD_topk_smallest+0xf4>
    1522:	c5 fa 10 4c 85 fc    	vmovss xmm1,DWORD PTR [rbp+rax*4-0x4]
    1528:	c5 f8 2f c1          	vcomiss xmm0,xmm1
    152c:	c5 f2 5d c0          	vminss xmm0,xmm1,xmm0
    1530:	48 0f 47 d0          	cmova  rdx,rax
    1534:	48 83 c0 01          	add    rax,0x1
    1538:	48 39 c3             	cmp    rbx,rax
    153b:	7d db                	jge    1518 <__fnlp_topk_core_MOD_topk_smallest+0xd8>
    153d:	48 83 ea 01          	sub    rdx,0x1
    1541:	49 89 54 cd 00       	mov    QWORD PTR [r13+rcx*8+0x0],rdx
    1546:	c4 c1 7a 11 04 8c    	vmovss DWORD PTR [r12+rcx*4],xmm0
    154c:	48 83 c1 01          	add    rcx,0x1
    1550:	c7 04 97 01 00 00 00 	mov    DWORD PTR [rdi+rdx*4],0x1
    1557:	49 39 ce             	cmp    r14,rcx
    155a:	75 a4                	jne    1500 <__fnlp_topk_core_MOD_topk_smallest+0xc0>
    155c:	48 83 c4 18          	add    rsp,0x18
    1560:	5b                   	pop    rbx
    1561:	5d                   	pop    rbp
    1562:	41 5c                	pop    r12
    1564:	41 5d                	pop    r13
    1566:	41 5e                	pop    r14
    1568:	41 5f                	pop    r15
    156a:	e9 f1 fa ff ff       	jmp    1060 <free@plt>
    156f:	bf 01 00 00 00       	mov    edi,0x1
    1574:	e8 d7 fa ff ff       	call   1050 <malloc@plt>
    1579:	31 d2                	xor    edx,edx
    157b:	be 01 00 00 00       	mov    esi,0x1
    1580:	48 89 c7             	mov    rdi,rax
    1583:	48 85 c0             	test   rax,rax
    1586:	0f 85 5b ff ff ff    	jne    14e7 <__fnlp_topk_core_MOD_topk_smallest+0xa7>
    158c:	48 8d 35 97 1a 00 00 	lea    rsi,[rip+0x1a97]        # 302a <_IO_stdin_used+0x2a>
    1593:	48 8d 3d 6e 1b 00 00 	lea    rdi,[rip+0x1b6e]        # 3108 <_IO_stdin_used+0x108>
    159a:	31 c0                	xor    eax,eax
    159c:	e8 cf fa ff ff       	call   1070 <_gfortran_os_error_at@plt>
    15a1:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    15a8:	48 c7 c2 ff ff ff ff 	mov    rdx,0xffffffffffffffff
    15af:	c5 f8 28 c2          	vmovaps xmm0,xmm2
    15b3:	eb 8c                	jmp    1541 <__fnlp_topk_core_MOD_topk_smallest+0x101>
    15b5:	c5 fa 10 15 4b 1a 00 	vmovss xmm2,DWORD PTR [rip+0x1a4b]        # 3008 <_IO_stdin_used+0x8>
    15bc:	00 
    15bd:	4e 8d 04 bd 00 00 00 	lea    r8,[r15*4+0x0]
    15c4:	00 
    15c5:	45 31 c9             	xor    r9d,r9d
    15c8:	40 84 f6             	test   sil,sil
    15cb:	75 61                	jne    162e <__fnlp_topk_core_MOD_topk_smallest+0x1ee>
    15cd:	0f 1f 00             	nop    DWORD PTR [rax]
    15d0:	48 89 ea             	mov    rdx,rbp
    15d3:	b8 01 00 00 00       	mov    eax,0x1
    15d8:	c5 f8 28 c2          	vmovaps xmm0,xmm2
    15dc:	31 c9                	xor    ecx,ecx
    15de:	66 90                	xchg   ax,ax
    15e0:	44 8b 54 87 fc       	mov    r10d,DWORD PTR [rdi+rax*4-0x4]
    15e5:	45 85 d2             	test   r10d,r10d
    15e8:	75 10                	jne    15fa <__fnlp_topk_core_MOD_topk_smallest+0x1ba>
    15ea:	c5 fa 10 0a          	vmovss xmm1,DWORD PTR [rdx]
    15ee:	c5 f8 2f c1          	vcomiss xmm0,xmm1
    15f2:	c5 f2 5d c0          	vminss xmm0,xmm1,xmm0
    15f6:	48 0f 47 c8          	cmova  rcx,rax
    15fa:	48 83 c0 01          	add    rax,0x1
    15fe:	4c 01 c2             	add    rdx,r8
    1601:	48 39 c3             	cmp    rbx,rax
    1604:	7d da                	jge    15e0 <__fnlp_topk_core_MOD_topk_smallest+0x1a0>
    1606:	48 83 e9 01          	sub    rcx,0x1
    160a:	4b 89 4c cd 00       	mov    QWORD PTR [r13+r9*8+0x0],rcx
    160f:	c4 81 7a 11 04 8c    	vmovss DWORD PTR [r12+r9*4],xmm0
    1615:	49 83 c1 01          	add    r9,0x1
    1619:	c7 04 8f 01 00 00 00 	mov    DWORD PTR [rdi+rcx*4],0x1
    1620:	4d 39 ce             	cmp    r14,r9
    1623:	0f 84 33 ff ff ff    	je     155c <__fnlp_topk_core_MOD_topk_smallest+0x11c>
    1629:	40 84 f6             	test   sil,sil
    162c:	74 a2                	je     15d0 <__fnlp_topk_core_MOD_topk_smallest+0x190>
    162e:	48 c7 c1 ff ff ff ff 	mov    rcx,0xffffffffffffffff
    1635:	c5 f8 28 c2          	vmovaps xmm0,xmm2
    1639:	eb cf                	jmp    160a <__fnlp_topk_core_MOD_topk_smallest+0x1ca>
    163b:	31 d2                	xor    edx,edx
    163d:	be 15 00 00 00       	mov    esi,0x15
    1642:	48 8d 3d cb 19 00 00 	lea    rdi,[rip+0x19cb]        # 3014 <_IO_stdin_used+0x14>
    1649:	e8 32 fa ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    164e:	48 8d 3d 23 1a 00 00 	lea    rdi,[rip+0x1a23]        # 3078 <_IO_stdin_used+0x78>
    1655:	31 c0                	xor    eax,eax
    1657:	e8 44 fa ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    165c:	31 d2                	xor    edx,edx
    165e:	be 25 00 00 00       	mov    esi,0x25
    1663:	48 8d 3d de 19 00 00 	lea    rdi,[rip+0x19de]        # 3048 <_IO_stdin_used+0x48>
    166a:	e8 11 fa ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    166f:	90                   	nop

0000000000001670 <__fnlp_vector_search_core_MOD_ip_database_openmp>:
    1670:	55                   	push   rbp
    1671:	49 89 fa             	mov    r10,rdi
    1674:	41 b9 01 00 00 00    	mov    r9d,0x1
    167a:	48 89 e5             	mov    rbp,rsp
    167d:	41 57                	push   r15
    167f:	41 56                	push   r14
    1681:	41 55                	push   r13
    1683:	49 89 d5             	mov    r13,rdx
    1686:	41 54                	push   r12
    1688:	53                   	push   rbx
    1689:	48 83 e4 e0          	and    rsp,0xffffffffffffffe0
    168d:	48 83 ec 40          	sub    rsp,0x40
    1691:	48 8b 7e 28          	mov    rdi,QWORD PTR [rsi+0x28]
    1695:	4d 8b 42 28          	mov    r8,QWORD PTR [r10+0x28]
    1699:	48 8b 56 38          	mov    rdx,QWORD PTR [rsi+0x38]
    169d:	48 8b 4e 50          	mov    rcx,QWORD PTR [rsi+0x50]
    16a1:	48 85 ff             	test   rdi,rdi
    16a4:	4d 8b 62 38          	mov    r12,QWORD PTR [r10+0x38]
    16a8:	48 8b 46 40          	mov    rax,QWORD PTR [rsi+0x40]
    16ac:	49 0f 44 f9          	cmove  rdi,r9
    16b0:	48 2b 56 30          	sub    rdx,QWORD PTR [rsi+0x30]
    16b4:	48 2b 4e 48          	sub    rcx,QWORD PTR [rsi+0x48]
    16b8:	48 83 c2 01          	add    rdx,0x1
    16bc:	4d 85 c0             	test   r8,r8
    16bf:	4c 8b 1e             	mov    r11,QWORD PTR [rsi]
    16c2:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    16c7:	4d 0f 44 c1          	cmove  r8,r9
    16cb:	4c 8d 71 01          	lea    r14,[rcx+0x1]
    16cf:	4d 2b 62 30          	sub    r12,QWORD PTR [r10+0x30]
    16d3:	31 f6                	xor    esi,esi
    16d5:	49 8d 5c 24 01       	lea    rbx,[r12+0x1]
    16da:	4d 85 f6             	test   r14,r14
    16dd:	49 8b 02             	mov    rax,QWORD PTR [r10]
    16e0:	4c 0f 48 f6          	cmovs  r14,rsi
    16e4:	48 85 db             	test   rbx,rbx
    16e7:	48 0f 48 de          	cmovs  rbx,rsi
    16eb:	48 85 d2             	test   rdx,rdx
    16ee:	48 0f 48 d6          	cmovs  rdx,rsi
    16f2:	48 39 da             	cmp    rdx,rbx
    16f5:	0f 85 52 02 00 00    	jne    194d <__fnlp_vector_search_core_MOD_ip_database_openmp+0x2dd>
    16fb:	48 85 c9             	test   rcx,rcx
    16fe:	0f 88 b0 01 00 00    	js     18b4 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x244>
    1704:	48 83 ff 01          	cmp    rdi,0x1
    1708:	0f 85 c6 01 00 00    	jne    18d4 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x264>
    170e:	49 83 f8 01          	cmp    r8,0x1
    1712:	0f 85 bc 01 00 00    	jne    18d4 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x264>
    1718:	4d 85 e4             	test   r12,r12
    171b:	be 01 00 00 00       	mov    esi,0x1
    1720:	4c 0f 49 cb          	cmovns r9,rbx
    1724:	4c 89 ca             	mov    rdx,r9
    1727:	4c 89 cf             	mov    rdi,r9
    172a:	4c 89 c9             	mov    rcx,r9
    172d:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    1732:	83 e2 07             	and    edx,0x7
    1735:	48 83 e7 f8          	and    rdi,0xfffffffffffffff8
    1739:	48 c1 e9 03          	shr    rcx,0x3
    173d:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    1742:	48 c1 e1 05          	shl    rcx,0x5
    1746:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    174b:	48 83 c7 01          	add    rdi,0x1
    174f:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1754:	31 ff                	xor    edi,edi
    1756:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    175d:	00 00 00 
    1760:	41 c7 44 b5 fc 00 00 	mov    DWORD PTR [r13+rsi*4-0x4],0x0
    1767:	00 00 
    1769:	4c 8d 04 bd 00 00 00 	lea    r8,[rdi*4+0x0]
    1770:	00 
    1771:	4d 85 e4             	test   r12,r12
    1774:	0f 88 22 01 00 00    	js     189c <__fnlp_vector_search_core_MOD_ip_database_openmp+0x22c>
    177a:	49 83 fc 06          	cmp    r12,0x6
    177e:	0f 8e 3f 01 00 00    	jle    18c3 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x253>
    1784:	4f 8d 0c 03          	lea    r9,[r11+r8*1]
    1788:	31 d2                	xor    edx,edx
    178a:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    178e:	66 90                	xchg   ax,ax
    1790:	c5 fc 10 24 10       	vmovups ymm4,YMMWORD PTR [rax+rdx*1]
    1795:	c4 c1 5c 59 14 11    	vmulps ymm2,ymm4,YMMWORD PTR [r9+rdx*1]
    179b:	48 83 c2 20          	add    rdx,0x20
    179f:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    17a3:	c5 e8 c6 ca 55       	vshufps xmm1,xmm2,xmm2,0x55
    17a8:	c5 e8 c6 da ff       	vshufps xmm3,xmm2,xmm2,0xff
    17ad:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    17b1:	c5 e8 15 ca          	vunpckhps xmm1,xmm2,xmm2
    17b5:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    17b9:	c4 e3 7d 19 d1 01    	vextractf128 xmm1,ymm2,0x1
    17bf:	c5 f0 c6 d1 55       	vshufps xmm2,xmm1,xmm1,0x55
    17c4:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    17c8:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    17cc:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    17d0:	c5 f0 15 d1          	vunpckhps xmm2,xmm1,xmm1
    17d4:	c5 f0 c6 c9 ff       	vshufps xmm1,xmm1,xmm1,0xff
    17d9:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    17dd:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    17e1:	48 39 d1             	cmp    rcx,rdx
    17e4:	75 aa                	jne    1790 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x120>
    17e6:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    17ec:	0f 84 a3 00 00 00    	je     1895 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x225>
    17f2:	4c 8b 54 24 20       	mov    r10,QWORD PTR [rsp+0x20]
    17f7:	48 8b 54 24 18       	mov    rdx,QWORD PTR [rsp+0x18]
    17fc:	4c 8b 4c 24 28       	mov    r9,QWORD PTR [rsp+0x28]
    1801:	4d 29 d1             	sub    r9,r10
    1804:	4d 8d 79 ff          	lea    r15,[r9-0x1]
    1808:	49 83 ff 02          	cmp    r15,0x2
    180c:	76 3e                	jbe    184c <__fnlp_vector_search_core_MOD_ip_database_openmp+0x1dc>
    180e:	4d 8d 3c 3a          	lea    r15,[r10+rdi*1]
    1812:	c4 a1 78 10 0c 90    	vmovups xmm1,XMMWORD PTR [rax+r10*4]
    1818:	4d 89 ca             	mov    r10,r9
    181b:	c4 81 70 59 0c bb    	vmulps xmm1,xmm1,XMMWORD PTR [r11+r15*4]
    1821:	49 83 e2 fc          	and    r10,0xfffffffffffffffc
    1825:	4c 01 d2             	add    rdx,r10
    1828:	41 83 e1 03          	and    r9d,0x3
    182c:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    1830:	c5 f0 c6 d1 55       	vshufps xmm2,xmm1,xmm1,0x55
    1835:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    1839:	c5 f0 15 d1          	vunpckhps xmm2,xmm1,xmm1
    183d:	c5 f0 c6 c9 ff       	vshufps xmm1,xmm1,xmm1,0xff
    1842:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    1846:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    184a:	74 49                	je     1895 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x225>
    184c:	4c 8d 52 ff          	lea    r10,[rdx-0x1]
    1850:	4e 8d 0c 95 00 00 00 	lea    r9,[r10*4+0x0]
    1857:	00 
    1858:	4f 8d 3c 0b          	lea    r15,[r11+r9*1]
    185c:	c4 81 7a 10 2c 07    	vmovss xmm5,DWORD PTR [r15+r8*1]
    1862:	c4 a2 51 b9 04 90    	vfmadd231ss xmm0,xmm5,DWORD PTR [rax+r10*4]
    1868:	48 39 d3             	cmp    rbx,rdx
    186b:	7e 28                	jle    1895 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x225>
    186d:	4d 01 d8             	add    r8,r11
    1870:	48 83 c2 02          	add    rdx,0x2
    1874:	c4 81 7a 10 74 01 04 	vmovss xmm6,DWORD PTR [r9+r8*1+0x4]
    187b:	c4 a2 49 b9 44 08 04 	vfmadd231ss xmm0,xmm6,DWORD PTR [rax+r9*1+0x4]
    1882:	48 39 d3             	cmp    rbx,rdx
    1885:	7c 0e                	jl     1895 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x225>
    1887:	c4 a1 7a 10 7c 08 08 	vmovss xmm7,DWORD PTR [rax+r9*1+0x8]
    188e:	c4 82 41 b9 44 01 08 	vfmadd231ss xmm0,xmm7,DWORD PTR [r9+r8*1+0x8]
    1895:	c4 c1 7a 11 44 b5 fc 	vmovss DWORD PTR [r13+rsi*4-0x4],xmm0
    189c:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    18a1:	48 83 c6 01          	add    rsi,0x1
    18a5:	48 01 d7             	add    rdi,rdx
    18a8:	49 39 f6             	cmp    r14,rsi
    18ab:	0f 8d af fe ff ff    	jge    1760 <__fnlp_vector_search_core_MOD_ip_database_openmp+0xf0>
    18b1:	c5 f8 77             	vzeroupper
    18b4:	48 8d 65 d8          	lea    rsp,[rbp-0x28]
    18b8:	5b                   	pop    rbx
    18b9:	41 5c                	pop    r12
    18bb:	41 5d                	pop    r13
    18bd:	41 5e                	pop    r14
    18bf:	41 5f                	pop    r15
    18c1:	5d                   	pop    rbp
    18c2:	c3                   	ret
    18c3:	45 31 d2             	xor    r10d,r10d
    18c6:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    18ca:	ba 01 00 00 00       	mov    edx,0x1
    18cf:	e9 28 ff ff ff       	jmp    17fc <__fnlp_vector_search_core_MOD_ip_database_openmp+0x18c>
    18d4:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
    18d9:	49 c1 e0 02          	shl    r8,0x2
    18dd:	48 c1 e7 02          	shl    rdi,0x2
    18e1:	41 ba 01 00 00 00    	mov    r10d,0x1
    18e7:	49 c1 e1 02          	shl    r9,0x2
    18eb:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    18f0:	43 c7 44 95 fc 00 00 	mov    DWORD PTR [r13+r10*4-0x4],0x0
    18f7:	00 00 
    18f9:	4d 85 e4             	test   r12,r12
    18fc:	78 34                	js     1932 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x2c2>
    18fe:	48 89 c6             	mov    rsi,rax
    1901:	4c 89 d9             	mov    rcx,r11
    1904:	c5 f0 57 c9          	vxorps xmm1,xmm1,xmm1
    1908:	ba 01 00 00 00       	mov    edx,0x1
    190d:	0f 1f 00             	nop    DWORD PTR [rax]
    1910:	c5 fa 10 06          	vmovss xmm0,DWORD PTR [rsi]
    1914:	c5 fa 59 01          	vmulss xmm0,xmm0,DWORD PTR [rcx]
    1918:	48 83 c2 01          	add    rdx,0x1
    191c:	4c 01 c6             	add    rsi,r8
    191f:	48 01 f9             	add    rcx,rdi
    1922:	c5 f2 58 c8          	vaddss xmm1,xmm1,xmm0
    1926:	48 39 d3             	cmp    rbx,rdx
    1929:	7d e5                	jge    1910 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x2a0>
    192b:	c4 81 7a 11 4c 95 fc 	vmovss DWORD PTR [r13+r10*4-0x4],xmm1
    1932:	49 83 c2 01          	add    r10,0x1
    1936:	4d 01 cb             	add    r11,r9
    1939:	4d 39 d6             	cmp    r14,r10
    193c:	7d b2                	jge    18f0 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x280>
    193e:	48 8d 65 d8          	lea    rsp,[rbp-0x28]
    1942:	5b                   	pop    rbx
    1943:	41 5c                	pop    r12
    1945:	41 5d                	pop    r13
    1947:	41 5e                	pop    r14
    1949:	41 5f                	pop    r15
    194b:	5d                   	pop    rbp
    194c:	c3                   	ret
    194d:	31 d2                	xor    edx,edx
    194f:	be 36 00 00 00       	mov    esi,0x36
    1954:	48 8d 3d f5 17 00 00 	lea    rdi,[rip+0x17f5]        # 3150 <_IO_stdin_used+0x150>
    195b:	e8 20 f7 ff ff       	call   1080 <_gfortran_error_stop_string@plt>

0000000000001960 <__fnlp_vector_search_core_MOD_ip_search_openmp>:
    1960:	41 57                	push   r15
    1962:	48 89 f0             	mov    rax,rsi
    1965:	41 ba 01 00 00 00    	mov    r10d,0x1
    196b:	41 56                	push   r14
    196d:	41 55                	push   r13
    196f:	41 54                	push   r12
    1971:	55                   	push   rbp
    1972:	48 89 d5             	mov    rbp,rdx
    1975:	53                   	push   rbx
    1976:	48 81 ec 28 01 00 00 	sub    rsp,0x128
    197d:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    1981:	48 8b 5e 38          	mov    rbx,QWORD PTR [rsi+0x38]
    1985:	4c 8b 26             	mov    r12,QWORD PTR [rsi]
    1988:	4c 8b 68 40          	mov    r13,QWORD PTR [rax+0x40]
    198c:	48 89 4c 24 10       	mov    QWORD PTR [rsp+0x10],rcx
    1991:	48 85 d2             	test   rdx,rdx
    1994:	48 8b 48 50          	mov    rcx,QWORD PTR [rax+0x50]
    1998:	4c 8b 77 38          	mov    r14,QWORD PTR [rdi+0x38]
    199c:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    19a1:	49 0f 44 d2          	cmove  rdx,r10
    19a5:	48 2b 48 48          	sub    rcx,QWORD PTR [rax+0x48]
    19a9:	48 2b 5e 30          	sub    rbx,QWORD PTR [rsi+0x30]
    19ad:	48 8d 73 01          	lea    rsi,[rbx+0x1]
    19b1:	48 8d 59 01          	lea    rbx,[rcx+0x1]
    19b5:	48 89 c8             	mov    rax,rcx
    19b8:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    19bc:	4c 63 7d 00          	movsxd r15,DWORD PTR [rbp+0x0]
    19c0:	48 89 34 24          	mov    QWORD PTR [rsp],rsi
    19c4:	48 85 c9             	test   rcx,rcx
    19c7:	49 0f 44 ca          	cmove  rcx,r10
    19cb:	4c 2b 77 30          	sub    r14,QWORD PTR [rdi+0x30]
    19cf:	45 31 db             	xor    r11d,r11d
    19d2:	48 85 db             	test   rbx,rbx
    19d5:	49 8d 76 01          	lea    rsi,[r14+0x1]
    19d9:	4c 8b 17             	mov    r10,QWORD PTR [rdi]
    19dc:	4c 0f 49 db          	cmovns r11,rbx
    19e0:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    19e5:	45 85 ff             	test   r15d,r15d
    19e8:	0f 8e b0 01 00 00    	jle    1b9e <__fnlp_vector_search_core_MOD_ip_search_openmp+0x23e>
    19ee:	4d 89 de             	mov    r14,r11
    19f1:	4d 39 df             	cmp    r15,r11
    19f4:	0f 8f 91 01 00 00    	jg     1b8b <__fnlp_vector_search_core_MOD_ip_search_openmp+0x22b>
    19fa:	48 be 00 00 00 00 01 	movabs rsi,0x30100000000
    1a01:	03 00 00 
    1a04:	48 c1 e8 3f          	shr    rax,0x3f
    1a08:	48 bf ff ff ff ff ff 	movabs rdi,0x3fffffffffffffff
    1a0f:	ff ff 3f 
    1a12:	48 c7 44 24 50 04 00 	mov    QWORD PTR [rsp+0x50],0x4
    1a19:	00 00 
    1a1b:	48 89 74 24 58       	mov    QWORD PTR [rsp+0x58],rsi
    1a20:	48 39 fb             	cmp    rbx,rdi
    1a23:	0f 8f 54 01 00 00    	jg     1b7d <__fnlp_vector_search_core_MOD_ip_search_openmp+0x21d>
    1a29:	85 c0                	test   eax,eax
    1a2b:	0f 85 1f 01 00 00    	jne    1b50 <__fnlp_vector_search_core_MOD_ip_search_openmp+0x1f0>
    1a31:	4a 8d 04 9d 00 00 00 	lea    rax,[r11*4+0x0]
    1a38:	00 
    1a39:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1a3e:	48 89 c7             	mov    rdi,rax
    1a41:	4c 89 54 24 30       	mov    QWORD PTR [rsp+0x30],r10
    1a46:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    1a4b:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1a50:	e8 fb f5 ff ff       	call   1050 <malloc@plt>
    1a55:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    1a5a:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    1a5f:	48 85 c0             	test   rax,rax
    1a62:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1a67:	4c 8b 54 24 30       	mov    r10,QWORD PTR [rsp+0x30]
    1a6c:	49 89 c7             	mov    r15,rax
    1a6f:	0f 84 ee 00 00 00    	je     1b63 <__fnlp_vector_search_core_MOD_ip_search_openmp+0x203>
    1a75:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    1a7a:	c5 f9 6f 05 ce 18 00 	vmovdqa xmm0,XMMWORD PTR [rip+0x18ce]        # 3350 <_IO_stdin_used+0x350>
    1a81:	00 
    1a82:	48 89 94 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],rdx
    1a89:	00 
    1a8a:	48 8d b4 24 c0 00 00 	lea    rsi,[rsp+0xc0]
    1a91:	00 
    1a92:	48 8d bc 24 80 00 00 	lea    rdi,[rsp+0x80]
    1a99:	00 
    1a9a:	4c 89 fa             	mov    rdx,r15
    1a9d:	4c 89 74 24 78       	mov    QWORD PTR [rsp+0x78],r14
    1aa2:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    1aa9:	00 
    1aaa:	48 8b 04 24          	mov    rax,QWORD PTR [rsp]
    1aae:	48 89 8c 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rcx
    1ab5:	00 
    1ab6:	4c 89 94 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r10
    1abd:	00 
    1abe:	48 89 84 24 f8 00 00 	mov    QWORD PTR [rsp+0xf8],rax
    1ac5:	00 
    1ac6:	48 89 9c 24 10 01 00 	mov    QWORD PTR [rsp+0x110],rbx
    1acd:	00 
    1ace:	4c 89 ac 24 00 01 00 	mov    QWORD PTR [rsp+0x100],r13
    1ad5:	00 
    1ad6:	4c 89 a4 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],r12
    1add:	00 
    1ade:	c5 f9 7f 44 24 60    	vmovdqa XMMWORD PTR [rsp+0x60],xmm0
    1ae4:	48 c7 44 24 70 01 00 	mov    QWORD PTR [rsp+0x70],0x1
    1aeb:	00 00 
    1aed:	48 c7 44 24 48 ff ff 	mov    QWORD PTR [rsp+0x48],0xffffffffffffffff
    1af4:	ff ff 
    1af6:	48 c7 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],0x1
    1afd:	00 01 00 00 00 
    1b02:	48 c7 84 24 f0 00 00 	mov    QWORD PTR [rsp+0xf0],0x1
    1b09:	00 01 00 00 00 
    1b0e:	48 c7 84 24 08 01 00 	mov    QWORD PTR [rsp+0x108],0x1
    1b15:	00 01 00 00 00 
    1b1a:	e8 51 fb ff ff       	call   1670 <__fnlp_vector_search_core_MOD_ip_database_openmp>
    1b1f:	48 8b 4c 24 18       	mov    rcx,QWORD PTR [rsp+0x18]
    1b24:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    1b29:	48 89 ee             	mov    rsi,rbp
    1b2c:	48 8d 7c 24 40       	lea    rdi,[rsp+0x40]
    1b31:	e8 da f6 ff ff       	call   1210 <__fnlp_topk_core_MOD_topk_largest>
    1b36:	48 81 c4 28 01 00 00 	add    rsp,0x128
    1b3d:	4c 89 ff             	mov    rdi,r15
    1b40:	5b                   	pop    rbx
    1b41:	5d                   	pop    rbp
    1b42:	41 5c                	pop    r12
    1b44:	41 5d                	pop    r13
    1b46:	41 5e                	pop    r14
    1b48:	41 5f                	pop    r15
    1b4a:	e9 11 f5 ff ff       	jmp    1060 <free@plt>
    1b4f:	90                   	nop
    1b50:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    1b57:	00 00 
    1b59:	bf 01 00 00 00       	mov    edi,0x1
    1b5e:	e9 de fe ff ff       	jmp    1a41 <__fnlp_vector_search_core_MOD_ip_search_openmp+0xe1>
    1b63:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    1b68:	48 8d 35 bb 14 00 00 	lea    rsi,[rip+0x14bb]        # 302a <_IO_stdin_used+0x2a>
    1b6f:	48 8d 3d 3a 16 00 00 	lea    rdi,[rip+0x163a]        # 31b0 <_IO_stdin_used+0x1b0>
    1b76:	31 c0                	xor    eax,eax
    1b78:	e8 f3 f4 ff ff       	call   1070 <_gfortran_os_error_at@plt>
    1b7d:	48 8d 3d f4 14 00 00 	lea    rdi,[rip+0x14f4]        # 3078 <_IO_stdin_used+0x78>
    1b84:	31 c0                	xor    eax,eax
    1b86:	e8 15 f5 ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    1b8b:	31 d2                	xor    edx,edx
    1b8d:	be 22 00 00 00       	mov    esi,0x22
    1b92:	48 8d 3d ef 15 00 00 	lea    rdi,[rip+0x15ef]        # 3188 <_IO_stdin_used+0x188>
    1b99:	e8 e2 f4 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    1b9e:	31 d2                	xor    edx,edx
    1ba0:	be 15 00 00 00       	mov    esi,0x15
    1ba5:	48 8d 3d 68 14 00 00 	lea    rdi,[rip+0x1468]        # 3014 <_IO_stdin_used+0x14>
    1bac:	e8 cf f4 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    1bb1:	66 66 2e 0f 1f 84 00 	data16 cs nop WORD PTR [rax+rax*1+0x0]
    1bb8:	00 00 00 00 
    1bbc:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]

0000000000001bc0 <__fnlp_vector_search_core_MOD_ip_search_serial>:
    1bc0:	41 57                	push   r15
    1bc2:	48 89 f0             	mov    rax,rsi
    1bc5:	41 ba 01 00 00 00    	mov    r10d,0x1
    1bcb:	41 56                	push   r14
    1bcd:	41 55                	push   r13
    1bcf:	41 54                	push   r12
    1bd1:	55                   	push   rbp
    1bd2:	48 89 d5             	mov    rbp,rdx
    1bd5:	53                   	push   rbx
    1bd6:	48 81 ec 28 01 00 00 	sub    rsp,0x128
    1bdd:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    1be1:	48 8b 5e 38          	mov    rbx,QWORD PTR [rsi+0x38]
    1be5:	4c 8b 26             	mov    r12,QWORD PTR [rsi]
    1be8:	4c 8b 68 40          	mov    r13,QWORD PTR [rax+0x40]
    1bec:	48 89 4c 24 10       	mov    QWORD PTR [rsp+0x10],rcx
    1bf1:	48 85 d2             	test   rdx,rdx
    1bf4:	48 8b 48 50          	mov    rcx,QWORD PTR [rax+0x50]
    1bf8:	4c 8b 77 38          	mov    r14,QWORD PTR [rdi+0x38]
    1bfc:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    1c01:	49 0f 44 d2          	cmove  rdx,r10
    1c05:	48 2b 48 48          	sub    rcx,QWORD PTR [rax+0x48]
    1c09:	48 2b 5e 30          	sub    rbx,QWORD PTR [rsi+0x30]
    1c0d:	48 8d 73 01          	lea    rsi,[rbx+0x1]
    1c11:	48 8d 59 01          	lea    rbx,[rcx+0x1]
    1c15:	48 89 c8             	mov    rax,rcx
    1c18:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    1c1c:	4c 63 7d 00          	movsxd r15,DWORD PTR [rbp+0x0]
    1c20:	48 89 34 24          	mov    QWORD PTR [rsp],rsi
    1c24:	48 85 c9             	test   rcx,rcx
    1c27:	49 0f 44 ca          	cmove  rcx,r10
    1c2b:	4c 2b 77 30          	sub    r14,QWORD PTR [rdi+0x30]
    1c2f:	45 31 db             	xor    r11d,r11d
    1c32:	48 85 db             	test   rbx,rbx
    1c35:	49 8d 76 01          	lea    rsi,[r14+0x1]
    1c39:	4c 8b 17             	mov    r10,QWORD PTR [rdi]
    1c3c:	4c 0f 49 db          	cmovns r11,rbx
    1c40:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    1c45:	45 85 ff             	test   r15d,r15d
    1c48:	0f 8e b0 01 00 00    	jle    1dfe <__fnlp_vector_search_core_MOD_ip_search_serial+0x23e>
    1c4e:	4d 89 de             	mov    r14,r11
    1c51:	4d 39 df             	cmp    r15,r11
    1c54:	0f 8f 91 01 00 00    	jg     1deb <__fnlp_vector_search_core_MOD_ip_search_serial+0x22b>
    1c5a:	48 be 00 00 00 00 01 	movabs rsi,0x30100000000
    1c61:	03 00 00 
    1c64:	48 c1 e8 3f          	shr    rax,0x3f
    1c68:	48 bf ff ff ff ff ff 	movabs rdi,0x3fffffffffffffff
    1c6f:	ff ff 3f 
    1c72:	48 c7 44 24 50 04 00 	mov    QWORD PTR [rsp+0x50],0x4
    1c79:	00 00 
    1c7b:	48 89 74 24 58       	mov    QWORD PTR [rsp+0x58],rsi
    1c80:	48 39 fb             	cmp    rbx,rdi
    1c83:	0f 8f 54 01 00 00    	jg     1ddd <__fnlp_vector_search_core_MOD_ip_search_serial+0x21d>
    1c89:	85 c0                	test   eax,eax
    1c8b:	0f 85 1f 01 00 00    	jne    1db0 <__fnlp_vector_search_core_MOD_ip_search_serial+0x1f0>
    1c91:	4a 8d 04 9d 00 00 00 	lea    rax,[r11*4+0x0]
    1c98:	00 
    1c99:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1c9e:	48 89 c7             	mov    rdi,rax
    1ca1:	4c 89 54 24 30       	mov    QWORD PTR [rsp+0x30],r10
    1ca6:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    1cab:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1cb0:	e8 9b f3 ff ff       	call   1050 <malloc@plt>
    1cb5:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    1cba:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    1cbf:	48 85 c0             	test   rax,rax
    1cc2:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1cc7:	4c 8b 54 24 30       	mov    r10,QWORD PTR [rsp+0x30]
    1ccc:	49 89 c7             	mov    r15,rax
    1ccf:	0f 84 ee 00 00 00    	je     1dc3 <__fnlp_vector_search_core_MOD_ip_search_serial+0x203>
    1cd5:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    1cda:	c5 f9 6f 05 6e 16 00 	vmovdqa xmm0,XMMWORD PTR [rip+0x166e]        # 3350 <_IO_stdin_used+0x350>
    1ce1:	00 
    1ce2:	48 89 94 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],rdx
    1ce9:	00 
    1cea:	48 8d b4 24 c0 00 00 	lea    rsi,[rsp+0xc0]
    1cf1:	00 
    1cf2:	48 8d bc 24 80 00 00 	lea    rdi,[rsp+0x80]
    1cf9:	00 
    1cfa:	4c 89 fa             	mov    rdx,r15
    1cfd:	4c 89 74 24 78       	mov    QWORD PTR [rsp+0x78],r14
    1d02:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    1d09:	00 
    1d0a:	48 8b 04 24          	mov    rax,QWORD PTR [rsp]
    1d0e:	48 89 8c 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rcx
    1d15:	00 
    1d16:	4c 89 94 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r10
    1d1d:	00 
    1d1e:	48 89 84 24 f8 00 00 	mov    QWORD PTR [rsp+0xf8],rax
    1d25:	00 
    1d26:	48 89 9c 24 10 01 00 	mov    QWORD PTR [rsp+0x110],rbx
    1d2d:	00 
    1d2e:	4c 89 ac 24 00 01 00 	mov    QWORD PTR [rsp+0x100],r13
    1d35:	00 
    1d36:	4c 89 a4 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],r12
    1d3d:	00 
    1d3e:	c5 f9 7f 44 24 60    	vmovdqa XMMWORD PTR [rsp+0x60],xmm0
    1d44:	48 c7 44 24 70 01 00 	mov    QWORD PTR [rsp+0x70],0x1
    1d4b:	00 00 
    1d4d:	48 c7 44 24 48 ff ff 	mov    QWORD PTR [rsp+0x48],0xffffffffffffffff
    1d54:	ff ff 
    1d56:	48 c7 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],0x1
    1d5d:	00 01 00 00 00 
    1d62:	48 c7 84 24 f0 00 00 	mov    QWORD PTR [rsp+0xf0],0x1
    1d69:	00 01 00 00 00 
    1d6e:	48 c7 84 24 08 01 00 	mov    QWORD PTR [rsp+0x108],0x1
    1d75:	00 01 00 00 00 
    1d7a:	e8 f1 f8 ff ff       	call   1670 <__fnlp_vector_search_core_MOD_ip_database_openmp>
    1d7f:	48 8b 4c 24 18       	mov    rcx,QWORD PTR [rsp+0x18]
    1d84:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    1d89:	48 89 ee             	mov    rsi,rbp
    1d8c:	48 8d 7c 24 40       	lea    rdi,[rsp+0x40]
    1d91:	e8 7a f4 ff ff       	call   1210 <__fnlp_topk_core_MOD_topk_largest>
    1d96:	48 81 c4 28 01 00 00 	add    rsp,0x128
    1d9d:	4c 89 ff             	mov    rdi,r15
    1da0:	5b                   	pop    rbx
    1da1:	5d                   	pop    rbp
    1da2:	41 5c                	pop    r12
    1da4:	41 5d                	pop    r13
    1da6:	41 5e                	pop    r14
    1da8:	41 5f                	pop    r15
    1daa:	e9 b1 f2 ff ff       	jmp    1060 <free@plt>
    1daf:	90                   	nop
    1db0:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    1db7:	00 00 
    1db9:	bf 01 00 00 00       	mov    edi,0x1
    1dbe:	e9 de fe ff ff       	jmp    1ca1 <__fnlp_vector_search_core_MOD_ip_search_serial+0xe1>
    1dc3:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    1dc8:	48 8d 35 5b 12 00 00 	lea    rsi,[rip+0x125b]        # 302a <_IO_stdin_used+0x2a>
    1dcf:	48 8d 3d 2a 14 00 00 	lea    rdi,[rip+0x142a]        # 3200 <_IO_stdin_used+0x200>
    1dd6:	31 c0                	xor    eax,eax
    1dd8:	e8 93 f2 ff ff       	call   1070 <_gfortran_os_error_at@plt>
    1ddd:	48 8d 3d 94 12 00 00 	lea    rdi,[rip+0x1294]        # 3078 <_IO_stdin_used+0x78>
    1de4:	31 c0                	xor    eax,eax
    1de6:	e8 b5 f2 ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    1deb:	31 d2                	xor    edx,edx
    1ded:	be 22 00 00 00       	mov    esi,0x22
    1df2:	48 8d 3d 8f 13 00 00 	lea    rdi,[rip+0x138f]        # 3188 <_IO_stdin_used+0x188>
    1df9:	e8 82 f2 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    1dfe:	31 d2                	xor    edx,edx
    1e00:	be 15 00 00 00       	mov    esi,0x15
    1e05:	48 8d 3d 08 12 00 00 	lea    rdi,[rip+0x1208]        # 3014 <_IO_stdin_used+0x14>
    1e0c:	e8 6f f2 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    1e11:	66 66 2e 0f 1f 84 00 	data16 cs nop WORD PTR [rax+rax*1+0x0]
    1e18:	00 00 00 00 
    1e1c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]

0000000000001e20 <__fnlp_vector_search_core_MOD_l2_database_openmp>:
    1e20:	55                   	push   rbp
    1e21:	49 89 fa             	mov    r10,rdi
    1e24:	41 b9 01 00 00 00    	mov    r9d,0x1
    1e2a:	48 89 e5             	mov    rbp,rsp
    1e2d:	41 57                	push   r15
    1e2f:	41 56                	push   r14
    1e31:	41 55                	push   r13
    1e33:	49 89 d5             	mov    r13,rdx
    1e36:	41 54                	push   r12
    1e38:	53                   	push   rbx
    1e39:	48 83 e4 e0          	and    rsp,0xffffffffffffffe0
    1e3d:	48 83 ec 40          	sub    rsp,0x40
    1e41:	48 8b 7e 28          	mov    rdi,QWORD PTR [rsi+0x28]
    1e45:	4d 8b 42 28          	mov    r8,QWORD PTR [r10+0x28]
    1e49:	48 8b 56 38          	mov    rdx,QWORD PTR [rsi+0x38]
    1e4d:	48 8b 4e 50          	mov    rcx,QWORD PTR [rsi+0x50]
    1e51:	48 85 ff             	test   rdi,rdi
    1e54:	4d 8b 62 38          	mov    r12,QWORD PTR [r10+0x38]
    1e58:	48 8b 46 40          	mov    rax,QWORD PTR [rsi+0x40]
    1e5c:	49 0f 44 f9          	cmove  rdi,r9
    1e60:	48 2b 56 30          	sub    rdx,QWORD PTR [rsi+0x30]
    1e64:	48 2b 4e 48          	sub    rcx,QWORD PTR [rsi+0x48]
    1e68:	48 83 c2 01          	add    rdx,0x1
    1e6c:	4d 85 c0             	test   r8,r8
    1e6f:	4c 8b 1e             	mov    r11,QWORD PTR [rsi]
    1e72:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1e77:	4d 0f 44 c1          	cmove  r8,r9
    1e7b:	4c 8d 71 01          	lea    r14,[rcx+0x1]
    1e7f:	4d 2b 62 30          	sub    r12,QWORD PTR [r10+0x30]
    1e83:	31 f6                	xor    esi,esi
    1e85:	49 8d 5c 24 01       	lea    rbx,[r12+0x1]
    1e8a:	4d 85 f6             	test   r14,r14
    1e8d:	49 8b 02             	mov    rax,QWORD PTR [r10]
    1e90:	4c 0f 48 f6          	cmovs  r14,rsi
    1e94:	48 85 db             	test   rbx,rbx
    1e97:	48 0f 48 de          	cmovs  rbx,rsi
    1e9b:	48 85 d2             	test   rdx,rdx
    1e9e:	48 0f 48 d6          	cmovs  rdx,rsi
    1ea2:	48 39 da             	cmp    rdx,rbx
    1ea5:	0f 85 66 02 00 00    	jne    2111 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x2f1>
    1eab:	48 85 c9             	test   rcx,rcx
    1eae:	0f 88 c2 01 00 00    	js     2076 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x256>
    1eb4:	48 83 ff 01          	cmp    rdi,0x1
    1eb8:	0f 85 d7 01 00 00    	jne    2095 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x275>
    1ebe:	49 83 f8 01          	cmp    r8,0x1
    1ec2:	0f 85 cd 01 00 00    	jne    2095 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x275>
    1ec8:	4d 85 e4             	test   r12,r12
    1ecb:	4c 0f 49 cb          	cmovns r9,rbx
    1ecf:	45 31 c0             	xor    r8d,r8d
    1ed2:	4c 89 c9             	mov    rcx,r9
    1ed5:	4c 89 cf             	mov    rdi,r9
    1ed8:	4c 89 ce             	mov    rsi,r9
    1edb:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    1ee0:	83 e1 07             	and    ecx,0x7
    1ee3:	48 83 e7 f8          	and    rdi,0xfffffffffffffff8
    1ee7:	48 c1 ee 03          	shr    rsi,0x3
    1eeb:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    1ef0:	48 c1 e6 05          	shl    rsi,0x5
    1ef4:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1ef9:	48 83 c7 01          	add    rdi,0x1
    1efd:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1f02:	bf 01 00 00 00       	mov    edi,0x1
    1f07:	66 0f 1f 84 00 00 00 	nop    WORD PTR [rax+rax*1+0x0]
    1f0e:	00 00 
    1f10:	41 c7 44 bd fc 00 00 	mov    DWORD PTR [r13+rdi*4-0x4],0x0
    1f17:	00 00 
    1f19:	4e 8d 0c 85 00 00 00 	lea    r9,[r8*4+0x0]
    1f20:	00 
    1f21:	4d 85 e4             	test   r12,r12
    1f24:	0f 88 34 01 00 00    	js     205e <__fnlp_vector_search_core_MOD_l2_database_openmp+0x23e>
    1f2a:	49 83 fc 06          	cmp    r12,0x6
    1f2e:	0f 8e 51 01 00 00    	jle    2085 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x265>
    1f34:	4b 8d 0c 0b          	lea    rcx,[r11+r9*1]
    1f38:	31 d2                	xor    edx,edx
    1f3a:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    1f3e:	66 90                	xchg   ax,ax
    1f40:	c5 fc 10 24 10       	vmovups ymm4,YMMWORD PTR [rax+rdx*1]
    1f45:	c5 dc 5c 0c 11       	vsubps ymm1,ymm4,YMMWORD PTR [rcx+rdx*1]
    1f4a:	48 83 c2 20          	add    rdx,0x20
    1f4e:	c5 f4 59 d1          	vmulps ymm2,ymm1,ymm1
    1f52:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    1f56:	c5 e8 c6 ca 55       	vshufps xmm1,xmm2,xmm2,0x55
    1f5b:	c5 e8 c6 da ff       	vshufps xmm3,xmm2,xmm2,0xff
    1f60:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    1f64:	c5 e8 15 ca          	vunpckhps xmm1,xmm2,xmm2
    1f68:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    1f6c:	c4 e3 7d 19 d1 01    	vextractf128 xmm1,ymm2,0x1
    1f72:	c5 f0 c6 d1 55       	vshufps xmm2,xmm1,xmm1,0x55
    1f77:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    1f7b:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    1f7f:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    1f83:	c5 f0 15 d1          	vunpckhps xmm2,xmm1,xmm1
    1f87:	c5 f0 c6 c9 ff       	vshufps xmm1,xmm1,xmm1,0xff
    1f8c:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    1f90:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    1f94:	48 39 d6             	cmp    rsi,rdx
    1f97:	75 a7                	jne    1f40 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x120>
    1f99:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    1f9f:	0f 84 b2 00 00 00    	je     2057 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x237>
    1fa5:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    1faa:	48 8b 4c 24 18       	mov    rcx,QWORD PTR [rsp+0x18]
    1faf:	4c 8b 54 24 28       	mov    r10,QWORD PTR [rsp+0x28]
    1fb4:	49 29 d2             	sub    r10,rdx
    1fb7:	4d 8d 7a ff          	lea    r15,[r10-0x1]
    1fbb:	49 83 ff 02          	cmp    r15,0x2
    1fbf:	76 40                	jbe    2001 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x1e1>
    1fc1:	c5 f8 10 0c 90       	vmovups xmm1,XMMWORD PTR [rax+rdx*4]
    1fc6:	4c 01 c2             	add    rdx,r8
    1fc9:	c4 c1 70 5c 0c 93    	vsubps xmm1,xmm1,XMMWORD PTR [r11+rdx*4]
    1fcf:	4c 89 d2             	mov    rdx,r10
    1fd2:	48 83 e2 fc          	and    rdx,0xfffffffffffffffc
    1fd6:	48 01 d1             	add    rcx,rdx
    1fd9:	41 83 e2 03          	and    r10d,0x3
    1fdd:	c5 f0 59 c9          	vmulps xmm1,xmm1,xmm1
    1fe1:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    1fe5:	c5 f0 c6 d1 55       	vshufps xmm2,xmm1,xmm1,0x55
    1fea:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    1fee:	c5 f0 15 d1          	vunpckhps xmm2,xmm1,xmm1
    1ff2:	c5 f0 c6 c9 ff       	vshufps xmm1,xmm1,xmm1,0xff
    1ff7:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    1ffb:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    1fff:	74 56                	je     2057 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x237>
    2001:	4c 8d 51 ff          	lea    r10,[rcx-0x1]
    2005:	4a 8d 14 95 00 00 00 	lea    rdx,[r10*4+0x0]
    200c:	00 
    200d:	c4 a1 7a 10 0c 90    	vmovss xmm1,DWORD PTR [rax+r10*4]
    2013:	4d 8d 3c 13          	lea    r15,[r11+rdx*1]
    2017:	c4 81 72 5c 0c 0f    	vsubss xmm1,xmm1,DWORD PTR [r15+r9*1]
    201d:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    2022:	48 39 cb             	cmp    rbx,rcx
    2025:	7e 30                	jle    2057 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x237>
    2027:	4d 01 d9             	add    r9,r11
    202a:	c5 fa 10 4c 10 04    	vmovss xmm1,DWORD PTR [rax+rdx*1+0x4]
    2030:	48 83 c1 02          	add    rcx,0x2
    2034:	c4 a1 72 5c 4c 0a 04 	vsubss xmm1,xmm1,DWORD PTR [rdx+r9*1+0x4]
    203b:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    2040:	48 39 cb             	cmp    rbx,rcx
    2043:	7c 12                	jl     2057 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x237>
    2045:	c5 fa 10 4c 10 08    	vmovss xmm1,DWORD PTR [rax+rdx*1+0x8]
    204b:	c4 a1 72 5c 4c 0a 08 	vsubss xmm1,xmm1,DWORD PTR [rdx+r9*1+0x8]
    2052:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    2057:	c4 c1 7a 11 44 bd fc 	vmovss DWORD PTR [r13+rdi*4-0x4],xmm0
    205e:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    2063:	48 83 c7 01          	add    rdi,0x1
    2067:	49 01 c8             	add    r8,rcx
    206a:	49 39 fe             	cmp    r14,rdi
    206d:	0f 8d 9d fe ff ff    	jge    1f10 <__fnlp_vector_search_core_MOD_l2_database_openmp+0xf0>
    2073:	c5 f8 77             	vzeroupper
    2076:	48 8d 65 d8          	lea    rsp,[rbp-0x28]
    207a:	5b                   	pop    rbx
    207b:	41 5c                	pop    r12
    207d:	41 5d                	pop    r13
    207f:	41 5e                	pop    r14
    2081:	41 5f                	pop    r15
    2083:	5d                   	pop    rbp
    2084:	c3                   	ret
    2085:	31 d2                	xor    edx,edx
    2087:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    208b:	b9 01 00 00 00       	mov    ecx,0x1
    2090:	e9 1a ff ff ff       	jmp    1faf <__fnlp_vector_search_core_MOD_l2_database_openmp+0x18f>
    2095:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
    209a:	49 c1 e0 02          	shl    r8,0x2
    209e:	48 c1 e7 02          	shl    rdi,0x2
    20a2:	41 ba 01 00 00 00    	mov    r10d,0x1
    20a8:	49 c1 e1 02          	shl    r9,0x2
    20ac:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    20b0:	43 c7 44 95 fc 00 00 	mov    DWORD PTR [r13+r10*4-0x4],0x0
    20b7:	00 00 
    20b9:	4d 85 e4             	test   r12,r12
    20bc:	78 38                	js     20f6 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x2d6>
    20be:	48 89 c6             	mov    rsi,rax
    20c1:	4c 89 d9             	mov    rcx,r11
    20c4:	c5 f0 57 c9          	vxorps xmm1,xmm1,xmm1
    20c8:	ba 01 00 00 00       	mov    edx,0x1
    20cd:	0f 1f 00             	nop    DWORD PTR [rax]
    20d0:	c5 fa 10 06          	vmovss xmm0,DWORD PTR [rsi]
    20d4:	c5 fa 5c 01          	vsubss xmm0,xmm0,DWORD PTR [rcx]
    20d8:	48 83 c2 01          	add    rdx,0x1
    20dc:	4c 01 c6             	add    rsi,r8
    20df:	48 01 f9             	add    rcx,rdi
    20e2:	c5 fa 59 c0          	vmulss xmm0,xmm0,xmm0
    20e6:	c5 f2 58 c8          	vaddss xmm1,xmm1,xmm0
    20ea:	48 39 d3             	cmp    rbx,rdx
    20ed:	7d e1                	jge    20d0 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x2b0>
    20ef:	c4 81 7a 11 4c 95 fc 	vmovss DWORD PTR [r13+r10*4-0x4],xmm1
    20f6:	49 83 c2 01          	add    r10,0x1
    20fa:	4d 01 cb             	add    r11,r9
    20fd:	4d 39 d6             	cmp    r14,r10
    2100:	7d ae                	jge    20b0 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x290>
    2102:	48 8d 65 d8          	lea    rsp,[rbp-0x28]
    2106:	5b                   	pop    rbx
    2107:	41 5c                	pop    r12
    2109:	41 5d                	pop    r13
    210b:	41 5e                	pop    r14
    210d:	41 5f                	pop    r15
    210f:	5d                   	pop    rbp
    2110:	c3                   	ret
    2111:	31 d2                	xor    edx,edx
    2113:	be 36 00 00 00       	mov    esi,0x36
    2118:	48 8d 3d 31 10 00 00 	lea    rdi,[rip+0x1031]        # 3150 <_IO_stdin_used+0x150>
    211f:	e8 5c ef ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    2124:	66 66 2e 0f 1f 84 00 	data16 cs nop WORD PTR [rax+rax*1+0x0]
    212b:	00 00 00 00 
    212f:	90                   	nop

0000000000002130 <__fnlp_vector_search_core_MOD_l2_search_openmp>:
    2130:	41 57                	push   r15
    2132:	48 89 f0             	mov    rax,rsi
    2135:	41 ba 01 00 00 00    	mov    r10d,0x1
    213b:	41 56                	push   r14
    213d:	41 55                	push   r13
    213f:	41 54                	push   r12
    2141:	55                   	push   rbp
    2142:	48 89 d5             	mov    rbp,rdx
    2145:	53                   	push   rbx
    2146:	48 81 ec 28 01 00 00 	sub    rsp,0x128
    214d:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    2151:	48 8b 5e 38          	mov    rbx,QWORD PTR [rsi+0x38]
    2155:	4c 8b 26             	mov    r12,QWORD PTR [rsi]
    2158:	4c 8b 68 40          	mov    r13,QWORD PTR [rax+0x40]
    215c:	48 89 4c 24 10       	mov    QWORD PTR [rsp+0x10],rcx
    2161:	48 85 d2             	test   rdx,rdx
    2164:	48 8b 48 50          	mov    rcx,QWORD PTR [rax+0x50]
    2168:	4c 8b 77 38          	mov    r14,QWORD PTR [rdi+0x38]
    216c:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    2171:	49 0f 44 d2          	cmove  rdx,r10
    2175:	48 2b 48 48          	sub    rcx,QWORD PTR [rax+0x48]
    2179:	48 2b 5e 30          	sub    rbx,QWORD PTR [rsi+0x30]
    217d:	48 8d 73 01          	lea    rsi,[rbx+0x1]
    2181:	48 8d 59 01          	lea    rbx,[rcx+0x1]
    2185:	48 89 c8             	mov    rax,rcx
    2188:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    218c:	4c 63 7d 00          	movsxd r15,DWORD PTR [rbp+0x0]
    2190:	48 89 34 24          	mov    QWORD PTR [rsp],rsi
    2194:	48 85 c9             	test   rcx,rcx
    2197:	49 0f 44 ca          	cmove  rcx,r10
    219b:	4c 2b 77 30          	sub    r14,QWORD PTR [rdi+0x30]
    219f:	45 31 db             	xor    r11d,r11d
    21a2:	48 85 db             	test   rbx,rbx
    21a5:	49 8d 76 01          	lea    rsi,[r14+0x1]
    21a9:	4c 8b 17             	mov    r10,QWORD PTR [rdi]
    21ac:	4c 0f 49 db          	cmovns r11,rbx
    21b0:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    21b5:	45 85 ff             	test   r15d,r15d
    21b8:	0f 8e b0 01 00 00    	jle    236e <__fnlp_vector_search_core_MOD_l2_search_openmp+0x23e>
    21be:	4d 89 de             	mov    r14,r11
    21c1:	4d 39 df             	cmp    r15,r11
    21c4:	0f 8f 91 01 00 00    	jg     235b <__fnlp_vector_search_core_MOD_l2_search_openmp+0x22b>
    21ca:	48 be 00 00 00 00 01 	movabs rsi,0x30100000000
    21d1:	03 00 00 
    21d4:	48 c1 e8 3f          	shr    rax,0x3f
    21d8:	48 bf ff ff ff ff ff 	movabs rdi,0x3fffffffffffffff
    21df:	ff ff 3f 
    21e2:	48 c7 44 24 50 04 00 	mov    QWORD PTR [rsp+0x50],0x4
    21e9:	00 00 
    21eb:	48 89 74 24 58       	mov    QWORD PTR [rsp+0x58],rsi
    21f0:	48 39 fb             	cmp    rbx,rdi
    21f3:	0f 8f 54 01 00 00    	jg     234d <__fnlp_vector_search_core_MOD_l2_search_openmp+0x21d>
    21f9:	85 c0                	test   eax,eax
    21fb:	0f 85 1f 01 00 00    	jne    2320 <__fnlp_vector_search_core_MOD_l2_search_openmp+0x1f0>
    2201:	4a 8d 04 9d 00 00 00 	lea    rax,[r11*4+0x0]
    2208:	00 
    2209:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    220e:	48 89 c7             	mov    rdi,rax
    2211:	4c 89 54 24 30       	mov    QWORD PTR [rsp+0x30],r10
    2216:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    221b:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    2220:	e8 2b ee ff ff       	call   1050 <malloc@plt>
    2225:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    222a:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    222f:	48 85 c0             	test   rax,rax
    2232:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2237:	4c 8b 54 24 30       	mov    r10,QWORD PTR [rsp+0x30]
    223c:	49 89 c7             	mov    r15,rax
    223f:	0f 84 ee 00 00 00    	je     2333 <__fnlp_vector_search_core_MOD_l2_search_openmp+0x203>
    2245:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    224a:	c5 f9 6f 05 fe 10 00 	vmovdqa xmm0,XMMWORD PTR [rip+0x10fe]        # 3350 <_IO_stdin_used+0x350>
    2251:	00 
    2252:	48 89 94 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],rdx
    2259:	00 
    225a:	48 8d b4 24 c0 00 00 	lea    rsi,[rsp+0xc0]
    2261:	00 
    2262:	48 8d bc 24 80 00 00 	lea    rdi,[rsp+0x80]
    2269:	00 
    226a:	4c 89 fa             	mov    rdx,r15
    226d:	4c 89 74 24 78       	mov    QWORD PTR [rsp+0x78],r14
    2272:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    2279:	00 
    227a:	48 8b 04 24          	mov    rax,QWORD PTR [rsp]
    227e:	48 89 8c 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rcx
    2285:	00 
    2286:	4c 89 94 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r10
    228d:	00 
    228e:	48 89 84 24 f8 00 00 	mov    QWORD PTR [rsp+0xf8],rax
    2295:	00 
    2296:	48 89 9c 24 10 01 00 	mov    QWORD PTR [rsp+0x110],rbx
    229d:	00 
    229e:	4c 89 ac 24 00 01 00 	mov    QWORD PTR [rsp+0x100],r13
    22a5:	00 
    22a6:	4c 89 a4 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],r12
    22ad:	00 
    22ae:	c5 f9 7f 44 24 60    	vmovdqa XMMWORD PTR [rsp+0x60],xmm0
    22b4:	48 c7 44 24 70 01 00 	mov    QWORD PTR [rsp+0x70],0x1
    22bb:	00 00 
    22bd:	48 c7 44 24 48 ff ff 	mov    QWORD PTR [rsp+0x48],0xffffffffffffffff
    22c4:	ff ff 
    22c6:	48 c7 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],0x1
    22cd:	00 01 00 00 00 
    22d2:	48 c7 84 24 f0 00 00 	mov    QWORD PTR [rsp+0xf0],0x1
    22d9:	00 01 00 00 00 
    22de:	48 c7 84 24 08 01 00 	mov    QWORD PTR [rsp+0x108],0x1
    22e5:	00 01 00 00 00 
    22ea:	e8 31 fb ff ff       	call   1e20 <__fnlp_vector_search_core_MOD_l2_database_openmp>
    22ef:	48 8b 4c 24 18       	mov    rcx,QWORD PTR [rsp+0x18]
    22f4:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    22f9:	48 89 ee             	mov    rsi,rbp
    22fc:	48 8d 7c 24 40       	lea    rdi,[rsp+0x40]
    2301:	e8 3a f1 ff ff       	call   1440 <__fnlp_topk_core_MOD_topk_smallest>
    2306:	48 81 c4 28 01 00 00 	add    rsp,0x128
    230d:	4c 89 ff             	mov    rdi,r15
    2310:	5b                   	pop    rbx
    2311:	5d                   	pop    rbp
    2312:	41 5c                	pop    r12
    2314:	41 5d                	pop    r13
    2316:	41 5e                	pop    r14
    2318:	41 5f                	pop    r15
    231a:	e9 41 ed ff ff       	jmp    1060 <free@plt>
    231f:	90                   	nop
    2320:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    2327:	00 00 
    2329:	bf 01 00 00 00       	mov    edi,0x1
    232e:	e9 de fe ff ff       	jmp    2211 <__fnlp_vector_search_core_MOD_l2_search_openmp+0xe1>
    2333:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    2338:	48 8d 35 eb 0c 00 00 	lea    rsi,[rip+0xceb]        # 302a <_IO_stdin_used+0x2a>
    233f:	48 8d 3d 0a 0f 00 00 	lea    rdi,[rip+0xf0a]        # 3250 <_IO_stdin_used+0x250>
    2346:	31 c0                	xor    eax,eax
    2348:	e8 23 ed ff ff       	call   1070 <_gfortran_os_error_at@plt>
    234d:	48 8d 3d 24 0d 00 00 	lea    rdi,[rip+0xd24]        # 3078 <_IO_stdin_used+0x78>
    2354:	31 c0                	xor    eax,eax
    2356:	e8 45 ed ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    235b:	31 d2                	xor    edx,edx
    235d:	be 22 00 00 00       	mov    esi,0x22
    2362:	48 8d 3d 1f 0e 00 00 	lea    rdi,[rip+0xe1f]        # 3188 <_IO_stdin_used+0x188>
    2369:	e8 12 ed ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    236e:	31 d2                	xor    edx,edx
    2370:	be 15 00 00 00       	mov    esi,0x15
    2375:	48 8d 3d 98 0c 00 00 	lea    rdi,[rip+0xc98]        # 3014 <_IO_stdin_used+0x14>
    237c:	e8 ff ec ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    2381:	66 66 2e 0f 1f 84 00 	data16 cs nop WORD PTR [rax+rax*1+0x0]
    2388:	00 00 00 00 
    238c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]

0000000000002390 <__fnlp_vector_search_core_MOD_l2_search_serial>:
    2390:	41 57                	push   r15
    2392:	48 89 f0             	mov    rax,rsi
    2395:	41 ba 01 00 00 00    	mov    r10d,0x1
    239b:	41 56                	push   r14
    239d:	41 55                	push   r13
    239f:	41 54                	push   r12
    23a1:	55                   	push   rbp
    23a2:	48 89 d5             	mov    rbp,rdx
    23a5:	53                   	push   rbx
    23a6:	48 81 ec 28 01 00 00 	sub    rsp,0x128
    23ad:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    23b1:	48 8b 5e 38          	mov    rbx,QWORD PTR [rsi+0x38]
    23b5:	4c 8b 26             	mov    r12,QWORD PTR [rsi]
    23b8:	4c 8b 68 40          	mov    r13,QWORD PTR [rax+0x40]
    23bc:	48 89 4c 24 10       	mov    QWORD PTR [rsp+0x10],rcx
    23c1:	48 85 d2             	test   rdx,rdx
    23c4:	48 8b 48 50          	mov    rcx,QWORD PTR [rax+0x50]
    23c8:	4c 8b 77 38          	mov    r14,QWORD PTR [rdi+0x38]
    23cc:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    23d1:	49 0f 44 d2          	cmove  rdx,r10
    23d5:	48 2b 48 48          	sub    rcx,QWORD PTR [rax+0x48]
    23d9:	48 2b 5e 30          	sub    rbx,QWORD PTR [rsi+0x30]
    23dd:	48 8d 73 01          	lea    rsi,[rbx+0x1]
    23e1:	48 8d 59 01          	lea    rbx,[rcx+0x1]
    23e5:	48 89 c8             	mov    rax,rcx
    23e8:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    23ec:	4c 63 7d 00          	movsxd r15,DWORD PTR [rbp+0x0]
    23f0:	48 89 34 24          	mov    QWORD PTR [rsp],rsi
    23f4:	48 85 c9             	test   rcx,rcx
    23f7:	49 0f 44 ca          	cmove  rcx,r10
    23fb:	4c 2b 77 30          	sub    r14,QWORD PTR [rdi+0x30]
    23ff:	45 31 db             	xor    r11d,r11d
    2402:	48 85 db             	test   rbx,rbx
    2405:	49 8d 76 01          	lea    rsi,[r14+0x1]
    2409:	4c 8b 17             	mov    r10,QWORD PTR [rdi]
    240c:	4c 0f 49 db          	cmovns r11,rbx
    2410:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    2415:	45 85 ff             	test   r15d,r15d
    2418:	0f 8e b0 01 00 00    	jle    25ce <__fnlp_vector_search_core_MOD_l2_search_serial+0x23e>
    241e:	4d 89 de             	mov    r14,r11
    2421:	4d 39 df             	cmp    r15,r11
    2424:	0f 8f 91 01 00 00    	jg     25bb <__fnlp_vector_search_core_MOD_l2_search_serial+0x22b>
    242a:	48 be 00 00 00 00 01 	movabs rsi,0x30100000000
    2431:	03 00 00 
    2434:	48 c1 e8 3f          	shr    rax,0x3f
    2438:	48 bf ff ff ff ff ff 	movabs rdi,0x3fffffffffffffff
    243f:	ff ff 3f 
    2442:	48 c7 44 24 50 04 00 	mov    QWORD PTR [rsp+0x50],0x4
    2449:	00 00 
    244b:	48 89 74 24 58       	mov    QWORD PTR [rsp+0x58],rsi
    2450:	48 39 fb             	cmp    rbx,rdi
    2453:	0f 8f 54 01 00 00    	jg     25ad <__fnlp_vector_search_core_MOD_l2_search_serial+0x21d>
    2459:	85 c0                	test   eax,eax
    245b:	0f 85 1f 01 00 00    	jne    2580 <__fnlp_vector_search_core_MOD_l2_search_serial+0x1f0>
    2461:	4a 8d 04 9d 00 00 00 	lea    rax,[r11*4+0x0]
    2468:	00 
    2469:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    246e:	48 89 c7             	mov    rdi,rax
    2471:	4c 89 54 24 30       	mov    QWORD PTR [rsp+0x30],r10
    2476:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    247b:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    2480:	e8 cb eb ff ff       	call   1050 <malloc@plt>
    2485:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    248a:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    248f:	48 85 c0             	test   rax,rax
    2492:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2497:	4c 8b 54 24 30       	mov    r10,QWORD PTR [rsp+0x30]
    249c:	49 89 c7             	mov    r15,rax
    249f:	0f 84 ee 00 00 00    	je     2593 <__fnlp_vector_search_core_MOD_l2_search_serial+0x203>
    24a5:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    24aa:	c5 f9 6f 05 9e 0e 00 	vmovdqa xmm0,XMMWORD PTR [rip+0xe9e]        # 3350 <_IO_stdin_used+0x350>
    24b1:	00 
    24b2:	48 89 94 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],rdx
    24b9:	00 
    24ba:	48 8d b4 24 c0 00 00 	lea    rsi,[rsp+0xc0]
    24c1:	00 
    24c2:	48 8d bc 24 80 00 00 	lea    rdi,[rsp+0x80]
    24c9:	00 
    24ca:	4c 89 fa             	mov    rdx,r15
    24cd:	4c 89 74 24 78       	mov    QWORD PTR [rsp+0x78],r14
    24d2:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    24d9:	00 
    24da:	48 8b 04 24          	mov    rax,QWORD PTR [rsp]
    24de:	48 89 8c 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rcx
    24e5:	00 
    24e6:	4c 89 94 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r10
    24ed:	00 
    24ee:	48 89 84 24 f8 00 00 	mov    QWORD PTR [rsp+0xf8],rax
    24f5:	00 
    24f6:	48 89 9c 24 10 01 00 	mov    QWORD PTR [rsp+0x110],rbx
    24fd:	00 
    24fe:	4c 89 ac 24 00 01 00 	mov    QWORD PTR [rsp+0x100],r13
    2505:	00 
    2506:	4c 89 a4 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],r12
    250d:	00 
    250e:	c5 f9 7f 44 24 60    	vmovdqa XMMWORD PTR [rsp+0x60],xmm0
    2514:	48 c7 44 24 70 01 00 	mov    QWORD PTR [rsp+0x70],0x1
    251b:	00 00 
    251d:	48 c7 44 24 48 ff ff 	mov    QWORD PTR [rsp+0x48],0xffffffffffffffff
    2524:	ff ff 
    2526:	48 c7 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],0x1
    252d:	00 01 00 00 00 
    2532:	48 c7 84 24 f0 00 00 	mov    QWORD PTR [rsp+0xf0],0x1
    2539:	00 01 00 00 00 
    253e:	48 c7 84 24 08 01 00 	mov    QWORD PTR [rsp+0x108],0x1
    2545:	00 01 00 00 00 
    254a:	e8 d1 f8 ff ff       	call   1e20 <__fnlp_vector_search_core_MOD_l2_database_openmp>
    254f:	48 8b 4c 24 18       	mov    rcx,QWORD PTR [rsp+0x18]
    2554:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    2559:	48 89 ee             	mov    rsi,rbp
    255c:	48 8d 7c 24 40       	lea    rdi,[rsp+0x40]
    2561:	e8 da ee ff ff       	call   1440 <__fnlp_topk_core_MOD_topk_smallest>
    2566:	48 81 c4 28 01 00 00 	add    rsp,0x128
    256d:	4c 89 ff             	mov    rdi,r15
    2570:	5b                   	pop    rbx
    2571:	5d                   	pop    rbp
    2572:	41 5c                	pop    r12
    2574:	41 5d                	pop    r13
    2576:	41 5e                	pop    r14
    2578:	41 5f                	pop    r15
    257a:	e9 e1 ea ff ff       	jmp    1060 <free@plt>
    257f:	90                   	nop
    2580:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    2587:	00 00 
    2589:	bf 01 00 00 00       	mov    edi,0x1
    258e:	e9 de fe ff ff       	jmp    2471 <__fnlp_vector_search_core_MOD_l2_search_serial+0xe1>
    2593:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    2598:	48 8d 35 8b 0a 00 00 	lea    rsi,[rip+0xa8b]        # 302a <_IO_stdin_used+0x2a>
    259f:	48 8d 3d fa 0c 00 00 	lea    rdi,[rip+0xcfa]        # 32a0 <_IO_stdin_used+0x2a0>
    25a6:	31 c0                	xor    eax,eax
    25a8:	e8 c3 ea ff ff       	call   1070 <_gfortran_os_error_at@plt>
    25ad:	48 8d 3d c4 0a 00 00 	lea    rdi,[rip+0xac4]        # 3078 <_IO_stdin_used+0x78>
    25b4:	31 c0                	xor    eax,eax
    25b6:	e8 e5 ea ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    25bb:	31 d2                	xor    edx,edx
    25bd:	be 22 00 00 00       	mov    esi,0x22
    25c2:	48 8d 3d bf 0b 00 00 	lea    rdi,[rip+0xbbf]        # 3188 <_IO_stdin_used+0x188>
    25c9:	e8 b2 ea ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    25ce:	31 d2                	xor    edx,edx
    25d0:	be 15 00 00 00       	mov    esi,0x15
    25d5:	48 8d 3d 38 0a 00 00 	lea    rdi,[rip+0xa38]        # 3014 <_IO_stdin_used+0x14>
    25dc:	e8 9f ea ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    25e1:	66 66 2e 0f 1f 84 00 	data16 cs nop WORD PTR [rax+rax*1+0x0]
    25e8:	00 00 00 00 
    25ec:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]

00000000000025f0 <__fnlp_vector_search_core_MOD_ip_database_serial>:
    25f0:	e9 7b f0 ff ff       	jmp    1670 <__fnlp_vector_search_core_MOD_ip_database_openmp>
    25f5:	66 66 2e 0f 1f 84 00 	data16 cs nop WORD PTR [rax+rax*1+0x0]
    25fc:	00 00 00 00 

0000000000002600 <__fnlp_vector_search_core_MOD_l2_database_serial>:
    2600:	e9 1b f8 ff ff       	jmp    1e20 <__fnlp_vector_search_core_MOD_l2_database_openmp>
    2605:	66 66 2e 0f 1f 84 00 	data16 cs nop WORD PTR [rax+rax*1+0x0]
    260c:	00 00 00 00 

0000000000002610 <__fnlp_vector_search_core_MOD_inner_product>:
    2610:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    2614:	49 89 f0             	mov    r8,rsi
    2617:	b8 01 00 00 00       	mov    eax,0x1
    261c:	4c 8b 5f 38          	mov    r11,QWORD PTR [rdi+0x38]
    2620:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2623:	49 89 d2             	mov    r10,rdx
    2626:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    2629:	4d 85 c9             	test   r9,r9
    262c:	4c 0f 44 c8          	cmove  r9,rax
    2630:	4c 2b 5f 30          	sub    r11,QWORD PTR [rdi+0x30]
    2634:	49 8b 78 28          	mov    rdi,QWORD PTR [r8+0x28]
    2638:	49 8d 73 01          	lea    rsi,[r11+0x1]
    263c:	48 85 ff             	test   rdi,rdi
    263f:	48 0f 44 f8          	cmove  rdi,rax
    2643:	31 c0                	xor    eax,eax
    2645:	48 85 f6             	test   rsi,rsi
    2648:	48 0f 48 f0          	cmovs  rsi,rax
    264c:	49 8b 40 38          	mov    rax,QWORD PTR [r8+0x38]
    2650:	49 2b 40 30          	sub    rax,QWORD PTR [r8+0x30]
    2654:	41 b8 00 00 00 00    	mov    r8d,0x0
    265a:	48 83 c0 01          	add    rax,0x1
    265e:	49 0f 48 c0          	cmovs  rax,r8
    2662:	48 39 f0             	cmp    rax,rsi
    2665:	0f 85 93 01 00 00    	jne    27fe <__fnlp_vector_search_core_MOD_inner_product+0x1ee>
    266b:	41 c7 02 00 00 00 00 	mov    DWORD PTR [r10],0x0
    2672:	4d 85 db             	test   r11,r11
    2675:	0f 88 2e 01 00 00    	js     27a9 <__fnlp_vector_search_core_MOD_inner_product+0x199>
    267b:	48 83 ff 01          	cmp    rdi,0x1
    267f:	0f 85 2b 01 00 00    	jne    27b0 <__fnlp_vector_search_core_MOD_inner_product+0x1a0>
    2685:	49 83 f9 01          	cmp    r9,0x1
    2689:	0f 85 21 01 00 00    	jne    27b0 <__fnlp_vector_search_core_MOD_inner_product+0x1a0>
    268f:	49 83 fb 06          	cmp    r11,0x6
    2693:	0f 8e 55 01 00 00    	jle    27ee <__fnlp_vector_search_core_MOD_inner_product+0x1de>
    2699:	48 89 f7             	mov    rdi,rsi
    269c:	31 c0                	xor    eax,eax
    269e:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    26a2:	48 c1 ef 03          	shr    rdi,0x3
    26a6:	48 c1 e7 05          	shl    rdi,0x5
    26aa:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    26b0:	c5 fc 10 24 01       	vmovups ymm4,YMMWORD PTR [rcx+rax*1]
    26b5:	c5 dc 59 0c 02       	vmulps ymm1,ymm4,YMMWORD PTR [rdx+rax*1]
    26ba:	48 83 c0 20          	add    rax,0x20
    26be:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    26c2:	c5 f0 c6 d9 55       	vshufps xmm3,xmm1,xmm1,0x55
    26c7:	c5 f0 c6 d1 ff       	vshufps xmm2,xmm1,xmm1,0xff
    26cc:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    26d0:	c5 f0 15 d9          	vunpckhps xmm3,xmm1,xmm1
    26d4:	c4 e3 7d 19 c9 01    	vextractf128 xmm1,ymm1,0x1
    26da:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    26de:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    26e2:	c5 f0 c6 d1 55       	vshufps xmm2,xmm1,xmm1,0x55
    26e7:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    26eb:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    26ef:	c5 f0 15 d1          	vunpckhps xmm2,xmm1,xmm1
    26f3:	c5 f0 c6 c9 ff       	vshufps xmm1,xmm1,xmm1,0xff
    26f8:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    26fc:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    2700:	48 39 c7             	cmp    rdi,rax
    2703:	75 ab                	jne    26b0 <__fnlp_vector_search_core_MOD_inner_product+0xa0>
    2705:	48 89 f7             	mov    rdi,rsi
    2708:	48 83 e7 f8          	and    rdi,0xfffffffffffffff8
    270c:	48 8d 47 01          	lea    rax,[rdi+0x1]
    2710:	48 39 fe             	cmp    rsi,rdi
    2713:	0f 84 d0 00 00 00    	je     27e9 <__fnlp_vector_search_core_MOD_inner_product+0x1d9>
    2719:	c5 f8 77             	vzeroupper
    271c:	49 89 f0             	mov    r8,rsi
    271f:	49 29 f8             	sub    r8,rdi
    2722:	4d 8d 48 ff          	lea    r9,[r8-0x1]
    2726:	49 83 f9 02          	cmp    r9,0x2
    272a:	76 38                	jbe    2764 <__fnlp_vector_search_core_MOD_inner_product+0x154>
    272c:	c5 f8 10 2c b9       	vmovups xmm5,XMMWORD PTR [rcx+rdi*4]
    2731:	c5 d0 59 0c ba       	vmulps xmm1,xmm5,XMMWORD PTR [rdx+rdi*4]
    2736:	4c 89 c7             	mov    rdi,r8
    2739:	48 83 e7 fc          	and    rdi,0xfffffffffffffffc
    273d:	48 01 f8             	add    rax,rdi
    2740:	41 83 e0 03          	and    r8d,0x3
    2744:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    2748:	c5 f0 c6 d1 55       	vshufps xmm2,xmm1,xmm1,0x55
    274d:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    2751:	c5 f0 15 d1          	vunpckhps xmm2,xmm1,xmm1
    2755:	c5 f0 c6 c9 ff       	vshufps xmm1,xmm1,xmm1,0xff
    275a:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    275e:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    2762:	74 40                	je     27a4 <__fnlp_vector_search_core_MOD_inner_product+0x194>
    2764:	4c 8d 40 ff          	lea    r8,[rax-0x1]
    2768:	c4 a1 7a 10 34 82    	vmovss xmm6,DWORD PTR [rdx+r8*4]
    276e:	4a 8d 3c 85 00 00 00 	lea    rdi,[r8*4+0x0]
    2775:	00 
    2776:	c4 a2 49 b9 04 81    	vfmadd231ss xmm0,xmm6,DWORD PTR [rcx+r8*4]
    277c:	48 39 c6             	cmp    rsi,rax
    277f:	7e 23                	jle    27a4 <__fnlp_vector_search_core_MOD_inner_product+0x194>
    2781:	48 83 c0 02          	add    rax,0x2
    2785:	c5 fa 10 7c 3a 04    	vmovss xmm7,DWORD PTR [rdx+rdi*1+0x4]
    278b:	c4 e2 41 b9 44 39 04 	vfmadd231ss xmm0,xmm7,DWORD PTR [rcx+rdi*1+0x4]
    2792:	48 39 c6             	cmp    rsi,rax
    2795:	7c 0d                	jl     27a4 <__fnlp_vector_search_core_MOD_inner_product+0x194>
    2797:	c5 fa 10 7c 39 08    	vmovss xmm7,DWORD PTR [rcx+rdi*1+0x8]
    279d:	c4 e2 41 b9 44 3a 08 	vfmadd231ss xmm0,xmm7,DWORD PTR [rdx+rdi*1+0x8]
    27a4:	c4 c1 7a 11 02       	vmovss DWORD PTR [r10],xmm0
    27a9:	c3                   	ret
    27aa:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    27b0:	49 c1 e1 02          	shl    r9,0x2
    27b4:	48 c1 e7 02          	shl    rdi,0x2
    27b8:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    27bc:	b8 01 00 00 00       	mov    eax,0x1
    27c1:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    27c8:	c5 fa 10 09          	vmovss xmm1,DWORD PTR [rcx]
    27cc:	c5 f2 59 0a          	vmulss xmm1,xmm1,DWORD PTR [rdx]
    27d0:	48 83 c0 01          	add    rax,0x1
    27d4:	4c 01 c9             	add    rcx,r9
    27d7:	48 01 fa             	add    rdx,rdi
    27da:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    27de:	48 39 c6             	cmp    rsi,rax
    27e1:	7d e5                	jge    27c8 <__fnlp_vector_search_core_MOD_inner_product+0x1b8>
    27e3:	c4 c1 7a 11 02       	vmovss DWORD PTR [r10],xmm0
    27e8:	c3                   	ret
    27e9:	c5 f8 77             	vzeroupper
    27ec:	eb b6                	jmp    27a4 <__fnlp_vector_search_core_MOD_inner_product+0x194>
    27ee:	31 ff                	xor    edi,edi
    27f0:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    27f4:	b8 01 00 00 00       	mov    eax,0x1
    27f9:	e9 1e ff ff ff       	jmp    271c <__fnlp_vector_search_core_MOD_inner_product+0x10c>
    27fe:	55                   	push   rbp
    27ff:	31 d2                	xor    edx,edx
    2801:	be 36 00 00 00       	mov    esi,0x36
    2806:	48 8d 3d 43 09 00 00 	lea    rdi,[rip+0x943]        # 3150 <_IO_stdin_used+0x150>
    280d:	48 89 e5             	mov    rbp,rsp
    2810:	48 83 e4 e0          	and    rsp,0xffffffffffffffe0
    2814:	e8 67 e8 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    2819:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000002820 <__fnlp_vector_search_core_MOD_squared_l2_distance>:
    2820:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    2824:	49 89 f0             	mov    r8,rsi
    2827:	b8 01 00 00 00       	mov    eax,0x1
    282c:	4c 8b 5f 38          	mov    r11,QWORD PTR [rdi+0x38]
    2830:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2833:	49 89 d2             	mov    r10,rdx
    2836:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    2839:	4d 85 c9             	test   r9,r9
    283c:	4c 0f 44 c8          	cmove  r9,rax
    2840:	4c 2b 5f 30          	sub    r11,QWORD PTR [rdi+0x30]
    2844:	49 8b 78 28          	mov    rdi,QWORD PTR [r8+0x28]
    2848:	49 8d 73 01          	lea    rsi,[r11+0x1]
    284c:	48 85 ff             	test   rdi,rdi
    284f:	48 0f 44 f8          	cmove  rdi,rax
    2853:	31 c0                	xor    eax,eax
    2855:	48 85 f6             	test   rsi,rsi
    2858:	48 0f 48 f0          	cmovs  rsi,rax
    285c:	49 8b 40 38          	mov    rax,QWORD PTR [r8+0x38]
    2860:	49 2b 40 30          	sub    rax,QWORD PTR [r8+0x30]
    2864:	41 b8 00 00 00 00    	mov    r8d,0x0
    286a:	48 83 c0 01          	add    rax,0x1
    286e:	49 0f 48 c0          	cmovs  rax,r8
    2872:	48 39 f0             	cmp    rax,rsi
    2875:	0f 85 a7 01 00 00    	jne    2a22 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x202>
    287b:	41 c7 02 00 00 00 00 	mov    DWORD PTR [r10],0x0
    2882:	4d 85 db             	test   r11,r11
    2885:	0f 88 43 01 00 00    	js     29ce <__fnlp_vector_search_core_MOD_squared_l2_distance+0x1ae>
    288b:	48 83 ff 01          	cmp    rdi,0x1
    288f:	0f 85 3b 01 00 00    	jne    29d0 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x1b0>
    2895:	49 83 f9 01          	cmp    r9,0x1
    2899:	0f 85 31 01 00 00    	jne    29d0 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x1b0>
    289f:	49 83 fb 06          	cmp    r11,0x6
    28a3:	0f 8e 69 01 00 00    	jle    2a12 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x1f2>
    28a9:	48 89 f7             	mov    rdi,rsi
    28ac:	31 c0                	xor    eax,eax
    28ae:	c5 e0 57 db          	vxorps xmm3,xmm3,xmm3
    28b2:	48 c1 ef 03          	shr    rdi,0x3
    28b6:	48 c1 e7 05          	shl    rdi,0x5
    28ba:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    28c0:	c5 fc 10 24 01       	vmovups ymm4,YMMWORD PTR [rcx+rax*1]
    28c5:	c5 dc 5c 0c 02       	vsubps ymm1,ymm4,YMMWORD PTR [rdx+rax*1]
    28ca:	48 83 c0 20          	add    rax,0x20
    28ce:	c5 f4 59 c9          	vmulps ymm1,ymm1,ymm1
    28d2:	c5 e2 58 c1          	vaddss xmm0,xmm3,xmm1
    28d6:	c5 f0 c6 d9 55       	vshufps xmm3,xmm1,xmm1,0x55
    28db:	c5 f0 c6 d1 ff       	vshufps xmm2,xmm1,xmm1,0xff
    28e0:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    28e4:	c5 f0 15 d9          	vunpckhps xmm3,xmm1,xmm1
    28e8:	c4 e3 7d 19 c9 01    	vextractf128 xmm1,ymm1,0x1
    28ee:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    28f2:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    28f6:	c5 f0 c6 d1 55       	vshufps xmm2,xmm1,xmm1,0x55
    28fb:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    28ff:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    2903:	c5 f0 15 d1          	vunpckhps xmm2,xmm1,xmm1
    2907:	c5 f0 c6 c9 ff       	vshufps xmm1,xmm1,xmm1,0xff
    290c:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    2910:	c5 fa 58 d9          	vaddss xmm3,xmm0,xmm1
    2914:	48 39 c7             	cmp    rdi,rax
    2917:	75 a7                	jne    28c0 <__fnlp_vector_search_core_MOD_squared_l2_distance+0xa0>
    2919:	48 89 f7             	mov    rdi,rsi
    291c:	48 83 e7 f8          	and    rdi,0xfffffffffffffff8
    2920:	48 8d 47 01          	lea    rax,[rdi+0x1]
    2924:	48 39 fe             	cmp    rsi,rdi
    2927:	0f 84 e0 00 00 00    	je     2a0d <__fnlp_vector_search_core_MOD_squared_l2_distance+0x1ed>
    292d:	c5 f8 77             	vzeroupper
    2930:	49 89 f0             	mov    r8,rsi
    2933:	49 29 f8             	sub    r8,rdi
    2936:	4d 8d 48 ff          	lea    r9,[r8-0x1]
    293a:	49 83 f9 02          	cmp    r9,0x2
    293e:	76 3c                	jbe    297c <__fnlp_vector_search_core_MOD_squared_l2_distance+0x15c>
    2940:	c5 f8 10 2c b9       	vmovups xmm5,XMMWORD PTR [rcx+rdi*4]
    2945:	c5 d0 5c 04 ba       	vsubps xmm0,xmm5,XMMWORD PTR [rdx+rdi*4]
    294a:	4c 89 c7             	mov    rdi,r8
    294d:	48 83 e7 fc          	and    rdi,0xfffffffffffffffc
    2951:	48 01 f8             	add    rax,rdi
    2954:	41 83 e0 03          	and    r8d,0x3
    2958:	c5 f8 59 c0          	vmulps xmm0,xmm0,xmm0
    295c:	c5 e2 58 c8          	vaddss xmm1,xmm3,xmm0
    2960:	c5 f8 c6 d0 55       	vshufps xmm2,xmm0,xmm0,0x55
    2965:	c5 f2 58 ca          	vaddss xmm1,xmm1,xmm2
    2969:	c5 f8 15 d0          	vunpckhps xmm2,xmm0,xmm0
    296d:	c5 f8 c6 c0 ff       	vshufps xmm0,xmm0,xmm0,0xff
    2972:	c5 f2 58 ca          	vaddss xmm1,xmm1,xmm2
    2976:	c5 f2 58 d8          	vaddss xmm3,xmm1,xmm0
    297a:	74 4d                	je     29c9 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x1a9>
    297c:	4c 8d 40 ff          	lea    r8,[rax-0x1]
    2980:	c4 a1 7a 10 04 81    	vmovss xmm0,DWORD PTR [rcx+r8*4]
    2986:	c4 a1 7a 5c 04 82    	vsubss xmm0,xmm0,DWORD PTR [rdx+r8*4]
    298c:	4a 8d 3c 85 00 00 00 	lea    rdi,[r8*4+0x0]
    2993:	00 
    2994:	c4 e2 79 b9 d8       	vfmadd231ss xmm3,xmm0,xmm0
    2999:	48 39 c6             	cmp    rsi,rax
    299c:	7e 2b                	jle    29c9 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x1a9>
    299e:	c5 fa 10 44 39 04    	vmovss xmm0,DWORD PTR [rcx+rdi*1+0x4]
    29a4:	c5 fa 5c 44 3a 04    	vsubss xmm0,xmm0,DWORD PTR [rdx+rdi*1+0x4]
    29aa:	48 83 c0 02          	add    rax,0x2
    29ae:	c4 e2 79 b9 d8       	vfmadd231ss xmm3,xmm0,xmm0
    29b3:	48 39 c6             	cmp    rsi,rax
    29b6:	7c 11                	jl     29c9 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x1a9>
    29b8:	c5 fa 10 44 39 08    	vmovss xmm0,DWORD PTR [rcx+rdi*1+0x8]
    29be:	c5 fa 5c 44 3a 08    	vsubss xmm0,xmm0,DWORD PTR [rdx+rdi*1+0x8]
    29c4:	c4 e2 79 b9 d8       	vfmadd231ss xmm3,xmm0,xmm0
    29c9:	c4 c1 7a 11 1a       	vmovss DWORD PTR [r10],xmm3
    29ce:	c3                   	ret
    29cf:	90                   	nop
    29d0:	49 c1 e1 02          	shl    r9,0x2
    29d4:	48 c1 e7 02          	shl    rdi,0x2
    29d8:	c5 e0 57 db          	vxorps xmm3,xmm3,xmm3
    29dc:	b8 01 00 00 00       	mov    eax,0x1
    29e1:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    29e8:	c5 fa 10 01          	vmovss xmm0,DWORD PTR [rcx]
    29ec:	c5 fa 5c 02          	vsubss xmm0,xmm0,DWORD PTR [rdx]
    29f0:	48 83 c0 01          	add    rax,0x1
    29f4:	4c 01 c9             	add    rcx,r9
    29f7:	48 01 fa             	add    rdx,rdi
    29fa:	c5 fa 59 c0          	vmulss xmm0,xmm0,xmm0
    29fe:	c5 e2 58 d8          	vaddss xmm3,xmm3,xmm0
    2a02:	48 39 c6             	cmp    rsi,rax
    2a05:	7d e1                	jge    29e8 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x1c8>
    2a07:	c4 c1 7a 11 1a       	vmovss DWORD PTR [r10],xmm3
    2a0c:	c3                   	ret
    2a0d:	c5 f8 77             	vzeroupper
    2a10:	eb b7                	jmp    29c9 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x1a9>
    2a12:	31 ff                	xor    edi,edi
    2a14:	c5 e0 57 db          	vxorps xmm3,xmm3,xmm3
    2a18:	b8 01 00 00 00       	mov    eax,0x1
    2a1d:	e9 0e ff ff ff       	jmp    2930 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x110>
    2a22:	55                   	push   rbp
    2a23:	31 d2                	xor    edx,edx
    2a25:	be 36 00 00 00       	mov    esi,0x36
    2a2a:	48 8d 3d 1f 07 00 00 	lea    rdi,[rip+0x71f]        # 3150 <_IO_stdin_used+0x150>
    2a31:	48 89 e5             	mov    rbp,rsp
    2a34:	48 83 e4 e0          	and    rsp,0xffffffffffffffe0
    2a38:	e8 43 e6 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    2a3d:	0f 1f 00             	nop    DWORD PTR [rax]

0000000000002a40 <MAIN__>:
    2a40:	55                   	push   rbp
    2a41:	bf 00 0c 00 00       	mov    edi,0xc00
    2a46:	48 89 e5             	mov    rbp,rsp
    2a49:	41 56                	push   r14
    2a4b:	41 55                	push   r13
    2a4d:	41 54                	push   r12
    2a4f:	49 bc 00 00 00 00 01 	movabs r12,0x30100000000
    2a56:	03 00 00 
    2a59:	53                   	push   rbx
    2a5a:	48 83 e4 e0          	and    rsp,0xffffffffffffffe0
    2a5e:	48 81 ec c0 02 00 00 	sub    rsp,0x2c0
    2a65:	48 c7 44 24 30 04 00 	mov    QWORD PTR [rsp+0x30],0x4
    2a6c:	00 00 
    2a6e:	4c 89 64 24 38       	mov    QWORD PTR [rsp+0x38],r12
    2a73:	e8 d8 e5 ff ff       	call   1050 <malloc@plt>
    2a78:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2a7d:	48 85 c0             	test   rax,rax
    2a80:	0f 84 fb 01 00 00    	je     2c81 <MAIN__+0x241>
    2a86:	c5 fd 6f 05 12 09 00 	vmovdqa ymm0,YMMWORD PTR [rip+0x912]        # 33a0 <options.5.0+0x40>
    2a8d:	00 
    2a8e:	4c 89 64 24 78       	mov    QWORD PTR [rsp+0x78],r12
    2a93:	bf 00 0c 00 00       	mov    edi,0xc00
    2a98:	48 89 c3             	mov    rbx,rax
    2a9b:	48 c7 44 24 28 ff ff 	mov    QWORD PTR [rsp+0x28],0xffffffffffffffff
    2aa2:	ff ff 
    2aa4:	48 c7 44 24 70 04 00 	mov    QWORD PTR [rsp+0x70],0x4
    2aab:	00 00 
    2aad:	c5 fd 7f 44 24 40    	vmovdqa YMMWORD PTR [rsp+0x40],ymm0
    2ab3:	c5 f8 77             	vzeroupper
    2ab6:	e8 95 e5 ff ff       	call   1050 <malloc@plt>
    2abb:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    2ac0:	48 85 c0             	test   rax,rax
    2ac3:	0f 84 b8 01 00 00    	je     2c81 <MAIN__+0x241>
    2ac9:	b9 08 00 00 00       	mov    ecx,0x8
    2ace:	c5 fd 6f 05 ca 08 00 	vmovdqa ymm0,YMMWORD PTR [rip+0x8ca]        # 33a0 <options.5.0+0x40>
    2ad5:	00 
    2ad6:	31 d2                	xor    edx,edx
    2ad8:	48 c7 44 24 68 ff ff 	mov    QWORD PTR [rsp+0x68],0xffffffffffffffff
    2adf:	ff ff 
    2ae1:	c5 f9 6e f1          	vmovd  xmm6,ecx
    2ae5:	b9 cb f0 8d 28       	mov    ecx,0x288df0cb
    2aea:	c5 fd 6f 0d 8e 08 00 	vmovdqa ymm1,YMMWORD PTR [rip+0x88e]        # 3380 <options.5.0+0x20>
    2af1:	00 
    2af2:	c4 62 7d 18 05 11 05 	vbroadcastss ymm8,DWORD PTR [rip+0x511]        # 300c <_IO_stdin_used+0xc>
    2af9:	00 00 
    2afb:	c5 f9 6e d9          	vmovd  xmm3,ecx
    2aff:	b9 65 00 00 00       	mov    ecx,0x65
    2b04:	c4 e2 7d 58 f6       	vpbroadcastd ymm6,xmm6
    2b09:	c4 e2 7d 18 3d fe 04 	vbroadcastss ymm7,DWORD PTR [rip+0x4fe]        # 3010 <_IO_stdin_used+0x10>
    2b10:	00 00 
    2b12:	c5 f9 6e e9          	vmovd  xmm5,ecx
    2b16:	b9 bd 2c e2 13       	mov    ecx,0x13e22cbd
    2b1b:	c4 e2 7d 58 db       	vpbroadcastd ymm3,xmm3
    2b20:	c5 fd 7f 84 24 80 00 	vmovdqa YMMWORD PTR [rsp+0x80],ymm0
    2b27:	00 00 
    2b29:	c5 f9 6e d1          	vmovd  xmm2,ecx
    2b2d:	b9 67 00 00 00       	mov    ecx,0x67
    2b32:	c4 e2 7d 58 ed       	vpbroadcastd ymm5,xmm5
    2b37:	c5 f9 6e e1          	vmovd  xmm4,ecx
    2b3b:	c4 e2 7d 58 d2       	vpbroadcastd ymm2,xmm2
    2b40:	c4 e2 7d 58 e4       	vpbroadcastd ymm4,xmm4
    2b45:	0f 1f 00             	nop    DWORD PTR [rax]
    2b48:	c5 7d 6f c9          	vmovdqa ymm9,ymm1
    2b4c:	c5 f5 fe ce          	vpaddd ymm1,ymm1,ymm6
    2b50:	c4 c1 7d 72 f1 04    	vpslld ymm0,ymm9,0x4
    2b56:	c4 c1 7d fe c1       	vpaddd ymm0,ymm0,ymm9
    2b5b:	c4 62 7d 28 d3       	vpmuldq ymm10,ymm0,ymm3
    2b60:	c5 a5 73 d0 20       	vpsrlq ymm11,ymm0,0x20
    2b65:	c4 62 25 28 db       	vpmuldq ymm11,ymm11,ymm3
    2b6a:	c4 41 7d 70 d2 f5    	vpshufd ymm10,ymm10,0xf5
    2b70:	c4 43 2d 02 d3 aa    	vpblendd ymm10,ymm10,ymm11,0xaa
    2b76:	c4 c1 2d 72 e2 04    	vpsrad ymm10,ymm10,0x4
    2b7c:	c4 62 2d 40 d5       	vpmulld ymm10,ymm10,ymm5
    2b81:	c4 c1 7d fa c2       	vpsubd ymm0,ymm0,ymm10
    2b86:	c5 fc 5b c0          	vcvtdq2ps ymm0,ymm0
    2b8a:	c4 c1 7c 5e c0       	vdivps ymm0,ymm0,ymm8
    2b8f:	c5 fc 11 04 13       	vmovups YMMWORD PTR [rbx+rdx*1],ymm0
    2b94:	c4 c1 7d 72 f1 02    	vpslld ymm0,ymm9,0x2
    2b9a:	c4 c1 7d fe c1       	vpaddd ymm0,ymm0,ymm9
    2b9f:	c5 fd 72 f0 02       	vpslld ymm0,ymm0,0x2
    2ba4:	c4 c1 7d fa c1       	vpsubd ymm0,ymm0,ymm9
    2ba9:	c4 62 7d 28 ca       	vpmuldq ymm9,ymm0,ymm2
    2bae:	c5 ad 73 d0 20       	vpsrlq ymm10,ymm0,0x20
    2bb3:	c4 62 2d 28 d2       	vpmuldq ymm10,ymm10,ymm2
    2bb8:	c4 41 7d 70 c9 f5    	vpshufd ymm9,ymm9,0xf5
    2bbe:	c4 43 35 02 ca aa    	vpblendd ymm9,ymm9,ymm10,0xaa
    2bc4:	c4 c1 35 72 e1 03    	vpsrad ymm9,ymm9,0x3
    2bca:	c4 62 35 40 cc       	vpmulld ymm9,ymm9,ymm4
    2bcf:	c4 c1 7d fa c1       	vpsubd ymm0,ymm0,ymm9
    2bd4:	c5 fc 5b c0          	vcvtdq2ps ymm0,ymm0
    2bd8:	c5 fc 5e c7          	vdivps ymm0,ymm0,ymm7
    2bdc:	c5 fc 11 04 10       	vmovups YMMWORD PTR [rax+rdx*1],ymm0
    2be1:	48 83 c2 20          	add    rdx,0x20
    2be5:	48 81 fa 00 0c 00 00 	cmp    rdx,0xc00
    2bec:	0f 85 56 ff ff ff    	jne    2b48 <MAIN__+0x108>
    2bf2:	bb 00 e1 f5 05       	mov    ebx,0x5f5e100
    2bf7:	4c 8d 64 24 1c       	lea    r12,[rsp+0x1c]
    2bfc:	4c 8d 74 24 60       	lea    r14,[rsp+0x60]
    2c01:	4c 8d 6c 24 20       	lea    r13,[rsp+0x20]
    2c06:	c5 f8 77             	vzeroupper
    2c09:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    2c10:	4c 89 e2             	mov    rdx,r12
    2c13:	4c 89 f6             	mov    rsi,r14
    2c16:	4c 89 ef             	mov    rdi,r13
    2c19:	e8 f2 f9 ff ff       	call   2610 <__fnlp_vector_search_core_MOD_inner_product>
    2c1e:	83 eb 01             	sub    ebx,0x1
    2c21:	75 ed                	jne    2c10 <MAIN__+0x1d0>
    2c23:	48 8d 05 06 07 00 00 	lea    rax,[rip+0x706]        # 3330 <_IO_stdin_used+0x330>
    2c2a:	48 8d 9c 24 b0 00 00 	lea    rbx,[rsp+0xb0]
    2c31:	00 
    2c32:	c7 84 24 c0 00 00 00 	mov    DWORD PTR [rsp+0xc0],0x17
    2c39:	17 00 00 00 
    2c3d:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    2c44:	00 
    2c45:	48 8b 05 74 07 00 00 	mov    rax,QWORD PTR [rip+0x774]        # 33c0 <options.5.0+0x60>
    2c4c:	48 89 df             	mov    rdi,rbx
    2c4f:	48 89 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],rax
    2c56:	00 
    2c57:	e8 74 e4 ff ff       	call   10d0 <_gfortran_st_write@plt>
    2c5c:	4c 89 e6             	mov    rsi,r12
    2c5f:	48 89 df             	mov    rdi,rbx
    2c62:	ba 04 00 00 00       	mov    edx,0x4
    2c67:	e8 c4 e3 ff ff       	call   1030 <_gfortran_transfer_real_write@plt>
    2c6c:	48 89 df             	mov    rdi,rbx
    2c6f:	e8 1c e4 ff ff       	call   1090 <_gfortran_st_write_done@plt>
    2c74:	48 8d 65 e0          	lea    rsp,[rbp-0x20]
    2c78:	5b                   	pop    rbx
    2c79:	41 5c                	pop    r12
    2c7b:	41 5d                	pop    r13
    2c7d:	41 5e                	pop    r14
    2c7f:	5d                   	pop    rbp
    2c80:	c3                   	ret
    2c81:	ba 00 0c 00 00       	mov    edx,0xc00
    2c86:	48 8d 35 9d 03 00 00 	lea    rsi,[rip+0x39d]        # 302a <_IO_stdin_used+0x2a>
    2c8d:	48 8d 3d 5c 06 00 00 	lea    rdi,[rip+0x65c]        # 32f0 <_IO_stdin_used+0x2f0>
    2c94:	31 c0                	xor    eax,eax
    2c96:	e8 d5 e3 ff ff       	call   1070 <_gfortran_os_error_at@plt>

Disassembly of section .fini:

0000000000002c9c <_fini>:
    2c9c:	f3 0f 1e fa          	endbr64
    2ca0:	48 83 ec 08          	sub    rsp,0x8
    2ca4:	48 83 c4 08          	add    rsp,0x8
    2ca8:	c3                   	ret
