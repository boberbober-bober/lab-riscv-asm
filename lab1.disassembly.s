
lab1.elf:     file format elf32-littleriscv

Sections:
Idx Name          Size      VMA       LMA       File off  Algn
  0 .text         0000165c  000100b4  000100b4  000000b4  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
  1 .eh_frame     00000004  00011710  00011710  00001710  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
  2 .init_array   00000008  00012714  00012714  00001714  2**2
                  CONTENTS, ALLOC, LOAD, DATA
  3 .fini_array   00000004  0001271c  0001271c  0000171c  2**2
                  CONTENTS, ALLOC, LOAD, DATA
  4 .data         00000558  00012720  00012720  00001720  2**3
                  CONTENTS, ALLOC, LOAD, DATA
  5 .sdata        00000010  00012c78  00012c78  00001c78  2**2
                  CONTENTS, ALLOC, LOAD, DATA
  6 .sbss         0000001c  00012c88  00012c88  00001c88  2**2
                  ALLOC
  7 .bss          0000030c  00012ca4  00012ca4  00001c88  2**2
                  ALLOC
  8 .comment      00000021  00000000  00000000  00001c88  2**0
                  CONTENTS, READONLY
  9 .riscv.attributes 0000007b  00000000  00000000  00001ca9  2**0
                  CONTENTS, READONLY
SYMBOL TABLE:
000100b4 l    d  .text	00000000 .text
00011710 l    d  .eh_frame	00000000 .eh_frame
00012714 l    d  .init_array	00000000 .init_array
0001271c l    d  .fini_array	00000000 .fini_array
00012720 l    d  .data	00000000 .data
00012c78 l    d  .sdata	00000000 .sdata
00012c88 l    d  .sbss	00000000 .sbss
00012ca4 l    d  .bss	00000000 .bss
00000000 l    d  .comment	00000000 .comment
00000000 l    d  .riscv.attributes	00000000 .riscv.attributes
00000000 l    df *ABS*	00000000 exit.c
00000000 l    df *ABS*	00000000 __call_atexit.c
000100d0 l     F .text	00000012 register_fini
00000000 l    df *ABS*	00000000 crt0.o
00000000 l    df *ABS*	00000000 crtstuff.c
00011710 l     O .eh_frame	00000000 __EH_FRAME_BEGIN__
00010124 l     F .text	00000000 __do_global_dtors_aux
00012ca4 l     O .bss	00000001 completed.1
0001271c l     O .fini_array	00000000 __do_global_dtors_aux_fini_array_entry
00010152 l     F .text	00000000 frame_dummy
00012ca8 l     O .bss	00000018 object.0
00012718 l     O .init_array	00000000 __frame_dummy_init_array_entry
00000000 l    df *ABS*	00000000 lab1.c
00000000 l    df *ABS*	00000000 findfp.c
00010270 l     F .text	00000004 __fp_lock
00010274 l     F .text	00000012 stdio_exit_handler
00010286 l     F .text	00000044 cleanup_stdio
000102ca l     F .text	00000004 __fp_unlock
000102ce l     F .text	0000010a global_stdio_init.part.0
00000000 l    df *ABS*	00000000 fwalk.c
00000000 l    df *ABS*	00000000 stdio.c
00000000 l    df *ABS*	00000000 closer.c
00000000 l    df *ABS*	00000000 reent.c
00000000 l    df *ABS*	00000000 impure.c
00000000 l    df *ABS*	00000000 lseekr.c
00000000 l    df *ABS*	00000000 readr.c
00000000 l    df *ABS*	00000000 writer.c
00000000 l    df *ABS*	00000000 init.c
00000000 l    df *ABS*	00000000 libc_a-memset.o
00000000 l    df *ABS*	00000000 atexit.c
00000000 l    df *ABS*	00000000 freer.c
00000000 l    df *ABS*	00000000 mallocr.c
00000000 l    df *ABS*	00000000 mlock.c
00000000 l    df *ABS*	00000000 fclose.c
00000000 l    df *ABS*	00000000 fflush.c
00000000 l    df *ABS*	00000000 sbrkr.c
00000000 l    df *ABS*	00000000 fini.c
00000000 l    df *ABS*	00000000 __atexit.c
00000000 l    df *ABS*	00000000 sys_close.c
00000000 l    df *ABS*	00000000 sys_exit.c
00000000 l    df *ABS*	00000000 sys_lseek.c
00000000 l    df *ABS*	00000000 sys_read.c
00000000 l    df *ABS*	00000000 sys_sbrk.c
00012ca0 l     O .sbss	00000004 heap_end.0
00000000 l    df *ABS*	00000000 sys_write.c
00000000 l    df *ABS*	00000000 errno.c
00000000 l    df *ABS*	00000000 crtstuff.c
00011710 l     O .eh_frame	00000000 __FRAME_END__
00012720 l       .fini_array	00000000 __fini_array_end
0001271c l       .fini_array	00000000 __fini_array_start
0001271c l       .init_array	00000000 __init_array_end
00012714 l       .init_array	00000000 __preinit_array_end
00012714 l       .init_array	00000000 __init_array_start
00012714 l       .init_array	00000000 __preinit_array_start
000106cc g     F .text	0000003c _lseek_r
00012720 g     O .data	00000020 arr
00012f20 g       *ABS*	00000000 __global_pointer$
000105d4 g     F .text	00000040 __sseek
000104a2 g     F .text	00000016 __sinit
00011250 g     F .text	00000002 __malloc_unlock
0001170a g     F .text	00000006 __errno
00012c88 g     O .sbss	00000004 __stdio_exit_handler
00012c8c g     O .sbss	00000004 errno
00010580 g     F .text	00000004 __seofread
00012c78 g       .sdata	00000000 __SDATA_BEGIN__
00012c9c g     O .sbss	00000004 __malloc_top_pad
00012c78 g     O .sdata	00000000 .hidden __dso_handle
00011528 g     F .text	00000034 _sbrk_r
00010708 g     F .text	0000003c _read_r
00011252 g     F .text	000000a6 _fclose_r
000114d6 g     F .text	00000052 fflush
00012c98 g     O .sbss	00000004 __malloc_max_sbrked_mem
00010780 g     F .text	00000062 __libc_init_array
00011690 g     F .text	00000052 _sbrk
000104bc g     F .text	0000000e __fp_lock_all
0001155c g     F .text	00000034 __libc_fini_array
00010650 g     F .text	0000007c _reclaim_reent
00012cc0 g     O .bss	00000138 __sf
000104b8 g     F .text	00000002 __sfp_lock_acquire
00010a2a g     F .text	0000021e _free_r
0001088a g     F .text	000000ce __call_exitprocs
00012e20 g     O .bss	00000190 __atexit0
00012c80 g     O .sdata	00000004 __malloc_sbrk_base
000100e2 g     F .text	00000042 _start
00011640 g     F .text	00000028 _lseek
00011590 g     F .text	00000068 __register_exitproc
00012df8 g     O .bss	00000028 __malloc_current_mallinfo
0001061a g     F .text	00000036 _close_r
000103d8 g     F .text	000000ca __sfp
00012fb0 g       .bss	00000000 __BSS_END__
00012870 g     O .data	00000408 __malloc_av_
00012c90 g     O .sbss	00000004 __atexit
0001054a g     F .text	00000036 __sread
0001124e g     F .text	00000002 __malloc_lock
0001149a g     F .text	0000003c _fflush_r
00012c88 g       .sbss	00000000 __bss_start
000107e2 g     F .text	000000a8 memset
00010234 g     F .text	0000003c main
00012c94 g     O .sbss	00000004 __malloc_max_total_mem
00010614 g     F .text	00000006 __sclose
000112f8 g     F .text	00000008 fclose
00010c48 g     F .text	00000606 _malloc_r
00010964 g     F .text	000000c6 _malloc_trim_r
00010958 g     F .text	0000000c atexit
00010744 g     F .text	0000003c _write_r
00012c7c g     O .sdata	00000004 _impure_ptr
00011300 g     F .text	0000019a __sflush_r
000104d8 g     F .text	00000072 _fwalk_sglue
000104ca g     F .text	0000000e __fp_unlock_all
00012720 g       .data	00000000 __DATA_BEGIN__
00012740 g     O .data	0000000c __sglue
000116e2 g     F .text	00000028 _write
00012c88 g       .sdata	00000000 _edata
00012fb0 g       .bss	00000000 _end
00010584 g     F .text	00000050 __swrite
00012c84 g     O .sdata	00000004 __malloc_trim_threshold
000100b4 g     F .text	0000001c exit
00012750 g     O .data	00000120 _impure_data
000104ba g     F .text	00000002 __sfp_lock_release
0001016c g     F .text	000000c8 fun1
00011668 g     F .text	00000028 _read
00011620 g     F .text	00000020 _exit
000115f8 g     F .text	00000028 _close



Disassembly of section .text:

000100b4 <exit>:
   100b4:	1141                	addi	sp,sp,-16
   100b6:	4581                	li	a1,0
   100b8:	c422                	sw	s0,8(sp)
   100ba:	c606                	sw	ra,12(sp)
   100bc:	842a                	mv	s0,a0
   100be:	7cc000ef          	jal	1088a <__call_exitprocs>
   100c2:	d681a783          	lw	a5,-664(gp) # 12c88 <__stdio_exit_handler>
   100c6:	c391                	beqz	a5,100ca <exit+0x16>
   100c8:	9782                	jalr	a5
   100ca:	8522                	mv	a0,s0
   100cc:	554010ef          	jal	11620 <_exit>

000100d0 <register_fini>:
   100d0:	00000793          	li	a5,0
   100d4:	c791                	beqz	a5,100e0 <register_fini+0x10>
   100d6:	6545                	lui	a0,0x11
   100d8:	55c50513          	addi	a0,a0,1372 # 1155c <__libc_fini_array>
   100dc:	07d0006f          	j	10958 <atexit>
   100e0:	8082                	ret

000100e2 <_start>:
   100e2:	00003197          	auipc	gp,0x3
   100e6:	e3e18193          	addi	gp,gp,-450 # 12f20 <__global_pointer$>
   100ea:	00003517          	auipc	a0,0x3
   100ee:	b9e50513          	addi	a0,a0,-1122 # 12c88 <__stdio_exit_handler>
   100f2:	00003617          	auipc	a2,0x3
   100f6:	ebe60613          	addi	a2,a2,-322 # 12fb0 <__BSS_END__>
   100fa:	8e09                	sub	a2,a2,a0
   100fc:	4581                	li	a1,0
   100fe:	6e4000ef          	jal	107e2 <memset>
   10102:	00001517          	auipc	a0,0x1
   10106:	85650513          	addi	a0,a0,-1962 # 10958 <atexit>
   1010a:	c519                	beqz	a0,10118 <_start+0x36>
   1010c:	00001517          	auipc	a0,0x1
   10110:	45050513          	addi	a0,a0,1104 # 1155c <__libc_fini_array>
   10114:	045000ef          	jal	10958 <atexit>
   10118:	25a5                	jal	10780 <__libc_init_array>
   1011a:	4502                	lw	a0,0(sp)
   1011c:	004c                	addi	a1,sp,4
   1011e:	4601                	li	a2,0
   10120:	2a11                	jal	10234 <main>
   10122:	bf49                	j	100b4 <exit>

00010124 <__do_global_dtors_aux>:
   10124:	1141                	addi	sp,sp,-16
   10126:	c422                	sw	s0,8(sp)
   10128:	d841c783          	lbu	a5,-636(gp) # 12ca4 <completed.1>
   1012c:	c606                	sw	ra,12(sp)
   1012e:	ef91                	bnez	a5,1014a <__do_global_dtors_aux+0x26>
   10130:	00000793          	li	a5,0
   10134:	cb81                	beqz	a5,10144 <__do_global_dtors_aux+0x20>
   10136:	6545                	lui	a0,0x11
   10138:	71050513          	addi	a0,a0,1808 # 11710 <__EH_FRAME_BEGIN__>
   1013c:	00000097          	auipc	ra,0x0
   10140:	000000e7          	jalr	zero # 0 <exit-0x100b4>
   10144:	4785                	li	a5,1
   10146:	d8f18223          	sb	a5,-636(gp) # 12ca4 <completed.1>
   1014a:	40b2                	lw	ra,12(sp)
   1014c:	4422                	lw	s0,8(sp)
   1014e:	0141                	addi	sp,sp,16
   10150:	8082                	ret

00010152 <frame_dummy>:
   10152:	00000793          	li	a5,0
   10156:	cb91                	beqz	a5,1016a <frame_dummy+0x18>
   10158:	6545                	lui	a0,0x11
   1015a:	d8818593          	addi	a1,gp,-632 # 12ca8 <object.0>
   1015e:	71050513          	addi	a0,a0,1808 # 11710 <__EH_FRAME_BEGIN__>
   10162:	00000317          	auipc	t1,0x0
   10166:	00000067          	jr	zero # 0 <exit-0x100b4>
   1016a:	8082                	ret

0001016c <fun1>:
   1016c:	fd010113          	addi	sp,sp,-48
   10170:	02112623          	sw	ra,44(sp)
   10174:	02812423          	sw	s0,40(sp)
   10178:	03010413          	addi	s0,sp,48
   1017c:	fca42e23          	sw	a0,-36(s0)
   10180:	fcb42c23          	sw	a1,-40(s0)
   10184:	fcc42a23          	sw	a2,-44(s0)
   10188:	fe042623          	sw	zero,-20(s0)
   1018c:	fe042423          	sw	zero,-24(s0)
   10190:	0800006f          	j	10210 <fun1+0xa4>
   10194:	fe042223          	sw	zero,-28(s0)
   10198:	0600006f          	j	101f8 <fun1+0x8c>
   1019c:	fe842783          	lw	a5,-24(s0)
   101a0:	00379793          	slli	a5,a5,0x3
   101a4:	fdc42703          	lw	a4,-36(s0)
   101a8:	00f70733          	add	a4,a4,a5
   101ac:	fe442783          	lw	a5,-28(s0)
   101b0:	00279793          	slli	a5,a5,0x2
   101b4:	00f707b3          	add	a5,a4,a5
   101b8:	0007a783          	lw	a5,0(a5)
   101bc:	02f05863          	blez	a5,101ec <fun1+0x80>
   101c0:	fe842783          	lw	a5,-24(s0)
   101c4:	00379793          	slli	a5,a5,0x3
   101c8:	fdc42703          	lw	a4,-36(s0)
   101cc:	00f70733          	add	a4,a4,a5
   101d0:	fe442783          	lw	a5,-28(s0)
   101d4:	00279793          	slli	a5,a5,0x2
   101d8:	00f707b3          	add	a5,a4,a5
   101dc:	0007a783          	lw	a5,0(a5)
   101e0:	fec42703          	lw	a4,-20(s0)
   101e4:	00f707b3          	add	a5,a4,a5
   101e8:	fef42623          	sw	a5,-20(s0)
   101ec:	fe442783          	lw	a5,-28(s0)
   101f0:	00178793          	addi	a5,a5,1
   101f4:	fef42223          	sw	a5,-28(s0)
   101f8:	fe442703          	lw	a4,-28(s0)
   101fc:	fd442783          	lw	a5,-44(s0)
   10200:	f8f74ee3          	blt	a4,a5,1019c <fun1+0x30>
   10204:	fe842783          	lw	a5,-24(s0)
   10208:	00178793          	addi	a5,a5,1
   1020c:	fef42423          	sw	a5,-24(s0)
   10210:	fe842703          	lw	a4,-24(s0)
   10214:	fd842783          	lw	a5,-40(s0)
   10218:	f6f74ee3          	blt	a4,a5,10194 <fun1+0x28>
   1021c:	fec42783          	lw	a5,-20(s0)
   10220:	00078513          	mv	a0,a5
   10224:	02c12083          	lw	ra,44(sp)
   10228:	02812403          	lw	s0,40(sp)
   1022c:	03010113          	addi	sp,sp,48
   10230:	00008067          	ret

00010234 <main>:
   10234:	fe010113          	addi	sp,sp,-32
   10238:	00112e23          	sw	ra,28(sp)
   1023c:	00812c23          	sw	s0,24(sp)
   10240:	02010413          	addi	s0,sp,32
   10244:	00200613          	li	a2,2
   10248:	00400593          	li	a1,4
   1024c:	000127b7          	lui	a5,0x12
   10250:	72078513          	addi	a0,a5,1824 # 12720 <arr>
   10254:	f19ff0ef          	jal	1016c <fun1>
   10258:	fea42623          	sw	a0,-20(s0)
   1025c:	00000013          	nop
   10260:	01c12083          	lw	ra,28(sp)
   10264:	01812403          	lw	s0,24(sp)
   10268:	02010113          	addi	sp,sp,32
   1026c:	00008067          	ret

00010270 <__fp_lock>:
   10270:	4501                	li	a0,0
   10272:	8082                	ret

00010274 <stdio_exit_handler>:
   10274:	65c5                	lui	a1,0x11
   10276:	6549                	lui	a0,0x12
   10278:	82018613          	addi	a2,gp,-2016 # 12740 <__sglue>
   1027c:	25258593          	addi	a1,a1,594 # 11252 <_fclose_r>
   10280:	75050513          	addi	a0,a0,1872 # 12750 <_impure_data>
   10284:	ac91                	j	104d8 <_fwalk_sglue>

00010286 <cleanup_stdio>:
   10286:	414c                	lw	a1,4(a0)
   10288:	1141                	addi	sp,sp,-16
   1028a:	c422                	sw	s0,8(sp)
   1028c:	c606                	sw	ra,12(sp)
   1028e:	da018793          	addi	a5,gp,-608 # 12cc0 <__sf>
   10292:	842a                	mv	s0,a0
   10294:	00f58463          	beq	a1,a5,1029c <cleanup_stdio+0x16>
   10298:	7bb000ef          	jal	11252 <_fclose_r>
   1029c:	440c                	lw	a1,8(s0)
   1029e:	e0818793          	addi	a5,gp,-504 # 12d28 <__sf+0x68>
   102a2:	00f58563          	beq	a1,a5,102ac <cleanup_stdio+0x26>
   102a6:	8522                	mv	a0,s0
   102a8:	7ab000ef          	jal	11252 <_fclose_r>
   102ac:	444c                	lw	a1,12(s0)
   102ae:	e7018793          	addi	a5,gp,-400 # 12d90 <__sf+0xd0>
   102b2:	00f58863          	beq	a1,a5,102c2 <cleanup_stdio+0x3c>
   102b6:	8522                	mv	a0,s0
   102b8:	4422                	lw	s0,8(sp)
   102ba:	40b2                	lw	ra,12(sp)
   102bc:	0141                	addi	sp,sp,16
   102be:	7950006f          	j	11252 <_fclose_r>
   102c2:	40b2                	lw	ra,12(sp)
   102c4:	4422                	lw	s0,8(sp)
   102c6:	0141                	addi	sp,sp,16
   102c8:	8082                	ret

000102ca <__fp_unlock>:
   102ca:	4501                	li	a0,0
   102cc:	8082                	ret

000102ce <global_stdio_init.part.0>:
   102ce:	1101                	addi	sp,sp,-32
   102d0:	67c1                	lui	a5,0x10
   102d2:	cc22                	sw	s0,24(sp)
   102d4:	27478793          	addi	a5,a5,628 # 10274 <stdio_exit_handler>
   102d8:	da018413          	addi	s0,gp,-608 # 12cc0 <__sf>
   102dc:	ce06                	sw	ra,28(sp)
   102de:	ca26                	sw	s1,20(sp)
   102e0:	c84a                	sw	s2,16(sp)
   102e2:	c64e                	sw	s3,12(sp)
   102e4:	c452                	sw	s4,8(sp)
   102e6:	d6f1a423          	sw	a5,-664(gp) # 12c88 <__stdio_exit_handler>
   102ea:	4621                	li	a2,8
   102ec:	4791                	li	a5,4
   102ee:	4581                	li	a1,0
   102f0:	dfc18513          	addi	a0,gp,-516 # 12d1c <__sf+0x5c>
   102f4:	c45c                	sw	a5,12(s0)
   102f6:	00042023          	sw	zero,0(s0)
   102fa:	00042223          	sw	zero,4(s0)
   102fe:	00042423          	sw	zero,8(s0)
   10302:	06042223          	sw	zero,100(s0)
   10306:	00042823          	sw	zero,16(s0)
   1030a:	00042a23          	sw	zero,20(s0)
   1030e:	00042c23          	sw	zero,24(s0)
   10312:	29c1                	jal	107e2 <memset>
   10314:	6a41                	lui	s4,0x10
   10316:	69c1                	lui	s3,0x10
   10318:	6941                	lui	s2,0x10
   1031a:	64c1                	lui	s1,0x10
   1031c:	67c1                	lui	a5,0x10
   1031e:	54aa0a13          	addi	s4,s4,1354 # 1054a <__sread>
   10322:	58498993          	addi	s3,s3,1412 # 10584 <__swrite>
   10326:	5d490913          	addi	s2,s2,1492 # 105d4 <__sseek>
   1032a:	61448493          	addi	s1,s1,1556 # 10614 <__sclose>
   1032e:	07a5                	addi	a5,a5,9 # 10009 <exit-0xab>
   10330:	4621                	li	a2,8
   10332:	4581                	li	a1,0
   10334:	e6418513          	addi	a0,gp,-412 # 12d84 <__sf+0xc4>
   10338:	d87c                	sw	a5,116(s0)
   1033a:	03442023          	sw	s4,32(s0)
   1033e:	03342223          	sw	s3,36(s0)
   10342:	03242423          	sw	s2,40(s0)
   10346:	d444                	sw	s1,44(s0)
   10348:	cc40                	sw	s0,28(s0)
   1034a:	06042423          	sw	zero,104(s0)
   1034e:	06042623          	sw	zero,108(s0)
   10352:	06042823          	sw	zero,112(s0)
   10356:	0c042623          	sw	zero,204(s0)
   1035a:	06042c23          	sw	zero,120(s0)
   1035e:	06042e23          	sw	zero,124(s0)
   10362:	08042023          	sw	zero,128(s0)
   10366:	29b5                	jal	107e2 <memset>
   10368:	000207b7          	lui	a5,0x20
   1036c:	07c9                	addi	a5,a5,18 # 20012 <__BSS_END__+0xd062>
   1036e:	e0818713          	addi	a4,gp,-504 # 12d28 <__sf+0x68>
   10372:	ecc18513          	addi	a0,gp,-308 # 12dec <__sf+0x12c>
   10376:	4621                	li	a2,8
   10378:	4581                	li	a1,0
   1037a:	09442423          	sw	s4,136(s0)
   1037e:	09342623          	sw	s3,140(s0)
   10382:	09242823          	sw	s2,144(s0)
   10386:	08942a23          	sw	s1,148(s0)
   1038a:	0cf42e23          	sw	a5,220(s0)
   1038e:	0c042823          	sw	zero,208(s0)
   10392:	0c042a23          	sw	zero,212(s0)
   10396:	0c042c23          	sw	zero,216(s0)
   1039a:	12042a23          	sw	zero,308(s0)
   1039e:	0e042023          	sw	zero,224(s0)
   103a2:	0e042223          	sw	zero,228(s0)
   103a6:	0e042423          	sw	zero,232(s0)
   103aa:	08e42223          	sw	a4,132(s0)
   103ae:	2915                	jal	107e2 <memset>
   103b0:	e7018793          	addi	a5,gp,-400 # 12d90 <__sf+0xd0>
   103b4:	0f442823          	sw	s4,240(s0)
   103b8:	0f342a23          	sw	s3,244(s0)
   103bc:	0f242c23          	sw	s2,248(s0)
   103c0:	0e942e23          	sw	s1,252(s0)
   103c4:	40f2                	lw	ra,28(sp)
   103c6:	0ef42623          	sw	a5,236(s0)
   103ca:	4462                	lw	s0,24(sp)
   103cc:	44d2                	lw	s1,20(sp)
   103ce:	4942                	lw	s2,16(sp)
   103d0:	49b2                	lw	s3,12(sp)
   103d2:	4a22                	lw	s4,8(sp)
   103d4:	6105                	addi	sp,sp,32
   103d6:	8082                	ret

000103d8 <__sfp>:
   103d8:	d681a783          	lw	a5,-664(gp) # 12c88 <__stdio_exit_handler>
   103dc:	1101                	addi	sp,sp,-32
   103de:	ca26                	sw	s1,20(sp)
   103e0:	ce06                	sw	ra,28(sp)
   103e2:	cc22                	sw	s0,24(sp)
   103e4:	84aa                	mv	s1,a0
   103e6:	c7dd                	beqz	a5,10494 <__sfp+0xbc>
   103e8:	82018813          	addi	a6,gp,-2016 # 12740 <__sglue>
   103ec:	56fd                	li	a3,-1
   103ee:	00482783          	lw	a5,4(a6)
   103f2:	17fd                	addi	a5,a5,-1
   103f4:	0607c163          	bltz	a5,10456 <__sfp+0x7e>
   103f8:	00882403          	lw	s0,8(a6)
   103fc:	a029                	j	10406 <__sfp+0x2e>
   103fe:	06840413          	addi	s0,s0,104
   10402:	04d78a63          	beq	a5,a3,10456 <__sfp+0x7e>
   10406:	00c41703          	lh	a4,12(s0)
   1040a:	17fd                	addi	a5,a5,-1
   1040c:	fb6d                	bnez	a4,103fe <__sfp+0x26>
   1040e:	77c1                	lui	a5,0xffff0
   10410:	0785                	addi	a5,a5,1 # ffff0001 <__BSS_END__+0xfffdd051>
   10412:	c45c                	sw	a5,12(s0)
   10414:	06042223          	sw	zero,100(s0)
   10418:	00042023          	sw	zero,0(s0)
   1041c:	00042423          	sw	zero,8(s0)
   10420:	00042223          	sw	zero,4(s0)
   10424:	00042823          	sw	zero,16(s0)
   10428:	00042a23          	sw	zero,20(s0)
   1042c:	00042c23          	sw	zero,24(s0)
   10430:	4621                	li	a2,8
   10432:	4581                	li	a1,0
   10434:	05c40513          	addi	a0,s0,92
   10438:	266d                	jal	107e2 <memset>
   1043a:	02042823          	sw	zero,48(s0)
   1043e:	02042a23          	sw	zero,52(s0)
   10442:	04042223          	sw	zero,68(s0)
   10446:	04042423          	sw	zero,72(s0)
   1044a:	40f2                	lw	ra,28(sp)
   1044c:	8522                	mv	a0,s0
   1044e:	4462                	lw	s0,24(sp)
   10450:	44d2                	lw	s1,20(sp)
   10452:	6105                	addi	sp,sp,32
   10454:	8082                	ret
   10456:	00082403          	lw	s0,0(a6)
   1045a:	c019                	beqz	s0,10460 <__sfp+0x88>
   1045c:	8822                	mv	a6,s0
   1045e:	bf41                	j	103ee <__sfp+0x16>
   10460:	1ac00593          	li	a1,428
   10464:	8526                	mv	a0,s1
   10466:	c642                	sw	a6,12(sp)
   10468:	7e0000ef          	jal	10c48 <_malloc_r>
   1046c:	4832                	lw	a6,12(sp)
   1046e:	842a                	mv	s0,a0
   10470:	c505                	beqz	a0,10498 <__sfp+0xc0>
   10472:	4791                	li	a5,4
   10474:	c15c                	sw	a5,4(a0)
   10476:	0531                	addi	a0,a0,12
   10478:	00042023          	sw	zero,0(s0)
   1047c:	c408                	sw	a0,8(s0)
   1047e:	1a000613          	li	a2,416
   10482:	4581                	li	a1,0
   10484:	c642                	sw	a6,12(sp)
   10486:	2eb1                	jal	107e2 <memset>
   10488:	4832                	lw	a6,12(sp)
   1048a:	56fd                	li	a3,-1
   1048c:	00882023          	sw	s0,0(a6)
   10490:	8822                	mv	a6,s0
   10492:	bfb1                	j	103ee <__sfp+0x16>
   10494:	3d2d                	jal	102ce <global_stdio_init.part.0>
   10496:	bf89                	j	103e8 <__sfp+0x10>
   10498:	00082023          	sw	zero,0(a6)
   1049c:	47b1                	li	a5,12
   1049e:	c09c                	sw	a5,0(s1)
   104a0:	b76d                	j	1044a <__sfp+0x72>

000104a2 <__sinit>:
   104a2:	595c                	lw	a5,52(a0)
   104a4:	c391                	beqz	a5,104a8 <__sinit+0x6>
   104a6:	8082                	ret
   104a8:	67c1                	lui	a5,0x10
   104aa:	d681a703          	lw	a4,-664(gp) # 12c88 <__stdio_exit_handler>
   104ae:	28678793          	addi	a5,a5,646 # 10286 <cleanup_stdio>
   104b2:	d95c                	sw	a5,52(a0)
   104b4:	fb6d                	bnez	a4,104a6 <__sinit+0x4>
   104b6:	bd21                	j	102ce <global_stdio_init.part.0>

000104b8 <__sfp_lock_acquire>:
   104b8:	8082                	ret

000104ba <__sfp_lock_release>:
   104ba:	8082                	ret

000104bc <__fp_lock_all>:
   104bc:	65c1                	lui	a1,0x10
   104be:	82018613          	addi	a2,gp,-2016 # 12740 <__sglue>
   104c2:	27058593          	addi	a1,a1,624 # 10270 <__fp_lock>
   104c6:	4501                	li	a0,0
   104c8:	a801                	j	104d8 <_fwalk_sglue>

000104ca <__fp_unlock_all>:
   104ca:	65c1                	lui	a1,0x10
   104cc:	82018613          	addi	a2,gp,-2016 # 12740 <__sglue>
   104d0:	2ca58593          	addi	a1,a1,714 # 102ca <__fp_unlock>
   104d4:	4501                	li	a0,0
   104d6:	a009                	j	104d8 <_fwalk_sglue>

000104d8 <_fwalk_sglue>:
   104d8:	7179                	addi	sp,sp,-48
   104da:	d04a                	sw	s2,32(sp)
   104dc:	ce4e                	sw	s3,28(sp)
   104de:	cc52                	sw	s4,24(sp)
   104e0:	ca56                	sw	s5,20(sp)
   104e2:	c85a                	sw	s6,16(sp)
   104e4:	c65e                	sw	s7,12(sp)
   104e6:	d606                	sw	ra,44(sp)
   104e8:	d422                	sw	s0,40(sp)
   104ea:	d226                	sw	s1,36(sp)
   104ec:	8ab2                	mv	s5,a2
   104ee:	8b2a                	mv	s6,a0
   104f0:	8bae                	mv	s7,a1
   104f2:	4a01                	li	s4,0
   104f4:	4985                	li	s3,1
   104f6:	597d                	li	s2,-1
   104f8:	004aa483          	lw	s1,4(s5)
   104fc:	14fd                	addi	s1,s1,-1
   104fe:	0204c663          	bltz	s1,1052a <_fwalk_sglue+0x52>
   10502:	008aa403          	lw	s0,8(s5)
   10506:	00c45783          	lhu	a5,12(s0)
   1050a:	00f9fb63          	bgeu	s3,a5,10520 <_fwalk_sglue+0x48>
   1050e:	00e41783          	lh	a5,14(s0)
   10512:	85a2                	mv	a1,s0
   10514:	855a                	mv	a0,s6
   10516:	01278563          	beq	a5,s2,10520 <_fwalk_sglue+0x48>
   1051a:	9b82                	jalr	s7
   1051c:	00aa6a33          	or	s4,s4,a0
   10520:	14fd                	addi	s1,s1,-1
   10522:	06840413          	addi	s0,s0,104
   10526:	ff2490e3          	bne	s1,s2,10506 <_fwalk_sglue+0x2e>
   1052a:	000aaa83          	lw	s5,0(s5)
   1052e:	fc0a95e3          	bnez	s5,104f8 <_fwalk_sglue+0x20>
   10532:	50b2                	lw	ra,44(sp)
   10534:	5422                	lw	s0,40(sp)
   10536:	5492                	lw	s1,36(sp)
   10538:	5902                	lw	s2,32(sp)
   1053a:	49f2                	lw	s3,28(sp)
   1053c:	4ad2                	lw	s5,20(sp)
   1053e:	4b42                	lw	s6,16(sp)
   10540:	4bb2                	lw	s7,12(sp)
   10542:	8552                	mv	a0,s4
   10544:	4a62                	lw	s4,24(sp)
   10546:	6145                	addi	sp,sp,48
   10548:	8082                	ret

0001054a <__sread>:
   1054a:	1141                	addi	sp,sp,-16
   1054c:	c422                	sw	s0,8(sp)
   1054e:	842e                	mv	s0,a1
   10550:	00e59583          	lh	a1,14(a1)
   10554:	c606                	sw	ra,12(sp)
   10556:	2a4d                	jal	10708 <_read_r>
   10558:	00054963          	bltz	a0,1056a <__sread+0x20>
   1055c:	483c                	lw	a5,80(s0)
   1055e:	40b2                	lw	ra,12(sp)
   10560:	97aa                	add	a5,a5,a0
   10562:	c83c                	sw	a5,80(s0)
   10564:	4422                	lw	s0,8(sp)
   10566:	0141                	addi	sp,sp,16
   10568:	8082                	ret
   1056a:	00c45783          	lhu	a5,12(s0)
   1056e:	777d                	lui	a4,0xfffff
   10570:	177d                	addi	a4,a4,-1 # ffffefff <__BSS_END__+0xfffec04f>
   10572:	8ff9                	and	a5,a5,a4
   10574:	40b2                	lw	ra,12(sp)
   10576:	00f41623          	sh	a5,12(s0)
   1057a:	4422                	lw	s0,8(sp)
   1057c:	0141                	addi	sp,sp,16
   1057e:	8082                	ret

00010580 <__seofread>:
   10580:	4501                	li	a0,0
   10582:	8082                	ret

00010584 <__swrite>:
   10584:	00c59783          	lh	a5,12(a1)
   10588:	1101                	addi	sp,sp,-32
   1058a:	8336                	mv	t1,a3
   1058c:	ce06                	sw	ra,28(sp)
   1058e:	1007f693          	andi	a3,a5,256
   10592:	872e                	mv	a4,a1
   10594:	88b2                	mv	a7,a2
   10596:	882a                	mv	a6,a0
   10598:	ee91                	bnez	a3,105b4 <__swrite+0x30>
   1059a:	76fd                	lui	a3,0xfffff
   1059c:	16fd                	addi	a3,a3,-1 # ffffefff <__BSS_END__+0xfffec04f>
   1059e:	40f2                	lw	ra,28(sp)
   105a0:	8ff5                	and	a5,a5,a3
   105a2:	00e71583          	lh	a1,14(a4)
   105a6:	00f71623          	sh	a5,12(a4)
   105aa:	869a                	mv	a3,t1
   105ac:	8646                	mv	a2,a7
   105ae:	8542                	mv	a0,a6
   105b0:	6105                	addi	sp,sp,32
   105b2:	aa49                	j	10744 <_write_r>
   105b4:	00e59583          	lh	a1,14(a1)
   105b8:	c432                	sw	a2,8(sp)
   105ba:	4689                	li	a3,2
   105bc:	4601                	li	a2,0
   105be:	c61a                	sw	t1,12(sp)
   105c0:	c03a                	sw	a4,0(sp)
   105c2:	c22a                	sw	a0,4(sp)
   105c4:	2221                	jal	106cc <_lseek_r>
   105c6:	4702                	lw	a4,0(sp)
   105c8:	4332                	lw	t1,12(sp)
   105ca:	48a2                	lw	a7,8(sp)
   105cc:	00c71783          	lh	a5,12(a4)
   105d0:	4812                	lw	a6,4(sp)
   105d2:	b7e1                	j	1059a <__swrite+0x16>

000105d4 <__sseek>:
   105d4:	1141                	addi	sp,sp,-16
   105d6:	c422                	sw	s0,8(sp)
   105d8:	842e                	mv	s0,a1
   105da:	00e59583          	lh	a1,14(a1)
   105de:	c606                	sw	ra,12(sp)
   105e0:	20f5                	jal	106cc <_lseek_r>
   105e2:	577d                	li	a4,-1
   105e4:	00c41783          	lh	a5,12(s0)
   105e8:	00e50b63          	beq	a0,a4,105fe <__sseek+0x2a>
   105ec:	6705                	lui	a4,0x1
   105ee:	8fd9                	or	a5,a5,a4
   105f0:	40b2                	lw	ra,12(sp)
   105f2:	c828                	sw	a0,80(s0)
   105f4:	00f41623          	sh	a5,12(s0)
   105f8:	4422                	lw	s0,8(sp)
   105fa:	0141                	addi	sp,sp,16
   105fc:	8082                	ret
   105fe:	80050713          	addi	a4,a0,-2048
   10602:	80070713          	addi	a4,a4,-2048 # 800 <exit-0xf8b4>
   10606:	8ff9                	and	a5,a5,a4
   10608:	40b2                	lw	ra,12(sp)
   1060a:	00f41623          	sh	a5,12(s0)
   1060e:	4422                	lw	s0,8(sp)
   10610:	0141                	addi	sp,sp,16
   10612:	8082                	ret

00010614 <__sclose>:
   10614:	00e59583          	lh	a1,14(a1)
   10618:	a009                	j	1061a <_close_r>

0001061a <_close_r>:
   1061a:	1141                	addi	sp,sp,-16
   1061c:	c422                	sw	s0,8(sp)
   1061e:	c226                	sw	s1,4(sp)
   10620:	84aa                	mv	s1,a0
   10622:	852e                	mv	a0,a1
   10624:	c606                	sw	ra,12(sp)
   10626:	d601a623          	sw	zero,-660(gp) # 12c8c <errno>
   1062a:	7cf000ef          	jal	115f8 <_close>
   1062e:	57fd                	li	a5,-1
   10630:	00f50763          	beq	a0,a5,1063e <_close_r+0x24>
   10634:	40b2                	lw	ra,12(sp)
   10636:	4422                	lw	s0,8(sp)
   10638:	4492                	lw	s1,4(sp)
   1063a:	0141                	addi	sp,sp,16
   1063c:	8082                	ret
   1063e:	d6c1a783          	lw	a5,-660(gp) # 12c8c <errno>
   10642:	dbed                	beqz	a5,10634 <_close_r+0x1a>
   10644:	40b2                	lw	ra,12(sp)
   10646:	4422                	lw	s0,8(sp)
   10648:	c09c                	sw	a5,0(s1)
   1064a:	4492                	lw	s1,4(sp)
   1064c:	0141                	addi	sp,sp,16
   1064e:	8082                	ret

00010650 <_reclaim_reent>:
   10650:	d5c1a783          	lw	a5,-676(gp) # 12c7c <_impure_ptr>
   10654:	06a78b63          	beq	a5,a0,106ca <_reclaim_reent+0x7a>
   10658:	416c                	lw	a1,68(a0)
   1065a:	1101                	addi	sp,sp,-32
   1065c:	ca26                	sw	s1,20(sp)
   1065e:	ce06                	sw	ra,28(sp)
   10660:	cc22                	sw	s0,24(sp)
   10662:	84aa                	mv	s1,a0
   10664:	c59d                	beqz	a1,10692 <_reclaim_reent+0x42>
   10666:	c84a                	sw	s2,16(sp)
   10668:	c64e                	sw	s3,12(sp)
   1066a:	4901                	li	s2,0
   1066c:	08000993          	li	s3,128
   10670:	012587b3          	add	a5,a1,s2
   10674:	4380                	lw	s0,0(a5)
   10676:	c419                	beqz	s0,10684 <_reclaim_reent+0x34>
   10678:	85a2                	mv	a1,s0
   1067a:	4000                	lw	s0,0(s0)
   1067c:	8526                	mv	a0,s1
   1067e:	2675                	jal	10a2a <_free_r>
   10680:	fc65                	bnez	s0,10678 <_reclaim_reent+0x28>
   10682:	40ec                	lw	a1,68(s1)
   10684:	0911                	addi	s2,s2,4
   10686:	ff3915e3          	bne	s2,s3,10670 <_reclaim_reent+0x20>
   1068a:	8526                	mv	a0,s1
   1068c:	2e79                	jal	10a2a <_free_r>
   1068e:	4942                	lw	s2,16(sp)
   10690:	49b2                	lw	s3,12(sp)
   10692:	5c8c                	lw	a1,56(s1)
   10694:	c199                	beqz	a1,1069a <_reclaim_reent+0x4a>
   10696:	8526                	mv	a0,s1
   10698:	2e49                	jal	10a2a <_free_r>
   1069a:	40a0                	lw	s0,64(s1)
   1069c:	c411                	beqz	s0,106a8 <_reclaim_reent+0x58>
   1069e:	85a2                	mv	a1,s0
   106a0:	4000                	lw	s0,0(s0)
   106a2:	8526                	mv	a0,s1
   106a4:	2659                	jal	10a2a <_free_r>
   106a6:	fc65                	bnez	s0,1069e <_reclaim_reent+0x4e>
   106a8:	44ec                	lw	a1,76(s1)
   106aa:	c199                	beqz	a1,106b0 <_reclaim_reent+0x60>
   106ac:	8526                	mv	a0,s1
   106ae:	2eb5                	jal	10a2a <_free_r>
   106b0:	58dc                	lw	a5,52(s1)
   106b2:	c799                	beqz	a5,106c0 <_reclaim_reent+0x70>
   106b4:	4462                	lw	s0,24(sp)
   106b6:	40f2                	lw	ra,28(sp)
   106b8:	8526                	mv	a0,s1
   106ba:	44d2                	lw	s1,20(sp)
   106bc:	6105                	addi	sp,sp,32
   106be:	8782                	jr	a5
   106c0:	40f2                	lw	ra,28(sp)
   106c2:	4462                	lw	s0,24(sp)
   106c4:	44d2                	lw	s1,20(sp)
   106c6:	6105                	addi	sp,sp,32
   106c8:	8082                	ret
   106ca:	8082                	ret

000106cc <_lseek_r>:
   106cc:	1141                	addi	sp,sp,-16
   106ce:	87ae                	mv	a5,a1
   106d0:	c422                	sw	s0,8(sp)
   106d2:	c226                	sw	s1,4(sp)
   106d4:	85b2                	mv	a1,a2
   106d6:	84aa                	mv	s1,a0
   106d8:	8636                	mv	a2,a3
   106da:	853e                	mv	a0,a5
   106dc:	c606                	sw	ra,12(sp)
   106de:	d601a623          	sw	zero,-660(gp) # 12c8c <errno>
   106e2:	75f000ef          	jal	11640 <_lseek>
   106e6:	57fd                	li	a5,-1
   106e8:	00f50763          	beq	a0,a5,106f6 <_lseek_r+0x2a>
   106ec:	40b2                	lw	ra,12(sp)
   106ee:	4422                	lw	s0,8(sp)
   106f0:	4492                	lw	s1,4(sp)
   106f2:	0141                	addi	sp,sp,16
   106f4:	8082                	ret
   106f6:	d6c1a783          	lw	a5,-660(gp) # 12c8c <errno>
   106fa:	dbed                	beqz	a5,106ec <_lseek_r+0x20>
   106fc:	40b2                	lw	ra,12(sp)
   106fe:	4422                	lw	s0,8(sp)
   10700:	c09c                	sw	a5,0(s1)
   10702:	4492                	lw	s1,4(sp)
   10704:	0141                	addi	sp,sp,16
   10706:	8082                	ret

00010708 <_read_r>:
   10708:	1141                	addi	sp,sp,-16
   1070a:	87ae                	mv	a5,a1
   1070c:	c422                	sw	s0,8(sp)
   1070e:	c226                	sw	s1,4(sp)
   10710:	85b2                	mv	a1,a2
   10712:	84aa                	mv	s1,a0
   10714:	8636                	mv	a2,a3
   10716:	853e                	mv	a0,a5
   10718:	c606                	sw	ra,12(sp)
   1071a:	d601a623          	sw	zero,-660(gp) # 12c8c <errno>
   1071e:	74b000ef          	jal	11668 <_read>
   10722:	57fd                	li	a5,-1
   10724:	00f50763          	beq	a0,a5,10732 <_read_r+0x2a>
   10728:	40b2                	lw	ra,12(sp)
   1072a:	4422                	lw	s0,8(sp)
   1072c:	4492                	lw	s1,4(sp)
   1072e:	0141                	addi	sp,sp,16
   10730:	8082                	ret
   10732:	d6c1a783          	lw	a5,-660(gp) # 12c8c <errno>
   10736:	dbed                	beqz	a5,10728 <_read_r+0x20>
   10738:	40b2                	lw	ra,12(sp)
   1073a:	4422                	lw	s0,8(sp)
   1073c:	c09c                	sw	a5,0(s1)
   1073e:	4492                	lw	s1,4(sp)
   10740:	0141                	addi	sp,sp,16
   10742:	8082                	ret

00010744 <_write_r>:
   10744:	1141                	addi	sp,sp,-16
   10746:	87ae                	mv	a5,a1
   10748:	c422                	sw	s0,8(sp)
   1074a:	c226                	sw	s1,4(sp)
   1074c:	85b2                	mv	a1,a2
   1074e:	84aa                	mv	s1,a0
   10750:	8636                	mv	a2,a3
   10752:	853e                	mv	a0,a5
   10754:	c606                	sw	ra,12(sp)
   10756:	d601a623          	sw	zero,-660(gp) # 12c8c <errno>
   1075a:	789000ef          	jal	116e2 <_write>
   1075e:	57fd                	li	a5,-1
   10760:	00f50763          	beq	a0,a5,1076e <_write_r+0x2a>
   10764:	40b2                	lw	ra,12(sp)
   10766:	4422                	lw	s0,8(sp)
   10768:	4492                	lw	s1,4(sp)
   1076a:	0141                	addi	sp,sp,16
   1076c:	8082                	ret
   1076e:	d6c1a783          	lw	a5,-660(gp) # 12c8c <errno>
   10772:	dbed                	beqz	a5,10764 <_write_r+0x20>
   10774:	40b2                	lw	ra,12(sp)
   10776:	4422                	lw	s0,8(sp)
   10778:	c09c                	sw	a5,0(s1)
   1077a:	4492                	lw	s1,4(sp)
   1077c:	0141                	addi	sp,sp,16
   1077e:	8082                	ret

00010780 <__libc_init_array>:
   10780:	1141                	addi	sp,sp,-16
   10782:	c422                	sw	s0,8(sp)
   10784:	c04a                	sw	s2,0(sp)
   10786:	6449                	lui	s0,0x12
   10788:	6949                	lui	s2,0x12
   1078a:	c606                	sw	ra,12(sp)
   1078c:	c226                	sw	s1,4(sp)
   1078e:	71490913          	addi	s2,s2,1812 # 12714 <__init_array_start>
   10792:	71440413          	addi	s0,s0,1812 # 12714 <__init_array_start>
   10796:	00890d63          	beq	s2,s0,107b0 <__libc_init_array+0x30>
   1079a:	40890933          	sub	s2,s2,s0
   1079e:	40295913          	srai	s2,s2,0x2
   107a2:	4481                	li	s1,0
   107a4:	401c                	lw	a5,0(s0)
   107a6:	0485                	addi	s1,s1,1
   107a8:	0411                	addi	s0,s0,4
   107aa:	9782                	jalr	a5
   107ac:	ff24ece3          	bltu	s1,s2,107a4 <__libc_init_array+0x24>
   107b0:	6949                	lui	s2,0x12
   107b2:	6449                	lui	s0,0x12
   107b4:	71c90913          	addi	s2,s2,1820 # 1271c <__do_global_dtors_aux_fini_array_entry>
   107b8:	71440413          	addi	s0,s0,1812 # 12714 <__init_array_start>
   107bc:	00890d63          	beq	s2,s0,107d6 <__libc_init_array+0x56>
   107c0:	40890933          	sub	s2,s2,s0
   107c4:	40295913          	srai	s2,s2,0x2
   107c8:	4481                	li	s1,0
   107ca:	401c                	lw	a5,0(s0)
   107cc:	0485                	addi	s1,s1,1
   107ce:	0411                	addi	s0,s0,4
   107d0:	9782                	jalr	a5
   107d2:	ff24ece3          	bltu	s1,s2,107ca <__libc_init_array+0x4a>
   107d6:	40b2                	lw	ra,12(sp)
   107d8:	4422                	lw	s0,8(sp)
   107da:	4492                	lw	s1,4(sp)
   107dc:	4902                	lw	s2,0(sp)
   107de:	0141                	addi	sp,sp,16
   107e0:	8082                	ret

000107e2 <memset>:
   107e2:	433d                	li	t1,15
   107e4:	872a                	mv	a4,a0
   107e6:	02c37363          	bgeu	t1,a2,1080c <memset+0x2a>
   107ea:	00f77793          	andi	a5,a4,15
   107ee:	efbd                	bnez	a5,1086c <memset+0x8a>
   107f0:	e5ad                	bnez	a1,1085a <memset+0x78>
   107f2:	ff067693          	andi	a3,a2,-16
   107f6:	8a3d                	andi	a2,a2,15
   107f8:	96ba                	add	a3,a3,a4
   107fa:	c30c                	sw	a1,0(a4)
   107fc:	c34c                	sw	a1,4(a4)
   107fe:	c70c                	sw	a1,8(a4)
   10800:	c74c                	sw	a1,12(a4)
   10802:	0741                	addi	a4,a4,16
   10804:	fed76be3          	bltu	a4,a3,107fa <memset+0x18>
   10808:	e211                	bnez	a2,1080c <memset+0x2a>
   1080a:	8082                	ret
   1080c:	40c306b3          	sub	a3,t1,a2
   10810:	068a                	slli	a3,a3,0x2
   10812:	00000297          	auipc	t0,0x0
   10816:	9696                	add	a3,a3,t0
   10818:	00a68067          	jr	10(a3)
   1081c:	00b70723          	sb	a1,14(a4)
   10820:	00b706a3          	sb	a1,13(a4)
   10824:	00b70623          	sb	a1,12(a4)
   10828:	00b705a3          	sb	a1,11(a4)
   1082c:	00b70523          	sb	a1,10(a4)
   10830:	00b704a3          	sb	a1,9(a4)
   10834:	00b70423          	sb	a1,8(a4)
   10838:	00b703a3          	sb	a1,7(a4)
   1083c:	00b70323          	sb	a1,6(a4)
   10840:	00b702a3          	sb	a1,5(a4)
   10844:	00b70223          	sb	a1,4(a4)
   10848:	00b701a3          	sb	a1,3(a4)
   1084c:	00b70123          	sb	a1,2(a4)
   10850:	00b700a3          	sb	a1,1(a4)
   10854:	00b70023          	sb	a1,0(a4)
   10858:	8082                	ret
   1085a:	0ff5f593          	zext.b	a1,a1
   1085e:	00859693          	slli	a3,a1,0x8
   10862:	8dd5                	or	a1,a1,a3
   10864:	01059693          	slli	a3,a1,0x10
   10868:	8dd5                	or	a1,a1,a3
   1086a:	b761                	j	107f2 <memset+0x10>
   1086c:	00279693          	slli	a3,a5,0x2
   10870:	00000297          	auipc	t0,0x0
   10874:	9696                	add	a3,a3,t0
   10876:	8286                	mv	t0,ra
   10878:	fa8680e7          	jalr	-88(a3)
   1087c:	8096                	mv	ra,t0
   1087e:	17c1                	addi	a5,a5,-16
   10880:	8f1d                	sub	a4,a4,a5
   10882:	963e                	add	a2,a2,a5
   10884:	f8c374e3          	bgeu	t1,a2,1080c <memset+0x2a>
   10888:	b7a5                	j	107f0 <memset+0xe>

0001088a <__call_exitprocs>:
   1088a:	7179                	addi	sp,sp,-48
   1088c:	cc52                	sw	s4,24(sp)
   1088e:	d04a                	sw	s2,32(sp)
   10890:	d701a903          	lw	s2,-656(gp) # 12c90 <__atexit>
   10894:	d606                	sw	ra,44(sp)
   10896:	04090663          	beqz	s2,108e2 <__call_exitprocs+0x58>
   1089a:	ce4e                	sw	s3,28(sp)
   1089c:	ca56                	sw	s5,20(sp)
   1089e:	c85a                	sw	s6,16(sp)
   108a0:	c65e                	sw	s7,12(sp)
   108a2:	d422                	sw	s0,40(sp)
   108a4:	d226                	sw	s1,36(sp)
   108a6:	c462                	sw	s8,8(sp)
   108a8:	8b2a                	mv	s6,a0
   108aa:	8bae                	mv	s7,a1
   108ac:	59fd                	li	s3,-1
   108ae:	4a85                	li	s5,1
   108b0:	00492483          	lw	s1,4(s2)
   108b4:	fff48413          	addi	s0,s1,-1
   108b8:	00044e63          	bltz	s0,108d4 <__call_exitprocs+0x4a>
   108bc:	048a                	slli	s1,s1,0x2
   108be:	94ca                	add	s1,s1,s2
   108c0:	020b8663          	beqz	s7,108ec <__call_exitprocs+0x62>
   108c4:	1044a783          	lw	a5,260(s1)
   108c8:	03778263          	beq	a5,s7,108ec <__call_exitprocs+0x62>
   108cc:	147d                	addi	s0,s0,-1
   108ce:	14f1                	addi	s1,s1,-4
   108d0:	ff341ae3          	bne	s0,s3,108c4 <__call_exitprocs+0x3a>
   108d4:	5422                	lw	s0,40(sp)
   108d6:	5492                	lw	s1,36(sp)
   108d8:	49f2                	lw	s3,28(sp)
   108da:	4ad2                	lw	s5,20(sp)
   108dc:	4b42                	lw	s6,16(sp)
   108de:	4bb2                	lw	s7,12(sp)
   108e0:	4c22                	lw	s8,8(sp)
   108e2:	50b2                	lw	ra,44(sp)
   108e4:	5902                	lw	s2,32(sp)
   108e6:	4a62                	lw	s4,24(sp)
   108e8:	6145                	addi	sp,sp,48
   108ea:	8082                	ret
   108ec:	00492783          	lw	a5,4(s2)
   108f0:	40d4                	lw	a3,4(s1)
   108f2:	17fd                	addi	a5,a5,-1
   108f4:	04878c63          	beq	a5,s0,1094c <__call_exitprocs+0xc2>
   108f8:	0004a223          	sw	zero,4(s1)
   108fc:	c295                	beqz	a3,10920 <__call_exitprocs+0x96>
   108fe:	18892783          	lw	a5,392(s2)
   10902:	008a9733          	sll	a4,s5,s0
   10906:	00492c03          	lw	s8,4(s2)
   1090a:	8ff9                	and	a5,a5,a4
   1090c:	ef99                	bnez	a5,1092a <__call_exitprocs+0xa0>
   1090e:	9682                	jalr	a3
   10910:	00492703          	lw	a4,4(s2)
   10914:	d701a783          	lw	a5,-656(gp) # 12c90 <__atexit>
   10918:	03871763          	bne	a4,s8,10946 <__call_exitprocs+0xbc>
   1091c:	03279563          	bne	a5,s2,10946 <__call_exitprocs+0xbc>
   10920:	147d                	addi	s0,s0,-1
   10922:	14f1                	addi	s1,s1,-4
   10924:	f9341ee3          	bne	s0,s3,108c0 <__call_exitprocs+0x36>
   10928:	b775                	j	108d4 <__call_exitprocs+0x4a>
   1092a:	18c92783          	lw	a5,396(s2)
   1092e:	0844a583          	lw	a1,132(s1)
   10932:	8f7d                	and	a4,a4,a5
   10934:	ef19                	bnez	a4,10952 <__call_exitprocs+0xc8>
   10936:	855a                	mv	a0,s6
   10938:	9682                	jalr	a3
   1093a:	00492703          	lw	a4,4(s2)
   1093e:	d701a783          	lw	a5,-656(gp) # 12c90 <__atexit>
   10942:	fd870de3          	beq	a4,s8,1091c <__call_exitprocs+0x92>
   10946:	d7d9                	beqz	a5,108d4 <__call_exitprocs+0x4a>
   10948:	893e                	mv	s2,a5
   1094a:	b79d                	j	108b0 <__call_exitprocs+0x26>
   1094c:	00892223          	sw	s0,4(s2)
   10950:	b775                	j	108fc <__call_exitprocs+0x72>
   10952:	852e                	mv	a0,a1
   10954:	9682                	jalr	a3
   10956:	bf6d                	j	10910 <__call_exitprocs+0x86>

00010958 <atexit>:
   10958:	85aa                	mv	a1,a0
   1095a:	4681                	li	a3,0
   1095c:	4601                	li	a2,0
   1095e:	4501                	li	a0,0
   10960:	4310006f          	j	11590 <__register_exitproc>

00010964 <_malloc_trim_r>:
   10964:	1101                	addi	sp,sp,-32
   10966:	c84a                	sw	s2,16(sp)
   10968:	694d                	lui	s2,0x13
   1096a:	cc22                	sw	s0,24(sp)
   1096c:	ca26                	sw	s1,20(sp)
   1096e:	c64e                	sw	s3,12(sp)
   10970:	842e                	mv	s0,a1
   10972:	ce06                	sw	ra,28(sp)
   10974:	89aa                	mv	s3,a0
   10976:	87090913          	addi	s2,s2,-1936 # 12870 <__malloc_av_>
   1097a:	0d5000ef          	jal	1124e <__malloc_lock>
   1097e:	00892783          	lw	a5,8(s2)
   10982:	6705                	lui	a4,0x1
   10984:	43c4                	lw	s1,4(a5)
   10986:	98f1                	andi	s1,s1,-4
   10988:	7ff48793          	addi	a5,s1,2047
   1098c:	7f078793          	addi	a5,a5,2032
   10990:	40878433          	sub	s0,a5,s0
   10994:	8031                	srli	s0,s0,0xc
   10996:	147d                	addi	s0,s0,-1
   10998:	0432                	slli	s0,s0,0xc
   1099a:	00e44b63          	blt	s0,a4,109b0 <_malloc_trim_r+0x4c>
   1099e:	4581                	li	a1,0
   109a0:	854e                	mv	a0,s3
   109a2:	387000ef          	jal	11528 <_sbrk_r>
   109a6:	00892783          	lw	a5,8(s2)
   109aa:	97a6                	add	a5,a5,s1
   109ac:	00f50d63          	beq	a0,a5,109c6 <_malloc_trim_r+0x62>
   109b0:	854e                	mv	a0,s3
   109b2:	09f000ef          	jal	11250 <__malloc_unlock>
   109b6:	40f2                	lw	ra,28(sp)
   109b8:	4462                	lw	s0,24(sp)
   109ba:	44d2                	lw	s1,20(sp)
   109bc:	4942                	lw	s2,16(sp)
   109be:	49b2                	lw	s3,12(sp)
   109c0:	4501                	li	a0,0
   109c2:	6105                	addi	sp,sp,32
   109c4:	8082                	ret
   109c6:	408005b3          	neg	a1,s0
   109ca:	854e                	mv	a0,s3
   109cc:	35d000ef          	jal	11528 <_sbrk_r>
   109d0:	57fd                	li	a5,-1
   109d2:	02f50863          	beq	a0,a5,10a02 <_malloc_trim_r+0x9e>
   109d6:	00892683          	lw	a3,8(s2)
   109da:	ed81a783          	lw	a5,-296(gp) # 12df8 <__malloc_current_mallinfo>
   109de:	8c81                	sub	s1,s1,s0
   109e0:	0014e493          	ori	s1,s1,1
   109e4:	854e                	mv	a0,s3
   109e6:	8f81                	sub	a5,a5,s0
   109e8:	c2c4                	sw	s1,4(a3)
   109ea:	ecf1ac23          	sw	a5,-296(gp) # 12df8 <__malloc_current_mallinfo>
   109ee:	063000ef          	jal	11250 <__malloc_unlock>
   109f2:	40f2                	lw	ra,28(sp)
   109f4:	4462                	lw	s0,24(sp)
   109f6:	44d2                	lw	s1,20(sp)
   109f8:	4942                	lw	s2,16(sp)
   109fa:	49b2                	lw	s3,12(sp)
   109fc:	4505                	li	a0,1
   109fe:	6105                	addi	sp,sp,32
   10a00:	8082                	ret
   10a02:	4581                	li	a1,0
   10a04:	854e                	mv	a0,s3
   10a06:	323000ef          	jal	11528 <_sbrk_r>
   10a0a:	00892703          	lw	a4,8(s2)
   10a0e:	46bd                	li	a3,15
   10a10:	40e507b3          	sub	a5,a0,a4
   10a14:	f8f6dee3          	bge	a3,a5,109b0 <_malloc_trim_r+0x4c>
   10a18:	d601a603          	lw	a2,-672(gp) # 12c80 <__malloc_sbrk_base>
   10a1c:	0017e793          	ori	a5,a5,1
   10a20:	8d11                	sub	a0,a0,a2
   10a22:	c35c                	sw	a5,4(a4)
   10a24:	eca1ac23          	sw	a0,-296(gp) # 12df8 <__malloc_current_mallinfo>
   10a28:	b761                	j	109b0 <_malloc_trim_r+0x4c>

00010a2a <_free_r>:
   10a2a:	cdf9                	beqz	a1,10b08 <_free_r+0xde>
   10a2c:	1101                	addi	sp,sp,-32
   10a2e:	cc22                	sw	s0,24(sp)
   10a30:	c62e                	sw	a1,12(sp)
   10a32:	842a                	mv	s0,a0
   10a34:	ce06                	sw	ra,28(sp)
   10a36:	019000ef          	jal	1124e <__malloc_lock>
   10a3a:	45b2                	lw	a1,12(sp)
   10a3c:	684d                	lui	a6,0x13
   10a3e:	87080813          	addi	a6,a6,-1936 # 12870 <__malloc_av_>
   10a42:	ffc5a503          	lw	a0,-4(a1)
   10a46:	ff858713          	addi	a4,a1,-8
   10a4a:	00882883          	lw	a7,8(a6)
   10a4e:	ffe57793          	andi	a5,a0,-2
   10a52:	00f70633          	add	a2,a4,a5
   10a56:	4254                	lw	a3,4(a2)
   10a58:	00157313          	andi	t1,a0,1
   10a5c:	9af1                	andi	a3,a3,-4
   10a5e:	10c88f63          	beq	a7,a2,10b7c <_free_r+0x152>
   10a62:	c254                	sw	a3,4(a2)
   10a64:	00d608b3          	add	a7,a2,a3
   10a68:	0048a883          	lw	a7,4(a7)
   10a6c:	0018f893          	andi	a7,a7,1
   10a70:	06031863          	bnez	t1,10ae0 <_free_r+0xb6>
   10a74:	ff85a303          	lw	t1,-8(a1)
   10a78:	65cd                	lui	a1,0x13
   10a7a:	87858593          	addi	a1,a1,-1928 # 12878 <__malloc_av_+0x8>
   10a7e:	40670733          	sub	a4,a4,t1
   10a82:	4708                	lw	a0,8(a4)
   10a84:	979a                	add	a5,a5,t1
   10a86:	0cb50e63          	beq	a0,a1,10b62 <_free_r+0x138>
   10a8a:	00c72303          	lw	t1,12(a4) # 100c <exit-0xf0a8>
   10a8e:	00652623          	sw	t1,12(a0)
   10a92:	00a32423          	sw	a0,8(t1) # 1016a <frame_dummy+0x18>
   10a96:	10088c63          	beqz	a7,10bae <_free_r+0x184>
   10a9a:	0017e693          	ori	a3,a5,1
   10a9e:	c354                	sw	a3,4(a4)
   10aa0:	c21c                	sw	a5,0(a2)
   10aa2:	1ff00693          	li	a3,511
   10aa6:	06f6eb63          	bltu	a3,a5,10b1c <_free_r+0xf2>
   10aaa:	ff87f693          	andi	a3,a5,-8
   10aae:	06a1                	addi	a3,a3,8
   10ab0:	00482583          	lw	a1,4(a6)
   10ab4:	96c2                	add	a3,a3,a6
   10ab6:	4290                	lw	a2,0(a3)
   10ab8:	0057d513          	srli	a0,a5,0x5
   10abc:	4785                	li	a5,1
   10abe:	00a797b3          	sll	a5,a5,a0
   10ac2:	8fcd                	or	a5,a5,a1
   10ac4:	ff868593          	addi	a1,a3,-8
   10ac8:	c710                	sw	a2,8(a4)
   10aca:	c74c                	sw	a1,12(a4)
   10acc:	00f82223          	sw	a5,4(a6)
   10ad0:	c298                	sw	a4,0(a3)
   10ad2:	c658                	sw	a4,12(a2)
   10ad4:	8522                	mv	a0,s0
   10ad6:	4462                	lw	s0,24(sp)
   10ad8:	40f2                	lw	ra,28(sp)
   10ada:	6105                	addi	sp,sp,32
   10adc:	7740006f          	j	11250 <__malloc_unlock>
   10ae0:	02089563          	bnez	a7,10b0a <_free_r+0xe0>
   10ae4:	65cd                	lui	a1,0x13
   10ae6:	97b6                	add	a5,a5,a3
   10ae8:	87858593          	addi	a1,a1,-1928 # 12878 <__malloc_av_+0x8>
   10aec:	4614                	lw	a3,8(a2)
   10aee:	0017e893          	ori	a7,a5,1
   10af2:	00f70533          	add	a0,a4,a5
   10af6:	0eb68863          	beq	a3,a1,10be6 <_free_r+0x1bc>
   10afa:	4650                	lw	a2,12(a2)
   10afc:	c6d0                	sw	a2,12(a3)
   10afe:	c614                	sw	a3,8(a2)
   10b00:	01172223          	sw	a7,4(a4)
   10b04:	c11c                	sw	a5,0(a0)
   10b06:	bf71                	j	10aa2 <_free_r+0x78>
   10b08:	8082                	ret
   10b0a:	00156513          	ori	a0,a0,1
   10b0e:	fea5ae23          	sw	a0,-4(a1)
   10b12:	c21c                	sw	a5,0(a2)
   10b14:	1ff00693          	li	a3,511
   10b18:	f8f6f9e3          	bgeu	a3,a5,10aaa <_free_r+0x80>
   10b1c:	0097d693          	srli	a3,a5,0x9
   10b20:	4611                	li	a2,4
   10b22:	08d66863          	bltu	a2,a3,10bb2 <_free_r+0x188>
   10b26:	0067d693          	srli	a3,a5,0x6
   10b2a:	03968593          	addi	a1,a3,57
   10b2e:	058e                	slli	a1,a1,0x3
   10b30:	03868613          	addi	a2,a3,56
   10b34:	95c2                	add	a1,a1,a6
   10b36:	4194                	lw	a3,0(a1)
   10b38:	15e1                	addi	a1,a1,-8
   10b3a:	00d59663          	bne	a1,a3,10b46 <_free_r+0x11c>
   10b3e:	a875                	j	10bfa <_free_r+0x1d0>
   10b40:	4694                	lw	a3,8(a3)
   10b42:	00d58663          	beq	a1,a3,10b4e <_free_r+0x124>
   10b46:	42d0                	lw	a2,4(a3)
   10b48:	9a71                	andi	a2,a2,-4
   10b4a:	fec7ebe3          	bltu	a5,a2,10b40 <_free_r+0x116>
   10b4e:	46cc                	lw	a1,12(a3)
   10b50:	c74c                	sw	a1,12(a4)
   10b52:	c714                	sw	a3,8(a4)
   10b54:	8522                	mv	a0,s0
   10b56:	4462                	lw	s0,24(sp)
   10b58:	40f2                	lw	ra,28(sp)
   10b5a:	c598                	sw	a4,8(a1)
   10b5c:	c6d8                	sw	a4,12(a3)
   10b5e:	6105                	addi	sp,sp,32
   10b60:	adc5                	j	11250 <__malloc_unlock>
   10b62:	06089763          	bnez	a7,10bd0 <_free_r+0x1a6>
   10b66:	464c                	lw	a1,12(a2)
   10b68:	4610                	lw	a2,8(a2)
   10b6a:	96be                	add	a3,a3,a5
   10b6c:	0016e793          	ori	a5,a3,1
   10b70:	c64c                	sw	a1,12(a2)
   10b72:	c590                	sw	a2,8(a1)
   10b74:	c35c                	sw	a5,4(a4)
   10b76:	9736                	add	a4,a4,a3
   10b78:	c314                	sw	a3,0(a4)
   10b7a:	bfa9                	j	10ad4 <_free_r+0xaa>
   10b7c:	96be                	add	a3,a3,a5
   10b7e:	00031a63          	bnez	t1,10b92 <_free_r+0x168>
   10b82:	ff85a783          	lw	a5,-8(a1)
   10b86:	8f1d                	sub	a4,a4,a5
   10b88:	4710                	lw	a2,8(a4)
   10b8a:	96be                	add	a3,a3,a5
   10b8c:	475c                	lw	a5,12(a4)
   10b8e:	c65c                	sw	a5,12(a2)
   10b90:	c790                	sw	a2,8(a5)
   10b92:	0016e613          	ori	a2,a3,1
   10b96:	d641a783          	lw	a5,-668(gp) # 12c84 <__malloc_trim_threshold>
   10b9a:	c350                	sw	a2,4(a4)
   10b9c:	00e82423          	sw	a4,8(a6)
   10ba0:	f2f6eae3          	bltu	a3,a5,10ad4 <_free_r+0xaa>
   10ba4:	d7c1a583          	lw	a1,-644(gp) # 12c9c <__malloc_top_pad>
   10ba8:	8522                	mv	a0,s0
   10baa:	3b6d                	jal	10964 <_malloc_trim_r>
   10bac:	b725                	j	10ad4 <_free_r+0xaa>
   10bae:	97b6                	add	a5,a5,a3
   10bb0:	bf35                	j	10aec <_free_r+0xc2>
   10bb2:	4651                	li	a2,20
   10bb4:	02d67363          	bgeu	a2,a3,10bda <_free_r+0x1b0>
   10bb8:	05400613          	li	a2,84
   10bbc:	04d66963          	bltu	a2,a3,10c0e <_free_r+0x1e4>
   10bc0:	00c7d693          	srli	a3,a5,0xc
   10bc4:	06f68593          	addi	a1,a3,111
   10bc8:	058e                	slli	a1,a1,0x3
   10bca:	06e68613          	addi	a2,a3,110
   10bce:	b79d                	j	10b34 <_free_r+0x10a>
   10bd0:	0017e693          	ori	a3,a5,1
   10bd4:	c354                	sw	a3,4(a4)
   10bd6:	c21c                	sw	a5,0(a2)
   10bd8:	bdf5                	j	10ad4 <_free_r+0xaa>
   10bda:	05c68593          	addi	a1,a3,92
   10bde:	058e                	slli	a1,a1,0x3
   10be0:	05b68613          	addi	a2,a3,91
   10be4:	bf81                	j	10b34 <_free_r+0x10a>
   10be6:	00e82a23          	sw	a4,20(a6)
   10bea:	00e82823          	sw	a4,16(a6)
   10bee:	c74c                	sw	a1,12(a4)
   10bf0:	c70c                	sw	a1,8(a4)
   10bf2:	01172223          	sw	a7,4(a4)
   10bf6:	c11c                	sw	a5,0(a0)
   10bf8:	bdf1                	j	10ad4 <_free_r+0xaa>
   10bfa:	00482503          	lw	a0,4(a6)
   10bfe:	8609                	srai	a2,a2,0x2
   10c00:	4785                	li	a5,1
   10c02:	00c797b3          	sll	a5,a5,a2
   10c06:	8fc9                	or	a5,a5,a0
   10c08:	00f82223          	sw	a5,4(a6)
   10c0c:	b791                	j	10b50 <_free_r+0x126>
   10c0e:	15400613          	li	a2,340
   10c12:	00d66a63          	bltu	a2,a3,10c26 <_free_r+0x1fc>
   10c16:	00f7d693          	srli	a3,a5,0xf
   10c1a:	07868593          	addi	a1,a3,120
   10c1e:	058e                	slli	a1,a1,0x3
   10c20:	07768613          	addi	a2,a3,119
   10c24:	bf01                	j	10b34 <_free_r+0x10a>
   10c26:	55400613          	li	a2,1364
   10c2a:	00d66a63          	bltu	a2,a3,10c3e <_free_r+0x214>
   10c2e:	0127d693          	srli	a3,a5,0x12
   10c32:	07d68593          	addi	a1,a3,125
   10c36:	058e                	slli	a1,a1,0x3
   10c38:	07c68613          	addi	a2,a3,124
   10c3c:	bde5                	j	10b34 <_free_r+0x10a>
   10c3e:	3f800593          	li	a1,1016
   10c42:	07e00613          	li	a2,126
   10c46:	b5fd                	j	10b34 <_free_r+0x10a>

00010c48 <_malloc_r>:
   10c48:	7139                	addi	sp,sp,-64
   10c4a:	dc22                	sw	s0,56(sp)
   10c4c:	de06                	sw	ra,60(sp)
   10c4e:	00b58793          	addi	a5,a1,11
   10c52:	4759                	li	a4,22
   10c54:	842a                	mv	s0,a0
   10c56:	04f76e63          	bltu	a4,a5,10cb2 <_malloc_r+0x6a>
   10c5a:	46c1                	li	a3,16
   10c5c:	04b6e463          	bltu	a3,a1,10ca4 <_malloc_r+0x5c>
   10c60:	23fd                	jal	1124e <__malloc_lock>
   10c62:	46c1                	li	a3,16
   10c64:	4761                	li	a4,24
   10c66:	4889                	li	a7,2
   10c68:	684d                	lui	a6,0x13
   10c6a:	87080813          	addi	a6,a6,-1936 # 12870 <__malloc_av_>
   10c6e:	9742                	add	a4,a4,a6
   10c70:	435c                	lw	a5,4(a4)
   10c72:	ff870613          	addi	a2,a4,-8
   10c76:	30c78363          	beq	a5,a2,10f7c <_malloc_r+0x334>
   10c7a:	43d8                	lw	a4,4(a5)
   10c7c:	47d0                	lw	a2,12(a5)
   10c7e:	478c                	lw	a1,8(a5)
   10c80:	9b71                	andi	a4,a4,-4
   10c82:	973e                	add	a4,a4,a5
   10c84:	4354                	lw	a3,4(a4)
   10c86:	c5d0                	sw	a2,12(a1)
   10c88:	c63e                	sw	a5,12(sp)
   10c8a:	c60c                	sw	a1,8(a2)
   10c8c:	0016e693          	ori	a3,a3,1
   10c90:	8522                	mv	a0,s0
   10c92:	c354                	sw	a3,4(a4)
   10c94:	2b75                	jal	11250 <__malloc_unlock>
   10c96:	47b2                	lw	a5,12(sp)
   10c98:	50f2                	lw	ra,60(sp)
   10c9a:	5462                	lw	s0,56(sp)
   10c9c:	00878513          	addi	a0,a5,8
   10ca0:	6121                	addi	sp,sp,64
   10ca2:	8082                	ret
   10ca4:	47b1                	li	a5,12
   10ca6:	c01c                	sw	a5,0(s0)
   10ca8:	4501                	li	a0,0
   10caa:	50f2                	lw	ra,60(sp)
   10cac:	5462                	lw	s0,56(sp)
   10cae:	6121                	addi	sp,sp,64
   10cb0:	8082                	ret
   10cb2:	ff87f693          	andi	a3,a5,-8
   10cb6:	fe07c7e3          	bltz	a5,10ca4 <_malloc_r+0x5c>
   10cba:	feb6e5e3          	bltu	a3,a1,10ca4 <_malloc_r+0x5c>
   10cbe:	c636                	sw	a3,12(sp)
   10cc0:	2379                	jal	1124e <__malloc_lock>
   10cc2:	46b2                	lw	a3,12(sp)
   10cc4:	1f700793          	li	a5,503
   10cc8:	36d7f363          	bgeu	a5,a3,1102e <_malloc_r+0x3e6>
   10ccc:	0096d793          	srli	a5,a3,0x9
   10cd0:	10078b63          	beqz	a5,10de6 <_malloc_r+0x19e>
   10cd4:	4711                	li	a4,4
   10cd6:	2ef76863          	bltu	a4,a5,10fc6 <_malloc_r+0x37e>
   10cda:	0066d793          	srli	a5,a3,0x6
   10cde:	03978893          	addi	a7,a5,57
   10ce2:	03878e13          	addi	t3,a5,56
   10ce6:	00389513          	slli	a0,a7,0x3
   10cea:	684d                	lui	a6,0x13
   10cec:	87080813          	addi	a6,a6,-1936 # 12870 <__malloc_av_>
   10cf0:	9542                	add	a0,a0,a6
   10cf2:	415c                	lw	a5,4(a0)
   10cf4:	1561                	addi	a0,a0,-8
   10cf6:	02f50163          	beq	a0,a5,10d18 <_malloc_r+0xd0>
   10cfa:	433d                	li	t1,15
   10cfc:	a039                	j	10d0a <_malloc_r+0xc2>
   10cfe:	47cc                	lw	a1,12(a5)
   10d00:	24065c63          	bgez	a2,10f58 <_malloc_r+0x310>
   10d04:	00b50a63          	beq	a0,a1,10d18 <_malloc_r+0xd0>
   10d08:	87ae                	mv	a5,a1
   10d0a:	43d8                	lw	a4,4(a5)
   10d0c:	9b71                	andi	a4,a4,-4
   10d0e:	40d70633          	sub	a2,a4,a3
   10d12:	fec356e3          	bge	t1,a2,10cfe <_malloc_r+0xb6>
   10d16:	88f2                	mv	a7,t3
   10d18:	01082783          	lw	a5,16(a6)
   10d1c:	6e4d                	lui	t3,0x13
   10d1e:	878e0e13          	addi	t3,t3,-1928 # 12878 <__malloc_av_+0x8>
   10d22:	21c78563          	beq	a5,t3,10f2c <_malloc_r+0x2e4>
   10d26:	43d8                	lw	a4,4(a5)
   10d28:	45bd                	li	a1,15
   10d2a:	9b71                	andi	a4,a4,-4
   10d2c:	40d70633          	sub	a2,a4,a3
   10d30:	32c5c063          	blt	a1,a2,11050 <_malloc_r+0x408>
   10d34:	01c82a23          	sw	t3,20(a6)
   10d38:	01c82823          	sw	t3,16(a6)
   10d3c:	2e065e63          	bgez	a2,11038 <_malloc_r+0x3f0>
   10d40:	1ff00613          	li	a2,511
   10d44:	00482303          	lw	t1,4(a6)
   10d48:	22e66f63          	bltu	a2,a4,10f86 <_malloc_r+0x33e>
   10d4c:	ff877613          	andi	a2,a4,-8
   10d50:	0621                	addi	a2,a2,8
   10d52:	9642                	add	a2,a2,a6
   10d54:	420c                	lw	a1,0(a2)
   10d56:	00575513          	srli	a0,a4,0x5
   10d5a:	4705                	li	a4,1
   10d5c:	00a71733          	sll	a4,a4,a0
   10d60:	00e36333          	or	t1,t1,a4
   10d64:	ff860713          	addi	a4,a2,-8
   10d68:	c78c                	sw	a1,8(a5)
   10d6a:	c7d8                	sw	a4,12(a5)
   10d6c:	00682223          	sw	t1,4(a6)
   10d70:	c21c                	sw	a5,0(a2)
   10d72:	c5dc                	sw	a5,12(a1)
   10d74:	4028d793          	srai	a5,a7,0x2
   10d78:	4505                	li	a0,1
   10d7a:	00f51533          	sll	a0,a0,a5
   10d7e:	06a36b63          	bltu	t1,a0,10df4 <_malloc_r+0x1ac>
   10d82:	006577b3          	and	a5,a0,t1
   10d86:	ef89                	bnez	a5,10da0 <_malloc_r+0x158>
   10d88:	0506                	slli	a0,a0,0x1
   10d8a:	ffc8f893          	andi	a7,a7,-4
   10d8e:	006577b3          	and	a5,a0,t1
   10d92:	0891                	addi	a7,a7,4
   10d94:	e791                	bnez	a5,10da0 <_malloc_r+0x158>
   10d96:	0506                	slli	a0,a0,0x1
   10d98:	006577b3          	and	a5,a0,t1
   10d9c:	0891                	addi	a7,a7,4
   10d9e:	dfe5                	beqz	a5,10d96 <_malloc_r+0x14e>
   10da0:	4ebd                	li	t4,15
   10da2:	00389f13          	slli	t5,a7,0x3
   10da6:	9f42                	add	t5,t5,a6
   10da8:	837a                	mv	t1,t5
   10daa:	00c32703          	lw	a4,12(t1)
   10dae:	8fc6                	mv	t6,a7
   10db0:	22e30b63          	beq	t1,a4,10fe6 <_malloc_r+0x39e>
   10db4:	4350                	lw	a2,4(a4)
   10db6:	87ba                	mv	a5,a4
   10db8:	4758                	lw	a4,12(a4)
   10dba:	9a71                	andi	a2,a2,-4
   10dbc:	40d605b3          	sub	a1,a2,a3
   10dc0:	22becb63          	blt	t4,a1,10ff6 <_malloc_r+0x3ae>
   10dc4:	fe05c6e3          	bltz	a1,10db0 <_malloc_r+0x168>
   10dc8:	963e                	add	a2,a2,a5
   10dca:	4254                	lw	a3,4(a2)
   10dcc:	478c                	lw	a1,8(a5)
   10dce:	8522                	mv	a0,s0
   10dd0:	0016e693          	ori	a3,a3,1
   10dd4:	c254                	sw	a3,4(a2)
   10dd6:	c5d8                	sw	a4,12(a1)
   10dd8:	c70c                	sw	a1,8(a4)
   10dda:	c63e                	sw	a5,12(sp)
   10ddc:	2995                	jal	11250 <__malloc_unlock>
   10dde:	47b2                	lw	a5,12(sp)
   10de0:	00878513          	addi	a0,a5,8
   10de4:	b5d9                	j	10caa <_malloc_r+0x62>
   10de6:	20000513          	li	a0,512
   10dea:	04000893          	li	a7,64
   10dee:	03f00e13          	li	t3,63
   10df2:	bde5                	j	10cea <_malloc_r+0xa2>
   10df4:	00882783          	lw	a5,8(a6)
   10df8:	43d8                	lw	a4,4(a5)
   10dfa:	9b71                	andi	a4,a4,-4
   10dfc:	40d70633          	sub	a2,a4,a3
   10e00:	00d76663          	bltu	a4,a3,10e0c <_malloc_r+0x1c4>
   10e04:	01062593          	slti	a1,a2,16
   10e08:	12058563          	beqz	a1,10f32 <_malloc_r+0x2ea>
   10e0c:	d7c1a583          	lw	a1,-644(gp) # 12c9c <__malloc_top_pad>
   10e10:	d601a503          	lw	a0,-672(gp) # 12c80 <__malloc_sbrk_base>
   10e14:	567d                	li	a2,-1
   10e16:	95b6                	add	a1,a1,a3
   10e18:	2ec50363          	beq	a0,a2,110fe <_malloc_r+0x4b6>
   10e1c:	6605                	lui	a2,0x1
   10e1e:	063d                	addi	a2,a2,15 # 100f <exit-0xf0a5>
   10e20:	95b2                	add	a1,a1,a2
   10e22:	767d                	lui	a2,0xfffff
   10e24:	8df1                	and	a1,a1,a2
   10e26:	8522                	mv	a0,s0
   10e28:	ce42                	sw	a6,28(sp)
   10e2a:	cc3e                	sw	a5,24(sp)
   10e2c:	ca36                	sw	a3,20(sp)
   10e2e:	c83a                	sw	a4,16(sp)
   10e30:	c62e                	sw	a1,12(sp)
   10e32:	2ddd                	jal	11528 <_sbrk_r>
   10e34:	567d                	li	a2,-1
   10e36:	45b2                	lw	a1,12(sp)
   10e38:	4742                	lw	a4,16(sp)
   10e3a:	46d2                	lw	a3,20(sp)
   10e3c:	47e2                	lw	a5,24(sp)
   10e3e:	4872                	lw	a6,28(sp)
   10e40:	88aa                	mv	a7,a0
   10e42:	24c50963          	beq	a0,a2,11094 <_malloc_r+0x44c>
   10e46:	00e78533          	add	a0,a5,a4
   10e4a:	24a8e363          	bltu	a7,a0,11090 <_malloc_r+0x448>
   10e4e:	ed818e13          	addi	t3,gp,-296 # 12df8 <__malloc_current_mallinfo>
   10e52:	000e2603          	lw	a2,0(t3)
   10e56:	962e                	add	a2,a2,a1
   10e58:	00ce2023          	sw	a2,0(t3)
   10e5c:	8eb2                	mv	t4,a2
   10e5e:	33150a63          	beq	a0,a7,11192 <_malloc_r+0x54a>
   10e62:	d601af03          	lw	t5,-672(gp) # 12c80 <__malloc_sbrk_base>
   10e66:	567d                	li	a2,-1
   10e68:	34cf0163          	beq	t5,a2,111aa <_malloc_r+0x562>
   10e6c:	40a88633          	sub	a2,a7,a0
   10e70:	9676                	add	a2,a2,t4
   10e72:	00ce2023          	sw	a2,0(t3)
   10e76:	0078fe93          	andi	t4,a7,7
   10e7a:	280e8d63          	beqz	t4,11114 <_malloc_r+0x4cc>
   10e7e:	ff88f893          	andi	a7,a7,-8
   10e82:	6605                	lui	a2,0x1
   10e84:	08a1                	addi	a7,a7,8
   10e86:	0621                	addi	a2,a2,8 # 1008 <exit-0xf0ac>
   10e88:	00b88333          	add	t1,a7,a1
   10e8c:	41d60633          	sub	a2,a2,t4
   10e90:	40660633          	sub	a2,a2,t1
   10e94:	0652                	slli	a2,a2,0x14
   10e96:	01465593          	srli	a1,a2,0x14
   10e9a:	8522                	mv	a0,s0
   10e9c:	d642                	sw	a6,44(sp)
   10e9e:	d472                	sw	t3,40(sp)
   10ea0:	d23e                	sw	a5,36(sp)
   10ea2:	d036                	sw	a3,32(sp)
   10ea4:	ce3a                	sw	a4,28(sp)
   10ea6:	cc46                	sw	a7,24(sp)
   10ea8:	ca76                	sw	t4,20(sp)
   10eaa:	c81a                	sw	t1,16(sp)
   10eac:	c62e                	sw	a1,12(sp)
   10eae:	2dad                	jal	11528 <_sbrk_r>
   10eb0:	567d                	li	a2,-1
   10eb2:	45b2                	lw	a1,12(sp)
   10eb4:	4342                	lw	t1,16(sp)
   10eb6:	4ed2                	lw	t4,20(sp)
   10eb8:	48e2                	lw	a7,24(sp)
   10eba:	4772                	lw	a4,28(sp)
   10ebc:	5682                	lw	a3,32(sp)
   10ebe:	5792                	lw	a5,36(sp)
   10ec0:	5e22                	lw	t3,40(sp)
   10ec2:	5832                	lw	a6,44(sp)
   10ec4:	32c50363          	beq	a0,a2,111ea <_malloc_r+0x5a2>
   10ec8:	000e2603          	lw	a2,0(t3)
   10ecc:	41150533          	sub	a0,a0,a7
   10ed0:	952e                	add	a0,a0,a1
   10ed2:	00156513          	ori	a0,a0,1
   10ed6:	01182423          	sw	a7,8(a6)
   10eda:	962e                	add	a2,a2,a1
   10edc:	00a8a223          	sw	a0,4(a7)
   10ee0:	00ce2023          	sw	a2,0(t3)
   10ee4:	03078663          	beq	a5,a6,10f10 <_malloc_r+0x2c8>
   10ee8:	453d                	li	a0,15
   10eea:	2ce57363          	bgeu	a0,a4,111b0 <_malloc_r+0x568>
   10eee:	43cc                	lw	a1,4(a5)
   10ef0:	1751                	addi	a4,a4,-12
   10ef2:	9b61                	andi	a4,a4,-8
   10ef4:	8985                	andi	a1,a1,1
   10ef6:	8dd9                	or	a1,a1,a4
   10ef8:	c3cc                	sw	a1,4(a5)
   10efa:	4315                	li	t1,5
   10efc:	00e785b3          	add	a1,a5,a4
   10f00:	0065a223          	sw	t1,4(a1)
   10f04:	0065a423          	sw	t1,8(a1)
   10f08:	2ee56663          	bltu	a0,a4,111f4 <_malloc_r+0x5ac>
   10f0c:	0048a503          	lw	a0,4(a7)
   10f10:	d781a703          	lw	a4,-648(gp) # 12c98 <__malloc_max_sbrked_mem>
   10f14:	00c77463          	bgeu	a4,a2,10f1c <_malloc_r+0x2d4>
   10f18:	d6c1ac23          	sw	a2,-648(gp) # 12c98 <__malloc_max_sbrked_mem>
   10f1c:	d741a703          	lw	a4,-652(gp) # 12c94 <__malloc_max_total_mem>
   10f20:	00c77463          	bgeu	a4,a2,10f28 <_malloc_r+0x2e0>
   10f24:	d6c1aa23          	sw	a2,-652(gp) # 12c94 <__malloc_max_total_mem>
   10f28:	87c6                	mv	a5,a7
   10f2a:	aa85                	j	1109a <_malloc_r+0x452>
   10f2c:	00482303          	lw	t1,4(a6)
   10f30:	b591                	j	10d74 <_malloc_r+0x12c>
   10f32:	0016e713          	ori	a4,a3,1
   10f36:	c3d8                	sw	a4,4(a5)
   10f38:	96be                	add	a3,a3,a5
   10f3a:	00166613          	ori	a2,a2,1
   10f3e:	00d82423          	sw	a3,8(a6)
   10f42:	8522                	mv	a0,s0
   10f44:	c2d0                	sw	a2,4(a3)
   10f46:	c63e                	sw	a5,12(sp)
   10f48:	2621                	jal	11250 <__malloc_unlock>
   10f4a:	47b2                	lw	a5,12(sp)
   10f4c:	50f2                	lw	ra,60(sp)
   10f4e:	5462                	lw	s0,56(sp)
   10f50:	00878513          	addi	a0,a5,8
   10f54:	6121                	addi	sp,sp,64
   10f56:	8082                	ret
   10f58:	4790                	lw	a2,8(a5)
   10f5a:	973e                	add	a4,a4,a5
   10f5c:	4354                	lw	a3,4(a4)
   10f5e:	c64c                	sw	a1,12(a2)
   10f60:	c63e                	sw	a5,12(sp)
   10f62:	0016e693          	ori	a3,a3,1
   10f66:	c590                	sw	a2,8(a1)
   10f68:	8522                	mv	a0,s0
   10f6a:	c354                	sw	a3,4(a4)
   10f6c:	24d5                	jal	11250 <__malloc_unlock>
   10f6e:	47b2                	lw	a5,12(sp)
   10f70:	50f2                	lw	ra,60(sp)
   10f72:	5462                	lw	s0,56(sp)
   10f74:	00878513          	addi	a0,a5,8
   10f78:	6121                	addi	sp,sp,64
   10f7a:	8082                	ret
   10f7c:	475c                	lw	a5,12(a4)
   10f7e:	0889                	addi	a7,a7,2
   10f80:	d8f70ce3          	beq	a4,a5,10d18 <_malloc_r+0xd0>
   10f84:	b9dd                	j	10c7a <_malloc_r+0x32>
   10f86:	00975613          	srli	a2,a4,0x9
   10f8a:	4591                	li	a1,4
   10f8c:	0ec5fa63          	bgeu	a1,a2,11080 <_malloc_r+0x438>
   10f90:	45d1                	li	a1,20
   10f92:	1ac5ef63          	bltu	a1,a2,11150 <_malloc_r+0x508>
   10f96:	05c60513          	addi	a0,a2,92
   10f9a:	050e                	slli	a0,a0,0x3
   10f9c:	05b60593          	addi	a1,a2,91
   10fa0:	9542                	add	a0,a0,a6
   10fa2:	4110                	lw	a2,0(a0)
   10fa4:	1561                	addi	a0,a0,-8
   10fa6:	00c51663          	bne	a0,a2,10fb2 <_malloc_r+0x36a>
   10faa:	aaa1                	j	11102 <_malloc_r+0x4ba>
   10fac:	4610                	lw	a2,8(a2)
   10fae:	00c50663          	beq	a0,a2,10fba <_malloc_r+0x372>
   10fb2:	424c                	lw	a1,4(a2)
   10fb4:	99f1                	andi	a1,a1,-4
   10fb6:	feb76be3          	bltu	a4,a1,10fac <_malloc_r+0x364>
   10fba:	4648                	lw	a0,12(a2)
   10fbc:	c7c8                	sw	a0,12(a5)
   10fbe:	c790                	sw	a2,8(a5)
   10fc0:	c51c                	sw	a5,8(a0)
   10fc2:	c65c                	sw	a5,12(a2)
   10fc4:	bb45                	j	10d74 <_malloc_r+0x12c>
   10fc6:	4751                	li	a4,20
   10fc8:	0ef77563          	bgeu	a4,a5,110b2 <_malloc_r+0x46a>
   10fcc:	05400713          	li	a4,84
   10fd0:	18f76c63          	bltu	a4,a5,11168 <_malloc_r+0x520>
   10fd4:	00c6d793          	srli	a5,a3,0xc
   10fd8:	06f78893          	addi	a7,a5,111
   10fdc:	06e78e13          	addi	t3,a5,110
   10fe0:	00389513          	slli	a0,a7,0x3
   10fe4:	b319                	j	10cea <_malloc_r+0xa2>
   10fe6:	0f85                	addi	t6,t6,1
   10fe8:	003ff793          	andi	a5,t6,3
   10fec:	0321                	addi	t1,t1,8
   10fee:	cff1                	beqz	a5,110ca <_malloc_r+0x482>
   10ff0:	00c32703          	lw	a4,12(t1)
   10ff4:	bb75                	j	10db0 <_malloc_r+0x168>
   10ff6:	4788                	lw	a0,8(a5)
   10ff8:	0016e893          	ori	a7,a3,1
   10ffc:	0117a223          	sw	a7,4(a5)
   11000:	c558                	sw	a4,12(a0)
   11002:	c708                	sw	a0,8(a4)
   11004:	96be                	add	a3,a3,a5
   11006:	00d82a23          	sw	a3,20(a6)
   1100a:	00d82823          	sw	a3,16(a6)
   1100e:	0015e713          	ori	a4,a1,1
   11012:	963e                	add	a2,a2,a5
   11014:	01c6a623          	sw	t3,12(a3)
   11018:	01c6a423          	sw	t3,8(a3)
   1101c:	c2d8                	sw	a4,4(a3)
   1101e:	8522                	mv	a0,s0
   11020:	c20c                	sw	a1,0(a2)
   11022:	c63e                	sw	a5,12(sp)
   11024:	2435                	jal	11250 <__malloc_unlock>
   11026:	47b2                	lw	a5,12(sp)
   11028:	00878513          	addi	a0,a5,8
   1102c:	b9bd                	j	10caa <_malloc_r+0x62>
   1102e:	0036d893          	srli	a7,a3,0x3
   11032:	00868713          	addi	a4,a3,8
   11036:	b90d                	j	10c68 <_malloc_r+0x20>
   11038:	973e                	add	a4,a4,a5
   1103a:	4354                	lw	a3,4(a4)
   1103c:	c63e                	sw	a5,12(sp)
   1103e:	8522                	mv	a0,s0
   11040:	0016e693          	ori	a3,a3,1
   11044:	c354                	sw	a3,4(a4)
   11046:	2429                	jal	11250 <__malloc_unlock>
   11048:	47b2                	lw	a5,12(sp)
   1104a:	00878513          	addi	a0,a5,8
   1104e:	b9b1                	j	10caa <_malloc_r+0x62>
   11050:	0016e593          	ori	a1,a3,1
   11054:	c3cc                	sw	a1,4(a5)
   11056:	96be                	add	a3,a3,a5
   11058:	00d82a23          	sw	a3,20(a6)
   1105c:	00d82823          	sw	a3,16(a6)
   11060:	00166593          	ori	a1,a2,1
   11064:	973e                	add	a4,a4,a5
   11066:	01c6a623          	sw	t3,12(a3)
   1106a:	01c6a423          	sw	t3,8(a3)
   1106e:	c2cc                	sw	a1,4(a3)
   11070:	8522                	mv	a0,s0
   11072:	c310                	sw	a2,0(a4)
   11074:	c63e                	sw	a5,12(sp)
   11076:	2ae9                	jal	11250 <__malloc_unlock>
   11078:	47b2                	lw	a5,12(sp)
   1107a:	00878513          	addi	a0,a5,8
   1107e:	b135                	j	10caa <_malloc_r+0x62>
   11080:	00675613          	srli	a2,a4,0x6
   11084:	03960513          	addi	a0,a2,57
   11088:	050e                	slli	a0,a0,0x3
   1108a:	03860593          	addi	a1,a2,56
   1108e:	bf09                	j	10fa0 <_malloc_r+0x358>
   11090:	0f078963          	beq	a5,a6,11182 <_malloc_r+0x53a>
   11094:	00882783          	lw	a5,8(a6)
   11098:	43c8                	lw	a0,4(a5)
   1109a:	9971                	andi	a0,a0,-4
   1109c:	40d50633          	sub	a2,a0,a3
   110a0:	00d56663          	bltu	a0,a3,110ac <_malloc_r+0x464>
   110a4:	01062713          	slti	a4,a2,16
   110a8:	e80705e3          	beqz	a4,10f32 <_malloc_r+0x2ea>
   110ac:	8522                	mv	a0,s0
   110ae:	224d                	jal	11250 <__malloc_unlock>
   110b0:	bee5                	j	10ca8 <_malloc_r+0x60>
   110b2:	05c78893          	addi	a7,a5,92
   110b6:	05b78e13          	addi	t3,a5,91
   110ba:	00389513          	slli	a0,a7,0x3
   110be:	b135                	j	10cea <_malloc_r+0xa2>
   110c0:	008f2783          	lw	a5,8(t5)
   110c4:	18fd                	addi	a7,a7,-1
   110c6:	19e79163          	bne	a5,t5,11248 <_malloc_r+0x600>
   110ca:	0038f793          	andi	a5,a7,3
   110ce:	1f61                	addi	t5,t5,-8
   110d0:	fbe5                	bnez	a5,110c0 <_malloc_r+0x478>
   110d2:	00482703          	lw	a4,4(a6)
   110d6:	fff54793          	not	a5,a0
   110da:	8ff9                	and	a5,a5,a4
   110dc:	00f82223          	sw	a5,4(a6)
   110e0:	0506                	slli	a0,a0,0x1
   110e2:	fff50713          	addi	a4,a0,-1
   110e6:	d0f777e3          	bgeu	a4,a5,10df4 <_malloc_r+0x1ac>
   110ea:	00f57733          	and	a4,a0,a5
   110ee:	e711                	bnez	a4,110fa <_malloc_r+0x4b2>
   110f0:	0506                	slli	a0,a0,0x1
   110f2:	00f57733          	and	a4,a0,a5
   110f6:	0f91                	addi	t6,t6,4
   110f8:	df65                	beqz	a4,110f0 <_malloc_r+0x4a8>
   110fa:	88fe                	mv	a7,t6
   110fc:	b15d                	j	10da2 <_malloc_r+0x15a>
   110fe:	05c1                	addi	a1,a1,16
   11100:	b31d                	j	10e26 <_malloc_r+0x1de>
   11102:	8589                	srai	a1,a1,0x2
   11104:	4705                	li	a4,1
   11106:	00b71733          	sll	a4,a4,a1
   1110a:	00e36333          	or	t1,t1,a4
   1110e:	00682223          	sw	t1,4(a6)
   11112:	b56d                	j	10fbc <_malloc_r+0x374>
   11114:	00b88333          	add	t1,a7,a1
   11118:	40600633          	neg	a2,t1
   1111c:	0652                	slli	a2,a2,0x14
   1111e:	01465593          	srli	a1,a2,0x14
   11122:	8522                	mv	a0,s0
   11124:	d442                	sw	a6,40(sp)
   11126:	d272                	sw	t3,36(sp)
   11128:	d03e                	sw	a5,32(sp)
   1112a:	ce36                	sw	a3,28(sp)
   1112c:	cc3a                	sw	a4,24(sp)
   1112e:	ca46                	sw	a7,20(sp)
   11130:	c62e                	sw	a1,12(sp)
   11132:	c81a                	sw	t1,16(sp)
   11134:	2ed5                	jal	11528 <_sbrk_r>
   11136:	567d                	li	a2,-1
   11138:	45b2                	lw	a1,12(sp)
   1113a:	48d2                	lw	a7,20(sp)
   1113c:	4762                	lw	a4,24(sp)
   1113e:	46f2                	lw	a3,28(sp)
   11140:	5782                	lw	a5,32(sp)
   11142:	5e12                	lw	t3,36(sp)
   11144:	5822                	lw	a6,40(sp)
   11146:	d8c511e3          	bne	a0,a2,10ec8 <_malloc_r+0x280>
   1114a:	4542                	lw	a0,16(sp)
   1114c:	4581                	li	a1,0
   1114e:	bbad                	j	10ec8 <_malloc_r+0x280>
   11150:	05400593          	li	a1,84
   11154:	06c5e263          	bltu	a1,a2,111b8 <_malloc_r+0x570>
   11158:	00c75613          	srli	a2,a4,0xc
   1115c:	06f60513          	addi	a0,a2,111
   11160:	050e                	slli	a0,a0,0x3
   11162:	06e60593          	addi	a1,a2,110
   11166:	bd2d                	j	10fa0 <_malloc_r+0x358>
   11168:	15400713          	li	a4,340
   1116c:	06f76263          	bltu	a4,a5,111d0 <_malloc_r+0x588>
   11170:	00f6d793          	srli	a5,a3,0xf
   11174:	07878893          	addi	a7,a5,120
   11178:	07778e13          	addi	t3,a5,119
   1117c:	00389513          	slli	a0,a7,0x3
   11180:	b6ad                	j	10cea <_malloc_r+0xa2>
   11182:	ed818e13          	addi	t3,gp,-296 # 12df8 <__malloc_current_mallinfo>
   11186:	000e2e83          	lw	t4,0(t3)
   1118a:	9eae                	add	t4,t4,a1
   1118c:	01de2023          	sw	t4,0(t3)
   11190:	b9c9                	j	10e62 <_malloc_r+0x21a>
   11192:	01489f13          	slli	t5,a7,0x14
   11196:	cc0f16e3          	bnez	t5,10e62 <_malloc_r+0x21a>
   1119a:	00882883          	lw	a7,8(a6)
   1119e:	95ba                	add	a1,a1,a4
   111a0:	0015e513          	ori	a0,a1,1
   111a4:	00a8a223          	sw	a0,4(a7)
   111a8:	b3a5                	j	10f10 <_malloc_r+0x2c8>
   111aa:	d711a023          	sw	a7,-672(gp) # 12c80 <__malloc_sbrk_base>
   111ae:	b1e1                	j	10e76 <_malloc_r+0x22e>
   111b0:	4785                	li	a5,1
   111b2:	00f8a223          	sw	a5,4(a7)
   111b6:	bddd                	j	110ac <_malloc_r+0x464>
   111b8:	15400593          	li	a1,340
   111bc:	04c5ee63          	bltu	a1,a2,11218 <_malloc_r+0x5d0>
   111c0:	00f75613          	srli	a2,a4,0xf
   111c4:	07860513          	addi	a0,a2,120
   111c8:	050e                	slli	a0,a0,0x3
   111ca:	07760593          	addi	a1,a2,119
   111ce:	bbc9                	j	10fa0 <_malloc_r+0x358>
   111d0:	55400713          	li	a4,1364
   111d4:	04f76e63          	bltu	a4,a5,11230 <_malloc_r+0x5e8>
   111d8:	0126d793          	srli	a5,a3,0x12
   111dc:	07d78893          	addi	a7,a5,125
   111e0:	07c78e13          	addi	t3,a5,124
   111e4:	00389513          	slli	a0,a7,0x3
   111e8:	b609                	j	10cea <_malloc_r+0xa2>
   111ea:	1ee1                	addi	t4,t4,-8
   111ec:	01d30533          	add	a0,t1,t4
   111f0:	4581                	li	a1,0
   111f2:	b9d9                	j	10ec8 <_malloc_r+0x280>
   111f4:	8522                	mv	a0,s0
   111f6:	00878593          	addi	a1,a5,8
   111fa:	ca42                	sw	a6,20(sp)
   111fc:	c872                	sw	t3,16(sp)
   111fe:	c636                	sw	a3,12(sp)
   11200:	82bff0ef          	jal	10a2a <_free_r>
   11204:	4852                	lw	a6,20(sp)
   11206:	4e42                	lw	t3,16(sp)
   11208:	46b2                	lw	a3,12(sp)
   1120a:	00882883          	lw	a7,8(a6)
   1120e:	000e2603          	lw	a2,0(t3)
   11212:	0048a503          	lw	a0,4(a7)
   11216:	b9ed                	j	10f10 <_malloc_r+0x2c8>
   11218:	55400593          	li	a1,1364
   1121c:	02c5e163          	bltu	a1,a2,1123e <_malloc_r+0x5f6>
   11220:	01275613          	srli	a2,a4,0x12
   11224:	07d60513          	addi	a0,a2,125
   11228:	050e                	slli	a0,a0,0x3
   1122a:	07c60593          	addi	a1,a2,124
   1122e:	bb8d                	j	10fa0 <_malloc_r+0x358>
   11230:	3f800513          	li	a0,1016
   11234:	07f00893          	li	a7,127
   11238:	07e00e13          	li	t3,126
   1123c:	b47d                	j	10cea <_malloc_r+0xa2>
   1123e:	3f800513          	li	a0,1016
   11242:	07e00593          	li	a1,126
   11246:	bba9                	j	10fa0 <_malloc_r+0x358>
   11248:	00482783          	lw	a5,4(a6)
   1124c:	bd51                	j	110e0 <_malloc_r+0x498>

0001124e <__malloc_lock>:
   1124e:	8082                	ret

00011250 <__malloc_unlock>:
   11250:	8082                	ret

00011252 <_fclose_r>:
   11252:	1141                	addi	sp,sp,-16
   11254:	c606                	sw	ra,12(sp)
   11256:	c04a                	sw	s2,0(sp)
   11258:	cd89                	beqz	a1,11272 <_fclose_r+0x20>
   1125a:	c422                	sw	s0,8(sp)
   1125c:	c226                	sw	s1,4(sp)
   1125e:	842e                	mv	s0,a1
   11260:	84aa                	mv	s1,a0
   11262:	c119                	beqz	a0,11268 <_fclose_r+0x16>
   11264:	595c                	lw	a5,52(a0)
   11266:	c7d1                	beqz	a5,112f2 <_fclose_r+0xa0>
   11268:	00c41783          	lh	a5,12(s0)
   1126c:	eb89                	bnez	a5,1127e <_fclose_r+0x2c>
   1126e:	4422                	lw	s0,8(sp)
   11270:	4492                	lw	s1,4(sp)
   11272:	40b2                	lw	ra,12(sp)
   11274:	4901                	li	s2,0
   11276:	854a                	mv	a0,s2
   11278:	4902                	lw	s2,0(sp)
   1127a:	0141                	addi	sp,sp,16
   1127c:	8082                	ret
   1127e:	85a2                	mv	a1,s0
   11280:	8526                	mv	a0,s1
   11282:	28bd                	jal	11300 <__sflush_r>
   11284:	545c                	lw	a5,44(s0)
   11286:	892a                	mv	s2,a0
   11288:	c791                	beqz	a5,11294 <_fclose_r+0x42>
   1128a:	4c4c                	lw	a1,28(s0)
   1128c:	8526                	mv	a0,s1
   1128e:	9782                	jalr	a5
   11290:	04054663          	bltz	a0,112dc <_fclose_r+0x8a>
   11294:	00c45783          	lhu	a5,12(s0)
   11298:	0807f793          	andi	a5,a5,128
   1129c:	e7b1                	bnez	a5,112e8 <_fclose_r+0x96>
   1129e:	580c                	lw	a1,48(s0)
   112a0:	c991                	beqz	a1,112b4 <_fclose_r+0x62>
   112a2:	04040793          	addi	a5,s0,64
   112a6:	00f58563          	beq	a1,a5,112b0 <_fclose_r+0x5e>
   112aa:	8526                	mv	a0,s1
   112ac:	f7eff0ef          	jal	10a2a <_free_r>
   112b0:	02042823          	sw	zero,48(s0)
   112b4:	406c                	lw	a1,68(s0)
   112b6:	c591                	beqz	a1,112c2 <_fclose_r+0x70>
   112b8:	8526                	mv	a0,s1
   112ba:	f70ff0ef          	jal	10a2a <_free_r>
   112be:	04042223          	sw	zero,68(s0)
   112c2:	9f6ff0ef          	jal	104b8 <__sfp_lock_acquire>
   112c6:	00041623          	sh	zero,12(s0)
   112ca:	9f0ff0ef          	jal	104ba <__sfp_lock_release>
   112ce:	40b2                	lw	ra,12(sp)
   112d0:	4422                	lw	s0,8(sp)
   112d2:	4492                	lw	s1,4(sp)
   112d4:	854a                	mv	a0,s2
   112d6:	4902                	lw	s2,0(sp)
   112d8:	0141                	addi	sp,sp,16
   112da:	8082                	ret
   112dc:	00c45783          	lhu	a5,12(s0)
   112e0:	597d                	li	s2,-1
   112e2:	0807f793          	andi	a5,a5,128
   112e6:	dfc5                	beqz	a5,1129e <_fclose_r+0x4c>
   112e8:	480c                	lw	a1,16(s0)
   112ea:	8526                	mv	a0,s1
   112ec:	f3eff0ef          	jal	10a2a <_free_r>
   112f0:	b77d                	j	1129e <_fclose_r+0x4c>
   112f2:	9b0ff0ef          	jal	104a2 <__sinit>
   112f6:	bf8d                	j	11268 <_fclose_r+0x16>

000112f8 <fclose>:
   112f8:	85aa                	mv	a1,a0
   112fa:	d5c1a503          	lw	a0,-676(gp) # 12c7c <_impure_ptr>
   112fe:	bf91                	j	11252 <_fclose_r>

00011300 <__sflush_r>:
   11300:	00c59703          	lh	a4,12(a1)
   11304:	1101                	addi	sp,sp,-32
   11306:	cc22                	sw	s0,24(sp)
   11308:	c64e                	sw	s3,12(sp)
   1130a:	ce06                	sw	ra,28(sp)
   1130c:	00877793          	andi	a5,a4,8
   11310:	842e                	mv	s0,a1
   11312:	89aa                	mv	s3,a0
   11314:	e7f1                	bnez	a5,113e0 <__sflush_r+0xe0>
   11316:	6785                	lui	a5,0x1
   11318:	80078793          	addi	a5,a5,-2048 # 800 <exit-0xf8b4>
   1131c:	41d4                	lw	a3,4(a1)
   1131e:	8fd9                	or	a5,a5,a4
   11320:	00f59623          	sh	a5,12(a1)
   11324:	10d05b63          	blez	a3,1143a <__sflush_r+0x13a>
   11328:	02842803          	lw	a6,40(s0)
   1132c:	0a080463          	beqz	a6,113d4 <__sflush_r+0xd4>
   11330:	ca26                	sw	s1,20(sp)
   11332:	01371693          	slli	a3,a4,0x13
   11336:	0009a483          	lw	s1,0(s3)
   1133a:	0009a023          	sw	zero,0(s3)
   1133e:	1006c563          	bltz	a3,11448 <__sflush_r+0x148>
   11342:	4c4c                	lw	a1,28(s0)
   11344:	4601                	li	a2,0
   11346:	4685                	li	a3,1
   11348:	854e                	mv	a0,s3
   1134a:	9802                	jalr	a6
   1134c:	57fd                	li	a5,-1
   1134e:	862a                	mv	a2,a0
   11350:	12f50363          	beq	a0,a5,11476 <__sflush_r+0x176>
   11354:	00c41783          	lh	a5,12(s0)
   11358:	02842803          	lw	a6,40(s0)
   1135c:	8b91                	andi	a5,a5,4
   1135e:	c799                	beqz	a5,1136c <__sflush_r+0x6c>
   11360:	4058                	lw	a4,4(s0)
   11362:	581c                	lw	a5,48(s0)
   11364:	8e19                	sub	a2,a2,a4
   11366:	c399                	beqz	a5,1136c <__sflush_r+0x6c>
   11368:	5c5c                	lw	a5,60(s0)
   1136a:	8e1d                	sub	a2,a2,a5
   1136c:	4c4c                	lw	a1,28(s0)
   1136e:	4681                	li	a3,0
   11370:	854e                	mv	a0,s3
   11372:	9802                	jalr	a6
   11374:	577d                	li	a4,-1
   11376:	00c41783          	lh	a5,12(s0)
   1137a:	0ce51963          	bne	a0,a4,1144c <__sflush_r+0x14c>
   1137e:	0009a683          	lw	a3,0(s3)
   11382:	4775                	li	a4,29
   11384:	10d76463          	bltu	a4,a3,1148c <__sflush_r+0x18c>
   11388:	20400737          	lui	a4,0x20400
   1138c:	0705                	addi	a4,a4,1 # 20400001 <__BSS_END__+0x203ed051>
   1138e:	00d75733          	srl	a4,a4,a3
   11392:	8b05                	andi	a4,a4,1
   11394:	cf65                	beqz	a4,1148c <__sflush_r+0x18c>
   11396:	4814                	lw	a3,16(s0)
   11398:	777d                	lui	a4,0xfffff
   1139a:	7ff70713          	addi	a4,a4,2047 # fffff7ff <__BSS_END__+0xfffec84f>
   1139e:	8f7d                	and	a4,a4,a5
   113a0:	00e41623          	sh	a4,12(s0)
   113a4:	00042223          	sw	zero,4(s0)
   113a8:	c014                	sw	a3,0(s0)
   113aa:	01379713          	slli	a4,a5,0x13
   113ae:	00075563          	bgez	a4,113b8 <__sflush_r+0xb8>
   113b2:	0009a783          	lw	a5,0(s3)
   113b6:	cbcd                	beqz	a5,11468 <__sflush_r+0x168>
   113b8:	580c                	lw	a1,48(s0)
   113ba:	0099a023          	sw	s1,0(s3)
   113be:	c9d5                	beqz	a1,11472 <__sflush_r+0x172>
   113c0:	04040793          	addi	a5,s0,64
   113c4:	00f58563          	beq	a1,a5,113ce <__sflush_r+0xce>
   113c8:	854e                	mv	a0,s3
   113ca:	e60ff0ef          	jal	10a2a <_free_r>
   113ce:	44d2                	lw	s1,20(sp)
   113d0:	02042823          	sw	zero,48(s0)
   113d4:	40f2                	lw	ra,28(sp)
   113d6:	4462                	lw	s0,24(sp)
   113d8:	49b2                	lw	s3,12(sp)
   113da:	4501                	li	a0,0
   113dc:	6105                	addi	sp,sp,32
   113de:	8082                	ret
   113e0:	c84a                	sw	s2,16(sp)
   113e2:	0105a903          	lw	s2,16(a1)
   113e6:	04090f63          	beqz	s2,11444 <__sflush_r+0x144>
   113ea:	ca26                	sw	s1,20(sp)
   113ec:	4184                	lw	s1,0(a1)
   113ee:	8b0d                	andi	a4,a4,3
   113f0:	0125a023          	sw	s2,0(a1)
   113f4:	412484b3          	sub	s1,s1,s2
   113f8:	4781                	li	a5,0
   113fa:	e311                	bnez	a4,113fe <__sflush_r+0xfe>
   113fc:	49dc                	lw	a5,20(a1)
   113fe:	c41c                	sw	a5,8(s0)
   11400:	00904663          	bgtz	s1,1140c <__sflush_r+0x10c>
   11404:	a83d                	j	11442 <__sflush_r+0x142>
   11406:	992a                	add	s2,s2,a0
   11408:	02905d63          	blez	s1,11442 <__sflush_r+0x142>
   1140c:	505c                	lw	a5,36(s0)
   1140e:	4c4c                	lw	a1,28(s0)
   11410:	86a6                	mv	a3,s1
   11412:	864a                	mv	a2,s2
   11414:	854e                	mv	a0,s3
   11416:	9782                	jalr	a5
   11418:	8c89                	sub	s1,s1,a0
   1141a:	fea046e3          	bgtz	a0,11406 <__sflush_r+0x106>
   1141e:	00c45783          	lhu	a5,12(s0)
   11422:	4942                	lw	s2,16(sp)
   11424:	0407e793          	ori	a5,a5,64
   11428:	40f2                	lw	ra,28(sp)
   1142a:	00f41623          	sh	a5,12(s0)
   1142e:	4462                	lw	s0,24(sp)
   11430:	44d2                	lw	s1,20(sp)
   11432:	49b2                	lw	s3,12(sp)
   11434:	557d                	li	a0,-1
   11436:	6105                	addi	sp,sp,32
   11438:	8082                	ret
   1143a:	5dd4                	lw	a3,60(a1)
   1143c:	eed046e3          	bgtz	a3,11328 <__sflush_r+0x28>
   11440:	bf51                	j	113d4 <__sflush_r+0xd4>
   11442:	44d2                	lw	s1,20(sp)
   11444:	4942                	lw	s2,16(sp)
   11446:	b779                	j	113d4 <__sflush_r+0xd4>
   11448:	4830                	lw	a2,80(s0)
   1144a:	bf09                	j	1135c <__sflush_r+0x5c>
   1144c:	4814                	lw	a3,16(s0)
   1144e:	777d                	lui	a4,0xfffff
   11450:	7ff70713          	addi	a4,a4,2047 # fffff7ff <__BSS_END__+0xfffec84f>
   11454:	8f7d                	and	a4,a4,a5
   11456:	00e41623          	sh	a4,12(s0)
   1145a:	00042223          	sw	zero,4(s0)
   1145e:	c014                	sw	a3,0(s0)
   11460:	01379713          	slli	a4,a5,0x13
   11464:	f4075ae3          	bgez	a4,113b8 <__sflush_r+0xb8>
   11468:	580c                	lw	a1,48(s0)
   1146a:	c828                	sw	a0,80(s0)
   1146c:	0099a023          	sw	s1,0(s3)
   11470:	f9a1                	bnez	a1,113c0 <__sflush_r+0xc0>
   11472:	44d2                	lw	s1,20(sp)
   11474:	b785                	j	113d4 <__sflush_r+0xd4>
   11476:	0009a783          	lw	a5,0(s3)
   1147a:	ec078de3          	beqz	a5,11354 <__sflush_r+0x54>
   1147e:	fe378713          	addi	a4,a5,-29
   11482:	cb01                	beqz	a4,11492 <__sflush_r+0x192>
   11484:	17a9                	addi	a5,a5,-22
   11486:	c791                	beqz	a5,11492 <__sflush_r+0x192>
   11488:	00c45783          	lhu	a5,12(s0)
   1148c:	0407e793          	ori	a5,a5,64
   11490:	bf61                	j	11428 <__sflush_r+0x128>
   11492:	0099a023          	sw	s1,0(s3)
   11496:	44d2                	lw	s1,20(sp)
   11498:	bf35                	j	113d4 <__sflush_r+0xd4>

0001149a <_fflush_r>:
   1149a:	87aa                	mv	a5,a0
   1149c:	c119                	beqz	a0,114a2 <_fflush_r+0x8>
   1149e:	5958                	lw	a4,52(a0)
   114a0:	cb01                	beqz	a4,114b0 <_fflush_r+0x16>
   114a2:	00c59703          	lh	a4,12(a1)
   114a6:	e319                	bnez	a4,114ac <_fflush_r+0x12>
   114a8:	4501                	li	a0,0
   114aa:	8082                	ret
   114ac:	853e                	mv	a0,a5
   114ae:	bd89                	j	11300 <__sflush_r>
   114b0:	1101                	addi	sp,sp,-32
   114b2:	c62e                	sw	a1,12(sp)
   114b4:	ce06                	sw	ra,28(sp)
   114b6:	c42a                	sw	a0,8(sp)
   114b8:	febfe0ef          	jal	104a2 <__sinit>
   114bc:	45b2                	lw	a1,12(sp)
   114be:	47a2                	lw	a5,8(sp)
   114c0:	00c59703          	lh	a4,12(a1)
   114c4:	c709                	beqz	a4,114ce <_fflush_r+0x34>
   114c6:	40f2                	lw	ra,28(sp)
   114c8:	853e                	mv	a0,a5
   114ca:	6105                	addi	sp,sp,32
   114cc:	bd15                	j	11300 <__sflush_r>
   114ce:	40f2                	lw	ra,28(sp)
   114d0:	4501                	li	a0,0
   114d2:	6105                	addi	sp,sp,32
   114d4:	8082                	ret

000114d6 <fflush>:
   114d6:	cd05                	beqz	a0,1150e <fflush+0x38>
   114d8:	85aa                	mv	a1,a0
   114da:	d5c1a503          	lw	a0,-676(gp) # 12c7c <_impure_ptr>
   114de:	c119                	beqz	a0,114e4 <fflush+0xe>
   114e0:	595c                	lw	a5,52(a0)
   114e2:	c799                	beqz	a5,114f0 <fflush+0x1a>
   114e4:	00c59783          	lh	a5,12(a1)
   114e8:	e399                	bnez	a5,114ee <fflush+0x18>
   114ea:	4501                	li	a0,0
   114ec:	8082                	ret
   114ee:	bd09                	j	11300 <__sflush_r>
   114f0:	1101                	addi	sp,sp,-32
   114f2:	c62e                	sw	a1,12(sp)
   114f4:	c42a                	sw	a0,8(sp)
   114f6:	ce06                	sw	ra,28(sp)
   114f8:	fabfe0ef          	jal	104a2 <__sinit>
   114fc:	45b2                	lw	a1,12(sp)
   114fe:	4522                	lw	a0,8(sp)
   11500:	00c59783          	lh	a5,12(a1)
   11504:	ef99                	bnez	a5,11522 <fflush+0x4c>
   11506:	40f2                	lw	ra,28(sp)
   11508:	4501                	li	a0,0
   1150a:	6105                	addi	sp,sp,32
   1150c:	8082                	ret
   1150e:	65c5                	lui	a1,0x11
   11510:	6549                	lui	a0,0x12
   11512:	82018613          	addi	a2,gp,-2016 # 12740 <__sglue>
   11516:	49a58593          	addi	a1,a1,1178 # 1149a <_fflush_r>
   1151a:	75050513          	addi	a0,a0,1872 # 12750 <_impure_data>
   1151e:	fbbfe06f          	j	104d8 <_fwalk_sglue>
   11522:	40f2                	lw	ra,28(sp)
   11524:	6105                	addi	sp,sp,32
   11526:	bbe9                	j	11300 <__sflush_r>

00011528 <_sbrk_r>:
   11528:	1141                	addi	sp,sp,-16
   1152a:	c422                	sw	s0,8(sp)
   1152c:	c226                	sw	s1,4(sp)
   1152e:	84aa                	mv	s1,a0
   11530:	852e                	mv	a0,a1
   11532:	c606                	sw	ra,12(sp)
   11534:	d601a623          	sw	zero,-660(gp) # 12c8c <errno>
   11538:	2aa1                	jal	11690 <_sbrk>
   1153a:	57fd                	li	a5,-1
   1153c:	00f50763          	beq	a0,a5,1154a <_sbrk_r+0x22>
   11540:	40b2                	lw	ra,12(sp)
   11542:	4422                	lw	s0,8(sp)
   11544:	4492                	lw	s1,4(sp)
   11546:	0141                	addi	sp,sp,16
   11548:	8082                	ret
   1154a:	d6c1a783          	lw	a5,-660(gp) # 12c8c <errno>
   1154e:	dbed                	beqz	a5,11540 <_sbrk_r+0x18>
   11550:	40b2                	lw	ra,12(sp)
   11552:	4422                	lw	s0,8(sp)
   11554:	c09c                	sw	a5,0(s1)
   11556:	4492                	lw	s1,4(sp)
   11558:	0141                	addi	sp,sp,16
   1155a:	8082                	ret

0001155c <__libc_fini_array>:
   1155c:	1141                	addi	sp,sp,-16
   1155e:	c422                	sw	s0,8(sp)
   11560:	67c9                	lui	a5,0x12
   11562:	6449                	lui	s0,0x12
   11564:	72078793          	addi	a5,a5,1824 # 12720 <arr>
   11568:	71c40413          	addi	s0,s0,1820 # 1271c <__do_global_dtors_aux_fini_array_entry>
   1156c:	8f81                	sub	a5,a5,s0
   1156e:	c226                	sw	s1,4(sp)
   11570:	c606                	sw	ra,12(sp)
   11572:	4027d493          	srai	s1,a5,0x2
   11576:	c881                	beqz	s1,11586 <__libc_fini_array+0x2a>
   11578:	1471                	addi	s0,s0,-4
   1157a:	943e                	add	s0,s0,a5
   1157c:	401c                	lw	a5,0(s0)
   1157e:	14fd                	addi	s1,s1,-1
   11580:	1471                	addi	s0,s0,-4
   11582:	9782                	jalr	a5
   11584:	fce5                	bnez	s1,1157c <__libc_fini_array+0x20>
   11586:	40b2                	lw	ra,12(sp)
   11588:	4422                	lw	s0,8(sp)
   1158a:	4492                	lw	s1,4(sp)
   1158c:	0141                	addi	sp,sp,16
   1158e:	8082                	ret

00011590 <__register_exitproc>:
   11590:	d701a783          	lw	a5,-656(gp) # 12c90 <__atexit>
   11594:	c3a1                	beqz	a5,115d4 <__register_exitproc+0x44>
   11596:	43d8                	lw	a4,4(a5)
   11598:	487d                	li	a6,31
   1159a:	04e84d63          	blt	a6,a4,115f4 <__register_exitproc+0x64>
   1159e:	00271813          	slli	a6,a4,0x2
   115a2:	c11d                	beqz	a0,115c8 <__register_exitproc+0x38>
   115a4:	01078333          	add	t1,a5,a6
   115a8:	08c32423          	sw	a2,136(t1)
   115ac:	1887a883          	lw	a7,392(a5)
   115b0:	4605                	li	a2,1
   115b2:	00e61633          	sll	a2,a2,a4
   115b6:	00c8e8b3          	or	a7,a7,a2
   115ba:	1917a423          	sw	a7,392(a5)
   115be:	10d32423          	sw	a3,264(t1)
   115c2:	4689                	li	a3,2
   115c4:	00d50d63          	beq	a0,a3,115de <__register_exitproc+0x4e>
   115c8:	0705                	addi	a4,a4,1
   115ca:	c3d8                	sw	a4,4(a5)
   115cc:	97c2                	add	a5,a5,a6
   115ce:	c78c                	sw	a1,8(a5)
   115d0:	4501                	li	a0,0
   115d2:	8082                	ret
   115d4:	f0018793          	addi	a5,gp,-256 # 12e20 <__atexit0>
   115d8:	d6f1a823          	sw	a5,-656(gp) # 12c90 <__atexit>
   115dc:	bf6d                	j	11596 <__register_exitproc+0x6>
   115de:	18c7a683          	lw	a3,396(a5)
   115e2:	0705                	addi	a4,a4,1
   115e4:	c3d8                	sw	a4,4(a5)
   115e6:	8ed1                	or	a3,a3,a2
   115e8:	18d7a623          	sw	a3,396(a5)
   115ec:	97c2                	add	a5,a5,a6
   115ee:	c78c                	sw	a1,8(a5)
   115f0:	4501                	li	a0,0
   115f2:	8082                	ret
   115f4:	557d                	li	a0,-1
   115f6:	8082                	ret

000115f8 <_close>:
   115f8:	03900893          	li	a7,57
   115fc:	00000073          	ecall
   11600:	00054363          	bltz	a0,11606 <_close+0xe>
   11604:	8082                	ret
   11606:	1101                	addi	sp,sp,-32
   11608:	ce06                	sw	ra,28(sp)
   1160a:	c62a                	sw	a0,12(sp)
   1160c:	28fd                	jal	1170a <__errno>
   1160e:	47b2                	lw	a5,12(sp)
   11610:	40f2                	lw	ra,28(sp)
   11612:	40f007b3          	neg	a5,a5
   11616:	c11c                	sw	a5,0(a0)
   11618:	57fd                	li	a5,-1
   1161a:	853e                	mv	a0,a5
   1161c:	6105                	addi	sp,sp,32
   1161e:	8082                	ret

00011620 <_exit>:
   11620:	05d00893          	li	a7,93
   11624:	00000073          	ecall
   11628:	00054363          	bltz	a0,1162e <_exit+0xe>
   1162c:	a001                	j	1162c <_exit+0xc>
   1162e:	1101                	addi	sp,sp,-32
   11630:	ce06                	sw	ra,28(sp)
   11632:	c62a                	sw	a0,12(sp)
   11634:	28d9                	jal	1170a <__errno>
   11636:	47b2                	lw	a5,12(sp)
   11638:	40f007b3          	neg	a5,a5
   1163c:	c11c                	sw	a5,0(a0)
   1163e:	a001                	j	1163e <_exit+0x1e>

00011640 <_lseek>:
   11640:	03e00893          	li	a7,62
   11644:	00000073          	ecall
   11648:	00054363          	bltz	a0,1164e <_lseek+0xe>
   1164c:	8082                	ret
   1164e:	1101                	addi	sp,sp,-32
   11650:	ce06                	sw	ra,28(sp)
   11652:	c62a                	sw	a0,12(sp)
   11654:	285d                	jal	1170a <__errno>
   11656:	47b2                	lw	a5,12(sp)
   11658:	40f2                	lw	ra,28(sp)
   1165a:	40f007b3          	neg	a5,a5
   1165e:	c11c                	sw	a5,0(a0)
   11660:	57fd                	li	a5,-1
   11662:	853e                	mv	a0,a5
   11664:	6105                	addi	sp,sp,32
   11666:	8082                	ret

00011668 <_read>:
   11668:	03f00893          	li	a7,63
   1166c:	00000073          	ecall
   11670:	00054363          	bltz	a0,11676 <_read+0xe>
   11674:	8082                	ret
   11676:	1101                	addi	sp,sp,-32
   11678:	ce06                	sw	ra,28(sp)
   1167a:	c62a                	sw	a0,12(sp)
   1167c:	2079                	jal	1170a <__errno>
   1167e:	47b2                	lw	a5,12(sp)
   11680:	40f2                	lw	ra,28(sp)
   11682:	40f007b3          	neg	a5,a5
   11686:	c11c                	sw	a5,0(a0)
   11688:	57fd                	li	a5,-1
   1168a:	853e                	mv	a0,a5
   1168c:	6105                	addi	sp,sp,32
   1168e:	8082                	ret

00011690 <_sbrk>:
   11690:	d801a783          	lw	a5,-640(gp) # 12ca0 <heap_end.0>
   11694:	1141                	addi	sp,sp,-16
   11696:	c606                	sw	ra,12(sp)
   11698:	872a                	mv	a4,a0
   1169a:	ef81                	bnez	a5,116b2 <_sbrk+0x22>
   1169c:	0d600893          	li	a7,214
   116a0:	4501                	li	a0,0
   116a2:	00000073          	ecall
   116a6:	57fd                	li	a5,-1
   116a8:	02f50663          	beq	a0,a5,116d4 <_sbrk+0x44>
   116ac:	87aa                	mv	a5,a0
   116ae:	d8a1a023          	sw	a0,-640(gp) # 12ca0 <heap_end.0>
   116b2:	00f70533          	add	a0,a4,a5
   116b6:	0d600893          	li	a7,214
   116ba:	00000073          	ecall
   116be:	d801a783          	lw	a5,-640(gp) # 12ca0 <heap_end.0>
   116c2:	973e                	add	a4,a4,a5
   116c4:	00e51863          	bne	a0,a4,116d4 <_sbrk+0x44>
   116c8:	40b2                	lw	ra,12(sp)
   116ca:	d8a1a023          	sw	a0,-640(gp) # 12ca0 <heap_end.0>
   116ce:	853e                	mv	a0,a5
   116d0:	0141                	addi	sp,sp,16
   116d2:	8082                	ret
   116d4:	281d                	jal	1170a <__errno>
   116d6:	40b2                	lw	ra,12(sp)
   116d8:	47b1                	li	a5,12
   116da:	c11c                	sw	a5,0(a0)
   116dc:	557d                	li	a0,-1
   116de:	0141                	addi	sp,sp,16
   116e0:	8082                	ret

000116e2 <_write>:
   116e2:	04000893          	li	a7,64
   116e6:	00000073          	ecall
   116ea:	00054363          	bltz	a0,116f0 <_write+0xe>
   116ee:	8082                	ret
   116f0:	1101                	addi	sp,sp,-32
   116f2:	ce06                	sw	ra,28(sp)
   116f4:	c62a                	sw	a0,12(sp)
   116f6:	2811                	jal	1170a <__errno>
   116f8:	47b2                	lw	a5,12(sp)
   116fa:	40f2                	lw	ra,28(sp)
   116fc:	40f007b3          	neg	a5,a5
   11700:	c11c                	sw	a5,0(a0)
   11702:	57fd                	li	a5,-1
   11704:	853e                	mv	a0,a5
   11706:	6105                	addi	sp,sp,32
   11708:	8082                	ret

0001170a <__errno>:
   1170a:	d5c1a503          	lw	a0,-676(gp) # 12c7c <_impure_ptr>
   1170e:	8082                	ret

Disassembly of section .eh_frame:

00011710 <__EH_FRAME_BEGIN__>:
   11710:	0000                	unimp
	...

Disassembly of section .init_array:

00012714 <__init_array_start>:
   12714:	00d0                	addi	a2,sp,68
   12716:	0001                	nop

00012718 <__frame_dummy_init_array_entry>:
   12718:	0152                	slli	sp,sp,0x14
   1271a:	0001                	nop

Disassembly of section .fini_array:

0001271c <__do_global_dtors_aux_fini_array_entry>:
   1271c:	0124                	addi	s1,sp,136
   1271e:	0001                	nop

Disassembly of section .data:

00012720 <arr>:
   12720:	fffe                	fsw	ft11,252(sp)
   12722:	ffff                	.insn	2, 0xffff
   12724:	ffff                	.insn	2, 0xffff
   12726:	ffff                	.insn	2, 0xffff
   12728:	0000                	unimp
   1272a:	0000                	unimp
   1272c:	0001                	nop
   1272e:	0000                	unimp
   12730:	fff8                	fsw	fa4,124(a5)
   12732:	ffff                	.insn	2, 0xffff
   12734:	0008                	.insn	2, 0x0008
   12736:	0000                	unimp
   12738:	fffc                	fsw	fa5,124(a5)
   1273a:	ffff                	.insn	2, 0xffff
   1273c:	0004                	.insn	2, 0x0004
	...

00012740 <__sglue>:
   12740:	0000                	unimp
   12742:	0000                	unimp
   12744:	00000003          	lb	zero,0(zero) # 0 <exit-0x100b4>
   12748:	2cc0                	fld	fs0,152(s1)
   1274a:	0001                	nop
   1274c:	0000                	unimp
	...

00012750 <_impure_data>:
   12750:	0000                	unimp
   12752:	0000                	unimp
   12754:	2cc0                	fld	fs0,152(s1)
   12756:	0001                	nop
   12758:	2d28                	fld	fa0,88(a0)
   1275a:	0001                	nop
   1275c:	2d90                	fld	fa2,24(a1)
   1275e:	0001                	nop
	...
   127e8:	0001                	nop
   127ea:	0000                	unimp
   127ec:	0000                	unimp
   127ee:	0000                	unimp
   127f0:	330e                	fld	ft6,224(sp)
   127f2:	abcd                	j	12de4 <__sf+0x124>
   127f4:	1234                	addi	a3,sp,296
   127f6:	e66d                	bnez	a2,128e0 <__malloc_av_+0x70>
   127f8:	deec                	sw	a1,124(a3)
   127fa:	0005                	c.nop	1
   127fc:	0000000b          	.insn	4, 0x000b
	...

00012870 <__malloc_av_>:
	...
   12878:	2870                	fld	fa2,208(s0)
   1287a:	0001                	nop
   1287c:	2870                	fld	fa2,208(s0)
   1287e:	0001                	nop
   12880:	2878                	fld	fa4,208(s0)
   12882:	0001                	nop
   12884:	2878                	fld	fa4,208(s0)
   12886:	0001                	nop
   12888:	2880                	fld	fs0,16(s1)
   1288a:	0001                	nop
   1288c:	2880                	fld	fs0,16(s1)
   1288e:	0001                	nop
   12890:	2888                	fld	fa0,16(s1)
   12892:	0001                	nop
   12894:	2888                	fld	fa0,16(s1)
   12896:	0001                	nop
   12898:	2890                	fld	fa2,16(s1)
   1289a:	0001                	nop
   1289c:	2890                	fld	fa2,16(s1)
   1289e:	0001                	nop
   128a0:	2898                	fld	fa4,16(s1)
   128a2:	0001                	nop
   128a4:	2898                	fld	fa4,16(s1)
   128a6:	0001                	nop
   128a8:	28a0                	fld	fs0,80(s1)
   128aa:	0001                	nop
   128ac:	28a0                	fld	fs0,80(s1)
   128ae:	0001                	nop
   128b0:	28a8                	fld	fa0,80(s1)
   128b2:	0001                	nop
   128b4:	28a8                	fld	fa0,80(s1)
   128b6:	0001                	nop
   128b8:	28b0                	fld	fa2,80(s1)
   128ba:	0001                	nop
   128bc:	28b0                	fld	fa2,80(s1)
   128be:	0001                	nop
   128c0:	28b8                	fld	fa4,80(s1)
   128c2:	0001                	nop
   128c4:	28b8                	fld	fa4,80(s1)
   128c6:	0001                	nop
   128c8:	28c0                	fld	fs0,144(s1)
   128ca:	0001                	nop
   128cc:	28c0                	fld	fs0,144(s1)
   128ce:	0001                	nop
   128d0:	28c8                	fld	fa0,144(s1)
   128d2:	0001                	nop
   128d4:	28c8                	fld	fa0,144(s1)
   128d6:	0001                	nop
   128d8:	28d0                	fld	fa2,144(s1)
   128da:	0001                	nop
   128dc:	28d0                	fld	fa2,144(s1)
   128de:	0001                	nop
   128e0:	28d8                	fld	fa4,144(s1)
   128e2:	0001                	nop
   128e4:	28d8                	fld	fa4,144(s1)
   128e6:	0001                	nop
   128e8:	28e0                	fld	fs0,208(s1)
   128ea:	0001                	nop
   128ec:	28e0                	fld	fs0,208(s1)
   128ee:	0001                	nop
   128f0:	28e8                	fld	fa0,208(s1)
   128f2:	0001                	nop
   128f4:	28e8                	fld	fa0,208(s1)
   128f6:	0001                	nop
   128f8:	28f0                	fld	fa2,208(s1)
   128fa:	0001                	nop
   128fc:	28f0                	fld	fa2,208(s1)
   128fe:	0001                	nop
   12900:	28f8                	fld	fa4,208(s1)
   12902:	0001                	nop
   12904:	28f8                	fld	fa4,208(s1)
   12906:	0001                	nop
   12908:	2900                	fld	fs0,16(a0)
   1290a:	0001                	nop
   1290c:	2900                	fld	fs0,16(a0)
   1290e:	0001                	nop
   12910:	2908                	fld	fa0,16(a0)
   12912:	0001                	nop
   12914:	2908                	fld	fa0,16(a0)
   12916:	0001                	nop
   12918:	2910                	fld	fa2,16(a0)
   1291a:	0001                	nop
   1291c:	2910                	fld	fa2,16(a0)
   1291e:	0001                	nop
   12920:	2918                	fld	fa4,16(a0)
   12922:	0001                	nop
   12924:	2918                	fld	fa4,16(a0)
   12926:	0001                	nop
   12928:	2920                	fld	fs0,80(a0)
   1292a:	0001                	nop
   1292c:	2920                	fld	fs0,80(a0)
   1292e:	0001                	nop
   12930:	2928                	fld	fa0,80(a0)
   12932:	0001                	nop
   12934:	2928                	fld	fa0,80(a0)
   12936:	0001                	nop
   12938:	2930                	fld	fa2,80(a0)
   1293a:	0001                	nop
   1293c:	2930                	fld	fa2,80(a0)
   1293e:	0001                	nop
   12940:	2938                	fld	fa4,80(a0)
   12942:	0001                	nop
   12944:	2938                	fld	fa4,80(a0)
   12946:	0001                	nop
   12948:	2940                	fld	fs0,144(a0)
   1294a:	0001                	nop
   1294c:	2940                	fld	fs0,144(a0)
   1294e:	0001                	nop
   12950:	2948                	fld	fa0,144(a0)
   12952:	0001                	nop
   12954:	2948                	fld	fa0,144(a0)
   12956:	0001                	nop
   12958:	2950                	fld	fa2,144(a0)
   1295a:	0001                	nop
   1295c:	2950                	fld	fa2,144(a0)
   1295e:	0001                	nop
   12960:	2958                	fld	fa4,144(a0)
   12962:	0001                	nop
   12964:	2958                	fld	fa4,144(a0)
   12966:	0001                	nop
   12968:	2960                	fld	fs0,208(a0)
   1296a:	0001                	nop
   1296c:	2960                	fld	fs0,208(a0)
   1296e:	0001                	nop
   12970:	2968                	fld	fa0,208(a0)
   12972:	0001                	nop
   12974:	2968                	fld	fa0,208(a0)
   12976:	0001                	nop
   12978:	2970                	fld	fa2,208(a0)
   1297a:	0001                	nop
   1297c:	2970                	fld	fa2,208(a0)
   1297e:	0001                	nop
   12980:	2978                	fld	fa4,208(a0)
   12982:	0001                	nop
   12984:	2978                	fld	fa4,208(a0)
   12986:	0001                	nop
   12988:	2980                	fld	fs0,16(a1)
   1298a:	0001                	nop
   1298c:	2980                	fld	fs0,16(a1)
   1298e:	0001                	nop
   12990:	2988                	fld	fa0,16(a1)
   12992:	0001                	nop
   12994:	2988                	fld	fa0,16(a1)
   12996:	0001                	nop
   12998:	2990                	fld	fa2,16(a1)
   1299a:	0001                	nop
   1299c:	2990                	fld	fa2,16(a1)
   1299e:	0001                	nop
   129a0:	2998                	fld	fa4,16(a1)
   129a2:	0001                	nop
   129a4:	2998                	fld	fa4,16(a1)
   129a6:	0001                	nop
   129a8:	29a0                	fld	fs0,80(a1)
   129aa:	0001                	nop
   129ac:	29a0                	fld	fs0,80(a1)
   129ae:	0001                	nop
   129b0:	29a8                	fld	fa0,80(a1)
   129b2:	0001                	nop
   129b4:	29a8                	fld	fa0,80(a1)
   129b6:	0001                	nop
   129b8:	29b0                	fld	fa2,80(a1)
   129ba:	0001                	nop
   129bc:	29b0                	fld	fa2,80(a1)
   129be:	0001                	nop
   129c0:	29b8                	fld	fa4,80(a1)
   129c2:	0001                	nop
   129c4:	29b8                	fld	fa4,80(a1)
   129c6:	0001                	nop
   129c8:	29c0                	fld	fs0,144(a1)
   129ca:	0001                	nop
   129cc:	29c0                	fld	fs0,144(a1)
   129ce:	0001                	nop
   129d0:	29c8                	fld	fa0,144(a1)
   129d2:	0001                	nop
   129d4:	29c8                	fld	fa0,144(a1)
   129d6:	0001                	nop
   129d8:	29d0                	fld	fa2,144(a1)
   129da:	0001                	nop
   129dc:	29d0                	fld	fa2,144(a1)
   129de:	0001                	nop
   129e0:	29d8                	fld	fa4,144(a1)
   129e2:	0001                	nop
   129e4:	29d8                	fld	fa4,144(a1)
   129e6:	0001                	nop
   129e8:	29e0                	fld	fs0,208(a1)
   129ea:	0001                	nop
   129ec:	29e0                	fld	fs0,208(a1)
   129ee:	0001                	nop
   129f0:	29e8                	fld	fa0,208(a1)
   129f2:	0001                	nop
   129f4:	29e8                	fld	fa0,208(a1)
   129f6:	0001                	nop
   129f8:	29f0                	fld	fa2,208(a1)
   129fa:	0001                	nop
   129fc:	29f0                	fld	fa2,208(a1)
   129fe:	0001                	nop
   12a00:	29f8                	fld	fa4,208(a1)
   12a02:	0001                	nop
   12a04:	29f8                	fld	fa4,208(a1)
   12a06:	0001                	nop
   12a08:	2a00                	fld	fs0,16(a2)
   12a0a:	0001                	nop
   12a0c:	2a00                	fld	fs0,16(a2)
   12a0e:	0001                	nop
   12a10:	2a08                	fld	fa0,16(a2)
   12a12:	0001                	nop
   12a14:	2a08                	fld	fa0,16(a2)
   12a16:	0001                	nop
   12a18:	2a10                	fld	fa2,16(a2)
   12a1a:	0001                	nop
   12a1c:	2a10                	fld	fa2,16(a2)
   12a1e:	0001                	nop
   12a20:	2a18                	fld	fa4,16(a2)
   12a22:	0001                	nop
   12a24:	2a18                	fld	fa4,16(a2)
   12a26:	0001                	nop
   12a28:	2a20                	fld	fs0,80(a2)
   12a2a:	0001                	nop
   12a2c:	2a20                	fld	fs0,80(a2)
   12a2e:	0001                	nop
   12a30:	2a28                	fld	fa0,80(a2)
   12a32:	0001                	nop
   12a34:	2a28                	fld	fa0,80(a2)
   12a36:	0001                	nop
   12a38:	2a30                	fld	fa2,80(a2)
   12a3a:	0001                	nop
   12a3c:	2a30                	fld	fa2,80(a2)
   12a3e:	0001                	nop
   12a40:	2a38                	fld	fa4,80(a2)
   12a42:	0001                	nop
   12a44:	2a38                	fld	fa4,80(a2)
   12a46:	0001                	nop
   12a48:	2a40                	fld	fs0,144(a2)
   12a4a:	0001                	nop
   12a4c:	2a40                	fld	fs0,144(a2)
   12a4e:	0001                	nop
   12a50:	2a48                	fld	fa0,144(a2)
   12a52:	0001                	nop
   12a54:	2a48                	fld	fa0,144(a2)
   12a56:	0001                	nop
   12a58:	2a50                	fld	fa2,144(a2)
   12a5a:	0001                	nop
   12a5c:	2a50                	fld	fa2,144(a2)
   12a5e:	0001                	nop
   12a60:	2a58                	fld	fa4,144(a2)
   12a62:	0001                	nop
   12a64:	2a58                	fld	fa4,144(a2)
   12a66:	0001                	nop
   12a68:	2a60                	fld	fs0,208(a2)
   12a6a:	0001                	nop
   12a6c:	2a60                	fld	fs0,208(a2)
   12a6e:	0001                	nop
   12a70:	2a68                	fld	fa0,208(a2)
   12a72:	0001                	nop
   12a74:	2a68                	fld	fa0,208(a2)
   12a76:	0001                	nop
   12a78:	2a70                	fld	fa2,208(a2)
   12a7a:	0001                	nop
   12a7c:	2a70                	fld	fa2,208(a2)
   12a7e:	0001                	nop
   12a80:	2a78                	fld	fa4,208(a2)
   12a82:	0001                	nop
   12a84:	2a78                	fld	fa4,208(a2)
   12a86:	0001                	nop
   12a88:	2a80                	fld	fs0,16(a3)
   12a8a:	0001                	nop
   12a8c:	2a80                	fld	fs0,16(a3)
   12a8e:	0001                	nop
   12a90:	2a88                	fld	fa0,16(a3)
   12a92:	0001                	nop
   12a94:	2a88                	fld	fa0,16(a3)
   12a96:	0001                	nop
   12a98:	2a90                	fld	fa2,16(a3)
   12a9a:	0001                	nop
   12a9c:	2a90                	fld	fa2,16(a3)
   12a9e:	0001                	nop
   12aa0:	2a98                	fld	fa4,16(a3)
   12aa2:	0001                	nop
   12aa4:	2a98                	fld	fa4,16(a3)
   12aa6:	0001                	nop
   12aa8:	2aa0                	fld	fs0,80(a3)
   12aaa:	0001                	nop
   12aac:	2aa0                	fld	fs0,80(a3)
   12aae:	0001                	nop
   12ab0:	2aa8                	fld	fa0,80(a3)
   12ab2:	0001                	nop
   12ab4:	2aa8                	fld	fa0,80(a3)
   12ab6:	0001                	nop
   12ab8:	2ab0                	fld	fa2,80(a3)
   12aba:	0001                	nop
   12abc:	2ab0                	fld	fa2,80(a3)
   12abe:	0001                	nop
   12ac0:	2ab8                	fld	fa4,80(a3)
   12ac2:	0001                	nop
   12ac4:	2ab8                	fld	fa4,80(a3)
   12ac6:	0001                	nop
   12ac8:	2ac0                	fld	fs0,144(a3)
   12aca:	0001                	nop
   12acc:	2ac0                	fld	fs0,144(a3)
   12ace:	0001                	nop
   12ad0:	2ac8                	fld	fa0,144(a3)
   12ad2:	0001                	nop
   12ad4:	2ac8                	fld	fa0,144(a3)
   12ad6:	0001                	nop
   12ad8:	2ad0                	fld	fa2,144(a3)
   12ada:	0001                	nop
   12adc:	2ad0                	fld	fa2,144(a3)
   12ade:	0001                	nop
   12ae0:	2ad8                	fld	fa4,144(a3)
   12ae2:	0001                	nop
   12ae4:	2ad8                	fld	fa4,144(a3)
   12ae6:	0001                	nop
   12ae8:	2ae0                	fld	fs0,208(a3)
   12aea:	0001                	nop
   12aec:	2ae0                	fld	fs0,208(a3)
   12aee:	0001                	nop
   12af0:	2ae8                	fld	fa0,208(a3)
   12af2:	0001                	nop
   12af4:	2ae8                	fld	fa0,208(a3)
   12af6:	0001                	nop
   12af8:	2af0                	fld	fa2,208(a3)
   12afa:	0001                	nop
   12afc:	2af0                	fld	fa2,208(a3)
   12afe:	0001                	nop
   12b00:	2af8                	fld	fa4,208(a3)
   12b02:	0001                	nop
   12b04:	2af8                	fld	fa4,208(a3)
   12b06:	0001                	nop
   12b08:	2b00                	fld	fs0,16(a4)
   12b0a:	0001                	nop
   12b0c:	2b00                	fld	fs0,16(a4)
   12b0e:	0001                	nop
   12b10:	2b08                	fld	fa0,16(a4)
   12b12:	0001                	nop
   12b14:	2b08                	fld	fa0,16(a4)
   12b16:	0001                	nop
   12b18:	2b10                	fld	fa2,16(a4)
   12b1a:	0001                	nop
   12b1c:	2b10                	fld	fa2,16(a4)
   12b1e:	0001                	nop
   12b20:	2b18                	fld	fa4,16(a4)
   12b22:	0001                	nop
   12b24:	2b18                	fld	fa4,16(a4)
   12b26:	0001                	nop
   12b28:	2b20                	fld	fs0,80(a4)
   12b2a:	0001                	nop
   12b2c:	2b20                	fld	fs0,80(a4)
   12b2e:	0001                	nop
   12b30:	2b28                	fld	fa0,80(a4)
   12b32:	0001                	nop
   12b34:	2b28                	fld	fa0,80(a4)
   12b36:	0001                	nop
   12b38:	2b30                	fld	fa2,80(a4)
   12b3a:	0001                	nop
   12b3c:	2b30                	fld	fa2,80(a4)
   12b3e:	0001                	nop
   12b40:	2b38                	fld	fa4,80(a4)
   12b42:	0001                	nop
   12b44:	2b38                	fld	fa4,80(a4)
   12b46:	0001                	nop
   12b48:	2b40                	fld	fs0,144(a4)
   12b4a:	0001                	nop
   12b4c:	2b40                	fld	fs0,144(a4)
   12b4e:	0001                	nop
   12b50:	2b48                	fld	fa0,144(a4)
   12b52:	0001                	nop
   12b54:	2b48                	fld	fa0,144(a4)
   12b56:	0001                	nop
   12b58:	2b50                	fld	fa2,144(a4)
   12b5a:	0001                	nop
   12b5c:	2b50                	fld	fa2,144(a4)
   12b5e:	0001                	nop
   12b60:	2b58                	fld	fa4,144(a4)
   12b62:	0001                	nop
   12b64:	2b58                	fld	fa4,144(a4)
   12b66:	0001                	nop
   12b68:	2b60                	fld	fs0,208(a4)
   12b6a:	0001                	nop
   12b6c:	2b60                	fld	fs0,208(a4)
   12b6e:	0001                	nop
   12b70:	2b68                	fld	fa0,208(a4)
   12b72:	0001                	nop
   12b74:	2b68                	fld	fa0,208(a4)
   12b76:	0001                	nop
   12b78:	2b70                	fld	fa2,208(a4)
   12b7a:	0001                	nop
   12b7c:	2b70                	fld	fa2,208(a4)
   12b7e:	0001                	nop
   12b80:	2b78                	fld	fa4,208(a4)
   12b82:	0001                	nop
   12b84:	2b78                	fld	fa4,208(a4)
   12b86:	0001                	nop
   12b88:	2b80                	fld	fs0,16(a5)
   12b8a:	0001                	nop
   12b8c:	2b80                	fld	fs0,16(a5)
   12b8e:	0001                	nop
   12b90:	2b88                	fld	fa0,16(a5)
   12b92:	0001                	nop
   12b94:	2b88                	fld	fa0,16(a5)
   12b96:	0001                	nop
   12b98:	2b90                	fld	fa2,16(a5)
   12b9a:	0001                	nop
   12b9c:	2b90                	fld	fa2,16(a5)
   12b9e:	0001                	nop
   12ba0:	2b98                	fld	fa4,16(a5)
   12ba2:	0001                	nop
   12ba4:	2b98                	fld	fa4,16(a5)
   12ba6:	0001                	nop
   12ba8:	2ba0                	fld	fs0,80(a5)
   12baa:	0001                	nop
   12bac:	2ba0                	fld	fs0,80(a5)
   12bae:	0001                	nop
   12bb0:	2ba8                	fld	fa0,80(a5)
   12bb2:	0001                	nop
   12bb4:	2ba8                	fld	fa0,80(a5)
   12bb6:	0001                	nop
   12bb8:	2bb0                	fld	fa2,80(a5)
   12bba:	0001                	nop
   12bbc:	2bb0                	fld	fa2,80(a5)
   12bbe:	0001                	nop
   12bc0:	2bb8                	fld	fa4,80(a5)
   12bc2:	0001                	nop
   12bc4:	2bb8                	fld	fa4,80(a5)
   12bc6:	0001                	nop
   12bc8:	2bc0                	fld	fs0,144(a5)
   12bca:	0001                	nop
   12bcc:	2bc0                	fld	fs0,144(a5)
   12bce:	0001                	nop
   12bd0:	2bc8                	fld	fa0,144(a5)
   12bd2:	0001                	nop
   12bd4:	2bc8                	fld	fa0,144(a5)
   12bd6:	0001                	nop
   12bd8:	2bd0                	fld	fa2,144(a5)
   12bda:	0001                	nop
   12bdc:	2bd0                	fld	fa2,144(a5)
   12bde:	0001                	nop
   12be0:	2bd8                	fld	fa4,144(a5)
   12be2:	0001                	nop
   12be4:	2bd8                	fld	fa4,144(a5)
   12be6:	0001                	nop
   12be8:	2be0                	fld	fs0,208(a5)
   12bea:	0001                	nop
   12bec:	2be0                	fld	fs0,208(a5)
   12bee:	0001                	nop
   12bf0:	2be8                	fld	fa0,208(a5)
   12bf2:	0001                	nop
   12bf4:	2be8                	fld	fa0,208(a5)
   12bf6:	0001                	nop
   12bf8:	2bf0                	fld	fa2,208(a5)
   12bfa:	0001                	nop
   12bfc:	2bf0                	fld	fa2,208(a5)
   12bfe:	0001                	nop
   12c00:	2bf8                	fld	fa4,208(a5)
   12c02:	0001                	nop
   12c04:	2bf8                	fld	fa4,208(a5)
   12c06:	0001                	nop
   12c08:	2c00                	fld	fs0,24(s0)
   12c0a:	0001                	nop
   12c0c:	2c00                	fld	fs0,24(s0)
   12c0e:	0001                	nop
   12c10:	2c08                	fld	fa0,24(s0)
   12c12:	0001                	nop
   12c14:	2c08                	fld	fa0,24(s0)
   12c16:	0001                	nop
   12c18:	2c10                	fld	fa2,24(s0)
   12c1a:	0001                	nop
   12c1c:	2c10                	fld	fa2,24(s0)
   12c1e:	0001                	nop
   12c20:	2c18                	fld	fa4,24(s0)
   12c22:	0001                	nop
   12c24:	2c18                	fld	fa4,24(s0)
   12c26:	0001                	nop
   12c28:	2c20                	fld	fs0,88(s0)
   12c2a:	0001                	nop
   12c2c:	2c20                	fld	fs0,88(s0)
   12c2e:	0001                	nop
   12c30:	2c28                	fld	fa0,88(s0)
   12c32:	0001                	nop
   12c34:	2c28                	fld	fa0,88(s0)
   12c36:	0001                	nop
   12c38:	2c30                	fld	fa2,88(s0)
   12c3a:	0001                	nop
   12c3c:	2c30                	fld	fa2,88(s0)
   12c3e:	0001                	nop
   12c40:	2c38                	fld	fa4,88(s0)
   12c42:	0001                	nop
   12c44:	2c38                	fld	fa4,88(s0)
   12c46:	0001                	nop
   12c48:	2c40                	fld	fs0,152(s0)
   12c4a:	0001                	nop
   12c4c:	2c40                	fld	fs0,152(s0)
   12c4e:	0001                	nop
   12c50:	2c48                	fld	fa0,152(s0)
   12c52:	0001                	nop
   12c54:	2c48                	fld	fa0,152(s0)
   12c56:	0001                	nop
   12c58:	2c50                	fld	fa2,152(s0)
   12c5a:	0001                	nop
   12c5c:	2c50                	fld	fa2,152(s0)
   12c5e:	0001                	nop
   12c60:	2c58                	fld	fa4,152(s0)
   12c62:	0001                	nop
   12c64:	2c58                	fld	fa4,152(s0)
   12c66:	0001                	nop
   12c68:	2c60                	fld	fs0,216(s0)
   12c6a:	0001                	nop
   12c6c:	2c60                	fld	fs0,216(s0)
   12c6e:	0001                	nop
   12c70:	2c68                	fld	fa0,216(s0)
   12c72:	0001                	nop
   12c74:	2c68                	fld	fa0,216(s0)
   12c76:	0001                	nop

Disassembly of section .sdata:

00012c78 <__dso_handle>:
   12c78:	0000                	unimp
	...

00012c7c <_impure_ptr>:
   12c7c:	2750                	fld	fa2,136(a4)
   12c7e:	0001                	nop

00012c80 <__malloc_sbrk_base>:
   12c80:	ffff                	.insn	2, 0xffff
   12c82:	ffff                	.insn	2, 0xffff

00012c84 <__malloc_trim_threshold>:
   12c84:	0000                	unimp
   12c86:	0002                	c.slli64	zero

Disassembly of section .comment:

00000000 <.comment>:
   0:	3a434347          	fmsub.d	ft6,ft6,ft4,ft7,rmm
   4:	2820                	fld	fs0,80(s0)
   6:	2029                	jal	10 <exit-0x100a4>
   8:	3531                	jal	fffffe14 <__BSS_END__+0xfffece64>
   a:	312e                	fld	ft2,232(sp)
   c:	302e                	fld	ft0,232(sp)
   e:	4700                	lw	s0,8(a4)
  10:	203a4343          	fmadd.s	ft6,fs4,ft3,ft4,rmm
  14:	4728                	lw	a0,72(a4)
  16:	554e                	lw	a0,240(sp)
  18:	2029                	jal	22 <exit-0x10092>
  1a:	3531                	jal	fffffe26 <__BSS_END__+0xfffece76>
  1c:	312e                	fld	ft2,232(sp)
  1e:	302e                	fld	ft0,232(sp)
	...

Disassembly of section .riscv.attributes:

00000000 <.riscv.attributes>:
   0:	7a41                	lui	s4,0xffff0
   2:	0000                	unimp
   4:	7200                	flw	fs0,32(a2)
   6:	7369                	lui	t1,0xffffa
   8:	01007663          	bgeu	zero,a6,14 <exit-0x100a0>
   c:	0070                	addi	a2,sp,12
   e:	0000                	unimp
  10:	1004                	addi	s1,sp,32
  12:	7205                	lui	tp,0xfffe1
  14:	3376                	fld	ft6,376(sp)
  16:	6932                	flw	fs2,12(sp)
  18:	7032                	flw	ft0,44(sp)
  1a:	5f31                	li	t5,-20
  1c:	326d                	jal	fffff9c6 <__BSS_END__+0xfffeca16>
  1e:	3070                	fld	fa2,224(s0)
  20:	615f 7032 5f31      	.insn	6, 0x5f317032615f
  26:	3266                	fld	ft4,120(sp)
  28:	3270                	fld	fa2,224(a2)
  2a:	645f 7032 5f32      	.insn	6, 0x5f327032645f
  30:	30703263          	.insn	4, 0x30703263
  34:	7a5f 6369 7273      	.insn	6, 0x727363697a5f
  3a:	7032                	flw	ft0,44(sp)
  3c:	5f30                	lw	a2,120(a4)
  3e:	697a                	flw	fs2,156(sp)
  40:	6566                	flw	fa0,88(sp)
  42:	636e                	flw	ft6,216(sp)
  44:	6965                	lui	s2,0x19
  46:	7032                	flw	ft0,44(sp)
  48:	5f30                	lw	a2,120(a4)
  4a:	6d7a                	flw	fs10,156(sp)
  4c:	756d                	lui	a0,0xffffb
  4e:	316c                	fld	fa1,224(a0)
  50:	3070                	fld	fa2,224(s0)
  52:	7a5f 6161 6f6d      	.insn	6, 0x6f6d61617a5f
  58:	7031                	c.lui	zero,0xfffec
  5a:	5f30                	lw	a2,120(a4)
  5c:	617a                	flw	ft2,156(sp)
  5e:	726c                	flw	fa1,100(a2)
  60:	70316373          	csrrsi	t1,0x703,2
  64:	5f30                	lw	a2,120(a4)
  66:	637a                	flw	ft6,156(sp)
  68:	3161                	jal	fffffcf0 <__BSS_END__+0xfffecd40>
  6a:	3070                	fld	fa2,224(s0)
  6c:	7a5f 6463 7031      	.insn	6, 0x703164637a5f
  72:	5f30                	lw	a2,120(a4)
  74:	637a                	flw	ft6,156(sp)
  76:	3166                	fld	ft2,120(sp)
  78:	3070                	fld	fa2,224(s0)
	...
