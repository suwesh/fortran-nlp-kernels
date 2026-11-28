
builds/bench_ip_gfortran_avx512_zmm:     file format elf64-x86-64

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
 14 .text         00001fa2  00000000000010f0  00000000000010f0  000010f0  2**4
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 15 .fini         0000000d  0000000000003094  0000000000003094  00003094  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 16 .rodata       00000468  0000000000004000  0000000000004000  00004000  2**6
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 17 .eh_frame_hdr 00000094  0000000000004468  0000000000004468  00004468  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 18 .eh_frame     00000360  0000000000004500  0000000000004500  00004500  2**3
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 19 .init_array   00000008  0000000000005d38  0000000000005d38  00004d38  2**3
                  CONTENTS, ALLOC, LOAD, DATA
 20 .fini_array   00000008  0000000000005d40  0000000000005d40  00004d40  2**3
                  CONTENTS, ALLOC, LOAD, DATA
 21 .dynamic      00000220  0000000000005d48  0000000000005d48  00004d48  2**3
                  CONTENTS, ALLOC, LOAD, DATA
 22 .got          00000098  0000000000005f68  0000000000005f68  00004f68  2**3
                  CONTENTS, ALLOC, LOAD, DATA
 23 .data         00000010  0000000000006000  0000000000006000  00005000  2**3
                  CONTENTS, ALLOC, LOAD, DATA
 24 .bss          00000008  0000000000006010  0000000000006010  00005010  2**0
                  ALLOC
 25 .comment      0000002d  0000000000000000  0000000000000000  00005010  2**0
                  CONTENTS, READONLY

Disassembly of section .init:

0000000000001000 <_init>:
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    rsp,0x8
    1008:	48 8b 05 c9 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fc9]        # 5fd8 <__gmon_start__@Base>
    100f:	48 85 c0             	test   rax,rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   rax
    1016:	48 83 c4 08          	add    rsp,0x8
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <_gfortran_transfer_real_write@plt-0x10>:
    1020:	ff 35 4a 4f 00 00    	push   QWORD PTR [rip+0x4f4a]        # 5f70 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 4c 4f 00 00    	jmp    QWORD PTR [rip+0x4f4c]        # 5f78 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]

0000000000001030 <_gfortran_transfer_real_write@plt>:
    1030:	ff 25 4a 4f 00 00    	jmp    QWORD PTR [rip+0x4f4a]        # 5f80 <_gfortran_transfer_real_write@GFORTRAN_8>
    1036:	68 00 00 00 00       	push   0x0
    103b:	e9 e0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001040 <memset@plt>:
    1040:	ff 25 42 4f 00 00    	jmp    QWORD PTR [rip+0x4f42]        # 5f88 <memset@GLIBC_2.2.5>
    1046:	68 01 00 00 00       	push   0x1
    104b:	e9 d0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001050 <malloc@plt>:
    1050:	ff 25 3a 4f 00 00    	jmp    QWORD PTR [rip+0x4f3a]        # 5f90 <malloc@GLIBC_2.2.5>
    1056:	68 02 00 00 00       	push   0x2
    105b:	e9 c0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001060 <free@plt>:
    1060:	ff 25 32 4f 00 00    	jmp    QWORD PTR [rip+0x4f32]        # 5f98 <free@GLIBC_2.2.5>
    1066:	68 03 00 00 00       	push   0x3
    106b:	e9 b0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001070 <_gfortran_os_error_at@plt>:
    1070:	ff 25 2a 4f 00 00    	jmp    QWORD PTR [rip+0x4f2a]        # 5fa0 <_gfortran_os_error_at@GFORTRAN_10>
    1076:	68 04 00 00 00       	push   0x4
    107b:	e9 a0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001080 <_gfortran_error_stop_string@plt>:
    1080:	ff 25 22 4f 00 00    	jmp    QWORD PTR [rip+0x4f22]        # 5fa8 <_gfortran_error_stop_string@GFORTRAN_8>
    1086:	68 05 00 00 00       	push   0x5
    108b:	e9 90 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001090 <_gfortran_st_write_done@plt>:
    1090:	ff 25 1a 4f 00 00    	jmp    QWORD PTR [rip+0x4f1a]        # 5fb0 <_gfortran_st_write_done@GFORTRAN_8>
    1096:	68 06 00 00 00       	push   0x6
    109b:	e9 80 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010a0 <_gfortran_runtime_error@plt>:
    10a0:	ff 25 12 4f 00 00    	jmp    QWORD PTR [rip+0x4f12]        # 5fb8 <_gfortran_runtime_error@GFORTRAN_8>
    10a6:	68 07 00 00 00       	push   0x7
    10ab:	e9 70 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010b0 <_gfortran_set_options@plt>:
    10b0:	ff 25 0a 4f 00 00    	jmp    QWORD PTR [rip+0x4f0a]        # 5fc0 <_gfortran_set_options@GFORTRAN_8>
    10b6:	68 08 00 00 00       	push   0x8
    10bb:	e9 60 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010c0 <_gfortran_set_args@plt>:
    10c0:	ff 25 02 4f 00 00    	jmp    QWORD PTR [rip+0x4f02]        # 5fc8 <_gfortran_set_args@GFORTRAN_8>
    10c6:	68 09 00 00 00       	push   0x9
    10cb:	e9 50 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010d0 <_gfortran_st_write@plt>:
    10d0:	ff 25 fa 4e 00 00    	jmp    QWORD PTR [rip+0x4efa]        # 5fd0 <_gfortran_st_write@GFORTRAN_8>
    10d6:	68 0a 00 00 00       	push   0xa
    10db:	e9 40 ff ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

00000000000010e0 <__cxa_finalize@plt>:
    10e0:	ff 25 0a 4f 00 00    	jmp    QWORD PTR [rip+0x4f0a]        # 5ff0 <__cxa_finalize@GLIBC_2.2.5>
    10e6:	66 90                	xchg   ax,ax

Disassembly of section .text:

00000000000010f0 <main>:
    10f0:	48 83 ec 08          	sub    rsp,0x8
    10f4:	e8 c7 ff ff ff       	call   10c0 <_gfortran_set_args@plt>
    10f9:	48 8d 35 80 32 00 00 	lea    rsi,[rip+0x3280]        # 4380 <options.5.0>
    1100:	bf 07 00 00 00       	mov    edi,0x7
    1105:	e8 a6 ff ff ff       	call   10b0 <_gfortran_set_options@plt>
    110a:	e8 11 1d 00 00       	call   2e20 <MAIN__>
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
    113f:	ff 15 b3 4e 00 00    	call   QWORD PTR [rip+0x4eb3]        # 5ff8 <__libc_start_main@GLIBC_2.34>
    1145:	f4                   	hlt
    1146:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    114d:	00 00 00 

0000000000001150 <deregister_tm_clones>:
    1150:	48 8d 3d b9 4e 00 00 	lea    rdi,[rip+0x4eb9]        # 6010 <__TMC_END__>
    1157:	48 8d 05 b2 4e 00 00 	lea    rax,[rip+0x4eb2]        # 6010 <__TMC_END__>
    115e:	48 39 f8             	cmp    rax,rdi
    1161:	74 15                	je     1178 <deregister_tm_clones+0x28>
    1163:	48 8b 05 76 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e76]        # 5fe0 <_ITM_deregisterTMCloneTable@Base>
    116a:	48 85 c0             	test   rax,rax
    116d:	74 09                	je     1178 <deregister_tm_clones+0x28>
    116f:	ff e0                	jmp    rax
    1171:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    1178:	c3                   	ret
    1179:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001180 <register_tm_clones>:
    1180:	48 8d 3d 89 4e 00 00 	lea    rdi,[rip+0x4e89]        # 6010 <__TMC_END__>
    1187:	48 8d 35 82 4e 00 00 	lea    rsi,[rip+0x4e82]        # 6010 <__TMC_END__>
    118e:	48 29 fe             	sub    rsi,rdi
    1191:	48 89 f0             	mov    rax,rsi
    1194:	48 c1 ee 3f          	shr    rsi,0x3f
    1198:	48 c1 f8 03          	sar    rax,0x3
    119c:	48 01 c6             	add    rsi,rax
    119f:	48 d1 fe             	sar    rsi,1
    11a2:	74 14                	je     11b8 <register_tm_clones+0x38>
    11a4:	48 8b 05 3d 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e3d]        # 5fe8 <_ITM_registerTMCloneTable@Base>
    11ab:	48 85 c0             	test   rax,rax
    11ae:	74 08                	je     11b8 <register_tm_clones+0x38>
    11b0:	ff e0                	jmp    rax
    11b2:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    11b8:	c3                   	ret
    11b9:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

00000000000011c0 <__do_global_dtors_aux>:
    11c0:	f3 0f 1e fa          	endbr64
    11c4:	80 3d 45 4e 00 00 00 	cmp    BYTE PTR [rip+0x4e45],0x0        # 6010 <__TMC_END__>
    11cb:	75 2b                	jne    11f8 <__do_global_dtors_aux+0x38>
    11cd:	55                   	push   rbp
    11ce:	48 83 3d 1a 4e 00 00 	cmp    QWORD PTR [rip+0x4e1a],0x0        # 5ff0 <__cxa_finalize@GLIBC_2.2.5>
    11d5:	00 
    11d6:	48 89 e5             	mov    rbp,rsp
    11d9:	74 0c                	je     11e7 <__do_global_dtors_aux+0x27>
    11db:	48 8b 3d 26 4e 00 00 	mov    rdi,QWORD PTR [rip+0x4e26]        # 6008 <__dso_handle>
    11e2:	e8 f9 fe ff ff       	call   10e0 <__cxa_finalize@plt>
    11e7:	e8 64 ff ff ff       	call   1150 <deregister_tm_clones>
    11ec:	c6 05 1d 4e 00 00 01 	mov    BYTE PTR [rip+0x4e1d],0x1        # 6010 <__TMC_END__>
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
    123e:	31 c9                	xor    ecx,ecx
    1240:	48 2b 47 30          	sub    rax,QWORD PTR [rdi+0x30]
    1244:	48 8d 58 01          	lea    rbx,[rax+0x1]
    1248:	48 85 db             	test   rbx,rbx
    124b:	48 0f 48 d9          	cmovs  rbx,rcx
    124f:	85 d2                	test   edx,edx
    1251:	0f 8e b1 01 00 00    	jle    1408 <__fnlp_topk_core_MOD_topk_largest+0x1f8>
    1257:	48 39 da             	cmp    rdx,rbx
    125a:	0f 8f c9 01 00 00    	jg     1429 <__fnlp_topk_core_MOD_topk_largest+0x219>
    1260:	49 89 d6             	mov    r14,rdx
    1263:	48 b9 fe ff ff ff ff 	movabs rcx,0x3ffffffffffffffe
    126a:	ff ff 3f 
    126d:	48 89 c2             	mov    rdx,rax
    1270:	48 c1 ea 3f          	shr    rdx,0x3f
    1274:	48 39 c8             	cmp    rax,rcx
    1277:	0f 8f 9e 01 00 00    	jg     141b <__fnlp_topk_core_MOD_topk_largest+0x20b>
    127d:	85 d2                	test   edx,edx
    127f:	0f 85 b7 00 00 00    	jne    133c <__fnlp_topk_core_MOD_topk_largest+0x12c>
    1285:	48 8d 14 9d 00 00 00 	lea    rdx,[rbx*4+0x0]
    128c:	00 
    128d:	48 89 d7             	mov    rdi,rdx
    1290:	48 89 54 24 08       	mov    QWORD PTR [rsp+0x8],rdx
    1295:	e8 b6 fd ff ff       	call   1050 <malloc@plt>
    129a:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    129f:	48 85 c0             	test   rax,rax
    12a2:	48 89 c7             	mov    rdi,rax
    12a5:	0f 84 af 00 00 00    	je     135a <__fnlp_topk_core_MOD_topk_largest+0x14a>
    12ab:	31 f6                	xor    esi,esi
    12ad:	e8 8e fd ff ff       	call   1040 <memset@plt>
    12b2:	45 31 c0             	xor    r8d,r8d
    12b5:	48 89 c7             	mov    rdi,rax
    12b8:	45 89 f6             	mov    r14d,r14d
    12bb:	49 83 ff 01          	cmp    r15,0x1
    12bf:	0f 85 b8 00 00 00    	jne    137d <__fnlp_topk_core_MOD_topk_largest+0x16d>
    12c5:	c5 fa 10 15 37 2d 00 	vmovss xmm2,DWORD PTR [rip+0x2d37]        # 4004 <_IO_stdin_used+0x4>
    12cc:	00 
    12cd:	31 c9                	xor    ecx,ecx
    12cf:	90                   	nop
    12d0:	45 84 c0             	test   r8b,r8b
    12d3:	0f 85 97 00 00 00    	jne    1370 <__fnlp_topk_core_MOD_topk_largest+0x160>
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
    1304:	48 ff c0             	inc    rax
    1307:	48 39 c3             	cmp    rbx,rax
    130a:	7d dc                	jge    12e8 <__fnlp_topk_core_MOD_topk_largest+0xd8>
    130c:	48 ff ca             	dec    rdx
    130f:	49 89 54 cd 00       	mov    QWORD PTR [r13+rcx*8+0x0],rdx
    1314:	c4 c1 7a 11 04 8c    	vmovss DWORD PTR [r12+rcx*4],xmm0
    131a:	48 ff c1             	inc    rcx
    131d:	c7 04 97 01 00 00 00 	mov    DWORD PTR [rdi+rdx*4],0x1
    1324:	49 39 ce             	cmp    r14,rcx
    1327:	75 a7                	jne    12d0 <__fnlp_topk_core_MOD_topk_largest+0xc0>
    1329:	48 83 c4 18          	add    rsp,0x18
    132d:	5b                   	pop    rbx
    132e:	5d                   	pop    rbp
    132f:	41 5c                	pop    r12
    1331:	41 5d                	pop    r13
    1333:	41 5e                	pop    r14
    1335:	41 5f                	pop    r15
    1337:	e9 24 fd ff ff       	jmp    1060 <free@plt>
    133c:	bf 01 00 00 00       	mov    edi,0x1
    1341:	e8 0a fd ff ff       	call   1050 <malloc@plt>
    1346:	31 d2                	xor    edx,edx
    1348:	41 b8 01 00 00 00    	mov    r8d,0x1
    134e:	48 89 c7             	mov    rdi,rax
    1351:	48 85 c0             	test   rax,rax
    1354:	0f 85 5e ff ff ff    	jne    12b8 <__fnlp_topk_core_MOD_topk_largest+0xa8>
    135a:	48 8d 35 c9 2c 00 00 	lea    rsi,[rip+0x2cc9]        # 402a <_IO_stdin_used+0x2a>
    1361:	48 8d 3d 58 2d 00 00 	lea    rdi,[rip+0x2d58]        # 40c0 <_IO_stdin_used+0xc0>
    1368:	31 c0                	xor    eax,eax
    136a:	e8 01 fd ff ff       	call   1070 <_gfortran_os_error_at@plt>
    136f:	90                   	nop
    1370:	48 c7 c2 ff ff ff ff 	mov    rdx,0xffffffffffffffff
    1377:	c5 f8 28 c2          	vmovaps xmm0,xmm2
    137b:	eb 92                	jmp    130f <__fnlp_topk_core_MOD_topk_largest+0xff>
    137d:	c5 fa 10 15 7f 2c 00 	vmovss xmm2,DWORD PTR [rip+0x2c7f]        # 4004 <_IO_stdin_used+0x4>
    1384:	00 
    1385:	4a 8d 34 bd 00 00 00 	lea    rsi,[r15*4+0x0]
    138c:	00 
    138d:	45 31 c9             	xor    r9d,r9d
    1390:	45 84 c0             	test   r8b,r8b
    1393:	75 66                	jne    13fb <__fnlp_topk_core_MOD_topk_largest+0x1eb>
    1395:	0f 1f 00             	nop    DWORD PTR [rax]
    1398:	48 89 ea             	mov    rdx,rbp
    139b:	b8 01 00 00 00       	mov    eax,0x1
    13a0:	c5 f8 28 c2          	vmovaps xmm0,xmm2
    13a4:	31 c9                	xor    ecx,ecx
    13a6:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    13ad:	00 00 00 
    13b0:	44 8b 54 87 fc       	mov    r10d,DWORD PTR [rdi+rax*4-0x4]
    13b5:	45 85 d2             	test   r10d,r10d
    13b8:	75 10                	jne    13ca <__fnlp_topk_core_MOD_topk_largest+0x1ba>
    13ba:	c5 fa 10 0a          	vmovss xmm1,DWORD PTR [rdx]
    13be:	c5 f8 2f c8          	vcomiss xmm1,xmm0
    13c2:	c5 f2 5f c0          	vmaxss xmm0,xmm1,xmm0
    13c6:	48 0f 47 c8          	cmova  rcx,rax
    13ca:	48 ff c0             	inc    rax
    13cd:	48 01 f2             	add    rdx,rsi
    13d0:	48 39 c3             	cmp    rbx,rax
    13d3:	7d db                	jge    13b0 <__fnlp_topk_core_MOD_topk_largest+0x1a0>
    13d5:	48 ff c9             	dec    rcx
    13d8:	4b 89 4c cd 00       	mov    QWORD PTR [r13+r9*8+0x0],rcx
    13dd:	c4 81 7a 11 04 8c    	vmovss DWORD PTR [r12+r9*4],xmm0
    13e3:	49 ff c1             	inc    r9
    13e6:	c7 04 8f 01 00 00 00 	mov    DWORD PTR [rdi+rcx*4],0x1
    13ed:	4d 39 ce             	cmp    r14,r9
    13f0:	0f 84 33 ff ff ff    	je     1329 <__fnlp_topk_core_MOD_topk_largest+0x119>
    13f6:	45 84 c0             	test   r8b,r8b
    13f9:	74 9d                	je     1398 <__fnlp_topk_core_MOD_topk_largest+0x188>
    13fb:	48 c7 c1 ff ff ff ff 	mov    rcx,0xffffffffffffffff
    1402:	c5 f8 28 c2          	vmovaps xmm0,xmm2
    1406:	eb d0                	jmp    13d8 <__fnlp_topk_core_MOD_topk_largest+0x1c8>
    1408:	31 d2                	xor    edx,edx
    140a:	be 15 00 00 00       	mov    esi,0x15
    140f:	48 8d 3d fe 2b 00 00 	lea    rdi,[rip+0x2bfe]        # 4014 <_IO_stdin_used+0x14>
    1416:	e8 65 fc ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    141b:	48 8d 3d 56 2c 00 00 	lea    rdi,[rip+0x2c56]        # 4078 <_IO_stdin_used+0x78>
    1422:	31 c0                	xor    eax,eax
    1424:	e8 77 fc ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    1429:	31 d2                	xor    edx,edx
    142b:	be 25 00 00 00       	mov    esi,0x25
    1430:	48 8d 3d 11 2c 00 00 	lea    rdi,[rip+0x2c11]        # 4048 <_IO_stdin_used+0x48>
    1437:	e8 44 fc ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    143c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]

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
    146e:	31 c9                	xor    ecx,ecx
    1470:	48 2b 47 30          	sub    rax,QWORD PTR [rdi+0x30]
    1474:	48 8d 58 01          	lea    rbx,[rax+0x1]
    1478:	48 85 db             	test   rbx,rbx
    147b:	48 0f 48 d9          	cmovs  rbx,rcx
    147f:	85 d2                	test   edx,edx
    1481:	0f 8e b1 01 00 00    	jle    1638 <__fnlp_topk_core_MOD_topk_smallest+0x1f8>
    1487:	48 39 da             	cmp    rdx,rbx
    148a:	0f 8f c9 01 00 00    	jg     1659 <__fnlp_topk_core_MOD_topk_smallest+0x219>
    1490:	49 89 d6             	mov    r14,rdx
    1493:	48 b9 fe ff ff ff ff 	movabs rcx,0x3ffffffffffffffe
    149a:	ff ff 3f 
    149d:	48 89 c2             	mov    rdx,rax
    14a0:	48 c1 ea 3f          	shr    rdx,0x3f
    14a4:	48 39 c8             	cmp    rax,rcx
    14a7:	0f 8f 9e 01 00 00    	jg     164b <__fnlp_topk_core_MOD_topk_smallest+0x20b>
    14ad:	85 d2                	test   edx,edx
    14af:	0f 85 b7 00 00 00    	jne    156c <__fnlp_topk_core_MOD_topk_smallest+0x12c>
    14b5:	48 8d 14 9d 00 00 00 	lea    rdx,[rbx*4+0x0]
    14bc:	00 
    14bd:	48 89 d7             	mov    rdi,rdx
    14c0:	48 89 54 24 08       	mov    QWORD PTR [rsp+0x8],rdx
    14c5:	e8 86 fb ff ff       	call   1050 <malloc@plt>
    14ca:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    14cf:	48 85 c0             	test   rax,rax
    14d2:	48 89 c7             	mov    rdi,rax
    14d5:	0f 84 af 00 00 00    	je     158a <__fnlp_topk_core_MOD_topk_smallest+0x14a>
    14db:	31 f6                	xor    esi,esi
    14dd:	e8 5e fb ff ff       	call   1040 <memset@plt>
    14e2:	45 31 c0             	xor    r8d,r8d
    14e5:	48 89 c7             	mov    rdi,rax
    14e8:	45 89 f6             	mov    r14d,r14d
    14eb:	49 83 ff 01          	cmp    r15,0x1
    14ef:	0f 85 b8 00 00 00    	jne    15ad <__fnlp_topk_core_MOD_topk_smallest+0x16d>
    14f5:	c5 fa 10 15 0b 2b 00 	vmovss xmm2,DWORD PTR [rip+0x2b0b]        # 4008 <_IO_stdin_used+0x8>
    14fc:	00 
    14fd:	31 c9                	xor    ecx,ecx
    14ff:	90                   	nop
    1500:	45 84 c0             	test   r8b,r8b
    1503:	0f 85 97 00 00 00    	jne    15a0 <__fnlp_topk_core_MOD_topk_smallest+0x160>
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
    1534:	48 ff c0             	inc    rax
    1537:	48 39 c3             	cmp    rbx,rax
    153a:	7d dc                	jge    1518 <__fnlp_topk_core_MOD_topk_smallest+0xd8>
    153c:	48 ff ca             	dec    rdx
    153f:	49 89 54 cd 00       	mov    QWORD PTR [r13+rcx*8+0x0],rdx
    1544:	c4 c1 7a 11 04 8c    	vmovss DWORD PTR [r12+rcx*4],xmm0
    154a:	48 ff c1             	inc    rcx
    154d:	c7 04 97 01 00 00 00 	mov    DWORD PTR [rdi+rdx*4],0x1
    1554:	49 39 ce             	cmp    r14,rcx
    1557:	75 a7                	jne    1500 <__fnlp_topk_core_MOD_topk_smallest+0xc0>
    1559:	48 83 c4 18          	add    rsp,0x18
    155d:	5b                   	pop    rbx
    155e:	5d                   	pop    rbp
    155f:	41 5c                	pop    r12
    1561:	41 5d                	pop    r13
    1563:	41 5e                	pop    r14
    1565:	41 5f                	pop    r15
    1567:	e9 f4 fa ff ff       	jmp    1060 <free@plt>
    156c:	bf 01 00 00 00       	mov    edi,0x1
    1571:	e8 da fa ff ff       	call   1050 <malloc@plt>
    1576:	31 d2                	xor    edx,edx
    1578:	41 b8 01 00 00 00    	mov    r8d,0x1
    157e:	48 89 c7             	mov    rdi,rax
    1581:	48 85 c0             	test   rax,rax
    1584:	0f 85 5e ff ff ff    	jne    14e8 <__fnlp_topk_core_MOD_topk_smallest+0xa8>
    158a:	48 8d 35 99 2a 00 00 	lea    rsi,[rip+0x2a99]        # 402a <_IO_stdin_used+0x2a>
    1591:	48 8d 3d 70 2b 00 00 	lea    rdi,[rip+0x2b70]        # 4108 <_IO_stdin_used+0x108>
    1598:	31 c0                	xor    eax,eax
    159a:	e8 d1 fa ff ff       	call   1070 <_gfortran_os_error_at@plt>
    159f:	90                   	nop
    15a0:	48 c7 c2 ff ff ff ff 	mov    rdx,0xffffffffffffffff
    15a7:	c5 f8 28 c2          	vmovaps xmm0,xmm2
    15ab:	eb 92                	jmp    153f <__fnlp_topk_core_MOD_topk_smallest+0xff>
    15ad:	c5 fa 10 15 53 2a 00 	vmovss xmm2,DWORD PTR [rip+0x2a53]        # 4008 <_IO_stdin_used+0x8>
    15b4:	00 
    15b5:	4a 8d 34 bd 00 00 00 	lea    rsi,[r15*4+0x0]
    15bc:	00 
    15bd:	45 31 c9             	xor    r9d,r9d
    15c0:	45 84 c0             	test   r8b,r8b
    15c3:	75 66                	jne    162b <__fnlp_topk_core_MOD_topk_smallest+0x1eb>
    15c5:	0f 1f 00             	nop    DWORD PTR [rax]
    15c8:	48 89 ea             	mov    rdx,rbp
    15cb:	b8 01 00 00 00       	mov    eax,0x1
    15d0:	c5 f8 28 c2          	vmovaps xmm0,xmm2
    15d4:	31 c9                	xor    ecx,ecx
    15d6:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    15dd:	00 00 00 
    15e0:	44 8b 54 87 fc       	mov    r10d,DWORD PTR [rdi+rax*4-0x4]
    15e5:	45 85 d2             	test   r10d,r10d
    15e8:	75 10                	jne    15fa <__fnlp_topk_core_MOD_topk_smallest+0x1ba>
    15ea:	c5 fa 10 0a          	vmovss xmm1,DWORD PTR [rdx]
    15ee:	c5 f8 2f c1          	vcomiss xmm0,xmm1
    15f2:	c5 f2 5d c0          	vminss xmm0,xmm1,xmm0
    15f6:	48 0f 47 c8          	cmova  rcx,rax
    15fa:	48 ff c0             	inc    rax
    15fd:	48 01 f2             	add    rdx,rsi
    1600:	48 39 c3             	cmp    rbx,rax
    1603:	7d db                	jge    15e0 <__fnlp_topk_core_MOD_topk_smallest+0x1a0>
    1605:	48 ff c9             	dec    rcx
    1608:	4b 89 4c cd 00       	mov    QWORD PTR [r13+r9*8+0x0],rcx
    160d:	c4 81 7a 11 04 8c    	vmovss DWORD PTR [r12+r9*4],xmm0
    1613:	49 ff c1             	inc    r9
    1616:	c7 04 8f 01 00 00 00 	mov    DWORD PTR [rdi+rcx*4],0x1
    161d:	4d 39 ce             	cmp    r14,r9
    1620:	0f 84 33 ff ff ff    	je     1559 <__fnlp_topk_core_MOD_topk_smallest+0x119>
    1626:	45 84 c0             	test   r8b,r8b
    1629:	74 9d                	je     15c8 <__fnlp_topk_core_MOD_topk_smallest+0x188>
    162b:	48 c7 c1 ff ff ff ff 	mov    rcx,0xffffffffffffffff
    1632:	c5 f8 28 c2          	vmovaps xmm0,xmm2
    1636:	eb d0                	jmp    1608 <__fnlp_topk_core_MOD_topk_smallest+0x1c8>
    1638:	31 d2                	xor    edx,edx
    163a:	be 15 00 00 00       	mov    esi,0x15
    163f:	48 8d 3d ce 29 00 00 	lea    rdi,[rip+0x29ce]        # 4014 <_IO_stdin_used+0x14>
    1646:	e8 35 fa ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    164b:	48 8d 3d 26 2a 00 00 	lea    rdi,[rip+0x2a26]        # 4078 <_IO_stdin_used+0x78>
    1652:	31 c0                	xor    eax,eax
    1654:	e8 47 fa ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    1659:	31 d2                	xor    edx,edx
    165b:	be 25 00 00 00       	mov    esi,0x25
    1660:	48 8d 3d e1 29 00 00 	lea    rdi,[rip+0x29e1]        # 4048 <_IO_stdin_used+0x48>
    1667:	e8 14 fa ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    166c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]

0000000000001670 <__fnlp_vector_search_core_MOD_ip_database_openmp>:
    1670:	55                   	push   rbp
    1671:	41 bb 01 00 00 00    	mov    r11d,0x1
    1677:	48 89 e5             	mov    rbp,rsp
    167a:	41 57                	push   r15
    167c:	41 56                	push   r14
    167e:	41 55                	push   r13
    1680:	49 89 d5             	mov    r13,rdx
    1683:	41 54                	push   r12
    1685:	53                   	push   rbx
    1686:	48 83 e4 c0          	and    rsp,0xffffffffffffffc0
    168a:	48 83 ec 40          	sub    rsp,0x40
    168e:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    1692:	48 8b 56 38          	mov    rdx,QWORD PTR [rsi+0x38]
    1696:	48 8b 4e 50          	mov    rcx,QWORD PTR [rsi+0x50]
    169a:	4c 8b 57 28          	mov    r10,QWORD PTR [rdi+0x28]
    169e:	4d 85 c9             	test   r9,r9
    16a1:	4c 8b 67 38          	mov    r12,QWORD PTR [rdi+0x38]
    16a5:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    16a8:	4d 0f 44 cb          	cmove  r9,r11
    16ac:	48 2b 56 30          	sub    rdx,QWORD PTR [rsi+0x30]
    16b0:	48 2b 4e 48          	sub    rcx,QWORD PTR [rsi+0x48]
    16b4:	48 ff c2             	inc    rdx
    16b7:	4c 8b 76 40          	mov    r14,QWORD PTR [rsi+0x40]
    16bb:	4d 85 d2             	test   r10,r10
    16be:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    16c1:	48 8d 71 01          	lea    rsi,[rcx+0x1]
    16c5:	4d 0f 44 d3          	cmove  r10,r11
    16c9:	4c 2b 67 30          	sub    r12,QWORD PTR [rdi+0x30]
    16cd:	31 ff                	xor    edi,edi
    16cf:	48 85 f6             	test   rsi,rsi
    16d2:	48 0f 49 fe          	cmovns rdi,rsi
    16d6:	31 f6                	xor    esi,esi
    16d8:	48 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],rdi
    16dd:	49 8d 7c 24 01       	lea    rdi,[r12+0x1]
    16e2:	48 85 ff             	test   rdi,rdi
    16e5:	48 0f 48 fe          	cmovs  rdi,rsi
    16e9:	48 85 d2             	test   rdx,rdx
    16ec:	48 0f 48 d6          	cmovs  rdx,rsi
    16f0:	48 39 fa             	cmp    rdx,rdi
    16f3:	0f 85 37 03 00 00    	jne    1a30 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x3c0>
    16f9:	48 85 c9             	test   rcx,rcx
    16fc:	0f 88 9c 02 00 00    	js     199e <__fnlp_vector_search_core_MOD_ip_database_openmp+0x32e>
    1702:	49 83 f9 01          	cmp    r9,0x1
    1706:	0f 85 b2 02 00 00    	jne    19be <__fnlp_vector_search_core_MOD_ip_database_openmp+0x34e>
    170c:	49 83 fa 01          	cmp    r10,0x1
    1710:	0f 85 a8 02 00 00    	jne    19be <__fnlp_vector_search_core_MOD_ip_database_openmp+0x34e>
    1716:	4d 85 e4             	test   r12,r12
    1719:	41 ba 01 00 00 00    	mov    r10d,0x1
    171f:	4c 0f 49 df          	cmovns r11,rdi
    1723:	4c 89 de             	mov    rsi,r11
    1726:	4c 89 db             	mov    rbx,r11
    1729:	4d 89 d9             	mov    r9,r11
    172c:	4c 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],r11
    1731:	83 e6 0f             	and    esi,0xf
    1734:	48 83 e3 f0          	and    rbx,0xfffffffffffffff0
    1738:	49 c1 e9 04          	shr    r9,0x4
    173c:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    1741:	49 c1 e1 06          	shl    r9,0x6
    1745:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    174a:	48 ff c3             	inc    rbx
    174d:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1752:	31 db                	xor    ebx,ebx
    1754:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    1758:	43 c7 44 95 fc 00 00 	mov    DWORD PTR [r13+r10*4-0x4],0x0
    175f:	00 00 
    1761:	48 8d 34 9d 00 00 00 	lea    rsi,[rbx*4+0x0]
    1768:	00 
    1769:	4d 85 e4             	test   r12,r12
    176c:	0f 88 18 02 00 00    	js     198a <__fnlp_vector_search_core_MOD_ip_database_openmp+0x31a>
    1772:	49 83 fc 0e          	cmp    r12,0xe
    1776:	0f 8e 31 02 00 00    	jle    19ad <__fnlp_vector_search_core_MOD_ip_database_openmp+0x33d>
    177c:	49 8d 0c 30          	lea    rcx,[r8+rsi*1]
    1780:	31 d2                	xor    edx,edx
    1782:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    1786:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    178d:	00 00 00 
    1790:	62 f1 7c 48 10 2c 10 	vmovups zmm5,ZMMWORD PTR [rax+rdx*1]
    1797:	62 f1 54 48 59 14 11 	vmulps zmm2,zmm5,ZMMWORD PTR [rcx+rdx*1]
    179e:	48 83 c2 40          	add    rdx,0x40
    17a2:	c5 e8 c6 ca 55       	vshufps xmm1,xmm2,xmm2,0x55
    17a7:	c5 e8 c6 e2 ff       	vshufps xmm4,xmm2,xmm2,0xff
    17ac:	62 f3 6d 28 03 da 07 	valignd ymm3,ymm2,ymm2,0x7
    17b3:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    17b7:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    17bb:	c5 e8 15 ca          	vunpckhps xmm1,xmm2,xmm2
    17bf:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    17c3:	62 f3 6d 28 03 ca 06 	valignd ymm1,ymm2,ymm2,0x6
    17ca:	c5 fa 58 c4          	vaddss xmm0,xmm0,xmm4
    17ce:	62 f3 7d 28 19 d4 01 	vextractf32x4 xmm4,ymm2,0x1
    17d5:	c5 fa 58 c4          	vaddss xmm0,xmm0,xmm4
    17d9:	62 f3 6d 28 03 e2 05 	valignd ymm4,ymm2,ymm2,0x5
    17e0:	c5 fa 58 c4          	vaddss xmm0,xmm0,xmm4
    17e4:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    17e8:	62 f3 7d 48 1b d1 01 	vextractf32x8 ymm1,zmm2,0x1
    17ef:	c5 f0 c6 d1 ff       	vshufps xmm2,xmm1,xmm1,0xff
    17f4:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    17f8:	c5 f0 c6 d9 55       	vshufps xmm3,xmm1,xmm1,0x55
    17fd:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    1801:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    1805:	c5 f0 15 d9          	vunpckhps xmm3,xmm1,xmm1
    1809:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    180d:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    1811:	62 f3 7d 28 19 ca 01 	vextractf32x4 xmm2,ymm1,0x1
    1818:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    181c:	62 f3 75 28 03 d1 05 	valignd ymm2,ymm1,ymm1,0x5
    1823:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    1827:	62 f3 75 28 03 d1 06 	valignd ymm2,ymm1,ymm1,0x6
    182e:	62 f3 75 28 03 c9 07 	valignd ymm1,ymm1,ymm1,0x7
    1835:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    1839:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    183d:	49 39 d1             	cmp    r9,rdx
    1840:	0f 85 4a ff ff ff    	jne    1790 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x120>
    1846:	48 83 7c 24 28 00    	cmp    QWORD PTR [rsp+0x28],0x0
    184c:	0f 84 31 01 00 00    	je     1983 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x313>
    1852:	4c 8b 5c 24 20       	mov    r11,QWORD PTR [rsp+0x20]
    1857:	48 8b 54 24 18       	mov    rdx,QWORD PTR [rsp+0x18]
    185c:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1861:	4c 29 d9             	sub    rcx,r11
    1864:	4c 8d 79 ff          	lea    r15,[rcx-0x1]
    1868:	49 83 ff 06          	cmp    r15,0x6
    186c:	76 6d                	jbe    18db <__fnlp_vector_search_core_MOD_ip_database_openmp+0x26b>
    186e:	c4 a1 7c 10 0c 98    	vmovups ymm1,YMMWORD PTR [rax+r11*4]
    1874:	4e 8d 3c 1b          	lea    r15,[rbx+r11*1]
    1878:	49 89 cb             	mov    r11,rcx
    187b:	49 83 e3 f8          	and    r11,0xfffffffffffffff8
    187f:	c4 81 74 59 0c b8    	vmulps ymm1,ymm1,YMMWORD PTR [r8+r15*4]
    1885:	4c 01 da             	add    rdx,r11
    1888:	83 e1 07             	and    ecx,0x7
    188b:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    188f:	c5 f0 c6 d9 55       	vshufps xmm3,xmm1,xmm1,0x55
    1894:	c5 f0 c6 d1 ff       	vshufps xmm2,xmm1,xmm1,0xff
    1899:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    189d:	c5 f0 15 d9          	vunpckhps xmm3,xmm1,xmm1
    18a1:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    18a5:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    18a9:	62 f3 7d 28 19 ca 01 	vextractf32x4 xmm2,ymm1,0x1
    18b0:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    18b4:	62 f3 75 28 03 d1 05 	valignd ymm2,ymm1,ymm1,0x5
    18bb:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    18bf:	62 f3 75 28 03 d1 06 	valignd ymm2,ymm1,ymm1,0x6
    18c6:	62 f3 75 28 03 c9 07 	valignd ymm1,ymm1,ymm1,0x7
    18cd:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    18d1:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    18d5:	0f 84 a8 00 00 00    	je     1983 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x313>
    18db:	4c 8d 5a ff          	lea    r11,[rdx-0x1]
    18df:	4a 8d 0c 9d 00 00 00 	lea    rcx,[r11*4+0x0]
    18e6:	00 
    18e7:	4d 8d 3c 08          	lea    r15,[r8+rcx*1]
    18eb:	c4 c1 7a 10 3c 37    	vmovss xmm7,DWORD PTR [r15+rsi*1]
    18f1:	c4 a2 41 b9 04 98    	vfmadd231ss xmm0,xmm7,DWORD PTR [rax+r11*4]
    18f7:	48 39 d7             	cmp    rdi,rdx
    18fa:	0f 8e 83 00 00 00    	jle    1983 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x313>
    1900:	4d 8d 5c 08 04       	lea    r11,[r8+rcx*1+0x4]
    1905:	c4 c1 7a 10 3c 33    	vmovss xmm7,DWORD PTR [r11+rsi*1]
    190b:	4c 8d 5a 02          	lea    r11,[rdx+0x2]
    190f:	c4 e2 41 b9 44 08 04 	vfmadd231ss xmm0,xmm7,DWORD PTR [rax+rcx*1+0x4]
    1916:	4c 39 df             	cmp    rdi,r11
    1919:	7c 68                	jl     1983 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x313>
    191b:	c5 fa 10 7c 08 08    	vmovss xmm7,DWORD PTR [rax+rcx*1+0x8]
    1921:	4c 01 c6             	add    rsi,r8
    1924:	4c 8d 5a 03          	lea    r11,[rdx+0x3]
    1928:	c4 e2 41 b9 44 31 08 	vfmadd231ss xmm0,xmm7,DWORD PTR [rcx+rsi*1+0x8]
    192f:	4c 39 df             	cmp    rdi,r11
    1932:	7c 4f                	jl     1983 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x313>
    1934:	c5 fa 10 7c 08 0c    	vmovss xmm7,DWORD PTR [rax+rcx*1+0xc]
    193a:	4c 8d 5a 04          	lea    r11,[rdx+0x4]
    193e:	c4 e2 41 b9 44 31 0c 	vfmadd231ss xmm0,xmm7,DWORD PTR [rcx+rsi*1+0xc]
    1945:	4c 39 df             	cmp    rdi,r11
    1948:	7c 39                	jl     1983 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x313>
    194a:	c5 fa 10 74 08 10    	vmovss xmm6,DWORD PTR [rax+rcx*1+0x10]
    1950:	4c 8d 5a 05          	lea    r11,[rdx+0x5]
    1954:	c4 e2 49 b9 44 31 10 	vfmadd231ss xmm0,xmm6,DWORD PTR [rcx+rsi*1+0x10]
    195b:	4c 39 df             	cmp    rdi,r11
    195e:	7c 23                	jl     1983 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x313>
    1960:	c5 fa 10 74 08 14    	vmovss xmm6,DWORD PTR [rax+rcx*1+0x14]
    1966:	48 83 c2 06          	add    rdx,0x6
    196a:	c4 e2 49 b9 44 31 14 	vfmadd231ss xmm0,xmm6,DWORD PTR [rcx+rsi*1+0x14]
    1971:	48 39 d7             	cmp    rdi,rdx
    1974:	7c 0d                	jl     1983 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x313>
    1976:	c5 fa 10 7c 08 18    	vmovss xmm7,DWORD PTR [rax+rcx*1+0x18]
    197c:	c4 e2 41 b9 44 31 18 	vfmadd231ss xmm0,xmm7,DWORD PTR [rcx+rsi*1+0x18]
    1983:	c4 81 7a 11 44 95 fc 	vmovss DWORD PTR [r13+r10*4-0x4],xmm0
    198a:	49 ff c2             	inc    r10
    198d:	4c 01 f3             	add    rbx,r14
    1990:	4c 39 54 24 38       	cmp    QWORD PTR [rsp+0x38],r10
    1995:	0f 8d bd fd ff ff    	jge    1758 <__fnlp_vector_search_core_MOD_ip_database_openmp+0xe8>
    199b:	c5 f8 77             	vzeroupper
    199e:	48 8d 65 d8          	lea    rsp,[rbp-0x28]
    19a2:	5b                   	pop    rbx
    19a3:	41 5c                	pop    r12
    19a5:	41 5d                	pop    r13
    19a7:	41 5e                	pop    r14
    19a9:	41 5f                	pop    r15
    19ab:	5d                   	pop    rbp
    19ac:	c3                   	ret
    19ad:	45 31 db             	xor    r11d,r11d
    19b0:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    19b4:	ba 01 00 00 00       	mov    edx,0x1
    19b9:	e9 9e fe ff ff       	jmp    185c <__fnlp_vector_search_core_MOD_ip_database_openmp+0x1ec>
    19be:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    19c3:	49 c1 e6 02          	shl    r14,0x2
    19c7:	49 c1 e2 02          	shl    r10,0x2
    19cb:	41 bb 01 00 00 00    	mov    r11d,0x1
    19d1:	49 c1 e1 02          	shl    r9,0x2
    19d5:	0f 1f 00             	nop    DWORD PTR [rax]
    19d8:	43 c7 44 9d fc 00 00 	mov    DWORD PTR [r13+r11*4-0x4],0x0
    19df:	00 00 
    19e1:	4d 85 e4             	test   r12,r12
    19e4:	78 30                	js     1a16 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x3a6>
    19e6:	48 89 c6             	mov    rsi,rax
    19e9:	4c 89 c1             	mov    rcx,r8
    19ec:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    19f0:	ba 01 00 00 00       	mov    edx,0x1
    19f5:	0f 1f 00             	nop    DWORD PTR [rax]
    19f8:	c5 fa 10 36          	vmovss xmm6,DWORD PTR [rsi]
    19fc:	48 ff c2             	inc    rdx
    19ff:	4c 01 d6             	add    rsi,r10
    1a02:	c4 e2 49 b9 01       	vfmadd231ss xmm0,xmm6,DWORD PTR [rcx]
    1a07:	4c 01 c9             	add    rcx,r9
    1a0a:	48 39 d7             	cmp    rdi,rdx
    1a0d:	7d e9                	jge    19f8 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x388>
    1a0f:	c4 81 7a 11 44 9d fc 	vmovss DWORD PTR [r13+r11*4-0x4],xmm0
    1a16:	49 ff c3             	inc    r11
    1a19:	4d 01 f0             	add    r8,r14
    1a1c:	4c 39 db             	cmp    rbx,r11
    1a1f:	7d b7                	jge    19d8 <__fnlp_vector_search_core_MOD_ip_database_openmp+0x368>
    1a21:	48 8d 65 d8          	lea    rsp,[rbp-0x28]
    1a25:	5b                   	pop    rbx
    1a26:	41 5c                	pop    r12
    1a28:	41 5d                	pop    r13
    1a2a:	41 5e                	pop    r14
    1a2c:	41 5f                	pop    r15
    1a2e:	5d                   	pop    rbp
    1a2f:	c3                   	ret
    1a30:	31 d2                	xor    edx,edx
    1a32:	be 36 00 00 00       	mov    esi,0x36
    1a37:	48 8d 3d 12 27 00 00 	lea    rdi,[rip+0x2712]        # 4150 <_IO_stdin_used+0x150>
    1a3e:	e8 3d f6 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    1a43:	66 66 2e 0f 1f 84 00 	data16 cs nop WORD PTR [rax+rax*1+0x0]
    1a4a:	00 00 00 00 
    1a4e:	66 90                	xchg   ax,ax

0000000000001a50 <__fnlp_vector_search_core_MOD_ip_search_openmp>:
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
    1a75:	48 89 4c 24 10       	mov    QWORD PTR [rsp+0x10],rcx
    1a7a:	48 8b 48 50          	mov    rcx,QWORD PTR [rax+0x50]
    1a7e:	4c 8b 26             	mov    r12,QWORD PTR [rsi]
    1a81:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    1a86:	48 85 d2             	test   rdx,rdx
    1a89:	4c 8b 68 40          	mov    r13,QWORD PTR [rax+0x40]
    1a8d:	4c 8b 77 38          	mov    r14,QWORD PTR [rdi+0x38]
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
    1ad8:	0f 8e b0 01 00 00    	jle    1c8e <__fnlp_vector_search_core_MOD_ip_search_openmp+0x23e>
    1ade:	4d 89 de             	mov    r14,r11
    1ae1:	4d 39 df             	cmp    r15,r11
    1ae4:	0f 8f 91 01 00 00    	jg     1c7b <__fnlp_vector_search_core_MOD_ip_search_openmp+0x22b>
    1aea:	48 be 00 00 00 00 01 	movabs rsi,0x30100000000
    1af1:	03 00 00 
    1af4:	48 bf ff ff ff ff ff 	movabs rdi,0x3fffffffffffffff
    1afb:	ff ff 3f 
    1afe:	48 c7 44 24 50 04 00 	mov    QWORD PTR [rsp+0x50],0x4
    1b05:	00 00 
    1b07:	48 c1 e8 3f          	shr    rax,0x3f
    1b0b:	48 89 74 24 58       	mov    QWORD PTR [rsp+0x58],rsi
    1b10:	48 39 fb             	cmp    rbx,rdi
    1b13:	0f 8f 54 01 00 00    	jg     1c6d <__fnlp_vector_search_core_MOD_ip_search_openmp+0x21d>
    1b19:	85 c0                	test   eax,eax
    1b1b:	0f 85 1f 01 00 00    	jne    1c40 <__fnlp_vector_search_core_MOD_ip_search_openmp+0x1f0>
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
    1b5f:	0f 84 ee 00 00 00    	je     1c53 <__fnlp_vector_search_core_MOD_ip_search_openmp+0x203>
    1b65:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    1b6a:	c5 f9 6f 05 de 27 00 	vmovdqa xmm0,XMMWORD PTR [rip+0x27de]        # 4350 <_IO_stdin_used+0x350>
    1b71:	00 
    1b72:	48 89 94 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],rdx
    1b79:	00 
    1b7a:	48 8d b4 24 c0 00 00 	lea    rsi,[rsp+0xc0]
    1b81:	00 
    1b82:	48 8d bc 24 80 00 00 	lea    rdi,[rsp+0x80]
    1b89:	00 
    1b8a:	4c 89 fa             	mov    rdx,r15
    1b8d:	4c 89 74 24 78       	mov    QWORD PTR [rsp+0x78],r14
    1b92:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    1b99:	00 
    1b9a:	48 8b 04 24          	mov    rax,QWORD PTR [rsp]
    1b9e:	48 89 8c 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rcx
    1ba5:	00 
    1ba6:	4c 89 94 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r10
    1bad:	00 
    1bae:	48 89 84 24 f8 00 00 	mov    QWORD PTR [rsp+0xf8],rax
    1bb5:	00 
    1bb6:	48 89 9c 24 10 01 00 	mov    QWORD PTR [rsp+0x110],rbx
    1bbd:	00 
    1bbe:	4c 89 ac 24 00 01 00 	mov    QWORD PTR [rsp+0x100],r13
    1bc5:	00 
    1bc6:	4c 89 a4 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],r12
    1bcd:	00 
    1bce:	c5 f9 7f 44 24 60    	vmovdqa XMMWORD PTR [rsp+0x60],xmm0
    1bd4:	48 c7 44 24 70 01 00 	mov    QWORD PTR [rsp+0x70],0x1
    1bdb:	00 00 
    1bdd:	48 c7 44 24 48 ff ff 	mov    QWORD PTR [rsp+0x48],0xffffffffffffffff
    1be4:	ff ff 
    1be6:	48 c7 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],0x1
    1bed:	00 01 00 00 00 
    1bf2:	48 c7 84 24 f0 00 00 	mov    QWORD PTR [rsp+0xf0],0x1
    1bf9:	00 01 00 00 00 
    1bfe:	48 c7 84 24 08 01 00 	mov    QWORD PTR [rsp+0x108],0x1
    1c05:	00 01 00 00 00 
    1c0a:	e8 61 fa ff ff       	call   1670 <__fnlp_vector_search_core_MOD_ip_database_openmp>
    1c0f:	48 8b 4c 24 18       	mov    rcx,QWORD PTR [rsp+0x18]
    1c14:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    1c19:	48 8d 7c 24 40       	lea    rdi,[rsp+0x40]
    1c1e:	48 89 ee             	mov    rsi,rbp
    1c21:	e8 ea f5 ff ff       	call   1210 <__fnlp_topk_core_MOD_topk_largest>
    1c26:	48 81 c4 28 01 00 00 	add    rsp,0x128
    1c2d:	4c 89 ff             	mov    rdi,r15
    1c30:	5b                   	pop    rbx
    1c31:	5d                   	pop    rbp
    1c32:	41 5c                	pop    r12
    1c34:	41 5d                	pop    r13
    1c36:	41 5e                	pop    r14
    1c38:	41 5f                	pop    r15
    1c3a:	e9 21 f4 ff ff       	jmp    1060 <free@plt>
    1c3f:	90                   	nop
    1c40:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    1c47:	00 00 
    1c49:	bf 01 00 00 00       	mov    edi,0x1
    1c4e:	e9 de fe ff ff       	jmp    1b31 <__fnlp_vector_search_core_MOD_ip_search_openmp+0xe1>
    1c53:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    1c58:	48 8d 35 cb 23 00 00 	lea    rsi,[rip+0x23cb]        # 402a <_IO_stdin_used+0x2a>
    1c5f:	48 8d 3d 4a 25 00 00 	lea    rdi,[rip+0x254a]        # 41b0 <_IO_stdin_used+0x1b0>
    1c66:	31 c0                	xor    eax,eax
    1c68:	e8 03 f4 ff ff       	call   1070 <_gfortran_os_error_at@plt>
    1c6d:	48 8d 3d 04 24 00 00 	lea    rdi,[rip+0x2404]        # 4078 <_IO_stdin_used+0x78>
    1c74:	31 c0                	xor    eax,eax
    1c76:	e8 25 f4 ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    1c7b:	31 d2                	xor    edx,edx
    1c7d:	be 22 00 00 00       	mov    esi,0x22
    1c82:	48 8d 3d ff 24 00 00 	lea    rdi,[rip+0x24ff]        # 4188 <_IO_stdin_used+0x188>
    1c89:	e8 f2 f3 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    1c8e:	31 d2                	xor    edx,edx
    1c90:	be 15 00 00 00       	mov    esi,0x15
    1c95:	48 8d 3d 78 23 00 00 	lea    rdi,[rip+0x2378]        # 4014 <_IO_stdin_used+0x14>
    1c9c:	e8 df f3 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    1ca1:	66 66 2e 0f 1f 84 00 	data16 cs nop WORD PTR [rax+rax*1+0x0]
    1ca8:	00 00 00 00 
    1cac:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]

0000000000001cb0 <__fnlp_vector_search_core_MOD_ip_search_serial>:
    1cb0:	41 57                	push   r15
    1cb2:	48 89 f0             	mov    rax,rsi
    1cb5:	41 ba 01 00 00 00    	mov    r10d,0x1
    1cbb:	41 56                	push   r14
    1cbd:	41 55                	push   r13
    1cbf:	41 54                	push   r12
    1cc1:	55                   	push   rbp
    1cc2:	48 89 d5             	mov    rbp,rdx
    1cc5:	53                   	push   rbx
    1cc6:	48 81 ec 28 01 00 00 	sub    rsp,0x128
    1ccd:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    1cd1:	48 8b 5e 38          	mov    rbx,QWORD PTR [rsi+0x38]
    1cd5:	48 89 4c 24 10       	mov    QWORD PTR [rsp+0x10],rcx
    1cda:	48 8b 48 50          	mov    rcx,QWORD PTR [rax+0x50]
    1cde:	4c 8b 26             	mov    r12,QWORD PTR [rsi]
    1ce1:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    1ce6:	48 85 d2             	test   rdx,rdx
    1ce9:	4c 8b 68 40          	mov    r13,QWORD PTR [rax+0x40]
    1ced:	4c 8b 77 38          	mov    r14,QWORD PTR [rdi+0x38]
    1cf1:	49 0f 44 d2          	cmove  rdx,r10
    1cf5:	48 2b 48 48          	sub    rcx,QWORD PTR [rax+0x48]
    1cf9:	48 2b 5e 30          	sub    rbx,QWORD PTR [rsi+0x30]
    1cfd:	48 8d 73 01          	lea    rsi,[rbx+0x1]
    1d01:	48 8d 59 01          	lea    rbx,[rcx+0x1]
    1d05:	48 89 c8             	mov    rax,rcx
    1d08:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    1d0c:	4c 63 7d 00          	movsxd r15,DWORD PTR [rbp+0x0]
    1d10:	48 89 34 24          	mov    QWORD PTR [rsp],rsi
    1d14:	48 85 c9             	test   rcx,rcx
    1d17:	49 0f 44 ca          	cmove  rcx,r10
    1d1b:	4c 2b 77 30          	sub    r14,QWORD PTR [rdi+0x30]
    1d1f:	45 31 db             	xor    r11d,r11d
    1d22:	48 85 db             	test   rbx,rbx
    1d25:	49 8d 76 01          	lea    rsi,[r14+0x1]
    1d29:	4c 8b 17             	mov    r10,QWORD PTR [rdi]
    1d2c:	4c 0f 49 db          	cmovns r11,rbx
    1d30:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    1d35:	45 85 ff             	test   r15d,r15d
    1d38:	0f 8e b0 01 00 00    	jle    1eee <__fnlp_vector_search_core_MOD_ip_search_serial+0x23e>
    1d3e:	4d 89 de             	mov    r14,r11
    1d41:	4d 39 df             	cmp    r15,r11
    1d44:	0f 8f 91 01 00 00    	jg     1edb <__fnlp_vector_search_core_MOD_ip_search_serial+0x22b>
    1d4a:	48 be 00 00 00 00 01 	movabs rsi,0x30100000000
    1d51:	03 00 00 
    1d54:	48 bf ff ff ff ff ff 	movabs rdi,0x3fffffffffffffff
    1d5b:	ff ff 3f 
    1d5e:	48 c7 44 24 50 04 00 	mov    QWORD PTR [rsp+0x50],0x4
    1d65:	00 00 
    1d67:	48 c1 e8 3f          	shr    rax,0x3f
    1d6b:	48 89 74 24 58       	mov    QWORD PTR [rsp+0x58],rsi
    1d70:	48 39 fb             	cmp    rbx,rdi
    1d73:	0f 8f 54 01 00 00    	jg     1ecd <__fnlp_vector_search_core_MOD_ip_search_serial+0x21d>
    1d79:	85 c0                	test   eax,eax
    1d7b:	0f 85 1f 01 00 00    	jne    1ea0 <__fnlp_vector_search_core_MOD_ip_search_serial+0x1f0>
    1d81:	4a 8d 04 9d 00 00 00 	lea    rax,[r11*4+0x0]
    1d88:	00 
    1d89:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1d8e:	48 89 c7             	mov    rdi,rax
    1d91:	4c 89 54 24 30       	mov    QWORD PTR [rsp+0x30],r10
    1d96:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    1d9b:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1da0:	e8 ab f2 ff ff       	call   1050 <malloc@plt>
    1da5:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    1daa:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    1daf:	48 85 c0             	test   rax,rax
    1db2:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1db7:	4c 8b 54 24 30       	mov    r10,QWORD PTR [rsp+0x30]
    1dbc:	49 89 c7             	mov    r15,rax
    1dbf:	0f 84 ee 00 00 00    	je     1eb3 <__fnlp_vector_search_core_MOD_ip_search_serial+0x203>
    1dc5:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    1dca:	c5 f9 6f 05 7e 25 00 	vmovdqa xmm0,XMMWORD PTR [rip+0x257e]        # 4350 <_IO_stdin_used+0x350>
    1dd1:	00 
    1dd2:	48 89 94 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],rdx
    1dd9:	00 
    1dda:	48 8d b4 24 c0 00 00 	lea    rsi,[rsp+0xc0]
    1de1:	00 
    1de2:	48 8d bc 24 80 00 00 	lea    rdi,[rsp+0x80]
    1de9:	00 
    1dea:	4c 89 fa             	mov    rdx,r15
    1ded:	4c 89 74 24 78       	mov    QWORD PTR [rsp+0x78],r14
    1df2:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    1df9:	00 
    1dfa:	48 8b 04 24          	mov    rax,QWORD PTR [rsp]
    1dfe:	48 89 8c 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rcx
    1e05:	00 
    1e06:	4c 89 94 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r10
    1e0d:	00 
    1e0e:	48 89 84 24 f8 00 00 	mov    QWORD PTR [rsp+0xf8],rax
    1e15:	00 
    1e16:	48 89 9c 24 10 01 00 	mov    QWORD PTR [rsp+0x110],rbx
    1e1d:	00 
    1e1e:	4c 89 ac 24 00 01 00 	mov    QWORD PTR [rsp+0x100],r13
    1e25:	00 
    1e26:	4c 89 a4 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],r12
    1e2d:	00 
    1e2e:	c5 f9 7f 44 24 60    	vmovdqa XMMWORD PTR [rsp+0x60],xmm0
    1e34:	48 c7 44 24 70 01 00 	mov    QWORD PTR [rsp+0x70],0x1
    1e3b:	00 00 
    1e3d:	48 c7 44 24 48 ff ff 	mov    QWORD PTR [rsp+0x48],0xffffffffffffffff
    1e44:	ff ff 
    1e46:	48 c7 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],0x1
    1e4d:	00 01 00 00 00 
    1e52:	48 c7 84 24 f0 00 00 	mov    QWORD PTR [rsp+0xf0],0x1
    1e59:	00 01 00 00 00 
    1e5e:	48 c7 84 24 08 01 00 	mov    QWORD PTR [rsp+0x108],0x1
    1e65:	00 01 00 00 00 
    1e6a:	e8 01 f8 ff ff       	call   1670 <__fnlp_vector_search_core_MOD_ip_database_openmp>
    1e6f:	48 8b 4c 24 18       	mov    rcx,QWORD PTR [rsp+0x18]
    1e74:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    1e79:	48 8d 7c 24 40       	lea    rdi,[rsp+0x40]
    1e7e:	48 89 ee             	mov    rsi,rbp
    1e81:	e8 8a f3 ff ff       	call   1210 <__fnlp_topk_core_MOD_topk_largest>
    1e86:	48 81 c4 28 01 00 00 	add    rsp,0x128
    1e8d:	4c 89 ff             	mov    rdi,r15
    1e90:	5b                   	pop    rbx
    1e91:	5d                   	pop    rbp
    1e92:	41 5c                	pop    r12
    1e94:	41 5d                	pop    r13
    1e96:	41 5e                	pop    r14
    1e98:	41 5f                	pop    r15
    1e9a:	e9 c1 f1 ff ff       	jmp    1060 <free@plt>
    1e9f:	90                   	nop
    1ea0:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    1ea7:	00 00 
    1ea9:	bf 01 00 00 00       	mov    edi,0x1
    1eae:	e9 de fe ff ff       	jmp    1d91 <__fnlp_vector_search_core_MOD_ip_search_serial+0xe1>
    1eb3:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    1eb8:	48 8d 35 6b 21 00 00 	lea    rsi,[rip+0x216b]        # 402a <_IO_stdin_used+0x2a>
    1ebf:	48 8d 3d 3a 23 00 00 	lea    rdi,[rip+0x233a]        # 4200 <_IO_stdin_used+0x200>
    1ec6:	31 c0                	xor    eax,eax
    1ec8:	e8 a3 f1 ff ff       	call   1070 <_gfortran_os_error_at@plt>
    1ecd:	48 8d 3d a4 21 00 00 	lea    rdi,[rip+0x21a4]        # 4078 <_IO_stdin_used+0x78>
    1ed4:	31 c0                	xor    eax,eax
    1ed6:	e8 c5 f1 ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    1edb:	31 d2                	xor    edx,edx
    1edd:	be 22 00 00 00       	mov    esi,0x22
    1ee2:	48 8d 3d 9f 22 00 00 	lea    rdi,[rip+0x229f]        # 4188 <_IO_stdin_used+0x188>
    1ee9:	e8 92 f1 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    1eee:	31 d2                	xor    edx,edx
    1ef0:	be 15 00 00 00       	mov    esi,0x15
    1ef5:	48 8d 3d 18 21 00 00 	lea    rdi,[rip+0x2118]        # 4014 <_IO_stdin_used+0x14>
    1efc:	e8 7f f1 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    1f01:	66 66 2e 0f 1f 84 00 	data16 cs nop WORD PTR [rax+rax*1+0x0]
    1f08:	00 00 00 00 
    1f0c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]

0000000000001f10 <__fnlp_vector_search_core_MOD_l2_database_openmp>:
    1f10:	55                   	push   rbp
    1f11:	41 bb 01 00 00 00    	mov    r11d,0x1
    1f17:	48 89 e5             	mov    rbp,rsp
    1f1a:	41 57                	push   r15
    1f1c:	41 56                	push   r14
    1f1e:	41 55                	push   r13
    1f20:	49 89 d5             	mov    r13,rdx
    1f23:	41 54                	push   r12
    1f25:	53                   	push   rbx
    1f26:	48 83 e4 c0          	and    rsp,0xffffffffffffffc0
    1f2a:	48 83 ec 40          	sub    rsp,0x40
    1f2e:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    1f32:	48 8b 56 38          	mov    rdx,QWORD PTR [rsi+0x38]
    1f36:	48 8b 4e 50          	mov    rcx,QWORD PTR [rsi+0x50]
    1f3a:	4c 8b 57 28          	mov    r10,QWORD PTR [rdi+0x28]
    1f3e:	4d 85 c9             	test   r9,r9
    1f41:	4c 8b 67 38          	mov    r12,QWORD PTR [rdi+0x38]
    1f45:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    1f48:	4d 0f 44 cb          	cmove  r9,r11
    1f4c:	48 2b 56 30          	sub    rdx,QWORD PTR [rsi+0x30]
    1f50:	48 2b 4e 48          	sub    rcx,QWORD PTR [rsi+0x48]
    1f54:	48 ff c2             	inc    rdx
    1f57:	4c 8b 76 40          	mov    r14,QWORD PTR [rsi+0x40]
    1f5b:	4d 85 d2             	test   r10,r10
    1f5e:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1f61:	48 8d 71 01          	lea    rsi,[rcx+0x1]
    1f65:	4d 0f 44 d3          	cmove  r10,r11
    1f69:	4c 2b 67 30          	sub    r12,QWORD PTR [rdi+0x30]
    1f6d:	31 ff                	xor    edi,edi
    1f6f:	48 85 f6             	test   rsi,rsi
    1f72:	48 0f 49 fe          	cmovns rdi,rsi
    1f76:	31 f6                	xor    esi,esi
    1f78:	48 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],rdi
    1f7d:	49 8d 7c 24 01       	lea    rdi,[r12+0x1]
    1f82:	48 85 ff             	test   rdi,rdi
    1f85:	48 0f 48 fe          	cmovs  rdi,rsi
    1f89:	48 85 d2             	test   rdx,rdx
    1f8c:	48 0f 48 d6          	cmovs  rdx,rsi
    1f90:	48 39 fa             	cmp    rdx,rdi
    1f93:	0f 85 63 03 00 00    	jne    22fc <__fnlp_vector_search_core_MOD_l2_database_openmp+0x3ec>
    1f99:	48 85 c9             	test   rcx,rcx
    1f9c:	0f 88 c2 02 00 00    	js     2264 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x354>
    1fa2:	49 83 f9 01          	cmp    r9,0x1
    1fa6:	0f 85 d7 02 00 00    	jne    2283 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x373>
    1fac:	49 83 fa 01          	cmp    r10,0x1
    1fb0:	0f 85 cd 02 00 00    	jne    2283 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x373>
    1fb6:	4d 85 e4             	test   r12,r12
    1fb9:	41 ba 01 00 00 00    	mov    r10d,0x1
    1fbf:	4c 0f 49 df          	cmovns r11,rdi
    1fc3:	4c 89 de             	mov    rsi,r11
    1fc6:	4c 89 db             	mov    rbx,r11
    1fc9:	4d 89 d9             	mov    r9,r11
    1fcc:	4c 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],r11
    1fd1:	83 e6 0f             	and    esi,0xf
    1fd4:	48 83 e3 f0          	and    rbx,0xfffffffffffffff0
    1fd8:	49 c1 e9 04          	shr    r9,0x4
    1fdc:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    1fe1:	49 c1 e1 06          	shl    r9,0x6
    1fe5:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1fea:	48 ff c3             	inc    rbx
    1fed:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1ff2:	31 db                	xor    ebx,ebx
    1ff4:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    1ff8:	43 c7 44 95 fc 00 00 	mov    DWORD PTR [r13+r10*4-0x4],0x0
    1fff:	00 00 
    2001:	48 8d 34 9d 00 00 00 	lea    rsi,[rbx*4+0x0]
    2008:	00 
    2009:	4d 85 e4             	test   r12,r12
    200c:	0f 88 3e 02 00 00    	js     2250 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x340>
    2012:	49 83 fc 0e          	cmp    r12,0xe
    2016:	0f 8e 57 02 00 00    	jle    2273 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x363>
    201c:	49 8d 0c 30          	lea    rcx,[r8+rsi*1]
    2020:	31 d2                	xor    edx,edx
    2022:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    2026:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    202d:	00 00 00 
    2030:	62 f1 7c 48 10 2c 10 	vmovups zmm5,ZMMWORD PTR [rax+rdx*1]
    2037:	62 f1 54 48 5c 0c 11 	vsubps zmm1,zmm5,ZMMWORD PTR [rcx+rdx*1]
    203e:	48 83 c2 40          	add    rdx,0x40
    2042:	62 f1 74 48 59 d1    	vmulps zmm2,zmm1,zmm1
    2048:	c5 e8 c6 ca 55       	vshufps xmm1,xmm2,xmm2,0x55
    204d:	c5 e8 c6 e2 ff       	vshufps xmm4,xmm2,xmm2,0xff
    2052:	62 f3 6d 28 03 da 07 	valignd ymm3,ymm2,ymm2,0x7
    2059:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    205d:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    2061:	c5 e8 15 ca          	vunpckhps xmm1,xmm2,xmm2
    2065:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    2069:	62 f3 6d 28 03 ca 06 	valignd ymm1,ymm2,ymm2,0x6
    2070:	c5 fa 58 c4          	vaddss xmm0,xmm0,xmm4
    2074:	62 f3 7d 28 19 d4 01 	vextractf32x4 xmm4,ymm2,0x1
    207b:	c5 fa 58 c4          	vaddss xmm0,xmm0,xmm4
    207f:	62 f3 6d 28 03 e2 05 	valignd ymm4,ymm2,ymm2,0x5
    2086:	c5 fa 58 c4          	vaddss xmm0,xmm0,xmm4
    208a:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    208e:	62 f3 7d 48 1b d1 01 	vextractf32x8 ymm1,zmm2,0x1
    2095:	c5 f0 c6 d1 ff       	vshufps xmm2,xmm1,xmm1,0xff
    209a:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    209e:	c5 f0 c6 d9 55       	vshufps xmm3,xmm1,xmm1,0x55
    20a3:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    20a7:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    20ab:	c5 f0 15 d9          	vunpckhps xmm3,xmm1,xmm1
    20af:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    20b3:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    20b7:	62 f3 7d 28 19 ca 01 	vextractf32x4 xmm2,ymm1,0x1
    20be:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    20c2:	62 f3 75 28 03 d1 05 	valignd ymm2,ymm1,ymm1,0x5
    20c9:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    20cd:	62 f3 75 28 03 d1 06 	valignd ymm2,ymm1,ymm1,0x6
    20d4:	62 f3 75 28 03 c9 07 	valignd ymm1,ymm1,ymm1,0x7
    20db:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    20df:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    20e3:	49 39 d1             	cmp    r9,rdx
    20e6:	0f 85 44 ff ff ff    	jne    2030 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x120>
    20ec:	48 83 7c 24 28 00    	cmp    QWORD PTR [rsp+0x28],0x0
    20f2:	0f 84 51 01 00 00    	je     2249 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x339>
    20f8:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    20fd:	48 8b 54 24 18       	mov    rdx,QWORD PTR [rsp+0x18]
    2102:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    2107:	49 29 cb             	sub    r11,rcx
    210a:	4d 8d 7b ff          	lea    r15,[r11-0x1]
    210e:	49 83 ff 06          	cmp    r15,0x6
    2112:	76 70                	jbe    2184 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x274>
    2114:	c5 fc 10 0c 88       	vmovups ymm1,YMMWORD PTR [rax+rcx*4]
    2119:	48 01 d9             	add    rcx,rbx
    211c:	c4 c1 74 5c 0c 88    	vsubps ymm1,ymm1,YMMWORD PTR [r8+rcx*4]
    2122:	4c 89 d9             	mov    rcx,r11
    2125:	48 83 e1 f8          	and    rcx,0xfffffffffffffff8
    2129:	48 01 ca             	add    rdx,rcx
    212c:	41 83 e3 07          	and    r11d,0x7
    2130:	c5 f4 59 c9          	vmulps ymm1,ymm1,ymm1
    2134:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    2138:	c5 f0 c6 d9 55       	vshufps xmm3,xmm1,xmm1,0x55
    213d:	c5 f0 c6 d1 ff       	vshufps xmm2,xmm1,xmm1,0xff
    2142:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    2146:	c5 f0 15 d9          	vunpckhps xmm3,xmm1,xmm1
    214a:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    214e:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    2152:	62 f3 7d 28 19 ca 01 	vextractf32x4 xmm2,ymm1,0x1
    2159:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    215d:	62 f3 75 28 03 d1 05 	valignd ymm2,ymm1,ymm1,0x5
    2164:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    2168:	62 f3 75 28 03 d1 06 	valignd ymm2,ymm1,ymm1,0x6
    216f:	62 f3 75 28 03 c9 07 	valignd ymm1,ymm1,ymm1,0x7
    2176:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    217a:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    217e:	0f 84 c5 00 00 00    	je     2249 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x339>
    2184:	4c 8d 5a ff          	lea    r11,[rdx-0x1]
    2188:	c4 a1 7a 10 0c 98    	vmovss xmm1,DWORD PTR [rax+r11*4]
    218e:	4a 8d 0c 9d 00 00 00 	lea    rcx,[r11*4+0x0]
    2195:	00 
    2196:	4d 8d 3c 08          	lea    r15,[r8+rcx*1]
    219a:	c4 c1 72 5c 0c 37    	vsubss xmm1,xmm1,DWORD PTR [r15+rsi*1]
    21a0:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    21a5:	48 39 d7             	cmp    rdi,rdx
    21a8:	0f 8e 9b 00 00 00    	jle    2249 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x339>
    21ae:	c5 fa 10 4c 08 04    	vmovss xmm1,DWORD PTR [rax+rcx*1+0x4]
    21b4:	4d 8d 5c 08 04       	lea    r11,[r8+rcx*1+0x4]
    21b9:	c4 c1 72 5c 0c 33    	vsubss xmm1,xmm1,DWORD PTR [r11+rsi*1]
    21bf:	4c 8d 5a 02          	lea    r11,[rdx+0x2]
    21c3:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    21c8:	4c 39 df             	cmp    rdi,r11
    21cb:	7c 7c                	jl     2249 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x339>
    21cd:	c5 fa 10 4c 08 08    	vmovss xmm1,DWORD PTR [rax+rcx*1+0x8]
    21d3:	4c 01 c6             	add    rsi,r8
    21d6:	4c 8d 5a 03          	lea    r11,[rdx+0x3]
    21da:	c5 f2 5c 4c 31 08    	vsubss xmm1,xmm1,DWORD PTR [rcx+rsi*1+0x8]
    21e0:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    21e5:	4c 39 df             	cmp    rdi,r11
    21e8:	7c 5f                	jl     2249 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x339>
    21ea:	c5 fa 10 4c 08 0c    	vmovss xmm1,DWORD PTR [rax+rcx*1+0xc]
    21f0:	4c 8d 5a 04          	lea    r11,[rdx+0x4]
    21f4:	c5 f2 5c 4c 31 0c    	vsubss xmm1,xmm1,DWORD PTR [rcx+rsi*1+0xc]
    21fa:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    21ff:	4c 39 df             	cmp    rdi,r11
    2202:	7c 45                	jl     2249 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x339>
    2204:	c5 fa 10 4c 08 10    	vmovss xmm1,DWORD PTR [rax+rcx*1+0x10]
    220a:	4c 8d 5a 05          	lea    r11,[rdx+0x5]
    220e:	c5 f2 5c 4c 31 10    	vsubss xmm1,xmm1,DWORD PTR [rcx+rsi*1+0x10]
    2214:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    2219:	4c 39 df             	cmp    rdi,r11
    221c:	7c 2b                	jl     2249 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x339>
    221e:	c5 fa 10 4c 08 14    	vmovss xmm1,DWORD PTR [rax+rcx*1+0x14]
    2224:	48 83 c2 06          	add    rdx,0x6
    2228:	c5 f2 5c 4c 31 14    	vsubss xmm1,xmm1,DWORD PTR [rcx+rsi*1+0x14]
    222e:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    2233:	48 39 d7             	cmp    rdi,rdx
    2236:	7c 11                	jl     2249 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x339>
    2238:	c5 fa 10 4c 08 18    	vmovss xmm1,DWORD PTR [rax+rcx*1+0x18]
    223e:	c5 f2 5c 4c 31 18    	vsubss xmm1,xmm1,DWORD PTR [rcx+rsi*1+0x18]
    2244:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    2249:	c4 81 7a 11 44 95 fc 	vmovss DWORD PTR [r13+r10*4-0x4],xmm0
    2250:	49 ff c2             	inc    r10
    2253:	4c 01 f3             	add    rbx,r14
    2256:	4c 39 54 24 38       	cmp    QWORD PTR [rsp+0x38],r10
    225b:	0f 8d 97 fd ff ff    	jge    1ff8 <__fnlp_vector_search_core_MOD_l2_database_openmp+0xe8>
    2261:	c5 f8 77             	vzeroupper
    2264:	48 8d 65 d8          	lea    rsp,[rbp-0x28]
    2268:	5b                   	pop    rbx
    2269:	41 5c                	pop    r12
    226b:	41 5d                	pop    r13
    226d:	41 5e                	pop    r14
    226f:	41 5f                	pop    r15
    2271:	5d                   	pop    rbp
    2272:	c3                   	ret
    2273:	31 c9                	xor    ecx,ecx
    2275:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    2279:	ba 01 00 00 00       	mov    edx,0x1
    227e:	e9 7f fe ff ff       	jmp    2102 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x1f2>
    2283:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2288:	49 c1 e6 02          	shl    r14,0x2
    228c:	49 c1 e2 02          	shl    r10,0x2
    2290:	41 bb 01 00 00 00    	mov    r11d,0x1
    2296:	49 c1 e1 02          	shl    r9,0x2
    229a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    22a0:	43 c7 44 9d fc 00 00 	mov    DWORD PTR [r13+r11*4-0x4],0x0
    22a7:	00 00 
    22a9:	4d 85 e4             	test   r12,r12
    22ac:	78 34                	js     22e2 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x3d2>
    22ae:	48 89 c6             	mov    rsi,rax
    22b1:	4c 89 c1             	mov    rcx,r8
    22b4:	c5 f0 57 c9          	vxorps xmm1,xmm1,xmm1
    22b8:	ba 01 00 00 00       	mov    edx,0x1
    22bd:	0f 1f 00             	nop    DWORD PTR [rax]
    22c0:	c5 fa 10 06          	vmovss xmm0,DWORD PTR [rsi]
    22c4:	48 ff c2             	inc    rdx
    22c7:	4c 01 d6             	add    rsi,r10
    22ca:	c5 fa 5c 01          	vsubss xmm0,xmm0,DWORD PTR [rcx]
    22ce:	4c 01 c9             	add    rcx,r9
    22d1:	c4 e2 79 b9 c8       	vfmadd231ss xmm1,xmm0,xmm0
    22d6:	48 39 d7             	cmp    rdi,rdx
    22d9:	7d e5                	jge    22c0 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x3b0>
    22db:	c4 81 7a 11 4c 9d fc 	vmovss DWORD PTR [r13+r11*4-0x4],xmm1
    22e2:	49 ff c3             	inc    r11
    22e5:	4d 01 f0             	add    r8,r14
    22e8:	4c 39 db             	cmp    rbx,r11
    22eb:	7d b3                	jge    22a0 <__fnlp_vector_search_core_MOD_l2_database_openmp+0x390>
    22ed:	48 8d 65 d8          	lea    rsp,[rbp-0x28]
    22f1:	5b                   	pop    rbx
    22f2:	41 5c                	pop    r12
    22f4:	41 5d                	pop    r13
    22f6:	41 5e                	pop    r14
    22f8:	41 5f                	pop    r15
    22fa:	5d                   	pop    rbp
    22fb:	c3                   	ret
    22fc:	31 d2                	xor    edx,edx
    22fe:	be 36 00 00 00       	mov    esi,0x36
    2303:	48 8d 3d 46 1e 00 00 	lea    rdi,[rip+0x1e46]        # 4150 <_IO_stdin_used+0x150>
    230a:	e8 71 ed ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    230f:	90                   	nop

0000000000002310 <__fnlp_vector_search_core_MOD_l2_search_openmp>:
    2310:	41 57                	push   r15
    2312:	48 89 f0             	mov    rax,rsi
    2315:	41 ba 01 00 00 00    	mov    r10d,0x1
    231b:	41 56                	push   r14
    231d:	41 55                	push   r13
    231f:	41 54                	push   r12
    2321:	55                   	push   rbp
    2322:	48 89 d5             	mov    rbp,rdx
    2325:	53                   	push   rbx
    2326:	48 81 ec 28 01 00 00 	sub    rsp,0x128
    232d:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    2331:	48 8b 5e 38          	mov    rbx,QWORD PTR [rsi+0x38]
    2335:	48 89 4c 24 10       	mov    QWORD PTR [rsp+0x10],rcx
    233a:	48 8b 48 50          	mov    rcx,QWORD PTR [rax+0x50]
    233e:	4c 8b 26             	mov    r12,QWORD PTR [rsi]
    2341:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    2346:	48 85 d2             	test   rdx,rdx
    2349:	4c 8b 68 40          	mov    r13,QWORD PTR [rax+0x40]
    234d:	4c 8b 77 38          	mov    r14,QWORD PTR [rdi+0x38]
    2351:	49 0f 44 d2          	cmove  rdx,r10
    2355:	48 2b 48 48          	sub    rcx,QWORD PTR [rax+0x48]
    2359:	48 2b 5e 30          	sub    rbx,QWORD PTR [rsi+0x30]
    235d:	48 8d 73 01          	lea    rsi,[rbx+0x1]
    2361:	48 8d 59 01          	lea    rbx,[rcx+0x1]
    2365:	48 89 c8             	mov    rax,rcx
    2368:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    236c:	4c 63 7d 00          	movsxd r15,DWORD PTR [rbp+0x0]
    2370:	48 89 34 24          	mov    QWORD PTR [rsp],rsi
    2374:	48 85 c9             	test   rcx,rcx
    2377:	49 0f 44 ca          	cmove  rcx,r10
    237b:	4c 2b 77 30          	sub    r14,QWORD PTR [rdi+0x30]
    237f:	45 31 db             	xor    r11d,r11d
    2382:	48 85 db             	test   rbx,rbx
    2385:	49 8d 76 01          	lea    rsi,[r14+0x1]
    2389:	4c 8b 17             	mov    r10,QWORD PTR [rdi]
    238c:	4c 0f 49 db          	cmovns r11,rbx
    2390:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    2395:	45 85 ff             	test   r15d,r15d
    2398:	0f 8e b0 01 00 00    	jle    254e <__fnlp_vector_search_core_MOD_l2_search_openmp+0x23e>
    239e:	4d 89 de             	mov    r14,r11
    23a1:	4d 39 df             	cmp    r15,r11
    23a4:	0f 8f 91 01 00 00    	jg     253b <__fnlp_vector_search_core_MOD_l2_search_openmp+0x22b>
    23aa:	48 be 00 00 00 00 01 	movabs rsi,0x30100000000
    23b1:	03 00 00 
    23b4:	48 bf ff ff ff ff ff 	movabs rdi,0x3fffffffffffffff
    23bb:	ff ff 3f 
    23be:	48 c7 44 24 50 04 00 	mov    QWORD PTR [rsp+0x50],0x4
    23c5:	00 00 
    23c7:	48 c1 e8 3f          	shr    rax,0x3f
    23cb:	48 89 74 24 58       	mov    QWORD PTR [rsp+0x58],rsi
    23d0:	48 39 fb             	cmp    rbx,rdi
    23d3:	0f 8f 54 01 00 00    	jg     252d <__fnlp_vector_search_core_MOD_l2_search_openmp+0x21d>
    23d9:	85 c0                	test   eax,eax
    23db:	0f 85 1f 01 00 00    	jne    2500 <__fnlp_vector_search_core_MOD_l2_search_openmp+0x1f0>
    23e1:	4a 8d 04 9d 00 00 00 	lea    rax,[r11*4+0x0]
    23e8:	00 
    23e9:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    23ee:	48 89 c7             	mov    rdi,rax
    23f1:	4c 89 54 24 30       	mov    QWORD PTR [rsp+0x30],r10
    23f6:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    23fb:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    2400:	e8 4b ec ff ff       	call   1050 <malloc@plt>
    2405:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    240a:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    240f:	48 85 c0             	test   rax,rax
    2412:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2417:	4c 8b 54 24 30       	mov    r10,QWORD PTR [rsp+0x30]
    241c:	49 89 c7             	mov    r15,rax
    241f:	0f 84 ee 00 00 00    	je     2513 <__fnlp_vector_search_core_MOD_l2_search_openmp+0x203>
    2425:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    242a:	c5 f9 6f 05 1e 1f 00 	vmovdqa xmm0,XMMWORD PTR [rip+0x1f1e]        # 4350 <_IO_stdin_used+0x350>
    2431:	00 
    2432:	48 89 94 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],rdx
    2439:	00 
    243a:	48 8d b4 24 c0 00 00 	lea    rsi,[rsp+0xc0]
    2441:	00 
    2442:	48 8d bc 24 80 00 00 	lea    rdi,[rsp+0x80]
    2449:	00 
    244a:	4c 89 fa             	mov    rdx,r15
    244d:	4c 89 74 24 78       	mov    QWORD PTR [rsp+0x78],r14
    2452:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    2459:	00 
    245a:	48 8b 04 24          	mov    rax,QWORD PTR [rsp]
    245e:	48 89 8c 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rcx
    2465:	00 
    2466:	4c 89 94 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r10
    246d:	00 
    246e:	48 89 84 24 f8 00 00 	mov    QWORD PTR [rsp+0xf8],rax
    2475:	00 
    2476:	48 89 9c 24 10 01 00 	mov    QWORD PTR [rsp+0x110],rbx
    247d:	00 
    247e:	4c 89 ac 24 00 01 00 	mov    QWORD PTR [rsp+0x100],r13
    2485:	00 
    2486:	4c 89 a4 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],r12
    248d:	00 
    248e:	c5 f9 7f 44 24 60    	vmovdqa XMMWORD PTR [rsp+0x60],xmm0
    2494:	48 c7 44 24 70 01 00 	mov    QWORD PTR [rsp+0x70],0x1
    249b:	00 00 
    249d:	48 c7 44 24 48 ff ff 	mov    QWORD PTR [rsp+0x48],0xffffffffffffffff
    24a4:	ff ff 
    24a6:	48 c7 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],0x1
    24ad:	00 01 00 00 00 
    24b2:	48 c7 84 24 f0 00 00 	mov    QWORD PTR [rsp+0xf0],0x1
    24b9:	00 01 00 00 00 
    24be:	48 c7 84 24 08 01 00 	mov    QWORD PTR [rsp+0x108],0x1
    24c5:	00 01 00 00 00 
    24ca:	e8 41 fa ff ff       	call   1f10 <__fnlp_vector_search_core_MOD_l2_database_openmp>
    24cf:	48 8b 4c 24 18       	mov    rcx,QWORD PTR [rsp+0x18]
    24d4:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    24d9:	48 8d 7c 24 40       	lea    rdi,[rsp+0x40]
    24de:	48 89 ee             	mov    rsi,rbp
    24e1:	e8 5a ef ff ff       	call   1440 <__fnlp_topk_core_MOD_topk_smallest>
    24e6:	48 81 c4 28 01 00 00 	add    rsp,0x128
    24ed:	4c 89 ff             	mov    rdi,r15
    24f0:	5b                   	pop    rbx
    24f1:	5d                   	pop    rbp
    24f2:	41 5c                	pop    r12
    24f4:	41 5d                	pop    r13
    24f6:	41 5e                	pop    r14
    24f8:	41 5f                	pop    r15
    24fa:	e9 61 eb ff ff       	jmp    1060 <free@plt>
    24ff:	90                   	nop
    2500:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    2507:	00 00 
    2509:	bf 01 00 00 00       	mov    edi,0x1
    250e:	e9 de fe ff ff       	jmp    23f1 <__fnlp_vector_search_core_MOD_l2_search_openmp+0xe1>
    2513:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    2518:	48 8d 35 0b 1b 00 00 	lea    rsi,[rip+0x1b0b]        # 402a <_IO_stdin_used+0x2a>
    251f:	48 8d 3d 2a 1d 00 00 	lea    rdi,[rip+0x1d2a]        # 4250 <_IO_stdin_used+0x250>
    2526:	31 c0                	xor    eax,eax
    2528:	e8 43 eb ff ff       	call   1070 <_gfortran_os_error_at@plt>
    252d:	48 8d 3d 44 1b 00 00 	lea    rdi,[rip+0x1b44]        # 4078 <_IO_stdin_used+0x78>
    2534:	31 c0                	xor    eax,eax
    2536:	e8 65 eb ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    253b:	31 d2                	xor    edx,edx
    253d:	be 22 00 00 00       	mov    esi,0x22
    2542:	48 8d 3d 3f 1c 00 00 	lea    rdi,[rip+0x1c3f]        # 4188 <_IO_stdin_used+0x188>
    2549:	e8 32 eb ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    254e:	31 d2                	xor    edx,edx
    2550:	be 15 00 00 00       	mov    esi,0x15
    2555:	48 8d 3d b8 1a 00 00 	lea    rdi,[rip+0x1ab8]        # 4014 <_IO_stdin_used+0x14>
    255c:	e8 1f eb ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    2561:	66 66 2e 0f 1f 84 00 	data16 cs nop WORD PTR [rax+rax*1+0x0]
    2568:	00 00 00 00 
    256c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]

0000000000002570 <__fnlp_vector_search_core_MOD_l2_search_serial>:
    2570:	41 57                	push   r15
    2572:	48 89 f0             	mov    rax,rsi
    2575:	41 ba 01 00 00 00    	mov    r10d,0x1
    257b:	41 56                	push   r14
    257d:	41 55                	push   r13
    257f:	41 54                	push   r12
    2581:	55                   	push   rbp
    2582:	48 89 d5             	mov    rbp,rdx
    2585:	53                   	push   rbx
    2586:	48 81 ec 28 01 00 00 	sub    rsp,0x128
    258d:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    2591:	48 8b 5e 38          	mov    rbx,QWORD PTR [rsi+0x38]
    2595:	48 89 4c 24 10       	mov    QWORD PTR [rsp+0x10],rcx
    259a:	48 8b 48 50          	mov    rcx,QWORD PTR [rax+0x50]
    259e:	4c 8b 26             	mov    r12,QWORD PTR [rsi]
    25a1:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    25a6:	48 85 d2             	test   rdx,rdx
    25a9:	4c 8b 68 40          	mov    r13,QWORD PTR [rax+0x40]
    25ad:	4c 8b 77 38          	mov    r14,QWORD PTR [rdi+0x38]
    25b1:	49 0f 44 d2          	cmove  rdx,r10
    25b5:	48 2b 48 48          	sub    rcx,QWORD PTR [rax+0x48]
    25b9:	48 2b 5e 30          	sub    rbx,QWORD PTR [rsi+0x30]
    25bd:	48 8d 73 01          	lea    rsi,[rbx+0x1]
    25c1:	48 8d 59 01          	lea    rbx,[rcx+0x1]
    25c5:	48 89 c8             	mov    rax,rcx
    25c8:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    25cc:	4c 63 7d 00          	movsxd r15,DWORD PTR [rbp+0x0]
    25d0:	48 89 34 24          	mov    QWORD PTR [rsp],rsi
    25d4:	48 85 c9             	test   rcx,rcx
    25d7:	49 0f 44 ca          	cmove  rcx,r10
    25db:	4c 2b 77 30          	sub    r14,QWORD PTR [rdi+0x30]
    25df:	45 31 db             	xor    r11d,r11d
    25e2:	48 85 db             	test   rbx,rbx
    25e5:	49 8d 76 01          	lea    rsi,[r14+0x1]
    25e9:	4c 8b 17             	mov    r10,QWORD PTR [rdi]
    25ec:	4c 0f 49 db          	cmovns r11,rbx
    25f0:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    25f5:	45 85 ff             	test   r15d,r15d
    25f8:	0f 8e b0 01 00 00    	jle    27ae <__fnlp_vector_search_core_MOD_l2_search_serial+0x23e>
    25fe:	4d 89 de             	mov    r14,r11
    2601:	4d 39 df             	cmp    r15,r11
    2604:	0f 8f 91 01 00 00    	jg     279b <__fnlp_vector_search_core_MOD_l2_search_serial+0x22b>
    260a:	48 be 00 00 00 00 01 	movabs rsi,0x30100000000
    2611:	03 00 00 
    2614:	48 bf ff ff ff ff ff 	movabs rdi,0x3fffffffffffffff
    261b:	ff ff 3f 
    261e:	48 c7 44 24 50 04 00 	mov    QWORD PTR [rsp+0x50],0x4
    2625:	00 00 
    2627:	48 c1 e8 3f          	shr    rax,0x3f
    262b:	48 89 74 24 58       	mov    QWORD PTR [rsp+0x58],rsi
    2630:	48 39 fb             	cmp    rbx,rdi
    2633:	0f 8f 54 01 00 00    	jg     278d <__fnlp_vector_search_core_MOD_l2_search_serial+0x21d>
    2639:	85 c0                	test   eax,eax
    263b:	0f 85 1f 01 00 00    	jne    2760 <__fnlp_vector_search_core_MOD_l2_search_serial+0x1f0>
    2641:	4a 8d 04 9d 00 00 00 	lea    rax,[r11*4+0x0]
    2648:	00 
    2649:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    264e:	48 89 c7             	mov    rdi,rax
    2651:	4c 89 54 24 30       	mov    QWORD PTR [rsp+0x30],r10
    2656:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    265b:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    2660:	e8 eb e9 ff ff       	call   1050 <malloc@plt>
    2665:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    266a:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    266f:	48 85 c0             	test   rax,rax
    2672:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2677:	4c 8b 54 24 30       	mov    r10,QWORD PTR [rsp+0x30]
    267c:	49 89 c7             	mov    r15,rax
    267f:	0f 84 ee 00 00 00    	je     2773 <__fnlp_vector_search_core_MOD_l2_search_serial+0x203>
    2685:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    268a:	c5 f9 6f 05 be 1c 00 	vmovdqa xmm0,XMMWORD PTR [rip+0x1cbe]        # 4350 <_IO_stdin_used+0x350>
    2691:	00 
    2692:	48 89 94 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],rdx
    2699:	00 
    269a:	48 8d b4 24 c0 00 00 	lea    rsi,[rsp+0xc0]
    26a1:	00 
    26a2:	48 8d bc 24 80 00 00 	lea    rdi,[rsp+0x80]
    26a9:	00 
    26aa:	4c 89 fa             	mov    rdx,r15
    26ad:	4c 89 74 24 78       	mov    QWORD PTR [rsp+0x78],r14
    26b2:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    26b9:	00 
    26ba:	48 8b 04 24          	mov    rax,QWORD PTR [rsp]
    26be:	48 89 8c 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rcx
    26c5:	00 
    26c6:	4c 89 94 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r10
    26cd:	00 
    26ce:	48 89 84 24 f8 00 00 	mov    QWORD PTR [rsp+0xf8],rax
    26d5:	00 
    26d6:	48 89 9c 24 10 01 00 	mov    QWORD PTR [rsp+0x110],rbx
    26dd:	00 
    26de:	4c 89 ac 24 00 01 00 	mov    QWORD PTR [rsp+0x100],r13
    26e5:	00 
    26e6:	4c 89 a4 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],r12
    26ed:	00 
    26ee:	c5 f9 7f 44 24 60    	vmovdqa XMMWORD PTR [rsp+0x60],xmm0
    26f4:	48 c7 44 24 70 01 00 	mov    QWORD PTR [rsp+0x70],0x1
    26fb:	00 00 
    26fd:	48 c7 44 24 48 ff ff 	mov    QWORD PTR [rsp+0x48],0xffffffffffffffff
    2704:	ff ff 
    2706:	48 c7 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],0x1
    270d:	00 01 00 00 00 
    2712:	48 c7 84 24 f0 00 00 	mov    QWORD PTR [rsp+0xf0],0x1
    2719:	00 01 00 00 00 
    271e:	48 c7 84 24 08 01 00 	mov    QWORD PTR [rsp+0x108],0x1
    2725:	00 01 00 00 00 
    272a:	e8 e1 f7 ff ff       	call   1f10 <__fnlp_vector_search_core_MOD_l2_database_openmp>
    272f:	48 8b 4c 24 18       	mov    rcx,QWORD PTR [rsp+0x18]
    2734:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    2739:	48 8d 7c 24 40       	lea    rdi,[rsp+0x40]
    273e:	48 89 ee             	mov    rsi,rbp
    2741:	e8 fa ec ff ff       	call   1440 <__fnlp_topk_core_MOD_topk_smallest>
    2746:	48 81 c4 28 01 00 00 	add    rsp,0x128
    274d:	4c 89 ff             	mov    rdi,r15
    2750:	5b                   	pop    rbx
    2751:	5d                   	pop    rbp
    2752:	41 5c                	pop    r12
    2754:	41 5d                	pop    r13
    2756:	41 5e                	pop    r14
    2758:	41 5f                	pop    r15
    275a:	e9 01 e9 ff ff       	jmp    1060 <free@plt>
    275f:	90                   	nop
    2760:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    2767:	00 00 
    2769:	bf 01 00 00 00       	mov    edi,0x1
    276e:	e9 de fe ff ff       	jmp    2651 <__fnlp_vector_search_core_MOD_l2_search_serial+0xe1>
    2773:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    2778:	48 8d 35 ab 18 00 00 	lea    rsi,[rip+0x18ab]        # 402a <_IO_stdin_used+0x2a>
    277f:	48 8d 3d 1a 1b 00 00 	lea    rdi,[rip+0x1b1a]        # 42a0 <_IO_stdin_used+0x2a0>
    2786:	31 c0                	xor    eax,eax
    2788:	e8 e3 e8 ff ff       	call   1070 <_gfortran_os_error_at@plt>
    278d:	48 8d 3d e4 18 00 00 	lea    rdi,[rip+0x18e4]        # 4078 <_IO_stdin_used+0x78>
    2794:	31 c0                	xor    eax,eax
    2796:	e8 05 e9 ff ff       	call   10a0 <_gfortran_runtime_error@plt>
    279b:	31 d2                	xor    edx,edx
    279d:	be 22 00 00 00       	mov    esi,0x22
    27a2:	48 8d 3d df 19 00 00 	lea    rdi,[rip+0x19df]        # 4188 <_IO_stdin_used+0x188>
    27a9:	e8 d2 e8 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    27ae:	31 d2                	xor    edx,edx
    27b0:	be 15 00 00 00       	mov    esi,0x15
    27b5:	48 8d 3d 58 18 00 00 	lea    rdi,[rip+0x1858]        # 4014 <_IO_stdin_used+0x14>
    27bc:	e8 bf e8 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    27c1:	66 66 2e 0f 1f 84 00 	data16 cs nop WORD PTR [rax+rax*1+0x0]
    27c8:	00 00 00 00 
    27cc:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]

00000000000027d0 <__fnlp_vector_search_core_MOD_ip_database_serial>:
    27d0:	e9 9b ee ff ff       	jmp    1670 <__fnlp_vector_search_core_MOD_ip_database_openmp>
    27d5:	66 66 2e 0f 1f 84 00 	data16 cs nop WORD PTR [rax+rax*1+0x0]
    27dc:	00 00 00 00 

00000000000027e0 <__fnlp_vector_search_core_MOD_l2_database_serial>:
    27e0:	e9 2b f7 ff ff       	jmp    1f10 <__fnlp_vector_search_core_MOD_l2_database_openmp>
    27e5:	66 66 2e 0f 1f 84 00 	data16 cs nop WORD PTR [rax+rax*1+0x0]
    27ec:	00 00 00 00 

00000000000027f0 <__fnlp_vector_search_core_MOD_inner_product>:
    27f0:	4c 8b 57 28          	mov    r10,QWORD PTR [rdi+0x28]
    27f4:	4c 8b 5f 38          	mov    r11,QWORD PTR [rdi+0x38]
    27f8:	49 89 f1             	mov    r9,rsi
    27fb:	b8 01 00 00 00       	mov    eax,0x1
    2800:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2803:	49 89 d0             	mov    r8,rdx
    2806:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    2809:	4d 85 d2             	test   r10,r10
    280c:	4c 0f 44 d0          	cmove  r10,rax
    2810:	4c 2b 5f 30          	sub    r11,QWORD PTR [rdi+0x30]
    2814:	49 8b 79 28          	mov    rdi,QWORD PTR [r9+0x28]
    2818:	49 8d 73 01          	lea    rsi,[r11+0x1]
    281c:	48 85 ff             	test   rdi,rdi
    281f:	48 0f 44 f8          	cmove  rdi,rax
    2823:	31 c0                	xor    eax,eax
    2825:	48 85 f6             	test   rsi,rsi
    2828:	48 0f 48 f0          	cmovs  rsi,rax
    282c:	49 8b 41 38          	mov    rax,QWORD PTR [r9+0x38]
    2830:	49 2b 41 30          	sub    rax,QWORD PTR [r9+0x30]
    2834:	41 b9 00 00 00 00    	mov    r9d,0x0
    283a:	48 ff c0             	inc    rax
    283d:	49 0f 48 c1          	cmovs  rax,r9
    2841:	48 39 f0             	cmp    rax,rsi
    2844:	0f 85 80 02 00 00    	jne    2aca <__fnlp_vector_search_core_MOD_inner_product+0x2da>
    284a:	41 c7 00 00 00 00 00 	mov    DWORD PTR [r8],0x0
    2851:	4d 85 db             	test   r11,r11
    2854:	0f 88 1d 02 00 00    	js     2a77 <__fnlp_vector_search_core_MOD_inner_product+0x287>
    285a:	48 83 ff 01          	cmp    rdi,0x1
    285e:	0f 85 24 02 00 00    	jne    2a88 <__fnlp_vector_search_core_MOD_inner_product+0x298>
    2864:	49 83 fa 01          	cmp    r10,0x1
    2868:	0f 85 1a 02 00 00    	jne    2a88 <__fnlp_vector_search_core_MOD_inner_product+0x298>
    286e:	49 83 fb 0e          	cmp    r11,0xe
    2872:	0f 8e 41 02 00 00    	jle    2ab9 <__fnlp_vector_search_core_MOD_inner_product+0x2c9>
    2878:	48 89 f7             	mov    rdi,rsi
    287b:	31 c0                	xor    eax,eax
    287d:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    2881:	48 c1 ef 04          	shr    rdi,0x4
    2885:	48 c1 e7 06          	shl    rdi,0x6
    2889:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    2890:	62 f1 7c 48 10 2c 01 	vmovups zmm5,ZMMWORD PTR [rcx+rax*1]
    2897:	62 f1 54 48 59 0c 02 	vmulps zmm1,zmm5,ZMMWORD PTR [rdx+rax*1]
    289e:	48 83 c0 40          	add    rax,0x40
    28a2:	c5 f0 c6 e1 55       	vshufps xmm4,xmm1,xmm1,0x55
    28a7:	c5 f0 c6 d9 ff       	vshufps xmm3,xmm1,xmm1,0xff
    28ac:	62 f3 75 28 03 d1 07 	valignd ymm2,ymm1,ymm1,0x7
    28b3:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    28b7:	c5 fa 58 c4          	vaddss xmm0,xmm0,xmm4
    28bb:	c5 f0 15 e1          	vunpckhps xmm4,xmm1,xmm1
    28bf:	c5 fa 58 c4          	vaddss xmm0,xmm0,xmm4
    28c3:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    28c7:	62 f3 7d 28 19 cb 01 	vextractf32x4 xmm3,ymm1,0x1
    28ce:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    28d2:	62 f3 75 28 03 d9 05 	valignd ymm3,ymm1,ymm1,0x5
    28d9:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    28dd:	62 f3 75 28 03 d9 06 	valignd ymm3,ymm1,ymm1,0x6
    28e4:	62 f3 7d 48 1b c9 01 	vextractf32x8 ymm1,zmm1,0x1
    28eb:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    28ef:	c5 f0 c6 d9 55       	vshufps xmm3,xmm1,xmm1,0x55
    28f4:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    28f8:	c5 f0 c6 d1 ff       	vshufps xmm2,xmm1,xmm1,0xff
    28fd:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    2901:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    2905:	c5 f0 15 d9          	vunpckhps xmm3,xmm1,xmm1
    2909:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    290d:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    2911:	62 f3 7d 28 19 ca 01 	vextractf32x4 xmm2,ymm1,0x1
    2918:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    291c:	62 f3 75 28 03 d1 05 	valignd ymm2,ymm1,ymm1,0x5
    2923:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    2927:	62 f3 75 28 03 d1 06 	valignd ymm2,ymm1,ymm1,0x6
    292e:	62 f3 75 28 03 c9 07 	valignd ymm1,ymm1,ymm1,0x7
    2935:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    2939:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    293d:	48 39 c7             	cmp    rdi,rax
    2940:	0f 85 4a ff ff ff    	jne    2890 <__fnlp_vector_search_core_MOD_inner_product+0xa0>
    2946:	49 89 f1             	mov    r9,rsi
    2949:	49 83 e1 f0          	and    r9,0xfffffffffffffff0
    294d:	49 8d 41 01          	lea    rax,[r9+0x1]
    2951:	4c 39 ce             	cmp    rsi,r9
    2954:	0f 84 26 01 00 00    	je     2a80 <__fnlp_vector_search_core_MOD_inner_product+0x290>
    295a:	48 89 f7             	mov    rdi,rsi
    295d:	4c 29 cf             	sub    rdi,r9
    2960:	4c 8d 57 ff          	lea    r10,[rdi-0x1]
    2964:	49 83 fa 06          	cmp    r10,0x6
    2968:	76 69                	jbe    29d3 <__fnlp_vector_search_core_MOD_inner_product+0x1e3>
    296a:	c4 a1 7c 10 3c 89    	vmovups ymm7,YMMWORD PTR [rcx+r9*4]
    2970:	c4 a1 44 59 0c 8a    	vmulps ymm1,ymm7,YMMWORD PTR [rdx+r9*4]
    2976:	49 89 f9             	mov    r9,rdi
    2979:	49 83 e1 f8          	and    r9,0xfffffffffffffff8
    297d:	4c 01 c8             	add    rax,r9
    2980:	83 e7 07             	and    edi,0x7
    2983:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    2987:	c5 f0 c6 d9 55       	vshufps xmm3,xmm1,xmm1,0x55
    298c:	c5 f0 c6 d1 ff       	vshufps xmm2,xmm1,xmm1,0xff
    2991:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    2995:	c5 f0 15 d9          	vunpckhps xmm3,xmm1,xmm1
    2999:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    299d:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    29a1:	62 f3 7d 28 19 ca 01 	vextractf32x4 xmm2,ymm1,0x1
    29a8:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    29ac:	62 f3 75 28 03 d1 05 	valignd ymm2,ymm1,ymm1,0x5
    29b3:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    29b7:	62 f3 75 28 03 d1 06 	valignd ymm2,ymm1,ymm1,0x6
    29be:	62 f3 75 28 03 c9 07 	valignd ymm1,ymm1,ymm1,0x7
    29c5:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    29c9:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    29cd:	0f 84 ad 00 00 00    	je     2a80 <__fnlp_vector_search_core_MOD_inner_product+0x290>
    29d3:	4c 8d 48 ff          	lea    r9,[rax-0x1]
    29d7:	c4 a1 7a 10 3c 8a    	vmovss xmm7,DWORD PTR [rdx+r9*4]
    29dd:	4a 8d 3c 8d 00 00 00 	lea    rdi,[r9*4+0x0]
    29e4:	00 
    29e5:	c4 a2 41 b9 04 89    	vfmadd231ss xmm0,xmm7,DWORD PTR [rcx+r9*4]
    29eb:	48 39 c6             	cmp    rsi,rax
    29ee:	0f 8e 8c 00 00 00    	jle    2a80 <__fnlp_vector_search_core_MOD_inner_product+0x290>
    29f4:	c5 fa 10 74 3a 04    	vmovss xmm6,DWORD PTR [rdx+rdi*1+0x4]
    29fa:	4c 8d 48 02          	lea    r9,[rax+0x2]
    29fe:	c4 e2 49 b9 44 39 04 	vfmadd231ss xmm0,xmm6,DWORD PTR [rcx+rdi*1+0x4]
    2a05:	4c 39 ce             	cmp    rsi,r9
    2a08:	7c 76                	jl     2a80 <__fnlp_vector_search_core_MOD_inner_product+0x290>
    2a0a:	c5 fa 10 7c 39 08    	vmovss xmm7,DWORD PTR [rcx+rdi*1+0x8]
    2a10:	4c 8d 48 03          	lea    r9,[rax+0x3]
    2a14:	c4 e2 41 b9 44 3a 08 	vfmadd231ss xmm0,xmm7,DWORD PTR [rdx+rdi*1+0x8]
    2a1b:	4c 39 ce             	cmp    rsi,r9
    2a1e:	7c 60                	jl     2a80 <__fnlp_vector_search_core_MOD_inner_product+0x290>
    2a20:	c5 fa 10 74 39 0c    	vmovss xmm6,DWORD PTR [rcx+rdi*1+0xc]
    2a26:	4c 8d 48 04          	lea    r9,[rax+0x4]
    2a2a:	c4 e2 49 b9 44 3a 0c 	vfmadd231ss xmm0,xmm6,DWORD PTR [rdx+rdi*1+0xc]
    2a31:	4c 39 ce             	cmp    rsi,r9
    2a34:	7c 4a                	jl     2a80 <__fnlp_vector_search_core_MOD_inner_product+0x290>
    2a36:	c5 fa 10 7c 39 10    	vmovss xmm7,DWORD PTR [rcx+rdi*1+0x10]
    2a3c:	4c 8d 48 05          	lea    r9,[rax+0x5]
    2a40:	c4 e2 41 b9 44 3a 10 	vfmadd231ss xmm0,xmm7,DWORD PTR [rdx+rdi*1+0x10]
    2a47:	4c 39 ce             	cmp    rsi,r9
    2a4a:	7c 34                	jl     2a80 <__fnlp_vector_search_core_MOD_inner_product+0x290>
    2a4c:	c5 fa 10 74 39 14    	vmovss xmm6,DWORD PTR [rcx+rdi*1+0x14]
    2a52:	48 83 c0 06          	add    rax,0x6
    2a56:	c4 e2 49 b9 44 3a 14 	vfmadd231ss xmm0,xmm6,DWORD PTR [rdx+rdi*1+0x14]
    2a5d:	48 39 c6             	cmp    rsi,rax
    2a60:	7c 1e                	jl     2a80 <__fnlp_vector_search_core_MOD_inner_product+0x290>
    2a62:	c5 fa 10 7c 39 18    	vmovss xmm7,DWORD PTR [rcx+rdi*1+0x18]
    2a68:	c4 e2 41 b9 44 3a 18 	vfmadd231ss xmm0,xmm7,DWORD PTR [rdx+rdi*1+0x18]
    2a6f:	c5 f8 77             	vzeroupper
    2a72:	c4 c1 7a 11 00       	vmovss DWORD PTR [r8],xmm0
    2a77:	c3                   	ret
    2a78:	0f 1f 84 00 00 00 00 	nop    DWORD PTR [rax+rax*1+0x0]
    2a7f:	00 
    2a80:	c5 f8 77             	vzeroupper
    2a83:	eb ed                	jmp    2a72 <__fnlp_vector_search_core_MOD_inner_product+0x282>
    2a85:	0f 1f 00             	nop    DWORD PTR [rax]
    2a88:	49 c1 e2 02          	shl    r10,0x2
    2a8c:	48 c1 e7 02          	shl    rdi,0x2
    2a90:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    2a94:	b8 01 00 00 00       	mov    eax,0x1
    2a99:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    2aa0:	c5 fa 10 31          	vmovss xmm6,DWORD PTR [rcx]
    2aa4:	48 ff c0             	inc    rax
    2aa7:	4c 01 d1             	add    rcx,r10
    2aaa:	c4 e2 49 b9 02       	vfmadd231ss xmm0,xmm6,DWORD PTR [rdx]
    2aaf:	48 01 fa             	add    rdx,rdi
    2ab2:	48 39 c6             	cmp    rsi,rax
    2ab5:	7d e9                	jge    2aa0 <__fnlp_vector_search_core_MOD_inner_product+0x2b0>
    2ab7:	eb b9                	jmp    2a72 <__fnlp_vector_search_core_MOD_inner_product+0x282>
    2ab9:	45 31 c9             	xor    r9d,r9d
    2abc:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    2ac0:	b8 01 00 00 00       	mov    eax,0x1
    2ac5:	e9 90 fe ff ff       	jmp    295a <__fnlp_vector_search_core_MOD_inner_product+0x16a>
    2aca:	55                   	push   rbp
    2acb:	31 d2                	xor    edx,edx
    2acd:	be 36 00 00 00       	mov    esi,0x36
    2ad2:	48 8d 3d 77 16 00 00 	lea    rdi,[rip+0x1677]        # 4150 <_IO_stdin_used+0x150>
    2ad9:	48 89 e5             	mov    rbp,rsp
    2adc:	48 83 e4 c0          	and    rsp,0xffffffffffffffc0
    2ae0:	e8 9b e5 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    2ae5:	66 66 2e 0f 1f 84 00 	data16 cs nop WORD PTR [rax+rax*1+0x0]
    2aec:	00 00 00 00 

0000000000002af0 <__fnlp_vector_search_core_MOD_squared_l2_distance>:
    2af0:	4c 8b 57 28          	mov    r10,QWORD PTR [rdi+0x28]
    2af4:	4c 8b 5f 38          	mov    r11,QWORD PTR [rdi+0x38]
    2af8:	49 89 f1             	mov    r9,rsi
    2afb:	b8 01 00 00 00       	mov    eax,0x1
    2b00:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2b03:	49 89 d0             	mov    r8,rdx
    2b06:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    2b09:	4d 85 d2             	test   r10,r10
    2b0c:	4c 0f 44 d0          	cmove  r10,rax
    2b10:	4c 2b 5f 30          	sub    r11,QWORD PTR [rdi+0x30]
    2b14:	49 8b 79 28          	mov    rdi,QWORD PTR [r9+0x28]
    2b18:	49 8d 73 01          	lea    rsi,[r11+0x1]
    2b1c:	48 85 ff             	test   rdi,rdi
    2b1f:	48 0f 44 f8          	cmove  rdi,rax
    2b23:	31 c0                	xor    eax,eax
    2b25:	48 85 f6             	test   rsi,rsi
    2b28:	48 0f 48 f0          	cmovs  rsi,rax
    2b2c:	49 8b 41 38          	mov    rax,QWORD PTR [r9+0x38]
    2b30:	49 2b 41 30          	sub    rax,QWORD PTR [r9+0x30]
    2b34:	41 b9 00 00 00 00    	mov    r9d,0x0
    2b3a:	48 ff c0             	inc    rax
    2b3d:	49 0f 48 c1          	cmovs  rax,r9
    2b41:	48 39 f0             	cmp    rax,rsi
    2b44:	0f 85 ac 02 00 00    	jne    2df6 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x306>
    2b4a:	41 c7 00 00 00 00 00 	mov    DWORD PTR [r8],0x0
    2b51:	4d 85 db             	test   r11,r11
    2b54:	0f 88 48 02 00 00    	js     2da2 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x2b2>
    2b5a:	48 83 ff 01          	cmp    rdi,0x1
    2b5e:	0f 85 4c 02 00 00    	jne    2db0 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x2c0>
    2b64:	49 83 fa 01          	cmp    r10,0x1
    2b68:	0f 85 42 02 00 00    	jne    2db0 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x2c0>
    2b6e:	49 83 fb 0e          	cmp    r11,0xe
    2b72:	0f 8e 6d 02 00 00    	jle    2de5 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x2f5>
    2b78:	48 89 f7             	mov    rdi,rsi
    2b7b:	31 c0                	xor    eax,eax
    2b7d:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    2b81:	48 c1 ef 04          	shr    rdi,0x4
    2b85:	48 c1 e7 06          	shl    rdi,0x6
    2b89:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    2b90:	62 f1 7c 48 10 2c 01 	vmovups zmm5,ZMMWORD PTR [rcx+rax*1]
    2b97:	62 f1 54 48 5c 0c 02 	vsubps zmm1,zmm5,ZMMWORD PTR [rdx+rax*1]
    2b9e:	48 83 c0 40          	add    rax,0x40
    2ba2:	62 f1 74 48 59 c9    	vmulps zmm1,zmm1,zmm1
    2ba8:	c5 f0 c6 e1 55       	vshufps xmm4,xmm1,xmm1,0x55
    2bad:	c5 f0 c6 d9 ff       	vshufps xmm3,xmm1,xmm1,0xff
    2bb2:	62 f3 75 28 03 d1 07 	valignd ymm2,ymm1,ymm1,0x7
    2bb9:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    2bbd:	c5 fa 58 c4          	vaddss xmm0,xmm0,xmm4
    2bc1:	c5 f0 15 e1          	vunpckhps xmm4,xmm1,xmm1
    2bc5:	c5 fa 58 c4          	vaddss xmm0,xmm0,xmm4
    2bc9:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    2bcd:	62 f3 7d 28 19 cb 01 	vextractf32x4 xmm3,ymm1,0x1
    2bd4:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    2bd8:	62 f3 75 28 03 d9 05 	valignd ymm3,ymm1,ymm1,0x5
    2bdf:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    2be3:	62 f3 75 28 03 d9 06 	valignd ymm3,ymm1,ymm1,0x6
    2bea:	62 f3 7d 48 1b c9 01 	vextractf32x8 ymm1,zmm1,0x1
    2bf1:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    2bf5:	c5 f0 c6 d9 55       	vshufps xmm3,xmm1,xmm1,0x55
    2bfa:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    2bfe:	c5 f0 c6 d1 ff       	vshufps xmm2,xmm1,xmm1,0xff
    2c03:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    2c07:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    2c0b:	c5 f0 15 d9          	vunpckhps xmm3,xmm1,xmm1
    2c0f:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    2c13:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    2c17:	62 f3 7d 28 19 ca 01 	vextractf32x4 xmm2,ymm1,0x1
    2c1e:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    2c22:	62 f3 75 28 03 d1 05 	valignd ymm2,ymm1,ymm1,0x5
    2c29:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    2c2d:	62 f3 75 28 03 d1 06 	valignd ymm2,ymm1,ymm1,0x6
    2c34:	62 f3 75 28 03 c9 07 	valignd ymm1,ymm1,ymm1,0x7
    2c3b:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    2c3f:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    2c43:	48 39 c7             	cmp    rdi,rax
    2c46:	0f 85 44 ff ff ff    	jne    2b90 <__fnlp_vector_search_core_MOD_squared_l2_distance+0xa0>
    2c4c:	49 89 f1             	mov    r9,rsi
    2c4f:	49 83 e1 f0          	and    r9,0xfffffffffffffff0
    2c53:	49 8d 41 01          	lea    rax,[r9+0x1]
    2c57:	4c 39 ce             	cmp    rsi,r9
    2c5a:	0f 84 48 01 00 00    	je     2da8 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x2b8>
    2c60:	48 89 f7             	mov    rdi,rsi
    2c63:	4c 29 cf             	sub    rdi,r9
    2c66:	4c 8d 57 ff          	lea    r10,[rdi-0x1]
    2c6a:	49 83 fa 06          	cmp    r10,0x6
    2c6e:	76 6d                	jbe    2cdd <__fnlp_vector_search_core_MOD_squared_l2_distance+0x1ed>
    2c70:	c4 a1 7c 10 34 89    	vmovups ymm6,YMMWORD PTR [rcx+r9*4]
    2c76:	c4 a1 4c 5c 0c 8a    	vsubps ymm1,ymm6,YMMWORD PTR [rdx+r9*4]
    2c7c:	49 89 f9             	mov    r9,rdi
    2c7f:	49 83 e1 f8          	and    r9,0xfffffffffffffff8
    2c83:	4c 01 c8             	add    rax,r9
    2c86:	83 e7 07             	and    edi,0x7
    2c89:	c5 f4 59 c9          	vmulps ymm1,ymm1,ymm1
    2c8d:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    2c91:	c5 f0 c6 d9 55       	vshufps xmm3,xmm1,xmm1,0x55
    2c96:	c5 f0 c6 d1 ff       	vshufps xmm2,xmm1,xmm1,0xff
    2c9b:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    2c9f:	c5 f0 15 d9          	vunpckhps xmm3,xmm1,xmm1
    2ca3:	c5 fa 58 c3          	vaddss xmm0,xmm0,xmm3
    2ca7:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    2cab:	62 f3 7d 28 19 ca 01 	vextractf32x4 xmm2,ymm1,0x1
    2cb2:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    2cb6:	62 f3 75 28 03 d1 05 	valignd ymm2,ymm1,ymm1,0x5
    2cbd:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    2cc1:	62 f3 75 28 03 d1 06 	valignd ymm2,ymm1,ymm1,0x6
    2cc8:	62 f3 75 28 03 c9 07 	valignd ymm1,ymm1,ymm1,0x7
    2ccf:	c5 fa 58 c2          	vaddss xmm0,xmm0,xmm2
    2cd3:	c5 fa 58 c1          	vaddss xmm0,xmm0,xmm1
    2cd7:	0f 84 cb 00 00 00    	je     2da8 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x2b8>
    2cdd:	4c 8d 48 ff          	lea    r9,[rax-0x1]
    2ce1:	c4 a1 7a 10 0c 89    	vmovss xmm1,DWORD PTR [rcx+r9*4]
    2ce7:	4a 8d 3c 8d 00 00 00 	lea    rdi,[r9*4+0x0]
    2cee:	00 
    2cef:	c4 a1 72 5c 0c 8a    	vsubss xmm1,xmm1,DWORD PTR [rdx+r9*4]
    2cf5:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    2cfa:	48 39 c6             	cmp    rsi,rax
    2cfd:	0f 8e a5 00 00 00    	jle    2da8 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x2b8>
    2d03:	c5 fa 10 4c 39 04    	vmovss xmm1,DWORD PTR [rcx+rdi*1+0x4]
    2d09:	4c 8d 48 02          	lea    r9,[rax+0x2]
    2d0d:	c5 f2 5c 4c 3a 04    	vsubss xmm1,xmm1,DWORD PTR [rdx+rdi*1+0x4]
    2d13:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    2d18:	4c 39 ce             	cmp    rsi,r9
    2d1b:	0f 8c 87 00 00 00    	jl     2da8 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x2b8>
    2d21:	c5 fa 10 4c 39 08    	vmovss xmm1,DWORD PTR [rcx+rdi*1+0x8]
    2d27:	4c 8d 48 03          	lea    r9,[rax+0x3]
    2d2b:	c5 f2 5c 4c 3a 08    	vsubss xmm1,xmm1,DWORD PTR [rdx+rdi*1+0x8]
    2d31:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    2d36:	4c 39 ce             	cmp    rsi,r9
    2d39:	7c 6d                	jl     2da8 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x2b8>
    2d3b:	c5 fa 10 4c 39 0c    	vmovss xmm1,DWORD PTR [rcx+rdi*1+0xc]
    2d41:	4c 8d 48 04          	lea    r9,[rax+0x4]
    2d45:	c5 f2 5c 4c 3a 0c    	vsubss xmm1,xmm1,DWORD PTR [rdx+rdi*1+0xc]
    2d4b:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    2d50:	4c 39 ce             	cmp    rsi,r9
    2d53:	7c 53                	jl     2da8 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x2b8>
    2d55:	c5 fa 10 4c 39 10    	vmovss xmm1,DWORD PTR [rcx+rdi*1+0x10]
    2d5b:	4c 8d 48 05          	lea    r9,[rax+0x5]
    2d5f:	c5 f2 5c 4c 3a 10    	vsubss xmm1,xmm1,DWORD PTR [rdx+rdi*1+0x10]
    2d65:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    2d6a:	4c 39 ce             	cmp    rsi,r9
    2d6d:	7c 39                	jl     2da8 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x2b8>
    2d6f:	c5 fa 10 4c 39 14    	vmovss xmm1,DWORD PTR [rcx+rdi*1+0x14]
    2d75:	48 83 c0 06          	add    rax,0x6
    2d79:	c5 f2 5c 4c 3a 14    	vsubss xmm1,xmm1,DWORD PTR [rdx+rdi*1+0x14]
    2d7f:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    2d84:	48 39 c6             	cmp    rsi,rax
    2d87:	7c 1f                	jl     2da8 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x2b8>
    2d89:	c5 fa 10 4c 39 18    	vmovss xmm1,DWORD PTR [rcx+rdi*1+0x18]
    2d8f:	c5 f2 5c 4c 3a 18    	vsubss xmm1,xmm1,DWORD PTR [rdx+rdi*1+0x18]
    2d95:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    2d9a:	c5 f8 77             	vzeroupper
    2d9d:	c4 c1 7a 11 00       	vmovss DWORD PTR [r8],xmm0
    2da2:	c3                   	ret
    2da3:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    2da8:	c5 f8 77             	vzeroupper
    2dab:	eb f0                	jmp    2d9d <__fnlp_vector_search_core_MOD_squared_l2_distance+0x2ad>
    2dad:	0f 1f 00             	nop    DWORD PTR [rax]
    2db0:	49 c1 e2 02          	shl    r10,0x2
    2db4:	48 c1 e7 02          	shl    rdi,0x2
    2db8:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    2dbc:	b8 01 00 00 00       	mov    eax,0x1
    2dc1:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    2dc8:	c5 fa 10 09          	vmovss xmm1,DWORD PTR [rcx]
    2dcc:	48 ff c0             	inc    rax
    2dcf:	4c 01 d1             	add    rcx,r10
    2dd2:	c5 f2 5c 0a          	vsubss xmm1,xmm1,DWORD PTR [rdx]
    2dd6:	48 01 fa             	add    rdx,rdi
    2dd9:	c4 e2 71 b9 c1       	vfmadd231ss xmm0,xmm1,xmm1
    2dde:	48 39 c6             	cmp    rsi,rax
    2de1:	7d e5                	jge    2dc8 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x2d8>
    2de3:	eb b8                	jmp    2d9d <__fnlp_vector_search_core_MOD_squared_l2_distance+0x2ad>
    2de5:	45 31 c9             	xor    r9d,r9d
    2de8:	c5 f8 57 c0          	vxorps xmm0,xmm0,xmm0
    2dec:	b8 01 00 00 00       	mov    eax,0x1
    2df1:	e9 6a fe ff ff       	jmp    2c60 <__fnlp_vector_search_core_MOD_squared_l2_distance+0x170>
    2df6:	55                   	push   rbp
    2df7:	31 d2                	xor    edx,edx
    2df9:	be 36 00 00 00       	mov    esi,0x36
    2dfe:	48 8d 3d 4b 13 00 00 	lea    rdi,[rip+0x134b]        # 4150 <_IO_stdin_used+0x150>
    2e05:	48 89 e5             	mov    rbp,rsp
    2e08:	48 83 e4 c0          	and    rsp,0xffffffffffffffc0
    2e0c:	e8 6f e2 ff ff       	call   1080 <_gfortran_error_stop_string@plt>
    2e11:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    2e18:	00 00 00 
    2e1b:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]

0000000000002e20 <MAIN__>:
    2e20:	55                   	push   rbp
    2e21:	bf 00 0c 00 00       	mov    edi,0xc00
    2e26:	48 89 e5             	mov    rbp,rsp
    2e29:	41 56                	push   r14
    2e2b:	41 55                	push   r13
    2e2d:	41 54                	push   r12
    2e2f:	49 bc 00 00 00 00 01 	movabs r12,0x30100000000
    2e36:	03 00 00 
    2e39:	53                   	push   rbx
    2e3a:	48 83 e4 c0          	and    rsp,0xffffffffffffffc0
    2e3e:	48 81 ec c0 02 00 00 	sub    rsp,0x2c0
    2e45:	48 c7 44 24 30 04 00 	mov    QWORD PTR [rsp+0x30],0x4
    2e4c:	00 00 
    2e4e:	4c 89 64 24 38       	mov    QWORD PTR [rsp+0x38],r12
    2e53:	e8 f8 e1 ff ff       	call   1050 <malloc@plt>
    2e58:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2e5d:	48 85 c0             	test   rax,rax
    2e60:	0f 84 12 02 00 00    	je     3078 <MAIN__+0x258>
    2e66:	c5 fd 6f 05 d2 15 00 	vmovdqa ymm0,YMMWORD PTR [rip+0x15d2]        # 4440 <options.5.0+0xc0>
    2e6d:	00 
    2e6e:	48 c7 44 24 28 ff ff 	mov    QWORD PTR [rsp+0x28],0xffffffffffffffff
    2e75:	ff ff 
    2e77:	bf 00 0c 00 00       	mov    edi,0xc00
    2e7c:	48 89 c3             	mov    rbx,rax
    2e7f:	48 c7 44 24 70 04 00 	mov    QWORD PTR [rsp+0x70],0x4
    2e86:	00 00 
    2e88:	4c 89 64 24 78       	mov    QWORD PTR [rsp+0x78],r12
    2e8d:	c5 fd 7f 44 24 40    	vmovdqa YMMWORD PTR [rsp+0x40],ymm0
    2e93:	c5 f8 77             	vzeroupper
    2e96:	e8 b5 e1 ff ff       	call   1050 <malloc@plt>
    2e9b:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    2ea0:	48 85 c0             	test   rax,rax
    2ea3:	0f 84 cf 01 00 00    	je     3078 <MAIN__+0x258>
    2ea9:	b9 10 00 00 00       	mov    ecx,0x10
    2eae:	c5 fd 6f 05 8a 15 00 	vmovdqa ymm0,YMMWORD PTR [rip+0x158a]        # 4440 <options.5.0+0xc0>
    2eb5:	00 
    2eb6:	48 c7 44 24 68 ff ff 	mov    QWORD PTR [rsp+0x68],0xffffffffffffffff
    2ebd:	ff ff 
    2ebf:	31 d2                	xor    edx,edx
    2ec1:	62 72 7d 48 7c c9    	vpbroadcastd zmm9,ecx
    2ec7:	b9 cb f0 8d 28       	mov    ecx,0x288df0cb
    2ecc:	62 f1 7d 48 6f 1d ea 	vmovdqa32 zmm3,ZMMWORD PTR [rip+0x14ea]        # 43c0 <options.5.0+0x40>
    2ed3:	14 00 00 
    2ed6:	62 f1 7d 48 6f 35 20 	vmovdqa32 zmm6,ZMMWORD PTR [rip+0x1520]        # 4400 <options.5.0+0x80>
    2edd:	15 00 00 
    2ee0:	62 f2 7d 48 7c e9    	vpbroadcastd zmm5,ecx
    2ee6:	b9 65 00 00 00       	mov    ecx,0x65
    2eeb:	62 72 7d 48 18 1d 17 	vbroadcastss zmm11,DWORD PTR [rip+0x1117]        # 400c <_IO_stdin_used+0xc>
    2ef2:	11 00 00 
    2ef5:	62 72 7d 48 18 15 11 	vbroadcastss zmm10,DWORD PTR [rip+0x1111]        # 4010 <_IO_stdin_used+0x10>
    2efc:	11 00 00 
    2eff:	62 72 7d 48 7c c1    	vpbroadcastd zmm8,ecx
    2f05:	b9 bd 2c e2 13       	mov    ecx,0x13e22cbd
    2f0a:	c5 fd 7f 84 24 80 00 	vmovdqa YMMWORD PTR [rsp+0x80],ymm0
    2f11:	00 00 
    2f13:	62 f2 7d 48 7c e1    	vpbroadcastd zmm4,ecx
    2f19:	b9 67 00 00 00       	mov    ecx,0x67
    2f1e:	62 f2 7d 48 7c f9    	vpbroadcastd zmm7,ecx
    2f24:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    2f28:	62 f1 7d 48 6f d3    	vmovdqa32 zmm2,zmm3
    2f2e:	62 d1 65 48 fe d9    	vpaddd zmm3,zmm3,zmm9
    2f34:	62 f1 7d 48 72 f2 04 	vpslld zmm0,zmm2,0x4
    2f3b:	62 f1 7d 48 fe c2    	vpaddd zmm0,zmm0,zmm2
    2f41:	62 f1 9d 48 73 d0 20 	vpsrlq zmm12,zmm0,0x20
    2f48:	62 f2 fd 48 28 cd    	vpmuldq zmm1,zmm0,zmm5
    2f4e:	62 72 9d 48 28 e5    	vpmuldq zmm12,zmm12,zmm5
    2f54:	62 d2 4d 48 7e cc    	vpermt2d zmm1,zmm6,zmm12
    2f5a:	62 f1 75 48 72 e1 04 	vpsrad zmm1,zmm1,0x4
    2f61:	62 d2 75 48 40 c8    	vpmulld zmm1,zmm1,zmm8
    2f67:	62 f1 7d 48 fa c1    	vpsubd zmm0,zmm0,zmm1
    2f6d:	62 f1 7c 48 5b c0    	vcvtdq2ps zmm0,zmm0
    2f73:	62 d1 7c 48 5e c3    	vdivps zmm0,zmm0,zmm11
    2f79:	62 f1 7c 48 11 04 13 	vmovups ZMMWORD PTR [rbx+rdx*1],zmm0
    2f80:	62 f1 7d 48 72 f2 02 	vpslld zmm0,zmm2,0x2
    2f87:	62 f1 7d 48 fe c2    	vpaddd zmm0,zmm0,zmm2
    2f8d:	62 f1 7d 48 72 f0 02 	vpslld zmm0,zmm0,0x2
    2f94:	62 f1 7d 48 fa c2    	vpsubd zmm0,zmm0,zmm2
    2f9a:	62 f1 ed 48 73 d0 20 	vpsrlq zmm2,zmm0,0x20
    2fa1:	62 f2 fd 48 28 cc    	vpmuldq zmm1,zmm0,zmm4
    2fa7:	62 f2 ed 48 28 d4    	vpmuldq zmm2,zmm2,zmm4
    2fad:	62 f2 4d 48 7e ca    	vpermt2d zmm1,zmm6,zmm2
    2fb3:	62 f1 75 48 72 e1 03 	vpsrad zmm1,zmm1,0x3
    2fba:	62 f2 75 48 40 cf    	vpmulld zmm1,zmm1,zmm7
    2fc0:	62 f1 7d 48 fa c1    	vpsubd zmm0,zmm0,zmm1
    2fc6:	62 f1 7c 48 5b c0    	vcvtdq2ps zmm0,zmm0
    2fcc:	62 d1 7c 48 5e c2    	vdivps zmm0,zmm0,zmm10
    2fd2:	62 f1 7c 48 11 04 10 	vmovups ZMMWORD PTR [rax+rdx*1],zmm0
    2fd9:	48 83 c2 40          	add    rdx,0x40
    2fdd:	48 81 fa 00 0c 00 00 	cmp    rdx,0xc00
    2fe4:	0f 85 3e ff ff ff    	jne    2f28 <MAIN__+0x108>
    2fea:	bb 00 e1 f5 05       	mov    ebx,0x5f5e100
    2fef:	4c 8d 64 24 1c       	lea    r12,[rsp+0x1c]
    2ff4:	4c 8d 74 24 60       	lea    r14,[rsp+0x60]
    2ff9:	4c 8d 6c 24 20       	lea    r13,[rsp+0x20]
    2ffe:	c5 f8 77             	vzeroupper
    3001:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    3008:	4c 89 e2             	mov    rdx,r12
    300b:	4c 89 f6             	mov    rsi,r14
    300e:	4c 89 ef             	mov    rdi,r13
    3011:	e8 da f7 ff ff       	call   27f0 <__fnlp_vector_search_core_MOD_inner_product>
    3016:	ff cb                	dec    ebx
    3018:	75 ee                	jne    3008 <MAIN__+0x1e8>
    301a:	48 8d 05 0f 13 00 00 	lea    rax,[rip+0x130f]        # 4330 <_IO_stdin_used+0x330>
    3021:	48 8d 9c 24 b0 00 00 	lea    rbx,[rsp+0xb0]
    3028:	00 
    3029:	c7 84 24 c0 00 00 00 	mov    DWORD PTR [rsp+0xc0],0x17
    3030:	17 00 00 00 
    3034:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    303b:	00 
    303c:	48 8b 05 1d 14 00 00 	mov    rax,QWORD PTR [rip+0x141d]        # 4460 <options.5.0+0xe0>
    3043:	48 89 df             	mov    rdi,rbx
    3046:	48 89 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],rax
    304d:	00 
    304e:	e8 7d e0 ff ff       	call   10d0 <_gfortran_st_write@plt>
    3053:	4c 89 e6             	mov    rsi,r12
    3056:	48 89 df             	mov    rdi,rbx
    3059:	ba 04 00 00 00       	mov    edx,0x4
    305e:	e8 cd df ff ff       	call   1030 <_gfortran_transfer_real_write@plt>
    3063:	48 89 df             	mov    rdi,rbx
    3066:	e8 25 e0 ff ff       	call   1090 <_gfortran_st_write_done@plt>
    306b:	48 8d 65 e0          	lea    rsp,[rbp-0x20]
    306f:	5b                   	pop    rbx
    3070:	41 5c                	pop    r12
    3072:	41 5d                	pop    r13
    3074:	41 5e                	pop    r14
    3076:	5d                   	pop    rbp
    3077:	c3                   	ret
    3078:	ba 00 0c 00 00       	mov    edx,0xc00
    307d:	48 8d 35 a6 0f 00 00 	lea    rsi,[rip+0xfa6]        # 402a <_IO_stdin_used+0x2a>
    3084:	48 8d 3d 65 12 00 00 	lea    rdi,[rip+0x1265]        # 42f0 <_IO_stdin_used+0x2f0>
    308b:	31 c0                	xor    eax,eax
    308d:	e8 de df ff ff       	call   1070 <_gfortran_os_error_at@plt>

Disassembly of section .fini:

0000000000003094 <_fini>:
    3094:	f3 0f 1e fa          	endbr64
    3098:	48 83 ec 08          	sub    rsp,0x8
    309c:	48 83 c4 08          	add    rsp,0x8
    30a0:	c3                   	ret
