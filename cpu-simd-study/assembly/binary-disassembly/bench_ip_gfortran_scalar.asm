
builds/bench_ip_gfortran_scalar:     file format elf64-x86-64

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
 14 .text         00001617  00000000000010f0  00000000000010f0  000010f0  2**4
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 15 .fini         0000000d  0000000000002708  0000000000002708  00002708  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 16 .rodata       0000036c  0000000000003000  0000000000003000  00003000  2**4
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 17 .eh_frame_hdr 00000094  000000000000336c  000000000000336c  0000336c  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 18 .eh_frame     0000039c  0000000000003400  0000000000003400  00003400  2**3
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
    10f9:	48 8d 35 50 22 00 00 	lea    rsi,[rip+0x2250]        # 3350 <options.5.0>
    1100:	bf 07 00 00 00       	mov    edi,0x7
    1105:	e8 a6 ff ff ff       	call   10b0 <_gfortran_set_options@plt>
    110a:	e8 f1 13 00 00       	call   2500 <MAIN__>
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
    1251:	0f 8e b5 01 00 00    	jle    140c <__fnlp_topk_core_MOD_topk_largest+0x1fc>
    1257:	48 39 da             	cmp    rdx,rbx
    125a:	0f 8f cd 01 00 00    	jg     142d <__fnlp_topk_core_MOD_topk_largest+0x21d>
    1260:	48 b9 fe ff ff ff ff 	movabs rcx,0x3ffffffffffffffe
    1267:	ff ff 3f 
    126a:	49 89 d6             	mov    r14,rdx
    126d:	48 89 c2             	mov    rdx,rax
    1270:	48 c1 ea 3f          	shr    rdx,0x3f
    1274:	48 39 c8             	cmp    rax,rcx
    1277:	0f 8f a2 01 00 00    	jg     141f <__fnlp_topk_core_MOD_topk_largest+0x20f>
    127d:	85 d2                	test   edx,edx
    127f:	0f 85 bc 00 00 00    	jne    1341 <__fnlp_topk_core_MOD_topk_largest+0x131>
    1285:	48 8d 14 9d 00 00 00 	lea    rdx,[rbx*4+0x0]
    128c:	00 
    128d:	48 89 d7             	mov    rdi,rdx
    1290:	48 89 54 24 08       	mov    QWORD PTR [rsp+0x8],rdx
    1295:	e8 b6 fd ff ff       	call   1050 <malloc@plt>
    129a:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    129f:	48 85 c0             	test   rax,rax
    12a2:	48 89 c7             	mov    rdi,rax
    12a5:	0f 84 b3 00 00 00    	je     135e <__fnlp_topk_core_MOD_topk_largest+0x14e>
    12ab:	31 f6                	xor    esi,esi
    12ad:	e8 8e fd ff ff       	call   1040 <memset@plt>
    12b2:	31 f6                	xor    esi,esi
    12b4:	48 89 c7             	mov    rdi,rax
    12b7:	45 89 f6             	mov    r14d,r14d
    12ba:	49 83 ff 01          	cmp    r15,0x1
    12be:	0f 85 c0 00 00 00    	jne    1384 <__fnlp_topk_core_MOD_topk_largest+0x174>
    12c4:	f3 0f 10 15 38 1d 00 	movss  xmm2,DWORD PTR [rip+0x1d38]        # 3004 <_IO_stdin_used+0x4>
    12cb:	00 
    12cc:	31 c9                	xor    ecx,ecx
    12ce:	66 90                	xchg   ax,ax
    12d0:	40 84 f6             	test   sil,sil
    12d3:	0f 85 9f 00 00 00    	jne    1378 <__fnlp_topk_core_MOD_topk_largest+0x168>
    12d9:	b8 01 00 00 00       	mov    eax,0x1
    12de:	0f 28 c2             	movaps xmm0,xmm2
    12e1:	31 d2                	xor    edx,edx
    12e3:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    12e8:	44 8b 5c 87 fc       	mov    r11d,DWORD PTR [rdi+rax*4-0x4]
    12ed:	45 85 db             	test   r11d,r11d
    12f0:	75 14                	jne    1306 <__fnlp_topk_core_MOD_topk_largest+0xf6>
    12f2:	f3 0f 10 4c 85 fc    	movss  xmm1,DWORD PTR [rbp+rax*4-0x4]
    12f8:	0f 2f c8             	comiss xmm1,xmm0
    12fb:	f3 0f 5f c8          	maxss  xmm1,xmm0
    12ff:	48 0f 47 d0          	cmova  rdx,rax
    1303:	0f 28 c1             	movaps xmm0,xmm1
    1306:	48 83 c0 01          	add    rax,0x1
    130a:	48 39 c3             	cmp    rbx,rax
    130d:	7d d9                	jge    12e8 <__fnlp_topk_core_MOD_topk_largest+0xd8>
    130f:	48 83 ea 01          	sub    rdx,0x1
    1313:	49 89 54 cd 00       	mov    QWORD PTR [r13+rcx*8+0x0],rdx
    1318:	f3 41 0f 11 04 8c    	movss  DWORD PTR [r12+rcx*4],xmm0
    131e:	48 83 c1 01          	add    rcx,0x1
    1322:	c7 04 97 01 00 00 00 	mov    DWORD PTR [rdi+rdx*4],0x1
    1329:	4c 39 f1             	cmp    rcx,r14
    132c:	75 a2                	jne    12d0 <__fnlp_topk_core_MOD_topk_largest+0xc0>
    132e:	48 83 c4 18          	add    rsp,0x18
    1332:	5b                   	pop    rbx
    1333:	5d                   	pop    rbp
    1334:	41 5c                	pop    r12
    1336:	41 5d                	pop    r13
    1338:	41 5e                	pop    r14
    133a:	41 5f                	pop    r15
    133c:	e9 1f fd ff ff       	jmp    1060 <free@plt>
    1341:	bf 01 00 00 00       	mov    edi,0x1
    1346:	e8 05 fd ff ff       	call   1050 <malloc@plt>
    134b:	31 d2                	xor    edx,edx
    134d:	be 01 00 00 00       	mov    esi,0x1
    1352:	48 89 c7             	mov    rdi,rax
    1355:	48 85 c0             	test   rax,rax
    1358:	0f 85 59 ff ff ff    	jne    12b7 <__fnlp_topk_core_MOD_topk_largest+0xa7>
    135e:	48 8d 35 c5 1c 00 00 	lea    rsi,[rip+0x1cc5]        # 302a <_IO_stdin_used+0x2a>
    1365:	48 8d 3d 54 1d 00 00 	lea    rdi,[rip+0x1d54]        # 30c0 <_IO_stdin_used+0xc0>
    136c:	31 c0                	xor    eax,eax
    136e:	e8 fd fc ff ff       	call   1070 <_gfortran_os_error_at@plt>
    1373:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    1378:	48 c7 c2 ff ff ff ff 	mov    rdx,0xffffffffffffffff
    137f:	0f 28 c2             	movaps xmm0,xmm2
    1382:	eb 8f                	jmp    1313 <__fnlp_topk_core_MOD_topk_largest+0x103>
    1384:	f3 0f 10 15 78 1c 00 	movss  xmm2,DWORD PTR [rip+0x1c78]        # 3004 <_IO_stdin_used+0x4>
    138b:	00 
    138c:	4e 8d 04 bd 00 00 00 	lea    r8,[r15*4+0x0]
    1393:	00 
    1394:	45 31 c9             	xor    r9d,r9d
    1397:	40 84 f6             	test   sil,sil
    139a:	75 64                	jne    1400 <__fnlp_topk_core_MOD_topk_largest+0x1f0>
    139c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    13a0:	48 89 ea             	mov    rdx,rbp
    13a3:	b8 01 00 00 00       	mov    eax,0x1
    13a8:	0f 28 c2             	movaps xmm0,xmm2
    13ab:	31 c9                	xor    ecx,ecx
    13ad:	0f 1f 00             	nop    DWORD PTR [rax]
    13b0:	44 8b 54 87 fc       	mov    r10d,DWORD PTR [rdi+rax*4-0x4]
    13b5:	45 85 d2             	test   r10d,r10d
    13b8:	75 12                	jne    13cc <__fnlp_topk_core_MOD_topk_largest+0x1bc>
    13ba:	f3 0f 10 0a          	movss  xmm1,DWORD PTR [rdx]
    13be:	0f 2f c8             	comiss xmm1,xmm0
    13c1:	f3 0f 5f c8          	maxss  xmm1,xmm0
    13c5:	48 0f 47 c8          	cmova  rcx,rax
    13c9:	0f 28 c1             	movaps xmm0,xmm1
    13cc:	48 83 c0 01          	add    rax,0x1
    13d0:	4c 01 c2             	add    rdx,r8
    13d3:	48 39 c3             	cmp    rbx,rax
    13d6:	7d d8                	jge    13b0 <__fnlp_topk_core_MOD_topk_largest+0x1a0>
    13d8:	48 83 e9 01          	sub    rcx,0x1
    13dc:	4b 89 4c cd 00       	mov    QWORD PTR [r13+r9*8+0x0],rcx
    13e1:	f3 43 0f 11 04 8c    	movss  DWORD PTR [r12+r9*4],xmm0
    13e7:	49 83 c1 01          	add    r9,0x1
    13eb:	c7 04 8f 01 00 00 00 	mov    DWORD PTR [rdi+rcx*4],0x1
    13f2:	4d 39 f1             	cmp    r9,r14
    13f5:	0f 84 33 ff ff ff    	je     132e <__fnlp_topk_core_MOD_topk_largest+0x11e>
    13fb:	40 84 f6             	test   sil,sil
    13fe:	74 a0                	je     13a0 <__fnlp_topk_core_MOD_topk_largest+0x190>
    1400:	48 c7 c1 ff ff ff ff 	mov    rcx,0xffffffffffffffff
    1407:	0f 28 c2             	movaps xmm0,xmm2
    140a:	eb d0                	jmp    13dc <__fnlp_topk_core_MOD_topk_largest+0x1cc>
    140c:	31 d2                	xor    edx,edx
    140e:	be 15 00 00 00       	mov    esi,0x15
    1413:	48 8d 3d fa 1b 00 00 	lea    rdi,[rip+0x1bfa]        # 3014 <_IO_stdin_used+0x14>
    141a:	e8 61 fc ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    141f:	48 8d 3d 52 1c 00 00 	lea    rdi,[rip+0x1c52]        # 3078 <_IO_stdin_used+0x78>
    1426:	31 c0                	xor    eax,eax
    1428:	e8 73 fc ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    142d:	31 d2                	xor    edx,edx
    142f:	be 25 00 00 00       	mov    esi,0x25
    1434:	48 8d 3d 0d 1c 00 00 	lea    rdi,[rip+0x1c0d]        # 3048 <_IO_stdin_used+0x48>
    143b:	e8 40 fc ff ff       	call   1080 <_gfortran_error_stop_string@plt>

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
    1481:	0f 8e b5 01 00 00    	jle    163c <__fnlp_topk_core_MOD_topk_smallest+0x1fc>
    1487:	48 39 da             	cmp    rdx,rbx
    148a:	0f 8f cd 01 00 00    	jg     165d <__fnlp_topk_core_MOD_topk_smallest+0x21d>
    1490:	48 b9 fe ff ff ff ff 	movabs rcx,0x3ffffffffffffffe
    1497:	ff ff 3f 
    149a:	49 89 d6             	mov    r14,rdx
    149d:	48 89 c2             	mov    rdx,rax
    14a0:	48 c1 ea 3f          	shr    rdx,0x3f
    14a4:	48 39 c8             	cmp    rax,rcx
    14a7:	0f 8f a2 01 00 00    	jg     164f <__fnlp_topk_core_MOD_topk_smallest+0x20f>
    14ad:	85 d2                	test   edx,edx
    14af:	0f 85 bc 00 00 00    	jne    1571 <__fnlp_topk_core_MOD_topk_smallest+0x131>
    14b5:	48 8d 14 9d 00 00 00 	lea    rdx,[rbx*4+0x0]
    14bc:	00 
    14bd:	48 89 d7             	mov    rdi,rdx
    14c0:	48 89 54 24 08       	mov    QWORD PTR [rsp+0x8],rdx
    14c5:	e8 86 fb ff ff       	call   1050 <malloc@plt>
    14ca:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    14cf:	48 85 c0             	test   rax,rax
    14d2:	48 89 c7             	mov    rdi,rax
    14d5:	0f 84 b3 00 00 00    	je     158e <__fnlp_topk_core_MOD_topk_smallest+0x14e>
    14db:	31 f6                	xor    esi,esi
    14dd:	e8 5e fb ff ff       	call   1040 <memset@plt>
    14e2:	31 f6                	xor    esi,esi
    14e4:	48 89 c7             	mov    rdi,rax
    14e7:	45 89 f6             	mov    r14d,r14d
    14ea:	49 83 ff 01          	cmp    r15,0x1
    14ee:	0f 85 c0 00 00 00    	jne    15b4 <__fnlp_topk_core_MOD_topk_smallest+0x174>
    14f4:	f3 0f 10 15 0c 1b 00 	movss  xmm2,DWORD PTR [rip+0x1b0c]        # 3008 <_IO_stdin_used+0x8>
    14fb:	00 
    14fc:	31 c9                	xor    ecx,ecx
    14fe:	66 90                	xchg   ax,ax
    1500:	40 84 f6             	test   sil,sil
    1503:	0f 85 9f 00 00 00    	jne    15a8 <__fnlp_topk_core_MOD_topk_smallest+0x168>
    1509:	b8 01 00 00 00       	mov    eax,0x1
    150e:	0f 28 c2             	movaps xmm0,xmm2
    1511:	31 d2                	xor    edx,edx
    1513:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    1518:	44 8b 5c 87 fc       	mov    r11d,DWORD PTR [rdi+rax*4-0x4]
    151d:	45 85 db             	test   r11d,r11d
    1520:	75 14                	jne    1536 <__fnlp_topk_core_MOD_topk_smallest+0xf6>
    1522:	f3 0f 10 4c 85 fc    	movss  xmm1,DWORD PTR [rbp+rax*4-0x4]
    1528:	0f 2f c1             	comiss xmm0,xmm1
    152b:	f3 0f 5d c8          	minss  xmm1,xmm0
    152f:	48 0f 47 d0          	cmova  rdx,rax
    1533:	0f 28 c1             	movaps xmm0,xmm1
    1536:	48 83 c0 01          	add    rax,0x1
    153a:	48 39 c3             	cmp    rbx,rax
    153d:	7d d9                	jge    1518 <__fnlp_topk_core_MOD_topk_smallest+0xd8>
    153f:	48 83 ea 01          	sub    rdx,0x1
    1543:	49 89 54 cd 00       	mov    QWORD PTR [r13+rcx*8+0x0],rdx
    1548:	f3 41 0f 11 04 8c    	movss  DWORD PTR [r12+rcx*4],xmm0
    154e:	48 83 c1 01          	add    rcx,0x1
    1552:	c7 04 97 01 00 00 00 	mov    DWORD PTR [rdi+rdx*4],0x1
    1559:	4c 39 f1             	cmp    rcx,r14
    155c:	75 a2                	jne    1500 <__fnlp_topk_core_MOD_topk_smallest+0xc0>
    155e:	48 83 c4 18          	add    rsp,0x18
    1562:	5b                   	pop    rbx
    1563:	5d                   	pop    rbp
    1564:	41 5c                	pop    r12
    1566:	41 5d                	pop    r13
    1568:	41 5e                	pop    r14
    156a:	41 5f                	pop    r15
    156c:	e9 ef fa ff ff       	jmp    1060 <free@plt>
    1571:	bf 01 00 00 00       	mov    edi,0x1
    1576:	e8 d5 fa ff ff       	call   1050 <malloc@plt>
    157b:	31 d2                	xor    edx,edx
    157d:	be 01 00 00 00       	mov    esi,0x1
    1582:	48 89 c7             	mov    rdi,rax
    1585:	48 85 c0             	test   rax,rax
    1588:	0f 85 59 ff ff ff    	jne    14e7 <__fnlp_topk_core_MOD_topk_smallest+0xa7>
    158e:	48 8d 35 95 1a 00 00 	lea    rsi,[rip+0x1a95]        # 302a <_IO_stdin_used+0x2a>
    1595:	48 8d 3d 6c 1b 00 00 	lea    rdi,[rip+0x1b6c]        # 3108 <_IO_stdin_used+0x108>
    159c:	31 c0                	xor    eax,eax
    159e:	e8 cd fa ff ff       	call   1070 <_gfortran_os_error_at@plt>
    15a3:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    15a8:	48 c7 c2 ff ff ff ff 	mov    rdx,0xffffffffffffffff
    15af:	0f 28 c2             	movaps xmm0,xmm2
    15b2:	eb 8f                	jmp    1543 <__fnlp_topk_core_MOD_topk_smallest+0x103>
    15b4:	f3 0f 10 15 4c 1a 00 	movss  xmm2,DWORD PTR [rip+0x1a4c]        # 3008 <_IO_stdin_used+0x8>
    15bb:	00 
    15bc:	4e 8d 04 bd 00 00 00 	lea    r8,[r15*4+0x0]
    15c3:	00 
    15c4:	45 31 c9             	xor    r9d,r9d
    15c7:	40 84 f6             	test   sil,sil
    15ca:	75 64                	jne    1630 <__fnlp_topk_core_MOD_topk_smallest+0x1f0>
    15cc:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    15d0:	48 89 ea             	mov    rdx,rbp
    15d3:	b8 01 00 00 00       	mov    eax,0x1
    15d8:	0f 28 c2             	movaps xmm0,xmm2
    15db:	31 c9                	xor    ecx,ecx
    15dd:	0f 1f 00             	nop    DWORD PTR [rax]
    15e0:	44 8b 54 87 fc       	mov    r10d,DWORD PTR [rdi+rax*4-0x4]
    15e5:	45 85 d2             	test   r10d,r10d
    15e8:	75 12                	jne    15fc <__fnlp_topk_core_MOD_topk_smallest+0x1bc>
    15ea:	f3 0f 10 0a          	movss  xmm1,DWORD PTR [rdx]
    15ee:	0f 2f c1             	comiss xmm0,xmm1
    15f1:	f3 0f 5d c8          	minss  xmm1,xmm0
    15f5:	48 0f 47 c8          	cmova  rcx,rax
    15f9:	0f 28 c1             	movaps xmm0,xmm1
    15fc:	48 83 c0 01          	add    rax,0x1
    1600:	4c 01 c2             	add    rdx,r8
    1603:	48 39 c3             	cmp    rbx,rax
    1606:	7d d8                	jge    15e0 <__fnlp_topk_core_MOD_topk_smallest+0x1a0>
    1608:	48 83 e9 01          	sub    rcx,0x1
    160c:	4b 89 4c cd 00       	mov    QWORD PTR [r13+r9*8+0x0],rcx
    1611:	f3 43 0f 11 04 8c    	movss  DWORD PTR [r12+r9*4],xmm0
    1617:	49 83 c1 01          	add    r9,0x1
    161b:	c7 04 8f 01 00 00 00 	mov    DWORD PTR [rdi+rcx*4],0x1
    1622:	4d 39 f1             	cmp    r9,r14
    1625:	0f 84 33 ff ff ff    	je     155e <__fnlp_topk_core_MOD_topk_smallest+0x11e>
    162b:	40 84 f6             	test   sil,sil
    162e:	74 a0                	je     15d0 <__fnlp_topk_core_MOD_topk_smallest+0x190>
    1630:	48 c7 c1 ff ff ff ff 	mov    rcx,0xffffffffffffffff
    1637:	0f 28 c2             	movaps xmm0,xmm2
    163a:	eb d0                	jmp    160c <__fnlp_topk_core_MOD_topk_smallest+0x1cc>
    163c:	31 d2                	xor    edx,edx
    163e:	be 15 00 00 00       	mov    esi,0x15
    1643:	48 8d 3d ca 19 00 00 	lea    rdi,[rip+0x19ca]        # 3014 <_IO_stdin_used+0x14>
    164a:	e8 31 fa ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    164f:	48 8d 3d 22 1a 00 00 	lea    rdi,[rip+0x1a22]        # 3078 <_IO_stdin_used+0x78>
    1656:	31 c0                	xor    eax,eax
    1658:	e8 43 fa ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    165d:	31 d2                	xor    edx,edx
    165f:	be 25 00 00 00       	mov    esi,0x25
    1664:	48 8d 3d dd 19 00 00 	lea    rdi,[rip+0x19dd]        # 3048 <_IO_stdin_used+0x48>
    166b:	e8 10 fa ff ff       	call   1080 <_gfortran_error_stop_string@plt>

0000000000001670 <__fnlp_vector_search_core_MOD_ip_database_openmp>:
    1670:	41 55                	push   r13
    1672:	49 89 d1             	mov    r9,rdx
    1675:	ba 01 00 00 00       	mov    edx,0x1
    167a:	41 54                	push   r12
    167c:	55                   	push   rbp
    167d:	53                   	push   rbx
    167e:	48 83 ec 08          	sub    rsp,0x8
    1682:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    1686:	4c 8b 57 28          	mov    r10,QWORD PTR [rdi+0x28]
    168a:	48 8b 46 38          	mov    rax,QWORD PTR [rsi+0x38]
    168e:	48 8b 4e 50          	mov    rcx,QWORD PTR [rsi+0x50]
    1692:	4d 85 c0             	test   r8,r8
    1695:	4c 8b 5f 38          	mov    r11,QWORD PTR [rdi+0x38]
    1699:	4c 8b 26             	mov    r12,QWORD PTR [rsi]
    169c:	4c 0f 44 c2          	cmove  r8,rdx
    16a0:	48 2b 46 30          	sub    rax,QWORD PTR [rsi+0x30]
    16a4:	48 2b 4e 48          	sub    rcx,QWORD PTR [rsi+0x48]
    16a8:	48 83 c0 01          	add    rax,0x1
    16ac:	48 8d 59 01          	lea    rbx,[rcx+0x1]
    16b0:	4d 85 d2             	test   r10,r10
    16b3:	4c 8b 6e 40          	mov    r13,QWORD PTR [rsi+0x40]
    16b7:	4c 0f 44 d2          	cmove  r10,rdx
    16bb:	4c 2b 5f 30          	sub    r11,QWORD PTR [rdi+0x30]
    16bf:	31 d2                	xor    edx,edx
    16c1:	48 85 db             	test   rbx,rbx
    16c4:	48 0f 48 da          	cmovs  rbx,rdx
    16c8:	49 8d 53 01          	lea    rdx,[r11+0x1]
    16cc:	48 8b 37             	mov    rsi,QWORD PTR [rdi]
    16cf:	31 ff                	xor    edi,edi
    16d1:	48 85 d2             	test   rdx,rdx
    16d4:	48 0f 48 d7          	cmovs  rdx,rdi
    16d8:	48 85 c0             	test   rax,rax
    16db:	48 0f 48 c7          	cmovs  rax,rdi
    16df:	48 39 d0             	cmp    rax,rdx
    16e2:	0f 85 f1 00 00 00    	jne    17d9 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x169>
    16e8:	48 85 c9             	test   rcx,rcx
    16eb:	78 6f                	js     175c <__fnlp_vector_search_core_MOD_ip_database_openmp+0xec>
    16ed:	49 83 f8 01          	cmp    r8,0x1
    16f1:	75 74                	jne    1767 <__fnlp_vector_search_core_MOD_ip_database_openmp+0xf7>
    16f3:	49 83 fa 01          	cmp    r10,0x1
    16f7:	4a 8d 2c ad 00 00 00 	lea    rbp,[r13*4+0x0]
    16fe:	00 
    16ff:	4c 89 e1             	mov    rcx,r12
    1702:	bf 01 00 00 00       	mov    edi,0x1
    1707:	0f 95 c0             	setne  al
    170a:	84 c0                	test   al,al
    170c:	75 59                	jne    1767 <__fnlp_vector_search_core_MOD_ip_database_openmp+0xf7>
    170e:	66 90                	xchg   ax,ax
    1710:	41 c7 44 b9 fc 00 00 	mov    DWORD PTR [r9+rdi*4-0x4],0x0
    1717:	00 00 
    1719:	4d 85 db             	test   r11,r11
    171c:	78 32                	js     1750 <__fnlp_vector_search_core_MOD_ip_database_openmp+0xe0>
    171e:	66 0f ef c9          	pxor   xmm1,xmm1
    1722:	b8 01 00 00 00       	mov    eax,0x1
    1727:	66 0f 1f 84 00 00 00 	nop    WORD PTR [rax+rax*1+0x0]
    172e:	00 00 
    1730:	f3 0f 10 44 81 fc    	movss  xmm0,DWORD PTR [rcx+rax*4-0x4]
    1736:	f3 0f 59 44 86 fc    	mulss  xmm0,DWORD PTR [rsi+rax*4-0x4]
    173c:	48 83 c0 01          	add    rax,0x1
    1740:	f3 0f 58 c8          	addss  xmm1,xmm0
    1744:	48 39 c2             	cmp    rdx,rax
    1747:	7d e7                	jge    1730 <__fnlp_vector_search_core_MOD_ip_database_openmp+0xc0>
    1749:	f3 41 0f 11 4c b9 fc 	movss  DWORD PTR [r9+rdi*4-0x4],xmm1
    1750:	48 83 c7 01          	add    rdi,0x1
    1754:	48 01 e9             	add    rcx,rbp
    1757:	48 39 fb             	cmp    rbx,rdi
    175a:	7d b4                	jge    1710 <__fnlp_vector_search_core_MOD_ip_database_openmp+0xa0>
    175c:	48 83 c4 08          	add    rsp,0x8
    1760:	5b                   	pop    rbx
    1761:	5d                   	pop    rbp
    1762:	41 5c                	pop    r12
    1764:	41 5d                	pop    r13
    1766:	c3                   	ret
    1767:	49 c1 e5 02          	shl    r13,0x2
    176b:	49 c1 e2 02          	shl    r10,0x2
    176f:	bd 01 00 00 00       	mov    ebp,0x1
    1774:	49 c1 e0 02          	shl    r8,0x2
    1778:	0f 1f 84 00 00 00 00 	nop    DWORD PTR [rax+rax*1+0x0]
    177f:	00 
    1780:	41 c7 44 a9 fc 00 00 	mov    DWORD PTR [r9+rbp*4-0x4],0x0
    1787:	00 00 
    1789:	4d 85 db             	test   r11,r11
    178c:	78 34                	js     17c2 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x152>
    178e:	48 89 f7             	mov    rdi,rsi
    1791:	4c 89 e1             	mov    rcx,r12
    1794:	66 0f ef c9          	pxor   xmm1,xmm1
    1798:	b8 01 00 00 00       	mov    eax,0x1
    179d:	0f 1f 00             	nop    DWORD PTR [rax]
    17a0:	f3 0f 10 07          	movss  xmm0,DWORD PTR [rdi]
    17a4:	f3 0f 59 01          	mulss  xmm0,DWORD PTR [rcx]
    17a8:	48 83 c0 01          	add    rax,0x1
    17ac:	4c 01 d7             	add    rdi,r10
    17af:	4c 01 c1             	add    rcx,r8
    17b2:	f3 0f 58 c8          	addss  xmm1,xmm0
    17b6:	48 39 c2             	cmp    rdx,rax
    17b9:	7d e5                	jge    17a0 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x130>
    17bb:	f3 41 0f 11 4c a9 fc 	movss  DWORD PTR [r9+rbp*4-0x4],xmm1
    17c2:	48 83 c5 01          	add    rbp,0x1
    17c6:	4d 01 ec             	add    r12,r13
    17c9:	48 39 eb             	cmp    rbx,rbp
    17cc:	7d b2                	jge    1780 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x110>
    17ce:	48 83 c4 08          	add    rsp,0x8
    17d2:	5b                   	pop    rbx
    17d3:	5d                   	pop    rbp
    17d4:	41 5c                	pop    r12
    17d6:	41 5d                	pop    r13
    17d8:	c3                   	ret
    17d9:	31 d2                	xor    edx,edx
    17db:	be 36 00 00 00       	mov    esi,0x36
    17e0:	48 8d 3d 69 19 00 00 	lea    rdi,[rip+0x1969]        # 3150 <_IO_stdin_used+0x150>
    17e7:	e8 94 f8 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    17ec:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]

00000000000017f0 <__fnlp_vector_search_core_MOD_ip_search_openmp>:
    17f0:	41 57                	push   r15
    17f2:	48 89 f0             	mov    rax,rsi
    17f5:	41 ba 01 00 00 00    	mov    r10d,0x1
    17fb:	41 56                	push   r14
    17fd:	41 55                	push   r13
    17ff:	41 54                	push   r12
    1801:	55                   	push   rbp
    1802:	48 89 d5             	mov    rbp,rdx
    1805:	53                   	push   rbx
    1806:	48 81 ec 28 01 00 00 	sub    rsp,0x128
    180d:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    1811:	48 8b 5e 38          	mov    rbx,QWORD PTR [rsi+0x38]
    1815:	4c 8b 26             	mov    r12,QWORD PTR [rsi]
    1818:	4c 8b 68 40          	mov    r13,QWORD PTR [rax+0x40]
    181c:	48 89 4c 24 10       	mov    QWORD PTR [rsp+0x10],rcx
    1821:	48 85 d2             	test   rdx,rdx
    1824:	48 8b 48 50          	mov    rcx,QWORD PTR [rax+0x50]
    1828:	4c 8b 77 38          	mov    r14,QWORD PTR [rdi+0x38]
    182c:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    1831:	49 0f 44 d2          	cmove  rdx,r10
    1835:	48 2b 48 48          	sub    rcx,QWORD PTR [rax+0x48]
    1839:	48 2b 5e 30          	sub    rbx,QWORD PTR [rsi+0x30]
    183d:	48 8d 73 01          	lea    rsi,[rbx+0x1]
    1841:	48 8d 59 01          	lea    rbx,[rcx+0x1]
    1845:	48 89 c8             	mov    rax,rcx
    1848:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    184c:	4c 63 7d 00          	movsxd r15,DWORD PTR [rbp+0x0]
    1850:	48 89 34 24          	mov    QWORD PTR [rsp],rsi
    1854:	48 85 c9             	test   rcx,rcx
    1857:	49 0f 44 ca          	cmove  rcx,r10
    185b:	4c 2b 77 30          	sub    r14,QWORD PTR [rdi+0x30]
    185f:	45 31 db             	xor    r11d,r11d
    1862:	48 85 db             	test   rbx,rbx
    1865:	49 8d 76 01          	lea    rsi,[r14+0x1]
    1869:	4c 8b 17             	mov    r10,QWORD PTR [rdi]
    186c:	4c 0f 49 db          	cmovns r11,rbx
    1870:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    1875:	45 85 ff             	test   r15d,r15d
    1878:	0f 8e b8 01 00 00    	jle    1a36 <__fnlp_vector_search_core_MOD_ip_search_openmp+0x246>
    187e:	4d 89 de             	mov    r14,r11
    1881:	4d 39 df             	cmp    r15,r11
    1884:	0f 8f 99 01 00 00    	jg     1a23 <__fnlp_vector_search_core_MOD_ip_search_openmp+0x233>
    188a:	48 be 00 00 00 00 01 	movabs rsi,0x30100000000
    1891:	03 00 00 
    1894:	48 c1 e8 3f          	shr    rax,0x3f
    1898:	48 bf ff ff ff ff ff 	movabs rdi,0x3fffffffffffffff
    189f:	ff ff 3f 
    18a2:	48 c7 44 24 50 04 00 	mov    QWORD PTR [rsp+0x50],0x4
    18a9:	00 00 
    18ab:	48 89 74 24 58       	mov    QWORD PTR [rsp+0x58],rsi
    18b0:	48 39 fb             	cmp    rbx,rdi
    18b3:	0f 8f 5c 01 00 00    	jg     1a15 <__fnlp_vector_search_core_MOD_ip_search_openmp+0x225>
    18b9:	85 c0                	test   eax,eax
    18bb:	0f 85 27 01 00 00    	jne    19e8 <__fnlp_vector_search_core_MOD_ip_search_openmp+0x1f8>
    18c1:	4a 8d 04 9d 00 00 00 	lea    rax,[r11*4+0x0]
    18c8:	00 
    18c9:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    18ce:	48 89 c7             	mov    rdi,rax
    18d1:	4c 89 54 24 30       	mov    QWORD PTR [rsp+0x30],r10
    18d6:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    18db:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    18e0:	e8 6b f7 ff ff       	call   1050 <malloc@plt>
    18e5:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    18ea:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    18ef:	48 85 c0             	test   rax,rax
    18f2:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    18f7:	4c 8b 54 24 30       	mov    r10,QWORD PTR [rsp+0x30]
    18fc:	49 89 c7             	mov    r15,rax
    18ff:	0f 84 f6 00 00 00    	je     19fb <__fnlp_vector_search_core_MOD_ip_search_openmp+0x20b>
    1905:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    190a:	48 89 94 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],rdx
    1911:	00 
    1912:	4c 89 fa             	mov    rdx,r15
    1915:	48 8d b4 24 c0 00 00 	lea    rsi,[rsp+0xc0]
    191c:	00 
    191d:	48 8d bc 24 80 00 00 	lea    rdi,[rsp+0x80]
    1924:	00 
    1925:	4c 89 74 24 78       	mov    QWORD PTR [rsp+0x78],r14
    192a:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    1931:	00 
    1932:	48 8b 04 24          	mov    rax,QWORD PTR [rsp]
    1936:	48 89 8c 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rcx
    193d:	00 
    193e:	4c 89 94 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r10
    1945:	00 
    1946:	48 89 84 24 f8 00 00 	mov    QWORD PTR [rsp+0xf8],rax
    194d:	00 
    194e:	48 89 9c 24 10 01 00 	mov    QWORD PTR [rsp+0x110],rbx
    1955:	00 
    1956:	4c 89 ac 24 00 01 00 	mov    QWORD PTR [rsp+0x100],r13
    195d:	00 
    195e:	4c 89 a4 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],r12
    1965:	00 
    1966:	48 c7 44 24 70 01 00 	mov    QWORD PTR [rsp+0x70],0x1
    196d:	00 00 
    196f:	48 c7 44 24 68 01 00 	mov    QWORD PTR [rsp+0x68],0x1
    1976:	00 00 
    1978:	48 c7 44 24 48 ff ff 	mov    QWORD PTR [rsp+0x48],0xffffffffffffffff
    197f:	ff ff 
    1981:	48 c7 44 24 60 04 00 	mov    QWORD PTR [rsp+0x60],0x4
    1988:	00 00 
    198a:	48 c7 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],0x1
    1991:	00 01 00 00 00 
    1996:	48 c7 84 24 f0 00 00 	mov    QWORD PTR [rsp+0xf0],0x1
    199d:	00 01 00 00 00 
    19a2:	48 c7 84 24 08 01 00 	mov    QWORD PTR [rsp+0x108],0x1
    19a9:	00 01 00 00 00 
    19ae:	e8 bd fc ff ff       	call   1670 <__fnlp_vector_search_core_MOD_ip_database_openmp>
    19b3:	48 8b 4c 24 18       	mov    rcx,QWORD PTR [rsp+0x18]
    19b8:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    19bd:	48 89 ee             	mov    rsi,rbp
    19c0:	48 8d 7c 24 40       	lea    rdi,[rsp+0x40]
    19c5:	e8 46 f8 ff ff       	call   1210 <__fnlp_topk_core_MOD_topk_largest>
    19ca:	48 81 c4 28 01 00 00 	add    rsp,0x128
    19d1:	4c 89 ff             	mov    rdi,r15
    19d4:	5b                   	pop    rbx
    19d5:	5d                   	pop    rbp
    19d6:	41 5c                	pop    r12
    19d8:	41 5d                	pop    r13
    19da:	41 5e                	pop    r14
    19dc:	41 5f                	pop    r15
    19de:	e9 7d f6 ff ff       	jmp    1060 <free@plt>
    19e3:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    19e8:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    19ef:	00 00 
    19f1:	bf 01 00 00 00       	mov    edi,0x1
    19f6:	e9 d6 fe ff ff       	jmp    18d1 <__fnlp_vector_search_core_MOD_ip_search_openmp+0xe1>
    19fb:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    1a00:	48 8d 35 23 16 00 00 	lea    rsi,[rip+0x1623]        # 302a <_IO_stdin_used+0x2a>
    1a07:	48 8d 3d a2 17 00 00 	lea    rdi,[rip+0x17a2]        # 31b0 <_IO_stdin_used+0x1b0>
    1a0e:	31 c0                	xor    eax,eax
    1a10:	e8 5b f6 ff ff       	call   1070 <_gfortran_os_error_at@plt>
    1a15:	48 8d 3d 5c 16 00 00 	lea    rdi,[rip+0x165c]        # 3078 <_IO_stdin_used+0x78>
    1a1c:	31 c0                	xor    eax,eax
    1a1e:	e8 7d f6 ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    1a23:	31 d2                	xor    edx,edx
    1a25:	be 22 00 00 00       	mov    esi,0x22
    1a2a:	48 8d 3d 57 17 00 00 	lea    rdi,[rip+0x1757]        # 3188 <_IO_stdin_used+0x188>
    1a31:	e8 4a f6 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    1a36:	31 d2                	xor    edx,edx
    1a38:	be 15 00 00 00       	mov    esi,0x15
    1a3d:	48 8d 3d d0 15 00 00 	lea    rdi,[rip+0x15d0]        # 3014 <_IO_stdin_used+0x14>
    1a44:	e8 37 f6 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    1a49:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001a50 <__fnlp_vector_search_core_MOD_ip_search_serial>:
    1a50:	41 57                	push   r15
    1a52:	48 89 f0             	mov    rax,rsi
    1a55:	41 ba 01 00 00 00    	mov    r10d,0x1
    1a5b:	41 56                	push   r14
    1a5d:	41 55                	push   r13
    1a5f:	41 54                	push   r12
    1a61:	55                   	push   rbp
    1a62:	48 89 d5             	mov    rbp,rdx
    1a65:	53                   	push   rbx
    1a66:	48 81 ec 28 01 00 00 	sub    rsp,0x128
    1a6d:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    1a71:	48 8b 5e 38          	mov    rbx,QWORD PTR [rsi+0x38]
    1a75:	4c 8b 26             	mov    r12,QWORD PTR [rsi]
    1a78:	4c 8b 68 40          	mov    r13,QWORD PTR [rax+0x40]
    1a7c:	48 89 4c 24 10       	mov    QWORD PTR [rsp+0x10],rcx
    1a81:	48 85 d2             	test   rdx,rdx
    1a84:	48 8b 48 50          	mov    rcx,QWORD PTR [rax+0x50]
    1a88:	4c 8b 77 38          	mov    r14,QWORD PTR [rdi+0x38]
    1a8c:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    1a91:	49 0f 44 d2          	cmove  rdx,r10
    1a95:	48 2b 48 48          	sub    rcx,QWORD PTR [rax+0x48]
    1a99:	48 2b 5e 30          	sub    rbx,QWORD PTR [rsi+0x30]
    1a9d:	48 8d 73 01          	lea    rsi,[rbx+0x1]
    1aa1:	48 8d 59 01          	lea    rbx,[rcx+0x1]
    1aa5:	48 89 c8             	mov    rax,rcx
    1aa8:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    1aac:	4c 63 7d 00          	movsxd r15,DWORD PTR [rbp+0x0]
    1ab0:	48 89 34 24          	mov    QWORD PTR [rsp],rsi
    1ab4:	48 85 c9             	test   rcx,rcx
    1ab7:	49 0f 44 ca          	cmove  rcx,r10
    1abb:	4c 2b 77 30          	sub    r14,QWORD PTR [rdi+0x30]
    1abf:	45 31 db             	xor    r11d,r11d
    1ac2:	48 85 db             	test   rbx,rbx
    1ac5:	49 8d 76 01          	lea    rsi,[r14+0x1]
    1ac9:	4c 8b 17             	mov    r10,QWORD PTR [rdi]
    1acc:	4c 0f 49 db          	cmovns r11,rbx
    1ad0:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    1ad5:	45 85 ff             	test   r15d,r15d
    1ad8:	0f 8e b8 01 00 00    	jle    1c96 <__fnlp_vector_search_core_MOD_ip_search_serial+0x246>
    1ade:	4d 89 de             	mov    r14,r11
    1ae1:	4d 39 df             	cmp    r15,r11
    1ae4:	0f 8f 99 01 00 00    	jg     1c83 <__fnlp_vector_search_core_MOD_ip_search_serial+0x233>
    1aea:	48 be 00 00 00 00 01 	movabs rsi,0x30100000000
    1af1:	03 00 00 
    1af4:	48 c1 e8 3f          	shr    rax,0x3f
    1af8:	48 bf ff ff ff ff ff 	movabs rdi,0x3fffffffffffffff
    1aff:	ff ff 3f 
    1b02:	48 c7 44 24 50 04 00 	mov    QWORD PTR [rsp+0x50],0x4
    1b09:	00 00 
    1b0b:	48 89 74 24 58       	mov    QWORD PTR [rsp+0x58],rsi
    1b10:	48 39 fb             	cmp    rbx,rdi
    1b13:	0f 8f 5c 01 00 00    	jg     1c75 <__fnlp_vector_search_core_MOD_ip_search_serial+0x225>
    1b19:	85 c0                	test   eax,eax
    1b1b:	0f 85 27 01 00 00    	jne    1c48 <__fnlp_vector_search_core_MOD_ip_search_serial+0x1f8>
    1b21:	4a 8d 04 9d 00 00 00 	lea    rax,[r11*4+0x0]
    1b28:	00 
    1b29:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1b2e:	48 89 c7             	mov    rdi,rax
    1b31:	4c 89 54 24 30       	mov    QWORD PTR [rsp+0x30],r10
    1b36:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    1b3b:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1b40:	e8 0b f5 ff ff       	call   1050 <malloc@plt>
    1b45:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    1b4a:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    1b4f:	48 85 c0             	test   rax,rax
    1b52:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1b57:	4c 8b 54 24 30       	mov    r10,QWORD PTR [rsp+0x30]
    1b5c:	49 89 c7             	mov    r15,rax
    1b5f:	0f 84 f6 00 00 00    	je     1c5b <__fnlp_vector_search_core_MOD_ip_search_serial+0x20b>
    1b65:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    1b6a:	48 89 94 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],rdx
    1b71:	00 
    1b72:	4c 89 fa             	mov    rdx,r15
    1b75:	48 8d b4 24 c0 00 00 	lea    rsi,[rsp+0xc0]
    1b7c:	00 
    1b7d:	48 8d bc 24 80 00 00 	lea    rdi,[rsp+0x80]
    1b84:	00 
    1b85:	4c 89 74 24 78       	mov    QWORD PTR [rsp+0x78],r14
    1b8a:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    1b91:	00 
    1b92:	48 8b 04 24          	mov    rax,QWORD PTR [rsp]
    1b96:	48 89 8c 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rcx
    1b9d:	00 
    1b9e:	4c 89 94 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r10
    1ba5:	00 
    1ba6:	48 89 84 24 f8 00 00 	mov    QWORD PTR [rsp+0xf8],rax
    1bad:	00 
    1bae:	48 89 9c 24 10 01 00 	mov    QWORD PTR [rsp+0x110],rbx
    1bb5:	00 
    1bb6:	4c 89 ac 24 00 01 00 	mov    QWORD PTR [rsp+0x100],r13
    1bbd:	00 
    1bbe:	4c 89 a4 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],r12
    1bc5:	00 
    1bc6:	48 c7 44 24 70 01 00 	mov    QWORD PTR [rsp+0x70],0x1
    1bcd:	00 00 
    1bcf:	48 c7 44 24 68 01 00 	mov    QWORD PTR [rsp+0x68],0x1
    1bd6:	00 00 
    1bd8:	48 c7 44 24 48 ff ff 	mov    QWORD PTR [rsp+0x48],0xffffffffffffffff
    1bdf:	ff ff 
    1be1:	48 c7 44 24 60 04 00 	mov    QWORD PTR [rsp+0x60],0x4
    1be8:	00 00 
    1bea:	48 c7 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],0x1
    1bf1:	00 01 00 00 00 
    1bf6:	48 c7 84 24 f0 00 00 	mov    QWORD PTR [rsp+0xf0],0x1
    1bfd:	00 01 00 00 00 
    1c02:	48 c7 84 24 08 01 00 	mov    QWORD PTR [rsp+0x108],0x1
    1c09:	00 01 00 00 00 
    1c0e:	e8 5d fa ff ff       	call   1670 <__fnlp_vector_search_core_MOD_ip_database_openmp>
    1c13:	48 8b 4c 24 18       	mov    rcx,QWORD PTR [rsp+0x18]
    1c18:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    1c1d:	48 89 ee             	mov    rsi,rbp
    1c20:	48 8d 7c 24 40       	lea    rdi,[rsp+0x40]
    1c25:	e8 e6 f5 ff ff       	call   1210 <__fnlp_topk_core_MOD_topk_largest>
    1c2a:	48 81 c4 28 01 00 00 	add    rsp,0x128
    1c31:	4c 89 ff             	mov    rdi,r15
    1c34:	5b                   	pop    rbx
    1c35:	5d                   	pop    rbp
    1c36:	41 5c                	pop    r12
    1c38:	41 5d                	pop    r13
    1c3a:	41 5e                	pop    r14
    1c3c:	41 5f                	pop    r15
    1c3e:	e9 1d f4 ff ff       	jmp    1060 <free@plt>
    1c43:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    1c48:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    1c4f:	00 00 
    1c51:	bf 01 00 00 00       	mov    edi,0x1
    1c56:	e9 d6 fe ff ff       	jmp    1b31 <__fnlp_vector_search_core_MOD_ip_search_serial+0xe1>
    1c5b:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    1c60:	48 8d 35 c3 13 00 00 	lea    rsi,[rip+0x13c3]        # 302a <_IO_stdin_used+0x2a>
    1c67:	48 8d 3d 92 15 00 00 	lea    rdi,[rip+0x1592]        # 3200 <_IO_stdin_used+0x200>
    1c6e:	31 c0                	xor    eax,eax
    1c70:	e8 fb f3 ff ff       	call   1070 <_gfortran_os_error_at@plt>
    1c75:	48 8d 3d fc 13 00 00 	lea    rdi,[rip+0x13fc]        # 3078 <_IO_stdin_used+0x78>
    1c7c:	31 c0                	xor    eax,eax
    1c7e:	e8 1d f4 ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    1c83:	31 d2                	xor    edx,edx
    1c85:	be 22 00 00 00       	mov    esi,0x22
    1c8a:	48 8d 3d f7 14 00 00 	lea    rdi,[rip+0x14f7]        # 3188 <_IO_stdin_used+0x188>
    1c91:	e8 ea f3 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    1c96:	31 d2                	xor    edx,edx
    1c98:	be 15 00 00 00       	mov    esi,0x15
    1c9d:	48 8d 3d 70 13 00 00 	lea    rdi,[rip+0x1370]        # 3014 <_IO_stdin_used+0x14>
    1ca4:	e8 d7 f3 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    1ca9:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001cb0 <__fnlp_vector_search_core_MOD_l2_database_openmp>:
    1cb0:	41 55                	push   r13
    1cb2:	49 89 d1             	mov    r9,rdx
    1cb5:	ba 01 00 00 00       	mov    edx,0x1
    1cba:	41 54                	push   r12
    1cbc:	55                   	push   rbp
    1cbd:	53                   	push   rbx
    1cbe:	48 83 ec 08          	sub    rsp,0x8
    1cc2:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    1cc6:	4c 8b 57 28          	mov    r10,QWORD PTR [rdi+0x28]
    1cca:	48 8b 46 38          	mov    rax,QWORD PTR [rsi+0x38]
    1cce:	48 8b 4e 50          	mov    rcx,QWORD PTR [rsi+0x50]
    1cd2:	4d 85 c0             	test   r8,r8
    1cd5:	4c 8b 5f 38          	mov    r11,QWORD PTR [rdi+0x38]
    1cd9:	4c 8b 26             	mov    r12,QWORD PTR [rsi]
    1cdc:	4c 0f 44 c2          	cmove  r8,rdx
    1ce0:	48 2b 46 30          	sub    rax,QWORD PTR [rsi+0x30]
    1ce4:	48 2b 4e 48          	sub    rcx,QWORD PTR [rsi+0x48]
    1ce8:	48 83 c0 01          	add    rax,0x1
    1cec:	48 8d 59 01          	lea    rbx,[rcx+0x1]
    1cf0:	4d 85 d2             	test   r10,r10
    1cf3:	4c 8b 6e 40          	mov    r13,QWORD PTR [rsi+0x40]
    1cf7:	4c 0f 44 d2          	cmove  r10,rdx
    1cfb:	4c 2b 5f 30          	sub    r11,QWORD PTR [rdi+0x30]
    1cff:	31 d2                	xor    edx,edx
    1d01:	48 85 db             	test   rbx,rbx
    1d04:	48 0f 48 da          	cmovs  rbx,rdx
    1d08:	49 8d 53 01          	lea    rdx,[r11+0x1]
    1d0c:	48 8b 37             	mov    rsi,QWORD PTR [rdi]
    1d0f:	31 ff                	xor    edi,edi
    1d11:	48 85 d2             	test   rdx,rdx
    1d14:	48 0f 48 d7          	cmovs  rdx,rdi
    1d18:	48 85 c0             	test   rax,rax
    1d1b:	48 0f 48 c7          	cmovs  rax,rdi
    1d1f:	48 39 d0             	cmp    rax,rdx
    1d22:	0f 85 f5 00 00 00    	jne    1e1d <__fnlp_vector_search_core_MOD_l2_database_openmp+0x16d>
    1d28:	48 85 c9             	test   rcx,rcx
    1d2b:	78 73                	js     1da0 <__fnlp_vector_search_core_MOD_l2_database_openmp+0xf0>
    1d2d:	49 83 f8 01          	cmp    r8,0x1
    1d31:	75 78                	jne    1dab <__fnlp_vector_search_core_MOD_l2_database_openmp+0xfb>
    1d33:	49 83 fa 01          	cmp    r10,0x1
    1d37:	4a 8d 2c ad 00 00 00 	lea    rbp,[r13*4+0x0]
    1d3e:	00 
    1d3f:	4c 89 e1             	mov    rcx,r12
    1d42:	bf 01 00 00 00       	mov    edi,0x1
    1d47:	0f 95 c0             	setne  al
    1d4a:	84 c0                	test   al,al
    1d4c:	75 5d                	jne    1dab <__fnlp_vector_search_core_MOD_l2_database_openmp+0xfb>
    1d4e:	66 90                	xchg   ax,ax
    1d50:	41 c7 44 b9 fc 00 00 	mov    DWORD PTR [r9+rdi*4-0x4],0x0
    1d57:	00 00 
    1d59:	4d 85 db             	test   r11,r11
    1d5c:	78 36                	js     1d94 <__fnlp_vector_search_core_MOD_l2_database_openmp+0xe4>
    1d5e:	66 0f ef c9          	pxor   xmm1,xmm1
    1d62:	b8 01 00 00 00       	mov    eax,0x1
    1d67:	66 0f 1f 84 00 00 00 	nop    WORD PTR [rax+rax*1+0x0]
    1d6e:	00 00 
    1d70:	f3 0f 10 44 86 fc    	movss  xmm0,DWORD PTR [rsi+rax*4-0x4]
    1d76:	f3 0f 5c 44 81 fc    	subss  xmm0,DWORD PTR [rcx+rax*4-0x4]
    1d7c:	48 83 c0 01          	add    rax,0x1
    1d80:	f3 0f 59 c0          	mulss  xmm0,xmm0
    1d84:	f3 0f 58 c8          	addss  xmm1,xmm0
    1d88:	48 39 c2             	cmp    rdx,rax
    1d8b:	7d e3                	jge    1d70 <__fnlp_vector_search_core_MOD_l2_database_openmp+0xc0>
    1d8d:	f3 41 0f 11 4c b9 fc 	movss  DWORD PTR [r9+rdi*4-0x4],xmm1
    1d94:	48 83 c7 01          	add    rdi,0x1
    1d98:	48 01 e9             	add    rcx,rbp
    1d9b:	48 39 fb             	cmp    rbx,rdi
    1d9e:	7d b0                	jge    1d50 <__fnlp_vector_search_core_MOD_l2_database_openmp+0xa0>
    1da0:	48 83 c4 08          	add    rsp,0x8
    1da4:	5b                   	pop    rbx
    1da5:	5d                   	pop    rbp
    1da6:	41 5c                	pop    r12
    1da8:	41 5d                	pop    r13
    1daa:	c3                   	ret
    1dab:	49 c1 e5 02          	shl    r13,0x2
    1daf:	49 c1 e2 02          	shl    r10,0x2
    1db3:	bd 01 00 00 00       	mov    ebp,0x1
    1db8:	49 c1 e0 02          	shl    r8,0x2
    1dbc:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    1dc0:	41 c7 44 a9 fc 00 00 	mov    DWORD PTR [r9+rbp*4-0x4],0x0
    1dc7:	00 00 
    1dc9:	4d 85 db             	test   r11,r11
    1dcc:	78 38                	js     1e06 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x156>
    1dce:	48 89 f7             	mov    rdi,rsi
    1dd1:	4c 89 e1             	mov    rcx,r12
    1dd4:	66 0f ef c9          	pxor   xmm1,xmm1
    1dd8:	b8 01 00 00 00       	mov    eax,0x1
    1ddd:	0f 1f 00             	nop    DWORD PTR [rax]
    1de0:	f3 0f 10 07          	movss  xmm0,DWORD PTR [rdi]
    1de4:	f3 0f 5c 01          	subss  xmm0,DWORD PTR [rcx]
    1de8:	48 83 c0 01          	add    rax,0x1
    1dec:	4c 01 d7             	add    rdi,r10
    1def:	4c 01 c1             	add    rcx,r8
    1df2:	f3 0f 59 c0          	mulss  xmm0,xmm0
    1df6:	f3 0f 58 c8          	addss  xmm1,xmm0
    1dfa:	48 39 c2             	cmp    rdx,rax
    1dfd:	7d e1                	jge    1de0 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x130>
    1dff:	f3 41 0f 11 4c a9 fc 	movss  DWORD PTR [r9+rbp*4-0x4],xmm1
    1e06:	48 83 c5 01          	add    rbp,0x1
    1e0a:	4d 01 ec             	add    r12,r13
    1e0d:	48 39 eb             	cmp    rbx,rbp
    1e10:	7d ae                	jge    1dc0 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x110>
    1e12:	48 83 c4 08          	add    rsp,0x8
    1e16:	5b                   	pop    rbx
    1e17:	5d                   	pop    rbp
    1e18:	41 5c                	pop    r12
    1e1a:	41 5d                	pop    r13
    1e1c:	c3                   	ret
    1e1d:	31 d2                	xor    edx,edx
    1e1f:	be 36 00 00 00       	mov    esi,0x36
    1e24:	48 8d 3d 25 13 00 00 	lea    rdi,[rip+0x1325]        # 3150 <_IO_stdin_used+0x150>
    1e2b:	e8 50 f2 ff ff       	call   1080 <_gfortran_error_stop_string@plt>

0000000000001e30 <__fnlp_vector_search_core_MOD_l2_search_openmp>:
    1e30:	41 57                	push   r15
    1e32:	48 89 f0             	mov    rax,rsi
    1e35:	41 ba 01 00 00 00    	mov    r10d,0x1
    1e3b:	41 56                	push   r14
    1e3d:	41 55                	push   r13
    1e3f:	41 54                	push   r12
    1e41:	55                   	push   rbp
    1e42:	48 89 d5             	mov    rbp,rdx
    1e45:	53                   	push   rbx
    1e46:	48 81 ec 28 01 00 00 	sub    rsp,0x128
    1e4d:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    1e51:	48 8b 5e 38          	mov    rbx,QWORD PTR [rsi+0x38]
    1e55:	4c 8b 26             	mov    r12,QWORD PTR [rsi]
    1e58:	4c 8b 68 40          	mov    r13,QWORD PTR [rax+0x40]
    1e5c:	48 89 4c 24 10       	mov    QWORD PTR [rsp+0x10],rcx
    1e61:	48 85 d2             	test   rdx,rdx
    1e64:	48 8b 48 50          	mov    rcx,QWORD PTR [rax+0x50]
    1e68:	4c 8b 77 38          	mov    r14,QWORD PTR [rdi+0x38]
    1e6c:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    1e71:	49 0f 44 d2          	cmove  rdx,r10
    1e75:	48 2b 48 48          	sub    rcx,QWORD PTR [rax+0x48]
    1e79:	48 2b 5e 30          	sub    rbx,QWORD PTR [rsi+0x30]
    1e7d:	48 8d 73 01          	lea    rsi,[rbx+0x1]
    1e81:	48 8d 59 01          	lea    rbx,[rcx+0x1]
    1e85:	48 89 c8             	mov    rax,rcx
    1e88:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    1e8c:	4c 63 7d 00          	movsxd r15,DWORD PTR [rbp+0x0]
    1e90:	48 89 34 24          	mov    QWORD PTR [rsp],rsi
    1e94:	48 85 c9             	test   rcx,rcx
    1e97:	49 0f 44 ca          	cmove  rcx,r10
    1e9b:	4c 2b 77 30          	sub    r14,QWORD PTR [rdi+0x30]
    1e9f:	45 31 db             	xor    r11d,r11d
    1ea2:	48 85 db             	test   rbx,rbx
    1ea5:	49 8d 76 01          	lea    rsi,[r14+0x1]
    1ea9:	4c 8b 17             	mov    r10,QWORD PTR [rdi]
    1eac:	4c 0f 49 db          	cmovns r11,rbx
    1eb0:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    1eb5:	45 85 ff             	test   r15d,r15d
    1eb8:	0f 8e b8 01 00 00    	jle    2076 <__fnlp_vector_search_core_MOD_l2_search_openmp+0x246>
    1ebe:	4d 89 de             	mov    r14,r11
    1ec1:	4d 39 df             	cmp    r15,r11
    1ec4:	0f 8f 99 01 00 00    	jg     2063 <__fnlp_vector_search_core_MOD_l2_search_openmp+0x233>
    1eca:	48 be 00 00 00 00 01 	movabs rsi,0x30100000000
    1ed1:	03 00 00 
    1ed4:	48 c1 e8 3f          	shr    rax,0x3f
    1ed8:	48 bf ff ff ff ff ff 	movabs rdi,0x3fffffffffffffff
    1edf:	ff ff 3f 
    1ee2:	48 c7 44 24 50 04 00 	mov    QWORD PTR [rsp+0x50],0x4
    1ee9:	00 00 
    1eeb:	48 89 74 24 58       	mov    QWORD PTR [rsp+0x58],rsi
    1ef0:	48 39 fb             	cmp    rbx,rdi
    1ef3:	0f 8f 5c 01 00 00    	jg     2055 <__fnlp_vector_search_core_MOD_l2_search_openmp+0x225>
    1ef9:	85 c0                	test   eax,eax
    1efb:	0f 85 27 01 00 00    	jne    2028 <__fnlp_vector_search_core_MOD_l2_search_openmp+0x1f8>
    1f01:	4a 8d 04 9d 00 00 00 	lea    rax,[r11*4+0x0]
    1f08:	00 
    1f09:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1f0e:	48 89 c7             	mov    rdi,rax
    1f11:	4c 89 54 24 30       	mov    QWORD PTR [rsp+0x30],r10
    1f16:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    1f1b:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1f20:	e8 2b f1 ff ff       	call   1050 <malloc@plt>
    1f25:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    1f2a:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    1f2f:	48 85 c0             	test   rax,rax
    1f32:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1f37:	4c 8b 54 24 30       	mov    r10,QWORD PTR [rsp+0x30]
    1f3c:	49 89 c7             	mov    r15,rax
    1f3f:	0f 84 f6 00 00 00    	je     203b <__fnlp_vector_search_core_MOD_l2_search_openmp+0x20b>
    1f45:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    1f4a:	48 89 94 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],rdx
    1f51:	00 
    1f52:	4c 89 fa             	mov    rdx,r15
    1f55:	48 8d b4 24 c0 00 00 	lea    rsi,[rsp+0xc0]
    1f5c:	00 
    1f5d:	48 8d bc 24 80 00 00 	lea    rdi,[rsp+0x80]
    1f64:	00 
    1f65:	4c 89 74 24 78       	mov    QWORD PTR [rsp+0x78],r14
    1f6a:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    1f71:	00 
    1f72:	48 8b 04 24          	mov    rax,QWORD PTR [rsp]
    1f76:	48 89 8c 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rcx
    1f7d:	00 
    1f7e:	4c 89 94 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r10
    1f85:	00 
    1f86:	48 89 84 24 f8 00 00 	mov    QWORD PTR [rsp+0xf8],rax
    1f8d:	00 
    1f8e:	48 89 9c 24 10 01 00 	mov    QWORD PTR [rsp+0x110],rbx
    1f95:	00 
    1f96:	4c 89 ac 24 00 01 00 	mov    QWORD PTR [rsp+0x100],r13
    1f9d:	00 
    1f9e:	4c 89 a4 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],r12
    1fa5:	00 
    1fa6:	48 c7 44 24 70 01 00 	mov    QWORD PTR [rsp+0x70],0x1
    1fad:	00 00 
    1faf:	48 c7 44 24 68 01 00 	mov    QWORD PTR [rsp+0x68],0x1
    1fb6:	00 00 
    1fb8:	48 c7 44 24 48 ff ff 	mov    QWORD PTR [rsp+0x48],0xffffffffffffffff
    1fbf:	ff ff 
    1fc1:	48 c7 44 24 60 04 00 	mov    QWORD PTR [rsp+0x60],0x4
    1fc8:	00 00 
    1fca:	48 c7 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],0x1
    1fd1:	00 01 00 00 00 
    1fd6:	48 c7 84 24 f0 00 00 	mov    QWORD PTR [rsp+0xf0],0x1
    1fdd:	00 01 00 00 00 
    1fe2:	48 c7 84 24 08 01 00 	mov    QWORD PTR [rsp+0x108],0x1
    1fe9:	00 01 00 00 00 
    1fee:	e8 bd fc ff ff       	call   1cb0 <__fnlp_vector_search_core_MOD_l2_database_openmp>
    1ff3:	48 8b 4c 24 18       	mov    rcx,QWORD PTR [rsp+0x18]
    1ff8:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    1ffd:	48 89 ee             	mov    rsi,rbp
    2000:	48 8d 7c 24 40       	lea    rdi,[rsp+0x40]
    2005:	e8 36 f4 ff ff       	call   1440 <__fnlp_topk_core_MOD_topk_smallest>
    200a:	48 81 c4 28 01 00 00 	add    rsp,0x128
    2011:	4c 89 ff             	mov    rdi,r15
    2014:	5b                   	pop    rbx
    2015:	5d                   	pop    rbp
    2016:	41 5c                	pop    r12
    2018:	41 5d                	pop    r13
    201a:	41 5e                	pop    r14
    201c:	41 5f                	pop    r15
    201e:	e9 3d f0 ff ff       	jmp    1060 <free@plt>
    2023:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    2028:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    202f:	00 00 
    2031:	bf 01 00 00 00       	mov    edi,0x1
    2036:	e9 d6 fe ff ff       	jmp    1f11 <__fnlp_vector_search_core_MOD_l2_search_openmp+0xe1>
    203b:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    2040:	48 8d 35 e3 0f 00 00 	lea    rsi,[rip+0xfe3]        # 302a <_IO_stdin_used+0x2a>
    2047:	48 8d 3d 02 12 00 00 	lea    rdi,[rip+0x1202]        # 3250 <_IO_stdin_used+0x250>
    204e:	31 c0                	xor    eax,eax
    2050:	e8 1b f0 ff ff       	call   1070 <_gfortran_os_error_at@plt>
    2055:	48 8d 3d 1c 10 00 00 	lea    rdi,[rip+0x101c]        # 3078 <_IO_stdin_used+0x78>
    205c:	31 c0                	xor    eax,eax
    205e:	e8 3d f0 ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    2063:	31 d2                	xor    edx,edx
    2065:	be 22 00 00 00       	mov    esi,0x22
    206a:	48 8d 3d 17 11 00 00 	lea    rdi,[rip+0x1117]        # 3188 <_IO_stdin_used+0x188>
    2071:	e8 0a f0 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    2076:	31 d2                	xor    edx,edx
    2078:	be 15 00 00 00       	mov    esi,0x15
    207d:	48 8d 3d 90 0f 00 00 	lea    rdi,[rip+0xf90]        # 3014 <_IO_stdin_used+0x14>
    2084:	e8 f7 ef ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    2089:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000002090 <__fnlp_vector_search_core_MOD_l2_search_serial>:
    2090:	41 57                	push   r15
    2092:	48 89 f0             	mov    rax,rsi
    2095:	41 ba 01 00 00 00    	mov    r10d,0x1
    209b:	41 56                	push   r14
    209d:	41 55                	push   r13
    209f:	41 54                	push   r12
    20a1:	55                   	push   rbp
    20a2:	48 89 d5             	mov    rbp,rdx
    20a5:	53                   	push   rbx
    20a6:	48 81 ec 28 01 00 00 	sub    rsp,0x128
    20ad:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    20b1:	48 8b 5e 38          	mov    rbx,QWORD PTR [rsi+0x38]
    20b5:	4c 8b 26             	mov    r12,QWORD PTR [rsi]
    20b8:	4c 8b 68 40          	mov    r13,QWORD PTR [rax+0x40]
    20bc:	48 89 4c 24 10       	mov    QWORD PTR [rsp+0x10],rcx
    20c1:	48 85 d2             	test   rdx,rdx
    20c4:	48 8b 48 50          	mov    rcx,QWORD PTR [rax+0x50]
    20c8:	4c 8b 77 38          	mov    r14,QWORD PTR [rdi+0x38]
    20cc:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    20d1:	49 0f 44 d2          	cmove  rdx,r10
    20d5:	48 2b 48 48          	sub    rcx,QWORD PTR [rax+0x48]
    20d9:	48 2b 5e 30          	sub    rbx,QWORD PTR [rsi+0x30]
    20dd:	48 8d 73 01          	lea    rsi,[rbx+0x1]
    20e1:	48 8d 59 01          	lea    rbx,[rcx+0x1]
    20e5:	48 89 c8             	mov    rax,rcx
    20e8:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    20ec:	4c 63 7d 00          	movsxd r15,DWORD PTR [rbp+0x0]
    20f0:	48 89 34 24          	mov    QWORD PTR [rsp],rsi
    20f4:	48 85 c9             	test   rcx,rcx
    20f7:	49 0f 44 ca          	cmove  rcx,r10
    20fb:	4c 2b 77 30          	sub    r14,QWORD PTR [rdi+0x30]
    20ff:	45 31 db             	xor    r11d,r11d
    2102:	48 85 db             	test   rbx,rbx
    2105:	49 8d 76 01          	lea    rsi,[r14+0x1]
    2109:	4c 8b 17             	mov    r10,QWORD PTR [rdi]
    210c:	4c 0f 49 db          	cmovns r11,rbx
    2110:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    2115:	45 85 ff             	test   r15d,r15d
    2118:	0f 8e b8 01 00 00    	jle    22d6 <__fnlp_vector_search_core_MOD_l2_search_serial+0x246>
    211e:	4d 89 de             	mov    r14,r11
    2121:	4d 39 df             	cmp    r15,r11
    2124:	0f 8f 99 01 00 00    	jg     22c3 <__fnlp_vector_search_core_MOD_l2_search_serial+0x233>
    212a:	48 be 00 00 00 00 01 	movabs rsi,0x30100000000
    2131:	03 00 00 
    2134:	48 c1 e8 3f          	shr    rax,0x3f
    2138:	48 bf ff ff ff ff ff 	movabs rdi,0x3fffffffffffffff
    213f:	ff ff 3f 
    2142:	48 c7 44 24 50 04 00 	mov    QWORD PTR [rsp+0x50],0x4
    2149:	00 00 
    214b:	48 89 74 24 58       	mov    QWORD PTR [rsp+0x58],rsi
    2150:	48 39 fb             	cmp    rbx,rdi
    2153:	0f 8f 5c 01 00 00    	jg     22b5 <__fnlp_vector_search_core_MOD_l2_search_serial+0x225>
    2159:	85 c0                	test   eax,eax
    215b:	0f 85 27 01 00 00    	jne    2288 <__fnlp_vector_search_core_MOD_l2_search_serial+0x1f8>
    2161:	4a 8d 04 9d 00 00 00 	lea    rax,[r11*4+0x0]
    2168:	00 
    2169:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    216e:	48 89 c7             	mov    rdi,rax
    2171:	4c 89 54 24 30       	mov    QWORD PTR [rsp+0x30],r10
    2176:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    217b:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    2180:	e8 cb ee ff ff       	call   1050 <malloc@plt>
    2185:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    218a:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    218f:	48 85 c0             	test   rax,rax
    2192:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2197:	4c 8b 54 24 30       	mov    r10,QWORD PTR [rsp+0x30]
    219c:	49 89 c7             	mov    r15,rax
    219f:	0f 84 f6 00 00 00    	je     229b <__fnlp_vector_search_core_MOD_l2_search_serial+0x20b>
    21a5:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    21aa:	48 89 94 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],rdx
    21b1:	00 
    21b2:	4c 89 fa             	mov    rdx,r15
    21b5:	48 8d b4 24 c0 00 00 	lea    rsi,[rsp+0xc0]
    21bc:	00 
    21bd:	48 8d bc 24 80 00 00 	lea    rdi,[rsp+0x80]
    21c4:	00 
    21c5:	4c 89 74 24 78       	mov    QWORD PTR [rsp+0x78],r14
    21ca:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    21d1:	00 
    21d2:	48 8b 04 24          	mov    rax,QWORD PTR [rsp]
    21d6:	48 89 8c 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rcx
    21dd:	00 
    21de:	4c 89 94 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r10
    21e5:	00 
    21e6:	48 89 84 24 f8 00 00 	mov    QWORD PTR [rsp+0xf8],rax
    21ed:	00 
    21ee:	48 89 9c 24 10 01 00 	mov    QWORD PTR [rsp+0x110],rbx
    21f5:	00 
    21f6:	4c 89 ac 24 00 01 00 	mov    QWORD PTR [rsp+0x100],r13
    21fd:	00 
    21fe:	4c 89 a4 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],r12
    2205:	00 
    2206:	48 c7 44 24 70 01 00 	mov    QWORD PTR [rsp+0x70],0x1
    220d:	00 00 
    220f:	48 c7 44 24 68 01 00 	mov    QWORD PTR [rsp+0x68],0x1
    2216:	00 00 
    2218:	48 c7 44 24 48 ff ff 	mov    QWORD PTR [rsp+0x48],0xffffffffffffffff
    221f:	ff ff 
    2221:	48 c7 44 24 60 04 00 	mov    QWORD PTR [rsp+0x60],0x4
    2228:	00 00 
    222a:	48 c7 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],0x1
    2231:	00 01 00 00 00 
    2236:	48 c7 84 24 f0 00 00 	mov    QWORD PTR [rsp+0xf0],0x1
    223d:	00 01 00 00 00 
    2242:	48 c7 84 24 08 01 00 	mov    QWORD PTR [rsp+0x108],0x1
    2249:	00 01 00 00 00 
    224e:	e8 5d fa ff ff       	call   1cb0 <__fnlp_vector_search_core_MOD_l2_database_openmp>
    2253:	48 8b 4c 24 18       	mov    rcx,QWORD PTR [rsp+0x18]
    2258:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    225d:	48 89 ee             	mov    rsi,rbp
    2260:	48 8d 7c 24 40       	lea    rdi,[rsp+0x40]
    2265:	e8 d6 f1 ff ff       	call   1440 <__fnlp_topk_core_MOD_topk_smallest>
    226a:	48 81 c4 28 01 00 00 	add    rsp,0x128
    2271:	4c 89 ff             	mov    rdi,r15
    2274:	5b                   	pop    rbx
    2275:	5d                   	pop    rbp
    2276:	41 5c                	pop    r12
    2278:	41 5d                	pop    r13
    227a:	41 5e                	pop    r14
    227c:	41 5f                	pop    r15
    227e:	e9 dd ed ff ff       	jmp    1060 <free@plt>
    2283:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    2288:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    228f:	00 00 
    2291:	bf 01 00 00 00       	mov    edi,0x1
    2296:	e9 d6 fe ff ff       	jmp    2171 <__fnlp_vector_search_core_MOD_l2_search_serial+0xe1>
    229b:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    22a0:	48 8d 35 83 0d 00 00 	lea    rsi,[rip+0xd83]        # 302a <_IO_stdin_used+0x2a>
    22a7:	48 8d 3d f2 0f 00 00 	lea    rdi,[rip+0xff2]        # 32a0 <_IO_stdin_used+0x2a0>
    22ae:	31 c0                	xor    eax,eax
    22b0:	e8 bb ed ff ff       	call   1070 <_gfortran_os_error_at@plt>
    22b5:	48 8d 3d bc 0d 00 00 	lea    rdi,[rip+0xdbc]        # 3078 <_IO_stdin_used+0x78>
    22bc:	31 c0                	xor    eax,eax
    22be:	e8 dd ed ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    22c3:	31 d2                	xor    edx,edx
    22c5:	be 22 00 00 00       	mov    esi,0x22
    22ca:	48 8d 3d b7 0e 00 00 	lea    rdi,[rip+0xeb7]        # 3188 <_IO_stdin_used+0x188>
    22d1:	e8 aa ed ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    22d6:	31 d2                	xor    edx,edx
    22d8:	be 15 00 00 00       	mov    esi,0x15
    22dd:	48 8d 3d 30 0d 00 00 	lea    rdi,[rip+0xd30]        # 3014 <_IO_stdin_used+0x14>
    22e4:	e8 97 ed ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    22e9:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

00000000000022f0 <__fnlp_vector_search_core_MOD_ip_database_serial>:
    22f0:	e9 7b f3 ff ff       	jmp    1670 <__fnlp_vector_search_core_MOD_ip_database_openmp>
    22f5:	66 66 2e 0f 1f 84 00 	data16 cs nop WORD PTR [rax+rax*1+0x0]
    22fc:	00 00 00 00 

0000000000002300 <__fnlp_vector_search_core_MOD_l2_database_serial>:
    2300:	e9 ab f9 ff ff       	jmp    1cb0 <__fnlp_vector_search_core_MOD_l2_database_openmp>
    2305:	66 66 2e 0f 1f 84 00 	data16 cs nop WORD PTR [rax+rax*1+0x0]
    230c:	00 00 00 00 

0000000000002310 <__fnlp_vector_search_core_MOD_inner_product>:
    2310:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    2314:	49 89 f0             	mov    r8,rsi
    2317:	b8 01 00 00 00       	mov    eax,0x1
    231c:	4c 8b 5f 38          	mov    r11,QWORD PTR [rdi+0x38]
    2320:	48 8b 37             	mov    rsi,QWORD PTR [rdi]
    2323:	49 89 d2             	mov    r10,rdx
    2326:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    2329:	4d 85 c9             	test   r9,r9
    232c:	4c 0f 44 c8          	cmove  r9,rax
    2330:	4c 2b 5f 30          	sub    r11,QWORD PTR [rdi+0x30]
    2334:	49 8b 78 28          	mov    rdi,QWORD PTR [r8+0x28]
    2338:	49 8d 53 01          	lea    rdx,[r11+0x1]
    233c:	48 85 ff             	test   rdi,rdi
    233f:	48 0f 44 f8          	cmove  rdi,rax
    2343:	31 c0                	xor    eax,eax
    2345:	48 85 d2             	test   rdx,rdx
    2348:	48 0f 48 d0          	cmovs  rdx,rax
    234c:	49 8b 40 38          	mov    rax,QWORD PTR [r8+0x38]
    2350:	49 2b 40 30          	sub    rax,QWORD PTR [r8+0x30]
    2354:	41 b8 00 00 00 00    	mov    r8d,0x0
    235a:	48 83 c0 01          	add    rax,0x1
    235e:	49 0f 48 c0          	cmovs  rax,r8
    2362:	48 39 d0             	cmp    rax,rdx
    2365:	0f 85 7e 00 00 00    	jne    23e9 <__fnlp_vector_search_core_MOD_inner_product+0xd9>
    236b:	41 c7 02 00 00 00 00 	mov    DWORD PTR [r10],0x0
    2372:	4d 85 db             	test   r11,r11
    2375:	78 37                	js     23ae <__fnlp_vector_search_core_MOD_inner_product+0x9e>
    2377:	48 83 ff 01          	cmp    rdi,0x1
    237b:	75 33                	jne    23b0 <__fnlp_vector_search_core_MOD_inner_product+0xa0>
    237d:	66 0f ef c9          	pxor   xmm1,xmm1
    2381:	b8 01 00 00 00       	mov    eax,0x1
    2386:	49 83 f9 01          	cmp    r9,0x1
    238a:	75 24                	jne    23b0 <__fnlp_vector_search_core_MOD_inner_product+0xa0>
    238c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    2390:	f3 0f 10 44 81 fc    	movss  xmm0,DWORD PTR [rcx+rax*4-0x4]
    2396:	f3 0f 59 44 86 fc    	mulss  xmm0,DWORD PTR [rsi+rax*4-0x4]
    239c:	48 83 c0 01          	add    rax,0x1
    23a0:	f3 0f 58 c8          	addss  xmm1,xmm0
    23a4:	48 39 c2             	cmp    rdx,rax
    23a7:	7d e7                	jge    2390 <__fnlp_vector_search_core_MOD_inner_product+0x80>
    23a9:	f3 41 0f 11 0a       	movss  DWORD PTR [r10],xmm1
    23ae:	c3                   	ret
    23af:	90                   	nop
    23b0:	49 c1 e1 02          	shl    r9,0x2
    23b4:	48 c1 e7 02          	shl    rdi,0x2
    23b8:	66 0f ef c9          	pxor   xmm1,xmm1
    23bc:	b8 01 00 00 00       	mov    eax,0x1
    23c1:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    23c8:	f3 0f 10 06          	movss  xmm0,DWORD PTR [rsi]
    23cc:	f3 0f 59 01          	mulss  xmm0,DWORD PTR [rcx]
    23d0:	48 83 c0 01          	add    rax,0x1
    23d4:	4c 01 ce             	add    rsi,r9
    23d7:	48 01 f9             	add    rcx,rdi
    23da:	f3 0f 58 c8          	addss  xmm1,xmm0
    23de:	48 39 c2             	cmp    rdx,rax
    23e1:	7d e5                	jge    23c8 <__fnlp_vector_search_core_MOD_inner_product+0xb8>
    23e3:	f3 41 0f 11 0a       	movss  DWORD PTR [r10],xmm1
    23e8:	c3                   	ret
    23e9:	50                   	push   rax
    23ea:	31 d2                	xor    edx,edx
    23ec:	be 36 00 00 00       	mov    esi,0x36
    23f1:	48 8d 3d 58 0d 00 00 	lea    rdi,[rip+0xd58]        # 3150 <_IO_stdin_used+0x150>
    23f8:	e8 83 ec ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    23fd:	0f 1f 00             	nop    DWORD PTR [rax]

0000000000002400 <__fnlp_vector_search_core_MOD_squared_l2_distance>:
    2400:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    2404:	49 89 f0             	mov    r8,rsi
    2407:	b8 01 00 00 00       	mov    eax,0x1
    240c:	4c 8b 5f 38          	mov    r11,QWORD PTR [rdi+0x38]
    2410:	48 8b 37             	mov    rsi,QWORD PTR [rdi]
    2413:	49 89 d2             	mov    r10,rdx
    2416:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    2419:	4d 85 c9             	test   r9,r9
    241c:	4c 0f 44 c8          	cmove  r9,rax
    2420:	4c 2b 5f 30          	sub    r11,QWORD PTR [rdi+0x30]
    2424:	49 8b 78 28          	mov    rdi,QWORD PTR [r8+0x28]
    2428:	49 8d 53 01          	lea    rdx,[r11+0x1]
    242c:	48 85 ff             	test   rdi,rdi
    242f:	48 0f 44 f8          	cmove  rdi,rax
    2433:	31 c0                	xor    eax,eax
    2435:	48 85 d2             	test   rdx,rdx
    2438:	48 0f 48 d0          	cmovs  rdx,rax
    243c:	49 8b 40 38          	mov    rax,QWORD PTR [r8+0x38]
    2440:	49 2b 40 30          	sub    rax,QWORD PTR [r8+0x30]
    2444:	41 b8 00 00 00 00    	mov    r8d,0x0
    244a:	48 83 c0 01          	add    rax,0x1
    244e:	49 0f 48 c0          	cmovs  rax,r8
    2452:	48 39 d0             	cmp    rax,rdx
    2455:	0f 85 8a 00 00 00    	jne    24e5 <__fnlp_vector_search_core_MOD_squared_l2_distance+0xe5>
    245b:	41 c7 02 00 00 00 00 	mov    DWORD PTR [r10],0x0
    2462:	4d 85 db             	test   r11,r11
    2465:	78 3b                	js     24a2 <__fnlp_vector_search_core_MOD_squared_l2_distance+0xa2>
    2467:	48 83 ff 01          	cmp    rdi,0x1
    246b:	75 3b                	jne    24a8 <__fnlp_vector_search_core_MOD_squared_l2_distance+0xa8>
    246d:	66 0f ef c9          	pxor   xmm1,xmm1
    2471:	b8 01 00 00 00       	mov    eax,0x1
    2476:	49 83 f9 01          	cmp    r9,0x1
    247a:	75 2c                	jne    24a8 <__fnlp_vector_search_core_MOD_squared_l2_distance+0xa8>
    247c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    2480:	f3 0f 10 44 86 fc    	movss  xmm0,DWORD PTR [rsi+rax*4-0x4]
    2486:	f3 0f 5c 44 81 fc    	subss  xmm0,DWORD PTR [rcx+rax*4-0x4]
    248c:	48 83 c0 01          	add    rax,0x1
    2490:	f3 0f 59 c0          	mulss  xmm0,xmm0
    2494:	f3 0f 58 c8          	addss  xmm1,xmm0
    2498:	48 39 c2             	cmp    rdx,rax
    249b:	7d e3                	jge    2480 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x80>
    249d:	f3 41 0f 11 0a       	movss  DWORD PTR [r10],xmm1
    24a2:	c3                   	ret
    24a3:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    24a8:	49 c1 e1 02          	shl    r9,0x2
    24ac:	48 c1 e7 02          	shl    rdi,0x2
    24b0:	66 0f ef c9          	pxor   xmm1,xmm1
    24b4:	b8 01 00 00 00       	mov    eax,0x1
    24b9:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    24c0:	f3 0f 10 06          	movss  xmm0,DWORD PTR [rsi]
    24c4:	f3 0f 5c 01          	subss  xmm0,DWORD PTR [rcx]
    24c8:	48 83 c0 01          	add    rax,0x1
    24cc:	4c 01 ce             	add    rsi,r9
    24cf:	48 01 f9             	add    rcx,rdi
    24d2:	f3 0f 59 c0          	mulss  xmm0,xmm0
    24d6:	f3 0f 58 c8          	addss  xmm1,xmm0
    24da:	48 39 c2             	cmp    rdx,rax
    24dd:	7d e1                	jge    24c0 <__fnlp_vector_search_core_MOD_squared_l2_distance+0xc0>
    24df:	f3 41 0f 11 0a       	movss  DWORD PTR [r10],xmm1
    24e4:	c3                   	ret
    24e5:	50                   	push   rax
    24e6:	31 d2                	xor    edx,edx
    24e8:	be 36 00 00 00       	mov    esi,0x36
    24ed:	48 8d 3d 5c 0c 00 00 	lea    rdi,[rip+0xc5c]        # 3150 <_IO_stdin_used+0x150>
    24f4:	e8 87 eb ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    24f9:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000002500 <MAIN__>:
    2500:	41 55                	push   r13
    2502:	bf 00 0c 00 00       	mov    edi,0xc00
    2507:	41 54                	push   r12
    2509:	55                   	push   rbp
    250a:	48 bd 00 00 00 00 01 	movabs rbp,0x30100000000
    2511:	03 00 00 
    2514:	53                   	push   rbx
    2515:	48 81 ec a8 02 00 00 	sub    rsp,0x2a8
    251c:	48 c7 44 24 20 04 00 	mov    QWORD PTR [rsp+0x20],0x4
    2523:	00 00 
    2525:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    252a:	e8 21 eb ff ff       	call   1050 <malloc@plt>
    252f:	48 89 44 24 10       	mov    QWORD PTR [rsp+0x10],rax
    2534:	48 85 c0             	test   rax,rax
    2537:	0f 84 b0 01 00 00    	je     26ed <MAIN__+0x1ed>
    253d:	bf 00 0c 00 00       	mov    edi,0xc00
    2542:	48 89 6c 24 68       	mov    QWORD PTR [rsp+0x68],rbp
    2547:	48 89 c3             	mov    rbx,rax
    254a:	48 c7 44 24 40 01 00 	mov    QWORD PTR [rsp+0x40],0x1
    2551:	00 00 
    2553:	48 c7 44 24 48 00 03 	mov    QWORD PTR [rsp+0x48],0x300
    255a:	00 00 
    255c:	48 c7 44 24 38 01 00 	mov    QWORD PTR [rsp+0x38],0x1
    2563:	00 00 
    2565:	48 c7 44 24 18 ff ff 	mov    QWORD PTR [rsp+0x18],0xffffffffffffffff
    256c:	ff ff 
    256e:	48 c7 44 24 30 04 00 	mov    QWORD PTR [rsp+0x30],0x4
    2575:	00 00 
    2577:	48 c7 44 24 60 04 00 	mov    QWORD PTR [rsp+0x60],0x4
    257e:	00 00 
    2580:	e8 cb ea ff ff       	call   1050 <malloc@plt>
    2585:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    258a:	48 89 c7             	mov    rdi,rax
    258d:	48 85 c0             	test   rax,rax
    2590:	0f 84 57 01 00 00    	je     26ed <MAIN__+0x1ed>
    2596:	48 c7 44 24 78 01 00 	mov    QWORD PTR [rsp+0x78],0x1
    259d:	00 00 
    259f:	31 f6                	xor    esi,esi
    25a1:	f3 0f 10 15 63 0a 00 	movss  xmm2,DWORD PTR [rip+0xa63]        # 300c <_IO_stdin_used+0xc>
    25a8:	00 
    25a9:	b9 13 00 00 00       	mov    ecx,0x13
    25ae:	48 c7 44 24 58 ff ff 	mov    QWORD PTR [rsp+0x58],0xffffffffffffffff
    25b5:	ff ff 
    25b7:	ba 11 00 00 00       	mov    edx,0x11
    25bc:	f3 0f 10 0d 4c 0a 00 	movss  xmm1,DWORD PTR [rip+0xa4c]        # 3010 <_IO_stdin_used+0x10>
    25c3:	00 
    25c4:	48 c7 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],0x1
    25cb:	00 01 00 00 00 
    25d0:	48 c7 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],0x300
    25d7:	00 00 03 00 00 
    25dc:	48 c7 44 24 70 04 00 	mov    QWORD PTR [rsp+0x70],0x4
    25e3:	00 00 
    25e5:	0f 1f 00             	nop    DWORD PTR [rax]
    25e8:	48 63 c2             	movsxd rax,edx
    25eb:	41 89 d0             	mov    r8d,edx
    25ee:	66 0f ef c0          	pxor   xmm0,xmm0
    25f2:	48 69 c0 cb f0 8d 28 	imul   rax,rax,0x288df0cb
    25f9:	41 c1 f8 1f          	sar    r8d,0x1f
    25fd:	48 c1 f8 24          	sar    rax,0x24
    2601:	44 29 c0             	sub    eax,r8d
    2604:	41 89 d0             	mov    r8d,edx
    2607:	83 c2 11             	add    edx,0x11
    260a:	6b c0 65             	imul   eax,eax,0x65
    260d:	41 29 c0             	sub    r8d,eax
    2610:	48 63 c1             	movsxd rax,ecx
    2613:	f3 41 0f 2a c0       	cvtsi2ss xmm0,r8d
    2618:	41 89 c8             	mov    r8d,ecx
    261b:	48 69 c0 bd 2c e2 13 	imul   rax,rax,0x13e22cbd
    2622:	41 c1 f8 1f          	sar    r8d,0x1f
    2626:	f3 0f 5e c2          	divss  xmm0,xmm2
    262a:	48 c1 f8 23          	sar    rax,0x23
    262e:	44 29 c0             	sub    eax,r8d
    2631:	41 89 c8             	mov    r8d,ecx
    2634:	83 c1 13             	add    ecx,0x13
    2637:	6b c0 67             	imul   eax,eax,0x67
    263a:	41 29 c0             	sub    r8d,eax
    263d:	f3 0f 11 04 33       	movss  DWORD PTR [rbx+rsi*1],xmm0
    2642:	66 0f ef c0          	pxor   xmm0,xmm0
    2646:	f3 41 0f 2a c0       	cvtsi2ss xmm0,r8d
    264b:	f3 0f 5e c1          	divss  xmm0,xmm1
    264f:	f3 0f 11 04 37       	movss  DWORD PTR [rdi+rsi*1],xmm0
    2654:	48 83 c6 04          	add    rsi,0x4
    2658:	81 fa 11 33 00 00    	cmp    edx,0x3311
    265e:	75 88                	jne    25e8 <MAIN__+0xe8>
    2660:	bb 00 e1 f5 05       	mov    ebx,0x5f5e100
    2665:	48 8d 6c 24 0c       	lea    rbp,[rsp+0xc]
    266a:	4c 8d 6c 24 50       	lea    r13,[rsp+0x50]
    266f:	4c 8d 64 24 10       	lea    r12,[rsp+0x10]
    2674:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    2678:	48 89 ea             	mov    rdx,rbp
    267b:	4c 89 ee             	mov    rsi,r13
    267e:	4c 89 e7             	mov    rdi,r12
    2681:	e8 8a fc ff ff       	call   2310 <__fnlp_vector_search_core_MOD_inner_product>
    2686:	83 eb 01             	sub    ebx,0x1
    2689:	75 ed                	jne    2678 <MAIN__+0x178>
    268b:	48 8d 9c 24 90 00 00 	lea    rbx,[rsp+0x90]
    2692:	00 
    2693:	48 8d 05 96 0c 00 00 	lea    rax,[rip+0xc96]        # 3330 <_IO_stdin_used+0x330>
    269a:	c7 84 24 a0 00 00 00 	mov    DWORD PTR [rsp+0xa0],0x17
    26a1:	17 00 00 00 
    26a5:	48 89 84 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rax
    26ac:	00 
    26ad:	48 89 df             	mov    rdi,rbx
    26b0:	48 b8 80 00 00 00 06 	movabs rax,0x600000080
    26b7:	00 00 00 
    26ba:	48 89 84 24 90 00 00 	mov    QWORD PTR [rsp+0x90],rax
    26c1:	00 
    26c2:	e8 09 ea ff ff       	call   10d0 <_gfortran_st_write@plt>
    26c7:	48 89 ee             	mov    rsi,rbp
    26ca:	48 89 df             	mov    rdi,rbx
    26cd:	ba 04 00 00 00       	mov    edx,0x4
    26d2:	e8 59 e9 ff ff       	call   1030 <_gfortran_transfer_real_write@plt>
    26d7:	48 89 df             	mov    rdi,rbx
    26da:	e8 b1 e9 ff ff       	call   1090 <_gfortran_st_write_done@plt>
    26df:	48 81 c4 a8 02 00 00 	add    rsp,0x2a8
    26e6:	5b                   	pop    rbx
    26e7:	5d                   	pop    rbp
    26e8:	41 5c                	pop    r12
    26ea:	41 5d                	pop    r13
    26ec:	c3                   	ret
    26ed:	ba 00 0c 00 00       	mov    edx,0xc00
    26f2:	48 8d 35 31 09 00 00 	lea    rsi,[rip+0x931]        # 302a <_IO_stdin_used+0x2a>
    26f9:	48 8d 3d f0 0b 00 00 	lea    rdi,[rip+0xbf0]        # 32f0 <_IO_stdin_used+0x2f0>
    2700:	31 c0                	xor    eax,eax
    2702:	e8 69 e9 ff ff       	call   1070 <_gfortran_os_error_at@plt>

Disassembly of section .fini:

0000000000002708 <_fini>:
    2708:	f3 0f 1e fa          	endbr64
    270c:	48 83 ec 08          	sub    rsp,0x8
    2710:	48 83 c4 08          	add    rsp,0x8
    2714:	c3                   	ret
