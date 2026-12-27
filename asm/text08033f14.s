	.include "asm/macros.inc"

	.syntax unified
	.text
	thumb_func_start sub_8034044
sub_8034044: @ 0x08034044
	push {r4, r5, r6, lr}
	sub sp, #0xc
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _080340B0 @ =0x03002E20
	ldr r0, _080340B4 @ =0x0000057C
	adds r3, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _080340B8 @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r3]
	movs r4, #0
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldr r0, _080340BC @ =0x0000080D
	adds r2, r2, r0
	ldrb r0, [r2]
	cmp r0, #2
	beq _080340C0
	ldrh r0, [r3]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	b _080340CA
	.align 2, 0
_080340B0: .4byte 0x03002E20
_080340B4: .4byte 0x0000057C
_080340B8: .4byte 0x0000FFF8
_080340BC: .4byte 0x0000080D
_080340C0:
	ldrh r0, [r3]
	ldr r1, _08034138 @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r3]
	strh r1, [r3]
_080340CA:
	movs r0, #0
	str r0, [r3, #4]
	ldr r0, _0803413C @ =0x00000F07
	str r0, [sp]
	ldr r0, _08034140 @ =0x00000E07
	str r0, [sp, #4]
	ldr r0, _08034144 @ =0x00000D07
	str r0, [sp, #8]
	mov r0, sp
	ldrh r0, [r0]
	ldrh r1, [r3, #8]
	strh r0, [r3, #8]
	add r0, sp, #4
	ldrh r0, [r0]
	ldrh r1, [r3, #0xa]
	strh r0, [r3, #0xa]
	add r0, sp, #8
	ldrh r0, [r0]
	ldrh r1, [r3, #0xc]
	strh r0, [r3, #0xc]
	lsls r0, r5, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _080340FE
	adds r0, #0x3f
_080340FE:
	asrs r0, r0, #6
	subs r0, #0x28
	ldrh r1, [r3, #0xe]
	strh r0, [r3, #0xe]
	ldrh r0, [r3, #0x10]
	movs r4, #0x26
	strh r4, [r3, #0x10]
	adds r0, r2, #0
	cmp r2, #0
	bge _08034114
	adds r0, #0x7f
_08034114:
	asrs r0, r0, #7
	ldrh r1, [r3, #0x12]
	strh r0, [r3, #0x12]
	ldrh r0, [r3, #0x14]
	strh r4, [r3, #0x14]
	adds r0, r2, #0
	cmp r0, #0
	bge _08034126
	adds r0, #0xff
_08034126:
	asrs r0, r0, #8
	ldrh r1, [r3, #0x16]
	strh r0, [r3, #0x16]
	ldrh r0, [r3, #0x18]
	strh r4, [r3, #0x18]
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08034138: .4byte 0x0000F7FF
_0803413C: .4byte 0x00000F07
_08034140: .4byte 0x00000E07
_08034144: .4byte 0x00000D07

	thumb_func_start nullsub_3
nullsub_3: @ 0x08034148
	bx lr
	.align 2, 0

	thumb_func_start sub_803414C
sub_803414C: @ 0x0803414C
	push {r4, r5, r6, lr}
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _080341B4 @ =0x03002E20
	ldr r0, _080341B8 @ =0x0000057C
	adds r4, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _080341BC @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r4]
	movs r3, #0
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldr r0, _080341C0 @ =0x0000080D
	adds r2, r2, r0
	ldrb r0, [r2]
	cmp r0, #2
	beq _080341C4
	ldrh r0, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	b _080341CE
	.align 2, 0
_080341B4: .4byte 0x03002E20
_080341B8: .4byte 0x0000057C
_080341BC: .4byte 0x0000FFF8
_080341C0: .4byte 0x0000080D
_080341C4:
	ldrh r0, [r4]
	ldr r1, _0803421C @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r4]
	strh r1, [r4]
_080341CE:
	movs r0, #0
	str r0, [r4, #4]
	bl track_loadSkySize
	lsls r0, r5, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _080341E2
	adds r0, #0x3f
_080341E2:
	asrs r0, r0, #6
	subs r0, #0x28
	ldrh r1, [r4, #0xe]
	strh r0, [r4, #0xe]
	ldrh r0, [r4, #0x10]
	movs r3, #0x46
	strh r3, [r4, #0x10]
	adds r0, r2, #0
	cmp r2, #0
	bge _080341F8
	adds r0, #0x7f
_080341F8:
	asrs r0, r0, #7
	ldrh r1, [r4, #0x12]
	strh r0, [r4, #0x12]
	ldrh r0, [r4, #0x14]
	strh r3, [r4, #0x14]
	adds r0, r2, #0
	cmp r0, #0
	bge _0803420A
	adds r0, #0xff
_0803420A:
	asrs r0, r0, #8
	ldrh r1, [r4, #0x16]
	strh r0, [r4, #0x16]
	ldrh r0, [r4, #0x18]
	strh r3, [r4, #0x18]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803421C: .4byte 0x0000F7FF

	thumb_func_start nullsub_4
nullsub_4: @ 0x08034220
	bx lr
	.align 2, 0

	thumb_func_start sub_8034224
sub_8034224: @ 0x08034224
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x14
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	str r0, [sp, #0xc]
	ldr r2, _08034298 @ =0x03002E20
	ldr r0, _0803429C @ =0x0000057C
	adds r7, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _080342A0 @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r7]
	movs r3, #0
	strh r0, [r7]
	ldrh r0, [r7]
	movs r4, #0x80
	lsls r4, r4, #1
	adds r1, r4, #0
	orrs r0, r1
	ldrh r1, [r7]
	orrs r0, r3
	strh r0, [r7]
	ldrh r0, [r7]
	movs r4, #0x80
	lsls r4, r4, #2
	adds r1, r4, #0
	orrs r0, r1
	ldrh r1, [r7]
	orrs r0, r3
	strh r0, [r7]
	ldrh r0, [r7]
	movs r4, #0x80
	lsls r4, r4, #3
	adds r1, r4, #0
	orrs r0, r1
	ldrh r1, [r7]
	orrs r0, r3
	strh r0, [r7]
	ldr r0, _080342A4 @ =0x0000080D
	adds r2, r2, r0
	ldrb r0, [r2]
	cmp r0, #2
	beq _080342A8
	ldrh r0, [r7]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldrh r1, [r7]
	orrs r0, r3
	strh r0, [r7]
	b _080342B2
	.align 2, 0
_08034298: .4byte 0x03002E20
_0803429C: .4byte 0x0000057C
_080342A0: .4byte 0x0000FFF8
_080342A4: .4byte 0x0000080D
_080342A8:
	ldrh r0, [r7]
	ldr r1, _08034338 @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r7]
	strh r1, [r7]
_080342B2:
	movs r1, #0
	str r1, [r7, #4]
	ldr r0, _0803433C @ =0x00000F04
	str r0, [sp]
	ldr r0, _08034340 @ =0x00004D07
	str r0, [sp, #4]
	ldr r0, _08034344 @ =0x00000C07
	str r0, [sp, #8]
	mov r0, sp
	ldrh r0, [r0]
	ldrh r2, [r7, #8]
	strh r0, [r7, #8]
	add r0, sp, #4
	ldrh r0, [r0]
	ldrh r2, [r7, #0xa]
	strh r0, [r7, #0xa]
	add r0, sp, #8
	ldrh r0, [r0]
	ldrh r2, [r7, #0xc]
	strh r0, [r7, #0xc]
	ldrh r0, [r7, #0xe]
	strh r1, [r7, #0xe]
	ldrh r0, [r7, #0x10]
	movs r0, #0x26
	strh r0, [r7, #0x10]
	ldr r4, _08034348 @ =0x03002E20
	ldr r1, _0803434C @ =0x00000838
	adds r0, r4, r1
	ldr r6, [r0]
	adds r0, r6, #0
	adds r0, #0xbc
	ldr r2, [r0]
	subs r0, #0x30
	ldr r0, [r0]
	movs r1, #3
	str r2, [sp, #0x10]
	bl __divsi3
	adds r3, r0, #0
	ldr r1, _08034350 @ =0x0000054C
	adds r0, r4, r1
	ldr r0, [r0]
	mov r8, r0
	adds r1, #4
	adds r0, r4, r1
	ldr r5, [r0]
	ldr r0, _08034354 @ =0x00000554
	adds r4, r4, r0
	ldr r4, [r4]
	mov sb, r4
	ldr r2, [sp, #0x10]
	cmp r2, #0
	bne _0803431E
	movs r5, #0
_0803431E:
	ldr r0, [r6, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08034378
	cmp r5, #1
	beq _08034366
	cmp r5, #1
	bgt _08034358
	cmp r5, #0
	beq _0803435E
	b _08034386
	.align 2, 0
_08034338: .4byte 0x0000F7FF
_0803433C: .4byte 0x00000F04
_08034340: .4byte 0x00004D07
_08034344: .4byte 0x00000C07
_08034348: .4byte 0x03002E20
_0803434C: .4byte 0x00000838
_08034350: .4byte 0x0000054C
_08034354: .4byte 0x00000554
_08034358:
	cmp r5, #2
	beq _0803437C
	b _08034386
_0803435E:
	cmp r2, r3
	ble _08034386
	movs r1, #6
	b _08034382
_08034366:
	movs r4, #1
	rsbs r4, r4, #0
	add r8, r4
	mov r0, r8
	cmp r0, #0
	bgt _08034386
	movs r5, #2
	cmp r2, r3
	bge _08034386
_08034378:
	movs r5, #0
	b _08034386
_0803437C:
	cmp r2, r3
	bge _08034386
	movs r1, #3
_08034382:
	mov r8, r1
	movs r5, #1
_08034386:
	movs r2, #1
	add sb, r2
	mov r4, sb
	cmp r4, #1
	ble _080343C4
	ldr r0, _0803440C @ =0x03002E44
	ldr r1, _08034410 @ =0x0000053C
	adds r0, r0, r1
	mov sl, r0
	ldr r4, [r0]
	ldr r1, _08034414 @ =_080E8124
	lsls r0, r5, #2
	adds r0, r0, r1
	ldr r6, [r0]
	movs r2, #0
	mov sb, r2
	adds r4, #1
	cmp r4, #5
	ble _080343AE
	movs r4, #0
_080343AE:
	bl dmaq_getVBlankDmaQueue
	lsls r1, r4, #2
	adds r1, r1, r6
	ldr r1, [r1]
	ldr r2, _08034418 @ =0x06005CA0
	ldr r3, _0803441C @ =0x800001A0
	bl dmaq_enqueue
	mov r0, sl
	str r4, [r0]
_080343C4:
	ldr r1, _0803440C @ =0x03002E44
	movs r2, #0xa5
	lsls r2, r2, #3
	adds r0, r1, r2
	mov r4, r8
	str r4, [r0]
	adds r2, #4
	adds r0, r1, r2
	str r5, [r0]
	movs r4, #0xa6
	lsls r4, r4, #3
	adds r0, r1, r4
	mov r1, sb
	str r1, [r0]
	movs r2, #0
	mov sb, r2
	movs r6, #0
	ldr r1, _08034420 @ =0x03002E20
	movs r4, #0x24
	adds r4, r4, r1
	mov sl, r4
	movs r2, #0xab
	lsls r2, r2, #3
	adds r0, r1, r2
	ldr r3, [r0]
	ldr r4, _08034424 @ =0x0000055C
	adds r0, r1, r4
	ldr r4, [r0]
	mov r8, r1
	cmp r4, #1
	beq _08034450
	cmp r4, #1
	bgt _08034428
	cmp r4, #0
	beq _0803442E
	b _080344AA
	.align 2, 0
_0803440C: .4byte 0x03002E44
_08034410: .4byte 0x0000053C
_08034414: .4byte _080E8124
_08034418: .4byte 0x06005CA0
_0803441C: .4byte 0x800001A0
_08034420: .4byte 0x03002E20
_08034424: .4byte 0x0000055C
_08034428:
	cmp r4, #2
	beq _08034478
	b _080344AA
_0803442E:
	movs r3, #0
	mov sb, r3
	movs r6, #0
	ldr r0, _0803444C @ =0x00000838
	add r0, r8
	ldr r0, [r0]
	adds r0, #0xc6
	ldrh r0, [r0]
	lsrs r0, r0, #8
	subs r0, #0x7f
	cmp r0, #2
	ble _080344AA
	movs r4, #1
	b _080344AA
	.align 2, 0
_0803444C: .4byte 0x00000838
_08034450:
	adds r0, r3, #0
	cmp r3, #0
	bge _08034458
	adds r0, r3, #7
_08034458:
	asrs r0, r0, #3
	mov sb, r0
	adds r0, r3, #0
	cmp r3, #0
	bge _08034464
	adds r0, #0x1f
_08034464:
	asrs r6, r0, #5
	adds r3, #1
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r3, r0
	ble _080344AA
	mov r0, r8
	ldr r3, [r0, #0x10]
	movs r4, #2
	b _080344AA
_08034478:
	mov r2, r8
	ldr r1, [r2, #0x10]
	subs r1, r1, r3
	lsls r0, r1, #0x14
	lsrs r0, r0, #0x17
	adds r0, #0x80
	mov sb, r0
	ldr r2, _08034554 @ =gSinTable
	lsls r1, r1, #0x19
	asrs r0, r1, #0x10
	cmp r0, #0
	bge _08034492
	adds r0, #0x3f
_08034492:
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x16
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r0, [r0]
	cmp r0, #0
	bge _080344A4
	ldr r1, _08034558 @ =0x00003FFF
	adds r0, r0, r1
_080344A4:
	asrs r0, r0, #0xe
	adds r6, r0, #0
	adds r6, #0x20
_080344AA:
	ldr r2, [sp, #0xc]
	lsls r0, r2, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _080344B8
	adds r0, #0xff
_080344B8:
	asrs r5, r0, #8
	lsls r0, r5, #1
	add r0, sb
	ldrh r1, [r7, #0x12]
	strh r0, [r7, #0x12]
	adds r0, r6, #0
	subs r0, #0xa
	ldrh r1, [r7, #0x14]
	strh r0, [r7, #0x14]
	ldr r0, _0803455C @ =0x00000534
	add r0, sl
	str r3, [r0]
	movs r0, #0xa7
	lsls r0, r0, #3
	add r0, sl
	str r4, [r0]
	mov r3, r8
	adds r0, r2, #0
	cmp r2, #0
	bge _080344E2
	adds r0, #0x7f
_080344E2:
	asrs r0, r0, #7
	ldrh r1, [r7, #0x16]
	strh r0, [r7, #0x16]
	ldrh r0, [r7, #0x18]
	movs r0, #0x26
	strh r0, [r7, #0x18]
	movs r4, #0xa8
	lsls r4, r4, #3
	adds r0, r3, r4
	str r5, [r0]
	ldr r0, _08034560 @ =0x00000564
	add r0, r8
	ldr r6, [r0]
	movs r0, #0xad
	lsls r0, r0, #3
	add r0, r8
	ldr r5, [r0]
	adds r6, #1
	cmp r6, #1
	ble _08034514
	movs r6, #0
	adds r5, #1
	cmp r5, #3
	bls _08034514
	movs r5, #0
_08034514:
	ldr r1, _08034564 @ =_080E80CC
	lsls r0, r5, #2
	adds r0, r0, r1
	ldr r4, [r0]
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r1, #0x54
	adds r0, r4, #0
	movs r2, #4
	bl CpuSet
	movs r0, #1
	bl pltt_setDirtyFlag
	ldr r0, _08034568 @ =0x03002E20
	ldr r2, _08034560 @ =0x00000564
	adds r1, r0, r2
	str r6, [r1]
	movs r4, #0xad
	lsls r4, r4, #3
	adds r0, r0, r4
	str r5, [r0]
	add sp, #0x14
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08034554: .4byte gSinTable
_08034558: .4byte 0x00003FFF
_0803455C: .4byte 0x00000534
_08034560: .4byte 0x00000564
_08034564: .4byte _080E80CC
_08034568: .4byte 0x03002E20

	thumb_func_start sub_803456C
sub_803456C: @ 0x0803456C
	push {r4, lr}
	ldr r4, _080345A4 @ =0x03002E20
	ldr r1, _080345A8 @ =sub_80345AC
	movs r0, #0x17
	bl vcount_register
	movs r2, #0xa9
	lsls r2, r2, #3
	adds r1, r4, r2
	str r0, [r1]
	movs r1, #0xac
	lsls r1, r1, #3
	adds r0, r4, r1
	movs r1, #0
	str r1, [r0]
	adds r2, #0x1c
	adds r0, r4, r2
	str r1, [r0]
	adds r2, #4
	adds r0, r4, r2
	str r1, [r0]
	ldr r0, [r4, #0x24]
	movs r1, #1
	orrs r0, r1
	str r0, [r4, #0x24]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_080345A4: .4byte 0x03002E20
_080345A8: .4byte sub_80345AC

	thumb_func_start sub_80345AC
sub_80345AC: @ 0x080345AC
	sub sp, #4
	movs r0, #0
	str r0, [sp]
	ldr r0, [sp]
	ldr r1, _080345D8 @ =0x03002E20
	cmp r0, #0x31
	bgt _080345C6
_080345BA:
	ldr r0, [sp]
	adds r0, #1
	str r0, [sp]
	ldr r0, [sp]
	cmp r0, #0x31
	ble _080345BA
_080345C6:
	ldr r0, _080345DC @ =0x0400001C
	movs r2, #0xa8
	lsls r2, r2, #3
	adds r1, r1, r2
	ldr r1, [r1]
	strh r1, [r0]
	add sp, #4
	bx lr
	.align 2, 0
_080345D8: .4byte 0x03002E20
_080345DC: .4byte 0x0400001C

	thumb_func_start sub_80345E0
sub_80345E0: @ 0x080345E0
	push {r4, r5, r6, lr}
	sub sp, #0xc
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _0803464C @ =0x03002E20
	ldr r0, _08034650 @ =0x0000057C
	adds r4, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _08034654 @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r4]
	movs r3, #0
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldr r1, _08034658 @ =0x0000080D
	adds r0, r2, r1
	ldrb r0, [r0]
	cmp r0, #2
	beq _0803465C
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #4
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	b _08034666
	.align 2, 0
_0803464C: .4byte 0x03002E20
_08034650: .4byte 0x0000057C
_08034654: .4byte 0x0000FFF8
_08034658: .4byte 0x0000080D
_0803465C:
	ldrh r0, [r4]
	ldr r1, _08034768 @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r4]
	strh r1, [r4]
_08034666:
	movs r0, #0
	str r0, [r4, #4]
	ldr r0, _0803476C @ =0x00000F07
	str r0, [sp]
	ldr r0, _08034770 @ =0x00000E07
	str r0, [sp, #4]
	ldr r0, _08034774 @ =0x00000D07
	str r0, [sp, #8]
	mov r0, sp
	ldrh r0, [r0]
	ldrh r1, [r4, #8]
	strh r0, [r4, #8]
	add r0, sp, #4
	ldrh r0, [r0]
	ldrh r1, [r4, #0xa]
	strh r0, [r4, #0xa]
	add r0, sp, #8
	ldrh r0, [r0]
	ldrh r1, [r4, #0xc]
	strh r0, [r4, #0xc]
	lsls r0, r5, #0x10
	asrs r3, r0, #0x10
	adds r0, r3, #0
	cmp r3, #0
	bge _0803469A
	adds r0, #0x3f
_0803469A:
	asrs r0, r0, #6
	ldrh r1, [r4, #0xe]
	strh r0, [r4, #0xe]
	ldrh r0, [r4, #0x10]
	movs r5, #0x26
	strh r5, [r4, #0x10]
	adds r0, r3, #0
	cmp r3, #0
	bge _080346AE
	adds r0, #0x7f
_080346AE:
	asrs r0, r0, #7
	ldrh r1, [r4, #0x12]
	strh r0, [r4, #0x12]
	ldrh r0, [r4, #0x14]
	strh r5, [r4, #0x14]
	adds r0, r3, #0
	cmp r0, #0
	bge _080346C0
	adds r0, #0xff
_080346C0:
	asrs r0, r0, #8
	ldrh r1, [r4, #0x16]
	strh r0, [r4, #0x16]
	ldrh r0, [r4, #0x18]
	strh r5, [r4, #0x18]
	ldr r1, _08034778 @ =0x0000053C
	adds r0, r2, r1
	ldr r6, [r0]
	adds r1, #4
	adds r0, r2, r1
	ldr r5, [r0]
	adds r6, #1
	cmp r6, #0xf
	ble _080346E6
	movs r6, #0
	adds r5, #1
	cmp r5, #0xb
	bls _080346E6
	movs r5, #0
_080346E6:
	ldr r1, _0803477C @ =_080E8130
	lsls r0, r5, #2
	adds r0, r0, r1
	ldr r4, [r0]
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r1, #0xee
	adds r0, r4, #0
	movs r2, #9
	bl CpuSet
	ldr r1, _08034780 @ =0x03002E20
	ldr r2, _08034778 @ =0x0000053C
	adds r0, r1, r2
	str r6, [r0]
	movs r6, #0xa8
	lsls r6, r6, #3
	adds r0, r1, r6
	str r5, [r0]
	adds r2, #8
	adds r0, r1, r2
	ldr r6, [r0]
	movs r0, #0xa9
	lsls r0, r0, #3
	adds r1, r1, r0
	ldr r5, [r1]
	adds r6, #1
	cmp r6, #0xf
	ble _0803472E
	movs r6, #0
	adds r5, #1
	cmp r5, #0xb
	bls _0803472E
	movs r5, #0
_0803472E:
	ldr r1, _08034784 @ =_080E8160
	lsls r0, r5, #2
	adds r0, r0, r1
	ldr r4, [r0]
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r1, #0xc0
	adds r0, r4, #0
	movs r2, #8
	bl CpuFastSet
	ldr r0, _08034780 @ =0x03002E20
	ldr r2, _08034788 @ =0x00000544
	adds r1, r0, r2
	str r6, [r1]
	movs r6, #0xa9
	lsls r6, r6, #3
	adds r0, r0, r6
	str r5, [r0]
	movs r0, #1
	bl pltt_setDirtyFlag
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08034768: .4byte 0x0000F7FF
_0803476C: .4byte 0x00000F07
_08034770: .4byte 0x00000E07
_08034774: .4byte 0x00000D07
_08034778: .4byte 0x0000053C
_0803477C: .4byte _080E8130
_08034780: .4byte 0x03002E20
_08034784: .4byte _080E8160
_08034788: .4byte 0x00000544

	thumb_func_start sub_803478C
sub_803478C: @ 0x0803478C
	ldr r1, _080347B0 @ =0x03002E20
	ldr r2, _080347B4 @ =0x0000053C
	adds r0, r1, r2
	movs r2, #0
	str r2, [r0]
	movs r3, #0xa8
	lsls r3, r3, #3
	adds r0, r1, r3
	str r2, [r0]
	adds r3, #4
	adds r0, r1, r3
	str r2, [r0]
	movs r0, #0xa9
	lsls r0, r0, #3
	adds r1, r1, r0
	str r2, [r1]
	bx lr
	.align 2, 0
_080347B0: .4byte 0x03002E20
_080347B4: .4byte 0x0000053C

	thumb_func_start sub_80347B8
sub_80347B8: @ 0x080347B8
	push {r4, r5, r6, r7, lr}
	sub sp, #0xc
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _08034824 @ =0x03002E20
	ldr r0, _08034828 @ =0x0000057C
	adds r4, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _0803482C @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r4]
	movs r3, #0
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldr r1, _08034830 @ =0x0000080D
	adds r0, r2, r1
	ldrb r0, [r0]
	cmp r0, #2
	beq _08034834
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #4
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	b _0803483E
	.align 2, 0
_08034824: .4byte 0x03002E20
_08034828: .4byte 0x0000057C
_0803482C: .4byte 0x0000FFF8
_08034830: .4byte 0x0000080D
_08034834:
	ldrh r0, [r4]
	ldr r1, _0803495C @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r4]
	strh r1, [r4]
_0803483E:
	movs r0, #0
	str r0, [r4, #4]
	ldr r0, _08034960 @ =0x00000F07
	str r0, [sp]
	ldr r0, _08034964 @ =0x00000E07
	str r0, [sp, #4]
	ldr r0, _08034968 @ =0x00000D07
	str r0, [sp, #8]
	mov r0, sp
	ldrh r0, [r0]
	ldrh r1, [r4, #8]
	strh r0, [r4, #8]
	add r0, sp, #4
	ldrh r0, [r0]
	ldrh r1, [r4, #0xa]
	strh r0, [r4, #0xa]
	add r0, sp, #8
	ldrh r0, [r0]
	ldrh r1, [r4, #0xc]
	strh r0, [r4, #0xc]
	lsls r0, r5, #0x10
	asrs r3, r0, #0x10
	adds r0, r3, #0
	cmp r3, #0
	bge _08034872
	adds r0, #0x3f
_08034872:
	asrs r0, r0, #6
	ldrh r1, [r4, #0xe]
	strh r0, [r4, #0xe]
	ldrh r0, [r4, #0x10]
	movs r5, #0x26
	strh r5, [r4, #0x10]
	adds r0, r3, #0
	cmp r3, #0
	bge _08034886
	adds r0, #0x7f
_08034886:
	asrs r0, r0, #7
	ldrh r1, [r4, #0x12]
	strh r0, [r4, #0x12]
	ldrh r0, [r4, #0x14]
	strh r5, [r4, #0x14]
	adds r0, r3, #0
	cmp r0, #0
	bge _08034898
	adds r0, #0xff
_08034898:
	asrs r0, r0, #8
	ldrh r1, [r4, #0x16]
	strh r0, [r4, #0x16]
	ldrh r0, [r4, #0x18]
	strh r5, [r4, #0x18]
	ldr r1, _0803496C @ =0x00000544
	adds r0, r2, r1
	ldr r6, [r0]
	adds r1, #4
	adds r0, r2, r1
	ldr r5, [r0]
	adds r6, #1
	cmp r6, #0xf
	ble _080348BE
	movs r6, #0
	adds r5, #1
	cmp r5, #0xb
	bls _080348BE
	movs r5, #0
_080348BE:
	ldr r1, _08034970 @ =_080E8190
	lsls r0, r5, #2
	adds r0, r0, r1
	ldr r4, [r0]
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r1, #0xcc
	adds r0, r4, #0
	movs r2, #5
	bl CpuSet
	ldr r1, _08034974 @ =0x03002E20
	ldr r2, _0803496C @ =0x00000544
	adds r0, r1, r2
	str r6, [r0]
	movs r6, #0xa9
	lsls r6, r6, #3
	adds r0, r1, r6
	str r5, [r0]
	adds r2, #8
	adds r0, r1, r2
	ldr r7, [r0]
	adds r6, #8
	adds r1, r1, r6
	ldr r6, [r1]
	adds r7, #1
	cmp r7, #4
	ble _08034904
	movs r7, #0
	adds r6, #1
	cmp r6, #1
	bls _08034904
	movs r6, #0
_08034904:
	ldr r0, _08034978 @ =_080E81C0
	lsls r4, r6, #2
	adds r0, r4, r0
	ldr r5, [r0]
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	movs r0, #0x88
	lsls r0, r0, #1
	adds r1, r1, r0
	adds r0, r5, #0
	movs r2, #3
	bl CpuSet
	ldr r0, _0803497C @ =_080E81C8
	adds r4, r4, r0
	ldr r4, [r4]
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	movs r2, #0x8e
	lsls r2, r2, #1
	adds r1, r1, r2
	adds r0, r4, #0
	movs r2, #2
	bl CpuSet
	ldr r0, _08034974 @ =0x03002E20
	ldr r2, _08034980 @ =0x0000054C
	adds r1, r0, r2
	str r7, [r1]
	movs r1, #0xaa
	lsls r1, r1, #3
	adds r0, r0, r1
	str r6, [r0]
	movs r0, #1
	bl pltt_setDirtyFlag
	add sp, #0xc
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803495C: .4byte 0x0000F7FF
_08034960: .4byte 0x00000F07
_08034964: .4byte 0x00000E07
_08034968: .4byte 0x00000D07
_0803496C: .4byte 0x00000544
_08034970: .4byte _080E8190
_08034974: .4byte 0x03002E20
_08034978: .4byte _080E81C0
_0803497C: .4byte _080E81C8
_08034980: .4byte 0x0000054C

	thumb_func_start sub_8034984
sub_8034984: @ 0x08034984
	ldr r1, _080349A8 @ =0x03002E20
	ldr r2, _080349AC @ =0x00000544
	adds r0, r1, r2
	movs r2, #0
	str r2, [r0]
	movs r3, #0xa9
	lsls r3, r3, #3
	adds r0, r1, r3
	str r2, [r0]
	adds r3, #4
	adds r0, r1, r3
	str r2, [r0]
	movs r0, #0xaa
	lsls r0, r0, #3
	adds r1, r1, r0
	str r2, [r1]
	bx lr
	.align 2, 0
_080349A8: .4byte 0x03002E20
_080349AC: .4byte 0x00000544

	thumb_func_start sub_80349B0
sub_80349B0: @ 0x080349B0
	push {r4, r5, r6, lr}
	sub sp, #0xc
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _08034A1C @ =0x03002E20
	ldr r0, _08034A20 @ =0x0000057C
	adds r3, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _08034A24 @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r3]
	movs r4, #0
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldr r0, _08034A28 @ =0x0000080D
	adds r2, r2, r0
	ldrb r0, [r2]
	cmp r0, #2
	beq _08034A2C
	ldrh r0, [r3]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	b _08034A36
	.align 2, 0
_08034A1C: .4byte 0x03002E20
_08034A20: .4byte 0x0000057C
_08034A24: .4byte 0x0000FFF8
_08034A28: .4byte 0x0000080D
_08034A2C:
	ldrh r0, [r3]
	ldr r1, _08034AA4 @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r3]
	strh r1, [r3]
_08034A36:
	movs r0, #0
	str r0, [r3, #4]
	ldr r0, _08034AA8 @ =0x00000F06
	str r0, [sp]
	ldr r0, _08034AAC @ =0x00000E06
	str r0, [sp, #4]
	subs r0, #0xff
	str r0, [sp, #8]
	mov r0, sp
	ldrh r0, [r0]
	ldrh r1, [r3, #8]
	strh r0, [r3, #8]
	add r0, sp, #4
	ldrh r0, [r0]
	ldrh r1, [r3, #0xa]
	strh r0, [r3, #0xa]
	add r0, sp, #8
	ldrh r0, [r0]
	ldrh r1, [r3, #0xc]
	strh r0, [r3, #0xc]
	lsls r0, r5, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _08034A6A
	adds r0, #0x3f
_08034A6A:
	asrs r0, r0, #6
	ldrh r1, [r3, #0xe]
	strh r0, [r3, #0xe]
	ldrh r0, [r3, #0x10]
	movs r4, #0x26
	strh r4, [r3, #0x10]
	adds r0, r2, #0
	cmp r2, #0
	bge _08034A7E
	adds r0, #0x7f
_08034A7E:
	asrs r0, r0, #7
	ldrh r1, [r3, #0x12]
	strh r0, [r3, #0x12]
	ldrh r0, [r3, #0x14]
	strh r4, [r3, #0x14]
	adds r0, r2, #0
	cmp r0, #0
	bge _08034A90
	adds r0, #0xff
_08034A90:
	asrs r0, r0, #8
	ldrh r1, [r3, #0x16]
	strh r0, [r3, #0x16]
	ldrh r0, [r3, #0x18]
	strh r4, [r3, #0x18]
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08034AA4: .4byte 0x0000F7FF
_08034AA8: .4byte 0x00000F06
_08034AAC: .4byte 0x00000E06

	thumb_func_start sub_8034AB0
sub_8034AB0: @ 0x08034AB0
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x18
	ldr r2, _08034B24 @ =0x03002E20
	ldr r0, _08034B28 @ =0x0000057C
	adds r0, r0, r2
	mov sl, r0
	ldr r3, _08034B2C @ =0x00000BC8
	adds r0, r2, r3
	ldr r0, [r0]
	mov sb, r0
	ldr r3, _08034B30 @ =0x0000080D
	adds r0, r2, r3
	ldrb r0, [r0]
	cmp r0, #2
	bne _08034AD8
	b _08034CB0
_08034AD8:
	ldr r1, _08034B34 @ =0x0000053C
	adds r0, r2, r1
	ldr r0, [r0]
	mov r8, r0
	movs r3, #0xa8
	lsls r3, r3, #3
	adds r0, r2, r3
	ldr r6, [r0]
	adds r1, #8
	adds r0, r2, r1
	ldr r7, [r0]
	adds r3, #8
	adds r0, r2, r3
	ldr r4, [r0]
	adds r1, #8
	adds r0, r2, r1
	ldr r5, [r0]
	ldr r1, [r2, #0x10]
	movs r2, #1
	add r8, r2
	mov r3, r8
	cmp r3, #0x7d
	ble _08034BA0
	movs r0, #0
	mov r8, r0
	movs r6, #0
	movs r7, #0
	movs r4, #0
	movs r5, #0
	movs r0, #7
	ands r0, r1
	cmp r0, #7
	bhi _08034B9C
	lsls r0, r0, #2
	ldr r1, _08034B38 @ =_08034B3C
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08034B24: .4byte 0x03002E20
_08034B28: .4byte 0x0000057C
_08034B2C: .4byte 0x00000BC8
_08034B30: .4byte 0x0000080D
_08034B34: .4byte 0x0000053C
_08034B38: .4byte _08034B3C
_08034B3C: @ jump table
	.4byte _08034B5C @ case 0
	.4byte _08034B64 @ case 1
	.4byte _08034B68 @ case 2
	.4byte _08034B76 @ case 3
	.4byte _08034B7E @ case 4
	.4byte _08034B86 @ case 5
	.4byte _08034B8E @ case 6
	.4byte _08034B96 @ case 7
_08034B5C:
	movs r6, #1
	bl sub_805A30C
	b _08034B8E
_08034B64:
	movs r7, #1
	b _08034B6A
_08034B68:
	movs r6, #1
_08034B6A:
	bl sub_805A30C
	movs r5, #1
	bl sub_805A2F8
	b _08034B9C
_08034B76:
	movs r7, #1
	bl sub_805A30C
	b _08034B8E
_08034B7E:
	movs r6, #1
	bl sub_805A30C
	b _08034B9C
_08034B86:
	movs r7, #1
	bl sub_805A30C
	b _08034B9C
_08034B8E:
	movs r4, #1
	bl sub_805A2F8
	b _08034B9C
_08034B96:
	movs r5, #1
	bl sub_805A2F8
_08034B9C:
	bl sub_805A2D4
_08034BA0:
	cmp r6, #0
	beq _08034BDC
	mov r2, sl
	ldrh r1, [r2, #0x16]
	movs r0, #0x40
	subs r0, r0, r1
	lsls r0, r0, #0x10
	ldr r2, _08034CC0 @ =0xFFFF0000
	mov r1, sb
	adds r1, #0x3a
	lsls r1, r1, #0x10
	lsrs r0, r0, #0x10
	orrs r0, r1
	str r0, [sp, #8]
	add r1, sp, #8
	ldrb r1, [r1]
	ands r0, r2
	orrs r0, r1
	str r0, [sp, #8]
	ldr r0, _08034CC4 @ =_0807C9C8
	movs r3, #0x80
	lsls r3, r3, #1
	movs r1, #0
	str r1, [sp]
	ldr r1, _08034CC8 @ =_080E81D0
	str r1, [sp, #4]
	add r1, sp, #8
	adds r2, r3, #0
	bl oam_renderCellData
_08034BDC:
	cmp r7, #0
	beq _08034C16
	mov r3, sl
	ldrh r1, [r3, #0x16]
	movs r0, #0x70
	subs r0, r0, r1
	lsls r0, r0, #0x10
	ldr r3, _08034CC0 @ =0xFFFF0000
	mov r1, sb
	adds r1, #0x3a
	lsls r1, r1, #0x10
	lsrs r0, r0, #0x10
	orrs r0, r1
	str r0, [sp, #0xc]
	add r1, sp, #0xc
	ldrb r2, [r1]
	ands r0, r3
	orrs r0, r2
	str r0, [sp, #0xc]
	ldr r0, _08034CCC @ =_0807C9D0
	movs r3, #0x80
	lsls r3, r3, #1
	movs r2, #0
	str r2, [sp]
	ldr r2, _08034CC8 @ =_080E81D0
	str r2, [sp, #4]
	adds r2, r3, #0
	bl oam_renderCellData
_08034C16:
	cmp r4, #0
	beq _08034C50
	mov r0, sl
	ldrh r1, [r0, #0x16]
	movs r0, #0x98
	subs r0, r0, r1
	lsls r0, r0, #0x10
	ldr r3, _08034CC0 @ =0xFFFF0000
	mov r1, sb
	adds r1, #0x3a
	lsls r1, r1, #0x10
	lsrs r0, r0, #0x10
	orrs r0, r1
	str r0, [sp, #0x10]
	add r1, sp, #0x10
	ldrb r2, [r1]
	ands r0, r3
	orrs r0, r2
	str r0, [sp, #0x10]
	ldr r0, _08034CD0 @ =_0807C9D8
	movs r3, #0x80
	lsls r3, r3, #1
	movs r2, #0
	str r2, [sp]
	ldr r2, _08034CC8 @ =_080E81D0
	str r2, [sp, #4]
	adds r2, r3, #0
	bl oam_renderCellData
_08034C50:
	cmp r5, #0
	beq _08034C8A
	mov r2, sl
	ldrh r1, [r2, #0x16]
	movs r0, #0xe0
	subs r0, r0, r1
	lsls r0, r0, #0x10
	ldr r3, _08034CC0 @ =0xFFFF0000
	mov r1, sb
	adds r1, #0x32
	lsls r1, r1, #0x10
	lsrs r0, r0, #0x10
	orrs r0, r1
	str r0, [sp, #0x14]
	add r1, sp, #0x14
	ldrb r2, [r1]
	ands r0, r3
	orrs r0, r2
	str r0, [sp, #0x14]
	ldr r0, _08034CD4 @ =_0807C9E0
	movs r3, #0x80
	lsls r3, r3, #1
	movs r2, #0
	str r2, [sp]
	ldr r2, _08034CC8 @ =_080E81D0
	str r2, [sp, #4]
	adds r2, r3, #0
	bl oam_renderCellData
_08034C8A:
	ldr r3, _08034CD8 @ =0x03002E44
	movs r1, #0xa3
	lsls r1, r1, #3
	adds r0, r3, r1
	mov r2, r8
	str r2, [r0]
	adds r1, #4
	adds r0, r3, r1
	str r6, [r0]
	movs r2, #0xa4
	lsls r2, r2, #3
	adds r0, r3, r2
	str r7, [r0]
	adds r1, #8
	adds r0, r3, r1
	str r4, [r0]
	adds r2, #8
	adds r0, r3, r2
	str r5, [r0]
_08034CB0:
	add sp, #0x18
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08034CC0: .4byte 0xFFFF0000
_08034CC4: .4byte _0807C9C8
_08034CC8: .4byte _080E81D0
_08034CCC: .4byte _0807C9D0
_08034CD0: .4byte _0807C9D8
_08034CD4: .4byte _0807C9E0
_08034CD8: .4byte 0x03002E44

	thumb_func_start sub_8034CDC
sub_8034CDC: @ 0x08034CDC
	push {lr}
	ldr r0, _08034D00 @ =0x03002E20
	movs r1, #0xe8
	lsls r1, r1, #3
	adds r0, r0, r1
	bl sub_804F7AC
	adds r2, r0, #0
	cmp r2, #0
	beq _08034CFA
	adds r0, #0x4c
	movs r1, #0
	strh r1, [r0]
	ldr r0, _08034D04 @ =sub_8034AB0
	str r0, [r2, #0x14]
_08034CFA:
	pop {r0}
	bx r0
	.align 2, 0
_08034D00: .4byte 0x03002E20
_08034D04: .4byte sub_8034AB0

	thumb_func_start sub_8034D08
sub_8034D08: @ 0x08034D08
	push {r4, r5, r6, lr}
	sub sp, #0xc
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _08034D74 @ =0x03002E20
	ldr r0, _08034D78 @ =0x0000057C
	adds r3, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _08034D7C @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r3]
	movs r4, #0
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldr r0, _08034D80 @ =0x0000080D
	adds r2, r2, r0
	ldrb r0, [r2]
	cmp r0, #2
	beq _08034D84
	ldrh r0, [r3]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	b _08034D8E
	.align 2, 0
_08034D74: .4byte 0x03002E20
_08034D78: .4byte 0x0000057C
_08034D7C: .4byte 0x0000FFF8
_08034D80: .4byte 0x0000080D
_08034D84:
	ldrh r0, [r3]
	ldr r1, _08034DFC @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r3]
	strh r1, [r3]
_08034D8E:
	movs r0, #0
	str r0, [r3, #4]
	ldr r0, _08034E00 @ =0x00000F07
	str r0, [sp]
	ldr r0, _08034E04 @ =0x00000E07
	str r0, [sp, #4]
	ldr r0, _08034E08 @ =0x00000D07
	str r0, [sp, #8]
	mov r0, sp
	ldrh r0, [r0]
	ldrh r1, [r3, #8]
	strh r0, [r3, #8]
	add r0, sp, #4
	ldrh r0, [r0]
	ldrh r1, [r3, #0xa]
	strh r0, [r3, #0xa]
	add r0, sp, #8
	ldrh r0, [r0]
	ldrh r1, [r3, #0xc]
	strh r0, [r3, #0xc]
	lsls r0, r5, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _08034DC2
	adds r0, #0x3f
_08034DC2:
	asrs r0, r0, #6
	ldrh r1, [r3, #0xe]
	strh r0, [r3, #0xe]
	ldrh r0, [r3, #0x10]
	movs r4, #0x26
	strh r4, [r3, #0x10]
	adds r0, r2, #0
	cmp r2, #0
	bge _08034DD6
	adds r0, #0x7f
_08034DD6:
	asrs r0, r0, #7
	ldrh r1, [r3, #0x12]
	strh r0, [r3, #0x12]
	ldrh r0, [r3, #0x14]
	strh r4, [r3, #0x14]
	adds r0, r2, #0
	cmp r0, #0
	bge _08034DE8
	adds r0, #0xff
_08034DE8:
	asrs r0, r0, #8
	ldrh r1, [r3, #0x16]
	strh r0, [r3, #0x16]
	ldrh r0, [r3, #0x18]
	strh r4, [r3, #0x18]
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08034DFC: .4byte 0x0000F7FF
_08034E00: .4byte 0x00000F07
_08034E04: .4byte 0x00000E07
_08034E08: .4byte 0x00000D07

	thumb_func_start sub_8034E0C
sub_8034E0C: @ 0x08034E0C
	push {lr}
	ldr r1, _08034E1C @ =_080F1F7C
	movs r0, #0
	movs r2, #0
	bl sub_8030224
	pop {r0}
	bx r0
	.align 2, 0
_08034E1C: .4byte _080F1F7C

	thumb_func_start sub_8034E20
sub_8034E20: @ 0x08034E20
	push {r4, r5, r6, r7, lr}
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _08034E88 @ =0x03002E20
	ldr r0, _08034E8C @ =0x0000057C
	adds r4, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _08034E90 @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r4]
	movs r3, #0
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldr r0, _08034E94 @ =0x0000080D
	adds r2, r2, r0
	ldrb r0, [r2]
	cmp r0, #2
	beq _08034E98
	ldrh r0, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	b _08034EA2
	.align 2, 0
_08034E88: .4byte 0x03002E20
_08034E8C: .4byte 0x0000057C
_08034E90: .4byte 0x0000FFF8
_08034E94: .4byte 0x0000080D
_08034E98:
	ldrh r0, [r4]
	ldr r1, _08034F40 @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r4]
	strh r1, [r4]
_08034EA2:
	movs r0, #0
	str r0, [r4, #4]
	bl track_loadSkySize
	ldr r0, _08034F44 @ =0x03002E20
	ldr r3, [r0, #0x10]
	ldr r6, _08034F48 @ =gSinTable
	mov ip, r6
	lsls r0, r3, #0x18
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _08034EBC
	adds r0, #0x3f
_08034EBC:
	asrs r0, r0, #6
	movs r1, #0x80
	lsls r1, r1, #1
	subs r1, r1, r0
	ldr r6, _08034F4C @ =0x000003FF
	ands r1, r6
	lsls r1, r1, #2
	add r1, ip
	ldr r1, [r1]
	lsls r0, r5, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _08034EDA
	adds r0, #0x7f
_08034EDA:
	asrs r5, r0, #7
	adds r0, r1, #0
	cmp r0, #0
	bge _08034EE6
	ldr r1, _08034F50 @ =0x000007FF
	adds r0, r0, r1
_08034EE6:
	asrs r0, r0, #0xb
	adds r0, r5, r0
	ldrh r1, [r4, #0xe]
	strh r0, [r4, #0xe]
	ldrh r0, [r4, #0x10]
	movs r7, #0x26
	strh r7, [r4, #0x10]
	lsls r0, r3, #0x15
	lsrs r0, r0, #0x17
	ldr r1, _08034F54 @ =0x0000FFA0
	adds r0, r0, r1
	adds r0, r5, r0
	ldrh r1, [r4, #0x12]
	strh r0, [r4, #0x12]
	lsls r0, r3, #0x19
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _08034F0C
	adds r0, #0x3f
_08034F0C:
	asrs r0, r0, #6
	ands r0, r6
	lsls r0, r0, #2
	add r0, ip
	ldr r0, [r0]
	cmp r0, #0
	bge _08034F1E
	ldr r6, _08034F58 @ =0x00001FFF
	adds r0, r0, r6
_08034F1E:
	asrs r0, r0, #0xd
	adds r0, #0x20
	ldrh r1, [r4, #0x14]
	strh r0, [r4, #0x14]
	adds r0, r2, #0
	cmp r0, #0
	bge _08034F2E
	adds r0, #0xff
_08034F2E:
	asrs r0, r0, #8
	ldrh r1, [r4, #0x16]
	strh r0, [r4, #0x16]
	ldrh r0, [r4, #0x18]
	strh r7, [r4, #0x18]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08034F40: .4byte 0x0000F7FF
_08034F44: .4byte 0x03002E20
_08034F48: .4byte gSinTable
_08034F4C: .4byte 0x000003FF
_08034F50: .4byte 0x000007FF
_08034F54: .4byte 0x0000FFA0
_08034F58: .4byte 0x00001FFF

	thumb_func_start nullsub_5
nullsub_5: @ 0x08034F5C
	bx lr
	.align 2, 0

	thumb_func_start sub_8034F60
sub_8034F60: @ 0x08034F60
	push {r4, r5, r6, r7, lr}
	adds r6, r2, #0
	adds r7, r3, #0
	ldr r5, _08034FA0 @ =0x030021B8
	lsls r4, r0, #3
	adds r2, r4, r5
	movs r3, #3
_08034F6E:
	ldrh r0, [r1]
	strh r0, [r2]
	adds r1, #2
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _08034F6E
	adds r2, r5, #6
	adds r2, r4, r2
	ldrh r1, [r2]
	ldr r0, _08034FA4 @ =0x0000F3FF
	ands r0, r1
	lsls r1, r6, #0xa
	orrs r0, r1
	strh r0, [r2]
	adds r1, r5, #4
	adds r1, r4, r1
	lsls r0, r7, #0xc
	ldrh r2, [r1]
	orrs r0, r2
	strh r0, [r1]
	adds r0, r4, r5
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1
	.align 2, 0
_08034FA0: .4byte 0x030021B8
_08034FA4: .4byte 0x0000F3FF

	thumb_func_start sub_8034FA8
sub_8034FA8: @ 0x08034FA8
	push {r4, r5, r6, lr}
	sub sp, #0xc
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _08035014 @ =0x03002E20
	ldr r0, _08035018 @ =0x0000057C
	adds r3, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _0803501C @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r3]
	movs r4, #0
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldr r0, _08035020 @ =0x0000080D
	adds r2, r2, r0
	ldrb r0, [r2]
	cmp r0, #2
	beq _08035024
	ldrh r0, [r3]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	b _0803502E
	.align 2, 0
_08035014: .4byte 0x03002E20
_08035018: .4byte 0x0000057C
_0803501C: .4byte 0x0000FFF8
_08035020: .4byte 0x0000080D
_08035024:
	ldrh r0, [r3]
	ldr r1, _0803509C @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r3]
	strh r1, [r3]
_0803502E:
	movs r0, #0
	str r0, [r3, #4]
	ldr r0, _080350A0 @ =0x00000F07
	str r0, [sp]
	ldr r0, _080350A4 @ =0x00000E07
	str r0, [sp, #4]
	ldr r0, _080350A8 @ =0x00000D07
	str r0, [sp, #8]
	mov r0, sp
	ldrh r0, [r0]
	ldrh r1, [r3, #8]
	strh r0, [r3, #8]
	add r0, sp, #4
	ldrh r0, [r0]
	ldrh r1, [r3, #0xa]
	strh r0, [r3, #0xa]
	add r0, sp, #8
	ldrh r0, [r0]
	ldrh r1, [r3, #0xc]
	strh r0, [r3, #0xc]
	lsls r0, r5, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _08035062
	adds r0, #0x3f
_08035062:
	asrs r0, r0, #6
	ldrh r1, [r3, #0xe]
	strh r0, [r3, #0xe]
	ldrh r0, [r3, #0x10]
	movs r4, #0x26
	strh r4, [r3, #0x10]
	adds r0, r2, #0
	cmp r2, #0
	bge _08035076
	adds r0, #0x7f
_08035076:
	asrs r0, r0, #7
	subs r0, #0x28
	ldrh r1, [r3, #0x12]
	strh r0, [r3, #0x12]
	ldrh r0, [r3, #0x14]
	strh r4, [r3, #0x14]
	adds r0, r2, #0
	cmp r0, #0
	bge _0803508A
	adds r0, #0xff
_0803508A:
	asrs r0, r0, #8
	ldrh r1, [r3, #0x16]
	strh r0, [r3, #0x16]
	ldrh r0, [r3, #0x18]
	strh r4, [r3, #0x18]
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803509C: .4byte 0x0000F7FF
_080350A0: .4byte 0x00000F07
_080350A4: .4byte 0x00000E07
_080350A8: .4byte 0x00000D07

	thumb_func_start sub_80350AC
sub_80350AC: @ 0x080350AC
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x18
	ldr r4, _08035184 @ =0x03002E20
	ldr r1, _08035188 @ =0x00000848
	adds r0, r4, r1
	ldrh r7, [r0, #0x14]
	ldr r2, _0803518C @ =0x00000BC8
	adds r0, r4, r2
	ldr r0, [r0]
	mov r8, r0
	movs r3, #0x24
	adds r3, r3, r4
	mov sl, r3
	ldr r6, _08035190 @ =0x0000053C
	adds r0, r4, r6
	ldr r5, [r0]
	movs r0, #0xaa
	muls r0, r5, r0
	movs r1, #0xc0
	lsls r1, r1, #1
	bl __divsi3
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r3, _08035194 @ =0xFFFF0000
	ldr r1, [sp, #8]
	ands r1, r3
	orrs r1, r0
	str r1, [sp, #8]
	add r0, sp, #8
	ldrh r0, [r0]
	movs r6, #0x8a
	lsls r6, r6, #1
	adds r2, r0, r6
	lsls r0, r7, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _08035102
	adds r0, #0x7f
_08035102:
	asrs r0, r0, #7
	subs r0, r2, r0
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	adds r2, r3, #0
	ands r2, r1
	orrs r2, r0
	str r2, [sp, #8]
	ldr r3, _08035198 @ =gSinTable
	lsls r0, r5, #0x19
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _0803511E
	adds r0, #0x3f
_0803511E:
	asrs r0, r0, #6
	movs r6, #0x80
	lsls r6, r6, #1
	subs r0, r6, r0
	ldr r1, _0803519C @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r3
	ldr r1, [r0]
	lsls r0, r1, #3
	adds r0, r0, r1
	lsls r0, r0, #2
	subs r0, r0, r1
	asrs r0, r0, #0xf
	mov sb, r0
	adds r0, #0x48
	add r0, r8
	lsls r0, r0, #0x10
	ldr r1, _080351A0 @ =0x0000FFFF
	ands r2, r1
	orrs r2, r0
	str r2, [sp, #8]
	adds r5, #1
	ldr r0, _080351A4 @ =0x0000017F
	cmp r5, r0
	ble _08035154
	movs r5, #0
_08035154:
	ldr r1, _080351A8 @ =0x0000055C
	adds r0, r4, r1
	ldr r0, [r0]
	lsls r4, r5, #9
	movs r2, #0x80
	lsls r2, r2, #8
	adds r4, r4, r2
	cmp r0, #9
	bgt _080351B4
	ldr r1, _080351AC @ =_0807CA78
	movs r0, #0
	movs r2, #3
	movs r3, #0
	bl sub_8034F60
	str r4, [sp]
	ldr r1, _080351B0 @ =_080E81D8
	str r1, [sp, #4]
	add r1, sp, #8
	adds r2, r6, #0
	adds r3, r6, #0
	bl oam_renderCellData
	b _080351D0
	.align 2, 0
_08035184: .4byte 0x03002E20
_08035188: .4byte 0x00000848
_0803518C: .4byte 0x00000BC8
_08035190: .4byte 0x0000053C
_08035194: .4byte 0xFFFF0000
_08035198: .4byte gSinTable
_0803519C: .4byte 0x000003FF
_080351A0: .4byte 0x0000FFFF
_080351A4: .4byte 0x0000017F
_080351A8: .4byte 0x0000055C
_080351AC: .4byte _0807CA78
_080351B0: .4byte _080E81D8
_080351B4:
	ldr r1, _08035244 @ =_0807CA80
	movs r0, #0
	movs r2, #3
	movs r3, #0
	bl sub_8034F60
	str r4, [sp]
	ldr r1, _08035248 @ =_080E81D8
	str r1, [sp, #4]
	add r1, sp, #8
	adds r2, r6, #0
	adds r3, r6, #0
	bl oam_renderCellData
_080351D0:
	mov r3, sb
	cmp r3, #0
	bne _08035208
	movs r2, #0xa5
	lsls r2, r2, #3
	add r2, sl
	lsls r0, r7, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _080351E6
	adds r0, #0x7f
_080351E6:
	asrs r0, r0, #7
	lsls r0, r0, #0x10
	add r1, sp, #8
	movs r6, #0
	ldrsh r1, [r1, r6]
	orrs r0, r1
	str r0, [r2]
	ldr r1, _0803524C @ =0x0000052C
	add r1, sl
	mov r0, r8
	adds r0, #0x40
	str r0, [r1]
	ldr r1, _08035250 @ =_080E8220
	movs r0, #0
	movs r2, #0
	bl sub_8030224
_08035208:
	movs r0, #0xa3
	lsls r0, r0, #3
	add r0, sl
	str r5, [r0]
	ldr r0, _08035254 @ =0x03002E20
	movs r2, #0xa8
	lsls r2, r2, #3
	adds r1, r0, r2
	ldr r4, [r1]
	ldr r3, _08035258 @ =0x00000544
	adds r1, r0, r3
	ldr r5, [r1]
	movs r6, #0xa9
	lsls r6, r6, #3
	adds r0, r0, r6
	ldr r0, [r0]
	mov sl, r0
	movs r0, #0
	str r0, [sp, #0x10]
	mov sb, r0
	movs r1, #0
	str r1, [sp, #0x14]
	cmp r5, #7
	bls _0803523A
	b _080354EA
_0803523A:
	lsls r0, r5, #2
	ldr r1, _0803525C @ =_08035260
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08035244: .4byte _0807CA80
_08035248: .4byte _080E81D8
_0803524C: .4byte 0x0000052C
_08035250: .4byte _080E8220
_08035254: .4byte 0x03002E20
_08035258: .4byte 0x00000544
_0803525C: .4byte _08035260
_08035260: @ jump table
	.4byte _08035280 @ case 0
	.4byte _080352E0 @ case 1
	.4byte _08035334 @ case 2
	.4byte _0803535E @ case 3
	.4byte _08035370 @ case 4
	.4byte _08035418 @ case 5
	.4byte _08035428 @ case 6
	.4byte _08035488 @ case 7
_08035280:
	ldr r2, _080352D8 @ =gSinTable
	lsls r0, r4, #0x17
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _0803528C
	adds r0, #0x3f
_0803528C:
	asrs r0, r0, #6
	movs r3, #0x80
	lsls r3, r3, #1
	subs r0, r3, r0
	ldr r1, _080352DC @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	subs r0, r0, r1
	lsls r1, r0, #2
	adds r1, r1, r0
	lsls r0, r1, #4
	subs r0, r0, r1
	asrs r1, r0, #0xf
	lsls r0, r7, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _080352B8
	adds r0, #0x7f
_080352B8:
	asrs r0, r0, #7
	subs r0, #0x28
	subs r0, r1, r0
	lsls r0, r0, #0x10
	mov r1, r8
	adds r1, #0x50
	lsls r1, r1, #0x10
	lsrs r0, r0, #0x10
	orrs r0, r1
	str r0, [sp, #0xc]
	adds r4, #1
	cmp r4, r3
	bgt _080352D4
	b _080354EA
_080352D4:
	adds r5, #1
	b _080354E8
	.align 2, 0
_080352D8: .4byte gSinTable
_080352DC: .4byte 0x000003FF
_080352E0:
	lsls r0, r7, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _080352EA
	adds r0, #0x7f
_080352EA:
	asrs r1, r0, #7
	movs r0, #0xbe
	subs r0, r0, r1
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r1, _0803532C @ =0xFFFF0000
	ldr r2, [sp, #0xc]
	ands r2, r1
	orrs r2, r0
	str r2, [sp, #0xc]
	adds r3, r4, #0
	lsls r0, r4, #1
	adds r0, r0, r4
	lsls r0, r0, #3
	cmp r0, #0
	bge _0803530C
	adds r0, #0x1f
_0803530C:
	asrs r0, r0, #5
	adds r0, #0x50
	add r0, r8
	lsls r0, r0, #0x10
	ldr r1, _08035330 @ =0x0000FFFF
	ands r2, r1
	orrs r2, r0
	str r2, [sp, #0xc]
	lsls r2, r4, #9
	mov sb, r2
	adds r4, #1
	cmp r3, #0x20
	bgt _08035328
	b _080354EA
_08035328:
	adds r5, #1
	b _080354E8
	.align 2, 0
_0803532C: .4byte 0xFFFF0000
_08035330: .4byte 0x0000FFFF
_08035334:
	movs r3, #1
	str r3, [sp, #0x14]
	adds r4, #1
	cmp r4, #0xe
	bgt _08035340
	b _080354EA
_08035340:
	cmp r4, #0x18
	bgt _08035346
	b _080354EA
_08035346:
	cmp r4, #0x1c
	bgt _0803534C
	b _080354EA
_0803534C:
	movs r4, #0
	add sl, r3
	mov r6, sl
	cmp r6, #2
	bgt _08035358
	b _080354EA
_08035358:
	adds r5, #1
	mov sl, r4
	b _080354EA
_0803535E:
	movs r0, #1
	str r0, [sp, #0x14]
	adds r0, r4, #0
	adds r4, #1
	cmp r0, #0x3c
	bgt _0803536C
	b _080354EA
_0803536C:
	adds r5, #1
	b _080354E8
_08035370:
	lsls r1, r4, #9
	mov sb, r1
	ldr r1, _08035404 @ =gSinTable
	lsls r0, r4, #0x19
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _08035380
	adds r0, #0x3f
_08035380:
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x16
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r1, [r0]
	lsls r0, r1, #2
	adds r0, r0, r1
	lsls r0, r0, #4
	asrs r1, r0, #0xf
	lsls r0, r4, #4
	subs r0, r0, r4
	lsls r0, r0, #2
	cmp r0, #0
	bge _0803539E
	adds r0, #0x3f
_0803539E:
	asrs r0, r0, #6
	adds r3, r0, #0
	adds r3, #0xbe
	lsls r0, r7, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _080353B0
	adds r0, #0x7f
_080353B0:
	asrs r6, r0, #7
	subs r0, r3, r6
	lsls r0, r0, #0x10
	subs r1, #0x70
	mov r3, r8
	subs r1, r3, r1
	lsls r1, r1, #0x10
	lsrs r0, r0, #0x10
	orrs r0, r1
	str r0, [sp, #0xc]
	ldr r0, _08035408 @ =0xFFFFC000
	add sb, r0
	cmp r4, #0x32
	bne _080353F6
	ldr r1, _0803540C @ =0x03002E44
	movs r0, #0xa6
	lsls r0, r0, #3
	adds r3, r1, r0
	lsls r0, r6, #0x10
	add r1, sp, #0xc
	movs r2, #0
	ldrsh r1, [r1, r2]
	orrs r0, r1
	str r0, [r3]
	ldr r3, _0803540C @ =0x03002E44
	ldr r6, _08035410 @ =0x00000534
	adds r1, r3, r6
	mov r0, r8
	adds r0, #0x40
	str r0, [r1]
	ldr r1, _08035414 @ =_080E8240
	movs r0, #0
	movs r2, #0
	bl sub_8030224
_080353F6:
	adds r0, r4, #0
	adds r4, #1
	cmp r0, #0x40
	ble _080354EA
	adds r5, #1
	b _080354E8
	.align 2, 0
_08035404: .4byte gSinTable
_08035408: .4byte 0xFFFFC000
_0803540C: .4byte 0x03002E44
_08035410: .4byte 0x00000534
_08035414: .4byte _080E8240
_08035418:
	movs r0, #1
	str r0, [sp, #0x14]
	adds r0, r4, #0
	adds r4, #1
	cmp r0, #0x3c
	ble _080354EA
	adds r5, #1
	b _080354E8
_08035428:
	lsls r0, r7, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _08035432
	adds r0, #0x7f
_08035432:
	asrs r1, r0, #7
	movs r0, #0xbe
	subs r0, r0, r1
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r1, _08035480 @ =0xFFFF0000
	ldr r2, [sp, #0xc]
	ands r2, r1
	orrs r2, r0
	str r2, [sp, #0xc]
	adds r3, r4, #0
	lsls r0, r4, #1
	adds r0, r0, r4
	lsls r0, r0, #3
	cmp r0, #0
	bge _08035454
	adds r0, #0x1f
_08035454:
	asrs r0, r0, #5
	subs r0, #0x68
	mov r1, r8
	subs r0, r1, r0
	lsls r0, r0, #0x10
	ldr r1, _08035484 @ =0x0000FFFF
	ands r2, r1
	orrs r2, r0
	str r2, [sp, #0xc]
	lsls r1, r4, #9
	movs r0, #0x80
	lsls r0, r0, #7
	subs r0, r0, r1
	mov sb, r0
	movs r2, #1
	str r2, [sp, #0x10]
	adds r4, #1
	cmp r3, #0x20
	ble _080354EA
	adds r5, #1
	b _080354E8
	.align 2, 0
_08035480: .4byte 0xFFFF0000
_08035484: .4byte 0x0000FFFF
_08035488:
	ldr r2, _08035520 @ =gSinTable
	lsls r0, r4, #0x17
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _08035494
	adds r0, #0x3f
_08035494:
	asrs r0, r0, #6
	movs r3, #0x80
	lsls r3, r3, #1
	subs r0, r3, r0
	ldr r1, _08035524 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	subs r0, r0, r1
	lsls r1, r0, #2
	adds r1, r1, r0
	lsls r0, r1, #4
	subs r0, r0, r1
	lsls r0, r0, #1
	rsbs r0, r0, #0
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r1, r0, #0x10
	lsls r0, r7, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _080354C8
	adds r0, #0x7f
_080354C8:
	asrs r0, r0, #7
	subs r0, #0xbe
	subs r0, r1, r0
	lsls r0, r0, #0x10
	mov r1, r8
	adds r1, #0x50
	lsls r1, r1, #0x10
	lsrs r0, r0, #0x10
	orrs r0, r1
	str r0, [sp, #0xc]
	movs r6, #1
	str r6, [sp, #0x10]
	adds r4, #1
	cmp r4, r3
	ble _080354EA
	movs r5, #0
_080354E8:
	movs r4, #0
_080354EA:
	ldr r0, [sp, #0x14]
	cmp r0, #0
	bne _08035554
	ldr r1, _08035528 @ =0x03002E44
	movs r2, #0xa7
	lsls r2, r2, #3
	adds r0, r1, r2
	ldr r0, [r0]
	cmp r0, #9
	bgt _08035534
	ldr r1, _0803552C @ =_0807CA78
	movs r0, #1
	movs r2, #3
	ldr r3, [sp, #0x10]
	bl sub_8034F60
	add r1, sp, #0xc
	movs r3, #0x80
	lsls r3, r3, #1
	mov r6, sb
	str r6, [sp]
	ldr r2, _08035530 @ =_080E81D8
	str r2, [sp, #4]
	adds r2, r3, #0
	bl oam_renderCellData
	b _08035554
	.align 2, 0
_08035520: .4byte gSinTable
_08035524: .4byte 0x000003FF
_08035528: .4byte 0x03002E44
_0803552C: .4byte _0807CA78
_08035530: .4byte _080E81D8
_08035534:
	ldr r1, _08035590 @ =_0807CA80
	movs r0, #1
	movs r2, #3
	ldr r3, [sp, #0x10]
	bl sub_8034F60
	add r1, sp, #0xc
	movs r3, #0x80
	lsls r3, r3, #1
	mov r2, sb
	str r2, [sp]
	ldr r2, _08035594 @ =_080E81D8
	str r2, [sp, #4]
	adds r2, r3, #0
	bl oam_renderCellData
_08035554:
	ldr r3, _08035598 @ =0x03002E44
	ldr r6, _0803559C @ =0x0000051C
	adds r0, r3, r6
	str r4, [r0]
	movs r1, #0xa4
	lsls r1, r1, #3
	adds r0, r3, r1
	str r5, [r0]
	ldr r2, _080355A0 @ =0x00000524
	adds r0, r3, r2
	mov r3, sl
	str r3, [r0]
	ldr r6, _08035598 @ =0x03002E44
	adds r1, #0x18
	adds r0, r6, r1
	ldr r2, [r0]
	adds r2, #1
	cmp r2, #0x14
	ble _0803557C
	movs r2, #0
_0803557C:
	str r2, [r0]
	add sp, #0x18
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08035590: .4byte _0807CA80
_08035594: .4byte _080E81D8
_08035598: .4byte 0x03002E44
_0803559C: .4byte 0x0000051C
_080355A0: .4byte 0x00000524

	thumb_func_start sub_080355A4
sub_080355A4: @ 0x080355A4
	push {r4, r5, r6, r7, lr}
	adds r3, r0, #0
	ldr r0, [r3, #0x68]
	adds r6, r3, #0
	ldr r2, _080355CC @ =0x03002E20
	ldr r4, _080355D0 @ =0x00000848
	adds r1, r2, r4
	ldrh r5, [r1, #0x14]
	ldr r7, _080355D4 @ =0x00000BC8
	adds r1, r2, r7
	ldr r1, [r1]
	mov ip, r1
	cmp r0, #0
	bne _080355DC
	ldr r0, _080355D8 @ =0x0000054C
	adds r1, r2, r0
	ldrh r4, [r1]
	movs r7, #0xaa
	lsls r7, r7, #3
	b _080355E6
	.align 2, 0
_080355CC: .4byte 0x03002E20
_080355D0: .4byte 0x00000848
_080355D4: .4byte 0x00000BC8
_080355D8: .4byte 0x0000054C
_080355DC:
	ldr r4, _08035614 @ =0x00000554
	adds r1, r2, r4
	ldrh r4, [r1]
	movs r7, #0xab
	lsls r7, r7, #3
_080355E6:
	adds r0, r2, r7
	ldr r2, [r0]
	movs r0, #2
	ldrsh r1, [r1, r0]
	lsls r0, r5, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _080355F8
	adds r0, #0x7f
_080355F8:
	asrs r0, r0, #7
	subs r0, r1, r0
	adds r0, r4, r0
	strh r0, [r6, #0x20]
	mov r1, ip
	adds r0, r2, r1
	strh r0, [r6, #0x22]
	ldrh r1, [r3, #0x34]
	movs r0, #1
	orrs r0, r1
	strh r0, [r3, #0x34]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08035614: .4byte 0x00000554

	thumb_func_start sub_8035618
sub_8035618: @ 0x08035618
	push {r4, lr}
	ldr r4, _0803564C @ =0x03002E20
	movs r1, #0xe8
	lsls r1, r1, #3
	adds r0, r4, r1
	bl sub_804F7AC
	adds r2, r0, #0
	cmp r2, #0
	beq _08035646
	adds r1, r2, #0
	adds r1, #0x4c
	movs r0, #0
	strh r0, [r1]
	ldr r1, _08035650 @ =0x000007FE
	adds r0, r4, r1
	ldrh r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	bne _08035646
	ldr r0, _08035654 @ =sub_80350AC
	str r0, [r2, #0x14]
_08035646:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803564C: .4byte 0x03002E20
_08035650: .4byte 0x000007FE
_08035654: .4byte sub_80350AC

	thumb_func_start sub_8035658
sub_8035658: @ 0x08035658
	push {r4, lr}
	ldr r4, _080356C4 @ =0x03002E20
	movs r1, #0xe8
	lsls r1, r1, #3
	adds r0, r4, r1
	bl sub_804F7AC
	adds r2, r0, #0
	cmp r2, #0
	beq _08035676
	adds r0, #0x4c
	movs r1, #0
	strh r1, [r0]
	ldr r0, _080356C8 @ =sub_80357E8
	str r0, [r2, #0x14]
_08035676:
	ldr r2, _080356CC @ =0x00000544
	adds r0, r4, r2
	movs r1, #0
	str r1, [r0]
	adds r2, #4
	adds r0, r4, r2
	str r1, [r0]
	adds r2, #4
	adds r0, r4, r2
	str r1, [r0]
	adds r2, #4
	adds r0, r4, r2
	str r1, [r0]
	subs r2, #0x14
	adds r0, r4, r2
	str r1, [r0]
	adds r2, #4
	adds r0, r4, r2
	str r1, [r0]
	adds r2, #0x14
	adds r0, r4, r2
	str r1, [r0]
	adds r2, #4
	adds r0, r4, r2
	str r1, [r0]
	adds r2, #4
	adds r0, r4, r2
	str r1, [r0]
	adds r2, #4
	adds r0, r4, r2
	str r1, [r0]
	ldr r0, [r4, #0x24]
	movs r1, #1
	orrs r0, r1
	str r0, [r4, #0x24]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_080356C4: .4byte 0x03002E20
_080356C8: .4byte sub_80357E8
_080356CC: .4byte 0x00000544

	thumb_func_start sub_80356D0
sub_80356D0: @ 0x080356D0
	push {r4, r5, r6, lr}
	sub sp, #0xc
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _0803573C @ =0x03002E20
	ldr r0, _08035740 @ =0x0000057C
	adds r3, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _08035744 @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r3]
	movs r4, #0
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldr r0, _08035748 @ =0x0000080D
	adds r2, r2, r0
	ldrb r0, [r2]
	cmp r0, #2
	beq _0803574C
	ldrh r0, [r3]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	b _08035756
	.align 2, 0
_0803573C: .4byte 0x03002E20
_08035740: .4byte 0x0000057C
_08035744: .4byte 0x0000FFF8
_08035748: .4byte 0x0000080D
_0803574C:
	ldrh r0, [r3]
	ldr r1, _080357D4 @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r3]
	strh r1, [r3]
_08035756:
	movs r0, #0
	str r0, [r3, #4]
	ldr r0, _080357D8 @ =0x00000F07
	str r0, [sp]
	ldr r0, _080357DC @ =0x00004D07
	str r0, [sp, #4]
	ldr r0, _080357E0 @ =0x00000C07
	str r0, [sp, #8]
	mov r0, sp
	ldrh r0, [r0]
	ldrh r1, [r3, #8]
	strh r0, [r3, #8]
	add r0, sp, #4
	ldrh r0, [r0]
	ldrh r1, [r3, #0xa]
	strh r0, [r3, #0xa]
	add r0, sp, #8
	ldrh r0, [r0]
	ldrh r1, [r3, #0xc]
	strh r0, [r3, #0xc]
	lsls r0, r5, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _0803578A
	adds r0, #0x3f
_0803578A:
	asrs r0, r0, #6
	subs r0, #0x28
	ldrh r1, [r3, #0xe]
	strh r0, [r3, #0xe]
	ldrh r0, [r3, #0x10]
	movs r4, #0x26
	strh r4, [r3, #0x10]
	adds r0, r2, #0
	cmp r2, #0
	bge _080357A0
	adds r0, #0x7f
_080357A0:
	asrs r0, r0, #7
	ldrh r1, [r3, #0x12]
	strh r0, [r3, #0x12]
	ldrh r0, [r3, #0x14]
	strh r4, [r3, #0x14]
	adds r0, r2, #0
	cmp r0, #0
	bge _080357B2
	adds r0, #0xff
_080357B2:
	asrs r0, r0, #8
	ldrh r1, [r3, #0x16]
	strh r0, [r3, #0x16]
	ldrh r0, [r3, #0x18]
	strh r4, [r3, #0x18]
	ldrh r0, [r3, #4]
	movs r0, #0xfd
	lsls r0, r0, #6
	strh r0, [r3, #4]
	ldrh r0, [r3, #6]
	ldr r0, _080357E4 @ =0x00001004
	strh r0, [r3, #6]
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080357D4: .4byte 0x0000F7FF
_080357D8: .4byte 0x00000F07
_080357DC: .4byte 0x00004D07
_080357E0: .4byte 0x00000C07
_080357E4: .4byte 0x00001004

	thumb_func_start sub_80357E8
sub_80357E8: @ 0x080357E8
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x30
	ldr r0, _08035880 @ =0x03002E20
	ldr r1, _08035884 @ =0x0000057C
	adds r1, r1, r0
	mov sb, r1
	ldr r3, _08035888 @ =0x00000848
	adds r2, r0, r3
	ldr r5, _0803588C @ =0x00000BC8
	adds r1, r0, r5
	ldr r4, [r1]
	ldr r1, _08035890 @ =0x00000554
	adds r6, r0, r1
	ldr r5, [r6]
	ldrh r3, [r2, #0x14]
	mov sl, r3
	movs r3, #0x14
	ldrsh r1, [r2, r3]
	adds r7, r0, #0
	cmp r1, #0
	bge _0803581C
	adds r1, #0xff
_0803581C:
	asrs r0, r1, #8
	movs r1, #0xed
	subs r1, r1, r0
	movs r0, #0xff
	ands r1, r0
	movs r0, #0xab
	lsls r0, r0, #3
	adds r3, r7, r0
	ldr r2, [r3]
	subs r0, r5, r1
	cmp r0, #0
	bge _08035836
	rsbs r0, r0, #0
_08035836:
	cmp r0, #0x80
	ble _0803583E
	movs r0, #1
	subs r2, r0, r2
_0803583E:
	str r1, [r6]
	str r2, [r3]
	ldr r1, _08035894 @ =0x000007FE
	adds r0, r7, r1
	ldrh r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _08035852
	b _08035AD4
_08035852:
	cmp r2, #0
	bne _08035858
	b _08035AD4
_08035858:
	ldr r2, _08035898 @ =0x0000053C
	adds r0, r7, r2
	ldr r0, [r0]
	mov r8, r0
	movs r3, #0xa8
	lsls r3, r3, #3
	adds r0, r7, r3
	ldr r0, [r0]
	str r0, [sp, #0xc]
	ldr r5, _0803589C @ =0x00000C08
	adds r0, r7, r5
	ldr r0, [r0]
	cmp r0, #3
	beq _080358AC
	cmp r0, #3
	bgt _080358A0
	cmp r0, #0
	beq _080358A6
	b _080358B8
	.align 2, 0
_08035880: .4byte 0x03002E20
_08035884: .4byte 0x0000057C
_08035888: .4byte 0x00000848
_0803588C: .4byte 0x00000BC8
_08035890: .4byte 0x00000554
_08035894: .4byte 0x000007FE
_08035898: .4byte 0x0000053C
_0803589C: .4byte 0x00000C08
_080358A0:
	cmp r0, #5
	beq _080358B2
	b _080358B8
_080358A6:
	movs r0, #0
	mov r8, r0
	b _080358B8
_080358AC:
	movs r1, #1
	add r8, r1
	b _080358B8
_080358B2:
	movs r2, #2
	rsbs r2, r2, #0
	add r8, r2
_080358B8:
	mov r0, r8
	movs r1, #0x30
	bl __divsi3
	movs r1, #0x26
	subs r1, r1, r0
	mov r3, sb
	ldrh r0, [r3, #0x18]
	strh r1, [r3, #0x18]
	mov r0, r8
	cmp r0, #0
	bge _080358D2
	adds r0, #0x1f
_080358D2:
	asrs r0, r0, #5
	adds r0, r0, r4
	cmp r0, #1
	bgt _080358DC
	b _08035ABC
_080358DC:
	ldr r5, _08035A88 @ =0x03002E44
	movs r1, #0xa4
	lsls r1, r1, #3
	adds r0, r5, r1
	ldr r0, [r0]
	mov sb, r0
	ldr r2, _08035A8C @ =0x00000524
	adds r0, r5, r2
	ldr r0, [r0]
	str r0, [sp, #0x10]
	movs r3, #0xa5
	lsls r3, r3, #3
	adds r0, r5, r3
	ldr r0, [r0]
	str r0, [sp, #0x14]
	adds r1, #0xc
	adds r0, r5, r1
	ldr r0, [r0]
	str r0, [sp, #0x18]
	adds r2, r5, #0
	ldr r3, _08035A90 @ =0x00000814
	adds r0, r2, r3
	ldr r3, [r0]
	mov r5, sl
	lsls r0, r5, #0x10
	asrs r1, r0, #0x10
	str r0, [sp, #0x28]
	cmp r1, #0
	bge _08035918
	adds r1, #0xff
_08035918:
	asrs r1, r1, #8
	movs r0, #0xed
	subs r0, r0, r1
	movs r1, #0xff
	ands r0, r1
	subs r4, #3
	movs r5, #0x20
	ldrsh r2, [r3, r5]
	ands r2, r1
	movs r5, #0x22
	ldrsh r1, [r3, r5]
	subs r0, r0, r2
	subs r1, r4, r1
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	bl sub_802EC38
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	movs r2, #0x80
	lsls r2, r2, #7
	adds r1, r0, r2
	ldr r0, _08035A94 @ =0x0000FFFF
	ands r1, r0
	str r4, [sp, #0x24]
	ldr r0, [sp, #0xc]
	cmp r0, #0
	bne _08035964
	movs r3, #0xa0
	lsls r3, r3, #6
	str r3, [sp, #0x18]
	cmp r1, r2
	ble _08035964
	movs r5, #0xb0
	lsls r5, r5, #7
	str r5, [sp, #0x18]
_08035964:
	ldr r0, [sp, #0xc]
	adds r0, #1
	str r0, [sp, #0xc]
	ldr r1, [sp, #0x10]
	adds r1, #1
	str r1, [sp, #0x10]
	ldr r0, _08035A98 @ =_080E82A0
	mov r2, sb
	lsls r1, r2, #2
	adds r1, r1, r0
	ldr r0, [r1]
	ldr r3, [sp, #0x10]
	cmp r3, r0
	ble _08035998
	movs r5, #0
	str r5, [sp, #0x10]
	movs r0, #1
	add sb, r0
	mov r1, sb
	cmp r1, #0x11
	bls _08035990
	mov sb, r5
_08035990:
	movs r0, #1
	ldr r2, [sp, #0x14]
	subs r2, r0, r2
	str r2, [sp, #0x14]
_08035998:
	ldr r3, [sp, #0x14]
	cmp r3, #0
	bne _08035A5C
	movs r7, #0
	ldr r5, [sp, #0x18]
	lsls r5, r5, #0x10
	str r5, [sp, #0x20]
	mov r0, sp
	adds r0, #8
	str r0, [sp, #0x1c]
	movs r1, #0
	str r1, [sp, #0x2c]
	mov sl, r1
_080359B2:
	ldr r3, [sp, #0x20]
	asrs r2, r3, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _080359BE
	adds r0, #0x3f
_080359BE:
	asrs r3, r0, #6
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r4, _08035A9C @ =0x000003FF
	ands r0, r4
	lsls r0, r0, #2
	ldr r5, _08035AA0 @ =gSinTable
	adds r0, r0, r5
	ldr r0, [r0]
	mov r1, sl
	muls r1, r0, r1
	adds r0, r1, #0
	asrs r1, r0, #0xf
	ldr r5, [sp, #0x28]
	asrs r0, r5, #0x10
	cmp r0, #0
	bge _080359E4
	adds r0, #0xff
_080359E4:
	asrs r0, r0, #8
	subs r0, #0xed
	subs r0, r1, r0
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r6, _08035AA4 @ =0xFFFF0000
	ldr r5, [sp, #8]
	ands r5, r6
	orrs r5, r0
	str r5, [sp, #8]
	adds r0, r3, #0
	ands r0, r4
	lsls r0, r0, #2
	ldr r1, _08035AA0 @ =gSinTable
	adds r0, r0, r1
	ldr r4, [r0]
	ldr r0, [sp, #0x2c]
	movs r1, #0x17
	bl __divsi3
	adds r1, r0, #0
	muls r1, r4, r1
	asrs r1, r1, #0xf
	ldr r2, [sp, #0x24]
	adds r1, r1, r2
	lsls r1, r1, #0x10
	ldr r0, _08035A94 @ =0x0000FFFF
	ands r0, r5
	orrs r0, r1
	str r0, [sp, #8]
	ldr r3, [sp, #0x1c]
	ldrb r1, [r3]
	ands r0, r6
	orrs r0, r1
	str r0, [sp, #8]
	ldr r1, _08035AA8 @ =_080E8288
	lsls r0, r7, #2
	adds r0, r0, r1
	ldr r3, [r0]
	cmp r3, #0
	beq _08035A48
	movs r0, #0
	str r0, [sp]
	ldr r0, _08035AAC @ =_080E8280
	str r0, [sp, #4]
	ldr r0, _08035AB0 @ =_080E82E8
	add r1, sp, #8
	adds r2, r3, #0
	bl oam_renderCellData
_08035A48:
	ldr r5, [sp, #0x2c]
	movs r0, #0xf0
	lsls r0, r0, #1
	adds r5, r5, r0
	str r5, [sp, #0x2c]
	movs r1, #0x1e
	add sl, r1
	adds r7, #1
	cmp r7, #5
	bls _080359B2
_08035A5C:
	ldr r2, _08035A88 @ =0x03002E44
	movs r3, #0xa4
	lsls r3, r3, #3
	adds r0, r2, r3
	mov r5, sb
	str r5, [r0]
	ldr r1, _08035A8C @ =0x00000524
	adds r0, r2, r1
	ldr r2, [sp, #0x10]
	str r2, [r0]
	ldr r3, _08035A88 @ =0x03002E44
	movs r5, #0xa5
	lsls r5, r5, #3
	adds r0, r3, r5
	ldr r1, [sp, #0x14]
	str r1, [r0]
	ldr r2, _08035AB4 @ =0x0000052C
	adds r0, r3, r2
	ldr r3, [sp, #0x18]
	str r3, [r0]
	ldr r7, _08035AB8 @ =0x03002E20
	b _08035AC0
	.align 2, 0
_08035A88: .4byte 0x03002E44
_08035A8C: .4byte 0x00000524
_08035A90: .4byte 0x00000814
_08035A94: .4byte 0x0000FFFF
_08035A98: .4byte _080E82A0
_08035A9C: .4byte 0x000003FF
_08035AA0: .4byte gSinTable
_08035AA4: .4byte 0xFFFF0000
_08035AA8: .4byte _080E8288
_08035AAC: .4byte _080E8280
_08035AB0: .4byte _080E82E8
_08035AB4: .4byte 0x0000052C
_08035AB8: .4byte 0x03002E20
_08035ABC:
	movs r5, #0
	str r5, [sp, #0xc]
_08035AC0:
	ldr r1, _08035B34 @ =0x03002E44
	movs r2, #0xa3
	lsls r2, r2, #3
	adds r0, r1, r2
	mov r3, r8
	str r3, [r0]
	ldr r5, _08035B38 @ =0x0000051C
	adds r0, r1, r5
	ldr r1, [sp, #0xc]
	str r1, [r0]
_08035AD4:
	ldr r2, _08035B3C @ =0x0000055C
	adds r0, r7, r2
	ldr r6, [r0]
	movs r3, #0xac
	lsls r3, r3, #3
	adds r0, r7, r3
	ldr r5, [r0]
	adds r6, #1
	cmp r6, #5
	ble _08035AF2
	movs r6, #0
	adds r5, #1
	cmp r5, #7
	bls _08035AF2
	movs r5, #0
_08035AF2:
	ldr r1, _08035B40 @ =_080E8260
	lsls r0, r5, #2
	adds r0, r0, r1
	ldr r4, [r0]
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r1, #0x42
	adds r0, r4, #0
	movs r2, #8
	bl CpuSet
	movs r0, #1
	bl pltt_setDirtyFlag
	ldr r0, _08035B44 @ =0x03002E20
	ldr r2, _08035B3C @ =0x0000055C
	adds r1, r0, r2
	str r6, [r1]
	movs r3, #0xac
	lsls r3, r3, #3
	adds r0, r0, r3
	str r5, [r0]
	add sp, #0x30
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08035B34: .4byte 0x03002E44
_08035B38: .4byte 0x0000051C
_08035B3C: .4byte 0x0000055C
_08035B40: .4byte _080E8260
_08035B44: .4byte 0x03002E20

	thumb_func_start sub_8035B48
sub_8035B48: @ 0x08035B48
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	sub sp, #0xc
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _08035BB8 @ =0x03002E20
	ldr r0, _08035BBC @ =0x0000057C
	adds r4, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _08035BC0 @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r4]
	movs r3, #0
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #4
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldr r1, _08035BC4 @ =0x0000080D
	adds r0, r2, r1
	ldrb r0, [r0]
	cmp r0, #2
	beq _08035BC8
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	b _08035BD2
	.align 2, 0
_08035BB8: .4byte 0x03002E20
_08035BBC: .4byte 0x0000057C
_08035BC0: .4byte 0x0000FFF8
_08035BC4: .4byte 0x0000080D
_08035BC8:
	ldrh r0, [r4]
	ldr r1, _08035C44 @ =0x0000FDFF
	ands r1, r0
	ldrh r0, [r4]
	strh r1, [r4]
_08035BD2:
	movs r0, #0
	str r0, [r4, #4]
	ldr r0, _08035C48 @ =0x00008C07
	str r0, [sp]
	ldr r0, _08035C4C @ =0x00000E06
	str r0, [sp, #4]
	adds r0, #0xff
	str r0, [sp, #8]
	mov r0, sp
	ldrh r0, [r0]
	ldrh r1, [r4, #8]
	strh r0, [r4, #8]
	add r0, sp, #4
	ldrh r0, [r0]
	ldrh r1, [r4, #0xa]
	strh r0, [r4, #0xa]
	add r0, sp, #8
	ldrh r0, [r0]
	ldrh r1, [r4, #0xc]
	strh r0, [r4, #0xc]
	lsls r0, r5, #0x10
	asrs r5, r0, #0x10
	adds r0, r5, #0
	cmp r5, #0
	bge _08035C06
	adds r0, #0x7f
_08035C06:
	asrs r0, r0, #7
	ldrh r1, [r4, #0x12]
	strh r0, [r4, #0x12]
	ldrh r0, [r4, #0x14]
	movs r3, #6
	strh r3, [r4, #0x14]
	adds r0, r5, #0
	cmp r5, #0
	bge _08035C1A
	adds r0, #0x3f
_08035C1A:
	asrs r0, r0, #6
	ldrh r1, [r4, #0x16]
	strh r0, [r4, #0x16]
	ldrh r0, [r4, #0x18]
	strh r3, [r4, #0x18]
	adds r0, r2, #0
	movs r1, #0x24
	adds r1, r1, r0
	mov r8, r1
	ldr r3, _08035C50 @ =0x0000053C
	adds r1, r0, r3
	ldr r7, [r1]
	movs r6, #0xa8
	lsls r6, r6, #3
	adds r0, r0, r6
	ldr r6, [r0]
	cmp r7, #0
	beq _08035C54
	cmp r7, #1
	beq _08035C90
	b _08035CD4
	.align 2, 0
_08035C44: .4byte 0x0000FDFF
_08035C48: .4byte 0x00008C07
_08035C4C: .4byte 0x00000E06
_08035C50: .4byte 0x0000053C
_08035C54:
	ldrh r0, [r4, #0x10]
	movs r0, #0xb0
	lsls r0, r0, #1
	strh r0, [r4, #0x10]
	adds r0, r5, #0
	cmp r5, #0
	bge _08035C64
	adds r0, #0xff
_08035C64:
	asrs r0, r0, #8
	ldrh r1, [r4, #0xe]
	strh r0, [r4, #0xe]
	ldr r1, _08035C8C @ =0x000007FE
	adds r0, r2, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	ands r0, r1
	cmp r0, #0
	beq _08035C86
	adds r6, #1
	movs r0, #0x96
	lsls r0, r0, #1
	cmp r6, r0
	ble _08035CD4
	movs r6, #0
_08035C86:
	movs r7, #1
	b _08035CD4
	.align 2, 0
_08035C8C: .4byte 0x000007FE
_08035C90:
	movs r1, #0xe1
	lsls r1, r1, #5
	cmp r6, r1
	bgt _08035CB6
	lsls r0, r6, #2
	adds r0, r0, r6
	lsls r0, r0, #6
	rsbs r0, r0, #0
	bl __divsi3
	movs r3, #0xb0
	lsls r3, r3, #1
	adds r0, r0, r3
	ldrh r1, [r4, #0x10]
	strh r0, [r4, #0x10]
	adds r0, r5, #0
	cmp r5, #0
	bge _08035CC4
	b _08035CC2
_08035CB6:
	ldrh r0, [r4, #0x10]
	movs r0, #0x20
	strh r0, [r4, #0x10]
	adds r0, r5, #0
	cmp r0, #0
	bge _08035CC4
_08035CC2:
	adds r0, #0xff
_08035CC4:
	asrs r0, r0, #8
	ldrh r1, [r4, #0xe]
	strh r0, [r4, #0xe]
	movs r0, #0xe1
	lsls r0, r0, #5
	cmp r6, r0
	bgt _08035CD4
	adds r6, #1
_08035CD4:
	movs r0, #0xa3
	lsls r0, r0, #3
	add r0, r8
	str r7, [r0]
	ldr r0, _08035CF0 @ =0x0000051C
	add r0, r8
	str r6, [r0]
	add sp, #0xc
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08035CF0: .4byte 0x0000051C

	thumb_func_start sub_8035CF4
sub_8035CF4: @ 0x08035CF4
	push {r4, r5, lr}
	ldr r5, _08035D34 @ =0x03002E20
	ldr r4, _08035D38 @ =_080767A4
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r0, r4, #0
	movs r2, #8
	bl CpuFastSet
	movs r0, #0
	bl pltt_getBuffer
	movs r1, #0
	strh r1, [r0]
	ldr r1, _08035D3C @ =0x0000053C
	adds r0, r5, r1
	movs r1, #0
	str r1, [r0]
	movs r2, #0xa8
	lsls r2, r2, #3
	adds r0, r5, r2
	str r1, [r0]
	ldr r0, [r5, #0x24]
	movs r1, #1
	orrs r0, r1
	str r0, [r5, #0x24]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08035D34: .4byte 0x03002E20
_08035D38: .4byte _080767A4
_08035D3C: .4byte 0x0000053C

	thumb_func_start sub_8035D40
sub_8035D40: @ 0x08035D40
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	mov sb, r0
	ldr r2, _08035D98 @ =0x03002E20
	movs r0, #0x24
	adds r0, r0, r2
	mov r8, r0
	ldr r1, _08035D9C @ =0x0000057C
	adds r6, r2, r1
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _08035DA0 @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r6]
	strh r0, [r6]
	ldrh r1, [r6]
	movs r3, #0xf0
	lsls r3, r3, #4
	adds r0, r3, #0
	ldrh r3, [r6]
	orrs r0, r1
	strh r0, [r6]
	mov r7, r8
	movs r1, #0xaa
	lsls r1, r1, #3
	adds r0, r2, r1
	ldr r5, [r0]
	ldr r3, _08035DA4 @ =0x0000054C
	adds r2, r2, r3
	ldr r4, [r2]
	cmp r5, #5
	bls _08035D8C
	b _08035EC0
_08035D8C:
	lsls r0, r5, #2
	ldr r1, _08035DA8 @ =_08035DAC
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08035D98: .4byte 0x03002E20
_08035D9C: .4byte 0x0000057C
_08035DA0: .4byte 0x0000FFF8
_08035DA4: .4byte 0x0000054C
_08035DA8: .4byte _08035DAC
_08035DAC: @ jump table
	.4byte _08035DC4 @ case 0
	.4byte _08035DD8 @ case 1
	.4byte _08035E08 @ case 2
	.4byte _08035E62 @ case 3
	.4byte _08035E98 @ case 4
	.4byte _08035EC0 @ case 5
_08035DC4:
	ldr r1, _08035DD4 @ =0x000007D4
	adds r0, r7, r1
	ldrb r1, [r0]
	movs r0, #0xf
	ands r0, r1
	cmp r0, #3
	bne _08035EC0
	b _08035EBE
	.align 2, 0
_08035DD4: .4byte 0x000007D4
_08035DD8:
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	ldr r2, _08035E04 @ =_080E8322
	adds r0, r4, #0
	cmp r4, #0
	bge _08035DEA
	adds r0, #0xf
_08035DEA:
	asrs r0, r0, #4
	lsls r0, r0, #1
	adds r0, r0, r2
	ldrh r0, [r0]
	strh r0, [r1]
	adds r4, #1
	movs r0, #0x80
	lsls r0, r0, #2
	cmp r4, r0
	ble _08035EC0
	movs r4, #0
	b _08035EBE
	.align 2, 0
_08035E04: .4byte _080E8322
_08035E08:
	movs r0, #0
	bl pltt_getBuffer
	adds r2, r0, #0
	ldr r3, _08035E3C @ =_080E8362
	adds r0, r4, #0
	cmp r4, #0
	bge _08035E1A
	adds r0, #0x3f
_08035E1A:
	asrs r0, r0, #6
	movs r1, #7
	ands r0, r1
	lsls r0, r0, #1
	adds r0, r0, r3
	ldrh r0, [r0]
	strh r0, [r2]
	ldr r2, _08035E40 @ =0x000007D7
	adds r0, r7, r2
	ldrb r0, [r0]
	cmp r0, #1
	bne _08035E48
	ldr r3, _08035E44 @ =0x00000814
	adds r0, r7, r3
	ldr r0, [r0]
	b _08035E50
	.align 2, 0
_08035E3C: .4byte _080E8362
_08035E40: .4byte 0x000007D7
_08035E44: .4byte 0x00000814
_08035E48:
	adds r0, r7, #0
	movs r1, #0
	bl sub_804AED4
_08035E50:
	adds r0, #0x91
	ldrb r1, [r0]
	movs r0, #0xf
	ands r0, r1
	cmp r0, #2
	bne _08035E5E
	adds r5, #1
_08035E5E:
	adds r4, #1
	b _08035EC0
_08035E62:
	movs r0, #0
	bl pltt_getBuffer
	adds r2, r0, #0
	ldr r3, _08035E90 @ =_080E8362
	adds r0, r4, #0
	cmp r4, #0
	bge _08035E74
	adds r0, #0x3f
_08035E74:
	asrs r0, r0, #6
	movs r1, #7
	ands r0, r1
	lsls r0, r0, #1
	adds r0, r0, r3
	ldrh r0, [r0]
	strh r0, [r2]
	ldr r0, _08035E94 @ =0x000001FF
	ands r0, r4
	adds r4, #1
	cmp r0, #0
	bne _08035EC0
	movs r4, #0
	b _08035EBE
	.align 2, 0
_08035E90: .4byte _080E8362
_08035E94: .4byte 0x000001FF
_08035E98:
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	ldr r3, _08035EF0 @ =_080E8322
	movs r2, #0x80
	lsls r2, r2, #2
	subs r0, r2, r4
	cmp r0, #0
	bge _08035EAE
	adds r0, #0xf
_08035EAE:
	asrs r0, r0, #4
	lsls r0, r0, #1
	adds r0, r0, r3
	ldrh r0, [r0]
	strh r0, [r1]
	adds r4, #1
	cmp r4, r2
	ble _08035EC0
_08035EBE:
	adds r5, #1
_08035EC0:
	movs r0, #0xa5
	lsls r0, r0, #3
	add r0, r8
	str r4, [r0]
	ldr r0, _08035EF4 @ =0x0000052C
	add r0, r8
	str r5, [r0]
	ldr r0, _08035EF8 @ =0x00000524
	add r0, r8
	ldr r0, [r0]
	cmp r0, #0
	bge _08035EDA
	adds r0, #0x1f
_08035EDA:
	asrs r0, r0, #5
	lsls r0, r0, #0x18
	lsrs r1, r0, #0x18
	ldr r2, _08035EFC @ =_080E8310
	cmp r1, #8
	bls _08035F00
	movs r0, #0x10
	subs r0, r0, r1
	lsls r0, r0, #1
	b _08035F02
	.align 2, 0
_08035EF0: .4byte _080E8322
_08035EF4: .4byte 0x0000052C
_08035EF8: .4byte 0x00000524
_08035EFC: .4byte _080E8310
_08035F00:
	lsls r0, r1, #1
_08035F02:
	adds r0, r2, r0
	ldrh r0, [r0]
	lsls r0, r0, #0x10
	ldr r1, _08035FCC @ =0x00002844
	orrs r0, r1
	str r0, [r6, #4]
	ldr r2, _08035FD0 @ =0x00000524
	add r2, r8
	ldr r0, [r2]
	adds r0, #1
	ldr r1, _08035FD4 @ =0x000001FF
	ands r0, r1
	str r0, [r2]
	bl track_loadSkySize
	mov r1, sb
	lsls r0, r1, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _08035F2E
	adds r0, #0x3f
_08035F2E:
	asrs r4, r0, #6
	ldrh r0, [r6, #0xe]
	strh r4, [r6, #0xe]
	ldrh r0, [r6, #0x10]
	movs r3, #0x26
	strh r3, [r6, #0x10]
	ldrh r0, [r6, #0x14]
	strh r3, [r6, #0x14]
	adds r0, r2, #0
	cmp r2, #0
	bge _08035F46
	adds r0, #0x7f
_08035F46:
	asrs r0, r0, #7
	subs r0, #0x18
	ldrh r1, [r6, #0x16]
	strh r0, [r6, #0x16]
	ldrh r0, [r6, #0x18]
	strh r3, [r6, #0x18]
	ldr r3, _08035FD8 @ =0x03002E20
	ldr r0, [r3, #0x10]
	lsrs r0, r0, #4
	adds r0, r4, r0
	ldrh r1, [r6, #0x12]
	strh r0, [r6, #0x12]
	movs r2, #0xa8
	lsls r2, r2, #3
	adds r0, r3, r2
	ldr r6, [r0]
	ldr r1, _08035FDC @ =0x00000544
	adds r0, r3, r1
	ldr r5, [r0]
	adds r6, #1
	cmp r6, #0
	ble _08035F7C
	movs r6, #0
	adds r5, #1
	cmp r5, #7
	bls _08035F7C
	movs r5, #0
_08035F7C:
	ldr r1, _08035FE0 @ =_080E82F0
	lsls r0, r5, #2
	adds r0, r0, r1
	ldr r4, [r0]
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r1, #0x20
	adds r0, r4, #0
	movs r2, #0xd
	bl CpuSet
	movs r0, #1
	bl pltt_setDirtyFlag
	ldr r0, _08035FD8 @ =0x03002E20
	movs r2, #0xa8
	lsls r2, r2, #3
	adds r1, r0, r2
	str r6, [r1]
	ldr r3, _08035FDC @ =0x00000544
	adds r1, r0, r3
	str r5, [r1]
	adds r6, r0, #0
	adds r6, #0x24
	ldr r1, _08035FE4 @ =0x0000053C
	adds r0, r0, r1
	ldr r5, [r0]
	adds r5, #1
	cmp r5, #0xb
	ble _08035FBE
	movs r5, #0
_08035FBE:
	cmp r5, #4
	beq _08035FF4
	cmp r5, #4
	bgt _08035FE8
	cmp r5, #0
	beq _08036010
	b _08036024
	.align 2, 0
_08035FCC: .4byte 0x00002844
_08035FD0: .4byte 0x00000524
_08035FD4: .4byte 0x000001FF
_08035FD8: .4byte 0x03002E20
_08035FDC: .4byte 0x00000544
_08035FE0: .4byte _080E82F0
_08035FE4: .4byte 0x0000053C
_08035FE8:
	cmp r5, #8
	bne _08036024
	ldr r4, _08035FF0 @ =_08076BB4
	b _08035FF6
	.align 2, 0
_08035FF0: .4byte _08076BB4
_08035FF4:
	ldr r4, _0803600C @ =_08076B9C
_08035FF6:
	movs r0, #1
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r1, #0x26
	adds r0, r4, #0
	movs r2, #0xb
	bl CpuSet
	b _08036024
	.align 2, 0
_0803600C: .4byte _08076B9C
_08036010:
	ldr r4, _08036038 @ =_08076B84
	movs r0, #1
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r1, #0x26
	adds r0, r4, #0
	movs r2, #0xb
	bl CpuSet
_08036024:
	movs r2, #0xa3
	lsls r2, r2, #3
	adds r0, r6, r2
	str r5, [r0]
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08036038: .4byte _08076B84

	thumb_func_start sub_803603C
sub_803603C: @ 0x0803603C
	ldr r2, _08036078 @ =0x03002E20
	ldr r0, _0803607C @ =0x0000053C
	adds r1, r2, r0
	ldr r0, _08036080 @ =0x000003E7
	str r0, [r1]
	movs r1, #0xa8
	lsls r1, r1, #3
	adds r0, r2, r1
	movs r1, #0
	str r1, [r0]
	ldr r3, _08036084 @ =0x00000544
	adds r0, r2, r3
	str r1, [r0]
	movs r0, #0xa9
	lsls r0, r0, #3
	adds r3, r2, r0
	movs r0, #8
	str r0, [r3]
	ldr r3, _08036088 @ =0x0000054C
	adds r0, r2, r3
	str r1, [r0]
	adds r3, #4
	adds r0, r2, r3
	str r1, [r0]
	ldr r0, [r2, #0x24]
	movs r1, #1
	orrs r0, r1
	str r0, [r2, #0x24]
	bx lr
	.align 2, 0
_08036078: .4byte 0x03002E20
_0803607C: .4byte 0x0000053C
_08036080: .4byte 0x000003E7
_08036084: .4byte 0x00000544
_08036088: .4byte 0x0000054C

	thumb_func_start sub_803608C
sub_803608C: @ 0x0803608C
	push {r4, r5, r6, lr}
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _080360F4 @ =0x03002E20
	ldr r0, _080360F8 @ =0x0000057C
	adds r4, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _080360FC @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r4]
	movs r3, #0
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldr r0, _08036100 @ =0x0000080D
	adds r2, r2, r0
	ldrb r0, [r2]
	cmp r0, #2
	beq _08036104
	ldrh r0, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	b _0803610E
	.align 2, 0
_080360F4: .4byte 0x03002E20
_080360F8: .4byte 0x0000057C
_080360FC: .4byte 0x0000FFF8
_08036100: .4byte 0x0000080D
_08036104:
	ldrh r0, [r4]
	ldr r1, _08036158 @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r4]
	strh r1, [r4]
_0803610E:
	movs r0, #0
	str r0, [r4, #4]
	bl track_loadSkySize
	lsls r0, r5, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _08036122
	adds r0, #0x3f
_08036122:
	asrs r0, r0, #6
	ldrh r1, [r4, #0xe]
	strh r0, [r4, #0xe]
	ldrh r0, [r4, #0x10]
	movs r3, #0x26
	strh r3, [r4, #0x10]
	adds r0, r2, #0
	cmp r2, #0
	bge _08036136
	adds r0, #0x7f
_08036136:
	asrs r0, r0, #7
	ldrh r1, [r4, #0x12]
	strh r0, [r4, #0x12]
	ldrh r0, [r4, #0x14]
	strh r3, [r4, #0x14]
	adds r0, r2, #0
	cmp r0, #0
	bge _08036148
	adds r0, #0xff
_08036148:
	asrs r0, r0, #8
	ldrh r1, [r4, #0x16]
	strh r0, [r4, #0x16]
	ldrh r0, [r4, #0x18]
	strh r3, [r4, #0x18]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08036158: .4byte 0x0000F7FF

	thumb_func_start sub_803615C
sub_803615C: @ 0x0803615C
	ldr r0, _08036168 @ =0x03002E20
	ldr r1, [r0, #0x24]
	movs r2, #1
	orrs r1, r2
	str r1, [r0, #0x24]
	bx lr
	.align 2, 0
_08036168: .4byte 0x03002E20

	thumb_func_start SunsetWilds_HandlePalettes_803616C
SunsetWilds_HandlePalettes_803616C: @ 0x0803616C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x10
	str r1, [sp, #0xc]
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _080361E0 @ =0x03002E20
	ldr r0, _080361E4 @ =0x0000057C
	adds r4, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _080361E8 @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r4]
	movs r3, #0
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldr r1, _080361EC @ =0x0000080D
	adds r0, r2, r1
	ldrb r0, [r0]
	cmp r0, #2
	beq _080361F0
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #4
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	b _080361FA
	.align 2, 0
_080361E0: .4byte 0x03002E20
_080361E4: .4byte 0x0000057C
_080361E8: .4byte 0x0000FFF8
_080361EC: .4byte 0x0000080D
_080361F0:
	ldrh r0, [r4]
	ldr r1, _08036284 @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r4]
	strh r1, [r4]
_080361FA:
	movs r0, #0
	str r0, [r4, #4]
	ldr r0, _08036288 @ =0x00000F07
	str r0, [sp]
	ldr r0, _0803628C @ =0x00000E07
	str r0, [sp, #4]
	ldr r0, _08036290 @ =0x00000D07
	str r0, [sp, #8]
	mov r0, sp
	ldrh r0, [r0]
	ldrh r1, [r4, #8]
	strh r0, [r4, #8]
	add r0, sp, #4
	ldrh r0, [r0]
	ldrh r1, [r4, #0xa]
	strh r0, [r4, #0xa]
	add r0, sp, #8
	ldrh r0, [r0]
	ldrh r1, [r4, #0xc]
	strh r0, [r4, #0xc]
	adds r0, r2, #0
	adds r7, r0, #0
	adds r7, #0x24
	movs r1, #0xa9
	lsls r1, r1, #3
	adds r0, r0, r1
	ldr r6, [r0]
	lsls r0, r5, #0x10
	asrs r3, r0, #0x10
	adds r0, r3, #0
	cmp r3, #0
	bge _0803623C
	adds r0, #0x3f
_0803623C:
	asrs r0, r0, #6
	subs r0, #0x28
	ldrh r1, [r4, #0xe]
	strh r0, [r4, #0xe]
	ldrh r0, [r4, #0x10]
	movs r5, #0x26
	strh r5, [r4, #0x10]
	adds r0, r3, #0
	cmp r3, #0
	bge _08036252
	adds r0, #0x7f
_08036252:
	asrs r0, r0, #7
	ldrh r1, [r4, #0x12]
	strh r0, [r4, #0x12]
	ldrh r0, [r4, #0x14]
	strh r5, [r4, #0x14]
	adds r0, r3, #0
	cmp r0, #0
	bge _08036264
	adds r0, #0xff
_08036264:
	asrs r0, r0, #8
	ldrh r1, [r4, #0x16]
	strh r0, [r4, #0x16]
	subs r0, r6, #2
	ldrh r1, [r4, #0x18]
	strh r0, [r4, #0x18]
	ldr r3, _08036294 @ =0x000007FB
	adds r0, r2, r3
	ldrb r0, [r0]
	cmp r0, #1
	bne _0803629C
	ldr r6, _08036298 @ =0x00000838
	adds r0, r2, r6
	ldr r2, [r0]
	b _080362A6
	.align 2, 0
_08036284: .4byte 0x0000F7FF
_08036288: .4byte 0x00000F07
_0803628C: .4byte 0x00000E07
_08036290: .4byte 0x00000D07
_08036294: .4byte 0x000007FB
_08036298: .4byte 0x00000838
_0803629C:
	ldr r0, _080362E8 @ =0x03002E44
	movs r1, #0
	bl sub_804AED4
	adds r2, r0, #0
_080362A6:
	ldr r1, _080362E8 @ =0x03002E44
	movs r3, #0xa3
	lsls r3, r3, #3
	adds r0, r1, r3
	ldr r0, [r0]
	mov r8, r0
	ldr r6, _080362EC @ =0x0000051C
	adds r0, r1, r6
	ldr r7, [r0]
	adds r3, #8
	adds r0, r1, r3
	ldr r0, [r0]
	mov sl, r0
	adds r6, #8
	adds r0, r1, r6
	ldr r0, [r0]
	mov sb, r0
	adds r0, r2, #0
	adds r0, #0x91
	ldrb r1, [r0]
	movs r0, #0xf
	ands r0, r1
	adds r3, r0, #1
	mov r0, r8
	cmp r0, #6
	bls _080362DC
	b _080364C4
_080362DC:
	lsls r0, r0, #2
	ldr r1, _080362F0 @ =_080362F4
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_080362E8: .4byte 0x03002E44
_080362EC: .4byte 0x0000051C
_080362F0: .4byte _080362F4
_080362F4: @ jump table
	.4byte _08036310 @ case 0
	.4byte _08036324 @ case 1
	.4byte _080363CC @ case 2
	.4byte _080363E0 @ case 3
	.4byte _0803641C @ case 4
	.4byte _08036490 @ case 5
	.4byte _080364C4 @ case 6
_08036310:
	cmp r3, #1
	beq _08036316
	b _080364C4
_08036316:
	adds r0, r2, #0
	adds r0, #0x90
	ldrb r0, [r0]
	cmp r0, #0x55
	bhi _08036322
	b _080364C4
_08036322:
	b _080363C6
_08036324:
	movs r2, #1
	add sl, r2
	mov r3, sl
	cmp r3, #3
	bgt _08036330
	b _080364C4
_08036330:
	movs r6, #0
	mov sl, r6
	cmp r7, #0x1f
	bgt _080363C0
	lsls r5, r7, #1
	adds r5, r5, r7
	lsls r5, r5, #5
	ldr r4, _080363B4 @ =_080E8374
	adds r4, r5, r4
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r1, #0xc0
	adds r0, r4, #0
	movs r2, #0x18
	bl CpuFastSet
	ldr r4, _080363B8 @ =_080E9B74
	adds r6, r5, r4
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r0, r6, #0
	movs r2, #0x10
	bl CpuFastSet
	adds r4, #0x40
	adds r5, r5, r4
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r1, #0x60
	adds r0, r5, #0
	movs r2, #8
	bl CpuFastSet
	movs r0, #1
	bl pltt_setDirtyFlag
	lsls r0, r7, #0xe
	movs r1, #0x1f
	bl __divsi3
	ldr r1, _080363BC @ =gSinTable
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _08036398
	adds r0, #0x3f
_08036398:
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x16
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r1, [r0]
	lsls r0, r1, #2
	adds r0, r0, r1
	lsls r0, r0, #3
	rsbs r0, r0, #0
	asrs r0, r0, #0xf
	adds r0, #0xb8
	mov sb, r0
	adds r7, #1
	b _080364C4
	.align 2, 0
_080363B4: .4byte _080E8374
_080363B8: .4byte _080E9B74
_080363BC: .4byte gSinTable
_080363C0:
	movs r0, #0x90
	mov sb, r0
	movs r7, #0
_080363C6:
	movs r1, #1
	add r8, r1
	b _080364C4
_080363CC:
	cmp r3, #2
	bne _080364C4
	adds r0, r2, #0
	adds r0, #0x90
	ldrb r0, [r0]
	cmp r0, #0x55
	bls _080364C4
	movs r2, #1
	add r8, r2
	b _080364C4
_080363E0:
	adds r7, #1
	cmp r7, #0x80
	bgt _08036410
	ldr r1, _0803640C @ =gSinTable
	lsls r0, r7, #0x17
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _080363F2
	adds r0, #0x3f
_080363F2:
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x16
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r1, [r0]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #5
	rsbs r0, r0, #0
	asrs r0, r0, #0xf
	adds r0, #0x90
	mov sb, r0
	b _080364C4
	.align 2, 0
_0803640C: .4byte gSinTable
_08036410:
	movs r3, #0x30
	mov sb, r3
	movs r7, #0x20
	movs r6, #1
	add r8, r6
	b _080364C4
_0803641C:
	movs r0, #1
	add sl, r0
	mov r1, sl
	cmp r1, #3
	ble _080364C4
	movs r2, #0
	mov sl, r2
	cmp r7, #0x3f
	bgt _08036488
	lsls r5, r7, #1
	adds r5, r5, r7
	lsls r5, r5, #5
	ldr r4, _08036480 @ =_080E8374
	adds r4, r5, r4
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r1, #0xc0
	adds r0, r4, #0
	movs r2, #0x18
	bl CpuFastSet
	ldr r4, _08036484 @ =_080E9B74
	adds r6, r5, r4
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r0, r6, #0
	movs r2, #0x10
	bl CpuFastSet
	adds r4, #0x40
	adds r5, r5, r4
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r1, #0x60
	adds r0, r5, #0
	movs r2, #8
	bl CpuFastSet
	movs r0, #1
	bl pltt_setDirtyFlag
	adds r7, #1
	b _080364C4
	.align 2, 0
_08036480: .4byte _080E8374
_08036484: .4byte _080E9B74
_08036488:
	movs r7, #0
	movs r3, #1
	add r8, r3
	b _080364C4
_08036490:
	adds r7, #1
	cmp r7, #0x40
	bgt _080364BC
	ldr r1, _080364B8 @ =gSinTable
	lsls r0, r7, #0x18
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _080364A2
	adds r0, #0x3f
_080364A2:
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x16
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	lsls r0, r0, #4
	rsbs r0, r0, #0
	asrs r0, r0, #0xf
	adds r0, #0x30
	mov sb, r0
	b _080364C4
	.align 2, 0
_080364B8: .4byte gSinTable
_080364BC:
	movs r6, #0x20
	mov sb, r6
	movs r0, #1
	add r8, r0
_080364C4:
	ldr r1, _08036514 @ =0x03002E44
	movs r2, #0xa3
	lsls r2, r2, #3
	adds r0, r1, r2
	mov r3, r8
	str r3, [r0]
	ldr r6, _08036518 @ =0x0000051C
	adds r0, r1, r6
	str r7, [r0]
	adds r2, #8
	adds r0, r1, r2
	mov r3, sl
	str r3, [r0]
	adds r6, #8
	adds r0, r1, r6
	mov r1, sb
	str r1, [r0]
	ldr r2, _08036514 @ =0x03002E44
	movs r3, #0xa5
	lsls r3, r3, #3
	adds r1, r2, r3
	movs r0, #0x2e
	ldr r6, [sp, #0xc]
	subs r0, r0, r6
	str r0, [r1]
	ldr r1, _0803651C @ =0x0000052C
	adds r0, r2, r1
	ldr r1, [r0]
	adds r0, r6, #0
	adds r0, #0x18
	str r0, [r1, #8]
	add sp, #0x10
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08036514: .4byte 0x03002E44
_08036518: .4byte 0x0000051C
_0803651C: .4byte 0x0000052C

	thumb_func_start sub_8036520
sub_8036520: @ 0x08036520
	push {r4, lr}
	ldr r4, _08036564 @ =0x03002E20
	ldr r1, _08036568 @ =0x0000053C
	adds r0, r4, r1
	movs r1, #0
	str r1, [r0]
	movs r2, #0xa8
	lsls r2, r2, #3
	adds r0, r4, r2
	str r1, [r0]
	adds r2, #4
	adds r0, r4, r2
	str r1, [r0]
	movs r0, #0xa9
	lsls r0, r0, #3
	adds r1, r4, r0
	movs r0, #0xb8
	str r0, [r1]
	adds r2, #8
	adds r1, r4, r2
	movs r0, #0x2e
	str r0, [r1]
	ldr r1, _0803656C @ =sub_8036570
	movs r0, #0x18
	bl vcount_register
	movs r1, #0xaa
	lsls r1, r1, #3
	adds r4, r4, r1
	str r0, [r4]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08036564: .4byte 0x03002E20
_08036568: .4byte 0x0000053C
_0803656C: .4byte sub_8036570

	thumb_func_start sub_8036570
sub_8036570: @ 0x08036570
	sub sp, #4
	ldr r0, _08036588 @ =0x03002E20
	adds r1, r0, #0
	adds r1, #0x24
	ldr r2, _0803658C @ =0x0000053C
	adds r0, r0, r2
	ldr r0, [r0]
	cmp r0, #4
	ble _080365A8
	movs r0, #0
	b _08036594
	.align 2, 0
_08036588: .4byte 0x03002E20
_0803658C: .4byte 0x0000053C
_08036590:
	ldr r0, [sp]
	adds r0, #1
_08036594:
	str r0, [sp]
	ldr r0, [sp]
	cmp r0, #0x31
	ble _08036590
	ldr r0, _080365AC @ =0x0400001E
	movs r2, #0xa5
	lsls r2, r2, #3
	adds r1, r1, r2
	ldr r1, [r1]
	strh r1, [r0]
_080365A8:
	add sp, #4
	bx lr
	.align 2, 0
_080365AC: .4byte 0x0400001E

	thumb_func_start sub_80365B0
sub_80365B0: @ 0x080365B0
	push {r4, r5, r6, r7, lr}
	ldr r0, _080365EC @ =0x03002E20
	ldr r1, _080365F0 @ =0x00000848
	adds r3, r0, r1
	movs r1, #0
	ldr r5, _080365F4 @ =0x030021D0
	ldr r6, _080365F8 @ =0x030021D4
	ldr r7, _080365FC @ =0x030021D8
	movs r2, #0
	ldr r4, _08036600 @ =0xFFF00000
	ldr r0, _08036604 @ =0x030021E0
_080365C6:
	str r2, [r0]
	str r4, [r0, #4]
	strh r2, [r0, #0xe]
	strh r1, [r0, #0xc]
	strh r2, [r0, #0xa]
	adds r0, #0x14
	adds r1, #1
	cmp r1, #0xb
	ble _080365C6
	ldr r0, [r3, #0x18]
	str r0, [r5]
	ldr r0, [r3, #0x1c]
	str r0, [r6]
	movs r1, #0x14
	ldrsh r0, [r3, r1]
	str r0, [r7]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080365EC: .4byte 0x03002E20
_080365F0: .4byte 0x00000848
_080365F4: .4byte 0x030021D0
_080365F8: .4byte 0x030021D4
_080365FC: .4byte 0x030021D8
_08036600: .4byte 0xFFF00000
_08036604: .4byte 0x030021E0

	thumb_func_start sub_8036608
sub_8036608: @ 0x08036608
	push {r4, r5, r6, lr}
	sub sp, #0xc
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _08036674 @ =0x03002E20
	ldr r0, _08036678 @ =0x0000057C
	adds r3, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _0803667C @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r3]
	movs r4, #0
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldr r0, _08036680 @ =0x0000080D
	adds r2, r2, r0
	ldrb r0, [r2]
	cmp r0, #2
	beq _08036684
	ldrh r0, [r3]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	b _0803668E
	.align 2, 0
_08036674: .4byte 0x03002E20
_08036678: .4byte 0x0000057C
_0803667C: .4byte 0x0000FFF8
_08036680: .4byte 0x0000080D
_08036684:
	ldrh r0, [r3]
	ldr r1, _080366FC @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r3]
	strh r1, [r3]
_0803668E:
	movs r0, #0
	str r0, [r3, #4]
	ldr r0, _08036700 @ =0x00000F07
	str r0, [sp]
	ldr r0, _08036704 @ =0x00000E07
	str r0, [sp, #4]
	ldr r0, _08036708 @ =0x00000D07
	str r0, [sp, #8]
	mov r0, sp
	ldrh r0, [r0]
	ldrh r1, [r3, #8]
	strh r0, [r3, #8]
	add r0, sp, #4
	ldrh r0, [r0]
	ldrh r1, [r3, #0xa]
	strh r0, [r3, #0xa]
	add r0, sp, #8
	ldrh r0, [r0]
	ldrh r1, [r3, #0xc]
	strh r0, [r3, #0xc]
	lsls r0, r5, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _080366C2
	adds r0, #0x3f
_080366C2:
	asrs r0, r0, #6
	subs r0, #0x28
	ldrh r1, [r3, #0xe]
	strh r0, [r3, #0xe]
	ldrh r0, [r3, #0x10]
	movs r4, #0x26
	strh r4, [r3, #0x10]
	adds r0, r2, #0
	cmp r2, #0
	bge _080366D8
	adds r0, #0x7f
_080366D8:
	asrs r0, r0, #7
	ldrh r1, [r3, #0x12]
	strh r0, [r3, #0x12]
	ldrh r0, [r3, #0x14]
	strh r4, [r3, #0x14]
	adds r0, r2, #0
	cmp r0, #0
	bge _080366EA
	adds r0, #0xff
_080366EA:
	asrs r0, r0, #8
	ldrh r1, [r3, #0x16]
	strh r0, [r3, #0x16]
	ldrh r0, [r3, #0x18]
	strh r4, [r3, #0x18]
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080366FC: .4byte 0x0000F7FF
_08036700: .4byte 0x00000F07
_08036704: .4byte 0x00000E07
_08036708: .4byte 0x00000D07

	thumb_func_start sub_803670C
sub_803670C: @ 0x0803670C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x24
	ldr r0, _08036854 @ =0x03003668
	movs r1, #0x14
	ldrsh r0, [r0, r1]
	str r0, [sp, #0xc]
	ldr r2, _08036858 @ =0xFFFFC000
	adds r4, r0, r2
	ldr r0, _0803685C @ =0x030021D0
	ldr r3, _08036854 @ =0x03003668
	ldr r1, [r3, #0x18]
	ldr r0, [r0]
	subs r3, r1, r0
	ldr r0, _08036860 @ =0x030021D4
	ldr r6, _08036854 @ =0x03003668
	ldr r1, [r6, #0x1c]
	ldr r0, [r0]
	subs r2, r1, r0
	adds r0, r3, #0
	cmp r3, #0
	bge _08036742
	ldr r1, _08036864 @ =0x00007FFF
	adds r0, r3, r1
_08036742:
	asrs r3, r0, #0xf
	adds r0, r2, #0
	cmp r2, #0
	bge _0803674E
	ldr r6, _08036864 @ =0x00007FFF
	adds r0, r2, r6
_0803674E:
	asrs r2, r0, #0xf
	ldr r0, _08036868 @ =gSinTable
	mov r8, r0
	lsls r0, r4, #0x10
	asrs r4, r0, #0x10
	adds r0, r4, #0
	cmp r4, #0
	bge _08036760
	adds r0, #0x3f
_08036760:
	asrs r5, r0, #6
	ldr r6, _0803686C @ =0x000003FF
	adds r1, r6, #0
	adds r0, r5, #0
	ands r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r5
	ldr r6, _0803686C @ =0x000003FF
	mov sb, r6
	ands r0, r6
	lsls r0, r0, #2
	add r0, r8
	ldr r6, [r0]
	muls r1, r2, r1
	adds r0, r3, #0
	muls r0, r6, r0
	adds r7, r1, r0
	adds r0, r3, #0
	cmp r3, #0
	bge _08036792
	adds r0, r3, #3
_08036792:
	asrs r3, r0, #2
	adds r0, r2, #0
	cmp r2, #0
	bge _0803679C
	adds r0, r2, #3
_0803679C:
	asrs r2, r0, #2
	adds r0, r5, #0
	mov r1, sb
	ands r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	adds r1, r2, #0
	muls r1, r6, r1
	muls r0, r3, r0
	adds r1, r1, r0
	mov sb, r1
	movs r2, #0
	str r2, [sp, #0x10]
	ldr r3, _08036870 @ =0x030021E0
	adds r3, #4
	str r3, [sp, #0x18]
	mov r8, r2
	ldr r5, _08036870 @ =0x030021E0
	str r5, [sp, #0x1c]
	str r5, [sp, #0x20]
	mov sl, r2
_080367C8:
	movs r4, #0xa
	ldrsh r0, [r5, r4]
	cmp r0, #0
	bne _080367D2
	b _08036B50
_080367D2:
	cmp r0, #1
	beq _080367D8
	b _08036B50
_080367D8:
	movs r6, #0xc
	ldrsh r2, [r5, r6]
	ldr r0, _08036874 @ =0x030021D8
	ldr r0, [r0]
	ldr r1, [sp, #0xc]
	subs r0, r0, r1
	lsls r0, r0, #0xa
	ldr r1, [r5]
	adds r1, r1, r0
	str r1, [r5]
	movs r3, #8
	ldrsh r0, [r5, r3]
	cmp r0, #2
	beq _080368CC
	cmp r0, #2
	ble _080367FA
	b _080369EC
_080367FA:
	cmp r0, #0
	bge _08036800
	b _080369EC
_08036800:
	movs r4, #0xa8
	lsls r4, r4, #0xf
	str r4, [sp, #0x14]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r0, r6, #0
	ldrh r3, [r5, #0xc]
	adds r0, r0, r3
	strh r0, [r5, #0xc]
	ldr r6, _08036868 @ =gSinTable
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _0803681E
	adds r0, #0x3f
_0803681E:
	asrs r0, r0, #6
	ldr r3, _0803686C @ =0x000003FF
	adds r4, r3, #0
	ands r0, r4
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r3, [r0]
	lsls r0, r2, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _08036836
	adds r0, #0x3f
_08036836:
	asrs r0, r0, #6
	ands r0, r4
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	subs r2, r3, r0
	cmp r7, #0
	bgt _08036878
	ldr r0, [r5, #4]
	movs r4, #0x90
	lsls r4, r4, #7
	adds r0, r0, r4
	str r0, [r5, #4]
	lsls r0, r2, #4
	b _08036884
	.align 2, 0
_08036854: .4byte 0x03003668
_08036858: .4byte 0xFFFFC000
_0803685C: .4byte 0x030021D0
_08036860: .4byte 0x030021D4
_08036864: .4byte 0x00007FFF
_08036868: .4byte gSinTable
_0803686C: .4byte 0x000003FF
_08036870: .4byte 0x030021E0
_08036874: .4byte 0x030021D8
_08036878:
	ldr r0, [r5, #4]
	movs r6, #0xc0
	lsls r6, r6, #6
	adds r0, r0, r6
	str r0, [r5, #4]
	lsls r0, r2, #3
_08036884:
	adds r0, r1, r0
	str r0, [r5]
	ldr r3, _080368C0 @ =0x030021E0
	add r3, r8
	mov r1, sb
	cmp r1, #0
	bge _08036894
	adds r1, #3
_08036894:
	asrs r1, r1, #2
	ldr r0, [r3]
	adds r0, r0, r1
	str r0, [r3]
	ldr r0, _080368C0 @ =0x030021E0
	adds r0, #0x10
	mov r1, r8
	adds r2, r1, r0
	ldr r0, [r2]
	adds r1, r0, r7
	str r1, [r2]
	ldr r0, _080368C4 @ =0x0047FFFF
	cmp r1, r0
	bgt _080368B2
	b _08036AE0
_080368B2:
	ldr r4, _080368C8 @ =0xFFB80000
	adds r0, r1, r4
	str r0, [r2]
	ldrh r0, [r3, #8]
	adds r0, #1
	strh r0, [r3, #8]
	b _08036AE0
	.align 2, 0
_080368C0: .4byte 0x030021E0
_080368C4: .4byte 0x0047FFFF
_080368C8: .4byte 0xFFB80000
_080368CC:
	movs r6, #0xdc
	lsls r6, r6, #0xf
	str r6, [sp, #0x14]
	movs r3, #0xa0
	lsls r3, r3, #1
	adds r0, r3, #0
	ldrh r4, [r5, #0xc]
	adds r0, r0, r4
	strh r0, [r5, #0xc]
	ldr r6, _08036920 @ =gSinTable
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _080368EA
	adds r0, #0x3f
_080368EA:
	asrs r0, r0, #6
	ldr r3, _08036924 @ =0x000003FF
	adds r4, r3, #0
	ands r0, r4
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r3, [r0]
	lsls r0, r2, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _08036902
	adds r0, #0x3f
_08036902:
	asrs r0, r0, #6
	ands r0, r4
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	subs r2, r3, r0
	cmp r7, #0
	bgt _08036928
	ldr r0, [r5, #4]
	movs r4, #0x90
	lsls r4, r4, #8
	adds r0, r0, r4
	str r0, [r5, #4]
	lsls r0, r2, #5
	b _08036934
	.align 2, 0
_08036920: .4byte gSinTable
_08036924: .4byte 0x000003FF
_08036928:
	ldr r0, [r5, #4]
	movs r6, #0xd0
	lsls r6, r6, #7
	adds r0, r0, r6
	str r0, [r5, #4]
	lsls r0, r2, #4
_08036934:
	adds r0, r1, r0
	str r0, [r5]
	mov r1, sb
	lsrs r0, r1, #0x1f
	add r0, sb
	asrs r0, r0, #1
	ldr r1, [r5]
	adds r1, r1, r0
	str r1, [r5]
	ldr r1, [r5, #4]
	movs r0, #0xa0
	lsls r0, r0, #0xf
	cmp r1, r0
	ble _0803695E
	ldr r2, _080369CC @ =0xFFC40000
	adds r0, r1, r2
	asrs r0, r0, #0x10
	muls r0, r7, r0
	asrs r0, r0, #6
	adds r0, r1, r0
	str r0, [r5, #4]
_0803695E:
	ldr r3, [sp, #0x18]
	ldr r1, [r3]
	movs r0, #0x8c
	lsls r0, r0, #0xf
	cmp r1, r0
	ble _080369A4
	ldr r4, _080369D0 @ =0xFFE00000
	adds r0, r1, r4
	cmp r0, #0
	bge _08036976
	ldr r6, _080369D4 @ =0xFFE07FFF
	adds r0, r1, r6
_08036976:
	asrs r2, r0, #0xf
	movs r0, #3
	strh r0, [r5, #8]
	ldr r1, [r5]
	ldr r3, _080369D8 @ =0xFF880000
	adds r0, r1, r3
	cmp r0, #0
	bge _0803698A
	ldr r4, _080369DC @ =0xFF88FFFF
	adds r0, r1, r4
_0803698A:
	asrs r0, r0, #0x10
	muls r0, r7, r0
	cmp r0, #0
	bge _08036994
	adds r0, #0x1f
_08036994:
	asrs r0, r0, #5
	muls r0, r2, r0
	cmp r0, #0
	bge _0803699E
	adds r0, #0xff
_0803699E:
	asrs r0, r0, #8
	adds r0, r1, r0
	str r0, [r5]
_080369A4:
	ldr r0, _080369E0 @ =0x030021E0
	adds r0, #0x10
	mov r6, r8
	adds r2, r6, r0
	ldr r0, [r2]
	adds r1, r0, r7
	str r1, [r2]
	ldr r0, _080369E4 @ =0x004FFFFF
	cmp r1, r0
	bgt _080369BA
	b _08036AE0
_080369BA:
	ldr r3, _080369E8 @ =0xFFB00000
	adds r0, r1, r3
	str r0, [r2]
	ldr r4, [sp, #0x1c]
	ldrh r0, [r4, #8]
	adds r0, #1
	strh r0, [r4, #8]
	b _08036AE0
	.align 2, 0
_080369CC: .4byte 0xFFC40000
_080369D0: .4byte 0xFFE00000
_080369D4: .4byte 0xFFE07FFF
_080369D8: .4byte 0xFF880000
_080369DC: .4byte 0xFF88FFFF
_080369E0: .4byte 0x030021E0
_080369E4: .4byte 0x004FFFFF
_080369E8: .4byte 0xFFB00000
_080369EC:
	movs r6, #0xa0
	lsls r6, r6, #0x10
	str r6, [sp, #0x14]
	ldr r3, _08036A4C @ =0x030021E0
	add r3, r8
	movs r1, #0xc0
	lsls r1, r1, #1
	adds r0, r1, #0
	ldrh r4, [r3, #0xc]
	adds r0, r0, r4
	strh r0, [r3, #0xc]
	ldr r6, _08036A50 @ =gSinTable
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _08036A0E
	adds r0, #0x3f
_08036A0E:
	asrs r0, r0, #6
	ldr r4, _08036A54 @ =0x000003FF
	adds r1, r4, #0
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r4, [r0]
	lsls r0, r2, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _08036A26
	adds r0, #0x3f
_08036A26:
	asrs r0, r0, #6
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	subs r2, r4, r0
	cmp r7, #0
	bgt _08036A5C
	ldr r1, _08036A58 @ =0x030021E4
	add r1, r8
	ldr r0, [r1]
	movs r6, #0x80
	lsls r6, r6, #9
	adds r0, r0, r6
	str r0, [r1]
	lsls r1, r2, #1
	adds r1, r1, r2
	lsls r1, r1, #4
	b _08036A70
	.align 2, 0
_08036A4C: .4byte 0x030021E0
_08036A50: .4byte gSinTable
_08036A54: .4byte 0x000003FF
_08036A58: .4byte 0x030021E4
_08036A5C:
	ldr r1, _08036B34 @ =0x030021E4
	add r1, r8
	ldr r0, [r1]
	movs r4, #0xc0
	lsls r4, r4, #8
	adds r0, r0, r4
	str r0, [r1]
	lsls r1, r2, #1
	adds r1, r1, r2
	lsls r1, r1, #3
_08036A70:
	ldr r0, [r3]
	adds r0, r0, r1
	str r0, [r3]
	ldr r6, [sp, #0x1c]
	ldr r0, [r6]
	add r0, sb
	str r0, [r6]
	cmp r7, #0
	ble _08036AE0
	ldr r1, [r5, #4]
	movs r0, #0xa0
	lsls r0, r0, #0xf
	cmp r1, r0
	ble _08036A9A
	ldr r2, _08036B38 @ =0xFFC40000
	adds r0, r1, r2
	asrs r0, r0, #0x10
	muls r0, r7, r0
	asrs r0, r0, #6
	adds r0, r1, r0
	str r0, [r5, #4]
_08036A9A:
	ldr r3, [sp, #0x18]
	ldr r1, [r3]
	movs r0, #0x8c
	lsls r0, r0, #0xf
	cmp r1, r0
	ble _08036AE0
	ldr r4, _08036B3C @ =0xFFE00000
	adds r0, r1, r4
	cmp r0, #0
	bge _08036AB2
	ldr r6, _08036B40 @ =0xFFE07FFF
	adds r0, r1, r6
_08036AB2:
	asrs r2, r0, #0xf
	ldr r0, [sp, #0x20]
	ldr r1, [r0]
	ldr r3, _08036B44 @ =0xFF880000
	adds r0, r1, r3
	cmp r0, #0
	bge _08036AC4
	ldr r4, _08036B48 @ =0xFF88FFFF
	adds r0, r1, r4
_08036AC4:
	asrs r0, r0, #0x10
	muls r0, r7, r0
	cmp r0, #0
	bge _08036ACE
	adds r0, #0x1f
_08036ACE:
	asrs r0, r0, #5
	muls r0, r2, r0
	cmp r0, #0
	bge _08036AD8
	adds r0, #0xff
_08036AD8:
	asrs r0, r0, #8
	adds r0, r1, r0
	ldr r6, [sp, #0x20]
	str r0, [r6]
_08036AE0:
	ldr r4, _08036B4C @ =0x030021E0
	add r4, r8
	ldr r1, [r4]
	movs r0, #0xf8
	lsls r0, r0, #0x10
	cmp r1, r0
	bls _08036B08
	ldrh r0, [r4, #0xe]
	movs r2, #2
	rsbs r2, r2, #0
	adds r1, r2, #0
	ands r0, r1
	strh r0, [r4, #0xe]
	mov r3, sl
	strh r3, [r4, #0xa]
	bl main_getRandom
	movs r1, #0x1f
	ands r1, r0
	strh r1, [r4, #0xc]
_08036B08:
	ldr r0, _08036B34 @ =0x030021E4
	add r0, r8
	ldr r0, [r0]
	ldr r6, [sp, #0x14]
	cmp r0, r6
	bgt _08036B16
	b _08036C2E
_08036B16:
	ldrh r0, [r4, #0xe]
	movs r2, #2
	rsbs r2, r2, #0
	adds r1, r2, #0
	ands r0, r1
	strh r0, [r4, #0xe]
	mov r3, sl
	strh r3, [r4, #0xa]
	bl main_getRandom
	movs r1, #0x3f
	ands r1, r0
	adds r1, #0x14
	strh r1, [r4, #0xc]
	b _08036C2E
	.align 2, 0
_08036B34: .4byte 0x030021E4
_08036B38: .4byte 0xFFC40000
_08036B3C: .4byte 0xFFE00000
_08036B40: .4byte 0xFFE07FFF
_08036B44: .4byte 0xFF880000
_08036B48: .4byte 0xFF88FFFF
_08036B4C: .4byte 0x030021E0
_08036B50:
	ldrh r0, [r5, #0xc]
	subs r0, #1
	strh r0, [r5, #0xc]
	lsls r0, r0, #0x10
	cmp r0, #0
	bge _08036C2E
	ldr r4, [sp, #0x10]
	cmp r4, #9
	ble _08036B78
	cmp r7, #0
	bne _08036B6C
	mov r6, sb
	cmp r6, #0
	beq _08036B78
_08036B6C:
	bl main_getRandom
	movs r1, #0x1f
	ands r1, r0
	strh r1, [r5, #0xc]
	b _08036C2E
_08036B78:
	cmp r7, #0
	bge _08036B88
	bl main_getRandom
	ldr r2, _08036B84 @ =_080EB37C
	b _08036B8E
	.align 2, 0
_08036B84: .4byte _080EB37C
_08036B88:
	bl main_getRandom
	ldr r2, _08036BE0 @ =_080EB38C
_08036B8E:
	movs r1, #7
	ands r1, r0
	lsls r1, r1, #1
	adds r1, r1, r2
	ldrh r0, [r1]
	strh r0, [r5, #8]
	ldr r4, _08036BE4 @ =0x030021E0
	add r4, r8
	movs r0, #1
	strh r0, [r4, #0xe]
	strh r0, [r4, #0xa]
	bl main_getRandom
	strh r0, [r4, #0xc]
	ldr r0, _08036BE4 @ =0x030021E0
	adds r0, #0x10
	add r0, r8
	mov r1, sl
	str r1, [r0]
	movs r2, #8
	ldrsh r0, [r4, r2]
	cmp r0, #2
	beq _08036BE8
	cmp r0, #2
	bgt _08036C10
	cmp r0, #0
	blt _08036C10
	bl main_getRandom
	movs r1, #0x3f
	ands r1, r0
	lsls r0, r1, #2
	adds r0, r0, r1
	lsls r0, r0, #0x10
	str r0, [r4]
	bl main_getRandom
	movs r1, #0x1f
	ands r1, r0
	adds r1, #8
	b _08036C2A
	.align 2, 0
_08036BE0: .4byte _080EB38C
_08036BE4: .4byte 0x030021E0
_08036BE8:
	bl main_getRandom
	movs r1, #0x3f
	ands r1, r0
	lsls r0, r1, #2
	adds r0, r0, r1
	lsls r0, r0, #0x10
	str r0, [r4]
	bl main_getRandom
	ldr r2, _08036C0C @ =0x030021E4
	add r2, r8
	movs r1, #0x1f
	ands r1, r0
	subs r1, #8
	lsls r1, r1, #0x10
	str r1, [r2]
	b _08036C2E
	.align 2, 0
_08036C0C: .4byte 0x030021E4
_08036C10:
	bl main_getRandom
	movs r1, #0x3f
	ands r1, r0
	lsls r0, r1, #2
	adds r0, r0, r1
	lsls r0, r0, #0x10
	str r0, [r5]
	bl main_getRandom
	movs r1, #0xf
	ands r1, r0
	subs r1, #8
_08036C2A:
	lsls r1, r1, #0x10
	str r1, [r5, #4]
_08036C2E:
	ldr r3, _08036C80 @ =0x030021E0
	add r3, r8
	ldrh r1, [r3, #0xe]
	movs r2, #1
	adds r0, r2, #0
	ands r0, r1
	cmp r0, #0
	beq _08036CBE
	ldr r1, [sp, #0x10]
	ands r1, r2
	ldr r0, _08036C84 @ =0x03002E20
	ldr r0, [r0, #0x14]
	ands r0, r2
	cmp r1, r0
	bne _08036CBE
	ldrb r2, [r3, #2]
	ldr r1, _08036C88 @ =0xFFFF0000
	ldr r0, [sp, #8]
	ands r0, r1
	orrs r0, r2
	str r0, [sp, #8]
	ldrb r2, [r5, #6]
	lsls r2, r2, #0x10
	ldr r1, _08036C8C @ =0x0000FFFF
	ands r0, r1
	orrs r0, r2
	str r0, [sp, #8]
	movs r4, #8
	ldrsh r0, [r3, r4]
	cmp r0, #2
	beq _08036C94
	cmp r0, #2
	bgt _08036CAC
	cmp r0, #0
	blt _08036CAC
	mov r6, sl
	str r6, [sp]
	str r6, [sp, #4]
	ldr r0, _08036C90 @ =_0807C2C8
	b _08036C9C
	.align 2, 0
_08036C80: .4byte 0x030021E0
_08036C84: .4byte 0x03002E20
_08036C88: .4byte 0xFFFF0000
_08036C8C: .4byte 0x0000FFFF
_08036C90: .4byte _0807C2C8
_08036C94:
	mov r0, sl
	str r0, [sp]
	str r0, [sp, #4]
	ldr r0, _08036CA8 @ =_0807C2C0
_08036C9C:
	add r1, sp, #8
	movs r2, #0
	movs r3, #0
	bl oam_renderCellData
	b _08036CBE
	.align 2, 0
_08036CA8: .4byte _0807C2C0
_08036CAC:
	mov r1, sl
	str r1, [sp]
	str r1, [sp, #4]
	ldr r0, _08036D08 @ =_0807C2B8
	add r1, sp, #8
	movs r2, #0
	movs r3, #0
	bl oam_renderCellData
_08036CBE:
	ldr r2, [sp, #0x18]
	adds r2, #0x14
	str r2, [sp, #0x18]
	movs r3, #0x14
	add r8, r3
	adds r5, #0x14
	ldr r4, [sp, #0x1c]
	adds r4, #0x14
	str r4, [sp, #0x1c]
	ldr r6, [sp, #0x20]
	adds r6, #0x14
	str r6, [sp, #0x20]
	ldr r0, [sp, #0x10]
	adds r0, #1
	str r0, [sp, #0x10]
	cmp r0, #0xb
	bgt _08036CE2
	b _080367C8
_08036CE2:
	ldr r1, _08036D0C @ =0x030021D0
	ldr r2, _08036D10 @ =0x03003668
	ldr r0, [r2, #0x18]
	str r0, [r1]
	ldr r1, _08036D14 @ =0x030021D4
	ldr r0, [r2, #0x1c]
	str r0, [r1]
	ldr r0, _08036D18 @ =0x030021D8
	ldr r3, [sp, #0xc]
	str r3, [r0]
	add sp, #0x24
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08036D08: .4byte _0807C2B8
_08036D0C: .4byte 0x030021D0
_08036D10: .4byte 0x03003668
_08036D14: .4byte 0x030021D4
_08036D18: .4byte 0x030021D8

	thumb_func_start sub_8036D1C
sub_8036D1C: @ 0x08036D1C
	push {r4, r5, lr}
	ldr r5, _08036D54 @ =0x03002E20
	movs r1, #0xe8
	lsls r1, r1, #3
	adds r0, r5, r1
	bl sub_804F7AC
	adds r4, r0, #0
	cmp r4, #0
	beq _08036D4E
	adds r1, r4, #0
	adds r1, #0x4c
	movs r0, #0
	strh r0, [r1]
	ldr r1, _08036D58 @ =0x000007FE
	adds r0, r5, r1
	ldrh r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	bne _08036D4E
	bl sub_80365B0
	ldr r0, _08036D5C @ =sub_803670C
	str r0, [r4, #0x14]
_08036D4E:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08036D54: .4byte 0x03002E20
_08036D58: .4byte 0x000007FE
_08036D5C: .4byte sub_803670C

	thumb_func_start sub_8036D60
sub_8036D60: @ 0x08036D60
	push {r4, r5, r6, r7, lr}
	sub sp, #0xc
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	ldr r2, _08036DD8 @ =0x03002E20
	ldr r0, _08036DDC @ =0x0000057C
	adds r3, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _08036DE0 @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r3]
	movs r4, #0
	strh r0, [r3]
	ldrh r0, [r3]
	movs r5, #0x80
	lsls r5, r5, #1
	adds r1, r5, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r7, #0x80
	lsls r7, r7, #2
	adds r5, r7, #0
	orrs r0, r5
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r7, #0x80
	lsls r7, r7, #3
	adds r1, r7, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r7, #0x80
	lsls r7, r7, #4
	adds r1, r7, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldr r1, _08036DE4 @ =0x0000080D
	adds r0, r2, r1
	ldrb r0, [r0]
	adds r7, r2, #0
	cmp r0, #2
	beq _08036DE8
	ldrh r0, [r3]
	orrs r0, r5
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	b _08036DF2
	.align 2, 0
_08036DD8: .4byte 0x03002E20
_08036DDC: .4byte 0x0000057C
_08036DE0: .4byte 0x0000FFF8
_08036DE4: .4byte 0x0000080D
_08036DE8:
	ldrh r0, [r3]
	ldr r1, _08036E8C @ =0x0000FDFF
	ands r1, r0
	ldrh r0, [r3]
	strh r1, [r3]
_08036DF2:
	movs r0, #0
	str r0, [r3, #4]
	ldr r0, _08036E90 @ =0x00000C07
	str r0, [sp]
	ldr r0, _08036E94 @ =0x00004D06
	str r0, [sp, #4]
	ldr r0, _08036E98 @ =0x00000F05
	str r0, [sp, #8]
	mov r0, sp
	ldrh r0, [r0]
	ldrh r1, [r3, #8]
	strh r0, [r3, #8]
	add r0, sp, #4
	ldrh r0, [r0]
	ldrh r1, [r3, #0xa]
	strh r0, [r3, #0xa]
	add r0, sp, #8
	ldrh r0, [r0]
	ldrh r1, [r3, #0xc]
	strh r0, [r3, #0xc]
	lsls r0, r6, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _08036E26
	adds r0, #0xff
_08036E26:
	asrs r0, r0, #8
	ldrh r1, [r3, #0xe]
	strh r0, [r3, #0xe]
	ldrh r0, [r3, #0x10]
	movs r4, #0x26
	strh r4, [r3, #0x10]
	ldr r0, [r7, #0x10]
	adds r1, r2, #0
	cmp r2, #0
	bge _08036E3C
	adds r1, #0x7f
_08036E3C:
	asrs r1, r1, #7
	lsls r0, r0, #0x15
	lsrs r0, r0, #0x17
	adds r1, r1, r0
	ldrh r0, [r3, #0x12]
	strh r1, [r3, #0x12]
	ldr r0, [r7, #0x10]
	ldr r1, _08036E9C @ =gSinTable
	lsls r0, r0, #0x19
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _08036E56
	adds r0, #0x3f
_08036E56:
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x16
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r0, #0
	bge _08036E68
	ldr r5, _08036EA0 @ =0x00001FFF
	adds r0, r0, r5
_08036E68:
	asrs r0, r0, #0xd
	adds r0, #0x26
	ldrh r1, [r3, #0x14]
	strh r0, [r3, #0x14]
	adds r0, r2, #0
	cmp r0, #0
	bge _08036E78
	adds r0, #0x3f
_08036E78:
	asrs r0, r0, #6
	ldrh r1, [r3, #0x16]
	strh r0, [r3, #0x16]
	ldrh r0, [r3, #0x18]
	strh r4, [r3, #0x18]
	add sp, #0xc
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08036E8C: .4byte 0x0000FDFF
_08036E90: .4byte 0x00000C07
_08036E94: .4byte 0x00004D06
_08036E98: .4byte 0x00000F05
_08036E9C: .4byte gSinTable
_08036EA0: .4byte 0x00001FFF

	thumb_func_start sub_8036EA4
sub_8036EA4: @ 0x08036EA4
	push {lr}
	movs r0, #0
	bl pltt_getBuffer
	movs r1, #0
	strh r1, [r0]
	ldr r2, _08036EC0 @ =0x03002E20
	ldr r0, [r2, #0x24]
	movs r1, #1
	orrs r0, r1
	str r0, [r2, #0x24]
	pop {r0}
	bx r0
	.align 2, 0
_08036EC0: .4byte 0x03002E20

	thumb_func_start sub_8036EC4
sub_8036EC4: @ 0x08036EC4
	push {r4, r5, r6, lr}
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _08036F2C @ =0x03002E20
	ldr r0, _08036F30 @ =0x0000057C
	adds r4, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _08036F34 @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r4]
	movs r3, #0
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldr r0, _08036F38 @ =0x0000080D
	adds r2, r2, r0
	ldrb r0, [r2]
	cmp r0, #2
	beq _08036F3C
	ldrh r0, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	b _08036F46
	.align 2, 0
_08036F2C: .4byte 0x03002E20
_08036F30: .4byte 0x0000057C
_08036F34: .4byte 0x0000FFF8
_08036F38: .4byte 0x0000080D
_08036F3C:
	ldrh r0, [r4]
	ldr r1, _08036F94 @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r4]
	strh r1, [r4]
_08036F46:
	movs r0, #0
	str r0, [r4, #4]
	bl track_loadSkySize
	lsls r0, r5, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _08036F5A
	adds r0, #0x3f
_08036F5A:
	asrs r0, r0, #6
	subs r0, #0x28
	ldrh r1, [r4, #0xe]
	strh r0, [r4, #0xe]
	ldrh r0, [r4, #0x10]
	movs r3, #0x26
	strh r3, [r4, #0x10]
	adds r0, r2, #0
	cmp r2, #0
	bge _08036F70
	adds r0, #0x7f
_08036F70:
	asrs r0, r0, #7
	ldrh r1, [r4, #0x12]
	strh r0, [r4, #0x12]
	ldrh r0, [r4, #0x14]
	strh r3, [r4, #0x14]
	adds r0, r2, #0
	cmp r0, #0
	bge _08036F82
	adds r0, #0xff
_08036F82:
	asrs r0, r0, #8
	ldrh r1, [r4, #0x16]
	strh r0, [r4, #0x16]
	ldrh r0, [r4, #0x18]
	strh r3, [r4, #0x18]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08036F94: .4byte 0x0000F7FF

	thumb_func_start nullsub_6
nullsub_6: @ 0x08036F98
	bx lr
	.align 2, 0

	thumb_func_start sub_8036F9C
sub_8036F9C: @ 0x08036F9C
	push {r4, r5, r6, lr}
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _08037004 @ =0x03002E20
	ldr r0, _08037008 @ =0x0000057C
	adds r4, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _0803700C @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r4]
	movs r3, #0
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldr r0, _08037010 @ =0x0000080D
	adds r2, r2, r0
	ldrb r0, [r2]
	cmp r0, #2
	beq _08037014
	ldrh r0, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	b _0803701E
	.align 2, 0
_08037004: .4byte 0x03002E20
_08037008: .4byte 0x0000057C
_0803700C: .4byte 0x0000FFF8
_08037010: .4byte 0x0000080D
_08037014:
	ldrh r0, [r4]
	ldr r1, _08037060 @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r4]
	strh r1, [r4]
_0803701E:
	movs r0, #0
	str r0, [r4, #4]
	bl track_loadSkySize
	lsls r0, r5, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _08037032
	adds r0, #0x3f
_08037032:
	asrs r0, r0, #6
	subs r0, #0x28
	ldrh r1, [r4, #0xe]
	strh r0, [r4, #0xe]
	ldrh r0, [r4, #0x10]
	movs r3, #0x26
	strh r3, [r4, #0x10]
	adds r0, r2, #0
	cmp r2, #0
	bge _08037048
	adds r0, #0x7f
_08037048:
	asrs r1, r0, #7
	ldrh r0, [r4, #0x12]
	strh r1, [r4, #0x12]
	ldrh r0, [r4, #0x14]
	strh r3, [r4, #0x14]
	ldrh r0, [r4, #0x16]
	strh r1, [r4, #0x16]
	ldrh r0, [r4, #0x18]
	strh r3, [r4, #0x18]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08037060: .4byte 0x0000F7FF

	thumb_func_start nullsub_7
nullsub_7: @ 0x08037064
	bx lr
	.align 2, 0

	thumb_func_start sub_8037068
sub_8037068: @ 0x08037068
	push {r4, r5, r6, lr}
	sub sp, #0xc
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _080370D4 @ =0x03002E20
	ldr r0, _080370D8 @ =0x0000057C
	adds r3, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _080370DC @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r3]
	movs r4, #0
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldr r0, _080370E0 @ =0x0000080D
	adds r2, r2, r0
	ldrb r0, [r2]
	cmp r0, #2
	beq _080370E4
	ldrh r0, [r3]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	b _080370EE
	.align 2, 0
_080370D4: .4byte 0x03002E20
_080370D8: .4byte 0x0000057C
_080370DC: .4byte 0x0000FFF8
_080370E0: .4byte 0x0000080D
_080370E4:
	ldrh r0, [r3]
	ldr r1, _08037158 @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r3]
	strh r1, [r3]
_080370EE:
	ldr r0, _0803715C @ =0x00000F07
	str r0, [sp]
	ldr r0, _08037160 @ =0x00000D07
	str r0, [sp, #4]
	ldr r0, _08037164 @ =0x00000C07
	str r0, [sp, #8]
	mov r0, sp
	ldrh r0, [r0]
	ldrh r1, [r3, #8]
	strh r0, [r3, #8]
	add r0, sp, #4
	ldrh r0, [r0]
	ldrh r1, [r3, #0xa]
	strh r0, [r3, #0xa]
	add r0, sp, #8
	ldrh r0, [r0]
	ldrh r1, [r3, #0xc]
	strh r0, [r3, #0xc]
	lsls r0, r5, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _0803711E
	adds r0, #0x3f
_0803711E:
	asrs r0, r0, #6
	subs r0, #0x28
	ldrh r1, [r3, #0xe]
	strh r0, [r3, #0xe]
	ldrh r0, [r3, #0x10]
	movs r4, #0x46
	strh r4, [r3, #0x10]
	adds r0, r2, #0
	cmp r2, #0
	bge _08037134
	adds r0, #0x7f
_08037134:
	asrs r0, r0, #7
	ldrh r1, [r3, #0x12]
	strh r0, [r3, #0x12]
	ldrh r0, [r3, #0x14]
	strh r4, [r3, #0x14]
	adds r0, r2, #0
	cmp r0, #0
	bge _08037146
	adds r0, #0xff
_08037146:
	asrs r0, r0, #8
	ldrh r1, [r3, #0x16]
	strh r0, [r3, #0x16]
	ldrh r0, [r3, #0x18]
	strh r4, [r3, #0x18]
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08037158: .4byte 0x0000F7FF
_0803715C: .4byte 0x00000F07
_08037160: .4byte 0x00000D07
_08037164: .4byte 0x00000C07

	thumb_func_start sub_8037168
sub_8037168: @ 0x08037168
	push {lr}
	ldr r0, _08037188 @ =_080C2910
	ldr r1, _0803718C @ =0x06007000
	bl LZ77UnCompVram
	ldr r0, _08037190 @ =_080C2C84
	ldr r1, _08037194 @ =0x06007C80
	bl LZ77UnCompVram
	ldr r2, _08037198 @ =0x03002E20
	ldr r0, [r2, #0x24]
	movs r1, #1
	orrs r0, r1
	str r0, [r2, #0x24]
	pop {r0}
	bx r0
	.align 2, 0
_08037188: .4byte _080C2910
_0803718C: .4byte 0x06007000
_08037190: .4byte _080C2C84
_08037194: .4byte 0x06007C80
_08037198: .4byte 0x03002E20

	thumb_func_start sub_803719C
sub_803719C: @ 0x0803719C
	push {r4, r5, r6, lr}
	sub sp, #0xc
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _08037208 @ =0x03002E20
	ldr r0, _0803720C @ =0x0000057C
	adds r4, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _08037210 @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r4]
	movs r3, #0
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldr r1, _08037214 @ =0x0000080D
	adds r0, r2, r1
	ldrb r0, [r0]
	adds r6, r2, #0
	cmp r0, #2
	beq _08037218
	ldrh r0, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	b _08037222
	.align 2, 0
_08037208: .4byte 0x03002E20
_0803720C: .4byte 0x0000057C
_08037210: .4byte 0x0000FFF8
_08037214: .4byte 0x0000080D
_08037218:
	ldrh r0, [r4]
	ldr r1, _080372A0 @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r4]
	strh r1, [r4]
_08037222:
	movs r0, #0
	str r0, [r4, #4]
	ldr r0, _080372A4 @ =0x00000F07
	str r0, [sp]
	ldr r0, _080372A8 @ =0x00000E07
	str r0, [sp, #4]
	ldr r0, _080372AC @ =0x00000D07
	str r0, [sp, #8]
	mov r0, sp
	ldrh r0, [r0]
	ldrh r1, [r4, #8]
	strh r0, [r4, #8]
	add r0, sp, #4
	ldrh r0, [r0]
	ldrh r1, [r4, #0xa]
	strh r0, [r4, #0xa]
	add r0, sp, #8
	ldrh r0, [r0]
	ldrh r1, [r4, #0xc]
	strh r0, [r4, #0xc]
	lsls r0, r5, #0x10
	asrs r3, r0, #0x10
	adds r0, r3, #0
	cmp r3, #0
	bge _08037256
	adds r0, #0x3f
_08037256:
	asrs r0, r0, #6
	subs r0, #0x28
	ldrh r1, [r4, #0xe]
	strh r0, [r4, #0xe]
	ldrh r0, [r4, #0x10]
	movs r2, #0x26
	strh r2, [r4, #0x10]
	adds r0, r3, #0
	cmp r3, #0
	bge _0803726C
	adds r0, #0x7f
_0803726C:
	asrs r0, r0, #7
	ldrh r1, [r4, #0x12]
	strh r0, [r4, #0x12]
	ldrh r0, [r4, #0x14]
	strh r2, [r4, #0x14]
	adds r0, r3, #0
	cmp r0, #0
	bge _0803727E
	adds r0, #0xff
_0803727E:
	asrs r0, r0, #8
	ldrh r1, [r4, #0x16]
	strh r0, [r4, #0x16]
	ldrh r0, [r4, #0x18]
	strh r2, [r4, #0x18]
	adds r5, r6, #0
	adds r5, #0x24
	ldr r1, _080372B0 @ =0x000007FB
	adds r0, r6, r1
	ldrb r0, [r0]
	cmp r0, #1
	bne _080372B8
	ldr r2, _080372B4 @ =0x00000838
	adds r0, r6, r2
	ldr r0, [r0]
	b _080372C0
	.align 2, 0
_080372A0: .4byte 0x0000F7FF
_080372A4: .4byte 0x00000F07
_080372A8: .4byte 0x00000E07
_080372AC: .4byte 0x00000D07
_080372B0: .4byte 0x000007FB
_080372B4: .4byte 0x00000838
_080372B8:
	adds r0, r5, #0
	movs r1, #0
	bl sub_804AED4
_080372C0:
	movs r6, #0xa5
	lsls r6, r6, #3
	adds r2, r5, r6
	ldr r1, [r2]
	adds r0, #0xc6
	ldrh r0, [r0]
	lsrs r0, r0, #8
	subs r0, #0x7f
	cmp r1, #0
	bne _080372E0
	cmp r0, #1
	ble _080372DC
	movs r1, #1
	str r1, [r2]
_080372DC:
	cmp r1, #0
	beq _080372FE
_080372E0:
	ldrh r0, [r4, #0x12]
	adds r2, r0, #0
	ldr r0, _080372F4 @ =0x03002E20
	ldr r0, [r0, #0x10]
	movs r1, #1
	ands r0, r1
	cmp r0, #0
	beq _080372F8
	adds r1, r2, #1
	b _080372FA
	.align 2, 0
_080372F4: .4byte 0x03002E20
_080372F8:
	subs r1, r2, #1
_080372FA:
	ldrh r0, [r4, #0x12]
	strh r1, [r4, #0x12]
_080372FE:
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_8037308
sub_8037308: @ 0x08037308
	push {r4, r5, r6, r7, lr}
	adds r6, r2, #0
	adds r7, r3, #0
	ldr r5, _08037348 @ =0x030022D0
	lsls r4, r0, #3
	adds r2, r4, r5
	movs r3, #3
_08037316:
	ldrh r0, [r1]
	strh r0, [r2]
	adds r1, #2
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _08037316
	adds r2, r5, #6
	adds r2, r4, r2
	ldrh r1, [r2]
	ldr r0, _0803734C @ =0x0000F3FF
	ands r0, r1
	lsls r1, r6, #0xa
	orrs r0, r1
	strh r0, [r2]
	adds r1, r5, #4
	adds r1, r4, r1
	lsls r0, r7, #0xc
	ldrh r2, [r1]
	orrs r0, r2
	strh r0, [r1]
	adds r0, r4, r5
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1
	.align 2, 0
_08037348: .4byte 0x030022D0
_0803734C: .4byte 0x0000F3FF

	thumb_func_start sub_8037350
sub_8037350: @ 0x08037350
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x20
	ldr r1, _08037384 @ =0x03002E20
	movs r0, #0x24
	adds r0, r0, r1
	mov r8, r0
	ldr r2, _08037388 @ =0x00000848
	adds r0, r1, r2
	ldrh r6, [r0, #0x14]
	ldr r3, _0803738C @ =0x00000BC8
	adds r0, r1, r3
	ldr r7, [r0]
	ldr r4, _08037390 @ =0x000007FB
	adds r0, r1, r4
	ldrb r0, [r0]
	cmp r0, #1
	bne _08037394
	subs r2, #0x10
	adds r0, r1, r2
	ldr r0, [r0]
	b _0803739C
	.align 2, 0
_08037384: .4byte 0x03002E20
_08037388: .4byte 0x00000848
_0803738C: .4byte 0x00000BC8
_08037390: .4byte 0x000007FB
_08037394:
	mov r0, r8
	movs r1, #0
	bl sub_804AED4
_0803739C:
	adds r0, #0xc6
	ldrh r0, [r0]
	lsrs r0, r0, #8
	adds r3, r0, #0
	subs r3, #0x7f
	mov sb, r8
	movs r0, #0xa3
	lsls r0, r0, #3
	add r0, r8
	ldr r5, [r0]
	ldr r0, _080373E4 @ =0x0000051C
	add r0, r8
	ldr r4, [r0]
	lsls r0, r6, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _080373C0
	adds r0, #0x7f
_080373C0:
	asrs r1, r0, #7
	movs r0, #0x60
	subs r0, r0, r1
	movs r2, #0xff
	adds r1, r7, #0
	adds r1, #0xc
	lsls r1, r1, #0x10
	ands r0, r2
	orrs r0, r1
	str r0, [sp, #8]
	cmp r5, #4
	bhi _080374C4
	lsls r0, r5, #2
	ldr r1, _080373E8 @ =_080373EC
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_080373E4: .4byte 0x0000051C
_080373E8: .4byte _080373EC
_080373EC: @ jump table
	.4byte _08037400 @ case 0
	.4byte _08037408 @ case 1
	.4byte _08037410 @ case 2
	.4byte _0803745C @ case 3
	.4byte _080374C4 @ case 4
_08037400:
	cmp r3, #1
	ble _080374F6
	adds r5, #1
	b _080374F6
_08037408:
	adds r4, #1
	cmp r4, #0x3c
	ble _080374F6
	b _080374AC
_08037410:
	ldr r1, _08037454 @ =_0807CAB0
	movs r0, #0
	movs r2, #3
	movs r3, #0
	bl sub_8037308
	movs r1, #0x10
	subs r1, r1, r4
	lsls r3, r1, #1
	adds r3, r3, r1
	lsls r3, r3, #4
	movs r6, #0x80
	lsls r6, r6, #1
	adds r3, r3, r6
	movs r1, #0
	str r1, [sp]
	ldr r1, _08037458 @ =_080EB39C
	str r1, [sp, #4]
	add r1, sp, #8
	adds r2, r3, #0
	bl oam_renderCellData
	adds r4, #1
	cmp r4, #0x10
	ble _080374F6
	movs r4, #0x18
	adds r5, #1
	movs r0, #0x60
	movs r1, #8
	adds r2, r6, #0
	bl sub_805BE78
	b _080374F6
	.align 2, 0
_08037454: .4byte _0807CAB0
_08037458: .4byte _080EB39C
_0803745C:
	ldr r1, _080374B4 @ =_0807CAB8
	movs r0, #0
	movs r2, #3
	movs r3, #0
	bl sub_8037308
	adds r6, r0, #0
	ldr r1, _080374B8 @ =gSinTable
	lsls r0, r4, #0x1b
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _08037478
	adds r0, #0x3f
_08037478:
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x16
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r1, [r0]
	adds r0, r1, #0
	cmp r1, #0
	bge _0803748C
	ldr r3, _080374BC @ =0x000001FF
	adds r0, r1, r3
_0803748C:
	asrs r0, r0, #9
	movs r7, #0xa0
	lsls r7, r7, #1
	adds r3, r0, r7
	movs r0, #0
	str r0, [sp]
	ldr r0, _080374C0 @ =_080EB39C
	str r0, [sp, #4]
	adds r0, r6, #0
	add r1, sp, #8
	adds r2, r3, #0
	bl oam_renderCellData
	adds r4, #1
	cmp r4, #0x98
	ble _080374F6
_080374AC:
	movs r4, #0
	adds r5, #1
	b _080374F6
	.align 2, 0
_080374B4: .4byte _0807CAB8
_080374B8: .4byte gSinTable
_080374BC: .4byte 0x000001FF
_080374C0: .4byte _080EB39C
_080374C4:
	ldr r1, _0803753C @ =_0807CAB8
	movs r0, #0
	movs r2, #3
	movs r3, #0
	bl sub_8037308
	lsls r3, r4, #1
	adds r3, r3, r4
	lsls r3, r3, #4
	movs r1, #0x80
	lsls r1, r1, #1
	adds r3, r3, r1
	movs r1, #0
	str r1, [sp]
	ldr r1, _08037540 @ =_080EB39C
	str r1, [sp, #4]
	add r1, sp, #8
	adds r2, r3, #0
	bl oam_renderCellData
	adds r4, #1
	cmp r4, #0x10
	ble _080374F6
	movs r4, #0
	movs r5, #2
_080374F6:
	movs r1, #0xa3
	lsls r1, r1, #3
	mov r2, sb
	adds r0, r2, r1
	str r5, [r0]
	ldr r0, _08037544 @ =0x0000051C
	add r0, sb
	str r4, [r0]
	mov r3, r8
	str r3, [sp, #0xc]
	adds r1, r3, r1
	ldr r1, [r1]
	movs r4, #0xa4
	lsls r4, r4, #3
	adds r0, r3, r4
	ldr r0, [r0]
	str r0, [sp, #0x10]
	ldr r7, _08037548 @ =0x00000524
	adds r0, r3, r7
	ldr r0, [r0]
	str r0, [sp, #0x14]
	movs r0, #0
	mov sl, r0
	ldr r2, [sp, #0x10]
	cmp r2, #1
	beq _0803754C
	cmp r2, #1
	bgt _0803758C
	cmp r2, #0
	bne _0803758C
	cmp r1, #1
	ble _0803758C
	movs r3, #1
	str r3, [sp, #0x10]
	b _0803758C
	.align 2, 0
_0803753C: .4byte _0807CAB8
_08037540: .4byte _080EB39C
_08037544: .4byte 0x0000051C
_08037548: .4byte 0x00000524
_0803754C:
	ldr r2, _08037618 @ =gSinTable
	ldr r4, [sp, #0x14]
	lsls r0, r4, #0x1b
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _0803755A
	adds r0, #0x3f
_0803755A:
	asrs r1, r0, #6
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r1
	ldr r1, _0803761C @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	subs r0, r0, r1
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r0, r0, #1
	mov sl, r0
	ldr r7, [sp, #0x14]
	adds r7, #1
	str r7, [sp, #0x14]
	cmp r7, #0x10
	ble _0803758C
	movs r0, #0
	str r0, [sp, #0x14]
	movs r1, #2
	str r1, [sp, #0x10]
_0803758C:
	ldr r2, [sp, #0x10]
	cmp r2, #2
	ble _08037594
	b _08037692
_08037594:
	cmp r2, #1
	blt _08037692
	movs r0, #0
_0803759A:
	adds r3, r0, #1
	str r3, [sp, #0x1c]
	lsls r0, r0, #5
	mov sb, r0
	movs r4, #0xc
	str r4, [sp, #0x18]
_080375A6:
	ldr r0, _08037620 @ =_080713BC
	add r0, sb
	ldrh r0, [r0]
	adds r4, r0, #0
	movs r7, #0x1f
	ands r4, r7
	lsrs r6, r0, #5
	movs r1, #0x1f
	ands r6, r1
	lsrs r7, r0, #0xa
	ands r7, r1
	ldr r0, _08037624 @ =_080713FC
	add r0, sb
	ldrh r0, [r0]
	adds r1, r0, #0
	movs r2, #0x1f
	ands r1, r2
	lsrs r2, r0, #5
	movs r3, #0x1f
	ands r2, r3
	lsrs r3, r0, #0xa
	movs r0, #0x1f
	ands r3, r0
	adds r0, r4, r1
	lsrs r5, r0, #1
	adds r0, r6, r2
	lsrs r0, r0, #1
	mov r8, r0
	adds r0, r7, r3
	lsrs r0, r0, #1
	mov ip, r0
	ldr r0, [sp, #0x10]
	cmp r0, #1
	bne _08037628
	subs r0, r1, r4
	mov r1, sl
	muls r1, r0, r1
	adds r0, r1, #0
	asrs r0, r0, #0xf
	adds r0, r4, r0
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	subs r0, r2, r6
	mov r2, sl
	muls r2, r0, r2
	adds r0, r2, #0
	asrs r0, r0, #0xf
	adds r0, r6, r0
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	subs r0, r3, r7
	mov r3, sl
	muls r3, r0, r3
	adds r0, r3, #0
	asrs r0, r0, #0xf
	adds r0, r7, r0
	b _08037658
	.align 2, 0
_08037618: .4byte gSinTable
_0803761C: .4byte 0x000003FF
_08037620: .4byte _080713BC
_08037624: .4byte _080713FC
_08037628:
	subs r0, r5, r1
	mov r4, sl
	muls r4, r0, r4
	adds r0, r4, #0
	asrs r0, r0, #0xf
	adds r0, r1, r0
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	mov r7, r8
	subs r0, r7, r2
	mov r1, sl
	muls r1, r0, r1
	adds r0, r1, #0
	asrs r0, r0, #0xf
	adds r0, r2, r0
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	mov r2, ip
	subs r0, r2, r3
	mov r4, sl
	muls r4, r0, r4
	adds r0, r4, #0
	asrs r0, r0, #0xf
	adds r0, r3, r0
_08037658:
	lsls r0, r0, #0x10
	lsrs r4, r0, #0x10
	movs r0, #0
	bl pltt_getBuffer
	add r0, sb
	adds r0, #0xe0
	movs r7, #0x1f
	ands r5, r7
	ands r6, r7
	lsls r1, r6, #5
	orrs r5, r1
	ands r4, r7
	lsls r1, r4, #0xa
	orrs r5, r1
	strh r5, [r0]
	movs r0, #2
	add sb, r0
	ldr r1, [sp, #0x18]
	subs r1, #1
	str r1, [sp, #0x18]
	cmp r1, #0
	bge _080375A6
	ldr r0, [sp, #0x1c]
	cmp r0, #1
	ble _0803759A
	movs r0, #1
	bl pltt_setDirtyFlag
_08037692:
	ldr r2, [sp, #0xc]
	movs r3, #0xa4
	lsls r3, r3, #3
	adds r0, r2, r3
	ldr r4, [sp, #0x10]
	str r4, [r0]
	ldr r7, _080376B8 @ =0x00000524
	adds r0, r2, r7
	ldr r1, [sp, #0x14]
	str r1, [r0]
	add sp, #0x20
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080376B8: .4byte 0x00000524

	thumb_func_start sub_80376BC
sub_80376BC: @ 0x080376BC
	push {r4, lr}
	ldr r4, _08037700 @ =0x03002E20
	movs r1, #0xe8
	lsls r1, r1, #3
	adds r0, r4, r1
	bl sub_804F7AC
	adds r2, r0, #0
	cmp r2, #0
	beq _080376F8
	adds r0, #0x4c
	movs r1, #0
	strh r1, [r0]
	ldr r3, _08037704 @ =0x0000053C
	adds r0, r4, r3
	str r1, [r0]
	adds r3, #4
	adds r0, r4, r3
	str r1, [r0]
	adds r3, #4
	adds r0, r4, r3
	str r1, [r0]
	adds r3, #4
	adds r0, r4, r3
	str r1, [r0]
	adds r3, #4
	adds r0, r4, r3
	str r1, [r0]
	ldr r0, _08037708 @ =sub_8037350
	str r0, [r2, #0x14]
_080376F8:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08037700: .4byte 0x03002E20
_08037704: .4byte 0x0000053C
_08037708: .4byte sub_8037350

	thumb_func_start sub_803770C
sub_803770C: @ 0x0803770C
	push {r4, r5, r6, lr}
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _08037774 @ =0x03002E20
	ldr r0, _08037778 @ =0x0000057C
	adds r4, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _0803777C @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r4]
	movs r3, #0
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #2
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldrh r0, [r4]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	ldr r0, _08037780 @ =0x0000080D
	adds r2, r2, r0
	ldrb r0, [r2]
	cmp r0, #2
	beq _08037784
	ldrh r0, [r4]
	movs r2, #0x80
	lsls r2, r2, #4
	adds r1, r2, #0
	orrs r0, r1
	ldrh r1, [r4]
	orrs r0, r3
	strh r0, [r4]
	b _0803778E
	.align 2, 0
_08037774: .4byte 0x03002E20
_08037778: .4byte 0x0000057C
_0803777C: .4byte 0x0000FFF8
_08037780: .4byte 0x0000080D
_08037784:
	ldrh r0, [r4]
	ldr r1, _080377DC @ =0x0000F7FF
	ands r1, r0
	ldrh r0, [r4]
	strh r1, [r4]
_0803778E:
	movs r0, #0
	str r0, [r4, #4]
	bl track_loadSkySize
	lsls r0, r5, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _080377A2
	adds r0, #0x3f
_080377A2:
	asrs r0, r0, #6
	subs r0, #0x28
	ldrh r1, [r4, #0xe]
	strh r0, [r4, #0xe]
	ldrh r0, [r4, #0x10]
	movs r3, #0x26
	strh r3, [r4, #0x10]
	adds r0, r2, #0
	cmp r2, #0
	bge _080377B8
	adds r0, #0x7f
_080377B8:
	asrs r0, r0, #7
	ldrh r1, [r4, #0x12]
	strh r0, [r4, #0x12]
	ldrh r0, [r4, #0x14]
	strh r3, [r4, #0x14]
	adds r0, r2, #0
	cmp r0, #0
	bge _080377CA
	adds r0, #0xff
_080377CA:
	asrs r0, r0, #8
	ldrh r1, [r4, #0x16]
	strh r0, [r4, #0x16]
	ldrh r0, [r4, #0x18]
	movs r0, #0xb6
	strh r0, [r4, #0x18]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080377DC: .4byte 0x0000F7FF

	thumb_func_start nullsub_8
nullsub_8: @ 0x080377E0
	bx lr
	.align 2, 0

	thumb_func_start sub_80377E4
sub_80377E4: @ 0x080377E4
	push {r4, r5, r6, lr}
	sub sp, #0xc
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	ldr r2, _08037850 @ =0x03002E20
	ldr r0, _08037854 @ =0x0000057C
	adds r3, r2, r0
	movs r0, #0x80
	lsls r0, r0, #0x13
	ldrh r1, [r0]
	ldr r0, _08037858 @ =0x0000FFF8
	ands r0, r1
	ldrh r1, [r3]
	movs r4, #0
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #1
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #3
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldrh r0, [r3]
	movs r6, #0x80
	lsls r6, r6, #4
	adds r1, r6, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	ldr r0, _0803785C @ =0x0000080D
	adds r2, r2, r0
	ldrb r0, [r2]
	cmp r0, #2
	beq _08037860
	ldrh r0, [r3]
	movs r2, #0x80
	lsls r2, r2, #2
	adds r1, r2, #0
	orrs r0, r1
	ldrh r1, [r3]
	orrs r0, r4
	strh r0, [r3]
	b _0803786A
	.align 2, 0
_08037850: .4byte 0x03002E20
_08037854: .4byte 0x0000057C
_08037858: .4byte 0x0000FFF8
_0803785C: .4byte 0x0000080D
_08037860:
	ldrh r0, [r3]
	ldr r1, _080378DC @ =0x0000FDFF
	ands r1, r0
	ldrh r0, [r3]
	strh r1, [r3]
_0803786A:
	movs r0, #0
	str r0, [r3, #4]
	ldr r0, _080378E0 @ =0x00008C07
	str r0, [sp]
	ldr r0, _080378E4 @ =0x00000E06
	str r0, [sp, #4]
	adds r0, #0xff
	str r0, [sp, #8]
	mov r0, sp
	ldrh r0, [r0]
	ldrh r1, [r3, #8]
	strh r0, [r3, #8]
	add r0, sp, #4
	ldrh r0, [r0]
	ldrh r1, [r3, #0xa]
	strh r0, [r3, #0xa]
	add r0, sp, #8
	ldrh r0, [r0]
	ldrh r1, [r3, #0xc]
	strh r0, [r3, #0xc]
	lsls r0, r5, #0x10
	asrs r2, r0, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _0803789E
	adds r0, #0xff
_0803789E:
	asrs r0, r0, #8
	ldrh r1, [r3, #0xe]
	strh r0, [r3, #0xe]
	ldrh r0, [r3, #0x10]
	movs r0, #0x20
	strh r0, [r3, #0x10]
	adds r0, r2, #0
	cmp r2, #0
	bge _080378B2
	adds r0, #0x7f
_080378B2:
	asrs r0, r0, #7
	ldrh r1, [r3, #0x12]
	strh r0, [r3, #0x12]
	ldrh r0, [r3, #0x14]
	ldr r0, _080378E8 @ =0x0000FFA8
	strh r0, [r3, #0x14]
	adds r0, r2, #0
	cmp r0, #0
	bge _080378C6
	adds r0, #0x3f
_080378C6:
	asrs r0, r0, #6
	ldrh r1, [r3, #0x16]
	strh r0, [r3, #0x16]
	ldrh r0, [r3, #0x18]
	movs r0, #6
	strh r0, [r3, #0x18]
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080378DC: .4byte 0x0000FDFF
_080378E0: .4byte 0x00008C07
_080378E4: .4byte 0x00000E06
_080378E8: .4byte 0x0000FFA8

	thumb_func_start sub_80378EC
sub_80378EC: @ 0x080378EC
	ldr r0, _080378F8 @ =0x03002E20
	ldr r1, [r0, #0x24]
	movs r2, #1
	orrs r1, r2
	str r1, [r0, #0x24]
	bx lr
	.align 2, 0
_080378F8: .4byte 0x03002E20

	thumb_func_start sub_80378FC
sub_80378FC: @ 0x080378FC
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	adds r4, r0, #0
	ldr r0, _0803795C @ =0x03002E20
	movs r1, #0x24
	adds r1, r1, r0
	mov sb, r1
	ldr r2, _08037960 @ =0x00000838
	adds r0, r0, r2
	ldr r0, [r0]
	ldrh r5, [r0, #0x20]
	ldrh r6, [r0, #0x22]
	movs r2, #0
	ldrh r7, [r0, #0x24]
	cmp r4, r0
	bne _08037A1A
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08037A1A
	adds r1, r4, #0
	adds r1, #0x5a
	ldrh r3, [r1]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r3
	mov r8, r1
	cmp r0, #0
	beq _08037A1A
	movs r0, #0x80
	lsls r0, r0, #7
	ands r0, r3
	cmp r0, #0
	beq _080379E2
	adds r0, r4, #0
	adds r0, #0x5c
	ldrh r0, [r0]
	cmp r0, #1
	beq _08037974
	cmp r0, #1
	bgt _08037964
	cmp r0, #0
	beq _0803796E
	b _08037994
	.align 2, 0
_0803795C: .4byte 0x03002E20
_08037960: .4byte 0x00000838
_08037964:
	cmp r0, #2
	beq _0803797E
	cmp r0, #3
	beq _08037988
	b _08037994
_0803796E:
	adds r0, r4, #0
	adds r0, #0x50
	b _0803798C
_08037974:
	adds r0, r4, #0
	adds r0, #0x50
	movs r1, #0
	ldrsh r0, [r0, r1]
	b _08037992
_0803797E:
	adds r0, r4, #0
	adds r0, #0x4e
	movs r2, #0
	ldrsh r0, [r0, r2]
	b _08037992
_08037988:
	adds r0, r4, #0
	adds r0, #0x4e
_0803798C:
	movs r3, #0
	ldrsh r0, [r0, r3]
	mvns r0, r0
_08037992:
	lsrs r2, r0, #0x1f
_08037994:
	adds r0, r4, #0
	adds r0, #0xbc
	ldr r3, [r0]
	cmp r3, #0
	bge _080379A2
	movs r0, #1
	eors r2, r0
_080379A2:
	cmp r2, #0
	beq _080379C0
	lsls r0, r5, #0x10
	asrs r0, r0, #0x10
	lsls r1, r6, #0x10
	asrs r1, r1, #0x10
	lsls r2, r7, #0x10
	movs r5, #0x80
	lsls r5, r5, #9
	adds r2, r2, r5
	asrs r2, r2, #0x10
	lsrs r3, r3, #0x1f
	bl sub_805B5B8
	b _080379D8
_080379C0:
	lsls r0, r5, #0x10
	asrs r0, r0, #0x10
	lsls r1, r6, #0x10
	asrs r1, r1, #0x10
	lsls r2, r7, #0x10
	movs r5, #0x80
	lsls r5, r5, #9
	adds r2, r2, r5
	asrs r2, r2, #0x10
	lsrs r3, r3, #0x1f
	bl sub_805B61C
_080379D8:
	adds r0, r4, #0
	mov r1, sb
	bl sub_8043424
	b _08037A14
_080379E2:
	subs r0, r3, #4
	ldr r2, _08037A28 @ =0x00003FFF
	adds r1, r2, #0
	ands r0, r1
	mov r3, r8
	strh r0, [r3]
	lsls r0, r5, #0x10
	asrs r0, r0, #0x10
	lsls r1, r6, #0x10
	asrs r1, r1, #0x10
	lsls r2, r7, #0x10
	movs r5, #0x80
	lsls r5, r5, #9
	adds r2, r2, r5
	asrs r2, r2, #0x10
	adds r3, r4, #0
	adds r3, #0xbc
	ldr r3, [r3]
	lsrs r3, r3, #0x1f
	bl sub_805B554
	adds r0, r4, #0
	mov r1, sb
	bl sub_80433E8
_08037A14:
	movs r0, #0
	mov r1, r8
	strh r0, [r1]
_08037A1A:
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08037A28: .4byte 0x00003FFF

	thumb_func_start sub_8037A2C
sub_8037A2C: @ 0x08037A2C
	adds r3, r0, #0
	adds r0, #0x78
	ldrb r0, [r0]
	cmp r0, #7
	bhi _08037AAA
	lsls r0, r0, #2
	ldr r1, _08037A40 @ =_08037A44
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08037A40: .4byte _08037A44
_08037A44: @ jump table
	.4byte _08037AAA @ case 0
	.4byte _08037A64 @ case 1
	.4byte _08037A7C @ case 2
	.4byte _08037A7C @ case 3
	.4byte _08037A7C @ case 4
	.4byte _08037A7C @ case 5
	.4byte _08037AAA @ case 6
	.4byte _08037A64 @ case 7
_08037A64:
	adds r2, r3, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	ldr r0, _08037A78 @ =0x0000FBD7
	ands r0, r1
	strh r0, [r2]
	subs r2, #2
	ldrh r1, [r2]
	movs r0, #3
	b _08037AA6
	.align 2, 0
_08037A78: .4byte 0x0000FBD7
_08037A7C:
	adds r2, r3, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	ldr r0, _08037AAC @ =0x0000FBD7
	ands r0, r1
	movs r1, #0
	strh r0, [r2]
	adds r0, r3, #0
	adds r0, #0xb6
	strh r1, [r0]
	adds r1, r3, #0
	adds r1, #0x6a
	movs r3, #0
	ldrsh r0, [r1, r3]
	cmp r0, #4
	ble _08037AAA
	movs r0, #4
	strh r0, [r1]
	ldrh r1, [r2]
	movs r0, #0x80
	lsls r0, r0, #7
_08037AA6:
	ands r0, r1
	strh r0, [r2]
_08037AAA:
	bx lr
	.align 2, 0
_08037AAC: .4byte 0x0000FBD7

	thumb_func_start sub_8037AB0
sub_8037AB0: @ 0x08037AB0
	adds r2, r0, #0
	movs r1, #0xce
	lsls r1, r1, #1
	adds r0, r2, r1
	ldrb r0, [r0]
	cmp r0, #0
	bne _08037AD4
	ldr r1, _08037AD0 @ =_080EC6FC
	adds r0, r2, #0
	adds r0, #0x76
	ldrh r0, [r0]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r1, [r0]
	b _08037B06
	.align 2, 0
_08037AD0: .4byte _080EC6FC
_08037AD4:
	cmp r0, #1
	bne _08037AF0
	ldr r1, _08037AEC @ =_080EC6FC
	adds r0, r2, #0
	adds r0, #0x76
	ldrh r0, [r0]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	lsls r0, r0, #0x10
	asrs r0, r0, #0x11
	b _08037B02
	.align 2, 0
_08037AEC: .4byte _080EC6FC
_08037AF0:
	ldr r1, _08037B18 @ =_080EC6FC
	adds r0, r2, #0
	adds r0, #0x76
	ldrh r0, [r0]
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r0, [r0]
	lsls r0, r0, #0x10
	asrs r0, r0, #0x12
_08037B02:
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
_08037B06:
	adds r0, r2, #0
	adds r0, #0x68
	movs r2, #0
	ldrsh r0, [r0, r2]
	cmp r0, #0
	bne _08037B1C
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	b _08037B2E
	.align 2, 0
_08037B18: .4byte _080EC6FC
_08037B1C:
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #7
	cmp r0, #0
	bge _08037B2C
	adds r0, #0xff
_08037B2C:
	asrs r0, r0, #8
_08037B2E:
	bx lr

	thumb_func_start sub_8037B30
sub_8037B30: @ 0x08037B30
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	adds r1, r4, #0
	adds r1, #0x6a
	ldrh r2, [r1]
	movs r3, #0
	ldrsh r0, [r1, r3]
	cmp r0, #0
	beq _08037B9C
	subs r0, r2, #1
	strh r0, [r1]
	lsls r0, r0, #0x10
	cmp r0, #0
	beq _08037B5E
	adds r0, r4, #0
	adds r0, #0x58
	ldrh r1, [r0]
	movs r3, #0x80
	lsls r3, r3, #8
	adds r2, r3, #0
	orrs r1, r2
	strh r1, [r0]
	b _08037B9C
_08037B5E:
	adds r5, r4, #0
	adds r5, #0xb4
	ldrh r1, [r5]
	movs r0, #0x80
	lsls r0, r0, #7
	ands r0, r1
	strh r0, [r5]
	adds r2, r4, #0
	adds r2, #0x58
	ldrh r1, [r2]
	ldr r0, _08037C50 @ =0x00007FFF
	ands r0, r1
	strh r0, [r2]
	adds r0, r4, #0
	adds r0, #0x78
	ldrb r1, [r0]
	adds r0, #0xc
	strb r1, [r0]
	ldr r0, _08037C54 @ =0x03002E20
	ldr r1, _08037C58 @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r4, r0
	bne _08037B94
	movs r0, #0x10
	bl sub_80523DC
_08037B94:
	ldrh r1, [r5]
	ldr r0, _08037C5C @ =0x0000FFFC
	ands r0, r1
	strh r0, [r5]
_08037B9C:
	adds r0, r4, #0
	adds r0, #0xac
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r6, r0, #0
	cmp r1, #0
	beq _08037BC4
	adds r0, #0xa
	movs r3, #0
	ldrsh r0, [r0, r3]
	cmp r0, #0xff
	bgt _08037BC0
	adds r0, r4, #0
	adds r0, #0x6a
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	beq _08037BC4
_08037BC0:
	movs r0, #0
	strh r0, [r6]
_08037BC4:
	adds r1, r4, #0
	adds r1, #0x66
	ldrh r2, [r1]
	movs r3, #0
	ldrsh r0, [r1, r3]
	cmp r0, #0
	beq _08037BEE
	subs r0, r2, #1
	strh r0, [r1]
	lsls r0, r0, #0x10
	cmp r0, #0
	bne _08037BEE
	ldr r0, _08037C54 @ =0x03002E20
	ldr r1, _08037C58 @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r4, r0
	bne _08037BEE
	movs r0, #8
	bl sub_80523DC
_08037BEE:
	adds r0, r4, #0
	adds r0, #0x68
	ldrh r2, [r0]
	movs r3, #0
	ldrsh r1, [r0, r3]
	adds r5, r0, #0
	cmp r1, #0
	ble _08037C2C
	subs r0, r2, #1
	strh r0, [r5]
	lsls r0, r0, #0x10
	cmp r0, #0
	bne _08037C2C
	adds r0, r4, #0
	movs r1, #4
	bl sub_803D214
	ldr r0, _08037C54 @ =0x03002E20
	ldr r1, _08037C58 @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r4, r0
	bne _08037C2C
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08037C2C
	movs r0, #0x85
	bl m4aSongNumStart
_08037C2C:
	adds r1, r5, #0
	movs r2, #0
	ldrsh r0, [r1, r2]
	cmp r0, #0
	bge _08037C3A
	movs r0, #0
	strh r0, [r1]
_08037C3A:
	movs r3, #0
	ldrsh r0, [r5, r3]
	cmp r0, #0
	beq _08037C64
	adds r2, r4, #0
	adds r2, #0x58
	ldrh r1, [r2]
	ldr r0, _08037C60 @ =0x0000FFEF
	adds r3, r1, #0
	ands r3, r0
	b _08037C70
	.align 2, 0
_08037C50: .4byte 0x00007FFF
_08037C54: .4byte 0x03002E20
_08037C58: .4byte 0x00000838
_08037C5C: .4byte 0x0000FFFC
_08037C60: .4byte 0x0000FFEF
_08037C64:
	adds r2, r4, #0
	adds r2, #0x58
	ldrh r1, [r2]
	movs r0, #0x10
	adds r3, r1, #0
	orrs r3, r0
_08037C70:
	strh r3, [r2]
	adds r0, r4, #0
	adds r0, #0x84
	ldrb r1, [r0]
	adds r5, r0, #0
	cmp r1, #8
	bne _08037C86
	movs r0, #0x20
	adds r1, r3, #0
	orrs r1, r0
	b _08037C8C
_08037C86:
	ldr r0, _08037C9C @ =0x0000FFDF
	adds r1, r3, #0
	ands r1, r0
_08037C8C:
	strh r1, [r2]
	ldrb r0, [r5]
	cmp r0, #0xa
	bne _08037CA4
	ldr r0, _08037CA0 @ =0x0000FFBF
	ands r0, r1
	b _08037CA8
	.align 2, 0
_08037C9C: .4byte 0x0000FFDF
_08037CA0: .4byte 0x0000FFBF
_08037CA4:
	movs r0, #0x40
	orrs r0, r1
_08037CA8:
	strh r0, [r2]
	adds r2, r6, #0
	ldrh r5, [r2]
	movs r0, #0
	ldrsh r3, [r2, r0]
	cmp r3, #0
	beq _08037CD4
	adds r0, r4, #0
	adds r0, #0x96
	ldrh r1, [r0]
	movs r0, #4
	ands r0, r1
	cmp r0, #0
	beq _08037CD4
	cmp r3, #9
	ble _08037CD0
	adds r0, r5, #0
	subs r0, #0xa
	strh r0, [r2]
	b _08037CD4
_08037CD0:
	movs r0, #0
	strh r0, [r6]
_08037CD4:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_8037CDC
sub_8037CDC: @ 0x08037CDC
	push {r4, r5, lr}
	adds r4, r0, #0
	ldr r1, _08037D18 @ =0x03002E20
	adds r1, #0x24
	bl sub_803BC84
	ldr r1, _08037D1C @ =0xFFFFFF00
	ands r1, r0
	adds r5, r4, #0
	adds r5, #0xca
	strh r1, [r5]
	adds r0, r4, #0
	bl sub_803BB48
	adds r1, r4, #0
	adds r1, #0x7c
	ldrh r0, [r5]
	ldrh r1, [r1]
	subs r0, r0, r1
	lsls r0, r0, #0x10
	asrs r1, r0, #0x10
	ldr r0, _08037D20 @ =0x000005FF
	cmp r1, r0
	ble _08037D24
	adds r1, r4, #0
	adds r1, #0x96
	movs r0, #0x80
	lsls r0, r0, #1
	b _08037D3E
	.align 2, 0
_08037D18: .4byte 0x03002E20
_08037D1C: .4byte 0xFFFFFF00
_08037D20: .4byte 0x000005FF
_08037D24:
	ldr r0, _08037D34 @ =0xFFFFFA00
	cmp r1, r0
	bge _08037D38
	adds r1, r4, #0
	adds r1, #0x96
	movs r0, #0x80
	lsls r0, r0, #2
	b _08037D3E
	.align 2, 0
_08037D34: .4byte 0xFFFFFA00
_08037D38:
	adds r1, r4, #0
	adds r1, #0x96
	movs r0, #0
_08037D3E:
	strh r0, [r1]
	adds r2, r1, #0
	ldrh r3, [r2]
	adds r0, r4, #0
	adds r0, #0xbc
	ldr r1, [r0]
	ldr r0, _08037D58 @ =0x01FFFFFF
	cmp r1, r0
	bgt _08037D5C
	movs r0, #0x80
	lsls r0, r0, #8
	b _08037D60
	.align 2, 0
_08037D58: .4byte 0x01FFFFFF
_08037D5C:
	movs r0, #0x80
	lsls r0, r0, #7
_08037D60:
	orrs r0, r3
	strh r0, [r2]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_8037D6C
sub_8037D6C: @ 0x08037D6C
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	movs r0, #0xbd
	lsls r0, r0, #1
	adds r6, r4, r0
	ldrh r0, [r6]
	cmp r0, #0
	bne _08037D7E
	b _08037FD2
_08037D7E:
	cmp r0, #1
	bne _08037D84
	b _08037FD2
_08037D84:
	adds r0, r4, #0
	adds r0, #0x96
	ldrh r1, [r0]
	movs r0, #0x80
	ands r0, r1
	cmp r0, #0
	bne _08037D94
	b _08037FD2
_08037D94:
	ldr r1, [r4, #0x48]
	movs r0, #0x80
	lsls r0, r0, #4
	ands r0, r1
	cmp r0, #0
	beq _08037DA2
	b _08037FD2
_08037DA2:
	movs r2, #0xbe
	lsls r2, r2, #1
	adds r0, r4, r2
	ldrb r0, [r0]
	cmp r0, #0
	beq _08037DB0
	b _08037FD2
_08037DB0:
	movs r0, #0x80
	lsls r0, r0, #9
	ands r1, r0
	cmp r1, #0
	beq _08037DBC
	b _08037FD2
_08037DBC:
	ldr r5, _08037E14 @ =0x03002E20
	ldr r1, _08037E18 @ =0x00000838
	adds r0, r5, r1
	ldr r0, [r0]
	cmp r4, r0
	bne _08037DCC
	bl sub_804D3E0
_08037DCC:
	movs r2, #0xe6
	lsls r2, r2, #3
	adds r0, r5, r2
	bl sub_804F7AC
	adds r2, r0, #0
	str r4, [r2, #0x54]
	ldrh r1, [r6]
	ldr r0, _08037E1C @ =0x0000100C
	cmp r1, r0
	bne _08037DE4
	b _08037F7C
_08037DE4:
	cmp r1, r0
	bgt _08037E70
	subs r0, #7
	cmp r1, r0
	bne _08037DF0
	b _08037F30
_08037DF0:
	cmp r1, r0
	bgt _08037E34
	subs r0, #3
	cmp r1, r0
	bne _08037DFC
	b _08037EF8
_08037DFC:
	cmp r1, r0
	bgt _08037E20
	subs r0, #2
	cmp r1, r0
	bne _08037E08
	b _08037EF0
_08037E08:
	adds r0, #1
	cmp r1, r0
	bne _08037E10
	b _08037F00
_08037E10:
	b _08037FC4
	.align 2, 0
_08037E14: .4byte 0x03002E20
_08037E18: .4byte 0x00000838
_08037E1C: .4byte 0x0000100C
_08037E20:
	ldr r0, _08037E30 @ =0x00001003
	cmp r1, r0
	beq _08037F08
	adds r0, #1
	cmp r1, r0
	bne _08037E2E
	b _08037F28
_08037E2E:
	b _08037FC4
	.align 2, 0
_08037E30: .4byte 0x00001003
_08037E34:
	ldr r0, _08037E4C @ =0x00001008
	cmp r1, r0
	bne _08037E3C
	b _08037F68
_08037E3C:
	cmp r1, r0
	bgt _08037E50
	subs r0, #2
	cmp r1, r0
	bne _08037E48
	b _08037F38
_08037E48:
	adds r0, #1
	b _08037ED8
	.align 2, 0
_08037E4C: .4byte 0x00001008
_08037E50:
	ldr r0, _08037E68 @ =0x0000100A
	cmp r1, r0
	bne _08037E58
	b _08037F9C
_08037E58:
	cmp r1, r0
	ble _08037E5E
	b _08037FBC
_08037E5E:
	adds r0, r2, #0
	bl sub_80482B8
	ldr r1, _08037E6C @ =0x0000100E
	b _08037F70
	.align 2, 0
_08037E68: .4byte 0x0000100A
_08037E6C: .4byte 0x0000100E
_08037E70:
	ldr r0, _08037E94 @ =0x00002003
	cmp r1, r0
	beq _08037F08
	cmp r1, r0
	bgt _08037EB0
	subs r0, #3
	cmp r1, r0
	beq _08037EF0
	cmp r1, r0
	bgt _08037E9C
	ldr r0, _08037E98 @ =0x0000100E
	cmp r1, r0
	beq _08037F50
	adds r0, #1
	cmp r1, r0
	beq _08037F58
	b _08037FC4
	.align 2, 0
_08037E94: .4byte 0x00002003
_08037E98: .4byte 0x0000100E
_08037E9C:
	ldr r0, _08037EAC @ =0x00002001
	cmp r1, r0
	beq _08037F00
	adds r0, #1
	cmp r1, r0
	beq _08037EF8
	b _08037FC4
	.align 2, 0
_08037EAC: .4byte 0x00002001
_08037EB0:
	ldr r0, _08037EC8 @ =0x00002006
	cmp r1, r0
	beq _08037F38
	cmp r1, r0
	bgt _08037ECC
	subs r0, #2
	cmp r1, r0
	beq _08037F28
	adds r0, #1
	cmp r1, r0
	beq _08037F30
	b _08037FC4
	.align 2, 0
_08037EC8: .4byte 0x00002006
_08037ECC:
	ldr r0, _08037EE0 @ =0x0000200A
	cmp r1, r0
	beq _08037F9C
	cmp r1, r0
	bgt _08037EE4
	subs r0, #3
_08037ED8:
	cmp r1, r0
	beq _08037F40
	b _08037FC4
	.align 2, 0
_08037EE0: .4byte 0x0000200A
_08037EE4:
	ldr r0, _08037EEC @ =0x0000200C
	cmp r1, r0
	beq _08037F7C
	b _08037FC4
	.align 2, 0
_08037EEC: .4byte 0x0000200C
_08037EF0:
	adds r0, r2, #0
	bl sub_8047368
	b _08037F46
_08037EF8:
	adds r0, r2, #0
	bl sub_80474CC
	b _08037F46
_08037F00:
	adds r0, r2, #0
	bl sub_80473FC
	b _08037F46
_08037F08:
	adds r0, r2, #0
	bl sub_8047560
	adds r0, r4, #0
	movs r1, #0
	bl sub_803D9D4
	ldr r1, _08037F24 @ =0x03002E20
	adds r1, #0x24
	adds r0, r4, #0
	bl sub_8043310
	b _08037FD2
	.align 2, 0
_08037F24: .4byte 0x03002E20
_08037F28:
	adds r0, r2, #0
	bl sub_8047630
	b _08037F46
_08037F30:
	adds r0, r2, #0
	bl sub_8048090
	b _08037F46
_08037F38:
	adds r0, r2, #0
	bl nullsub_11
	b _08037F46
_08037F40:
	adds r0, r2, #0
	bl sub_8048294
_08037F46:
	adds r0, r4, #0
	movs r1, #0
	bl sub_803D9D4
	b _08037FD2
_08037F50:
	adds r0, r2, #0
	bl sub_80482E0
	b _08037FD2
_08037F58:
	adds r0, r2, #0
	bl sub_8048370
	ldr r1, _08037F64 @ =0x00001007
	b _08037F70
	.align 2, 0
_08037F64: .4byte 0x00001007
_08037F68:
	adds r0, r2, #0
	bl sub_8048340
	ldr r1, _08037F78 @ =0x0000100F
_08037F70:
	adds r0, r4, #0
	bl sub_803D9D4
	b _08037FD2
	.align 2, 0
_08037F78: .4byte 0x0000100F
_08037F7C:
	adds r0, r2, #0
	bl sub_80483A0
	adds r0, r4, #0
	movs r1, #0
	bl sub_803D9D4
	ldr r1, _08037F98 @ =0x03002E20
	adds r1, #0x24
	adds r0, r4, #0
	bl sub_8043378
	b _08037FD2
	.align 2, 0
_08037F98: .4byte 0x03002E20
_08037F9C:
	adds r0, r2, #0
	bl sub_80485DC
	adds r0, r4, #0
	movs r1, #0
	bl sub_803D9D4
	ldr r1, _08037FB8 @ =0x03002E20
	adds r1, #0x24
	adds r0, r4, #0
	bl sub_8043344
	b _08037FD2
	.align 2, 0
_08037FB8: .4byte 0x03002E20
_08037FBC:
	adds r0, r2, #0
	bl sub_8048694
	b _08037FD2
_08037FC4:
	adds r0, r2, #0
	bl sub_8048090
	adds r0, r4, #0
	movs r1, #0
	bl sub_803D9D4
_08037FD2:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_8037FD8
sub_8037FD8: @ 0x08037FD8
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	adds r7, r0, #0
	lsls r1, r1, #0x10
	lsrs r4, r1, #0x10
	movs r0, #0xbc
	lsls r0, r0, #1
	adds r1, r7, r0
	ldrh r0, [r1]
	cmp r0, #0x40
	ble _08037FF4
	movs r0, #0x40
_08037FF4:
	ldrh r1, [r1]
	cmp r1, #4
	bhi _08037FFE
	lsls r2, r0, #0xf
	b _0803802E
_08037FFE:
	cmp r1, #0x14
	bhi _08038010
	lsls r0, r0, #0x11
	ldr r1, _0803800C @ =0xFFF60000
	adds r2, r0, r1
	b _0803802E
	.align 2, 0
_0803800C: .4byte 0xFFF60000
_08038010:
	cmp r1, #0x24
	bhi _0803801E
	lsls r0, r0, #0x10
	movs r1, #0x90
	lsls r1, r1, #0xd
	adds r2, r0, r1
	b _0803802E
_0803801E:
	cmp r1, #0x40
	bhi _0803802C
	lsls r0, r0, #0xf
	movs r1, #0x88
	lsls r1, r1, #0xe
	adds r2, r0, r1
	b _0803802E
_0803802C:
	movs r2, #0
_0803802E:
	adds r1, r7, #0
	adds r1, #0xa8
	adds r0, r7, #0
	adds r0, #0x8c
	ldr r0, [r0]
	adds r0, r0, r2
	str r0, [r1]
	ldr r1, [r7, #0x48]
	cmp r1, #0
	bne _08038044
	b _080381F2
_08038044:
	movs r0, #0x80
	lsls r0, r0, #7
	ands r0, r1
	cmp r0, #0
	beq _08038050
	b _080381F2
_08038050:
	movs r2, #0x20
	ands r1, r2
	cmp r1, #0
	beq _0803805A
	b _080381BC
_0803805A:
	adds r1, r7, #0
	adds r1, #0x96
	strh r4, [r1]
	movs r0, #0x80
	lsls r0, r0, #6
	ands r0, r4
	mov sb, r1
	cmp r0, #0
	beq _08038122
	ldr r0, _0803809C @ =0x03002E20
	adds r4, r0, #0
	adds r4, #0x24
	ldr r1, _080380A0 @ =0x00000838
	adds r0, r0, r1
	ldr r1, [r0]
	ldr r0, [r1, #0x48]
	ands r0, r2
	cmp r0, #0
	bne _08038122
	cmp r7, r1
	bne _080380A8
	ldr r2, _080380A4 @ =_080ECB78
	adds r0, r7, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r0, r0, #1
	adds r0, r0, r2
	ldrh r0, [r0]
	bl m4aSongNumStart
	b _08038122
	.align 2, 0
_0803809C: .4byte 0x03002E20
_080380A0: .4byte 0x00000838
_080380A4: .4byte _080ECB78
_080380A8:
	adds r0, r4, #0
	adds r1, r7, #0
	bl sub_804C234
	adds r5, r0, #0
	lsls r5, r5, #0x10
	lsrs r5, r5, #0x10
	adds r0, r4, #0
	adds r1, r7, #0
	bl sub_804CD28
	adds r6, r0, #0
	lsls r6, r6, #0x10
	lsrs r6, r6, #0x10
	ldr r2, _08038148 @ =_080ECB78
	adds r0, r7, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r0, r0, #1
	adds r0, r0, r2
	ldrh r4, [r0]
	lsls r5, r5, #0x10
	asrs r5, r5, #0x10
	adds r0, r4, #0
	bl m4aSongNumStart
	ldr r0, _0803814C @ =gMPlayTable
	mov r8, r0
	ldr r0, _08038150 @ =gSongTable
	lsls r4, r4, #3
	adds r4, r4, r0
	ldrh r1, [r4, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	bl m4aMPlayImmInit
	ldrh r1, [r4, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	movs r1, #1
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
	ldrh r1, [r4, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	movs r1, #1
	adds r2, r5, #0
	bl m4aMPlayPitchControl
_08038122:
	mov r0, sb
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #7
	ands r0, r1
	cmp r0, #0
	bne _08038138
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	beq _08038154
_08038138:
	adds r1, r7, #0
	adds r1, #0xb0
	movs r0, #2
	strb r0, [r1]
	subs r1, #0x5c
	movs r0, #7
	strb r0, [r1]
	b _080381AA
	.align 2, 0
_08038148: .4byte _080ECB78
_0803814C: .4byte gMPlayTable
_08038150: .4byte gSongTable
_08038154:
	adds r0, r7, #0
	adds r0, #0xb4
	ldrh r1, [r0]
	movs r0, #2
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r3, r0, #0x10
	cmp r3, #0
	beq _08038174
	adds r0, r7, #0
	adds r0, #0xb0
	movs r1, #1
	strb r1, [r0]
	subs r0, #0x5c
	strb r1, [r0]
	b _080381AA
_08038174:
	adds r0, r7, #0
	adds r0, #0xb0
	strb r3, [r0]
	subs r0, #0x64
	ldrb r0, [r0]
	movs r1, #7
	ands r1, r0
	ldr r2, _080381B4 @ =_080EC1E8
	adds r0, r7, #0
	adds r0, #0x86
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r2, [r0]
	ldr r0, _080381B8 @ =_080EC228
	lsls r1, r1, #2
	adds r1, r1, r0
	ldr r0, [r1]
	adds r2, r2, r0
	adds r1, r7, #0
	adds r1, #0x54
	strb r2, [r1]
	movs r0, #0x80
	ands r2, r0
	cmp r2, #0
	beq _080381AA
	strb r3, [r1]
_080381AA:
	adds r0, r7, #0
	bl sub_8037D6C
	b _080381E0
	.align 2, 0
_080381B4: .4byte _080EC1E8
_080381B8: .4byte _080EC228
_080381BC:
	adds r0, r7, #0
	bl sub_8037CDC
	adds r3, r7, #0
	adds r3, #0x96
	movs r0, #0x40
	ands r0, r4
	ldrh r1, [r3]
	orrs r0, r1
	movs r2, #0
	strh r0, [r3]
	adds r1, r7, #0
	adds r1, #0xb0
	movs r0, #2
	strb r0, [r1]
	adds r0, r7, #0
	adds r0, #0x54
	strb r2, [r0]
_080381E0:
	adds r0, r7, #0
	bl sub_8038E34
	adds r0, r7, #0
	bl sub_8038AFC
	adds r0, r7, #0
	bl sub_8038298
_080381F2:
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_8038200
sub_8038200: @ 0x08038200
	push {r4, r5, lr}
	adds r3, r0, #0
	adds r2, r3, #0
	adds r2, #0xbc
	adds r0, #0xc0
	ldr r1, [r2]
	ldr r0, [r0]
	adds r1, r1, r0
	str r1, [r2]
	movs r0, #0xfc
	lsls r0, r0, #0x13
	cmp r1, r0
	ble _0803821C
	str r0, [r2]
_0803821C:
	movs r0, #0x7a
	adds r0, r0, r3
	mov ip, r0
	ldr r4, _0803828C @ =gSinTable
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	bge _0803822E
	adds r0, #0x3f
_0803822E:
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x16
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r1, [r0]
	movs r5, #2
	ldrsh r0, [r2, r5]
	muls r0, r1, r0
	cmp r0, #0
	bge _08038246
	ldr r1, _08038290 @ =0x00007FFF
	adds r0, r0, r1
_08038246:
	asrs r0, r0, #0xf
	adds r1, r3, #0
	adds r1, #0x4e
	strh r0, [r1]
	mov r5, ip
	movs r0, #0
	ldrsh r1, [r5, r0]
	cmp r1, #0
	bge _0803825A
	adds r1, #0x3f
_0803825A:
	asrs r1, r1, #6
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r1
	ldr r1, _08038294 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r0, [r0]
	movs r4, #2
	ldrsh r1, [r2, r4]
	rsbs r0, r0, #0
	muls r1, r0, r1
	cmp r1, #0
	bge _0803827C
	ldr r5, _08038290 @ =0x00007FFF
	adds r1, r1, r5
_0803827C:
	asrs r1, r1, #0xf
	adds r0, r3, #0
	adds r0, #0x50
	strh r1, [r0]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803828C: .4byte gSinTable
_08038290: .4byte 0x00007FFF
_08038294: .4byte 0x000003FF

	thumb_func_start sub_8038298
sub_8038298: @ 0x08038298
	push {r4, r5, r6, r7, lr}
	adds r3, r0, #0
	ldr r0, [r3, #0x48]
	movs r1, #0x80
	ands r0, r1
	cmp r0, #0
	beq _080382EC
	adds r2, r3, #0
	adds r2, #0xbc
	ldr r1, [r2]
	ldr r0, _080382BC @ =0x001FFFFF
	cmp r1, r0
	ble _080382C4
	adds r0, r3, #0
	adds r0, #0xc0
	ldrh r1, [r0]
	ldr r2, _080382C0 @ =0xFFF00000
	b _080382D4
	.align 2, 0
_080382BC: .4byte 0x001FFFFF
_080382C0: .4byte 0xFFF00000
_080382C4:
	ldr r0, _080382DC @ =0xFFE00000
	cmp r1, r0
	bgt _080382E0
	adds r0, r3, #0
	adds r0, #0xc0
	ldrh r1, [r0]
	movs r2, #0x80
	lsls r2, r2, #0xd
_080382D4:
	orrs r1, r2
	str r1, [r0]
	b _08038638
	.align 2, 0
_080382DC: .4byte 0xFFE00000
_080382E0:
	adds r1, r3, #0
	adds r1, #0xc0
	movs r0, #0
	str r0, [r1]
	str r0, [r2]
	b _08038638
_080382EC:
	adds r0, r3, #0
	adds r0, #0x84
	ldrb r1, [r0]
	adds r7, r0, #0
	cmp r1, #0xb
	bhi _080383C2
	lsls r0, r1, #2
	ldr r1, _08038304 @ =_08038308
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08038304: .4byte _08038308
_08038308: @ jump table
	.4byte _08038338 @ case 0
	.4byte _080383B8 @ case 1
	.4byte _080383C2 @ case 2
	.4byte _080383C2 @ case 3
	.4byte _08038338 @ case 4
	.4byte _080383C2 @ case 5
	.4byte _080383C2 @ case 6
	.4byte _080383C2 @ case 7
	.4byte _080383C2 @ case 8
	.4byte _08038338 @ case 9
	.4byte _080383C2 @ case 10
	.4byte _08038338 @ case 11
_08038338:
	adds r0, r3, #0
	adds r0, #0xbc
	ldr r5, [r0]
	adds r6, r0, #0
	cmp r5, #0
	bge _08038380
	subs r0, #0x26
	ldrh r2, [r0]
	movs r1, #0x88
	lsls r1, r1, #7
	adds r0, r1, #0
	ands r0, r2
	cmp r0, r1
	bne _08038374
	ldrb r0, [r7]
	cmp r0, #4
	beq _08038374
	adds r1, r3, #0
	adds r1, #0xc0
	movs r0, #0xff
	lsls r0, r0, #0x18
	ldr r4, _08038370 @ =0xFFF00000
	cmp r5, r0
	bgt _0803836C
	movs r4, #0x80
	lsls r4, r4, #0xd
_0803836C:
	str r4, [r1]
	b _08038638
	.align 2, 0
_08038370: .4byte 0xFFF00000
_08038374:
	adds r1, r3, #0
	adds r1, #0xc0
	movs r0, #0x80
	lsls r0, r0, #0xd
	str r0, [r1]
	b _08038638
_08038380:
	adds r4, r3, #0
	adds r4, #0xc0
	cmp r5, #0
	bne _080383DA
	adds r0, r3, #0
	adds r0, #0xb4
	ldrh r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	bne _080383DA
	adds r0, r3, #0
	adds r0, #0x96
	ldrh r2, [r0]
	movs r1, #0x88
	lsls r1, r1, #7
	adds r0, r1, #0
	ands r0, r2
	cmp r0, r1
	bne _080383DA
	ldrb r0, [r7]
	cmp r0, #4
	beq _080383DA
	ldr r0, _080383B4 @ =0xFFF00000
	b _08038636
	.align 2, 0
_080383B4: .4byte 0xFFF00000
_080383B8:
	adds r1, r3, #0
	adds r1, #0xc0
	ldrh r0, [r1]
	str r0, [r1]
	b _08038638
_080383C2:
	adds r0, r3, #0
	adds r0, #0xbc
	ldr r1, [r0]
	adds r6, r0, #0
	adds r4, r3, #0
	adds r4, #0xc0
	cmp r1, #0
	bgt _080383DA
	ldr r0, [r4]
	cmp r0, #0
	bge _080383DA
	b _08038632
_080383DA:
	ldrb r0, [r7]
	cmp r0, #0xc
	bls _080383E2
	b _08038628
_080383E2:
	lsls r0, r0, #2
	ldr r1, _080383EC @ =_080383F0
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_080383EC: .4byte _080383F0
_080383F0: @ jump table
	.4byte _08038424 @ case 0
	.4byte _08038624 @ case 1
	.4byte _080384D8 @ case 2
	.4byte _080384D8 @ case 3
	.4byte _080384A4 @ case 4
	.4byte _080384D8 @ case 5
	.4byte _080384D8 @ case 6
	.4byte _080384D8 @ case 7
	.4byte _080384F4 @ case 8
	.4byte _08038528 @ case 9
	.4byte _080385C4 @ case 10
	.4byte _080385D0 @ case 11
	.4byte _080385D8 @ case 12
_08038424:
	adds r2, r3, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0803843E
	movs r0, #9
	strb r0, [r7]
	adds r0, r3, #0
	bl sub_8038298
	b _08038628
_0803843E:
	ldr r0, [r3, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _0803849C
	adds r0, r3, #0
	adds r0, #0x96
	ldrh r1, [r0]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	beq _08038494
	movs r0, #0xc0
	lsls r0, r0, #2
	ands r0, r1
	cmp r0, #0
	beq _08038494
	adds r1, r3, #0
	adds r1, #0x9c
	ldrh r0, [r1]
	adds r0, #1
	strh r0, [r1]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x77
	bls _0803849C
	adds r0, r3, #0
	adds r0, #0xa8
	ldr r0, [r0]
	ldr r1, _08038490 @ =0xFF800000
	adds r0, r0, r1
	ldr r1, [r6]
	cmp r1, r0
	blt _0803849C
	ldrh r0, [r2]
	movs r1, #0x40
	orrs r0, r1
	strh r0, [r2]
	b _0803849C
	.align 2, 0
_08038490: .4byte 0xFF800000
_08038494:
	adds r1, r3, #0
	adds r1, #0x9c
	movs r0, #0
	strh r0, [r1]
_0803849C:
	adds r0, r3, #0
	bl sub_8038710
	b _08038628
_080384A4:
	ldrh r2, [r4]
	str r2, [r4]
	adds r0, r3, #0
	adds r0, #0x96
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	beq _080384CC
	ldr r1, [r6]
	ldr r0, _080384C8 @ =0x007BFFFF
	cmp r1, r0
	bgt _080384CC
	movs r0, #0x80
	lsls r0, r0, #9
	b _08038514
	.align 2, 0
_080384C8: .4byte 0x007BFFFF
_080384CC:
	ldr r0, [r4]
	ldr r1, _080384D4 @ =0xFFFF0000
	orrs r0, r1
	b _08038626
	.align 2, 0
_080384D4: .4byte 0xFFFF0000
_080384D8:
	movs r1, #0
	str r1, [r6]
	str r1, [r4]
	adds r0, r3, #0
	adds r0, #0x88
	movs r2, #0
	strh r1, [r0]
	subs r0, #0xa
	strb r2, [r0]
	adds r0, #2
	strh r1, [r0]
	adds r0, #2
	strh r1, [r0]
	b _08038628
_080384F4:
	adds r1, r3, #0
	adds r1, #0xcc
	ldrh r0, [r1]
	subs r0, #1
	strh r0, [r1]
	lsls r0, r0, #0x10
	cmp r0, #0
	beq _080385E8
	ldrh r2, [r4]
	str r2, [r4]
	ldr r1, [r6]
	ldr r0, _0803851C @ =0x07DFFFFF
	cmp r1, r0
	bgt _08038520
	movs r0, #0xc8
	lsls r0, r0, #0xe
_08038514:
	orrs r2, r0
	str r2, [r4]
	b _08038628
	.align 2, 0
_0803851C: .4byte 0x07DFFFFF
_08038520:
	movs r0, #0xfc
	lsls r0, r0, #0x13
	str r0, [r6]
	b _08038628
_08038528:
	ldrh r0, [r4]
	str r0, [r4]
	adds r3, #0x96
	ldrh r2, [r3]
	movs r1, #0xc0
	lsls r1, r1, #8
	adds r0, r1, #0
	ands r0, r2
	cmp r0, r1
	bne _0803855C
	ldr r1, [r6]
	movs r0, #0x80
	lsls r0, r0, #0x11
	cmp r1, r0
	bgt _0803855C
	movs r0, #0x80
	lsls r0, r0, #0x10
	cmp r1, r0
	bgt _08038554
	movs r0, #0x80
	lsls r0, r0, #0xc
	b _08038626
_08038554:
	ldr r0, _08038558 @ =0xFFF80000
	b _08038626
	.align 2, 0
_08038558: .4byte 0xFFF80000
_0803855C:
	ldrh r1, [r3]
	movs r0, #0x80
	lsls r0, r0, #7
	ands r0, r1
	cmp r0, #0
	beq _08038574
	ldr r0, [r4]
	ldr r1, _08038570 @ =0xFFE00000
	orrs r0, r1
	b _08038626
	.align 2, 0
_08038570: .4byte 0xFFE00000
_08038574:
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	beq _080385B8
	ldr r1, [r6]
	ldr r0, _08038598 @ =0x051FFFFF
	cmp r1, r0
	bgt _080385AA
	ldr r0, _0803859C @ =0x02FFFFFF
	cmp r1, r0
	bgt _080385A0
	ldr r0, [r4]
	movs r1, #0x80
	lsls r1, r1, #0xf
	orrs r0, r1
	b _08038626
	.align 2, 0
_08038598: .4byte 0x051FFFFF
_0803859C: .4byte 0x02FFFFFF
_080385A0:
	ldr r0, [r4]
	movs r1, #0x80
	lsls r1, r1, #0xa
	orrs r0, r1
	b _08038626
_080385AA:
	ldr r0, [r4]
	ldr r1, _080385B4 @ =0xFFE00000
	orrs r0, r1
	b _08038626
	.align 2, 0
_080385B4: .4byte 0xFFE00000
_080385B8:
	ldr r0, [r4]
	ldr r1, _080385C0 @ =0xFFF80000
	orrs r0, r1
	b _08038626
	.align 2, 0
_080385C0: .4byte 0xFFF80000
_080385C4:
	ldrh r0, [r4]
	ldr r1, _080385CC @ =0xFFC80000
	orrs r0, r1
	b _08038626
	.align 2, 0
_080385CC: .4byte 0xFFC80000
_080385D0:
	adds r0, r3, #0
	bl sub_803DAEC
	b _08038628
_080385D8:
	adds r1, r3, #0
	adds r1, #0xcc
	ldrh r0, [r1]
	subs r0, #1
	strh r0, [r1]
	lsls r0, r0, #0x10
	cmp r0, #0
	bne _08038600
_080385E8:
	adds r2, r3, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	ldr r0, _080385FC @ =0x0000FF3F
	ands r0, r1
	strh r0, [r2]
	movs r0, #0
	strb r0, [r7]
	b _08038628
	.align 2, 0
_080385FC: .4byte 0x0000FF3F
_08038600:
	adds r0, r3, #0
	adds r0, #0xa8
	ldr r2, [r0]
	movs r0, #0xe0
	lsls r0, r0, #0x10
	adds r1, r2, r0
	ldr r0, [r6]
	cmp r0, r1
	bge _0803861C
	ldrh r0, [r4]
	movs r1, #0xc0
	lsls r1, r1, #0xa
	orrs r0, r1
	b _08038626
_0803861C:
	movs r1, #0xc0
	lsls r1, r1, #0x10
	adds r0, r2, r1
	str r0, [r6]
_08038624:
	ldrh r0, [r4]
_08038626:
	str r0, [r4]
_08038628:
	ldr r0, [r6]
	ldr r1, [r4]
	adds r0, r0, r1
	cmp r0, #0
	bgt _08038638
_08038632:
	movs r0, #0
	str r0, [r6]
_08038636:
	str r0, [r4]
_08038638:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_8038640
sub_8038640: @ 0x08038640
	push {r4, r5, lr}
	adds r3, r0, #0
	adds r0, #0xbc
	ldr r0, [r0]
	cmp r0, #0
	bge _08038650
	ldr r1, _0803866C @ =0x0000FFFF
	adds r0, r0, r1
_08038650:
	lsrs r4, r0, #0x10
	asrs r1, r0, #0x10
	ldr r0, _08038670 @ =0x000003FE
	cmp r1, r0
	bgt _0803867E
	ldr r2, _08038674 @ =0xFFFFFD00
	adds r0, r1, r2
	cmp r0, #0
	blt _08038678
	asrs r1, r0, #5
	movs r0, #7
	ands r1, r0
	b _0803867A
	.align 2, 0
_0803866C: .4byte 0x0000FFFF
_08038670: .4byte 0x000003FE
_08038674: .4byte 0xFFFFFD00
_08038678:
	movs r1, #0
_0803867A:
	adds r0, r1, #0
	b _08038680
_0803867E:
	movs r0, #7
_08038680:
	adds r2, r3, #0
	adds r2, #0x88
	ldr r1, _080386C0 @ =_080EC1D8
	lsls r0, r0, #1
	adds r0, r0, r1
	movs r5, #0
	ldrsh r1, [r0, r5]
	movs r5, #0
	ldrsh r0, [r2, r5]
	muls r0, r1, r0
	cmp r0, #0
	bge _0803869C
	ldr r1, _080386C4 @ =0x0000FFFF
	adds r0, r0, r1
_0803869C:
	asrs r0, r0, #0x10
	ldrh r5, [r2]
	adds r0, r0, r5
	strh r0, [r2]
	adds r0, r3, #0
	adds r0, #0xb4
	ldrh r0, [r0]
	movs r1, #1
	ands r1, r0
	cmp r1, #0
	beq _080386C8
	adds r1, r3, #0
	adds r1, #0xc0
	movs r0, #0xc0
	lsls r0, r0, #8
	str r0, [r1]
	b _08038704
	.align 2, 0
_080386C0: .4byte _080EC1D8
_080386C4: .4byte 0x0000FFFF
_080386C8:
	lsls r0, r4, #0x10
	asrs r2, r0, #0x10
	ldr r0, _080386DC @ =0x000007DF
	cmp r2, r0
	ble _080386E0
	adds r0, r3, #0
	adds r0, #0xc0
	str r1, [r0]
	b _08038704
	.align 2, 0
_080386DC: .4byte 0x000007DF
_080386E0:
	ldr r0, _0803870C @ =0x000003FF
	cmp r2, r0
	ble _080386E8
	adds r4, r0, #0
_080386E8:
	lsls r1, r4, #0x10
	asrs r1, r1, #0x16
	movs r0, #0xf
	ands r1, r0
	adds r2, r3, #0
	adds r2, #0xc0
	lsls r1, r1, #1
	adds r0, r3, #0
	adds r0, #0xf4
	adds r0, r0, r1
	movs r1, #0
	ldrsh r0, [r0, r1]
	lsls r0, r0, #8
	str r0, [r2]
_08038704:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803870C: .4byte 0x000003FF

	thumb_func_start sub_8038710
sub_8038710: @ 0x08038710
	push {r4, r5, lr}
	mov ip, r0
	adds r0, #0x7e
	ldrb r0, [r0]
	cmp r0, #0xf
	bls _0803871E
	b _080389FE
_0803871E:
	lsls r0, r0, #2
	ldr r1, _08038728 @ =_0803872C
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08038728: .4byte _0803872C
_0803872C: @ jump table
	.4byte _0803876C @ case 0
	.4byte _0803876C @ case 1
	.4byte _0803876C @ case 2
	.4byte _0803876C @ case 3
	.4byte _0803876C @ case 4
	.4byte _080388E0 @ case 5
	.4byte _080388E0 @ case 6
	.4byte _080388FC @ case 7
	.4byte _080388FC @ case 8
	.4byte _08038922 @ case 9
	.4byte _08038922 @ case 10
	.4byte _0803896A @ case 11
	.4byte _080389C2 @ case 12
	.4byte _080388FC @ case 13
	.4byte _080389CA @ case 14
	.4byte _080389D2 @ case 15
_0803876C:
	mov r5, ip
	adds r5, #0x96
	ldrh r1, [r5]
	movs r0, #0x80
	lsls r0, r0, #7
	ands r0, r1
	cmp r0, #0
	beq _080387DC
	mov r0, ip
	adds r0, #0xbc
	movs r3, #3
	ldrsb r3, [r0, r3]
	movs r0, #7
	ands r3, r0
	mov r4, ip
	adds r4, #0xc0
	ldrh r2, [r4]
	str r2, [r4]
	ldrh r1, [r5]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	beq _080387B4
	ldr r0, _080387B0 @ =_080EBEB8
	lsls r1, r3, #1
	adds r1, r1, r0
	movs r3, #0
	ldrsh r0, [r1, r3]
	lsls r0, r0, #0x10
	orrs r2, r0
	str r2, [r4]
	b _080389FE
	.align 2, 0
_080387B0: .4byte _080EBEB8
_080387B4:
	ldr r0, _080387D8 @ =_080EBEA8
	lsls r1, r3, #1
	adds r1, r1, r0
	movs r5, #0
	ldrsh r0, [r1, r5]
	lsls r0, r0, #0x10
	orrs r2, r0
	str r2, [r4]
	cmp r3, #0
	bne _080387CA
	b _080389FE
_080387CA:
	mov r2, ip
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r0, #8
	orrs r0, r1
	strh r0, [r2]
	b _080389FE
	.align 2, 0
_080387D8: .4byte _080EBEA8
_080387DC:
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	beq _080388A8
	mov r0, ip
	adds r0, #0x86
	ldrb r1, [r0]
	lsls r1, r1, #1
	movs r0, #0x8a
	lsls r0, r0, #1
	add r0, ip
	adds r0, r0, r1
	movs r1, #0
	ldrsh r3, [r0, r1]
	mov r4, ip
	adds r4, #0xbc
	cmp r3, #0
	blt _08038830
	ldr r1, [r4]
	asrs r0, r1, #0x10
	cmp r3, r0
	bge _08038830
	asrs r0, r1, #0x18
	movs r1, #7
	ands r0, r1
	mov r3, ip
	adds r3, #0xc0
	ldrh r1, [r3]
	str r1, [r3]
	ldr r2, _0803882C @ =_080EBEA8
	lsls r0, r0, #1
	adds r0, r0, r2
	movs r2, #0
	ldrsh r0, [r0, r2]
	lsls r0, r0, #0x10
	orrs r1, r0
	str r1, [r3]
	b _080389FE
	.align 2, 0
_0803882C: .4byte _080EBEA8
_08038830:
	mov r0, ip
	adds r0, #0x68
	movs r3, #0
	ldrsh r1, [r0, r3]
	cmp r1, #0
	bge _08038854
	adds r0, #0x40
	ldr r0, [r0]
	ldr r5, _08038850 @ =0xFF800000
	adds r1, r0, r5
	ldr r0, [r4]
	cmp r0, r1
	bgt _0803884C
	b _080389CA
_0803884C:
	b _08038896
	.align 2, 0
_08038850: .4byte 0xFF800000
_08038854:
	ldr r0, _080388A0 @ =0x03002E20
	movs r2, #0x80
	lsls r2, r2, #4
	adds r0, r0, r2
	ldrb r2, [r0]
	mov r0, ip
	adds r0, #0xac
	movs r3, #0
	ldrsh r0, [r0, r3]
	cmp r0, #0
	bne _0803886E
	cmp r1, #0
	beq _08038888
_0803886E:
	ldr r0, _080388A4 @ =_080EC300
	lsls r1, r2, #2
	adds r1, r1, r2
	lsls r1, r1, #3
	adds r1, r1, r2
	lsls r1, r1, #3
	adds r1, r1, r0
	adds r1, #0x8f
	ldrb r0, [r1]
	lsls r0, r0, #0x14
	ldr r1, [r4]
	cmp r1, r0
	bge _08038896
_08038888:
	mov r0, ip
	adds r0, #0xa8
	ldr r1, [r4]
	ldr r0, [r0]
	cmp r1, r0
	bge _08038896
	b _080389CA
_08038896:
	mov r0, ip
	bl sub_803DB4C
	b _080389FE
	.align 2, 0
_080388A0: .4byte 0x03002E20
_080388A4: .4byte _080EC300
_080388A8:
	mov r0, ip
	adds r0, #0xbc
	movs r1, #3
	ldrsb r1, [r0, r1]
	movs r0, #7
	ands r1, r0
	mov r4, ip
	adds r4, #0xc0
	ldrh r3, [r4]
	str r3, [r4]
	mov r2, ip
	adds r2, #0x4c
	ldrb r2, [r2]
	ands r0, r2
	ldr r2, _080388DC @ =_080EBEC8
	lsls r1, r1, #1
	lsls r0, r0, #4
	adds r1, r1, r0
	adds r1, r1, r2
	movs r5, #0
	ldrsh r0, [r1, r5]
	lsls r0, r0, #0x10
	orrs r3, r0
	str r3, [r4]
	b _080389FE
	.align 2, 0
_080388DC: .4byte _080EBEC8
_080388E0:
	mov r2, ip
	adds r2, #0xc0
	ldrh r1, [r2]
	str r1, [r2]
	mov r0, ip
	adds r0, #0xb8
	movs r3, #0
	ldrsh r0, [r0, r3]
	cmp r0, #0
	bne _0803891C
	ldr r0, _080388F8 @ =0xFFF80000
	b _08038912
	.align 2, 0
_080388F8: .4byte 0xFFF80000
_080388FC:
	mov r2, ip
	adds r2, #0xc0
	ldrh r1, [r2]
	str r1, [r2]
	mov r0, ip
	adds r0, #0xb8
	movs r5, #0
	ldrsh r0, [r0, r5]
	cmp r0, #0
	bne _0803891C
	ldr r0, _08038918 @ =0xFFF00000
_08038912:
	orrs r1, r0
	str r1, [r2]
	b _080389FE
	.align 2, 0
_08038918: .4byte 0xFFF00000
_0803891C:
	movs r0, #0
	str r0, [r2]
	b _080389FE
_08038922:
	mov r1, ip
	adds r1, #0xcc
	ldrh r0, [r1]
	subs r0, #1
	strh r0, [r1]
	lsls r0, r0, #0x10
	cmp r0, #0
	beq _08038960
	mov r0, ip
	adds r0, #0xa8
	ldr r0, [r0]
	movs r1, #0xc0
	lsls r1, r1, #0x10
	adds r2, r0, r1
	mov r1, ip
	adds r1, #0xbc
	ldr r0, [r1]
	cmp r2, r0
	bge _08038950
	str r2, [r1]
	adds r1, #4
	ldrh r0, [r1]
	b _080389FC
_08038950:
	mov r0, ip
	adds r0, #0xc0
	ldrh r1, [r0]
	movs r2, #0x80
	lsls r2, r2, #0xa
	orrs r1, r2
	str r1, [r0]
	b _080389FE
_08038960:
	mov r1, ip
	adds r1, #0x7e
	movs r0, #0xe
	strb r0, [r1]
	b _080389FE
_0803896A:
	mov r2, ip
	adds r2, #0x7e
	ldrb r0, [r2]
	cmp r0, #0xb
	bne _080389B8
	mov r1, ip
	adds r1, #0x80
	movs r3, #0
	ldrsh r0, [r1, r3]
	cmp r0, #0
	beq _080389B4
	adds r1, r0, #0
	cmp r1, #0
	bge _08038988
	rsbs r1, r1, #0
_08038988:
	ldr r0, _080389AC @ =0x00003FFF
	cmp r1, r0
	ble _08038992
	movs r1, #0xfc
	lsls r1, r1, #6
_08038992:
	asrs r0, r1, #0xb
	movs r1, #7
	ands r0, r1
	mov r2, ip
	adds r2, #0xc0
	ldr r1, _080389B0 @ =_080EC248
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	lsls r0, r0, #0x10
	str r0, [r2]
	b _080389FE
	.align 2, 0
_080389AC: .4byte 0x00003FFF
_080389B0: .4byte _080EC248
_080389B4:
	movs r0, #0xe
	strb r0, [r2]
_080389B8:
	mov r1, ip
	adds r1, #0x84
	movs r0, #0
	strb r0, [r1]
	b _080389FE
_080389C2:
	mov r1, ip
	adds r1, #0xc0
	ldrh r0, [r1]
	b _080389FC
_080389CA:
	mov r0, ip
	bl sub_8038640
	b _080389FE
_080389D2:
	mov r2, ip
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r0, #8
	orrs r0, r1
	strh r0, [r2]
	mov r0, ip
	adds r0, #0xbc
	ldr r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #0x10
	cmp r1, r0
	bgt _080389F6
	mov r1, ip
	adds r1, #0xc0
	movs r0, #0x80
	lsls r0, r0, #0xc
	b _080389FC
_080389F6:
	mov r1, ip
	adds r1, #0xc0
	ldr r0, _08038A04 @ =0xFFF80000
_080389FC:
	str r0, [r1]
_080389FE:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08038A04: .4byte 0xFFF80000

	thumb_func_start sub_8038A08
sub_8038A08: @ 0x08038A08
	mov ip, r0
	mov r2, ip
	adds r2, #0xbc
	ldr r1, [r2]
	cmp r1, #0
	bge _08038A16
	rsbs r1, r1, #0
_08038A16:
	ldr r0, _08038A44 @ =0x006FFFFF
	cmp r1, r0
	bgt _08038A30
	mov r0, ip
	adds r0, #0xb4
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
	cmp r1, #0
	beq _08038A48
_08038A30:
	mov r0, ip
	adds r0, #0x88
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	bge _08038A3E
	adds r0, #7
_08038A3E:
	lsls r0, r0, #0xd
	lsrs r1, r0, #0x10
	b _08038AB2
	.align 2, 0
_08038A44: .4byte 0x006FFFFF
_08038A48:
	mov r0, ip
	adds r0, #0x78
	ldrb r0, [r0]
	cmp r0, #4
	beq _08038A64
	mov r0, ip
	adds r0, #0x88
	strh r1, [r0]
	ldr r0, [r2]
	cmp r0, #0
	bge _08038A60
	rsbs r0, r0, #0
_08038A60:
	asrs r2, r0, #0x14
	b _08038A66
_08038A64:
	movs r2, #8
_08038A66:
	mov r1, ip
	ldr r0, [r1, #0x48]
	movs r1, #0x80
	lsls r1, r1, #6
	ands r0, r1
	cmp r0, #0
	bne _08038AB0
	mov r0, ip
	adds r0, #0x96
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #2
	ands r0, r1
	cmp r0, #0
	beq _08038A98
	ldr r0, _08038A94 @ =_080EC71C
	lsls r1, r2, #1
	adds r1, r1, r0
	ldrh r0, [r1]
	rsbs r0, r0, #0
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
	b _08038AB2
	.align 2, 0
_08038A94: .4byte _080EC71C
_08038A98:
	movs r0, #0x80
	lsls r0, r0, #1
	ands r0, r1
	cmp r0, #0
	beq _08038AB0
	ldr r1, _08038AAC @ =_080EC71C
	lsls r0, r2, #1
	adds r0, r0, r1
	ldrh r1, [r0]
	b _08038AB2
	.align 2, 0
_08038AAC: .4byte _080EC71C
_08038AB0:
	movs r1, #0
_08038AB2:
	mov r0, ip
	adds r0, #0xbc
	ldr r0, [r0]
	cmp r0, #0
	bge _08038AC2
	lsls r0, r1, #0x10
	rsbs r0, r0, #0
	lsrs r1, r0, #0x10
_08038AC2:
	mov r3, ip
	adds r3, #0x7c
	ldrh r0, [r3]
	adds r2, r0, r1
	strh r2, [r3]
	mov r1, ip
	ldr r0, [r1, #0x48]
	movs r1, #0x80
	lsls r1, r1, #6
	ands r0, r1
	cmp r0, #0
	bne _08038AF8
	mov r0, ip
	adds r0, #0x80
	ldrh r0, [r0]
	adds r0, r2, r0
	mov r2, ip
	adds r2, #0x7a
	strh r0, [r2]
	mov r1, ip
	adds r1, #0x82
	ldrh r0, [r3]
	ldrh r1, [r1]
	subs r0, r0, r1
	mov r1, ip
	adds r1, #0x56
	strh r0, [r1]
_08038AF8:
	bx lr
	.align 2, 0

	thumb_func_start sub_8038AFC
sub_8038AFC: @ 0x08038AFC
	push {r4, r5, r6, lr}
	adds r2, r0, #0
	ldr r0, [r2, #0x48]
	movs r1, #0x80
	ands r0, r1
	cmp r0, #0
	beq _08038B14
	adds r1, r2, #0
	adds r1, #0x88
	movs r0, #0
	strh r0, [r1]
	b _08038BEE
_08038B14:
	adds r0, r2, #0
	adds r0, #0xb4
	ldrh r1, [r0]
	movs r0, #0xc0
	lsls r0, r0, #3
	ands r0, r1
	movs r4, #0x80
	lsls r4, r4, #2
	cmp r0, r4
	beq _08038BEE
	adds r0, r2, #0
	adds r0, #0xb0
	ldrb r0, [r0]
	lsls r0, r0, #3
	movs r1, #0x9a
	lsls r1, r1, #1
	adds r0, r0, r1
	adds r3, r2, r0
	adds r0, r2, #0
	adds r0, #0x7e
	ldrb r1, [r0]
	subs r0, r1, #5
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #3
	bls _08038BEE
	cmp r1, #0xd
	beq _08038BEE
	adds r0, r2, #0
	adds r0, #0x96
	ldrh r1, [r0]
	adds r0, r4, #0
	ands r0, r1
	cmp r0, #0
	beq _08038B8A
	adds r0, r2, #0
	adds r0, #0x88
	ldrh r2, [r0]
	movs r4, #0
	ldrsh r1, [r0, r4]
	adds r4, r0, #0
	cmp r1, #0
	bgt _08038B82
	movs r5, #0
	ldrsh r0, [r4, r5]
	rsbs r0, r0, #0
	movs r6, #0
	ldrsh r1, [r3, r6]
	cmp r0, r1
	blt _08038B7E
	ldrh r0, [r3]
	rsbs r0, r0, #0
	b _08038B86
_08038B7E:
	ldrh r0, [r3, #4]
	b _08038B84
_08038B82:
	ldrh r0, [r3, #2]
_08038B84:
	subs r0, r2, r0
_08038B86:
	strh r0, [r4]
	b _08038BEE
_08038B8A:
	movs r0, #0x80
	lsls r0, r0, #1
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r4, r0, #0x10
	cmp r4, #0
	beq _08038BC4
	adds r1, r2, #0
	adds r1, #0x88
	ldrh r5, [r1]
	movs r0, #0
	ldrsh r2, [r1, r0]
	adds r4, r1, #0
	cmp r2, #0
	blt _08038BBC
	ldrh r1, [r3]
	movs r6, #0
	ldrsh r0, [r3, r6]
	cmp r2, r0
	blt _08038BB6
	adds r0, r1, #0
	b _08038B86
_08038BB6:
	ldrh r3, [r3, #4]
	adds r0, r5, r3
	b _08038B86
_08038BBC:
	ldrh r0, [r3, #2]
	adds r0, r5, r0
	strh r0, [r1]
	b _08038BEE
_08038BC4:
	adds r1, r2, #0
	adds r1, #0x88
	ldrh r2, [r1]
	movs r5, #0
	ldrsh r0, [r1, r5]
	cmp r0, #0
	bge _08038BE0
	ldrh r0, [r3, #6]
	adds r0, r2, r0
	strh r0, [r1]
	lsls r0, r0, #0x10
	cmp r0, #0
	ble _08038BEE
	b _08038BEC
_08038BE0:
	ldrh r0, [r3, #6]
	subs r0, r2, r0
	strh r0, [r1]
	lsls r0, r0, #0x10
	cmp r0, #0
	bge _08038BEE
_08038BEC:
	strh r4, [r1]
_08038BEE:
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_8038BF4
sub_8038BF4: @ 0x08038BF4
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	adds r2, r4, #0
	adds r2, #0xb8
	ldrh r1, [r2]
	movs r3, #0
	ldrsh r0, [r2, r3]
	cmp r0, #0
	bne _08038C08
	b _08038E1C
_08038C08:
	subs r0, r1, #1
	strh r0, [r2]
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0x3b
	bne _08038C2C
	adds r1, r4, #0
	adds r1, #0x82
	ldr r3, _08038CB8 @ =0x000012FF
	adds r0, r3, #0
	ldrh r1, [r1]
	adds r0, r0, r1
	lsls r0, r0, #0x10
	ldr r1, _08038CBC @ =0x25FE0000
	cmp r0, r1
	bls _08038C2C
	movs r0, #0
	strh r0, [r2]
_08038C2C:
	adds r0, r4, #0
	adds r0, #0xbc
	ldr r1, [r0]
	movs r0, #0xa0
	lsls r0, r0, #0x12
	adds r2, r4, #0
	adds r2, #0xb8
	cmp r1, r0
	bgt _08038C42
	movs r0, #0
	strh r0, [r2]
_08038C42:
	ldr r3, [r4, #0x48]
	movs r0, #0x20
	ands r3, r0
	cmp r3, #0
	bne _08038CD4
	adds r0, r4, #0
	adds r0, #0x96
	ldrh r0, [r0]
	movs r1, #0x86
	lsls r1, r1, #7
	ands r1, r0
	movs r0, #0x80
	lsls r0, r0, #7
	cmp r1, r0
	bne _08038CD4
	ldr r0, _08038CC0 @ =0x03002E20
	strh r3, [r2]
	adds r2, r4, #0
	adds r2, #0x7e
	movs r1, #0xe
	strb r1, [r2]
	adds r1, r4, #0
	adds r1, #0x82
	strh r3, [r1]
	ldr r1, _08038CC4 @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r4, r0
	bne _08038D68
	movs r2, #0x20
	ldrsh r0, [r4, r2]
	movs r3, #0x22
	ldrsh r1, [r4, r3]
	movs r3, #0x24
	ldrsh r2, [r4, r3]
	subs r2, #5
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_805C5FC
	ldr r0, _08038CC8 @ =_080ECB70
	ldrh r0, [r0]
	ldr r2, _08038CCC @ =gMPlayTable
	ldr r1, _08038CD0 @ =gSongTable
	lsls r0, r0, #3
	adds r0, r0, r1
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r0, [r0]
	bl m4aMPlayStop
	movs r0, #0xa5
	bl m4aSongNumStart
	b _08038D68
	.align 2, 0
_08038CB8: .4byte 0x000012FF
_08038CBC: .4byte 0x25FE0000
_08038CC0: .4byte 0x03002E20
_08038CC4: .4byte 0x00000838
_08038CC8: .4byte _080ECB70
_08038CCC: .4byte gMPlayTable
_08038CD0: .4byte gSongTable
_08038CD4:
	movs r0, #0
	ldrsh r5, [r2, r0]
	cmp r5, #0
	beq _08038D6C
	cmp r5, #0x37
	ble _08038CF0
	adds r1, r4, #0
	adds r1, #0x82
	movs r2, #0xc0
	lsls r2, r2, #3
	adds r0, r2, #0
	ldrh r3, [r1]
	adds r0, r0, r3
	b _08038D66
_08038CF0:
	cmp r5, #0x2f
	ble _08038D08
	adds r1, r4, #0
	adds r1, #0x82
	ldr r2, _08038D04 @ =0xFFFFFA00
	adds r0, r2, #0
	ldrh r3, [r1]
	adds r0, r0, r3
	b _08038D66
	.align 2, 0
_08038D04: .4byte 0xFFFFFA00
_08038D08:
	cmp r5, #0x27
	ble _08038D1C
	adds r1, r4, #0
	adds r1, #0x82
	movs r2, #0xc0
	lsls r2, r2, #3
	adds r0, r2, #0
	ldrh r3, [r1]
	adds r0, r0, r3
	b _08038D66
_08038D1C:
	cmp r5, #0x1f
	ble _08038D34
	adds r1, r4, #0
	adds r1, #0x82
	ldr r2, _08038D30 @ =0xFFFFFA00
	adds r0, r2, #0
	ldrh r3, [r1]
	adds r0, r0, r3
	b _08038D66
	.align 2, 0
_08038D30: .4byte 0xFFFFFA00
_08038D34:
	cmp r5, #0x17
	ble _08038D48
	adds r1, r4, #0
	adds r1, #0x82
	movs r2, #0xc0
	lsls r2, r2, #3
	adds r0, r2, #0
	ldrh r3, [r1]
	adds r0, r0, r3
	b _08038D66
_08038D48:
	cmp r5, #0xf
	ble _08038D68
	adds r1, r4, #0
	adds r1, #0x82
	ldrh r2, [r1]
	movs r3, #0
	ldrsh r0, [r1, r3]
	cmp r0, #0
	ble _08038D64
	ldr r3, _08038D60 @ =0xFFFFFA00
	adds r0, r2, r3
	b _08038D66
	.align 2, 0
_08038D60: .4byte 0xFFFFFA00
_08038D64:
	movs r0, #0
_08038D66:
	strh r0, [r1]
_08038D68:
	movs r0, #1
	b _08038E1E
_08038D6C:
	adds r0, r4, #0
	adds r0, #0x7e
	ldrb r0, [r0]
	subs r0, #5
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #1
	bhi _08038D9A
	adds r0, r4, #0
	movs r1, #1
	bl sub_803D4E4
	adds r2, r4, #0
	adds r2, #0x74
	ldrh r1, [r2]
	movs r0, #3
	orrs r0, r1
	strh r0, [r2]
	ldr r1, _08038E24 @ =0x03002E20
	adds r1, #0x24
	adds r0, r4, #0
	bl sub_8043460
_08038D9A:
	adds r0, r4, #0
	adds r0, #0x92
	strh r5, [r0]
	adds r0, #2
	strh r5, [r0]
	ldr r0, _08038E24 @ =0x03002E20
	ldr r1, _08038E28 @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r4, r0
	bne _08038E1C
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08038E1C
	movs r6, #0
	movs r5, #0
	ldr r2, _08038E2C @ =gMPlayTable
	ldr r3, _08038E30 @ =gSongTable
	movs r0, #0xa2
	lsls r0, r0, #3
	adds r4, r3, r0
	ldrh r1, [r4, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r1, [r0]
	ldrh r0, [r1, #4]
	cmp r0, #0
	beq _08038DE4
	ldr r1, [r1]
	ldr r0, [r4]
	cmp r1, r0
	bne _08038DE4
	movs r5, #1
_08038DE4:
	cmp r5, #0
	beq _08038E12
	movs r4, #0
	movs r1, #0xa2
	lsls r1, r1, #3
	adds r3, r3, r1
	ldrh r0, [r3, #4]
	lsls r1, r0, #1
	adds r1, r1, r0
	lsls r1, r1, #2
	adds r1, r1, r2
	ldr r1, [r1]
	ldr r0, [r1, #4]
	cmp r0, #0
	bge _08038E0C
	ldr r1, [r1]
	ldr r0, [r3]
	cmp r1, r0
	bne _08038E0C
	movs r4, #1
_08038E0C:
	cmp r4, #0
	bne _08038E12
	movs r6, #1
_08038E12:
	cmp r6, #0
	bne _08038E1C
	movs r0, #0xa2
	bl m4aSongNumStart
_08038E1C:
	movs r0, #0
_08038E1E:
	pop {r4, r5, r6}
	pop {r1}
	bx r1
	.align 2, 0
_08038E24: .4byte 0x03002E20
_08038E28: .4byte 0x00000838
_08038E2C: .4byte gMPlayTable
_08038E30: .4byte gSongTable

	thumb_func_start sub_8038E34
sub_8038E34: @ 0x08038E34
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	adds r5, r0, #0
	adds r0, #0x54
	ldrb r7, [r0]
	adds r2, r5, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	bne _08038E56
	ldr r0, _08038E70 @ =0x0000FFD3
	ands r0, r1
	strh r0, [r2]
_08038E56:
	adds r0, r5, #0
	adds r0, #0x7e
	ldrb r1, [r0]
	mov r8, r0
	cmp r1, #0xf
	bls _08038E66
	bl _08039684
_08038E66:
	lsls r0, r1, #2
	ldr r1, _08038E74 @ =_08038E78
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08038E70: .4byte 0x0000FFD3
_08038E74: .4byte _08038E78
_08038E78: @ jump table
	.4byte _08038EC6 @ case 0
	.4byte _08038F96 @ case 1
	.4byte _08038F96 @ case 2
	.4byte _08038F96 @ case 3
	.4byte _08038F96 @ case 4
	.4byte _08039296 @ case 5
	.4byte _08039338 @ case 6
	.4byte _080391CA @ case 7
	.4byte _08039230 @ case 8
	.4byte _08038EB8 @ case 9
	.4byte _08038EB8 @ case 10
	.4byte _080393E0 @ case 11
	.4byte _080394D4 @ case 12
	.4byte _0803956C @ case 13
	.4byte _08038F68 @ case 14
	.4byte _08039636 @ case 15
_08038EB8:
	adds r0, r5, #0
	adds r0, #0x54
	ldrb r0, [r0]
	cmp r0, #7
	beq _08038EC6
	bl _08039684
_08038EC6:
	adds r0, r5, #0
	adds r0, #0x96
	ldrh r2, [r0]
	movs r1, #0xc0
	lsls r1, r1, #8
	adds r0, r1, #0
	ands r0, r2
	adds r2, r5, #0
	adds r2, #0xbc
	cmp r0, r1
	bne _08038EF4
	ldr r1, [r2]
	movs r0, #0x80
	lsls r0, r0, #0x11
	cmp r1, r0
	bgt _08038EF4
	adds r0, r5, #0
	adds r0, #0x84
	ldrb r0, [r0]
	cmp r0, #4
	beq _08038EF4
	movs r0, #0xf
	b _080393D4
_08038EF4:
	adds r1, r5, #0
	adds r1, #0xc8
	movs r0, #0
	strh r0, [r1]
	ldr r0, _08038F14 @ =0x03002E20
	movs r3, #0x80
	lsls r3, r3, #4
	adds r0, r0, r3
	ldrb r0, [r0]
	cmp r0, #2
	beq _08038F1C
	ldr r2, [r2]
	ldr r0, _08038F18 @ =0x00FFFFFF
	cmp r2, r0
	bgt _08038F24
	b _080391C0
	.align 2, 0
_08038F14: .4byte 0x03002E20
_08038F18: .4byte 0x00FFFFFF
_08038F1C:
	ldr r0, [r2]
	movs r4, #0x90
	lsls r4, r4, #0x11
	adds r2, r0, r4
_08038F24:
	adds r0, r5, #0
	adds r0, #0xa8
	ldr r0, [r0]
	subs r2, r2, r0
	cmp r2, #0
	bge _08038F5A
	ldr r0, _08038F60 @ =_080EBE28
	lsls r1, r7, #4
	adds r1, r1, r0
	movs r3, #0
	ldrsh r0, [r1, r3]
	lsls r0, r0, #0x10
	cmp r2, r0
	bge _08038F42
	b _080391C0
_08038F42:
	adds r0, r5, #0
	adds r0, #0x88
	movs r4, #0xc0
	lsls r4, r4, #2
	adds r1, r4, #0
	ldrh r0, [r0]
	adds r1, r1, r0
	lsls r1, r1, #0x10
	ldr r0, _08038F64 @ =0x05FF0000
	cmp r1, r0
	bhi _08038F5A
	b _080391C0
_08038F5A:
	movs r0, #1
	b _08039680
	.align 2, 0
_08038F60: .4byte _080EBE28
_08038F64: .4byte 0x05FF0000
_08038F68:
	adds r0, r5, #0
	movs r1, #0
	bl sub_8039690
	adds r0, r5, #0
	adds r0, #0x80
	ldrh r1, [r0]
	movs r7, #0
	ldrsh r0, [r0, r7]
	cmp r0, #0
	bne _08038F80
	b _080393D4
_08038F80:
	movs r2, #0x80
	lsls r2, r2, #7
	adds r0, r1, r2
	lsls r0, r0, #0x10
	cmp r0, #0
	blt _08038F8E
	b _08039684
_08038F8E:
	movs r1, #0xb
	mov r3, r8
	strb r1, [r3]
	b _080394C8
_08038F96:
	adds r3, r5, #0
	adds r3, #0x96
	ldrh r2, [r3]
	movs r1, #0xc0
	lsls r1, r1, #8
	adds r0, r1, #0
	ands r0, r2
	cmp r0, r1
	bne _08038FC8
	adds r0, r5, #0
	adds r0, #0xbc
	ldr r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #0x11
	cmp r1, r0
	bgt _08038FC8
	adds r0, r5, #0
	adds r0, #0x84
	ldrb r0, [r0]
	cmp r0, #4
	beq _08038FC8
	movs r0, #0xf
	mov r4, r8
	strb r0, [r4]
	b _08039684
_08038FC8:
	adds r0, r5, #0
	adds r0, #0x54
	ldrb r0, [r0]
	cmp r0, #0
	bne _08038FD6
	movs r0, #0xe
	b _08039680
_08038FD6:
	adds r0, r5, #0
	adds r0, #0xbc
	ldr r1, [r0]
	ldr r0, _08039080 @ =0x00FFFFFF
	cmp r1, r0
	bgt _08038FE4
	b _0803955E
_08038FE4:
	ldrh r3, [r3]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r3
	cmp r0, #0
	bne _08039002
	movs r0, #0x10
	ands r0, r3
	cmp r0, #0
	bne _08038FFA
	b _08039192
_08038FFA:
	ldr r0, _08039084 @ =0x01BFFFFF
	cmp r1, r0
	bgt _08039002
	b _08039192
_08039002:
	movs r0, #0xc0
	lsls r0, r0, #2
	ands r0, r3
	cmp r0, #0
	bne _0803900E
	b _08039192
_0803900E:
	movs r0, #0x80
	lsls r0, r0, #2
	ands r0, r3
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	cmp r6, #0
	beq _080390C0
	adds r0, r5, #0
	adds r1, r7, #0
	bl sub_803DB84
	adds r0, r5, #0
	adds r0, #0x80
	movs r2, #0
	ldrsh r1, [r0, r2]
	mov ip, r0
	cmp r1, #0
	blt _08039094
	adds r2, r5, #0
	adds r2, #0xc8
	ldr r3, _08039088 @ =_080EBE28
	lsls r4, r7, #4
	adds r6, r4, r3
	ldrh r0, [r2]
	ldrh r1, [r6, #2]
	subs r0, r0, r1
	movs r7, #0
	strh r0, [r2]
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	ldr r1, _0803908C @ =0xFFFF8600
	mov sb, r3
	adds r3, r4, #0
	cmp r0, r1
	bge _08039076
	movs r0, #8
	mov r4, r8
	strb r0, [r4]
	adds r0, r5, #0
	adds r0, #0x9c
	strh r7, [r0]
	subs r0, #0x14
	strh r7, [r0]
	subs r2, #0x14
	ldrh r1, [r2]
	ldr r0, _08039090 @ =0x0000FFBF
	ands r0, r1
	strh r0, [r2]
	adds r1, r5, #0
	adds r1, #0xb8
	movs r0, #1
	strh r0, [r1]
_08039076:
	ldrh r0, [r6, #6]
	mov r5, ip
	ldrh r5, [r5]
	adds r0, r0, r5
	b _0803911E
	.align 2, 0
_08039080: .4byte 0x00FFFFFF
_08039084: .4byte 0x01BFFFFF
_08039088: .4byte _080EBE28
_0803908C: .4byte 0xFFFF8600
_08039090: .4byte 0x0000FFBF
_08039094:
	adds r2, r5, #0
	adds r2, #0xc8
	ldrh r0, [r2]
	ldr r3, _080390BC @ =_080EBE28
	lsls r4, r7, #4
	adds r1, r4, r3
	adds r0, #0xe0
	ldrh r7, [r1, #2]
	adds r0, r0, r7
	strh r0, [r2]
	ldrh r0, [r1, #0xa]
	mov r1, ip
	ldrh r1, [r1]
	adds r0, r0, r1
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	mov sb, r3
	adds r3, r4, #0
	b _08039154
	.align 2, 0
_080390BC: .4byte _080EBE28
_080390C0:
	adds r0, r5, #0
	adds r1, r7, #0
	bl sub_803DBD0
	adds r0, r5, #0
	adds r0, #0x80
	movs r2, #0
	ldrsh r1, [r0, r2]
	mov ip, r0
	cmp r1, #0
	bge _08039130
	adds r1, r5, #0
	adds r1, #0xc8
	ldr r2, _08039124 @ =_080EBE28
	lsls r3, r7, #4
	adds r4, r3, r2
	ldrh r0, [r4, #2]
	ldrh r7, [r1]
	adds r0, r0, r7
	strh r0, [r1]
	lsls r0, r0, #0x10
	ldr r1, _08039128 @ =0x79FF0000
	mov sb, r2
	cmp r0, r1
	ble _08039116
	movs r0, #7
	mov r1, r8
	strb r0, [r1]
	adds r0, r5, #0
	adds r0, #0x88
	strh r6, [r0]
	adds r0, #0x14
	strh r6, [r0]
	adds r2, r5, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	ldr r0, _0803912C @ =0x0000FFBF
	ands r0, r1
	strh r0, [r2]
	adds r1, r5, #0
	adds r1, #0xb8
	movs r0, #1
	strh r0, [r1]
_08039116:
	mov r2, ip
	ldrh r0, [r2]
	ldrh r1, [r4, #6]
	subs r0, r0, r1
_0803911E:
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	b _08039154
	.align 2, 0
_08039124: .4byte _080EBE28
_08039128: .4byte 0x79FF0000
_0803912C: .4byte 0x0000FFBF
_08039130:
	adds r3, r5, #0
	adds r3, #0xc8
	ldrh r1, [r3]
	subs r1, #0xe0
	ldr r4, _08039170 @ =_080EBE28
	lsls r5, r7, #4
	adds r2, r5, r4
	ldrh r0, [r2, #2]
	subs r1, r1, r0
	strh r1, [r3]
	mov r3, ip
	ldrh r0, [r3]
	ldrh r1, [r2, #0xa]
	subs r0, r0, r1
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	mov sb, r4
	adds r3, r5, #0
_08039154:
	lsls r0, r6, #0x10
	asrs r1, r0, #0x10
	cmp r1, #0
	bge _0803917C
	rsbs r1, r1, #0
	mov r4, sb
	adds r2, r3, r4
	movs r5, #4
	ldrsh r0, [r2, r5]
	cmp r1, r0
	blt _08039174
	ldrh r0, [r2, #4]
	rsbs r0, r0, #0
	b _08039176
	.align 2, 0
_08039170: .4byte _080EBE28
_08039174:
	adds r0, r6, #0
_08039176:
	mov r7, ip
	strh r0, [r7]
	b _08039684
_0803917C:
	mov r2, sb
	adds r0, r3, r2
	ldrh r2, [r0, #4]
	movs r3, #4
	ldrsh r0, [r0, r3]
	cmp r0, r1
	ble _0803918C
	adds r2, r6, #0
_0803918C:
	mov r4, ip
	strh r2, [r4]
	b _08039684
_08039192:
	adds r0, r5, #0
	adds r0, #0xc8
	movs r1, #0
	ldrsh r2, [r0, r1]
	adds r3, r0, #0
	cmp r2, #0
	beq _080391C0
	ldr r0, _080391B8 @ =_080EBE28
	lsls r1, r7, #4
	adds r1, r1, r0
	movs r4, #2
	ldrsh r0, [r1, r4]
	adds r0, #0xe0
	movs r4, #0
	ldrsh r1, [r3, r4]
	cmp r2, #0
	blt _080391BC
	subs r0, r1, r0
	b _080391BE
	.align 2, 0
_080391B8: .4byte _080EBE28
_080391BC:
	adds r0, r1, r0
_080391BE:
	strh r0, [r3]
_080391C0:
	adds r0, r5, #0
	adds r1, r7, #0
	bl sub_8039690
	b _08039684
_080391CA:
	adds r4, r5, #0
	adds r4, #0xb4
	ldrh r0, [r4]
	movs r1, #8
	orrs r1, r0
	strh r1, [r4]
	adds r0, r5, #0
	bl sub_8038BF4
	cmp r0, #0
	beq _080391E2
	b _08039684
_080391E2:
	ldrh r1, [r4]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _080391F0
	movs r0, #0xe
	b _08039680
_080391F0:
	adds r0, r5, #0
	adds r0, #0xbc
	ldr r1, [r0]
	ldr r0, _08039204 @ =0x017FFFFF
	cmp r1, r0
	ble _0803920C
	adds r1, r5, #0
	adds r1, #0x82
	ldr r7, _08039208 @ =0xFFFFFB80
	b _0803939E
	.align 2, 0
_08039204: .4byte 0x017FFFFF
_08039208: .4byte 0xFFFFFB80
_0803920C:
	adds r1, r5, #0
	adds r1, #0x82
	ldrh r4, [r1]
	ldr r0, _0803921C @ =0x0000047F
	cmp r4, r0
	bls _08039224
	ldr r3, _08039220 @ =0xFFFFFB80
	b _08039630
	.align 2, 0
_0803921C: .4byte 0x0000047F
_08039220: .4byte 0xFFFFFB80
_08039224:
	ldr r5, _0803922C @ =0xFFFFFB80
	adds r0, r4, r5
	strh r0, [r1]
	b _0803955E
	.align 2, 0
_0803922C: .4byte 0xFFFFFB80
_08039230:
	adds r4, r5, #0
	adds r4, #0xb4
	ldrh r0, [r4]
	movs r1, #8
	orrs r1, r0
	strh r1, [r4]
	adds r0, r5, #0
	bl sub_8038BF4
	cmp r0, #0
	beq _08039248
	b _08039684
_08039248:
	ldrh r1, [r4]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _08039254
	b _080393D2
_08039254:
	adds r0, r5, #0
	adds r0, #0xbc
	ldr r1, [r0]
	ldr r0, _0803926C @ =0x017FFFFF
	cmp r1, r0
	ble _08039270
	adds r1, r5, #0
	adds r1, #0x82
	movs r2, #0x90
	lsls r2, r2, #3
	b _080392D8
	.align 2, 0
_0803926C: .4byte 0x017FFFFF
_08039270:
	adds r1, r5, #0
	adds r1, #0x82
	ldrh r4, [r1]
	ldr r0, _08039288 @ =0x0000FB80
	cmp r4, r0
	bhi _0803928C
	movs r5, #0x90
	lsls r5, r5, #3
	adds r0, r4, r5
	strh r0, [r1]
	b _08039684
	.align 2, 0
_08039288: .4byte 0x0000FB80
_0803928C:
	movs r7, #0x90
	lsls r7, r7, #3
	adds r0, r4, r7
	strh r0, [r1]
	b _080393D2
_08039296:
	adds r4, r5, #0
	adds r4, #0xb4
	ldrh r0, [r4]
	movs r1, #8
	movs r6, #0
	orrs r1, r0
	strh r1, [r4]
	adds r0, r5, #0
	bl sub_8038BF4
	cmp r0, #0
	beq _080392B0
	b _08039684
_080392B0:
	ldrh r1, [r4]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _080392C2
	movs r2, #0x80
	lsls r2, r2, #3
	adds r0, r2, #0
	b _08039322
_080392C2:
	adds r1, r5, #0
	adds r1, #0xc8
	ldrh r2, [r1]
	movs r7, #0
	ldrsh r0, [r1, r7]
	cmp r0, #0
	beq _080392E8
	subs r0, r2, #1
	strh r0, [r1]
	subs r1, #0x46
	ldr r2, _080392E4 @ =0xFFFFF600
_080392D8:
	adds r0, r2, #0
	ldrh r3, [r1]
	adds r0, r0, r3
	strh r0, [r1]
	b _08039684
	.align 2, 0
_080392E4: .4byte 0xFFFFF600
_080392E8:
	adds r0, r5, #0
	adds r0, #0xbc
	ldr r1, [r0]
	ldr r0, _080392FC @ =0x02FFFFFF
	cmp r1, r0
	ble _08039304
	adds r1, r5, #0
	adds r1, #0x82
	ldr r4, _08039300 @ =0xFFFFF600
	b _08039380
	.align 2, 0
_080392FC: .4byte 0x02FFFFFF
_08039300: .4byte 0xFFFFF600
_08039304:
	adds r2, r5, #0
	adds r2, #0x82
	ldrh r0, [r2]
	ldr r7, _08039330 @ =0xFFFFF600
	adds r1, r0, r7
	strh r1, [r2]
	lsls r0, r0, #0x10
	ldr r1, _08039334 @ =0x09FF0000
	cmp r0, r1
	bls _0803931A
	b _08039684
_0803931A:
	ldrh r0, [r4]
	movs r2, #0x80
	lsls r2, r2, #3
	adds r1, r2, #0
_08039322:
	orrs r0, r1
	strh r0, [r4]
	movs r0, #0xe
	mov r3, r8
	strb r0, [r3]
	b _08039684
	.align 2, 0
_08039330: .4byte 0xFFFFF600
_08039334: .4byte 0x09FF0000
_08039338:
	adds r4, r5, #0
	adds r4, #0xb4
	ldrh r0, [r4]
	movs r1, #8
	movs r6, #0
	orrs r1, r0
	strh r1, [r4]
	adds r0, r5, #0
	bl sub_8038BF4
	cmp r0, #0
	beq _08039352
	b _08039684
_08039352:
	ldrh r1, [r4]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _08039368
	movs r5, #0x80
	lsls r5, r5, #3
	adds r0, r5, #0
	orrs r0, r1
	strh r0, [r4]
	b _0803955E
_08039368:
	adds r1, r5, #0
	adds r1, #0xc8
	ldrh r2, [r1]
	movs r3, #0
	ldrsh r0, [r1, r3]
	cmp r0, #0
	beq _0803938A
	subs r0, r2, #1
	strh r0, [r1]
	subs r1, #0x46
	movs r4, #0xa0
	lsls r4, r4, #4
_08039380:
	adds r0, r4, #0
	ldrh r5, [r1]
	adds r0, r0, r5
	strh r0, [r1]
	b _08039684
_0803938A:
	adds r0, r5, #0
	adds r0, #0xbc
	ldr r1, [r0]
	ldr r0, _080393A8 @ =0x02FFFFFF
	cmp r1, r0
	ble _080393AC
	adds r1, r5, #0
	adds r1, #0x82
	movs r7, #0xa0
	lsls r7, r7, #4
_0803939E:
	adds r0, r7, #0
	ldrh r2, [r1]
	adds r0, r0, r2
	strh r0, [r1]
	b _08039684
	.align 2, 0
_080393A8: .4byte 0x02FFFFFF
_080393AC:
	adds r0, r5, #0
	adds r0, #0x82
	movs r3, #0xa0
	lsls r3, r3, #4
	adds r1, r3, #0
	ldrh r5, [r0]
	adds r1, r1, r5
	strh r1, [r0]
	lsls r1, r1, #0x10
	ldr r0, _080393DC @ =0x09FF0000
	cmp r1, r0
	bls _080393C6
	b _08039684
_080393C6:
	ldrh r0, [r4]
	movs r7, #0x80
	lsls r7, r7, #3
	adds r1, r7, #0
	orrs r0, r1
	strh r0, [r4]
_080393D2:
	movs r0, #0xe
_080393D4:
	mov r1, r8
	strb r0, [r1]
	b _08039684
	.align 2, 0
_080393DC: .4byte 0x09FF0000
_080393E0:
	adds r0, r5, #0
	adds r0, #0x96
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0
	beq _080394AC
	adds r0, r5, #0
	adds r0, #0xbc
	ldr r1, [r0]
	ldr r0, _0803940C @ =0x00FFFFFF
	cmp r1, r0
	bgt _08039410
	adds r1, r5, #0
	adds r1, #0x80
	movs r0, #0
	strh r0, [r1]
	b _08039684
	.align 2, 0
_0803940C: .4byte 0x00FFFFFF
_08039410:
	adds r2, r5, #0
	adds r2, #0x82
	ldrh r0, [r2]
	movs r3, #0
	ldrsh r1, [r2, r3]
	cmp r1, #0
	bge _0803942E
	movs r4, #0x80
	lsls r4, r4, #3
	adds r0, r0, r4
	strh r0, [r2]
	lsls r0, r0, #0x10
	cmp r0, #0
	blt _08039442
	b _0803943E
_0803942E:
	cmp r1, #0
	ble _08039442
	ldr r7, _0803946C @ =0xFFFFFC00
	adds r0, r0, r7
	strh r0, [r2]
	lsls r0, r0, #0x10
	cmp r0, #0
	bge _08039442
_0803943E:
	movs r0, #0
	strh r0, [r2]
_08039442:
	adds r2, r5, #0
	adds r2, #0x80
	ldrh r0, [r2]
	movs r3, #0
	ldrsh r1, [r2, r3]
	cmp r1, #0
	bge _08039470
	movs r4, #0x80
	lsls r4, r4, #3
	adds r0, r0, r4
	strh r0, [r2]
	lsls r0, r0, #0x10
	cmp r0, #0
	bge _08039460
	b _08039684
_08039460:
	movs r0, #0
	strh r0, [r2]
	movs r0, #0xe
	mov r7, r8
	strb r0, [r7]
	b _0803948C
	.align 2, 0
_0803946C: .4byte 0xFFFFFC00
_08039470:
	cmp r1, #0
	ble _0803949C
	ldr r1, _08039498 @ =0xFFFFFC00
	adds r0, r0, r1
	strh r0, [r2]
	lsls r0, r0, #0x10
	cmp r0, #0
	blt _08039482
	b _08039684
_08039482:
	movs r0, #0
	strh r0, [r2]
	movs r0, #0xe
	mov r2, r8
	strb r0, [r2]
_0803948C:
	adds r1, r5, #0
	adds r1, #0x84
	movs r0, #0
	strb r0, [r1]
	b _08039684
	.align 2, 0
_08039498: .4byte 0xFFFFFC00
_0803949C:
	movs r0, #0
	movs r1, #0xe
	mov r3, r8
	strb r1, [r3]
	adds r1, r5, #0
	adds r1, #0x84
	strb r0, [r1]
	b _08039684
_080394AC:
	adds r0, r5, #0
	adds r0, #0xbc
	ldr r1, [r0]
	ldr r0, _080394D0 @ =0x000FFFFF
	cmp r1, r0
	ble _080394BA
	b _08039684
_080394BA:
	adds r0, r5, #0
	adds r0, #0x80
	movs r1, #0
	strh r2, [r0]
	movs r0, #0xe
	mov r4, r8
	strb r0, [r4]
_080394C8:
	adds r0, r5, #0
	adds r0, #0x84
	strb r1, [r0]
	b _08039684
	.align 2, 0
_080394D0: .4byte 0x000FFFFF
_080394D4:
	adds r0, r5, #0
	adds r0, #0xb4
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	bne _080394E8
	movs r0, #0xe
	b _08039680
_080394E8:
	movs r0, #0x80
	lsls r0, r0, #6
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r3, r0, #0x10
	cmp r3, #0
	beq _0803952A
	adds r2, r5, #0
	adds r2, #0x82
	ldrh r1, [r2]
	ldr r0, _08039508 @ =0x000007FF
	cmp r1, r0
	bls _0803950C
	movs r7, #0x80
	lsls r7, r7, #4
	b _08039538
	.align 2, 0
_08039508: .4byte 0x000007FF
_0803950C:
	movs r3, #0x80
	lsls r3, r3, #4
	adds r0, r1, r3
	strh r0, [r2]
	adds r0, r5, #0
	adds r0, #0x52
	movs r4, #0
	ldrsh r0, [r0, r4]
	cmp r0, #0
	blt _08039522
	b _08039684
_08039522:
	movs r0, #0
	strh r0, [r2]
	movs r0, #0xe
	b _08039680
_0803952A:
	adds r2, r5, #0
	adds r2, #0x82
	ldrh r1, [r2]
	ldr r0, _08039540 @ =0x000007FF
	cmp r1, r0
	bls _08039548
	ldr r7, _08039544 @ =0xFFFFF800
_08039538:
	adds r0, r1, r7
	strh r0, [r2]
	b _08039684
	.align 2, 0
_08039540: .4byte 0x000007FF
_08039544: .4byte 0xFFFFF800
_08039548:
	ldr r4, _08039568 @ =0xFFFFF800
	adds r0, r1, r4
	strh r0, [r2]
	adds r0, r5, #0
	adds r0, #0x52
	movs r5, #0
	ldrsh r0, [r0, r5]
	cmp r0, #0
	blt _0803955C
	b _08039684
_0803955C:
	strh r3, [r2]
_0803955E:
	movs r0, #0xe
	mov r7, r8
	strb r0, [r7]
	b _08039684
	.align 2, 0
_08039568: .4byte 0xFFFFF800
_0803956C:
	adds r0, r5, #0
	adds r0, #0xb6
	movs r1, #0
	ldrsh r2, [r0, r1]
	ldr r1, _080395A0 @ =0x00000FFF
	movs r4, #0x80
	lsls r4, r4, #5
	adds r3, r0, #0
	cmp r2, r1
	bgt _08039584
	movs r2, #0
	ldrsh r4, [r3, r2]
_08039584:
	adds r2, r5, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r0, #0x80
	lsls r0, r0, #1
	ands r0, r1
	adds r6, r2, #0
	cmp r0, #0
	beq _080395A4
	adds r1, r5, #0
	adds r1, #0x82
	ldrh r0, [r1]
	adds r0, r0, r4
	b _080395AC
	.align 2, 0
_080395A0: .4byte 0x00000FFF
_080395A4:
	adds r1, r5, #0
	adds r1, #0x82
	ldrh r0, [r1]
	subs r0, r0, r4
_080395AC:
	strh r0, [r1]
	ldrh r2, [r3]
	movs r4, #0
	ldrsh r0, [r3, r4]
	cmp r0, #0xff
	ble _080395C0
	adds r0, r2, #0
	subs r0, #0x40
	strh r0, [r3]
	b _08039684
_080395C0:
	adds r3, r1, #0
	ldrh r4, [r3]
	movs r7, #0
	ldrsh r2, [r3, r7]
	cmp r2, #0
	blt _080395F8
	ldr r0, _080395E8 @ =0x0000017F
	cmp r2, r0
	bgt _080395EC
	adds r0, r5, #0
	adds r0, #0x84
	movs r1, #0
	strb r1, [r0]
	movs r2, #0
	strh r1, [r3]
	subs r0, #4
	strh r1, [r0]
	mov r0, r8
	strb r2, [r0]
	b _08039612
	.align 2, 0
_080395E8: .4byte 0x0000017F
_080395EC:
	ldr r5, _080395F4 @ =0xFFFFFB80
	adds r0, r4, r5
	strh r0, [r3]
	b _08039684
	.align 2, 0
_080395F4: .4byte 0xFFFFFB80
_080395F8:
	ldr r0, _08039624 @ =0xFFFFFE80
	cmp r2, r0
	ble _0803962C
	adds r0, r5, #0
	adds r0, #0x84
	movs r1, #0
	strb r1, [r0]
	movs r2, #0
	strh r1, [r3]
	subs r0, #4
	strh r1, [r0]
	mov r7, r8
	strb r2, [r7]
_08039612:
	ldrh r1, [r6]
	ldr r0, _08039628 @ =0x000040FF
	ands r0, r1
	movs r2, #0x80
	lsls r2, r2, #3
	adds r1, r2, #0
	orrs r0, r1
	strh r0, [r6]
	b _08039684
	.align 2, 0
_08039624: .4byte 0xFFFFFE80
_08039628: .4byte 0x000040FF
_0803962C:
	movs r3, #0x90
	lsls r3, r3, #3
_08039630:
	adds r0, r4, r3
	strh r0, [r1]
	b _08039684
_08039636:
	adds r0, r5, #0
	adds r0, #0x9c
	movs r3, #0
	strh r3, [r0]
	subs r0, #6
	ldrh r2, [r0]
	movs r1, #0xc0
	lsls r1, r1, #8
	adds r0, r1, #0
	ands r0, r2
	cmp r0, r1
	beq _0803965C
	movs r0, #0
	mov r4, r8
	strb r0, [r4]
	adds r0, r5, #0
	adds r0, #0x88
	strh r3, [r0]
	b _08039684
_0803965C:
	movs r1, #0xc0
	lsls r1, r1, #2
	ands r1, r2
	cmp r1, #0
	beq _08039670
	adds r1, r5, #0
	adds r1, #0xb0
	movs r0, #3
	strb r0, [r1]
	b _08039676
_08039670:
	adds r0, r5, #0
	adds r0, #0x88
	strh r1, [r0]
_08039676:
	adds r0, r5, #0
	movs r1, #0
	bl sub_8039690
	movs r0, #0xf
_08039680:
	mov r5, r8
	strb r0, [r5]
_08039684:
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_8039690
sub_8039690: @ 0x08039690
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r4, r0, #0
	adds r6, r1, #0
	adds r3, r4, #0
	adds r3, #0x82
	ldrh r5, [r3]
	movs r0, #0
	ldrsh r2, [r3, r0]
	ldr r7, _080396C8 @ =_080EBE28
	cmp r2, #0
	beq _080396E2
	lsls r0, r6, #4
	adds r0, r0, r7
	ldrh r0, [r0, #0xc]
	adds r1, r0, #0
	cmp r2, #0
	ble _080396CC
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	subs r0, r5, r0
	strh r0, [r3]
	lsls r0, r0, #0x10
	cmp r0, #0
	bge _080396E2
	b _080396DE
	.align 2, 0
_080396C8: .4byte _080EBE28
_080396CC:
	cmp r2, #0
	bge _080396E2
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	adds r0, r0, r5
	strh r0, [r3]
	lsls r0, r0, #0x10
	cmp r0, #0
	ble _080396E2
_080396DE:
	movs r0, #0
	strh r0, [r3]
_080396E2:
	lsls r0, r6, #4
	adds r0, r0, r7
	ldrh r1, [r0, #8]
	mov ip, r1
	movs r7, #0
	movs r5, #0
	adds r0, r4, #0
	adds r0, #0x80
	ldrh r3, [r0]
	movs r6, #0
	ldrsh r2, [r0, r6]
	mov r8, r0
	cmp r2, #0
	ble _08039710
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	subs r0, r3, r0
	lsls r0, r0, #0x10
	lsrs r7, r0, #0x10
	asrs r0, r0, #0x10
	mvns r0, r0
	lsrs r5, r0, #0x1f
	b _08039726
_08039710:
	cmp r2, #0
	bge _08039726
	mov r1, ip
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	adds r0, r0, r3
	lsls r0, r0, #0x10
	lsrs r7, r0, #0x10
	cmp r0, #0
	bgt _08039726
	movs r5, #1
_08039726:
	cmp r5, #0
	beq _08039730
	mov r2, r8
	strh r7, [r2]
	b _0803981E
_08039730:
	ldr r3, _080397E8 @ =0x03002E20
	adds r7, r3, #0
	adds r7, #0x24
	adds r2, r4, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r0, #0x40
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
	adds r5, r2, #0
	cmp r1, #0
	beq _08039818
	adds r1, r4, #0
	adds r1, #0xbc
	adds r0, r4, #0
	adds r0, #0xa8
	ldr r0, [r0]
	ldr r6, _080397EC @ =0xFF800000
	adds r0, r0, r6
	ldr r1, [r1]
	cmp r1, r0
	blt _080397FC
	adds r0, r4, #0
	adds r0, #0x84
	ldrb r1, [r0]
	adds r6, r0, #0
	cmp r1, #8
	beq _080397FC
	ldr r1, [r4, #0x48]
	movs r0, #0x80
	lsls r0, r0, #4
	ands r0, r1
	cmp r0, #0
	bne _0803981E
	ldr r2, _080397F0 @ =0x00000838
	adds r0, r3, r2
	ldr r0, [r0]
	cmp r0, r4
	bne _0803978E
	movs r0, #0x20
	ands r1, r0
	cmp r1, #0
	bne _0803978E
	movs r0, #0x8c
	bl m4aSongNumStart
_0803978E:
	adds r0, r4, #0
	adds r0, #0xb0
	ldrb r0, [r0]
	cmp r0, #3
	beq _080397B8
	ldr r3, _080397F4 @ =0x00000814
	adds r0, r7, r3
	ldr r0, [r0]
	cmp r4, r0
	bne _080397B8
	movs r1, #0x20
	ldrsh r0, [r4, r1]
	movs r2, #0x22
	ldrsh r1, [r4, r2]
	movs r3, #0x24
	ldrsh r2, [r4, r3]
	subs r2, #1
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_805BD7C
_080397B8:
	adds r2, r4, #0
	adds r2, #0x7e
	movs r1, #0
	movs r0, #0xe
	strb r0, [r2]
	mov r0, r8
	strh r1, [r0]
	adds r1, r4, #0
	adds r1, #0xcc
	movs r0, #0x30
	strh r0, [r1]
	movs r0, #0xc
	strb r0, [r6]
	ldrh r1, [r5]
	ldr r0, _080397F8 @ =0x0000FFBF
	ands r0, r1
	strh r0, [r5]
	ldr r1, _080397E8 @ =0x03002E20
	adds r1, #0x24
	adds r0, r4, #0
	bl sub_80434D8
	b _0803981E
	.align 2, 0
_080397E8: .4byte 0x03002E20
_080397EC: .4byte 0xFF800000
_080397F0: .4byte 0x00000838
_080397F4: .4byte 0x00000814
_080397F8: .4byte 0x0000FFBF
_080397FC:
	ldr r0, [r4, #0x48]
	movs r1, #0x80
	lsls r1, r1, #4
	ands r0, r1
	cmp r0, #0
	bne _0803981E
	ldrh r1, [r5]
	ldr r0, _08039814 @ =0x0000FFBF
	ands r0, r1
	strh r0, [r5]
	b _0803981E
	.align 2, 0
_08039814: .4byte 0x0000FFBF
_08039818:
	adds r0, r4, #0
	adds r0, #0x7e
	strb r1, [r0]
_0803981E:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_8039828
sub_8039828: @ 0x08039828
	push {r4, r5, r6, r7, lr}
	adds r6, r0, #0
	ldr r0, _08039890 @ =0x03002E20
	adds r7, r0, #0
	adds r7, #0x24
	adds r0, r6, #0
	adds r0, #0x90
	ldrb r5, [r0]
	ldrb r1, [r0]
	ldrh r0, [r7, #0x14]
	subs r0, #1
	cmp r1, r0
	bne _08039844
	subs r5, #1
_08039844:
	lsls r5, r5, #0x18
	lsrs r5, r5, #0x18
	adds r0, r7, #0
	adds r1, r5, #0
	movs r2, #0
	bl sub_8032AD0
	adds r4, r0, #0
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	adds r0, r7, #0
	adds r1, r5, #0
	movs r2, #0
	bl sub_8032B10
	adds r5, r0, #0
	lsls r4, r4, #0x10
	asrs r4, r4, #0xd
	lsls r5, r5, #0x10
	asrs r5, r5, #0xd
	adds r0, r7, #0
	adds r1, r4, #0
	adds r2, r5, #0
	movs r3, #0
	bl sub_803285C
	adds r1, r6, #0
	adds r1, #0xa2
	strh r0, [r1]
	adds r0, r6, #0
	adds r0, #0x9e
	strh r4, [r0]
	adds r0, #2
	strh r5, [r0]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08039890: .4byte 0x03002E20

	thumb_func_start sub_8039894
sub_8039894: @ 0x08039894
	push {r4, r5, r6, lr}
	mov ip, r0
	mov r2, ip
	adds r2, #0x7c
	adds r0, #0xa2
	ldrh r4, [r2]
	ldrh r3, [r0]
	subs r0, r4, r3
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
	adds r5, r1, #0
	movs r6, #0
	cmp r1, #0
	beq _080398E0
	lsls r0, r1, #0x10
	cmp r0, #0
	ble _080398C8
	ldr r0, _080398C0 @ =0x000001FF
	cmp r1, r0
	bls _080398DC
	ldr r1, _080398C4 @ =0xFFFFFEC0
	b _080398D2
	.align 2, 0
_080398C0: .4byte 0x000001FF
_080398C4: .4byte 0xFFFFFEC0
_080398C8:
	ldr r0, _080398D8 @ =0x0000FDFF
	cmp r5, r0
	bhi _080398DC
	movs r1, #0xa0
	lsls r1, r1, #1
_080398D2:
	adds r0, r4, r1
	strh r0, [r2]
	b _080398DE
	.align 2, 0
_080398D8: .4byte 0x0000FDFF
_080398DC:
	strh r3, [r2]
_080398DE:
	movs r6, #1
_080398E0:
	mov r1, ip
	adds r1, #0x7c
	ldrh r0, [r1]
	mov r2, ip
	adds r2, #0x56
	strh r0, [r2]
	ldrh r1, [r1]
	mov r0, ip
	adds r0, #0x7a
	strh r1, [r0]
	movs r0, #0
	cmp r6, #0
	bne _080398FC
	movs r0, #1
_080398FC:
	pop {r4, r5, r6}
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_8039904
sub_8039904: @ 0x08039904
	push {r4, r5, r6, r7, lr}
	mov ip, r0
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	mov r5, ip
	adds r5, #0xbc
	ldr r0, [r5]
	cmp r0, #0
	bge _0803991A
	ldr r2, _08039994 @ =0x0000FFFF
	adds r0, r0, r2
_0803991A:
	lsrs r2, r0, #0x10
	ldr r7, _08039998 @ =gSinTable
	lsls r0, r1, #0x10
	asrs r3, r0, #0x10
	adds r1, r3, #0
	cmp r3, #0
	bge _0803992A
	adds r1, #0x3f
_0803992A:
	asrs r6, r1, #6
	ldr r1, _0803999C @ =0x000003FF
	adds r0, r1, #0
	adds r1, r6, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r7
	ldr r1, [r1]
	lsls r0, r2, #0x10
	asrs r4, r0, #0x10
	adds r0, r4, #0
	cmp r4, #0
	bge _08039946
	rsbs r0, r4, #0
_08039946:
	muls r0, r1, r0
	cmp r0, #0
	bge _08039950
	ldr r2, _080399A0 @ =0x00007FFF
	adds r0, r0, r2
_08039950:
	asrs r0, r0, #0xf
	mov r2, ip
	adds r2, #0x52
	strh r0, [r2]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r6
	ldr r1, _0803999C @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r7
	ldr r0, [r0]
	ldrh r2, [r5]
	muls r0, r4, r0
	cmp r0, #0
	bge _08039974
	ldr r3, _080399A0 @ =0x00007FFF
	adds r0, r0, r3
_08039974:
	asrs r0, r0, #0xf
	lsls r0, r0, #0x10
	orrs r2, r0
	str r2, [r5]
	mov r2, ip
	adds r2, #0xb4
	ldrh r0, [r2]
	movs r3, #0x80
	lsls r3, r3, #8
	adds r1, r3, #0
	orrs r0, r1
	strh r0, [r2]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08039994: .4byte 0x0000FFFF
_08039998: .4byte gSinTable
_0803999C: .4byte 0x000003FF
_080399A0: .4byte 0x00007FFF

	thumb_func_start sub_80399A4
sub_80399A4: @ 0x080399A4
	push {r4, r5, r6, r7, lr}
	adds r6, r0, #0
	adds r7, r1, #0
	adds r0, #0xbc
	movs r4, #0
	str r4, [r0]
	adds r0, #4
	str r4, [r0]
	subs r0, #0x38
	movs r5, #0
	strh r4, [r0]
	subs r0, #0xa
	strb r5, [r0]
	adds r0, #2
	strh r4, [r0]
	adds r0, #2
	strh r4, [r0]
	adds r0, r6, #0
	bl sub_8039828
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	bne _080399DE
	movs r0, #0xc0
	lsls r0, r0, #0xe
	str r0, [r6, #8]
_080399DE:
	adds r2, r6, #0
	adds r2, #0xa4
	ldrh r0, [r2]
	movs r1, #0x10
	orrs r0, r1
	strh r0, [r2]
	adds r0, r6, #0
	adds r0, #0x84
	movs r1, #3
	strb r1, [r0]
	subs r0, #0xc
	strb r1, [r0]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #4
	orrs r0, r1
	str r0, [r6, #0x48]
	adds r1, #0x14
	adds r0, r7, r1
	ldr r1, [r0]
	adds r0, r6, #0
	adds r0, #0x92
	strh r4, [r0]
	adds r0, #2
	strh r4, [r0]
	cmp r6, r1
	bne _08039A62
	ldr r0, [r6, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08039A62
	ldr r0, _08039A94 @ =_080ECBA8
	ldrh r0, [r0]
	ldr r5, _08039A98 @ =gMPlayTable
	ldr r4, _08039A9C @ =gSongTable
	lsls r0, r0, #3
	adds r0, r0, r4
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl m4aMPlayStop
	movs r0, #0xa1
	lsls r0, r0, #3
	adds r4, r4, r0
	ldrh r1, [r4, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl m4aMPlayStop
	movs r1, #0xcd
	lsls r1, r1, #1
	adds r2, r6, r1
	ldrb r1, [r2]
	movs r0, #0xfc
	ands r0, r1
	movs r1, #0xdf
	ands r0, r1
	strb r0, [r2]
_08039A62:
	adds r1, r6, #0
	adds r1, #0x68
	movs r0, #0
	strh r0, [r1]
	adds r2, r6, #0
	adds r2, #0x58
	ldrh r1, [r2]
	movs r0, #0x10
	orrs r0, r1
	strh r0, [r2]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #6
	ands r0, r1
	cmp r0, #0
	beq _08039A8C
	adds r2, #0x5c
	ldrh r1, [r2]
	ldr r0, _08039AA0 @ =0x0000F5FF
	ands r0, r1
	strh r0, [r2]
_08039A8C:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08039A94: .4byte _080ECBA8
_08039A98: .4byte gMPlayTable
_08039A9C: .4byte gSongTable
_08039AA0: .4byte 0x0000F5FF

	thumb_func_start sub_8039AA4
sub_8039AA4: @ 0x08039AA4
	push {r4, lr}
	adds r4, r0, #0
	adds r1, r4, #0
	adds r1, #0x86
	ldrb r0, [r1]
	cmp r0, #9
	bls _08039AD0
	adds r2, r4, #0
	adds r2, #0xbc
	ldr r0, _08039B28 @ =_080EC268
	ldrb r1, [r1]
	subs r1, #0xa
	lsls r1, r1, #2
	adds r1, r1, r0
	ldr r0, [r1]
	lsls r0, r0, #0x10
	ldr r1, [r2]
	cmp r1, r0
	blt _08039AD0
	ldr r3, _08039B2C @ =0xFFC00000
	adds r0, r1, r3
	str r0, [r2]
_08039AD0:
	ldr r0, _08039B30 @ =0x03002E20
	ldr r1, _08039B34 @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r4, r0
	bne _08039AFA
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08039AFA
	movs r0, #0x9c
	bl m4aSongNumStart
	movs r3, #0xcd
	lsls r3, r3, #1
	adds r2, r4, r3
	ldrb r1, [r2]
	movs r0, #0xef
	ands r0, r1
	strb r0, [r2]
_08039AFA:
	adds r1, r4, #0
	adds r1, #0x52
	movs r0, #0xe0
	strh r0, [r1]
	adds r1, #0x26
	movs r0, #1
	strb r0, [r1]
	adds r2, r4, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #8
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r0, [r4, #0x48]
	movs r1, #0x80
	lsls r1, r1, #4
	orrs r0, r1
	str r0, [r4, #0x48]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08039B28: .4byte _080EC268
_08039B2C: .4byte 0xFFC00000
_08039B30: .4byte 0x03002E20
_08039B34: .4byte 0x00000838

	thumb_func_start sub_8039B38
sub_8039B38: @ 0x08039B38
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	adds r6, r0, #0
	ldr r0, _08039B64 @ =0x03002E20
	adds r7, r0, #0
	adds r7, #0x24
	mov sl, r7
	adds r0, r6, #0
	adds r0, #0x78
	ldrb r0, [r0]
	cmp r0, #9
	bls _08039B5A
	bl def_8039B62
_08039B5A:
	lsls r0, r0, #2
	ldr r1, _08039B68 @ =_08039B6C
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08039B64: .4byte 0x03002E20
_08039B68: .4byte _08039B6C
_08039B6C: @ jump table
	.4byte _08039B94 @ case 0
	.4byte _0803A58C @ case 1
	.4byte _0803A630 @ case 2
	.4byte _0803A6C4 @ case 3
	.4byte _0803A6F4 @ case 4
	.4byte _0803A6C4 @ case 5
	.4byte _0803A800 @ case 6
	.4byte _0803A904 @ case 7
	.4byte _0803A944 @ case 8
	.4byte _0803A94C @ case 9
_08039B94:
	adds r0, r6, #0
	adds r0, #0x96
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	beq _08039BC0
	movs r0, #0xc0
	lsls r0, r0, #2
	ands r0, r1
	cmp r0, #0
	beq _08039BC0
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	beq _08039BC0
	adds r1, r6, #0
	adds r1, #0x9c
	ldrh r0, [r1]
	adds r0, #1
	b _08039BC6
_08039BC0:
	adds r1, r6, #0
	adds r1, #0x9c
	movs r0, #0
_08039BC6:
	strh r0, [r1]
	mov sb, r1
	ldr r1, [r6, #0x48]
	movs r0, #0x80
	lsls r0, r0, #5
	ands r0, r1
	cmp r0, #0
	beq _08039BEE
	movs r0, #0x80
	lsls r0, r0, #6
	ands r1, r0
	cmp r1, #0
	beq _08039BE8
	adds r0, r6, #0
	bl sub_803AE18
	b _08039BEE
_08039BE8:
	adds r0, r6, #0
	bl sub_803AD6C
_08039BEE:
	adds r0, r6, #0
	bl sub_803A9AC
	adds r0, r6, #0
	adds r0, #0x85
	ldrb r3, [r0]
	lsls r1, r3, #0x18
	lsrs r2, r1, #0x18
	adds r4, r0, #0
	cmp r2, #0x3f
	bls _08039C08
	bl sub_803A578
_08039C08:
	cmp r2, #0x1f
	bhi _08039C0E
	b _0803A0C0
_08039C0E:
	adds r1, r6, #0
	adds r1, #0xb4
	ldrh r2, [r1]
	movs r0, #0x80
	lsls r0, r0, #7
	ands r0, r2
	strh r0, [r1]
	ldrb r0, [r4]
	movs r3, #0xf
	ands r3, r0
	adds r2, r1, #0
	cmp r3, #2
	bne _08039C32
	adds r0, r6, #0
	adds r0, #0x7e
	ldrb r0, [r0]
	cmp r0, #0xd
	beq _08039C3E
_08039C32:
	cmp r3, #0xa
	beq _08039C3E
	adds r1, r6, #0
	adds r1, #0x7e
	movs r0, #0xe
	strb r0, [r1]
_08039C3E:
	ldrb r0, [r4]
	movs r1, #0xf
	ands r1, r0
	cmp r1, #0xa
	bls _08039C4C
	bl _0803A99C
_08039C4C:
	lsls r0, r1, #2
	ldr r1, _08039C58 @ =_08039C5C
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08039C58: .4byte _08039C5C
_08039C5C: @ jump table
	.4byte _08039C9E @ case 0
	.4byte _0803A99C @ case 1
	.4byte _08039DAC @ case 2
	.4byte _0803A99C @ case 3
	.4byte _08039F74 @ case 4
	.4byte _0803A99C @ case 5
	.4byte _08039FD8 @ case 6
	.4byte _0803A99C @ case 7
	.4byte _08039C88 @ case 8
	.4byte _0803A99C @ case 9
	.4byte _0803A0A8 @ case 10
_08039C88:
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #6
	ands r0, r1
	cmp r0, #0
	beq _08039C9E
	adds r0, r6, #0
	bl sub_8039AA4
	bl _0803A99C
_08039C9E:
	ldr r1, _08039CD0 @ =0x00000814
	adds r0, r7, r1
	ldr r2, [r0]
	ldr r0, [r2, #0x48]
	movs r1, #0x20
	ands r0, r1
	movs r3, #0x58
	adds r3, r3, r6
	mov r8, r3
	cmp r0, #0
	bne _08039D42
	cmp r2, r6
	beq _08039CD4
	adds r0, r7, #0
	adds r1, r6, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r3, r0, #0x10
	cmp r3, #0x3f
	bgt _08039CCA
	movs r3, #0x40
_08039CCA:
	movs r0, #1
	b _08039CDA
	.align 2, 0
_08039CD0: .4byte 0x00000814
_08039CD4:
	movs r3, #0x80
	lsls r3, r3, #1
	movs r0, #0
_08039CDA:
	ldr r7, _08039D00 @ =_080ECC08
	lsls r5, r0, #2
	adds r0, r6, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r4, r0, #3
	adds r2, r6, #0
	adds r2, #0x58
	ldrh r1, [r2]
	movs r0, #0x10
	ands r0, r1
	mov r8, r2
	cmp r0, #0
	bne _08039D04
	adds r0, r4, #2
	adds r0, r5, r0
	b _08039D06
	.align 2, 0
_08039D00: .4byte _080ECC08
_08039D04:
	adds r0, r5, r4
_08039D06:
	adds r0, r7, r0
	ldrh r4, [r0]
	adds r7, r3, #0
	cmp r7, #0
	beq _08039D42
	adds r0, r4, #0
	bl m4aSongNumStart
	ldr r5, _08039DA0 @ =gMPlayTable
	ldr r0, _08039DA4 @ =gSongTable
	lsls r4, r4, #3
	adds r4, r4, r0
	ldrh r1, [r4, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl m4aMPlayImmInit
	ldrh r1, [r4, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	movs r1, #1
	adds r2, r7, #0
	bl m4aMPlayVolumeControl
_08039D42:
	adds r0, r6, #0
	adds r0, #0xbc
	movs r2, #0
	str r2, [r0]
	adds r0, #4
	str r2, [r0]
	subs r0, #0x38
	movs r1, #0
	strh r2, [r0]
	subs r0, #0xa
	strb r1, [r0]
	adds r0, #2
	strh r2, [r0]
	adds r0, #2
	strh r2, [r0]
	movs r0, #0x3c
	mov r4, sb
	strh r0, [r4]
	adds r0, #0xc4
	str r0, [r6, #8]
	ldrh r1, [r6, #0x34]
	ldr r0, _08039DA8 @ =0x0000FFFD
	ands r0, r1
	strh r0, [r6, #0x34]
	adds r0, r6, #0
	adds r0, #0x84
	movs r1, #2
	strb r1, [r0]
	subs r0, #0xc
	strb r1, [r0]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #4
	orrs r0, r1
	str r0, [r6, #0x48]
	adds r0, r6, #0
	adds r0, #0x68
	strh r2, [r0]
	mov r1, r8
	ldrh r0, [r1]
	movs r1, #0x10
	orrs r0, r1
	mov r2, r8
	strh r0, [r2]
	bl _0803A99C
	.align 2, 0
_08039DA0: .4byte gMPlayTable
_08039DA4: .4byte gSongTable
_08039DA8: .4byte 0x0000FFFD
_08039DAC:
	adds r4, r6, #0
	adds r4, #0xbc
	ldr r1, [r4]
	ldr r0, _08039DC8 @ =0x01FFFFFF
	cmp r1, r0
	ble _08039E64
	adds r3, r4, #0
	movs r0, #0x80
	lsls r0, r0, #0x13
	cmp r1, r0
	ble _08039DD0
	ldr r4, _08039DCC @ =0xFD400000
	b _08039DD2
	.align 2, 0
_08039DC8: .4byte 0x01FFFFFF
_08039DCC: .4byte 0xFD400000
_08039DD0:
	ldr r4, _08039E4C @ =0xFF600000
_08039DD2:
	adds r0, r1, r4
	str r0, [r3]
	ldrh r1, [r2]
	movs r0, #0x10
	orrs r0, r1
	strh r0, [r2]
	movs r4, #0x80
	lsls r4, r4, #4
	adds r0, r6, #0
	adds r1, r4, #0
	bl sub_8039904
	adds r0, r6, #0
	adds r0, #0x84
	movs r1, #1
	strb r1, [r0]
	subs r0, #0xc
	strb r1, [r0]
	ldr r1, [r6, #0x48]
	orrs r1, r4
	str r1, [r6, #0x48]
	ldr r2, _08039E50 @ =0x00000814
	adds r0, r7, r2
	ldr r0, [r0]
	cmp r6, r0
	beq _08039E0A
	bl _0803A99C
_08039E0A:
	movs r5, #0x20
	ands r5, r1
	cmp r5, #0
	beq _08039E16
	bl _0803A99C
_08039E16:
	ldr r3, _08039E54 @ =0x00000C7C
	adds r4, r7, r3
	ldrh r0, [r4]
	cmp r0, #0
	bne _08039E24
	bl _0803A99C
_08039E24:
	ldr r3, _08039E58 @ =gMPlayTable
	ldr r2, _08039E5C @ =gSongTable
	lsls r0, r0, #3
	adds r0, r0, r2
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r3
	ldr r0, [r0]
	ldr r1, [r2, #8]
	bl MPlayStart
	strh r5, [r4]
	ldr r4, _08039E60 @ =0x00000C7E
	adds r0, r7, r4
	strh r5, [r0]
	bl _0803A99C
	.align 2, 0
_08039E4C: .4byte 0xFF600000
_08039E50: .4byte 0x00000814
_08039E54: .4byte 0x00000C7C
_08039E58: .4byte gMPlayTable
_08039E5C: .4byte gSongTable
_08039E60: .4byte 0x00000C7E
_08039E64:
	ldrh r1, [r2]
	ldr r0, _08039ED0 @ =0x00004002
	ands r0, r1
	movs r3, #0
	movs r1, #0
	strh r0, [r2]
	str r1, [r6, #8]
	adds r0, r6, #0
	adds r0, #0x52
	strh r1, [r0]
	str r1, [r4]
	adds r0, #0x6e
	str r1, [r0]
	subs r0, #0x38
	strh r1, [r0]
	adds r2, r6, #0
	adds r2, #0x7e
	strb r3, [r2]
	subs r0, #8
	strh r1, [r0]
	adds r0, #2
	strh r1, [r0]
	movs r0, #0x90
	mov r1, sb
	strh r0, [r1]
	ldr r3, _08039ED4 @ =0x00000814
	adds r0, r7, r3
	ldr r0, [r0]
	adds r4, r2, #0
	cmp r6, r0
	bne _08039EB8
	movs r1, #0x20
	ldrsh r0, [r6, r1]
	movs r2, #0x22
	ldrsh r1, [r6, r2]
	movs r3, #0x24
	ldrsh r2, [r6, r3]
	subs r2, #1
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_805BDC4
_08039EB8:
	mov r0, sl
	bl sub_8032C2C
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #8
	bne _08039ED8
	adds r0, r6, #0
	movs r1, #0xb
	bl sub_803D214
	b _08039EE0
	.align 2, 0
_08039ED0: .4byte 0x00004002
_08039ED4: .4byte 0x00000814
_08039ED8:
	adds r0, r6, #0
	movs r1, #0xd
	bl sub_803D214
_08039EE0:
	adds r0, r6, #0
	adds r0, #0x84
	movs r2, #0
	movs r1, #4
	strb r1, [r0]
	subs r0, #0xc
	strb r1, [r0]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #4
	orrs r0, r1
	str r0, [r6, #0x48]
	adds r1, #0x14
	adds r0, r7, r1
	ldr r1, [r0]
	adds r0, r6, #0
	adds r0, #0x92
	strh r2, [r0]
	adds r0, #2
	strh r2, [r0]
	cmp r6, r1
	bne _08039F50
	ldr r0, [r6, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08039F50
	ldr r0, _08039F68 @ =_080ECBA8
	ldrh r0, [r0]
	ldr r2, _08039F6C @ =gMPlayTable
	ldr r1, _08039F70 @ =gSongTable
	lsls r0, r0, #3
	adds r0, r0, r1
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r0, [r0]
	bl m4aMPlayStop
	movs r0, #0x8a
	bl m4aSongNumStart
	movs r0, #0xa1
	bl m4aSongNumStart
	movs r3, #0xcd
	lsls r3, r3, #1
	adds r2, r6, r3
	ldrb r1, [r2]
	movs r0, #0xfc
	ands r0, r1
	movs r1, #0x20
	orrs r0, r1
	strb r0, [r2]
_08039F50:
	movs r0, #0xcd
	lsls r0, r0, #1
	adds r2, r6, r0
	ldrb r0, [r2]
	movs r1, #0xef
	ands r1, r0
	strb r1, [r2]
	movs r0, #0xe
	strb r0, [r4]
	bl _0803A99C
	.align 2, 0
_08039F68: .4byte _080ECBA8
_08039F6C: .4byte gMPlayTable
_08039F70: .4byte gSongTable
_08039F74:
	ldr r1, _08039FD4 @ =0x00000814
	adds r0, r7, r1
	ldr r0, [r0]
	cmp r6, r0
	bne _08039F94
	movs r2, #0x20
	ldrsh r0, [r6, r2]
	movs r3, #0x22
	ldrsh r1, [r6, r3]
	movs r4, #0x24
	ldrsh r2, [r6, r4]
	subs r2, #1
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_805BDC4
_08039F94:
	adds r0, r6, #0
	adds r1, r7, #0
	bl sub_80399A4
	ldr r1, _08039FD4 @ =0x00000814
	adds r0, r7, r1
	ldr r0, [r0]
	cmp r6, r0
	bne _08039FB6
	ldr r0, [r6, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08039FB6
	movs r0, #0x8b
	bl m4aSongNumStart
_08039FB6:
	adds r2, r6, #0
	adds r2, #0x74
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #6
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	adds r0, r6, #0
	movs r1, #3
	bl sub_803D214
	bl _0803A99C
	.align 2, 0
_08039FD4: .4byte 0x00000814
_08039FD8:
	adds r0, r6, #0
	bl sub_8039828
	adds r0, r6, #0
	adds r0, #0xbc
	movs r2, #0
	str r2, [r0]
	adds r0, #4
	str r2, [r0]
	subs r0, #0x38
	movs r1, #0
	strh r2, [r0]
	subs r0, #0xa
	strb r1, [r0]
	adds r0, #2
	strh r2, [r0]
	adds r0, #2
	strh r2, [r0]
	adds r3, r6, #0
	adds r3, #0xa4
	ldrh r0, [r3]
	movs r1, #0x20
	orrs r0, r1
	strh r0, [r3]
	adds r0, r6, #0
	adds r0, #0x84
	movs r1, #5
	strb r1, [r0]
	subs r0, #0xc
	strb r1, [r0]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #4
	orrs r0, r1
	str r0, [r6, #0x48]
	ldr r4, _0803A098 @ =0x00000814
	adds r0, r7, r4
	ldr r1, [r0]
	adds r0, r6, #0
	adds r0, #0x92
	strh r2, [r0]
	adds r0, #2
	strh r2, [r0]
	cmp r6, r1
	bne _0803A080
	ldr r0, [r6, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803A080
	ldr r0, _0803A09C @ =_080ECBA8
	ldrh r0, [r0]
	ldr r5, _0803A0A0 @ =gMPlayTable
	ldr r4, _0803A0A4 @ =gSongTable
	lsls r0, r0, #3
	adds r0, r0, r4
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl m4aMPlayStop
	movs r0, #0xa1
	lsls r0, r0, #3
	adds r4, r4, r0
	ldrh r1, [r4, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl m4aMPlayStop
	movs r1, #0xcd
	lsls r1, r1, #1
	adds r2, r6, r1
	ldrb r1, [r2]
	movs r0, #0xfc
	ands r0, r1
	movs r1, #0xdf
	ands r0, r1
	strb r0, [r2]
_0803A080:
	adds r1, r6, #0
	adds r1, #0x68
	movs r0, #0
	strh r0, [r1]
	adds r2, r6, #0
	adds r2, #0x58
	ldrh r1, [r2]
	movs r0, #0x10
	orrs r0, r1
	strh r0, [r2]
	bl _0803A99C
	.align 2, 0
_0803A098: .4byte 0x00000814
_0803A09C: .4byte _080ECBA8
_0803A0A0: .4byte gMPlayTable
_0803A0A4: .4byte gSongTable
_0803A0A8:
	ldr r0, [r6, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0803A0B6
	bl _0803A99C
_0803A0B6:
	adds r0, r6, #0
	bl sub_8040A44
	bl _0803A99C
_0803A0C0:
	movs r0, #0xf
	ands r0, r3
	cmp r0, #0xe
	bls _0803A0CC
	bl _0803A99C
_0803A0CC:
	lsls r0, r0, #2
	ldr r1, _0803A0D8 @ =_0803A0DC
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0803A0D8: .4byte _0803A0DC
_0803A0DC: @ jump table
	.4byte _0803A118 @ case 0
	.4byte _0803A99C @ case 1
	.4byte _0803A21C @ case 2
	.4byte _0803A99C @ case 3
	.4byte _0803A99C @ case 4
	.4byte _0803A99C @ case 5
	.4byte _0803A2B4 @ case 6
	.4byte _0803A99C @ case 7
	.4byte _0803A374 @ case 8
	.4byte _0803A99C @ case 9
	.4byte _0803A4E8 @ case 10
	.4byte _0803A99C @ case 11
	.4byte _0803A3A0 @ case 12
	.4byte _0803A99C @ case 13
	.4byte _0803A448 @ case 14
_0803A118:
	ldr r2, _0803A170 @ =0x00000814
	adds r0, r7, r2
	ldr r0, [r0]
	movs r3, #0x84
	adds r3, r3, r6
	mov r8, r3
	cmp r6, r0
	bne _0803A198
	ldr r4, [r6, #0x48]
	movs r0, #0x20
	ands r4, r0
	cmp r4, #0
	bne _0803A198
	ldr r0, _0803A174 @ =0x00000C7C
	adds r5, r7, r0
	ldrh r0, [r5]
	cmp r0, #0
	beq _0803A15E
	ldr r3, _0803A178 @ =gMPlayTable
	ldr r2, _0803A17C @ =gSongTable
	lsls r0, r0, #3
	adds r0, r0, r2
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r3
	ldr r0, [r0]
	ldr r1, [r2, #8]
	bl MPlayStart
	strh r4, [r5]
	ldr r1, _0803A180 @ =0x00000C7E
	adds r0, r7, r1
	strh r4, [r0]
_0803A15E:
	mov r2, r8
	ldrb r0, [r2]
	cmp r0, #8
	bne _0803A184
	movs r0, #0x9e
	bl m4aSongNumStart
	b _0803A18A
	.align 2, 0
_0803A170: .4byte 0x00000814
_0803A174: .4byte 0x00000C7C
_0803A178: .4byte gMPlayTable
_0803A17C: .4byte gSongTable
_0803A180: .4byte 0x00000C7E
_0803A184:
	movs r0, #0x9d
	bl m4aSongNumStart
_0803A18A:
	movs r3, #0xcd
	lsls r3, r3, #1
	adds r2, r6, r3
	ldrb r1, [r2]
	movs r0, #0xef
	ands r0, r1
	strb r0, [r2]
_0803A198:
	adds r0, r6, #0
	adds r0, #0xbc
	ldr r2, [r0]
	ldr r1, _0803A1AC @ =0x02DFFFFF
	adds r4, r0, #0
	cmp r2, r1
	bhi _0803A1B0
	movs r0, #0xb8
	lsls r0, r0, #0x12
	b _0803A1BA
	.align 2, 0
_0803A1AC: .4byte 0x02DFFFFF
_0803A1B0:
	cmp r2, #0
	bge _0803A1BC
	ldr r0, _0803A1D8 @ =0xFD200000
	cmp r2, r0
	ble _0803A1BC
_0803A1BA:
	str r0, [r4]
_0803A1BC:
	mov r0, sl
	bl sub_8032C2C
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0xc
	bne _0803A1DC
	movs r1, #0xe8
	lsls r1, r1, #0x12
	ldr r0, [r4]
	cmp r0, r1
	ble _0803A1F2
	str r1, [r4]
	b _0803A1F2
	.align 2, 0
_0803A1D8: .4byte 0xFD200000
_0803A1DC:
	ldr r0, [r6, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0803A1F2
	ldr r1, [r4]
	ldr r0, _0803A218 @ =0x057FFFFF
	cmp r1, r0
	bgt _0803A1F2
	adds r0, #1
	str r0, [r4]
_0803A1F2:
	movs r1, #0xe0
	lsls r1, r1, #4
	adds r0, r6, #0
	bl sub_8039904
	movs r0, #0xa0
	lsls r0, r0, #0xa
	str r0, [r6, #8]
	movs r1, #1
	mov r4, r8
	strb r1, [r4]
	adds r0, r6, #0
	adds r0, #0x78
	strb r1, [r0]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #4
	b _0803A998
	.align 2, 0
_0803A218: .4byte 0x057FFFFF
_0803A21C:
	adds r0, r6, #0
	adds r0, #0xbc
	ldr r1, [r0]
	ldr r0, _0803A29C @ =0x017FFFFF
	cmp r1, r0
	bgt _0803A22A
	b _0803A99C
_0803A22A:
	ldr r1, _0803A2A0 @ =0x00000814
	adds r0, r7, r1
	ldr r0, [r0]
	cmp r6, r0
	bne _0803A27E
	ldr r4, [r6, #0x48]
	movs r0, #0x20
	ands r4, r0
	cmp r4, #0
	bne _0803A27E
	ldr r2, _0803A2A4 @ =0x00000C7C
	adds r5, r7, r2
	ldrh r0, [r5]
	cmp r0, #0
	beq _0803A26A
	ldr r3, _0803A2A8 @ =gMPlayTable
	ldr r2, _0803A2AC @ =gSongTable
	lsls r0, r0, #3
	adds r0, r0, r2
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r3
	ldr r0, [r0]
	ldr r1, [r2, #8]
	bl MPlayStart
	strh r4, [r5]
	ldr r3, _0803A2B0 @ =0x00000C7E
	adds r0, r7, r3
	strh r4, [r0]
_0803A26A:
	movs r0, #0x9b
	bl m4aSongNumStart
	movs r4, #0xcd
	lsls r4, r4, #1
	adds r2, r6, r4
	ldrb r1, [r2]
	movs r0, #0xef
	ands r0, r1
	strb r0, [r2]
_0803A27E:
	movs r1, #0xd0
	lsls r1, r1, #4
	adds r0, r6, #0
	bl sub_8039904
	adds r0, r6, #0
	adds r0, #0x84
	movs r1, #1
	strb r1, [r0]
	subs r0, #0xc
	strb r1, [r0]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #4
	b _0803A998
	.align 2, 0
_0803A29C: .4byte 0x017FFFFF
_0803A2A0: .4byte 0x00000814
_0803A2A4: .4byte 0x00000C7C
_0803A2A8: .4byte gMPlayTable
_0803A2AC: .4byte gSongTable
_0803A2B0: .4byte 0x00000C7E
_0803A2B4:
	ldr r2, _0803A35C @ =_080EC280
	adds r1, r6, #0
	adds r1, #0x7e
	ldrb r0, [r1]
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r0, [r0]
	adds r4, r1, #0
	cmp r0, #0
	beq _0803A2CA
	b _0803A99C
_0803A2CA:
	adds r1, #0x4e
	movs r0, #0x22
	strh r0, [r1]
	ldr r1, _0803A360 @ =0x00000814
	adds r0, r7, r1
	ldr r0, [r0]
	cmp r0, r6
	bne _0803A310
	ldr r0, [r6, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803A310
	ldr r3, _0803A364 @ =_080ECC48
	adds r0, r6, #0
	adds r0, #0x4c
	ldrb r0, [r0]
	movs r1, #7
	ands r1, r0
	adds r0, r6, #0
	adds r0, #0x58
	ldrh r2, [r0]
	movs r0, #0x10
	ands r0, r2
	lsls r1, r1, #2
	cmp r0, #0
	bne _0803A302
	adds r1, #2
_0803A302:
	adds r0, r1, r3
	ldrh r0, [r0]
	bl m4aSongNumStart
	movs r0, #0x7d
	bl m4aSongNumStart
_0803A310:
	adds r2, r6, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r0, #0x80
	orrs r0, r1
	strh r0, [r2]
	adds r1, r6, #0
	adds r1, #0x84
	movs r0, #8
	strb r0, [r1]
	movs r0, #0xe
	strb r0, [r4]
	ldrh r1, [r2]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	bne _0803A334
	b _0803A99C
_0803A334:
	ldr r0, _0803A368 @ =0x0000FFDE
	ands r0, r1
	strh r0, [r2]
	ldr r0, _0803A36C @ =0x03002E20
	ldr r2, _0803A370 @ =0x00000838
	adds r0, r0, r2
	ldr r0, [r0]
	cmp r6, r0
	beq _0803A348
	b _0803A99C
_0803A348:
	ldr r0, [r6, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0803A354
	b _0803A99C
_0803A354:
	movs r0, #0xa3
	bl m4aSongNumStop
	b _0803A99C
	.align 2, 0
_0803A35C: .4byte _080EC280
_0803A360: .4byte 0x00000814
_0803A364: .4byte _080ECC48
_0803A368: .4byte 0x0000FFDE
_0803A36C: .4byte 0x03002E20
_0803A370: .4byte 0x00000838
_0803A374:
	adds r2, r6, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r0, #2
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r3, r0, #0x10
	cmp r3, #0
	bne _0803A434
	adds r0, r6, #0
	adds r0, #0xbc
	ldr r1, [r0]
	ldr r0, _0803A39C @ =0x02FFFFFF
	cmp r1, r0
	ble _0803A434
	adds r0, r6, #0
	adds r0, #0x82
	movs r4, #0
	ldrsh r0, [r0, r4]
	b _0803A40E
	.align 2, 0
_0803A39C: .4byte 0x02FFFFFF
_0803A3A0:
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #6
	ands r0, r1
	cmp r0, #0
	beq _0803A3E8
	adds r2, r6, #0
	adds r2, #0xbc
	ldr r1, [r2]
	ldr r0, _0803A3E4 @ =0x00FFFFFF
	cmp r1, r0
	bgt _0803A3BC
	adds r0, #1
	str r0, [r2]
_0803A3BC:
	adds r1, r6, #0
	adds r1, #0x52
	movs r0, #0x80
	lsls r0, r0, #1
	strh r0, [r1]
	adds r1, #0x26
	movs r0, #1
	strb r0, [r1]
	adds r2, r6, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r4, #0x80
	lsls r4, r4, #8
	adds r0, r4, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #4
	b _0803A998
	.align 2, 0
_0803A3E4: .4byte 0x00FFFFFF
_0803A3E8:
	adds r2, r6, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r0, #2
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r3, r0, #0x10
	cmp r3, #0
	bne _0803A434
	adds r0, r6, #0
	adds r0, #0xbc
	ldr r1, [r0]
	ldr r0, _0803A440 @ =0x02FFFFFF
	cmp r1, r0
	ble _0803A434
	adds r0, r6, #0
	adds r0, #0x82
	movs r1, #0
	ldrsh r0, [r0, r1]
_0803A40E:
	movs r1, #8
	cmp r0, #0
	bge _0803A416
	movs r1, #7
_0803A416:
	adds r0, r6, #0
	adds r0, #0x7e
	strb r1, [r0]
	adds r0, #2
	strh r3, [r0]
	adds r0, #8
	strh r3, [r0]
	adds r1, r6, #0
	adds r1, #0xb8
	movs r3, #0
	ldrsh r0, [r1, r3]
	cmp r0, #0
	bne _0803A434
	movs r0, #0x3c
	strh r0, [r1]
_0803A434:
	ldrh r1, [r2]
	ldr r0, _0803A444 @ =0x0000E7FF
	ands r0, r1
	strh r0, [r2]
	b _0803A99C
	.align 2, 0
_0803A440: .4byte 0x02FFFFFF
_0803A444: .4byte 0x0000E7FF
_0803A448:
	adds r0, r6, #0
	adds r0, #0xbc
	ldr r1, [r0]
	ldr r0, _0803A4D0 @ =0x00FFFFFF
	cmp r1, r0
	bgt _0803A456
	b _0803A99C
_0803A456:
	adds r1, r6, #0
	adds r1, #0x52
	movs r0, #0x80
	strh r0, [r1]
	adds r0, #0x80
	str r0, [r6, #8]
	ldr r4, _0803A4D4 @ =0x00000814
	adds r0, r7, r4
	ldr r0, [r0]
	cmp r6, r0
	bne _0803A4B0
	ldr r4, [r6, #0x48]
	movs r0, #0x20
	ands r4, r0
	cmp r4, #0
	bne _0803A4B0
	ldr r0, _0803A4D8 @ =0x00000C7C
	adds r5, r7, r0
	ldrh r0, [r5]
	cmp r0, #0
	beq _0803A4A2
	ldr r3, _0803A4DC @ =gMPlayTable
	ldr r2, _0803A4E0 @ =gSongTable
	lsls r0, r0, #3
	adds r0, r0, r2
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r3
	ldr r0, [r0]
	ldr r1, [r2, #8]
	bl MPlayStart
	strh r4, [r5]
	ldr r1, _0803A4E4 @ =0x00000C7E
	adds r0, r7, r1
	strh r4, [r0]
_0803A4A2:
	movs r3, #0xcd
	lsls r3, r3, #1
	adds r2, r6, r3
	ldrb r1, [r2]
	movs r0, #0xef
	ands r0, r1
	strb r0, [r2]
_0803A4B0:
	adds r1, r6, #0
	adds r1, #0x78
	movs r0, #1
	strb r0, [r1]
	adds r2, r6, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r4, #0x80
	lsls r4, r4, #8
	adds r0, r4, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #4
	b _0803A998
	.align 2, 0
_0803A4D0: .4byte 0x00FFFFFF
_0803A4D4: .4byte 0x00000814
_0803A4D8: .4byte 0x00000C7C
_0803A4DC: .4byte gMPlayTable
_0803A4E0: .4byte gSongTable
_0803A4E4: .4byte 0x00000C7E
_0803A4E8:
	ldr r3, [r6, #0x48]
	movs r0, #0x80
	lsls r0, r0, #6
	ands r0, r3
	cmp r0, #0
	beq _0803A4F6
	b _0803A99C
_0803A4F6:
	ldr r1, [r6]
	cmp r1, #0
	bge _0803A500
	ldr r0, _0803A560 @ =0x0000FFFF
	adds r1, r1, r0
_0803A500:
	asrs r1, r1, #0x10
	ldr r2, [r6, #4]
	cmp r2, #0
	bge _0803A50C
	ldr r4, _0803A560 @ =0x0000FFFF
	adds r2, r2, r4
_0803A50C:
	asrs r2, r2, #0x10
	movs r0, #0x20
	ands r3, r0
	cmp r3, #0
	beq _0803A518
	b _0803A99C
_0803A518:
	movs r3, #0xbc
	lsls r3, r3, #1
	adds r0, r6, r3
	ldrh r4, [r0]
	adds r4, #1
	cmp r4, #0x63
	bgt _0803A56C
	mov r0, sl
	movs r3, #0xc1
	bl sub_8032798
	ldr r1, _0803A564 @ =0x00000814
	adds r0, r7, r1
	ldr r0, [r0]
	cmp r6, r0
	bne _0803A56E
	ldrh r0, [r6, #0x20]
	ldr r1, _0803A568 @ =0x03002E20
	ldr r1, [r1, #0x10]
	movs r2, #7
	ands r1, r2
	subs r1, #4
	subs r0, r0, r1
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	movs r2, #0x22
	ldrsh r1, [r6, r2]
	movs r3, #0x24
	ldrsh r2, [r6, r3]
	adds r2, #1
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	movs r3, #0
	bl sub_805B680
	b _0803A56E
	.align 2, 0
_0803A560: .4byte 0x0000FFFF
_0803A564: .4byte 0x00000814
_0803A568: .4byte 0x03002E20
_0803A56C:
	movs r4, #0x63
_0803A56E:
	movs r1, #0xbc
	lsls r1, r1, #1
	adds r0, r6, r1
	strh r4, [r0]
	b _0803A99C

	thumb_func_start sub_803A578
sub_803A578: @ 0x0803A578
	cmp r1, #0
	bge _0803A57E
	b _0803A99C
_0803A57E:
	lsrs r0, r1, #0x19
	movs r1, #0xf
	ands r0, r1
	adds r1, r6, #0
	adds r1, #0x86
	strb r0, [r1]
	b _0803A99C
_0803A58C:
	adds r2, r6, #0
	adds r2, #0x52
	ldrh r0, [r2]
	subs r0, #0x1a
	movs r3, #0
	strh r0, [r2]
	ldr r0, [r6, #8]
	asrs r0, r0, #8
	movs r4, #0
	ldrsh r1, [r2, r4]
	adds r0, r0, r1
	cmp r0, #0
	ble _0803A5AC
	lsls r0, r0, #8
	str r0, [r6, #8]
	b _0803A99C
_0803A5AC:
	str r3, [r6, #8]
	strh r3, [r2]
	adds r2, r6, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	ldr r0, _0803A620 @ =0x00007FFF
	ands r0, r1
	strh r0, [r2]
	adds r0, r6, #0
	adds r0, #0x85
	ldrb r1, [r0]
	movs r2, #0x20
	adds r0, r2, #0
	ands r0, r1
	cmp r0, #0
	bne _0803A600
	ldr r1, _0803A624 @ =0x00000814
	adds r0, r7, r1
	ldr r0, [r0]
	cmp r6, r0
	bne _0803A600
	ldr r0, [r6, #0x48]
	ands r0, r2
	cmp r0, #0
	bne _0803A600
	ldr r2, _0803A628 @ =gMPlayTable
	ldr r0, _0803A62C @ =gSongTable
	movs r3, #0x9f
	lsls r3, r3, #3
	adds r0, r0, r3
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r0, [r0]
	ldrh r0, [r0, #4]
	cmp r0, #0
	bne _0803A600
	movs r0, #0x9f
	bl m4aSongNumStart
_0803A600:
	adds r0, r6, #0
	adds r0, #0x78
	movs r2, #0
	strb r2, [r0]
	adds r1, r6, #0
	adds r1, #0x84
	ldrb r0, [r1]
	cmp r0, #8
	beq _0803A614
	strb r2, [r1]
_0803A614:
	adds r0, r6, #0
	movs r1, #1
	bl sub_803D214
	b _0803A99C
	.align 2, 0
_0803A620: .4byte 0x00007FFF
_0803A624: .4byte 0x00000814
_0803A628: .4byte gMPlayTable
_0803A62C: .4byte gSongTable
_0803A630:
	adds r1, r6, #0
	adds r1, #0x9c
	ldrh r0, [r1]
	adds r2, r0, #0
	cmp r2, #0
	beq _0803A63E
	b _0803A956
_0803A63E:
	movs r0, #0xc0
	lsls r0, r0, #0xe
	str r0, [r6, #8]
	ldrh r1, [r6, #0x34]
	movs r0, #2
	orrs r0, r1
	strh r0, [r6, #0x34]
	adds r1, r6, #0
	adds r1, #0x78
	movs r0, #6
	strb r0, [r1]
	ldr r4, _0803A6B4 @ =0x00000814
	adds r0, r7, r4
	ldr r1, [r0]
	adds r0, r6, #0
	adds r0, #0x92
	strh r2, [r0]
	adds r0, #2
	strh r2, [r0]
	cmp r6, r1
	bne _0803A6AA
	ldr r0, [r6, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803A6AA
	ldr r2, _0803A6B8 @ =_080ECBA8
	adds r0, r6, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r0, r0, #1
	adds r0, r0, r2
	ldrh r0, [r0]
	ldr r2, _0803A6BC @ =gMPlayTable
	ldr r1, _0803A6C0 @ =gSongTable
	lsls r0, r0, #3
	adds r0, r0, r1
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r0, [r0]
	bl m4aMPlayStop
	movs r0, #0xcd
	lsls r0, r0, #1
	adds r2, r6, r0
	ldrb r1, [r2]
	movs r0, #0xfc
	ands r0, r1
	strb r0, [r2]
_0803A6AA:
	adds r0, r6, #0
	bl sub_8039828
	b _0803A99C
	.align 2, 0
_0803A6B4: .4byte 0x00000814
_0803A6B8: .4byte _080ECBA8
_0803A6BC: .4byte gMPlayTable
_0803A6C0: .4byte gSongTable
_0803A6C4:
	adds r0, r6, #0
	adds r0, #0x4e
	movs r1, #0
	strh r1, [r0]
	adds r0, #2
	strh r1, [r0]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #6
	ands r0, r1
	cmp r0, #0
	beq _0803A6E2
	movs r0, #0xe0
	lsls r0, r0, #0xb
	str r0, [r6, #8]
_0803A6E2:
	ldr r1, [r6, #8]
	ldr r0, _0803A6F0 @ =0x0006FFFF
	cmp r1, r0
	bgt _0803A6EC
	b _0803A99C
_0803A6EC:
	b _0803A962
	.align 2, 0
_0803A6F0: .4byte 0x0006FFFF
_0803A6F4:
	adds r1, r6, #0
	adds r1, #0x9c
	ldrh r0, [r1]
	cmp r0, #0
	beq _0803A7E8
	subs r0, #1
	strh r0, [r1]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x77
	bls _0803A70C
	b _0803A99C
_0803A70C:
	cmp r0, #0x3c
	bne _0803A72A
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #1
	orrs r0, r1
	str r0, [r6, #0x48]
	adds r2, r6, #0
	adds r2, #0xa4
	ldrh r0, [r2]
	movs r3, #0x80
	lsls r3, r3, #3
	adds r1, r3, #0
	orrs r0, r1
	strh r0, [r2]
_0803A72A:
	adds r0, r6, #0
	bl sub_8039828
	adds r0, r6, #0
	adds r0, #0x85
	ldrb r0, [r0]
	lsls r0, r0, #0x18
	lsrs r1, r0, #0x18
	cmp r1, #0x24
	beq _0803A7E8
	cmp r1, #0x22
	bne _0803A744
	b _0803A99C
_0803A744:
	cmp r0, #0
	bge _0803A74A
	b _0803A99C
_0803A74A:
	ldr r4, _0803A7D8 @ =0x00000814
	adds r0, r7, r4
	ldr r0, [r0]
	cmp r6, r0
	bne _0803A78A
	ldr r0, [r6, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803A78A
	ldr r2, _0803A7DC @ =gMPlayTable
	ldr r0, _0803A7E0 @ =gSongTable
	movs r1, #0xa1
	lsls r1, r1, #3
	adds r0, r0, r1
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r0, [r0]
	bl m4aMPlayStop
	movs r3, #0xcd
	lsls r3, r3, #1
	adds r2, r6, r3
	ldrb r1, [r2]
	movs r0, #0xfc
	ands r0, r1
	movs r1, #0xdf
	ands r0, r1
	strb r0, [r2]
_0803A78A:
	adds r2, r6, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r0, #0x10
	orrs r0, r1
	strh r0, [r2]
	subs r2, #0x10
	ldrh r1, [r2]
	movs r4, #0x80
	lsls r4, r4, #2
	adds r0, r4, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r0, [r6, #0x48]
	ldr r1, _0803A7E4 @ =0xFFFFFEFF
	ands r0, r1
	str r0, [r6, #0x48]
	adds r2, #0x18
	ldrh r0, [r2]
	movs r1, #0x80
	lsls r1, r1, #0x11
	orrs r0, r1
	str r0, [r2]
	movs r1, #0xf8
	lsls r1, r1, #6
	adds r0, r6, #0
	bl sub_8039904
	adds r0, r6, #0
	adds r0, #0x84
	movs r1, #1
	strb r1, [r0]
	subs r0, #0xc
	strb r1, [r0]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #4
	b _0803A998
	.align 2, 0
_0803A7D8: .4byte 0x00000814
_0803A7DC: .4byte gMPlayTable
_0803A7E0: .4byte gSongTable
_0803A7E4: .4byte 0xFFFFFEFF
_0803A7E8:
	ldr r0, [r6, #0x48]
	ldr r1, _0803A7FC @ =0xFFFFFEFF
	ands r0, r1
	str r0, [r6, #0x48]
	adds r0, r6, #0
	adds r1, r7, #0
	bl sub_80399A4
	b _0803A99C
	.align 2, 0
_0803A7FC: .4byte 0xFFFFFEFF
_0803A800:
	adds r0, r6, #0
	bl sub_8039894
	ldr r1, [r6]
	adds r0, r1, #0
	cmp r1, #0
	bge _0803A812
	ldr r2, _0803A838 @ =0x0000FFFF
	adds r0, r1, r2
_0803A812:
	asrs r2, r0, #0x10
	adds r0, r6, #0
	adds r0, #0x9e
	movs r4, #0
	ldrsh r3, [r0, r4]
	cmp r2, r3
	beq _0803A86C
	ldrh r0, [r0]
	subs r0, r2, r0
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r1, #0
	bge _0803A83C
	movs r2, #0xc0
	lsls r2, r2, #0xa
	adds r0, r1, r2
	str r0, [r6]
	b _0803A99C
	.align 2, 0
_0803A838: .4byte 0x0000FFFF
_0803A83C:
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	adds r2, r0, #0
	cmp r0, #0
	bge _0803A848
	rsbs r2, r0, #0
_0803A848:
	cmp r2, #3
	bgt _0803A852
	lsls r0, r3, #0x10
	str r0, [r6]
	b _0803A99C
_0803A852:
	cmp r0, #0
	bge _0803A860
	movs r3, #0xc0
	lsls r3, r3, #0xa
	adds r0, r1, r3
	str r0, [r6]
	b _0803A99C
_0803A860:
	ldr r4, _0803A868 @ =0xFFFD0000
	adds r0, r1, r4
	str r0, [r6]
	b _0803A99C
	.align 2, 0
_0803A868: .4byte 0xFFFD0000
_0803A86C:
	ldr r2, [r6, #4]
	adds r0, r2, #0
	cmp r2, #0
	bge _0803A878
	ldr r1, _0803A890 @ =0x0000FFFF
	adds r0, r2, r1
_0803A878:
	asrs r0, r0, #0x10
	adds r3, r6, #0
	adds r3, #0xa0
	ldrh r1, [r3]
	subs r0, r0, r1
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r2, #0
	bge _0803A894
	movs r3, #0xc0
	lsls r3, r3, #0xa
	b _0803A8EA
	.align 2, 0
_0803A890: .4byte 0x0000FFFF
_0803A894:
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	adds r1, r0, #0
	cmp r0, #0
	bge _0803A8A0
	rsbs r1, r0, #0
_0803A8A0:
	cmp r1, #3
	bgt _0803A8DC
	movs r4, #0
	ldrsh r0, [r3, r4]
	lsls r0, r0, #0x10
	str r0, [r6, #4]
	adds r2, r6, #0
	adds r2, #0xa4
	ldrh r1, [r2]
	movs r0, #0x40
	orrs r0, r1
	strh r0, [r2]
	adds r1, r6, #0
	adds r1, #0x78
	movs r0, #7
	strb r0, [r1]
	subs r2, #0x30
	ldrh r1, [r2]
	ldr r0, _0803A8D8 @ =0x0000DFFF
	ands r0, r1
	strh r0, [r2]
	ldrh r0, [r6, #0x34]
	movs r1, #1
	orrs r0, r1
	movs r1, #2
	orrs r0, r1
	strh r0, [r6, #0x34]
	b _0803A99C
	.align 2, 0
_0803A8D8: .4byte 0x0000DFFF
_0803A8DC:
	cmp r0, #0
	bge _0803A8E8
	movs r1, #0xc0
	lsls r1, r1, #0xa
	adds r0, r2, r1
	b _0803A8EC
_0803A8E8:
	ldr r3, _0803A8FC @ =0xFFFD0000
_0803A8EA:
	adds r0, r2, r3
_0803A8EC:
	str r0, [r6, #4]
	ldr r1, _0803A900 @ =0x03002E20
	adds r1, #0x24
	adds r0, r6, #0
	bl sub_803B98C
	b _0803A99C
	.align 2, 0
_0803A8FC: .4byte 0xFFFD0000
_0803A900: .4byte 0x03002E20
_0803A904:
	adds r0, r6, #0
	bl sub_8039894
	cmp r0, #0
	beq _0803A99C
	ldr r0, [r6, #8]
	ldr r4, _0803A91C @ =0xFFFF8000
	adds r0, r0, r4
	cmp r0, #0
	ble _0803A920
	str r0, [r6, #8]
	b _0803A99C
	.align 2, 0
_0803A91C: .4byte 0xFFFF8000
_0803A920:
	movs r1, #0
	str r1, [r6, #8]
	adds r0, r6, #0
	adds r0, #0x78
	strb r1, [r0]
	adds r0, #0xc
	strb r1, [r0]
	adds r2, r6, #0
	adds r2, #0x74
	ldrh r1, [r2]
	movs r0, #1
	orrs r0, r1
	strh r0, [r2]
	adds r0, r6, #0
	adds r1, r7, #0
	bl sub_80433AC
	b _0803A99C
_0803A944:
	adds r0, r6, #0
	bl sub_8040C3C
	b _0803A99C
_0803A94C:
	adds r1, r6, #0
	adds r1, #0x9c
	ldrh r0, [r1]
	cmp r0, #0
	beq _0803A95C
_0803A956:
	subs r0, #1
	strh r0, [r1]
	b _0803A99C
_0803A95C:
	movs r0, #0xc0
	lsls r0, r0, #0xe
	str r0, [r6, #8]
_0803A962:
	adds r1, r6, #0
	adds r1, #0x78
	movs r0, #6
	strb r0, [r1]
	b _0803A99C

	thumb_func_start def_8039B62
def_8039B62: @ 0x0803A96C
	adds r0, r6, #0
	adds r0, #0xbc
	movs r1, #0
	str r1, [r0]
	adds r0, #4
	str r1, [r0]
	subs r0, #0x38
	movs r2, #0
	strh r1, [r0]
	subs r0, #0xa
	strb r2, [r0]
	adds r0, #2
	strh r1, [r0]
	adds r0, #2
	strh r1, [r0]
	subs r0, #0x34
	strh r1, [r0]
	adds r0, #2
	strh r1, [r0]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #7
_0803A998:
	orrs r0, r1
	str r0, [r6, #0x48]
_0803A99C:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_803A9AC
sub_803A9AC: @ 0x0803A9AC
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	adds r4, r0, #0
	ldr r0, _0803A9F4 @ =0x03002E20
	mov r8, r0
	movs r1, #0x24
	add r1, r8
	mov sb, r1
	adds r7, r4, #0
	adds r7, #0xb4
	ldrh r6, [r7]
	movs r2, #0x80
	lsls r2, r2, #2
	mov sl, r2
	mov r0, sl
	ands r0, r6
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0
	beq _0803A9F8
	adds r1, r4, #0
	adds r1, #0x7e
	movs r2, #0
	movs r0, #0xd
	strb r0, [r1]
	adds r1, #6
	movs r0, #0xa
	strb r0, [r1]
	adds r0, r4, #0
	adds r0, #0x88
	strh r2, [r0]
	b _0803AD50
	.align 2, 0
_0803A9F4: .4byte 0x03002E20
_0803A9F8:
	movs r0, #0x80
	lsls r0, r0, #4
	ands r0, r6
	lsls r0, r0, #0x10
	lsrs r3, r0, #0x10
	cmp r3, #0
	beq _0803AA3C
	adds r0, r4, #0
	adds r0, #0x82
	movs r3, #0
	ldrsh r0, [r0, r3]
	movs r1, #8
	cmp r0, #0
	bge _0803AA16
	movs r1, #7
_0803AA16:
	adds r0, r4, #0
	adds r0, #0x7e
	strb r1, [r0]
	adds r0, #2
	strh r2, [r0]
	ldrh r1, [r7]
	ldr r0, _0803AA38 @ =0x0000E7FF
	ands r0, r1
	strh r0, [r7]
	adds r0, r4, #0
	adds r0, #0x88
	strh r2, [r0]
	adds r1, r4, #0
	adds r1, #0xb8
	movs r0, #0x3c
	strh r0, [r1]
	b _0803AD50
	.align 2, 0
_0803AA38: .4byte 0x0000E7FF
_0803AA3C:
	movs r0, #0x80
	lsls r0, r0, #5
	ands r0, r6
	cmp r0, #0
	beq _0803AA90
	adds r1, r4, #0
	adds r1, #0xbc
	ldr r0, [r1]
	movs r2, #0xe0
	lsls r2, r2, #0x12
	cmp r0, r2
	ble _0803AA56
	str r2, [r1]
_0803AA56:
	adds r0, r4, #0
	adds r0, #0x84
	strb r3, [r0]
	adds r0, #0x44
	movs r2, #0x3c
	strh r2, [r0]
	subs r0, #0x46
	movs r1, #0
	ldrsh r0, [r0, r1]
	movs r1, #6
	cmp r0, #0
	bge _0803AA70
	movs r1, #5
_0803AA70:
	adds r0, r4, #0
	adds r0, #0x7e
	strb r1, [r0]
	adds r0, #2
	strh r3, [r0]
	adds r0, #8
	strh r3, [r0]
	adds r0, #0x30
	strh r2, [r0]
	ldrh r1, [r7]
	ldr r0, _0803AA8C @ =0x0000E7FF
	ands r0, r1
	strh r0, [r7]
	b _0803AD50
	.align 2, 0
_0803AA8C: .4byte 0x0000E7FF
_0803AA90:
	adds r1, r4, #0
	adds r1, #0xb2
	ldrh r2, [r1]
	movs r3, #0x80
	lsls r3, r3, #8
	mov ip, r3
	mov r0, ip
	ands r0, r2
	adds r5, r1, #0
	cmp r0, #0
	beq _0803AB18
	ldr r1, _0803AB08 @ =_080EC280
	adds r3, r4, #0
	adds r3, #0x7e
	ldrb r0, [r3]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r2, [r0]
	cmp r2, #0
	beq _0803AABA
	b _0803AD50
_0803AABA:
	adds r1, r4, #0
	adds r1, #0xcc
	movs r0, #0x32
	strh r0, [r1]
	movs r0, #0xe
	strb r0, [r3]
	adds r0, r4, #0
	adds r0, #0x80
	strh r2, [r0]
	ldrh r1, [r5]
	ldr r0, _0803AB0C @ =0x00007FFF
	ands r0, r1
	strh r0, [r5]
	adds r0, r4, #0
	adds r0, #0xb0
	ldrb r0, [r0]
	cmp r0, #3
	beq _0803AAFE
	ldr r0, _0803AB10 @ =0x00000838
	add r0, r8
	ldr r0, [r0]
	cmp r4, r0
	bne _0803AAFE
	movs r1, #0x20
	ldrsh r0, [r4, r1]
	movs r2, #0x22
	ldrsh r1, [r4, r2]
	movs r3, #0x24
	ldrsh r2, [r4, r3]
	subs r2, #1
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_805BD34
_0803AAFE:
	ldr r0, _0803AB14 @ =0x00000814
	add r0, sb
	ldr r0, [r0]
	b _0803AB82
	.align 2, 0
_0803AB08: .4byte _080EC280
_0803AB0C: .4byte 0x00007FFF
_0803AB10: .4byte 0x00000838
_0803AB14: .4byte 0x00000814
_0803AB18:
	movs r0, #0x80
	lsls r0, r0, #6
	ands r0, r2
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
	cmp r1, #0
	beq _0803AB44
	movs r0, #2
	orrs r0, r6
	strh r0, [r7]
	ldrh r1, [r5]
	ldr r0, _0803AB40 @ =0x0000DFFF
	ands r0, r1
	strh r0, [r5]
	adds r1, r4, #0
	adds r1, #0x84
	movs r0, #9
	strb r0, [r1]
	b _0803AD50
	.align 2, 0
_0803AB40: .4byte 0x0000DFFF
_0803AB44:
	movs r3, #1
	adds r0, r3, #0
	ands r0, r2
	cmp r0, #0
	beq _0803AC14
	strh r1, [r5]
	adds r0, r4, #0
	adds r0, #0xcc
	movs r1, #0x18
	strh r1, [r0]
	adds r0, r4, #0
	mov r1, sb
	bl sub_804349C
	ldr r5, _0803AC04 @ =0x00000838
	add r5, r8
	ldr r0, [r5]
	cmp r4, r0
	bne _0803AB80
	movs r2, #0x20
	ldrsh r0, [r4, r2]
	movs r3, #0x22
	ldrsh r1, [r4, r3]
	movs r3, #0x24
	ldrsh r2, [r4, r3]
	subs r2, #1
	lsls r2, r2, #0x10
	asrs r2, r2, #0x10
	bl sub_805BD34
_0803AB80:
	ldr r0, [r5]
_0803AB82:
	cmp r0, r4
	bne _0803ABBC
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803ABBC
	ldr r3, _0803AC08 @ =_080ECC48
	adds r0, r4, #0
	adds r0, #0x4c
	ldrb r0, [r0]
	movs r1, #7
	ands r1, r0
	adds r0, r4, #0
	adds r0, #0x58
	ldrh r2, [r0]
	movs r0, #0x10
	ands r0, r2
	lsls r1, r1, #2
	cmp r0, #0
	bne _0803ABAE
	adds r1, #2
_0803ABAE:
	adds r0, r1, r3
	ldrh r0, [r0]
	bl m4aSongNumStart
	movs r0, #0x7d
	bl m4aSongNumStart
_0803ABBC:
	adds r2, r4, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r0, #0x80
	orrs r0, r1
	strh r0, [r2]
	adds r1, r4, #0
	adds r1, #0x84
	movs r0, #8
	strb r0, [r1]
	ldrh r1, [r2]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	bne _0803ABDC
	b _0803AD50
_0803ABDC:
	ldr r0, _0803AC0C @ =0x0000FFDE
	ands r0, r1
	strh r0, [r2]
	ldr r0, _0803AC10 @ =0x03002E20
	ldr r1, _0803AC04 @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r4, r0
	beq _0803ABF0
	b _0803AD50
_0803ABF0:
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0803ABFC
	b _0803AD50
_0803ABFC:
	movs r0, #0xa3
	bl m4aSongNumStop
	b _0803AD50
	.align 2, 0
_0803AC04: .4byte 0x00000838
_0803AC08: .4byte _080ECC48
_0803AC0C: .4byte 0x0000FFDE
_0803AC10: .4byte 0x03002E20
_0803AC14:
	movs r0, #0x80
	lsls r0, r0, #7
	ands r0, r2
	cmp r0, #0
	beq _0803ACAC
	ldr r0, _0803AC58 @ =0x0000BFFF
	ands r0, r2
	strh r0, [r5]
	adds r1, r4, #0
	adds r1, #0x52
	movs r0, #0xf0
	lsls r0, r0, #1
	strh r0, [r1]
	movs r2, #0x80
	lsls r2, r2, #1
	str r2, [r4, #8]
	adds r1, #0x2c
	movs r0, #0xc
	strb r0, [r1]
	adds r0, r4, #0
	adds r0, #0x96
	ldrh r1, [r0]
	mov r0, sl
	ands r0, r1
	cmp r0, #0
	bne _0803AC66
	adds r0, r2, #0
	ands r0, r1
	cmp r0, #0
	beq _0803AC5C
	mov r2, ip
	strh r2, [r7]
	b _0803AC76
	.align 2, 0
_0803AC58: .4byte 0x0000BFFF
_0803AC5C:
	mov r1, r8
	ldr r0, [r1, #0x10]
	ands r0, r3
	cmp r0, #0
	beq _0803AC6E
_0803AC66:
	movs r0, #0xa0
	lsls r0, r0, #8
	strh r0, [r7]
	b _0803AC76
_0803AC6E:
	adds r0, r4, #0
	adds r0, #0xb4
	mov r2, ip
	strh r2, [r0]
_0803AC76:
	adds r0, r4, #0
	adds r0, #0x84
	movs r1, #1
	strb r1, [r0]
	subs r0, #0xc
	strb r1, [r0]
	ldr r2, [r4, #0x48]
	movs r0, #0x80
	lsls r0, r0, #4
	orrs r2, r0
	str r2, [r4, #0x48]
	adds r0, #0x14
	add r0, sb
	ldr r0, [r0]
	cmp r4, r0
	bne _0803AD50
	movs r0, #0x20
	ands r2, r0
	cmp r2, #0
	bne _0803AD50
	ldr r0, _0803ACA8 @ =0x0000017D
	bl m4aSongNumStart
	b _0803AD50
	.align 2, 0
_0803ACA8: .4byte 0x0000017D
_0803ACAC:
	movs r3, #0x80
	adds r0, r3, #0
	ands r0, r2
	cmp r0, #0
	beq _0803ACF8
	ldr r0, _0803ACF0 @ =0x0000FF7F
	ands r0, r2
	strh r0, [r5]
	adds r2, r4, #0
	adds r2, #0xbc
	ldr r1, [r2]
	ldr r0, _0803ACF4 @ =0x00FFFFFF
	cmp r1, r0
	bgt _0803ACCC
	adds r0, #1
	str r0, [r2]
_0803ACCC:
	adds r1, r4, #0
	adds r1, #0x52
	movs r0, #0x80
	lsls r0, r0, #1
	strh r0, [r1]
	adds r1, #0x26
	movs r0, #1
	strb r0, [r1]
	ldrh r1, [r7]
	mov r0, ip
	orrs r0, r1
	strh r0, [r7]
	ldr r0, [r4, #0x48]
	movs r3, #0x80
	lsls r3, r3, #4
	orrs r0, r3
	str r0, [r4, #0x48]
	b _0803AD50
	.align 2, 0
_0803ACF0: .4byte 0x0000FF7F
_0803ACF4: .4byte 0x00FFFFFF
_0803ACF8:
	ldr r1, [r4, #0x48]
	adds r0, r1, #0
	ands r0, r3
	cmp r0, #0
	bne _0803AD26
	adds r0, r4, #0
	adds r0, #0x96
	ldrh r2, [r0]
	movs r0, #0x24
	ands r0, r2
	cmp r0, #4
	beq _0803AD18
	movs r0, #0x18
	ands r0, r2
	cmp r0, #8
	bne _0803AD20
_0803AD18:
	adds r0, r4, #0
	bl sub_8039AA4
	b _0803AD26
_0803AD20:
	ldr r0, _0803AD60 @ =0xFFFFF7FF
	ands r1, r0
	str r1, [r4, #0x48]
_0803AD26:
	ldrh r1, [r5]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0803AD50
	ldr r0, _0803AD64 @ =0x0000FFFD
	ands r0, r1
	strh r0, [r5]
	ldr r0, _0803AD68 @ =0x00000814
	add r0, sb
	ldr r0, [r0]
	cmp r4, r0
	bne _0803AD50
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803AD50
	movs r0, #0xa3
	bl m4aSongNumStart
_0803AD50:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803AD60: .4byte 0xFFFFF7FF
_0803AD64: .4byte 0x0000FFFD
_0803AD68: .4byte 0x00000814

	thumb_func_start sub_803AD6C
sub_803AD6C: @ 0x0803AD6C
	push {r4, r5, r6, r7, lr}
	adds r6, r0, #0
	ldr r0, [r6, #0x48]
	ldr r1, _0803ADA8 @ =0xFFFFEFFF
	ands r0, r1
	str r0, [r6, #0x48]
	adds r4, r6, #0
	adds r4, #0x4e
	movs r1, #0
	ldrsh r0, [r4, r1]
	cmp r0, #0
	bne _0803ADAC
	adds r0, r6, #0
	adds r0, #0x50
	movs r1, #0
	ldrsh r2, [r0, r1]
	adds r7, r0, #0
	cmp r2, #0
	bne _0803ADAC
	adds r0, #0x2c
	ldrh r0, [r0]
	adds r1, r6, #0
	adds r1, #0x7a
	strh r0, [r1]
	adds r0, r6, #0
	adds r0, #0x80
	strh r2, [r0]
	adds r5, r6, #0
	adds r5, #0xbc
	b _0803ADEC
	.align 2, 0
_0803ADA8: .4byte 0xFFFFEFFF
_0803ADAC:
	adds r4, r6, #0
	adds r4, #0x4e
	adds r5, r6, #0
	adds r5, #0x50
	movs r2, #0
	ldrsh r0, [r4, r2]
	movs r2, #0
	ldrsh r1, [r5, r2]
	bl sub_802EC38
	lsls r0, r0, #0x10
	lsrs r3, r0, #0x10
	adds r0, r6, #0
	adds r0, #0xbc
	ldr r1, [r0]
	adds r7, r5, #0
	adds r2, r6, #0
	adds r2, #0x7c
	adds r5, r0, #0
	cmp r1, #0
	blt _0803AE12
	ldrh r0, [r2]
	subs r0, r3, r0
	adds r1, r6, #0
	adds r1, #0x80
	strh r0, [r1]
	adds r0, r6, #0
	adds r0, #0x84
	movs r1, #0xb
	strb r1, [r0]
	subs r0, #6
	strb r1, [r0]
_0803ADEC:
	adds r1, r6, #0
	adds r1, #0x92
	ldrh r0, [r1]
	lsls r0, r0, #0x10
	asrs r0, r0, #0x11
	strh r0, [r1]
	cmp r0, #0xff
	bgt _0803AE02
	movs r0, #0x80
	lsls r0, r0, #1
	strh r0, [r1]
_0803AE02:
	movs r1, #0
	ldrsh r0, [r4, r1]
	movs r2, #0
	ldrsh r1, [r7, r2]
	bl sub_802EBC0
	lsls r0, r0, #0x10
	str r0, [r5]
_0803AE12:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0