	.include "asm/macros.inc"

	.syntax unified
	.text

thumb_func_start sub_803C84C
sub_803C84C: @ 0x0803C84C
	push {r4, r5, lr}
	adds r4, r0, #0
	ldr r2, _0803C874 @ =0x03002E20
	adds r5, r2, #0
	adds r5, #0x24
	adds r0, #0x6a
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	beq _0803C878
	ldr r0, [r2, #0x10]
	lsrs r0, r0, #2
	movs r1, #3
	ands r0, r1
	lsls r0, r0, #0x15
	movs r3, #0x80
	lsls r3, r3, #0xe
	adds r0, r0, r3
	lsrs r1, r0, #0x10
	b _0803C91E
	.align 2, 0
_0803C874: .4byte gSceneState
_0803C878:
	adds r0, r4, #0
	adds r0, #0x68
	movs r3, #0
	ldrsh r1, [r0, r3]
	ldr r0, _0803C898 @ =0x00000127
	cmp r1, r0
	ble _0803C89C
	ldr r0, [r2, #0x10]
	lsrs r0, r0, #2
	movs r1, #1
	ands r0, r1
	cmp r0, #0
	bne _0803C89C
	movs r1, #0x20
	b _0803C91E
	.align 2, 0
_0803C898: .4byte 0x00000127
_0803C89C:
	movs r0, #0xca
	lsls r0, r0, #1
	adds r3, r4, r0
	ldrh r2, [r3]
	movs r0, #0x80
	lsls r0, r0, #4
	ands r0, r2
	cmp r0, #0
	beq _0803C8BC
	movs r1, #0x90
	lsls r1, r1, #1
	ldr r0, _0803C8B8 @ =0x0000F7FF
	b _0803C910
	.align 2, 0
_0803C8B8: .4byte 0x0000F7FF
_0803C8BC:
	movs r0, #0xc0
	lsls r0, r0, #7
	ands r0, r2
	cmp r0, #0
	beq _0803C8DC
	movs r0, #0x80
	lsls r0, r0, #6
	ands r0, r2
	movs r1, #0xc0
	cmp r0, #0
	beq _0803C8D4
	movs r1, #0xa0
_0803C8D4:
	ldr r0, _0803C8D8 @ =0x00009FFF
	b _0803C910
	.align 2, 0
_0803C8D8: .4byte 0x00009FFF
_0803C8DC:
	adds r0, r4, #0
	adds r0, #0x85
	ldrb r0, [r0]
	cmp r0, #0x50
	bne _0803C8FA
	adds r0, r5, #0
	bl sub_8032C2C
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0xc
	bne _0803C8FA
	movs r1, #0x80
	lsls r1, r1, #1
	b _0803C91E
_0803C8FA:
	movs r1, #0xca
	lsls r1, r1, #1
	adds r3, r4, r1
	ldrh r2, [r3]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r2
	cmp r0, #0
	beq _0803C91C
	movs r1, #0xe0
	ldr r0, _0803C918 @ =0x00007FFF
_0803C910:
	ands r0, r2
	strh r0, [r3]
	b _0803C91E
	.align 2, 0
_0803C918: .4byte 0x00007FFF
_0803C91C:
	movs r1, #0
_0803C91E:
	adds r0, r1, #0
	pop {r4, r5}
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_803C928
sub_803C928: @ 0x0803C928
	push {r4, r5, r6, lr}
	mov ip, r0
	adds r0, #0x4c
	ldrb r0, [r0]
	movs r6, #7
	ands r6, r0
	mov r0, ip
	adds r0, #0xec
	ldrb r4, [r0]
	subs r0, #0x30
	ldr r0, [r0]
	cmp r0, #0
	bge _0803C944
	rsbs r0, r0, #0
_0803C944:
	lsrs r0, r0, #0x10
	cmp r0, #0
	beq _0803C964
	cmp r0, #0xf
	bls _0803C950
	movs r0, #0xf
_0803C950:
	ldr r1, _0803C960 @ =_080EC826
	lsls r0, r0, #1
	adds r0, r0, r1
	ldrh r1, [r0]
	mov r3, ip
	adds r3, #0xd8
	b _0803C978
	.align 2, 0
_0803C960: .4byte _080EC826
_0803C964:
	mov r2, ip
	adds r2, #0xd8
	ldrb r1, [r2]
	movs r0, #3
	ands r0, r1
	movs r1, #0
	adds r3, r2, #0
	cmp r0, #2
	bne _0803C978
	movs r1, #1
_0803C978:
	ldrh r5, [r3]
	ldr r0, _0803C9B4 @ =0x00001FFC
	ands r0, r5
	cmp r0, #0
	beq _0803C9C0
	ldr r0, [r3]
	lsls r0, r0, #0x13
	lsrs r0, r0, #0x15
	subs r0, #1
	ldr r2, _0803C9B8 @ =0x000007FF
	adds r4, r2, #0
	ands r0, r4
	lsls r0, r0, #2
	ldr r6, _0803C9BC @ =0xFFFFE003
	adds r2, r6, #0
	ands r2, r5
	orrs r2, r0
	strh r2, [r3]
	ldr r0, [r3]
	lsls r0, r0, #0x13
	lsrs r0, r0, #0x15
	cmp r0, r1
	bls _0803CA6E
	ands r1, r4
	lsls r0, r1, #2
	ands r2, r6
	orrs r2, r0
	strh r2, [r3]
	b _0803CA6E
	.align 2, 0
_0803C9B4: .4byte 0x00001FFC
_0803C9B8: .4byte 0x000007FF
_0803C9BC: .4byte 0xFFFFE003
_0803C9C0:
	cmp r1, #0
	beq _0803CA6E
	ldr r0, _0803C9E4 @ =0x000007FF
	ands r1, r0
	lsls r1, r1, #2
	ldr r0, _0803C9E8 @ =0xFFFFE003
	ands r0, r5
	orrs r0, r1
	strh r0, [r3]
	adds r5, r3, #0
	ldr r0, [r3]
	lsls r1, r0, #0x1e
	lsrs r0, r1, #0x1e
	cmp r0, #1
	bhi _0803C9EC
	adds r0, #1
	b _0803C9EE
	.align 2, 0
_0803C9E4: .4byte 0x000007FF
_0803C9E8: .4byte 0xFFFFE003
_0803C9EC:
	movs r0, #0
_0803C9EE:
	movs r1, #3
	ands r1, r0
	ldrb r2, [r5]
	movs r0, #4
	rsbs r0, r0, #0
	ands r0, r2
	orrs r0, r1
	strb r0, [r5]
	ldr r1, [r3]
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x1d
	adds r1, #1
	lsls r1, r1, #5
	ldrb r2, [r3, #1]
	movs r0, #0x1f
	ands r0, r2
	orrs r0, r1
	strb r0, [r3, #1]
	movs r0, #0xca
	lsls r0, r0, #1
	add r0, ip
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #4
	ands r0, r1
	cmp r0, #0
	beq _0803CA34
	lsls r0, r6, #9
	ldr r1, [r3]
	lsls r1, r1, #0x1e
	lsrs r1, r1, #0x1d
	ldr r2, _0803CA30 @ =characterPalettes_bin + 0x1C0
	b _0803CA3E
	.align 2, 0
_0803CA30: .4byte characterPalettes_bin + 0x1C0
_0803CA34:
	lsls r0, r6, #9
	ldr r1, [r3]
	lsls r1, r1, #0x1e
	lsrs r1, r1, #0x1d
	ldr r2, _0803CA74 @ =characterPalettes_bin + 0x1E0
_0803CA3E:
	adds r1, r1, r2
	adds r5, r0, r1
	movs r0, #1
	bl pltt_getBuffer
	lsls r4, r4, #5
	adds r0, r4, r0
	movs r2, #0x81
	lsls r2, r2, #1
	adds r1, r0, r2
	ldrh r0, [r5]
	strh r0, [r1]
	movs r0, #1
	bl pltt_getBuffer
	adds r4, r4, r0
	movs r0, #0x82
	lsls r0, r0, #1
	adds r4, r4, r0
	ldrh r0, [r5, #2]
	strh r0, [r4]
	movs r0, #1
	bl pltt_setDirtyFlag
_0803CA6E:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803CA74: .4byte characterPalettes_bin + 0x1E0

	thumb_func_start sub_803CA78
sub_803CA78: @ 0x0803CA78
	push {r4, r5, r6, r7, lr}
	adds r4, r0, #0
	ldr r6, _0803CB14 @ =0x03002E20
	ldr r0, _0803CB18 @ =0x00000848
	adds r5, r6, r0
	cmp r5, #0
	bne _0803CA88
	b _0803CBD8
_0803CA88:
	adds r0, r4, #0
	bl sub_803D908
	cmp r0, #0
	beq _0803CA94
	b _0803CBC4
_0803CA94:
	ldr r1, _0803CB1C @ =0x00000838
	adds r0, r6, r1
	ldr r0, [r0]
	cmp r4, r0
	beq _0803CAA0
	b _0803CBC4
_0803CAA0:
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0803CAAC
	b _0803CBC4
_0803CAAC:
	movs r3, #0x14
	ldrsh r0, [r5, r3]
	adds r1, r4, #0
	adds r1, #0x56
	ldrh r1, [r1]
	subs r0, r0, r1
	asrs r0, r0, #8
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
	adds r0, r4, #0
	adds r0, #0x88
	movs r3, #0
	ldrsh r1, [r0, r3]
	adds r7, r0, #0
	cmp r1, #0
	bge _0803CACE
	rsbs r1, r1, #0
_0803CACE:
	lsls r0, r1, #8
	lsrs r1, r0, #0x10
	cmp r1, #0xe
	bls _0803CAD8
	movs r1, #0xe
_0803CAD8:
	ldr r0, _0803CB20 @ =_080EC846
	adds r0, r1, r0
	ldrb r3, [r0]
	adds r0, r4, #0
	adds r0, #0xbc
	ldr r1, [r0]
	adds r5, r0, #0
	cmp r1, #0
	bge _0803CAEC
	rsbs r1, r1, #0
_0803CAEC:
	asrs r1, r1, #0x15
	cmp r1, #0xe
	ble _0803CAF4
	movs r1, #0xe
_0803CAF4:
	ldr r0, _0803CB24 @ =_080EC855
	adds r0, r1, r0
	ldrb r0, [r0]
	cmp r3, r0
	bls _0803CB00
	adds r3, r0, #0
_0803CB00:
	ldr r1, _0803CB28 @ =0x00000BDA
	adds r0, r6, r1
	ldrh r0, [r0]
	lsls r0, r0, #0x10
	cmp r0, #0
	blt _0803CB2C
	asrs r0, r0, #0x18
	adds r0, r3, r0
	b _0803CB30
	.align 2, 0
_0803CB14: .4byte gSceneState
_0803CB18: .4byte 0x00000848
_0803CB1C: .4byte 0x00000838
_0803CB20: .4byte _080EC846
_0803CB24: .4byte _080EC855
_0803CB28: .4byte 0x00000BDA
_0803CB2C:
	asrs r0, r0, #0x18
	subs r0, r3, r0
_0803CB30:
	lsls r0, r0, #0x10
	lsrs r3, r0, #0x10
	adds r0, r4, #0
	adds r0, #0x82
	ldrh r0, [r0]
	lsls r0, r0, #0x10
	asrs r0, r0, #0x18
	cmp r0, #0
	bge _0803CB44
	rsbs r0, r0, #0
_0803CB44:
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0x12
	ble _0803CB50
	movs r1, #0x12
_0803CB50:
	movs r0, #0x12
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	subs r0, r0, r1
	lsls r1, r0, #0x10
	asrs r0, r1, #0x10
	cmp r3, r0
	ble _0803CB62
	lsrs r3, r1, #0x10
_0803CB62:
	cmp r2, #0
	beq _0803CB94
	ldr r0, [r5]
	cmp r0, #0
	bge _0803CB6E
	movs r3, #0
_0803CB6E:
	cmp r3, #0
	beq _0803CB88
	movs r1, #0
	ldrsh r0, [r7, r1]
	cmp r0, #0
	blt _0803CB80
	adds r0, r3, #2
	subs r0, r2, r0
	b _0803CB84
_0803CB80:
	adds r0, r3, #2
	adds r0, r2, r0
_0803CB84:
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
_0803CB88:
	lsls r0, r2, #0x18
	asrs r1, r0, #0x18
	lsrs r0, r0, #0x1f
	adds r1, r1, r0
	asrs r2, r1, #1
	b _0803CBD2
_0803CB94:
	movs r1, #0
	ldrsh r0, [r7, r1]
	cmp r0, #0
	blt _0803CBA6
	ldr r0, [r5]
	cmp r0, #0
	bge _0803CBB0
	adds r0, r2, r3
	b _0803CBB4
_0803CBA6:
	ldr r0, [r5]
	cmp r0, #0
	blt _0803CBB0
	adds r0, r2, r3
	b _0803CBB4
_0803CBB0:
	adds r0, r3, #2
	subs r0, r2, r0
_0803CBB4:
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
	lsls r0, r2, #0x18
	asrs r1, r0, #0x18
	lsrs r0, r0, #0x1f
	adds r1, r1, r0
	asrs r2, r1, #1
	b _0803CBD2
_0803CBC4:
	movs r3, #0x14
	ldrsh r0, [r5, r3]
	adds r1, r4, #0
	adds r1, #0x56
	ldrh r1, [r1]
	subs r0, r0, r1
	asrs r2, r0, #9
_0803CBD2:
	movs r0, #0x7f
	ands r2, r0
	b _0803CBDA
_0803CBD8:
	movs r2, #0
_0803CBDA:
	adds r0, r2, #0
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_803CBE4
sub_803CBE4: @ 0x0803CBE4
	push {r4, r5, r6, r7, lr}
	adds r4, r0, #0
	mov ip, r1
	adds r0, #0xd8
	ldr r0, [r0]
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x1d
	ldr r0, [r4, #0x48]
	movs r1, #0x40
	ands r0, r1
	cmp r0, #0
	bne _0803CC1C
	adds r0, r4, #0
	adds r0, #0xbc
	ldr r1, [r0]
	ldr r0, _0803CC14 @ =0x009FFFFF
	cmp r1, r0
	bgt _0803CC1C
	ldr r0, _0803CC18 @ =0x03002E20
	ldr r3, [r0, #0x10]
	movs r0, #1
	ands r3, r0
	b _0803CC1E
	.align 2, 0
_0803CC14: .4byte 0x009FFFFF
_0803CC18: .4byte gSceneState
_0803CC1C:
	movs r3, #0
_0803CC1E:
	adds r2, r4, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	adds r7, r2, #0
	cmp r0, #0
	bne _0803CC50
	movs r5, #1
	ands r5, r6
	subs r2, #0x2f
	ldrb r1, [r2]
	movs r0, #0x1e
	ands r0, r1
	cmp r0, #0xc
	bls _0803CC4C
	lsrs r0, r6, #1
	movs r1, #1
	ands r0, r1
	adds r0, r5, r0
	adds r3, r3, r0
	b _0803CC54
_0803CC4C:
	adds r3, r3, r5
	b _0803CC54
_0803CC50:
	adds r2, r4, #0
	adds r2, #0x85
_0803CC54:
	ldrb r0, [r2]
	cmp r0, #0x5c
	bne _0803CC6C
	ldrh r1, [r7]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	bne _0803CC6C
	adds r0, r3, #4
	lsls r0, r0, #0x18
	b _0803CC6E
_0803CC6C:
	lsls r0, r3, #0x18
_0803CC6E:
	lsrs r1, r0, #0x18
	mov r2, ip
	ldrh r0, [r2, #2]
	adds r0, r0, r1
	strh r0, [r2, #2]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_803CC80
sub_803CC80: @ 0x0803CC80
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	mov ip, r0
	mov sb, r2
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	mov r8, r1
	ldr r0, [r0, #0x6c]
	lsls r0, r0, #0x10
	lsrs r4, r0, #0x19
	mov r0, ip
	adds r0, #0xbc
	ldr r0, [r0]
	asrs r0, r0, #0x17
	movs r1, #0x14
	subs r5, r1, r0
	movs r2, #0xcd
	lsls r2, r2, #1
	add r2, ip
	ldrb r0, [r2]
	movs r3, #0xf3
	ands r3, r0
	movs r7, #0
	strb r3, [r2]
	adds r4, #1
	cmp r4, r5
	ble _0803CCBC
	movs r4, #0
_0803CCBC:
	cmp r4, #0
	bne _0803CCCC
	movs r1, #8
	adds r0, r3, #0
	orrs r0, r1
	strb r0, [r2]
	asrs r6, r5, #0x1f
	b _0803CCE0
_0803CCCC:
	asrs r1, r5, #0x1f
	subs r0, r5, r1
	asrs r0, r0, #1
	adds r6, r1, #0
	cmp r4, r0
	bne _0803CCE0
	movs r1, #4
	adds r0, r3, #0
	orrs r0, r1
	strb r0, [r2]
_0803CCE0:
	mov r3, ip
	adds r3, #0x6d
	lsls r2, r4, #1
	ldrb r1, [r3]
	movs r0, #1
	ands r0, r1
	orrs r0, r2
	strb r0, [r3]
	movs r0, #0xce
	lsls r0, r0, #1
	add r0, ip
	ldrb r0, [r0]
	movs r2, #0x80
	lsls r2, r2, #4
	cmp r0, #0
	beq _0803CD0A
	movs r2, #0x80
	cmp r0, #1
	bne _0803CD0A
	movs r2, #0x80
	lsls r2, r2, #2
_0803CD0A:
	movs r0, #0x3f
	mov r1, r8
	ands r0, r1
	cmp r0, #0
	beq _0803CD20
	cmp r0, #0x3f
	beq _0803CD20
	lsrs r1, r1, #6
	movs r0, #1
	ands r1, r0
	b _0803CD2C
_0803CD20:
	mov r0, ip
	adds r0, #0x88
	movs r1, #0
	ldrsh r0, [r0, r1]
	mvns r0, r0
	lsrs r1, r0, #0x1f
_0803CD2C:
	subs r0, r5, r6
	asrs r0, r0, #1
	cmp r4, r0
	bge _0803CD3C
	movs r0, #1
	subs r0, r0, r1
	lsls r0, r0, #0x18
	lsrs r1, r0, #0x18
_0803CD3C:
	mov r0, sb
	cmp r1, #0
	beq _0803CD44
	adds r0, r0, r2
_0803CD44:
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1

	thumb_func_start sub_803CD50
sub_803CD50: @ 0x0803CD50
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	adds r6, r0, #0
	lsls r2, r2, #0x18
	lsrs r2, r2, #0x18
	mov sl, r2
	ldr r5, _0803CDF4 @ =0x03002E20
	adds r4, r6, #0
	adds r4, #0xec
	ldrb r0, [r4]
	mov r8, r0
	bl sub_80436F0
	adds r7, r0, #0
	ldr r1, _0803CDF8 @ =0x00000838
	adds r0, r5, r1
	ldr r0, [r0]
	cmp r0, r6
	beq _0803CDD6
	ldr r2, _0803CDFC @ =0x000007FE
	adds r0, r5, r2
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #6
	ands r0, r1
	cmp r0, #0
	bne _0803CDD6
	ldr r1, _0803CE00 @ =_080EC2C0
	adds r0, r6, #0
	adds r0, #0x7e
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r3, [r0]
	cmp r3, #0
	bne _0803CDAE
	ldr r0, [r5, #0x10]
	movs r1, #7
	ands r0, r1
	ldrb r2, [r4]
	ands r1, r2
	cmp r0, r1
	beq _0803CDD6
_0803CDAE:
	movs r0, #1
	rsbs r0, r0, #0
	mov r1, r8
	lsls r1, r1, #3
	str r1, [sp]
	movs r2, #0xff
	lsls r2, r2, #3
	adds r2, r2, r5
	mov sb, r2
	cmp r3, r0
	beq _0803CDC6
	b _0803CF30
_0803CDC6:
	ldr r0, [r5, #0x10]
	movs r1, #3
	ands r0, r1
	ldrb r2, [r4]
	ands r1, r2
	cmp r0, r1
	beq _0803CDD6
	b _0803CF30
_0803CDD6:
	adds r0, r6, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	strb r1, [r7]
	mov r1, sl
	strb r1, [r7, #1]
	movs r1, #0x24
	ldrsh r2, [r6, r1]
	ldr r1, _0803CE04 @ =0x000001FF
	mov sb, r0
	cmp r2, r1
	bgt _0803CE08
	movs r1, #0
	b _0803CE1A
	.align 2, 0
_0803CDF4: .4byte gSceneState
_0803CDF8: .4byte 0x00000838
_0803CDFC: .4byte 0x000007FE
_0803CE00: .4byte _080EC2C0
_0803CE04: .4byte 0x000001FF
_0803CE08:
	ldr r0, _0803CE14 @ =0x000003FF
	cmp r2, r0
	bgt _0803CE18
	movs r1, #1
	b _0803CE1A
	.align 2, 0
_0803CE14: .4byte 0x000003FF
_0803CE18:
	movs r1, #2
_0803CE1A:
	strb r1, [r7, #2]
	movs r2, #0xce
	lsls r2, r2, #1
	adds r0, r6, r2
	strb r1, [r0]
	adds r0, r6, #0
	bl sub_803D908
	cmp r0, #0
	beq _0803CE34
	adds r0, r6, #0
	adds r0, #0x6c
	ldrb r0, [r0]
_0803CE34:
	strb r0, [r7, #3]
	mov r0, r8
	lsls r4, r0, #3
	ldr r5, _0803CE80 @ =0x030022E8
	adds r5, r4, r5
	mov r2, r8
	adds r0, r7, #0
	adds r1, r5, #0
	bl sub_8043708
	adds r7, r0, #0
	adds r0, r6, #0
	adds r1, r5, #0
	bl sub_803CBE4
	movs r1, #0
	movs r0, #0x3f
	mov r2, sl
	ands r0, r2
	str r4, [sp]
	cmp r0, #0
	beq _0803CE64
	cmp r0, #0x3f
	bne _0803CE96
_0803CE64:
	adds r0, r6, #0
	bl sub_803D908
	cmp r0, #0
	beq _0803CE84
	adds r0, r6, #0
	adds r0, #0x6d
	ldrb r0, [r0]
	movs r1, #1
	ands r1, r0
	rsbs r0, r1, #0
	orrs r0, r1
	b _0803CE8E
	.align 2, 0
_0803CE80: .4byte 0x030022E8
_0803CE84:
	adds r0, r6, #0
	adds r0, #0x88
	movs r1, #0
	ldrsh r0, [r0, r1]
	mvns r0, r0
_0803CE8E:
	asrs r1, r0, #0x1f
	movs r0, #0x80
	lsls r0, r0, #5
	ands r1, r0
_0803CE96:
	ldrh r0, [r5, #4]
	orrs r1, r0
	strh r1, [r5, #4]
	ldr r0, _0803CF9C @ =0x030022E8
	ldr r1, [sp]
	adds r2, r1, r0
	adds r0, r6, #0
	adds r0, #0x76
	ldrh r0, [r0]
	movs r1, #1
	cmp r0, #0
	beq _0803CEB0
	movs r1, #3
_0803CEB0:
	lsls r0, r1, #0xa
	ldrh r1, [r2, #6]
	orrs r0, r1
	strh r0, [r2, #6]
	mov r2, sb
	ldrb r1, [r2]
	movs r0, #8
	ands r0, r1
	cmp r0, #0
	beq _0803CED0
	adds r0, r6, #0
	mov r1, sl
	adds r2, r7, #0
	bl sub_803CC80
	adds r7, r0, #0
_0803CED0:
	ldr r0, _0803CFA0 @ =0x03002E44
	ldr r1, _0803CFA4 @ =0x000007D4
	adds r2, r0, r1
	ldrb r1, [r2]
	movs r0, #0x40
	ands r0, r1
	mov sb, r2
	cmp r0, #0
	beq _0803CEE4
	b _0803CFEE
_0803CEE4:
	adds r0, r6, #0
	adds r0, #0xec
	ldrb r2, [r0]
	subs r0, #0x1c
	ldr r1, [r0]
	mov r8, r0
	cmp r1, #0
	beq _0803CEF8
	cmp r7, r1
	beq _0803CF30
_0803CEF8:
	lsls r0, r2, #0xb
	ldr r2, _0803CFA8 @ =0x06014000
	adds r5, r0, r2
	movs r1, #0xce
	lsls r1, r1, #1
	adds r0, r6, r1
	ldrb r0, [r0]
	movs r4, #0x80
	lsls r4, r4, #4
	cmp r0, #0
	beq _0803CF18
	movs r4, #0x80
	cmp r0, #1
	bne _0803CF18
	movs r4, #0x80
	lsls r4, r4, #2
_0803CF18:
	bl dmaq_getVBlankDmaQueue
	lsrs r3, r4, #1
	movs r1, #0x80
	lsls r1, r1, #0x18
	orrs r3, r1
	adds r1, r7, #0
	adds r2, r5, #0
	bl dmaq_enqueue
	mov r2, r8
	str r7, [r2]
_0803CF30:
	mov r0, sb
	ldrb r1, [r0]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	bne _0803CFEE
	adds r4, r6, #0
	adds r4, #0x4c
	ldrb r1, [r4]
	movs r0, #8
	ands r0, r1
	cmp r0, #0
	bne _0803CFB0
	adds r0, r6, #0
	bl sub_803C928
	ldrb r0, [r4]
	movs r4, #7
	ands r4, r0
	adds r0, r6, #0
	bl sub_803C84C
	lsls r4, r4, #9
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	adds r0, r0, r4
	ldr r1, _0803CFAC @ =characterPalettes_bin + 0x6
	adds r4, r0, r1
	adds r1, r6, #0
	adds r1, #0xd4
	ldr r0, [r1]
	cmp r0, r4
	beq _0803CFEE
	str r4, [r1]
	movs r0, #1
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r0, r6, #0
	adds r0, #0xec
	ldrb r0, [r0]
	adds r0, #8
	lsls r0, r0, #5
	adds r0, #6
	adds r1, r1, r0
	adds r0, r4, #0
	movs r2, #0xd
	bl CpuSet
	movs r0, #1
	bl pltt_setDirtyFlag
	b _0803CFEE
	.align 2, 0
_0803CF9C: .4byte 0x030022E8
_0803CFA0: .4byte 0x03002E44
_0803CFA4: .4byte 0x000007D4
_0803CFA8: .4byte 0x06014000
_0803CFAC: .4byte characterPalettes_bin + 0x6
_0803CFB0:
	adds r0, r6, #0
	bl sub_803C84C
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r2, _0803D004 @ =characterPalettes_bin + 0x1006
	adds r4, r0, r2
	adds r1, r6, #0
	adds r1, #0xd4
	ldr r0, [r1]
	cmp r0, r4
	beq _0803CFEE
	str r4, [r1]
	movs r0, #1
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r0, r6, #0
	adds r0, #0xec
	ldrb r0, [r0]
	adds r0, #8
	lsls r0, r0, #5
	adds r0, #6
	adds r1, r1, r0
	adds r0, r4, #0
	movs r2, #0xd
	bl CpuSet
	movs r0, #1
	bl pltt_setDirtyFlag
_0803CFEE:
	ldr r0, _0803D008 @ =0x030022E8
	ldr r1, [sp]
	adds r0, r1, r0
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1
	.align 2, 0
_0803D004: .4byte characterPalettes_bin + 0x1006
_0803D008: .4byte 0x030022E8

	thumb_func_start sub_803D00C
sub_803D00C: @ 0x0803D00C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	adds r7, r0, #0
	ldr r0, _0803D0C0 @ =0x03002E20
	movs r1, #0
	mov sb, r1
	movs r2, #0x80
	lsls r2, r2, #5
	mov sl, r2
	mov r8, r1
	ldr r3, _0803D0C4 @ =0x00000815
	adds r0, r0, r3
	ldrb r0, [r0]
	cmp sb, r0
	bge _0803D118
_0803D032:
	mov r0, r8
	lsls r1, r0, #2
	ldr r2, _0803D0C8 @ =0x03002E44
	ldr r3, _0803D0CC @ =0x000007F4
	adds r0, r2, r3
	adds r0, r0, r1
	ldr r6, [r0]
	cmp r7, r6
	beq _0803D108
	ldr r0, _0803D0C0 @ =0x03002E20
	adds r2, r0, #0
	adds r2, #0x24
	adds r0, r7, #0
	adds r0, #0x90
	ldrb r0, [r0]
	movs r1, #0x7f
	adds r4, r1, #0
	ands r4, r0
	adds r0, r6, #0
	adds r0, #0x90
	ldrb r0, [r0]
	adds r5, r1, #0
	ands r5, r0
	cmp r4, r5
	beq _0803D088
	adds r0, r2, #0
	adds r1, r4, #0
	str r2, [sp]
	bl sub_8032C8C
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r2, [sp]
	cmp r0, r5
	beq _0803D088
	adds r0, r2, #0
	adds r1, r4, #0
	bl sub_8032C74
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, r5
	bne _0803D108
_0803D088:
	adds r0, r7, #0
	adds r1, r6, #0
	bl sub_802F5F4
	cmp r0, #0
	beq _0803D0F4
	adds r0, r7, #0
	adds r1, r6, #0
	bl sub_802F61C
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0x37
	bgt _0803D108
	adds r0, r7, #0
	adds r1, r6, #0
	bl sub_802F5F4
	cmp r0, #0
	beq _0803D0D4
	adds r0, r7, #0
	adds r1, r6, #0
	bl sub_802F608
	cmp r0, #0
	beq _0803D0D0
	adds r0, r7, #0
	b _0803D0E2
	.align 2, 0
_0803D0C0: .4byte gSceneState
_0803D0C4: .4byte 0x00000815
_0803D0C8: .4byte 0x03002E44
_0803D0CC: .4byte 0x000007F4
_0803D0D0:
	adds r0, r7, #0
	b _0803D0EC
_0803D0D4:
	adds r0, r6, #0
	adds r1, r7, #0
	bl sub_802F608
	cmp r0, #0
	beq _0803D0EA
	adds r0, r6, #0
_0803D0E2:
	movs r1, #9
	bl sub_803D214
	b _0803D108
_0803D0EA:
	adds r0, r6, #0
_0803D0EC:
	movs r1, #8
	bl sub_803D214
	b _0803D108
_0803D0F4:
	adds r0, r7, #0
	adds r1, r6, #0
	bl sub_802F61C
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp sl, r0
	ble _0803D108
	mov sl, r0
	mov sb, r6
_0803D108:
	movs r0, #1
	add r8, r0
	ldr r1, _0803D13C @ =0x03002E44
	ldr r2, _0803D140 @ =0x000007F1
	adds r0, r1, r2
	ldrb r0, [r0]
	cmp r8, r0
	blt _0803D032
_0803D118:
	mov r3, sb
	cmp r3, #0
	beq _0803D16C
	adds r0, r7, #0
	mov r1, sb
	bl sub_802F5F4
	cmp r0, #0
	beq _0803D14E
	adds r0, r7, #0
	mov r1, sb
	bl sub_802F608
	cmp r0, #0
	beq _0803D144
	adds r0, r7, #0
	b _0803D15C
	.align 2, 0
_0803D13C: .4byte 0x03002E44
_0803D140: .4byte 0x000007F1
_0803D144:
	adds r0, r7, #0
	movs r1, #8
	bl sub_803D214
	b _0803D16C
_0803D14E:
	mov r0, sb
	adds r1, r7, #0
	bl sub_802F608
	cmp r0, #0
	beq _0803D164
	mov r0, sb
_0803D15C:
	movs r1, #9
	bl sub_803D214
	b _0803D16C
_0803D164:
	mov r0, sb
	movs r1, #8
	bl sub_803D214
_0803D16C:
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0803D17C
sub_0803D17C: @ 0x0803D17C
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r5, r0, #0
	ldr r1, _0803D1FC @ =0x03002E20
	adds r0, r1, #0
	adds r0, #0x24
	movs r2, #0
	mov r8, r2
	movs r7, #0x80
	lsls r7, r7, #5
	movs r2, #0xe7
	lsls r2, r2, #3
	adds r1, r1, r2
	ldr r4, [r1]
	adds r1, r4, #0
	bl sub_8032904
	adds r6, r0, #0
	movs r0, #0x7f
	ands r6, r0
	cmp r4, #0
	beq _0803D1E0
_0803D1AA:
	ldr r0, [r4, #0x54]
	cmp r0, r5
	beq _0803D1DA
	adds r0, r5, #0
	adds r0, #0x90
	ldrb r0, [r0]
	cmp r0, r6
	bne _0803D1DA
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_802F5F4
	cmp r0, #0
	beq _0803D1DA
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_802F61C
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r7, r0
	ble _0803D1DA
	adds r7, r0, #0
	mov r8, r4
_0803D1DA:
	ldr r4, [r4, #0x3c]
	cmp r4, #0
	bne _0803D1AA
_0803D1E0:
	mov r0, r8
	cmp r0, #0
	beq _0803D208
	adds r0, r5, #0
	mov r1, r8
	bl sub_802F608
	cmp r0, #0
	beq _0803D200
	adds r0, r5, #0
	movs r1, #9
	bl sub_803D214
	b _0803D208
	.align 2, 0
_0803D1FC: .4byte gSceneState
_0803D200:
	adds r0, r5, #0
	movs r1, #8
	bl sub_803D214
_0803D208:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_803D214
sub_803D214: @ 0x0803D214
	push {r4, r5, lr}
	adds r4, r0, #0
	lsls r1, r1, #0x18
	lsrs r5, r1, #0x18
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #8
	ands r0, r1
	cmp r0, #0
	bne _0803D260
	cmp r5, #8
	beq _0803D24E
	cmp r5, #8
	bgt _0803D236
	cmp r5, #2
	beq _0803D246
	b _0803D260
_0803D236:
	cmp r5, #9
	beq _0803D258
	cmp r5, #0xf
	bne _0803D260
	adds r0, r4, #0
	bl sub_805B020
	b _0803D260
_0803D246:
	adds r0, r4, #0
	bl sub_805AA10
	b _0803D260
_0803D24E:
	adds r0, r4, #0
	movs r1, #0
	bl sub_805AA6C
	b _0803D260
_0803D258:
	adds r0, r4, #0
	movs r1, #1
	bl sub_805AA6C
_0803D260:
	subs r0, r5, #1
	cmp r0, #6
	bhi _0803D2B6
	lsls r0, r0, #2
	ldr r1, _0803D270 @ =_0803D274
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0803D270: .4byte _0803D274
_0803D274: @ jump table
	.4byte _0803D290 @ case 0
	.4byte _0803D2B6 @ case 1
	.4byte _0803D2B6 @ case 2
	.4byte _0803D2B0 @ case 3
	.4byte _0803D298 @ case 4
	.4byte _0803D2A0 @ case 5
	.4byte _0803D2A8 @ case 6
_0803D290:
	adds r0, r4, #0
	bl sub_805A8BC
	b _0803D2B6
_0803D298:
	adds r0, r4, #0
	bl sub_805B36C
	b _0803D2B6
_0803D2A0:
	adds r0, r4, #0
	bl sub_805B3A4
	b _0803D2B6
_0803D2A8:
	adds r0, r4, #0
	bl sub_805B3DC
	b _0803D2B6
_0803D2B0:
	adds r0, r4, #0
	bl sub_805B114
_0803D2B6:
	subs r0, r5, #3
	cmp r0, #0xb
	bhi _0803D322
	lsls r0, r0, #2
	ldr r1, _0803D2C8 @ =_0803D2CC
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0803D2C8: .4byte _0803D2CC
_0803D2CC: @ jump table
	.4byte _0803D2FC @ case 0
	.4byte _0803D322 @ case 1
	.4byte _0803D322 @ case 2
	.4byte _0803D322 @ case 3
	.4byte _0803D322 @ case 4
	.4byte _0803D322 @ case 5
	.4byte _0803D322 @ case 6
	.4byte _0803D322 @ case 7
	.4byte _0803D304 @ case 8
	.4byte _0803D30C @ case 9
	.4byte _0803D314 @ case 10
	.4byte _0803D31C @ case 11
_0803D2FC:
	adds r0, r4, #0
	bl sub_805ACFC
	b _0803D322
_0803D304:
	adds r0, r4, #0
	bl sub_805AEF4
	b _0803D322
_0803D30C:
	adds r0, r4, #0
	bl sub_805AD68
	b _0803D322
_0803D314:
	adds r0, r4, #0
	bl sub_805AF28
	b _0803D322
_0803D31C:
	adds r0, r4, #0
	bl sub_805AF3C
_0803D322:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_803D328
sub_803D328: @ 0x0803D328
	push {r4, lr}
	adds r4, r0, #0
	lsls r2, r2, #0x18
	lsrs r3, r2, #0x18
	ldrh r2, [r4, #0x24]
	adds r0, #0x6e
	ldr r0, [r0]
	lsls r0, r0, #0x1c
	lsrs r0, r0, #0x1c
	subs r0, #2
	cmp r0, #0xd
	bhi _0803D3AA
	lsls r0, r0, #2
	ldr r1, _0803D34C @ =_0803D350
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0803D34C: .4byte _0803D350
_0803D350: @ jump table
	.4byte _0803D390 @ case 0
	.4byte _0803D3AA @ case 1
	.4byte _0803D3AA @ case 2
	.4byte _0803D3AA @ case 3
	.4byte _0803D3AA @ case 4
	.4byte _0803D3AA @ case 5
	.4byte _0803D3A2 @ case 6
	.4byte _0803D3A2 @ case 7
	.4byte _0803D39A @ case 8
	.4byte _0803D3AA @ case 9
	.4byte _0803D3AA @ case 10
	.4byte _0803D3AA @ case 11
	.4byte _0803D3AA @ case 12
	.4byte _0803D388 @ case 13
_0803D388:
	adds r0, r4, #0
	bl sub_805AFA4
	b _0803D3AA
_0803D390:
	adds r0, r4, #0
	adds r1, r3, #0
	bl sub_805A90C
	b _0803D3AA
_0803D39A:
	adds r0, r4, #0
	bl sub_805ABB8
	b _0803D3AA
_0803D3A2:
	adds r0, r4, #0
	adds r1, r3, #0
	bl sub_805AAF0
_0803D3AA:
	ldr r0, [r4, #0x70]
	lsls r0, r0, #0x1c
	lsrs r0, r0, #0x1c
	subs r0, #1
	cmp r0, #6
	bhi _0803D406
	lsls r0, r0, #2
	ldr r1, _0803D3C0 @ =_0803D3C4
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0803D3C0: .4byte _0803D3C4
_0803D3C4: @ jump table
	.4byte _0803D3E0 @ case 0
	.4byte _0803D406 @ case 1
	.4byte _0803D406 @ case 2
	.4byte _0803D400 @ case 3
	.4byte _0803D3E8 @ case 4
	.4byte _0803D3F0 @ case 5
	.4byte _0803D3F8 @ case 6
_0803D3E0:
	adds r0, r4, #0
	bl sub_805A824
	b _0803D406
_0803D3E8:
	adds r0, r4, #0
	bl sub_805B164
	b _0803D406
_0803D3F0:
	adds r0, r4, #0
	bl sub_805B1FC
	b _0803D406
_0803D3F8:
	adds r0, r4, #0
	bl sub_805B29C
	b _0803D406
_0803D400:
	adds r0, r4, #0
	bl sub_805B07C
_0803D406:
	adds r0, r4, #0
	adds r0, #0x72
	ldr r0, [r0]
	lsls r0, r0, #0x1c
	lsrs r0, r0, #0x1c
	subs r0, #3
	cmp r0, #0xb
	bhi _0803D47A
	lsls r0, r0, #2
	ldr r1, _0803D420 @ =_0803D424
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0803D420: .4byte _0803D424
_0803D424: @ jump table
	.4byte _0803D454 @ case 0
	.4byte _0803D47A @ case 1
	.4byte _0803D47A @ case 2
	.4byte _0803D47A @ case 3
	.4byte _0803D47A @ case 4
	.4byte _0803D47A @ case 5
	.4byte _0803D47A @ case 6
	.4byte _0803D47A @ case 7
	.4byte _0803D45C @ case 8
	.4byte _0803D464 @ case 9
	.4byte _0803D46C @ case 10
	.4byte _0803D474 @ case 11
_0803D454:
	adds r0, r4, #0
	bl sub_805AC58
	b _0803D47A
_0803D45C:
	adds r0, r4, #0
	bl sub_805AF08
	b _0803D47A
_0803D464:
	adds r0, r4, #0
	bl sub_805AE20
	b _0803D47A
_0803D46C:
	adds r0, r4, #0
	bl sub_805AF80
	b _0803D47A
_0803D474:
	adds r0, r4, #0
	bl nullsub_12
_0803D47A:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_803D480
sub_803D480: @ 0x0803D480
	push {r4, r5, lr}
	mov ip, r0
	mov r2, ip
	adds r2, #0x6e
	ldrb r1, [r2]
	movs r5, #0x10
	rsbs r5, r5, #0
	adds r0, r5, #0
	ands r0, r1
	strb r0, [r2]
	ldrh r1, [r2]
	ldr r4, _0803D4E0 @ =0xFFFFFE0F
	adds r0, r4, #0
	ands r0, r1
	strh r0, [r2]
	ldrb r1, [r2, #1]
	movs r3, #1
	adds r0, r3, #0
	ands r0, r1
	strb r0, [r2, #1]
	mov r1, ip
	adds r1, #0x70
	ldrb r2, [r1]
	adds r0, r5, #0
	ands r0, r2
	strb r0, [r1]
	ldrh r2, [r1]
	adds r0, r4, #0
	ands r0, r2
	strh r0, [r1]
	ldrb r2, [r1, #1]
	adds r0, r3, #0
	ands r0, r2
	strb r0, [r1, #1]
	mov r0, ip
	adds r0, #0x72
	ldrb r1, [r0]
	ands r5, r1
	strb r5, [r0]
	ldrh r1, [r0]
	ands r4, r1
	strh r4, [r0]
	ldrb r1, [r0, #1]
	ands r3, r1
	strb r3, [r0, #1]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803D4E0: .4byte 0xFFFFFE0F

	thumb_func_start sub_803D4E4
sub_803D4E4: @ 0x0803D4E4
	push {r4, r5, r6, r7, lr}
	adds r7, r0, #0
	lsls r1, r1, #0x18
	lsrs r5, r1, #0x18
	movs r3, #0
	ldr r1, [r7, #0x48]
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0803D4FA
	b _0803D6A6
_0803D4FA:
	movs r0, #0x80
	lsls r0, r0, #8
	ands r1, r0
	cmp r1, #0
	bne _0803D506
	b _0803D6A6
_0803D506:
	ldr r1, _0803D52C @ =0x03002E20
	movs r4, #0
	ldr r2, _0803D530 @ =0x00000CAC
	adds r0, r1, r2
	ldr r2, [r0]
	mov ip, r1
	cmp r2, #0
	bge _0803D534
	movs r0, #1
	ands r0, r2
	cmp r0, #0
	bne _0803D590
	movs r0, #0xff
	lsls r0, r0, #8
	ands r2, r0
	cmp r2, #0
	beq _0803D58A
	b _0803D590
	.align 2, 0
_0803D52C: .4byte gSceneState
_0803D530: .4byte 0x00000CAC
_0803D534:
	ldr r0, _0803D554 @ =0x000007FE
	add r0, ip
	ldrh r2, [r0]
	movs r1, #0xf0
	lsls r1, r1, #4
	ands r1, r2
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	beq _0803D558
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r1, r0
	beq _0803D578
	b _0803D58A
	.align 2, 0
_0803D554: .4byte 0x000007FE
_0803D558:
	movs r0, #0x10
	ands r0, r2
	cmp r0, #0
	beq _0803D590
	movs r1, #0
	ldr r0, _0803D574 @ =0x03002C60
	ldrh r0, [r0, #0x12]
	cmp r0, #0
	bne _0803D56C
	movs r1, #1
_0803D56C:
	movs r4, #0
	cmp r1, #0
	beq _0803D58A
	b _0803D590
	.align 2, 0
_0803D574: .4byte 0x03002C60
_0803D578:
	movs r1, #0
	ldr r0, _0803D5A0 @ =0x03002C60
	ldrh r0, [r0, #0xc]
	cmp r0, #0
	bne _0803D584
	movs r1, #1
_0803D584:
	cmp r1, #0
	beq _0803D58A
	movs r4, #1
_0803D58A:
	cmp r4, #0
	bne _0803D590
	b _0803D6A6
_0803D590:
	subs r6, r5, #1
	cmp r6, #4
	bhi _0803D5CA
	lsls r0, r6, #2
	ldr r1, _0803D5A4 @ =_0803D5A8
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0803D5A0: .4byte 0x03002C60
_0803D5A4: .4byte _0803D5A8
_0803D5A8: @ jump table
	.4byte _0803D5C0 @ case 0
	.4byte _0803D5BC @ case 1
	.4byte _0803D5C8 @ case 2
	.4byte _0803D5C4 @ case 3
	.4byte _0803D5C8 @ case 4
_0803D5BC:
	movs r3, #2
	b _0803D5CA
_0803D5C0:
	movs r3, #4
	b _0803D5CA
_0803D5C4:
	movs r3, #8
	b _0803D5CA
_0803D5C8:
	movs r3, #1
_0803D5CA:
	movs r4, #0xbc
	lsls r4, r4, #1
	adds r1, r7, r4
	ldrh r0, [r1]
	cmp r3, r0
	ble _0803D5D8
	adds r3, r0, #0
_0803D5D8:
	subs r0, r0, r3
	strh r0, [r1]
	ldrh r5, [r7, #0x24]
	ldrh r4, [r7, #0x20]
	ldrh r2, [r7, #0x22]
	cmp r3, #0
	beq _0803D6A6
	ldr r0, _0803D600 @ =0x00000838
	add r0, ip
	ldr r0, [r0]
	cmp r7, r0
	bne _0803D6A6
	cmp r6, #4
	bhi _0803D6A6
	lsls r0, r6, #2
	ldr r1, _0803D604 @ =_0803D608
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0803D600: .4byte 0x00000838
_0803D604: .4byte _0803D608
_0803D608: @ jump table
	.4byte _0803D658 @ case 0
	.4byte _0803D61C @ case 1
	.4byte _0803D638 @ case 2
	.4byte _0803D668 @ case 3
	.4byte _0803D684 @ case 4
_0803D61C:
	lsls r0, r4, #0x10
	asrs r0, r0, #0x10
	lsls r1, r2, #0x10
	asrs r1, r1, #0x10
	lsls r2, r5, #0x10
	movs r4, #0x80
	lsls r4, r4, #9
	adds r2, r2, r4
	asrs r2, r2, #0x10
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	bl sub_805B8F4
	b _0803D6A6
_0803D638:
	lsls r0, r4, #0x10
	asrs r0, r0, #0x10
	lsls r1, r2, #0x10
	asrs r1, r1, #0x10
	lsls r2, r5, #0x10
	movs r3, #0x80
	lsls r3, r3, #9
	adds r2, r2, r3
	asrs r2, r2, #0x10
	mov r4, ip
	ldr r3, [r4, #0x10]
	movs r4, #1
	ands r3, r4
	bl sub_805B8D0
	b _0803D6A6
_0803D658:
	mov r1, ip
	ldr r0, [r1, #0x10]
	movs r1, #7
	ands r0, r1
	subs r0, #4
	subs r0, r4, r0
	lsls r0, r0, #0x10
	b _0803D66A
_0803D668:
	lsls r0, r4, #0x10
_0803D66A:
	asrs r0, r0, #0x10
	lsls r1, r2, #0x10
	asrs r1, r1, #0x10
	lsls r2, r5, #0x10
	movs r4, #0x80
	lsls r4, r4, #9
	adds r2, r2, r4
	asrs r2, r2, #0x10
	lsls r3, r3, #0x18
	lsrs r3, r3, #0x18
	bl sub_805B940
	b _0803D6A6
_0803D684:
	lsls r0, r4, #0x10
	asrs r0, r0, #0x10
	lsls r1, r2, #0x10
	asrs r1, r1, #0x10
	lsls r2, r5, #0x10
	movs r3, #0x80
	lsls r3, r3, #9
	adds r2, r2, r3
	asrs r2, r2, #0x10
	movs r4, #0xbc
	lsls r4, r4, #1
	adds r3, r7, r4
	ldrh r4, [r3]
	movs r3, #1
	ands r3, r4
	bl sub_805B8D0
_0803D6A6:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_803D6AC
sub_803D6AC: @ 0x0803D6AC
	adds r1, r0, #0
	ldr r0, _0803D6D0 @ =0x00001005
	cmp r1, r0
	beq _0803D702
	cmp r1, r0
	bgt _0803D6E8
	subs r0, #3
	cmp r1, r0
	beq _0803D702
	cmp r1, r0
	bgt _0803D6D4
_0803D6C2:
	subs r0, #2
	cmp r1, r0
	beq _0803D702
	adds r0, #1
	cmp r1, r0
	beq _0803D710
	b _0803D714
	.align 2, 0
_0803D6D0: .4byte 0x00001005
_0803D6D4:
	ldr r0, _0803D6E4 @ =0x00001003
	cmp r1, r0
	beq _0803D710
	adds r0, #1
	cmp r1, r0
	beq _0803D702
	b _0803D714
	.align 2, 0
_0803D6E4: .4byte 0x00001003
_0803D6E8:
	ldr r0, _0803D708 @ =0x00002002
	cmp r1, r0
	beq _0803D702
	cmp r1, r0
	ble _0803D6C2
	ldr r0, _0803D70C @ =0x00002004
	cmp r1, r0
	beq _0803D702
	cmp r1, r0
	blt _0803D710
	adds r0, #1
	cmp r1, r0
	bne _0803D714
_0803D702:
	movs r0, #1
	b _0803D716
	.align 2, 0
_0803D708: .4byte 0x00002002
_0803D70C: .4byte 0x00002004
_0803D710:
	movs r0, #3
	b _0803D716
_0803D714:
	movs r0, #0
_0803D716:
	bx lr

	thumb_func_start sub_803D718
sub_803D718: @ 0x0803D718
	push {r4, lr}
	mov ip, r0
	ldr r4, [sp, #8]
	str r1, [r0]
	str r2, [r0, #4]
	str r3, [r0, #8]
	cmp r2, #0
	bge _0803D72C
	ldr r0, _0803D754 @ =0x0000FFFF
	adds r2, r2, r0
_0803D72C:
	asrs r1, r2, #0x10
	mov r0, ip
	adds r0, #0xf0
	strh r1, [r0]
	subs r0, #0x9a
	strh r4, [r0]
	ldr r0, _0803D754 @ =0x0000FFFF
	adds r1, r0, #0
	adds r0, r4, #0
	ands r0, r1
	mov r2, ip
	adds r2, #0x7a
	strh r0, [r2]
	ands r0, r1
	mov r1, ip
	adds r1, #0x7c
	strh r0, [r1]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803D754: .4byte 0x0000FFFF

	thumb_func_start sub_0803D758
sub_0803D758: @ 0x0803D758
	push {r4, r5, lr}
	adds r4, r0, #0
	adds r5, r1, #0
	movs r0, #1
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r4, #0xec
	ldrb r0, [r4]
	adds r0, #8
	lsls r0, r0, #5
	adds r1, r1, r0
	adds r0, r5, #0
	movs r2, #8
	bl CpuFastSet
	movs r0, #1
	bl pltt_setDirtyFlag
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_0803D784
sub_0803D784: @ 0x0803D784
	adds r3, r0, #0
	ldr r0, _0803D7B0 @ =0x03002E20
	ldr r2, _0803D7B4 @ =0x0000080A
	adds r0, r0, r2
	ldrh r2, [r0]
	lsrs r2, r2, #8
	adds r0, r3, #0
	adds r0, #0x91
	ldrb r0, [r0]
	adds r0, #1
	subs r2, r2, r0
	ldrh r1, [r1, #0x14]
	adds r0, r2, #0
	muls r0, r1, r0
	adds r0, r0, r1
	adds r3, #0x90
	ldrb r1, [r3]
	adds r1, #1
	subs r0, r0, r1
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	bx lr
	.align 2, 0
_0803D7B0: .4byte gSceneState
_0803D7B4: .4byte 0x0000080A

	thumb_func_start sub_803D7B8
sub_803D7B8: @ 0x0803D7B8
	push {r4, r5, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	bl sub_804F0AC
	ldr r1, _0803D80C @ =0x03002E20
	ldr r2, _0803D810 @ =0x0000080A
	adds r1, r1, r2
	ldrh r2, [r1]
	lsrs r2, r2, #8
	adds r1, r5, #0
	adds r1, #0x91
	ldrb r1, [r1]
	adds r1, #1
	subs r2, r2, r1
	ldrh r1, [r4, #0x14]
	muls r2, r1, r2
	adds r2, r2, r1
	adds r1, r5, #0
	adds r1, #0x90
	ldrb r1, [r1]
	adds r1, #1
	subs r2, r2, r1
	lsls r2, r2, #0x10
	lsrs r2, r2, #0x10
	movs r1, #0xd
	muls r1, r2, r1
	adds r0, r0, r1
	adds r1, r5, #0
	adds r1, #0xba
	ldrh r1, [r1]
	lsrs r1, r1, #1
	adds r0, r0, r1
	ldr r1, _0803D814 @ =0x0000EA5F
	cmp r0, r1
	bls _0803D802
	adds r0, r1, #0
_0803D802:
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	pop {r4, r5}
	pop {r1}
	bx r1
	.align 2, 0
_0803D80C: .4byte gSceneState
_0803D810: .4byte 0x0000080A
_0803D814: .4byte 0x0000EA5F

	thumb_func_start sub_803D818
sub_803D818: @ 0x0803D818
	adds r1, r0, #0
	adds r0, #0x78
	ldrb r0, [r0]
	subs r0, #3
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #1
	bhi _0803D82E
	ldr r0, [r1, #8]
	cmp r0, #0
	beq _0803D84C
_0803D82E:
	adds r0, r1, #0
	adds r0, #0x76
	ldrh r0, [r0]
	cmp r0, #0xf
	beq _0803D84C
	adds r0, r1, #0
	adds r0, #0x78
	ldrb r0, [r0]
	cmp r0, #8
	bne _0803D850
	adds r0, r1, #0
	adds r0, #0x9c
	ldrh r0, [r0]
	cmp r0, #0x3c
	bhi _0803D850
_0803D84C:
	movs r0, #1
	b _0803D852
_0803D850:
	movs r0, #0
_0803D852:
	bx lr

	thumb_func_start sub_803D854
sub_803D854: @ 0x0803D854
	push {lr}
	cmp r1, #0
	beq _0803D862
	movs r1, #9
	bl sub_803D214
	b _0803D868
_0803D862:
	movs r1, #8
	bl sub_803D214
_0803D868:
	pop {r0}
	bx r0

	thumb_func_start sub_0803D86C
sub_0803D86C: @ 0x0803D86C
	push {r4, r5, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	bl sub_802F5F4
	cmp r0, #0
	beq _0803D894
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_802F608
	cmp r0, #0
	beq _0803D88A
	adds r0, r5, #0
	b _0803D8A2
_0803D88A:
	adds r0, r5, #0
	movs r1, #8
	bl sub_803D214
	b _0803D8B2
_0803D894:
	adds r0, r4, #0
	adds r1, r5, #0
	bl sub_802F608
	cmp r0, #0
	beq _0803D8AA
	adds r0, r4, #0
_0803D8A2:
	movs r1, #9
	bl sub_803D214
	b _0803D8B2
_0803D8AA:
	adds r0, r4, #0
	movs r1, #8
	bl sub_803D214
_0803D8B2:
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_0803D8B8
sub_0803D8B8: @ 0x0803D8B8
	push {r4, r5, r6, lr}
	ldr r2, _0803D8FC @ =0x03002E20
	adds r6, r2, #0
	adds r6, #0x24
	adds r0, #0x90
	ldrb r0, [r0]
	movs r2, #0x7f
	adds r4, r2, #0
	ands r4, r0
	adds r1, #0x90
	ldrb r0, [r1]
	adds r5, r2, #0
	ands r5, r0
	cmp r4, r5
	beq _0803D8F6
	adds r0, r6, #0
	adds r1, r4, #0
	bl sub_8032C8C
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, r5
	beq _0803D8F6
	adds r0, r6, #0
	adds r1, r4, #0
	bl sub_8032C74
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, r5
	bne _0803D900
_0803D8F6:
	movs r0, #1
	b _0803D902
	.align 2, 0
_0803D8FC: .4byte gSceneState
_0803D900:
	movs r0, #0
_0803D902:
	pop {r4, r5, r6}
	pop {r1}
	bx r1

	thumb_func_start sub_803D908
sub_803D908: @ 0x0803D908
	adds r1, r0, #0
	adds r1, #0x6e
	ldr r0, [r1]
	lsls r0, r0, #0x1c
	lsrs r0, r0, #0x1c
	cmp r0, #2
	beq _0803D922
	cmp r0, #2
	blt _0803D932
	cmp r0, #9
	bgt _0803D932
	cmp r0, #8
	blt _0803D932
_0803D922:
	ldrh r0, [r1]
	movs r1, #0xf8
	lsls r1, r1, #1
	ands r1, r0
	rsbs r0, r1, #0
	orrs r0, r1
	lsrs r0, r0, #0x1f
	b _0803D934
_0803D932:
	movs r0, #0
_0803D934:
	bx lr
	.align 2, 0

	thumb_func_start sub_803D938
sub_803D938: @ 0x0803D938
	ldr r0, [r0, #0x70]
	lsls r0, r0, #0x1c
	lsrs r0, r0, #0x1c
	movs r1, #0
	cmp r0, #6
	bgt _0803D94A
	cmp r0, #5
	blt _0803D94A
	movs r1, #1
_0803D94A:
	adds r0, r1, #0
	bx lr
	.align 2, 0

	thumb_func_start sub_803D950
sub_803D950: @ 0x0803D950
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x17
	adds r1, r1, r0
	adds r1, #0x6e
	ldrb r2, [r1]
	movs r0, #0x10
	rsbs r0, r0, #0
	ands r0, r2
	strb r0, [r1]
	ldrh r2, [r1]
	ldr r0, _0803D974 @ =0xFFFFFE0F
	ands r0, r2
	strh r0, [r1]
	ldrb r2, [r1, #1]
	movs r0, #1
	ands r0, r2
	strb r0, [r1, #1]
	bx lr
	.align 2, 0
_0803D974: .4byte 0xFFFFFE0F

	thumb_func_start sub_803D978
sub_803D978: @ 0x0803D978
	adds r2, r0, #0
	ldr r0, [r2, #0x48]
	movs r1, #0x80
	lsls r1, r1, #6
	ands r0, r1
	cmp r0, #0
	beq _0803D998
	adds r1, r2, #0
	adds r1, #0x56
	ldr r2, _0803D994 @ =0xFFFF8000
	adds r0, r2, #0
	ldrh r1, [r1]
	b _0803D9AA
	.align 2, 0
_0803D994: .4byte 0xFFFF8000
_0803D998:
	adds r1, r2, #0
	adds r1, #0x7c
	adds r0, r2, #0
	adds r0, #0x82
	ldrh r0, [r0]
	ldrh r1, [r1]
	adds r0, r0, r1
	movs r1, #0x80
	lsls r1, r1, #8
_0803D9AA:
	adds r0, r0, r1
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	bx lr
	.align 2, 0

	thumb_func_start sub_803D9B4
sub_803D9B4: @ 0x0803D9B4
	adds r2, r0, #0
	ldr r0, [r2, #0x48]
	movs r1, #0x80
	lsls r1, r1, #6
	ands r0, r1
	cmp r0, #0
	beq _0803D9C8
	adds r0, r2, #0
	adds r0, #0x56
	b _0803D9CC
_0803D9C8:
	adds r0, r2, #0
	adds r0, #0x7c
_0803D9CC:
	movs r1, #0
	ldrsh r0, [r0, r1]
	bx lr
	.align 2, 0

	thumb_func_start sub_803D9D4
sub_803D9D4: @ 0x0803D9D4
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	adds r6, r0, #0
	mov r8, r1
	ldr r5, _0803DA10 @ =0x03002E20
	mov r0, r8
	bl sub_803D6AC
	adds r4, r0, #0
	movs r0, #0xbd
	lsls r0, r0, #1
	adds r6, r6, r0
	ldrh r0, [r6]
	bl sub_803D6AC
	ldr r1, _0803DA14 @ =0x00000CA8
	adds r5, r5, r1
	subs r4, r4, r0
	ldrb r0, [r5]
	adds r4, r4, r0
	strb r4, [r5]
	mov r1, r8
	strh r1, [r6]
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803DA10: .4byte gSceneState
_0803DA14: .4byte 0x00000CA8

	thumb_func_start sub_803DA18
sub_803DA18: @ 0x0803DA18
	push {r4, lr}
	adds r4, r0, #0
	bl sub_8037AB0
	movs r2, #0xcb
	lsls r2, r2, #1
	adds r1, r4, r2
	movs r2, #0
	ldrsh r1, [r1, r2]
	muls r0, r1, r0
	asrs r0, r0, #8
	pop {r4}
	pop {r1}
	bx r1

	thumb_func_start sub_803DA34
sub_803DA34: @ 0x0803DA34
	push {r4, lr}
	adds r4, r0, #0
	bl sub_8037AB0
	adds r1, r0, #0
	movs r0, #0xcc
	lsls r0, r0, #1
	adds r4, r4, r0
	movs r2, #0
	ldrsh r0, [r4, r2]
	muls r0, r1, r0
	asrs r1, r0, #8
	adds r0, r1, #0
	pop {r4}
	pop {r1}
	bx r1

	thumb_func_start sub_803DA54
sub_803DA54: @ 0x0803DA54
	push {lr}
	adds r2, r0, #0
	ldr r0, _0803DA8C @ =0x03002E20
	ldr r1, [r0, #0x10]
	movs r0, #7
	ands r1, r0
	ldr r3, _0803DA90 @ =0x000007F1
	adds r0, r2, r3
	ldrb r0, [r0]
	cmp r1, r0
	bge _0803DAA4
	lsls r1, r1, #2
	adds r3, #3
	adds r0, r2, r3
	adds r0, r0, r1
	ldr r1, [r0]
	ldr r2, [r1, #0x48]
	cmp r2, #0
	beq _0803DAA4
	movs r0, #0x20
	ands r0, r2
	cmp r0, #0
	beq _0803DA94
	adds r0, r1, #0
	bl sub_8042FFC
	b _0803DAA4
	.align 2, 0
_0803DA8C: .4byte gSceneState
_0803DA90: .4byte 0x000007F1
_0803DA94:
	movs r0, #0x80
	lsls r0, r0, #6
	ands r2, r0
	cmp r2, #0
	beq _0803DAA4
	adds r0, r1, #0
	bl sub_8042FFC
_0803DAA4:
	pop {r0}
	bx r0

	thumb_func_start sub_803DAA8
sub_803DAA8: @ 0x0803DAA8
	adds r1, r0, #0
	adds r0, #0x91
	ldrb r0, [r0]
	lsls r0, r0, #8
	adds r1, #0x90
	ldrb r1, [r1]
	adds r0, r0, r1
	bx lr

	thumb_func_start sub_803DAB8
sub_803DAB8: @ 0x0803DAB8
	lsls r1, r1, #1
	adds r0, #0xdc
	adds r0, r0, r1
	ldrh r0, [r0]
	bx lr
	.align 2, 0

	thumb_func_start sub_803DAC4
sub_803DAC4: @ 0x0803DAC4
	movs r3, #0
	adds r1, r0, #0
	adds r1, #0xdc
	movs r2, #4
_0803DACC:
	ldrh r0, [r1]
	adds r3, r3, r0
	adds r1, #2
	subs r2, #1
	cmp r2, #0
	bge _0803DACC
	ldr r0, _0803DAE8 @ =0x0000EA5F
	cmp r3, r0
	ble _0803DAE0
	adds r3, r0, #0
_0803DAE0:
	lsls r0, r3, #0x10
	lsrs r0, r0, #0x10
	bx lr
	.align 2, 0
_0803DAE8: .4byte 0x0000EA5F

	thumb_func_start sub_803DAEC
sub_803DAEC: @ 0x0803DAEC
	push {r4, lr}
	adds r2, r0, #0
	adds r3, r2, #0
	adds r3, #0x7e
	ldrb r0, [r3]
	cmp r0, #0xb
	bne _0803DB3C
	adds r1, r2, #0
	adds r1, #0x80
	movs r4, #0
	ldrsh r0, [r1, r4]
	cmp r0, #0
	beq _0803DB38
	adds r1, r0, #0
	cmp r1, #0
	bge _0803DB0E
	rsbs r1, r1, #0
_0803DB0E:
	ldr r0, _0803DB30 @ =0x00003FFF
	cmp r1, r0
	ble _0803DB18
	movs r1, #0xfc
	lsls r1, r1, #6
_0803DB18:
	asrs r0, r1, #0xb
	movs r1, #7
	ands r0, r1
	adds r2, #0xc0
	ldr r1, _0803DB34 @ =_080EC248
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	lsls r0, r0, #0x10
	str r0, [r2]
	b _0803DB44
	.align 2, 0
_0803DB30: .4byte 0x00003FFF
_0803DB34: .4byte _080EC248
_0803DB38:
	movs r0, #0xe
	strb r0, [r3]
_0803DB3C:
	adds r1, r2, #0
	adds r1, #0x84
	movs r0, #0
	strb r0, [r1]
_0803DB44:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_803DB4C
sub_803DB4C: @ 0x0803DB4C
	adds r3, r0, #0
	adds r0, #0xa8
	ldr r0, [r0]
	subs r1, r1, r0
	asrs r1, r1, #0x10
	ldr r0, _0803DB7C @ =0x000001FF
	cmp r1, r0
	ble _0803DB5E
	adds r1, r0, #0
_0803DB5E:
	asrs r0, r1, #6
	movs r1, #7
	ands r0, r1
	adds r3, #0xc0
	ldrh r1, [r3]
	str r1, [r3]
	ldr r2, _0803DB80 @ =_080EBF48
	lsls r0, r0, #1
	adds r0, r0, r2
	movs r2, #0
	ldrsh r0, [r0, r2]
	lsls r0, r0, #0x10
	orrs r1, r0
	str r1, [r3]
	bx lr
	.align 2, 0
_0803DB7C: .4byte 0x000001FF
_0803DB80: .4byte _080EBF48

	thumb_func_start sub_803DB84
sub_803DB84: @ 0x0803DB84
	push {r4, r5, r6, r7, lr}
	adds r6, r0, #0
	ldr r0, _0803DBCC @ =_080EBE28
	lsls r1, r1, #4
	adds r1, r1, r0
	ldrh r4, [r1, #0xc]
	ldrh r7, [r1, #0xe]
	adds r5, r6, #0
	adds r5, #0x82
	movs r1, #0
	ldrsh r0, [r5, r1]
	cmp r0, #0
	ble _0803DBB6
	adds r0, r6, #0
	bl sub_803DC1C
	movs r2, #0
	ldrsh r1, [r5, r2]
	lsls r0, r7, #0x10
	asrs r0, r0, #0x10
	cmp r1, r0
	ble _0803DBB6
	lsls r0, r4, #0x10
	rsbs r0, r0, #0
	lsrs r4, r0, #0x10
_0803DBB6:
	adds r1, r6, #0
	adds r1, #0x82
	lsls r0, r4, #0x10
	asrs r0, r0, #0x10
	ldrh r2, [r1]
	adds r0, r0, r2
	strh r0, [r1]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803DBCC: .4byte _080EBE28

	thumb_func_start sub_803DBD0
sub_803DBD0: @ 0x0803DBD0
	push {r4, r5, r6, r7, lr}
	adds r6, r0, #0
	ldr r0, _0803DC18 @ =_080EBE28
	lsls r1, r1, #4
	adds r1, r1, r0
	ldrh r4, [r1, #0xc]
	ldrh r7, [r1, #0xe]
	adds r5, r6, #0
	adds r5, #0x82
	movs r1, #0
	ldrsh r0, [r5, r1]
	cmp r0, #0
	bge _0803DC04
	adds r0, r6, #0
	bl sub_803DC1C
	movs r0, #0
	ldrsh r1, [r5, r0]
	rsbs r1, r1, #0
	lsls r0, r7, #0x10
	asrs r0, r0, #0x10
	cmp r1, r0
	ble _0803DC04
	lsls r0, r4, #0x10
	rsbs r0, r0, #0
	lsrs r4, r0, #0x10
_0803DC04:
	adds r2, r6, #0
	adds r2, #0x82
	ldrh r1, [r2]
	lsls r0, r4, #0x10
	asrs r0, r0, #0x10
	subs r1, r1, r0
	strh r1, [r2]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803DC18: .4byte _080EBE28

	thumb_func_start sub_803DC1C
sub_803DC1C: @ 0x0803DC1C
	push {r4, lr}
	adds r4, r0, #0
	adds r4, #0xb4
	ldrh r2, [r4]
	movs r1, #0x25
	rsbs r1, r1, #0
	ands r2, r1
	adds r0, #0x82
	ldrh r3, [r0]
	movs r1, #0xc0
	lsls r1, r1, #4
	adds r0, r3, r1
	lsls r0, r0, #0x10
	ldr r1, _0803DC5C @ =0x17FF0000
	cmp r0, r1
	bls _0803DC40
	movs r0, #4
	orrs r2, r0
_0803DC40:
	movs r1, #0xc0
	lsls r1, r1, #5
	adds r0, r3, r1
	lsls r0, r0, #0x10
	ldr r1, _0803DC60 @ =0x2FFF0000
	cmp r0, r1
	bls _0803DC52
	movs r0, #0x20
	orrs r2, r0
_0803DC52:
	strh r2, [r4]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803DC5C: .4byte 0x17FF0000
_0803DC60: .4byte 0x2FFF0000

	thumb_func_start sub_803DC64
sub_803DC64: @ 0x0803DC64
	push {lr}
	adds r3, r0, #0
	cmp r2, #1
	beq _0803DC92
	cmp r2, #1
	bgt _0803DC76
	cmp r2, #0
	beq _0803DC7E
	b _0803DC9C
_0803DC76:
	cmp r2, #2
	beq _0803DC88
	cmp r2, #3
	bne _0803DC9C
_0803DC7E:
	adds r2, r3, #0
	adds r2, #0x4e
	ldrh r0, [r2]
	rsbs r0, r0, #0
	strh r0, [r2]
_0803DC88:
	adds r0, r3, #0
	movs r2, #2
	bl sub_803B018
	b _0803DC9E
_0803DC92:
	adds r0, r3, #0
	movs r2, #0
	bl sub_803B018
	b _0803DC9E
_0803DC9C:
	movs r0, #1
_0803DC9E:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_803DCA4
sub_803DCA4: @ 0x0803DCA4
	push {r4, r5, lr}
	adds r4, r0, #0
	adds r0, #0x91
	ldrb r0, [r0]
	movs r5, #0x7f
	ands r5, r0
	cmp r0, #0x7f
	beq _0803DCE2
	ldr r2, [r4, #0x48]
	movs r0, #0x20
	ands r0, r2
	cmp r0, #0
	bne _0803DCD8
	adds r0, r1, #0
	bl sub_8032C44
	adds r1, r4, #0
	adds r1, #0xba
	ldrh r1, [r1]
	lsrs r1, r1, #1
	movs r2, #5
	muls r1, r2, r1
	adds r0, r0, r5
	adds r0, r0, r1
	ldrb r0, [r0]
	b _0803DCE8
_0803DCD8:
	movs r0, #0x80
	lsls r0, r0, #8
	ands r2, r0
	cmp r2, #0
	bne _0803DCE6
_0803DCE2:
	movs r0, #0
	b _0803DCE8
_0803DCE6:
	movs r0, #1
_0803DCE8:
	pop {r4, r5}
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_803DCF0
sub_803DCF0: @ 0x0803DCF0
	push {r4, r5, r6, r7, lr}
	adds r5, r0, #0
	adds r7, r1, #0
	adds r0, #0xc6
	ldrh r0, [r0]
	lsrs r0, r0, #8
	adds r4, r0, #0
	subs r4, #0x81
	cmp r4, #4
	bhi _0803DD4E
	bl sub_804F0AC
	adds r2, r5, #0
	adds r2, #0xe8
	ldr r1, [r2]
	subs r0, r0, r1
	ldr r3, _0803DD2C @ =0x0000EA5F
	adds r6, r2, #0
	cmp r0, r3
	bhi _0803DD30
	bl sub_804F0AC
	lsls r2, r4, #1
	adds r1, r5, #0
	adds r1, #0xdc
	adds r1, r1, r2
	ldr r2, [r6]
	subs r0, r0, r2
	strh r0, [r1]
	b _0803DD3A
	.align 2, 0
_0803DD2C: .4byte 0x0000EA5F
_0803DD30:
	lsls r1, r4, #1
	adds r0, r5, #0
	adds r0, #0xdc
	adds r0, r0, r1
	strh r3, [r0]
_0803DD3A:
	ldr r1, _0803DD54 @ =0x00000814
	adds r0, r7, r1
	ldr r0, [r0]
	cmp r5, r0
	bne _0803DD48
	bl sub_804F534
_0803DD48:
	bl sub_804F0AC
	str r0, [r6]
_0803DD4E:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803DD54: .4byte 0x00000814

	thumb_func_start sub_803DD58
sub_803DD58: @ 0x0803DD58
	push {r4, lr}
	adds r3, r0, #0
	adds r2, r1, #0
	ldrh r4, [r2, #0x10]
	movs r1, #0xf0
	lsls r1, r1, #8
	ands r1, r4
	movs r0, #0x80
	lsls r0, r0, #6
	cmp r1, r0
	beq _0803DDA2
	cmp r1, r0
	bgt _0803DD7C
	movs r0, #0x80
	lsls r0, r0, #5
	cmp r1, r0
	beq _0803DD86
	b _0803DDBC
_0803DD7C:
	movs r0, #0x80
	lsls r0, r0, #8
	cmp r1, r0
	beq _0803DD90
	b _0803DDBC
_0803DD86:
	adds r0, r3, #0
	adds r1, r2, #0
	bl sub_8040128
	b _0803DDBC
_0803DD90:
	movs r0, #0x88
	lsls r0, r0, #8
	cmp r4, r0
	beq _0803DDBC
	adds r0, r3, #0
	adds r1, r2, #0
	bl sub_803F8C8
	b _0803DDBC
_0803DDA2:
	ldr r0, _0803DDC4 @ =0x03002E20
	ldr r1, _0803DDC8 @ =0x000007FE
	adds r0, r0, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #2
	ands r0, r1
	cmp r0, #0
	bne _0803DDBC
	adds r0, r3, #0
	adds r1, r2, #0
	bl sub_803F450
_0803DDBC:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0803DDC4: .4byte gSceneState
_0803DDC8: .4byte 0x000007FE

	thumb_func_start sub_0803DDCC
sub_0803DDCC: @ 0x0803DDCC
	push {lr}
	movs r0, #0x20
	bl sub_80522A4
	pop {r0}
	bx r0

	thumb_func_start sub_0803DDD8
sub_0803DDD8: @ 0x0803DDD8
	push {lr}
	movs r0, #0x20
	bl sub_80523DC
	pop {r0}
	bx r0

	thumb_func_start sub_0803DDE4
sub_0803DDE4: @ 0x0803DDE4
	adds r0, #0xc4
	movs r1, #0
	strb r1, [r0]
	bx lr

	thumb_func_start sub_0803DDEC
sub_0803DDEC: @ 0x0803DDEC
	adds r0, #0x6c
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #7
	ands r0, r1
	cmp r0, #0
	bne _0803DDFE
	movs r0, #0
	b _0803DE00
_0803DDFE:
	movs r0, #1
_0803DE00:
	bx lr
	.align 2, 0

	thumb_func_start sub_803DE04
sub_803DE04: @ 0x0803DE04
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	adds r3, r0, #0
	adds r2, r1, #0
	ldrb r0, [r2, #8]
	mov sb, r0
	movs r0, #8
	ldrsb r0, [r2, r0]
	cmp r0, #0
	beq _0803DF04
	ldrh r0, [r2, #0xa]
	ldr r7, _0803DEC8 @ =gSinTable
	lsls r0, r0, #0x19
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _0803DE2A
	adds r0, #0x3f
_0803DE2A:
	asrs r0, r0, #6
	movs r1, #0x80
	lsls r1, r1, #1
	mov r8, r1
	subs r0, r1, r0
	ldr r5, _0803DECC @ =0x000003FF
	ands r0, r5
	lsls r0, r0, #2
	adds r0, r0, r7
	ldr r0, [r0]
	cmp r0, #0
	bge _0803DE44
	adds r0, #0x7f
_0803DE44:
	asrs r0, r0, #7
	ldrh r1, [r2, #0xc]
	adds r1, r1, r0
	mov ip, r1
	movs r6, #0
	strh r1, [r2, #0xc]
	lsls r0, r3, #0x19
	asrs r3, r0, #0x10
	adds r0, r3, #0
	cmp r3, #0
	bge _0803DE5C
	adds r0, #0x3f
_0803DE5C:
	asrs r4, r0, #6
	adds r0, r4, #0
	ands r0, r5
	lsls r0, r0, #2
	adds r0, r0, r7
	ldr r1, [r0]
	lsls r0, r1, #2
	adds r0, r0, r1
	lsls r1, r0, #4
	adds r0, r0, r1
	lsls r1, r0, #8
	adds r0, r0, r1
	cmp r0, #0
	bge _0803DE7C
	ldr r1, _0803DED0 @ =0x00FFFFFF
	adds r0, r0, r1
_0803DE7C:
	asrs r0, r0, #0x18
	ldrh r1, [r2, #0xe]
	adds r0, r0, r1
	strh r0, [r2, #0xe]
	mov r1, r8
	subs r0, r1, r4
	ands r0, r5
	lsls r0, r0, #2
	adds r0, r0, r7
	ldr r0, [r0]
	cmp r0, #0
	bge _0803DE96
	adds r0, #0x3f
_0803DE96:
	asrs r0, r0, #6
	add r0, ip
	strh r0, [r2, #0xc]
	mov r0, sb
	adds r0, #1
	strb r0, [r2, #8]
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	cmp r0, #0x1d
	ble _0803DF04
	movs r0, #0
	strb r0, [r2, #8]
	ldr r3, _0803DED4 @ =0x03005C40
	ldr r0, [r3]
	cmp r0, #0
	beq _0803DF04
	cmp r2, r0
	bne _0803DEE4
	ldr r1, _0803DED8 @ =0x03005C44
	ldr r0, [r1]
	cmp r2, r0
	bne _0803DEDC
	str r6, [r1]
	str r6, [r3]
	b _0803DF04
	.align 2, 0
_0803DEC8: .4byte gSinTable
_0803DECC: .4byte 0x000003FF
_0803DED0: .4byte 0x00FFFFFF
_0803DED4: .4byte 0x03005C40
_0803DED8: .4byte 0x03005C44
_0803DEDC:
	ldr r0, [r2]
	str r0, [r3]
	str r6, [r0, #4]
	b _0803DF04
_0803DEE4:
	ldr r1, _0803DEF4 @ =0x03005C44
	ldr r0, [r1]
	cmp r2, r0
	bne _0803DEF8
	ldr r0, [r2, #4]
	str r0, [r1]
	str r6, [r0]
	b _0803DF04
	.align 2, 0
_0803DEF4: .4byte 0x03005C44
_0803DEF8:
	ldr r1, [r2]
	ldr r0, [r2, #4]
	str r0, [r1, #4]
	ldr r1, [r2, #4]
	ldr r0, [r2]
	str r0, [r1]
_0803DF04:
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_803DF10
sub_803DF10: @ 0x0803DF10
	push {r4, r5, r6, lr}
	sub sp, #0xc
	adds r3, r0, #0
	adds r6, r1, #0
	movs r4, #0
	ldrb r1, [r3, #8]
	movs r0, #8
	ldrsb r0, [r3, r0]
	cmp r0, #0
	bne _0803DF26
	b _0803E036
_0803DF26:
	ldrb r0, [r3, #9]
	subs r0, #1
	lsls r0, r0, #0x18
	asrs r0, r0, #0x18
	adds r5, r1, #0
	cmp r0, #4
	bhi _0803DFEC
	lsls r0, r0, #2
	ldr r1, _0803DF40 @ =_0803DF44
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0803DF40: .4byte _0803DF44
_0803DF44: @ jump table
	.4byte _0803DF58 @ case 0
	.4byte _0803DF80 @ case 1
	.4byte _0803DFA8 @ case 2
	.4byte _0803DFD0 @ case 3
	.4byte _0803DFD0 @ case 4
_0803DF58:
	movs r0, #8
	ldrsb r0, [r3, r0]
	ldrb r5, [r3, #8]
	cmp r0, #9
	bgt _0803DF6C
	ldr r4, _0803DF68 @ =_0807AFCC
	b _0803DFEC
	.align 2, 0
_0803DF68: .4byte _0807AFCC
_0803DF6C:
	ldr r4, _0803DF78 @ =_0807AFDC
	cmp r0, #0x13
	bgt _0803DFEC
	ldr r4, _0803DF7C @ =_0807AFD4
	b _0803DFEC
	.align 2, 0
_0803DF78: .4byte _0807AFDC
_0803DF7C: .4byte _0807AFD4
_0803DF80:
	movs r0, #8
	ldrsb r0, [r3, r0]
	ldrb r5, [r3, #8]
	cmp r0, #9
	bgt _0803DF94
	ldr r4, _0803DF90 @ =_0807AFFC
	b _0803DFEC
	.align 2, 0
_0803DF90: .4byte _0807AFFC
_0803DF94:
	ldr r4, _0803DFA0 @ =_0807B00C
	cmp r0, #0x13
	bgt _0803DFEC
	ldr r4, _0803DFA4 @ =_0807B004
	b _0803DFEC
	.align 2, 0
_0803DFA0: .4byte _0807B00C
_0803DFA4: .4byte _0807B004
_0803DFA8:
	movs r0, #8
	ldrsb r0, [r3, r0]
	ldrb r5, [r3, #8]
	cmp r0, #9
	bgt _0803DFBC
	ldr r4, _0803DFB8 @ =_0807B014
	b _0803DFEC
	.align 2, 0
_0803DFB8: .4byte _0807B014
_0803DFBC:
	ldr r4, _0803DFC8 @ =_0807B024
	cmp r0, #0x13
	bgt _0803DFEC
	ldr r4, _0803DFCC @ =_0807B01C
	b _0803DFEC
	.align 2, 0
_0803DFC8: .4byte _0807B024
_0803DFCC: .4byte _0807B01C
_0803DFD0:
	movs r0, #8
	ldrsb r0, [r3, r0]
	ldrb r5, [r3, #8]
	cmp r0, #5
	bgt _0803DFE4
	ldr r4, _0803DFE0 @ =_0807B044
	b _0803DFEC
	.align 2, 0
_0803DFE0: .4byte _0807B044
_0803DFE4:
	ldr r4, _0803E040 @ =_0807B054
	cmp r0, #0xb
	bgt _0803DFEC
	ldr r4, _0803E044 @ =_0807B04C
_0803DFEC:
	movs r1, #0xc
	ldrsh r0, [r3, r1]
	cmp r0, #0
	bge _0803DFF6
	adds r0, #0x7f
_0803DFF6:
	lsls r0, r0, #9
	lsrs r0, r0, #0x10
	ldr r1, _0803E048 @ =0xFFFF0000
	ldr r2, [sp, #8]
	ands r2, r1
	orrs r2, r0
	str r2, [sp, #8]
	movs r1, #0xe
	ldrsh r0, [r3, r1]
	cmp r0, #0
	bge _0803E00E
	adds r0, #0x7f
_0803E00E:
	lsls r0, r0, #9
	lsrs r0, r0, #0x10
	lsls r0, r0, #0x10
	ldr r1, _0803E04C @ =0x0000FFFF
	ands r2, r1
	orrs r2, r0
	str r2, [sp, #8]
	movs r0, #3
	ands r0, r5
	cmp r0, #0
	beq _0803E036
	movs r0, #0
	str r0, [sp]
	str r6, [sp, #4]
	adds r0, r4, #0
	add r1, sp, #8
	movs r2, #0
	movs r3, #0
	bl oam_renderCellData
_0803E036:
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803E040: .4byte _0807B054
_0803E044: .4byte _0807B04C
_0803E048: .4byte 0xFFFF0000
_0803E04C: .4byte 0x0000FFFF

	thumb_func_start sub_803E050
sub_803E050: @ 0x0803E050
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	mov ip, r0
	adds r7, r1, #0
	mov r8, r3
	cmp r3, #0
	bne _0803E066
	b _0803E190
_0803E066:
	ldr r1, _0803E0D8 @ =0x03005BE0
	adds r0, r7, #0
	subs r0, #0x18
	lsls r5, r0, #0x19
	ldr r6, _0803E0DC @ =gSinTable
	ldr r0, _0803E0E0 @ =0x03005C44
	mov sb, r0
	adds r3, r1, #0
	adds r0, r7, #0
	adds r0, #0x18
	lsls r4, r0, #0x19
	movs r0, #0
	mov sl, r0
_0803E080:
	movs r0, #8
	ldrsb r0, [r3, r0]
	cmp r0, #0
	beq _0803E08A
	b _0803E184
_0803E08A:
	cmp r2, #0
	bne _0803E0F0
	asrs r2, r5, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _0803E098
	adds r0, #0x3f
_0803E098:
	asrs r4, r0, #6
	ldr r0, _0803E0E4 @ =0x000003FF
	adds r1, r0, #0
	adds r0, r4, #0
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r1, [r0]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #1
	cmp r0, #0
	bge _0803E0B6
	ldr r1, _0803E0E8 @ =0x0000FFFF
	adds r0, r0, r1
_0803E0B6:
	asrs r5, r0, #0x10
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r4
	ldr r1, _0803E0E4 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	cmp r0, #0
	bge _0803E0D0
	ldr r1, _0803E0EC @ =0x000007FF
	adds r0, r0, r1
_0803E0D0:
	asrs r2, r0, #0xb
	subs r1, r7, #4
	b _0803E138
	.align 2, 0
_0803E0D8: .4byte 0x03005BE0
_0803E0DC: .4byte gSinTable
_0803E0E0: .4byte 0x03005C44
_0803E0E4: .4byte 0x000003FF
_0803E0E8: .4byte 0x0000FFFF
_0803E0EC: .4byte 0x000007FF
_0803E0F0:
	adds r5, r6, #0
	asrs r2, r4, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _0803E0FC
	adds r0, #0x3f
_0803E0FC:
	asrs r4, r0, #6
	ldr r0, _0803E168 @ =0x000003FF
	adds r1, r0, #0
	adds r0, r4, #0
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r1, [r0]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #1
	cmp r0, #0
	bge _0803E11A
	ldr r1, _0803E16C @ =0x0000FFFF
	adds r0, r0, r1
_0803E11A:
	asrs r5, r0, #0x10
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r4
	ldr r1, _0803E168 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	cmp r0, #0
	bge _0803E134
	ldr r1, _0803E170 @ =0x000007FF
	adds r0, r0, r1
_0803E134:
	asrs r2, r0, #0xb
	adds r1, r7, #4
_0803E138:
	movs r0, #1
	strb r0, [r3, #8]
	strh r1, [r3, #0xa]
	mov r0, r8
	strb r0, [r3, #9]
	mov r1, ip
	ldrh r0, [r1]
	adds r0, r0, r2
	lsls r0, r0, #7
	strh r0, [r3, #0xc]
	ldrh r0, [r1, #2]
	adds r0, r0, r5
	adds r0, #8
	lsls r0, r0, #7
	strh r0, [r3, #0xe]
	mov r0, sl
	str r0, [r3, #4]
	str r0, [r3]
	ldr r1, _0803E174 @ =0x03005C40
	ldr r0, [r1]
	cmp r0, #0
	bne _0803E178
	mov r0, sb
	b _0803E17E
	.align 2, 0
_0803E168: .4byte 0x000003FF
_0803E16C: .4byte 0x0000FFFF
_0803E170: .4byte 0x000007FF
_0803E174: .4byte 0x03005C40
_0803E178:
	mov r1, sb
	ldr r0, [r1]
	str r0, [r3, #4]
_0803E17E:
	str r3, [r0]
	str r3, [r1]
	b _0803E190
_0803E184:
	adds r3, #0x10
	adds r0, r1, #0
	adds r0, #0x50
	cmp r3, r0
	bgt _0803E190
	b _0803E080
_0803E190:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_803E1A0
sub_803E1A0: @ 0x0803E1A0
	push {r4, r5, r6, lr}
	adds r3, r0, #0
	adds r4, r1, #0
	adds r6, r2, #0
	ldr r0, [r3, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803E1EA
	movs r1, #0x14
	ldrsh r0, [r4, r1]
	adds r1, r3, #0
	adds r1, #0x7a
	ldrh r1, [r1]
	subs r0, r0, r1
	asrs r0, r0, #9
	adds r0, #0x20
	movs r2, #0x7f
	ands r0, r2
	movs r1, #0xbf
	subs r5, r1, r0
	ands r5, r2
	ldr r0, _0803E1F0 @ =0x03005C40
	ldr r4, [r0]
	cmp r4, #0
	beq _0803E1EA
_0803E1D4:
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_803DE04
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_803DF10
	ldr r4, [r4]
	cmp r4, #0
	bne _0803E1D4
_0803E1EA:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803E1F0: .4byte 0x03005C40

	thumb_func_start sub_803E1F4
sub_803E1F4: @ 0x0803E1F4
	push {r4, r5, lr}
	adds r3, r0, #0
	adds r4, r2, #0
	ldr r5, [sp, #0xc]
	cmp r1, #0
	beq _0803E218
	movs r2, #0x14
	ldrsh r0, [r1, r2]
	adds r1, r3, #0
	adds r1, #0x56
	ldrh r1, [r1]
	subs r0, r0, r1
	asrs r0, r0, #9
	adds r3, r0, #0
	adds r3, #0x20
	movs r0, #0x7f
	ands r3, r0
	b _0803E21A
_0803E218:
	movs r3, #0
_0803E21A:
	cmp r5, #0
	beq _0803E24C
	movs r0, #0xbf
	subs r3, r0, r3
	movs r0, #0x7f
	ands r3, r0
	ldr r2, _0803E254 @ =0x0300232C
	ldr r0, [r2]
	adds r0, #1
	movs r1, #3
	ands r0, r1
	str r0, [r2]
	cmp r0, #0
	bne _0803E24C
	ldr r0, _0803E258 @ =0x03002328
	ldr r2, [r0]
	adds r2, #1
	movs r1, #1
	ands r2, r1
	str r2, [r0]
	adds r0, r4, #0
	adds r1, r3, #0
	adds r3, r5, #0
	bl sub_803E050
_0803E24C:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0803E254: .4byte 0x0300232C
_0803E258: .4byte 0x03002328

	thumb_func_start sub_803E25C
sub_803E25C: @ 0x0803E25C
	ldr r2, _0803E278 @ =0x03005C40
	ldr r1, _0803E27C @ =0x03005C44
	movs r0, #0
	str r0, [r1]
	str r0, [r2]
	ldr r1, _0803E280 @ =0x03005BE0
	movs r2, #0
	adds r0, r1, #0
	adds r0, #0x50
_0803E26E:
	strb r2, [r0, #8]
	subs r0, #0x10
	cmp r0, r1
	bge _0803E26E
	bx lr
	.align 2, 0
_0803E278: .4byte 0x03005C40
_0803E27C: .4byte 0x03005C44
_0803E280: .4byte 0x03005BE0

	thumb_func_start sub_0803E284
sub_0803E284: @ 0x0803E284
	push {r4, r5, r6, lr}
	adds r6, r0, #0
	adds r5, r1, #0
	ldr r0, _0803E2B0 @ =0x03005C40
	ldr r4, [r0]
	cmp r4, #0
	beq _0803E2A8
_0803E292:
	adds r0, r6, #0
	adds r1, r4, #0
	bl sub_803DE04
	adds r0, r4, #0
	adds r1, r5, #0
	bl sub_803DF10
	ldr r4, [r4]
	cmp r4, #0
	bne _0803E292
_0803E2A8:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803E2B0: .4byte 0x03005C40

	thumb_func_start sub_0803E2B4
sub_0803E2B4: @ 0x0803E2B4
	push {r4, r5, r6, lr}
	ldr r1, _0803E2E8 @ =0x03002E20
	adds r3, r1, #0
	adds r3, #0x24
	ldr r4, [r0, #0x54]
	ldr r0, _0803E2EC @ =0x00000838
	adds r1, r1, r0
	ldr r2, [r1]
	ldr r0, [r2, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803E35E
	cmp r2, r4
	beq _0803E2F0
	adds r0, r3, #0
	adds r1, r4, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _0803E2E4
	movs r2, #0x40
_0803E2E4:
	movs r0, #1
	b _0803E2F6
	.align 2, 0
_0803E2E8: .4byte gSceneState
_0803E2EC: .4byte 0x00000838
_0803E2F0:
	movs r2, #0x80
	lsls r2, r2, #1
	movs r0, #0
_0803E2F6:
	ldr r6, _0803E31C @ =_080ECBC8
	lsls r5, r0, #2
	adds r0, r4, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r3, r0, #3
	adds r0, r4, #0
	adds r0, #0x58
	ldrh r1, [r0]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	bne _0803E320
	adds r0, r3, #2
	adds r0, r5, r0
	b _0803E322
	.align 2, 0
_0803E31C: .4byte _080ECBC8
_0803E320:
	adds r0, r5, r3
_0803E322:
	adds r0, r6, r0
	ldrh r4, [r0]
	adds r6, r2, #0
	cmp r6, #0
	beq _0803E35E
	adds r0, r4, #0
	bl m4aSongNumStart
	ldr r5, _0803E364 @ =gMPlayTable
	ldr r0, _0803E368 @ =gSongTable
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
_0803E35E:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803E364: .4byte gMPlayTable
_0803E368: .4byte gSongTable

	thumb_func_start sub_0803E36C
sub_0803E36C: @ 0x0803E36C
	push {r4, r5, r6, lr}
	ldr r1, _0803E3A0 @ =0x03002E20
	adds r3, r1, #0
	adds r3, #0x24
	ldr r4, [r0, #0x54]
	ldr r0, _0803E3A4 @ =0x00000838
	adds r1, r1, r0
	ldr r2, [r1]
	ldr r0, [r2, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803E416
	cmp r2, r4
	beq _0803E3A8
	adds r0, r3, #0
	adds r1, r4, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _0803E39C
	movs r2, #0x40
_0803E39C:
	movs r0, #1
	b _0803E3AE
	.align 2, 0
_0803E3A0: .4byte gSceneState
_0803E3A4: .4byte 0x00000838
_0803E3A8:
	movs r2, #0x80
	lsls r2, r2, #1
	movs r0, #0
_0803E3AE:
	ldr r6, _0803E3D4 @ =_080ECBC8
	lsls r5, r0, #2
	adds r0, r4, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r3, r0, #3
	adds r0, r4, #0
	adds r0, #0x58
	ldrh r1, [r0]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	bne _0803E3D8
	adds r0, r3, #2
	adds r0, r5, r0
	b _0803E3DA
	.align 2, 0
_0803E3D4: .4byte _080ECBC8
_0803E3D8:
	adds r0, r5, r3
_0803E3DA:
	adds r0, r6, r0
	ldrh r4, [r0]
	adds r6, r2, #0
	cmp r6, #0
	beq _0803E416
	adds r0, r4, #0
	bl m4aSongNumStart
	ldr r5, _0803E41C @ =gMPlayTable
	ldr r0, _0803E420 @ =gSongTable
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
_0803E416:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803E41C: .4byte gMPlayTable
_0803E420: .4byte gSongTable

	thumb_func_start sub_803E424
sub_803E424: @ 0x0803E424
	push {r4, lr}
	adds r3, r0, #0
	adds r0, #0x6a
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	bne _0803E44C
	adds r0, r3, #0
	adds r0, #0x58
	ldrh r2, [r0]
	movs r0, #0x40
	ands r0, r2
	cmp r0, #0
	bne _0803E444
	movs r0, #1
	b _0803E486
_0803E444:
	movs r0, #0x20
	ands r0, r2
	cmp r0, #0
	beq _0803E452
_0803E44C:
	movs r0, #0x80
	lsls r0, r0, #0xa
	b _0803E486
_0803E452:
	ldr r4, _0803E48C @ =_080EC8B4
	movs r1, #7
	ands r1, r2
	movs r0, #0x10
	ands r0, r2
	lsls r1, r1, #3
	cmp r0, #0
	bne _0803E464
	adds r1, #4
_0803E464:
	adds r0, r1, r4
	ldr r2, [r0]
	ldr r0, [r3, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _0803E484
	movs r1, #0xbc
	lsls r1, r1, #1
	adds r0, r3, r1
	ldrh r1, [r0]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r2, r2, r0
_0803E484:
	adds r0, r2, #0
_0803E486:
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_0803E48C: .4byte _080EC8B4

	thumb_func_start sub_803E490
sub_803E490: @ 0x0803E490
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	adds r5, r1, #0
	ldr r0, _0803E4B0 @ =0x03002E20
	ldr r0, [r0, #0x10]
	movs r1, #1
	ands r0, r1
	cmp r0, #0
	beq _0803E4B4
	adds r2, r4, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r3, #0xc0
	lsls r3, r3, #2
	b _0803E4BE
	.align 2, 0
_0803E4B0: .4byte gSceneState
_0803E4B4:
	adds r2, r4, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #2
_0803E4BE:
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r0, [r4, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _0803E4DA
	adds r1, r4, #0
	adds r1, #0xb6
	movs r0, #0x80
	lsls r0, r0, #5
	b _0803E4FE
_0803E4DA:
	adds r0, r4, #0
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r0, r0, #1
	adds r1, r5, #0
	bl sub_8042FC8
	cmp r0, #0
	beq _0803E4F6
	adds r1, r4, #0
	adds r1, #0xb6
	movs r0, #0x80
	lsls r0, r0, #5
	b _0803E4FE
_0803E4F6:
	adds r1, r4, #0
	adds r1, #0xb6
	movs r0, #0x80
	lsls r0, r0, #6
_0803E4FE:
	strh r0, [r1]
	adds r2, r4, #0
	adds r2, #0x74
	ldrh r1, [r2]
	movs r0, #3
	orrs r0, r1
	strh r0, [r2]
	adds r0, r4, #0
	movs r1, #1
	bl sub_803D4E4
	adds r0, r4, #0
	adds r1, r5, #0
	bl sub_8043460
	ldr r1, _0803E598 @ =0x00000814
	adds r0, r5, r1
	ldr r0, [r0]
	cmp r4, r0
	bne _0803E592
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803E592
	movs r6, #0
	movs r5, #0
	ldr r2, _0803E59C @ =gMPlayTable
	ldr r3, _0803E5A0 @ =gSongTable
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
	beq _0803E55A
	ldr r1, [r1]
	ldr r0, [r4]
	cmp r1, r0
	bne _0803E55A
	movs r5, #1
_0803E55A:
	cmp r5, #0
	beq _0803E588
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
	bge _0803E582
	ldr r1, [r1]
	ldr r0, [r3]
	cmp r1, r0
	bne _0803E582
	movs r4, #1
_0803E582:
	cmp r4, #0
	bne _0803E588
	movs r6, #1
_0803E588:
	cmp r6, #0
	bne _0803E592
	movs r0, #0xa2
	bl m4aSongNumStart
_0803E592:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803E598: .4byte 0x00000814
_0803E59C: .4byte gMPlayTable
_0803E5A0: .4byte gSongTable

	thumb_func_start sub_803E5A4
sub_803E5A4: @ 0x0803E5A4
	push {r4, r5, r6, lr}
	adds r5, r0, #0
	adds r4, r3, #0
	ldr r0, [r5]
	subs r0, r0, r1
	cmp r0, #0
	bge _0803E5B6
	ldr r1, _0803E5D4 @ =0x0000FFFF
	adds r0, r0, r1
_0803E5B6:
	asrs r1, r0, #0x10
	ldr r0, [r5, #4]
	subs r0, r0, r2
	cmp r0, #0
	bge _0803E5C4
	ldr r2, _0803E5D4 @ =0x0000FFFF
	adds r0, r0, r2
_0803E5C4:
	asrs r2, r0, #0x10
	cmp r1, #0
	bne _0803E5D8
	cmp r2, #0
	bne _0803E5D8
	ldr r2, [sp, #0x10]
	b _0803E5E8
	.align 2, 0
_0803E5D4: .4byte 0x0000FFFF
_0803E5D8:
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	lsls r1, r2, #0x10
	asrs r1, r1, #0x10
	bl sub_802EC38
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
_0803E5E8:
	movs r1, #0xc0
	lsls r1, r1, #1
	cmp r4, r1
	bgt _0803E5F2
	adds r4, r1, #0
_0803E5F2:
	ldr r0, _0803E614 @ =0x000003FF
	cmp r4, r0
	ble _0803E5FC
	movs r4, #0x80
	lsls r4, r4, #3
_0803E5FC:
	cmp r4, r1
	beq _0803E620
	ldr r0, _0803E618 @ =0x03002E20
	ldr r0, [r0, #0x10]
	movs r1, #1
	ands r0, r1
	cmp r0, #0
	beq _0803E61C
	movs r0, #0x80
	lsls r0, r0, #7
	adds r2, r2, r0
	b _0803E620
	.align 2, 0
_0803E614: .4byte 0x000003FF
_0803E618: .4byte gSceneState
_0803E61C:
	ldr r1, _0803E67C @ =0xFFFFC000
	adds r2, r2, r1
_0803E620:
	ldr r6, _0803E680 @ =gSinTable
	lsls r0, r2, #0x10
	asrs r2, r0, #0x10
	adds r1, r2, #0
	cmp r2, #0
	bge _0803E62E
	adds r1, #0x3f
_0803E62E:
	asrs r3, r1, #6
	ldr r1, _0803E684 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r6
	ldr r0, [r1]
	muls r0, r4, r0
	cmp r0, #0
	bge _0803E648
	ldr r1, _0803E688 @ =0x00007FFF
	adds r0, r0, r1
_0803E648:
	asrs r0, r0, #0xf
	adds r1, r5, #0
	adds r1, #0x4e
	strh r0, [r1]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _0803E684 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	rsbs r0, r0, #0
	adds r1, r4, #0
	muls r1, r0, r1
	cmp r1, #0
	bge _0803E66E
	ldr r2, _0803E688 @ =0x00007FFF
	adds r1, r1, r2
_0803E66E:
	asrs r1, r1, #0xf
	adds r0, r5, #0
	adds r0, #0x50
	strh r1, [r0]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803E67C: .4byte 0xFFFFC000
_0803E680: .4byte gSinTable
_0803E684: .4byte 0x000003FF
_0803E688: .4byte 0x00007FFF

	thumb_func_start sub_803E68C
sub_803E68C: @ 0x0803E68C
	push {r4, r5, r6, r7, lr}
	adds r6, r0, #0
	adds r4, r1, #0
	adds r5, r3, #0
	ldr r0, [sp, #0x14]
	lsls r0, r0, #0x10
	lsrs r7, r0, #0x10
	ldr r0, [r6]
	subs r0, r0, r4
	cmp r0, #0
	bge _0803E6A6
	ldr r1, _0803E6D4 @ =0x0000FFFF
	adds r0, r0, r1
_0803E6A6:
	asrs r4, r0, #0x10
	ldr r0, [r6, #4]
	subs r1, r0, r2
	cmp r1, #0
	bge _0803E6B4
	ldr r2, _0803E6D4 @ =0x0000FFFF
	adds r1, r1, r2
_0803E6B4:
	lsls r0, r4, #0x10
	asrs r0, r0, #0x10
	asrs r1, r1, #0x10
	bl sub_802EC38
	lsls r0, r0, #0x10
	lsls r1, r7, #0x10
	asrs r1, r1, #0x10
	asrs r0, r0, #0x10
	subs r0, r1, r0
	lsls r0, r0, #0x10
	cmp r0, #0
	blt _0803E6DC
	ldr r2, _0803E6D8 @ =0xFFFFC000
	b _0803E6E0
	.align 2, 0
_0803E6D4: .4byte 0x0000FFFF
_0803E6D8: .4byte 0xFFFFC000
_0803E6DC:
	movs r2, #0x80
	lsls r2, r2, #7
_0803E6E0:
	adds r0, r1, r2
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	movs r2, #0xc0
	lsls r2, r2, #1
	cmp r5, r2
	bgt _0803E6F0
	adds r5, r2, #0
_0803E6F0:
	ldr r4, _0803E754 @ =0x000003FF
	cmp r5, r4
	ble _0803E6FA
	movs r5, #0x80
	lsls r5, r5, #3
_0803E6FA:
	lsls r0, r0, #0x10
	asrs r7, r0, #0x10
	ldr r0, _0803E758 @ =gSinTable
	mov ip, r0
	adds r2, r7, #0
	adds r0, r2, #0
	cmp r2, #0
	bge _0803E70C
	adds r0, #0x3f
_0803E70C:
	asrs r3, r0, #6
	adds r0, r3, #0
	ands r0, r4
	lsls r0, r0, #2
	add r0, ip
	ldr r0, [r0]
	muls r0, r5, r0
	cmp r0, #0
	bge _0803E722
	ldr r1, _0803E75C @ =0x00007FFF
	adds r0, r0, r1
_0803E722:
	asrs r0, r0, #0xf
	adds r1, r6, #0
	adds r1, #0x4e
	strh r0, [r1]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ands r0, r4
	lsls r0, r0, #2
	add r0, ip
	ldr r0, [r0]
	rsbs r0, r0, #0
	muls r0, r5, r0
	cmp r0, #0
	bge _0803E744
	ldr r2, _0803E75C @ =0x00007FFF
	adds r0, r0, r2
_0803E744:
	asrs r1, r0, #0xf
	adds r0, r6, #0
	adds r0, #0x50
	strh r1, [r0]
	adds r0, r7, #0
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1
	.align 2, 0
_0803E754: .4byte 0x000003FF
_0803E758: .4byte gSinTable
_0803E75C: .4byte 0x00007FFF

	thumb_func_start sub_803E760
sub_803E760: @ 0x0803E760
	adds r3, r0, #0
	adds r0, #0x4e
	movs r1, #0
	ldrsh r2, [r0, r1]
	rsbs r1, r2, #0
	cmp r1, #0
	blt _0803E788
	cmp r1, #0x80
	bgt _0803E776
	movs r1, #0x80
	b _0803E79A
_0803E776:
	ldr r0, _0803E784 @ =0x000003FF
	cmp r1, r0
	ble _0803E79A
	movs r1, #0x80
	lsls r1, r1, #3
	b _0803E79A
	.align 2, 0
_0803E784: .4byte 0x000003FF
_0803E788:
	cmp r2, #0x80
	bgt _0803E792
	movs r1, #0x80
	rsbs r1, r1, #0
	b _0803E79A
_0803E792:
	ldr r0, _0803E7B8 @ =0x000003FF
	cmp r2, r0
	ble _0803E79A
	ldr r1, _0803E7BC @ =0xFFFFFC00
_0803E79A:
	adds r0, r3, #0
	adds r0, #0x4e
	strh r1, [r0]
	adds r0, #2
	movs r1, #0
	ldrsh r2, [r0, r1]
	rsbs r1, r2, #0
	adds r3, r0, #0
	cmp r1, #0
	blt _0803E7D0
	cmp r1, #0x80
	bgt _0803E7C0
	movs r1, #0x80
	b _0803E7E2
	.align 2, 0
_0803E7B8: .4byte 0x000003FF
_0803E7BC: .4byte 0xFFFFFC00
_0803E7C0:
	ldr r0, _0803E7CC @ =0x000003FF
	cmp r1, r0
	ble _0803E7E2
	movs r1, #0x80
	lsls r1, r1, #3
	b _0803E7E2
	.align 2, 0
_0803E7CC: .4byte 0x000003FF
_0803E7D0:
	cmp r2, #0x80
	bgt _0803E7DA
	movs r1, #0x80
	rsbs r1, r1, #0
	b _0803E7E2
_0803E7DA:
	ldr r0, _0803E7E8 @ =0x000003FF
	cmp r2, r0
	ble _0803E7E2
	ldr r1, _0803E7EC @ =0xFFFFFC00
_0803E7E2:
	strh r1, [r3]
	bx lr
	.align 2, 0
_0803E7E8: .4byte 0x000003FF
_0803E7EC: .4byte 0xFFFFFC00

	thumb_func_start sub_803E7F0
sub_803E7F0: @ 0x0803E7F0
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	sub sp, #0x10
	adds r6, r0, #0
	adds r7, r1, #0
	ldr r1, _0803E910 @ =0x00000814
	adds r0, r7, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803E854
	adds r0, r7, #0
	adds r1, r6, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	cmp r5, #0
	beq _0803E854
	movs r0, #0xc3
	lsls r0, r0, #1
	bl m4aSongNumStart
	ldr r0, _0803E914 @ =gMPlayTable
	mov r8, r0
	ldr r4, _0803E918 @ =gSongTable
	movs r1, #0xc3
	lsls r1, r1, #4
	adds r4, r4, r1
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
	adds r2, r5, #0
	bl m4aMPlayVolumeControl
_0803E854:
	ldr r1, _0803E910 @ =0x00000814
	adds r0, r7, r1
	ldr r0, [r0]
	cmp r6, r0
	bne _0803E864
	adds r0, r6, #0
	bl sub_805BFE8
_0803E864:
	ldrh r1, [r6, #0x34]
	ldr r0, _0803E91C @ =0x0000FFFE
	ands r0, r1
	movs r5, #0
	movs r4, #0
	ldr r1, _0803E920 @ =0x0000FFFD
	ands r0, r1
	strh r0, [r6, #0x34]
	adds r0, r6, #0
	adds r0, #0xbc
	str r4, [r0]
	adds r0, #4
	str r4, [r0]
	subs r0, #0x38
	strh r4, [r0]
	subs r0, #0xa
	strb r5, [r0]
	adds r0, #2
	strh r4, [r0]
	adds r0, #2
	strh r4, [r0]
	ldr r0, _0803E924 @ =0x03002E20
	adds r0, #0x24
	adds r1, r6, #0
	adds r1, #0xec
	ldrb r1, [r1]
	add r3, sp, #8
	add r2, sp, #0xc
	str r2, [sp]
	add r2, sp, #4
	bl sub_8032AA0
	ldr r0, [sp, #0xc]
	adds r1, r6, #0
	adds r1, #0xa2
	strh r0, [r1]
	ldr r0, [sp, #4]
	cmp r0, #0
	bge _0803E8B6
	ldr r1, _0803E928 @ =0x0000FFFF
	adds r0, r0, r1
_0803E8B6:
	asrs r0, r0, #0x10
	adds r1, r6, #0
	adds r1, #0x9e
	strh r0, [r1]
	ldr r1, [sp, #8]
	cmp r1, #0
	bge _0803E8C8
	ldr r0, _0803E928 @ =0x0000FFFF
	adds r1, r1, r0
_0803E8C8:
	asrs r1, r1, #0x10
	adds r0, r6, #0
	adds r0, #0xa0
	strh r1, [r0]
	adds r1, r6, #0
	adds r1, #0x9c
	movs r0, #0x3c
	strh r0, [r1]
	adds r0, #0xc4
	str r0, [r6, #8]
	subs r1, #0x18
	movs r0, #2
	strb r0, [r1]
	subs r1, #0xc
	movs r0, #9
	strb r0, [r1]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #4
	orrs r0, r1
	str r0, [r6, #0x48]
	adds r0, r6, #0
	adds r0, #0x68
	strh r4, [r0]
	adds r2, r6, #0
	adds r2, #0x58
	ldrh r0, [r2]
	movs r1, #0x10
	orrs r0, r1
	strh r0, [r2]
	add sp, #0x10
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803E910: .4byte 0x00000814
_0803E914: .4byte gMPlayTable
_0803E918: .4byte gSongTable
_0803E91C: .4byte 0x0000FFFE
_0803E920: .4byte 0x0000FFFD
_0803E924: .4byte gSceneState
_0803E928: .4byte 0x0000FFFF

	thumb_func_start sub_803E92C
sub_803E92C: @ 0x0803E92C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x40
	adds r6, r0, #0
	adds r7, r1, #0
	ldr r2, _0803E960 @ =0x03002E20
	movs r0, #0x24
	adds r0, r0, r2
	mov sb, r0
	movs r3, #0
	ldr r1, _0803E964 @ =0x00000CAC
	adds r0, r2, r1
	ldr r1, [r0]
	cmp r1, #0
	bge _0803E968
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	bne _0803E9B0
	movs r0, #0xff
	lsls r0, r0, #8
	ands r1, r0
	b _0803E9AC
	.align 2, 0
_0803E960: .4byte gSceneState
_0803E964: .4byte 0x00000CAC
_0803E968:
	ldr r1, _0803E988 @ =0x000007FE
	adds r0, r2, r1
	ldrh r2, [r0]
	movs r1, #0xf0
	lsls r1, r1, #4
	ands r1, r2
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	beq _0803E98C
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r1, r0
	beq _0803E9A0
	b _0803E9B2
	.align 2, 0
_0803E988: .4byte 0x000007FE
_0803E98C:
	movs r0, #0x10
	ands r0, r2
	cmp r0, #0
	beq _0803E9B0
	movs r1, #0
	ldr r0, _0803E99C @ =0x03002C60
	ldrh r0, [r0, #0x12]
	b _0803E9A6
	.align 2, 0
_0803E99C: .4byte 0x03002C60
_0803E9A0:
	movs r1, #0
	ldr r0, _0803EA3C @ =0x03002C60
	ldrh r0, [r0, #0xc]
_0803E9A6:
	cmp r0, #0
	bne _0803E9AC
	movs r1, #1
_0803E9AC:
	cmp r1, #0
	beq _0803E9B2
_0803E9B0:
	movs r3, #1
_0803E9B2:
	mov r8, r3
	adds r2, r6, #0
	adds r2, #0x4c
	ldrb r1, [r2]
	movs r5, #8
	adds r0, r5, #0
	ands r0, r1
	str r2, [sp, #0x20]
	cmp r0, #0
	beq _0803EA48
	adds r0, r6, #0
	mov r1, sb
	bl sub_803E7F0
	adds r0, r7, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	adds r0, r5, #0
	ands r0, r1
	cmp r0, #0
	beq _0803E9E4
	adds r0, r7, #0
	mov r1, sb
	bl sub_803E7F0
_0803E9E4:
	adds r0, r7, #0
	adds r0, #0x58
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r4, r0, #0x10
	cmp r4, #0
	beq _0803E9FC
	bl _0803F42C
_0803E9FC:
	ldr r0, _0803EA40 @ =0x00000814
	add r0, sb
	ldr r0, [r0]
	cmp r7, r0
	bne _0803EA0C
	adds r0, r7, #0
	bl sub_805BFE8
_0803EA0C:
	adds r1, r7, #0
	adds r1, #0x5a
	ldr r0, _0803EA44 @ =0x00008007
	strh r0, [r1]
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #5
	orrs r0, r1
	str r0, [r7, #0x48]
	strh r5, [r7, #0x38]
	adds r0, r7, #0
	mov r1, sb
	bl sub_803E490
	ldr r1, [r6]
	ldr r2, [r6, #4]
	str r4, [sp]
	adds r0, r7, #0
	movs r3, #0x80
	lsls r3, r3, #2
	bl sub_803E5A4
	b _0803EFBE
	.align 2, 0
_0803EA3C: .4byte 0x03002C60
_0803EA40: .4byte 0x00000814
_0803EA44: .4byte 0x00008007
_0803EA48:
	adds r0, r7, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	adds r0, r5, #0
	ands r0, r1
	cmp r0, #0
	beq _0803EABC
	adds r0, r7, #0
	mov r1, sb
	bl sub_803E7F0
	adds r0, r6, #0
	adds r0, #0x58
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r4, r0, #0x10
	cmp r4, #0
	beq _0803EA76
	bl _0803F42C
_0803EA76:
	ldr r0, _0803EAB4 @ =0x00000814
	add r0, sb
	ldr r0, [r0]
	cmp r6, r0
	bne _0803EA86
	adds r0, r6, #0
	bl sub_805BFE8
_0803EA86:
	adds r1, r6, #0
	adds r1, #0x5a
	ldr r0, _0803EAB8 @ =0x00008007
	strh r0, [r1]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #5
	orrs r0, r1
	str r0, [r6, #0x48]
	strh r5, [r6, #0x38]
	adds r0, r6, #0
	mov r1, sb
	bl sub_803E490
	ldr r1, [r7]
	ldr r2, [r7, #4]
	str r4, [sp]
	adds r0, r6, #0
	movs r3, #0x80
	lsls r3, r3, #2
	bl sub_803E5A4
	b _0803F014
	.align 2, 0
_0803EAB4: .4byte 0x00000814
_0803EAB8: .4byte 0x00008007
_0803EABC:
	adds r2, r6, #0
	adds r2, #0x58
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #8
	adds r0, r3, #0
	ands r0, r1
	mov sl, r2
	cmp r0, #0
	beq _0803EAF8
	adds r2, r7, #0
	adds r2, #0x58
	ldrh r1, [r2]
	adds r0, r3, #0
	ands r0, r1
	cmp r0, #0
	bne _0803EB20
	adds r1, r7, #0
	adds r1, #0x5a
	ldr r0, _0803EAF4 @ =0x00008007
	strh r0, [r1]
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #5
	orrs r0, r1
	str r0, [r7, #0x48]
	strh r5, [r7, #0x38]
	b _0803EF9E
	.align 2, 0
_0803EAF4: .4byte 0x00008007
_0803EAF8:
	adds r2, r7, #0
	adds r2, #0x58
	ldrh r1, [r2]
	adds r0, r3, #0
	ands r0, r1
	cmp r0, #0
	beq _0803EB20
	adds r1, r6, #0
	adds r1, #0x5a
	ldr r0, _0803EB1C @ =0x00008007
	strh r0, [r1]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #5
	orrs r0, r1
	str r0, [r6, #0x48]
	strh r5, [r6, #0x38]
	b _0803EFF4
	.align 2, 0
_0803EB1C: .4byte 0x00008007
_0803EB20:
	mov r0, sl
	ldrh r3, [r0]
	movs r5, #0x80
	lsls r5, r5, #8
	adds r0, r5, #0
	ands r0, r3
	cmp r0, #0
	beq _0803EB3C
	ldrh r1, [r2]
	adds r0, r5, #0
	ands r0, r1
	cmp r0, #0
	beq _0803EB3C
	b _0803F0E8
_0803EB3C:
	movs r4, #0x40
	adds r0, r4, #0
	ands r0, r3
	cmp r0, #0
	beq _0803EB48
	b _0803ECE4
_0803EB48:
	ldrh r1, [r2]
	adds r0, r4, #0
	ands r0, r1
	cmp r0, #0
	beq _0803EB54
	b _0803ECFC
_0803EB54:
	adds r1, r6, #0
	adds r1, #0x5a
	ldr r0, _0803EBBC @ =0x00008007
	strh r0, [r1]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #5
	orrs r0, r1
	str r0, [r6, #0x48]
	movs r0, #8
	strh r0, [r6, #0x38]
	adds r0, r6, #0
	mov r1, sb
	bl sub_803E490
	ldr r1, [r7]
	ldr r2, [r7, #4]
	adds r0, r7, #0
	adds r0, #0x7a
	movs r3, #0
	ldrsh r0, [r0, r3]
	str r0, [sp]
	adds r0, r6, #0
	movs r3, #0x80
	lsls r3, r3, #2
	bl sub_803E68C
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	str r0, [sp, #0x14]
	ldr r0, _0803EBC0 @ =0x00000814
	add r0, sb
	ldr r2, [r0]
	ldr r0, [r2, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803EC2E
	cmp r2, r6
	beq _0803EBC4
	mov r0, sb
	adds r1, r6, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _0803EBB6
	movs r2, #0x40
_0803EBB6:
	movs r0, #1
	b _0803EBCA
	.align 2, 0
_0803EBBC: .4byte 0x00008007
_0803EBC0: .4byte 0x00000814
_0803EBC4:
	movs r2, #0x80
	lsls r2, r2, #1
	movs r0, #0
_0803EBCA:
	ldr r5, _0803EBEC @ =_080ECBC8
	lsls r4, r0, #2
	ldr r0, [sp, #0x20]
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r3, r0, #3
	mov r0, sl
	ldrh r1, [r0]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	bne _0803EBF0
	adds r0, r3, #2
	adds r0, r4, r0
	b _0803EBF2
	.align 2, 0
_0803EBEC: .4byte _080ECBC8
_0803EBF0:
	adds r0, r4, r3
_0803EBF2:
	adds r0, r5, r0
	ldrh r4, [r0]
	mov r8, r2
	cmp r2, #0
	beq _0803EC2E
	adds r0, r4, #0
	bl m4aSongNumStart
	ldr r5, _0803ECC8 @ =gMPlayTable
	ldr r0, _0803ECCC @ =gSongTable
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
	mov r2, r8
	bl m4aMPlayVolumeControl
_0803EC2E:
	adds r1, r7, #0
	adds r1, #0x5a
	ldr r0, _0803ECD0 @ =0x00008007
	strh r0, [r1]
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #5
	orrs r0, r1
	str r0, [r7, #0x48]
	movs r0, #8
	strh r0, [r7, #0x38]
	adds r0, r7, #0
	mov r1, sb
	bl sub_803E490
	ldr r1, [sp, #0x14]
	lsls r0, r1, #0x10
	ldr r4, _0803ECD4 @ =gSinTable
	movs r2, #0x80
	lsls r2, r2, #0x18
	adds r0, r0, r2
	asrs r2, r0, #0x10
	adds r1, r2, #0
	cmp r2, #0
	bge _0803EC62
	adds r1, #0x3f
_0803EC62:
	asrs r3, r1, #6
	ldr r1, _0803ECD8 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r4
	ldr r0, [r1]
	movs r1, #0x80
	lsls r1, r1, #2
	muls r0, r1, r0
	cmp r0, #0
	bge _0803EC80
	ldr r1, _0803ECDC @ =0x00007FFF
	adds r0, r0, r1
_0803EC80:
	asrs r0, r0, #0xf
	adds r1, r7, #0
	adds r1, #0x4e
	strh r0, [r1]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _0803ECD8 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r0, [r0]
	rsbs r0, r0, #0
	movs r2, #0x80
	lsls r2, r2, #2
	adds r1, r2, #0
	muls r1, r0, r1
	cmp r1, #0
	bge _0803ECAA
	ldr r3, _0803ECDC @ =0x00007FFF
	adds r1, r1, r3
_0803ECAA:
	asrs r1, r1, #0xf
	adds r0, r7, #0
	adds r0, #0x50
	strh r1, [r0]
	ldr r4, _0803ECE0 @ =_080EC934
	movs r0, #0
	adds r1, r4, #0
	movs r2, #0
	bl sub_8030224
	str r6, [r0, #0x54]
	movs r0, #0
	adds r1, r4, #0
	b _0803EFC2
	.align 2, 0
_0803ECC8: .4byte gMPlayTable
_0803ECCC: .4byte gSongTable
_0803ECD0: .4byte 0x00008007
_0803ECD4: .4byte gSinTable
_0803ECD8: .4byte 0x000003FF
_0803ECDC: .4byte 0x00007FFF
_0803ECE0: .4byte _080EC934
_0803ECE4:
	movs r1, #0xbc
	lsls r1, r1, #1
	adds r0, r6, r1
	ldrh r0, [r0]
	cmp r0, #0
	beq _0803ECF2
	b _0803EEB8
_0803ECF2:
	ldr r0, [r6, #0x48]
	ands r0, r5
	cmp r0, #0
	bne _0803ECFC
	b _0803EEB8
_0803ECFC:
	ldrh r1, [r2]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _0803ED22
	movs r3, #0xbc
	lsls r3, r3, #1
	adds r0, r7, r3
	ldrh r0, [r0]
	cmp r0, #0
	beq _0803ED14
	b _0803EEB8
_0803ED14:
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	bne _0803ED22
	b _0803EEB8
_0803ED22:
	mov r0, r8
	cmp r0, #0
	bne _0803ED2A
	b _0803EEB8
_0803ED2A:
	adds r1, r6, #0
	adds r1, #0x5a
	ldr r0, _0803ED90 @ =0x00008007
	strh r0, [r1]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #5
	orrs r0, r1
	str r0, [r6, #0x48]
	movs r0, #8
	strh r0, [r6, #0x38]
	adds r0, r6, #0
	mov r1, sb
	bl sub_803E490
	ldr r1, [r7]
	ldr r2, [r7, #4]
	adds r0, r7, #0
	adds r0, #0x7a
	movs r3, #0
	ldrsh r0, [r0, r3]
	str r0, [sp]
	adds r0, r6, #0
	movs r3, #0x80
	lsls r3, r3, #2
	bl sub_803E68C
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	str r0, [sp, #0x18]
	ldr r0, _0803ED94 @ =0x00000814
	add r0, sb
	ldr r2, [r0]
	ldr r0, [r2, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803EE02
	cmp r2, r6
	beq _0803ED98
	mov r0, sb
	adds r1, r6, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _0803ED8C
	movs r2, #0x40
_0803ED8C:
	movs r0, #1
	b _0803ED9E
	.align 2, 0
_0803ED90: .4byte 0x00008007
_0803ED94: .4byte 0x00000814
_0803ED98:
	movs r2, #0x80
	lsls r2, r2, #1
	movs r0, #0
_0803ED9E:
	ldr r5, _0803EDC0 @ =_080ECBC8
	lsls r4, r0, #2
	ldr r0, [sp, #0x20]
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r3, r0, #3
	mov r0, sl
	ldrh r1, [r0]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	bne _0803EDC4
	adds r0, r3, #2
	adds r0, r4, r0
	b _0803EDC6
	.align 2, 0
_0803EDC0: .4byte _080ECBC8
_0803EDC4:
	adds r0, r4, r3
_0803EDC6:
	adds r0, r5, r0
	ldrh r4, [r0]
	mov r8, r2
	cmp r2, #0
	beq _0803EE02
	adds r0, r4, #0
	bl m4aSongNumStart
	ldr r5, _0803EE9C @ =gMPlayTable
	ldr r0, _0803EEA0 @ =gSongTable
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
	mov r2, r8
	bl m4aMPlayVolumeControl
_0803EE02:
	adds r1, r7, #0
	adds r1, #0x5a
	ldr r0, _0803EEA4 @ =0x00008007
	strh r0, [r1]
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #5
	orrs r0, r1
	str r0, [r7, #0x48]
	movs r0, #8
	strh r0, [r7, #0x38]
	adds r0, r7, #0
	mov r1, sb
	bl sub_803E490
	ldr r1, [sp, #0x18]
	lsls r0, r1, #0x10
	ldr r4, _0803EEA8 @ =gSinTable
	movs r2, #0x80
	lsls r2, r2, #0x18
	adds r0, r0, r2
	asrs r2, r0, #0x10
	adds r1, r2, #0
	cmp r2, #0
	bge _0803EE36
	adds r1, #0x3f
_0803EE36:
	asrs r3, r1, #6
	ldr r1, _0803EEAC @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r4
	ldr r0, [r1]
	movs r1, #0x80
	lsls r1, r1, #2
	muls r0, r1, r0
	cmp r0, #0
	bge _0803EE54
	ldr r1, _0803EEB0 @ =0x00007FFF
	adds r0, r0, r1
_0803EE54:
	asrs r0, r0, #0xf
	adds r1, r7, #0
	adds r1, #0x4e
	strh r0, [r1]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _0803EEAC @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r0, [r0]
	rsbs r0, r0, #0
	movs r2, #0x80
	lsls r2, r2, #2
	adds r1, r2, #0
	muls r1, r0, r1
	cmp r1, #0
	bge _0803EE7E
	ldr r3, _0803EEB0 @ =0x00007FFF
	adds r1, r1, r3
_0803EE7E:
	asrs r1, r1, #0xf
	adds r0, r7, #0
	adds r0, #0x50
	strh r1, [r0]
	ldr r4, _0803EEB4 @ =_080EC934
	movs r0, #0
	adds r1, r4, #0
	movs r2, #0
	bl sub_8030224
	str r6, [r0, #0x54]
	movs r0, #0
	adds r1, r4, #0
	b _0803EFC2
	.align 2, 0
_0803EE9C: .4byte gMPlayTable
_0803EEA0: .4byte gSongTable
_0803EEA4: .4byte 0x00008007
_0803EEA8: .4byte gSinTable
_0803EEAC: .4byte 0x000003FF
_0803EEB0: .4byte 0x00007FFF
_0803EEB4: .4byte _080EC934
_0803EEB8:
	mov r0, sl
	ldrh r1, [r0]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	bne _0803EEC6
	b _0803EFDE
_0803EEC6:
	movs r1, #0xbc
	lsls r1, r1, #1
	adds r0, r6, r1
	ldrh r0, [r0]
	cmp r0, #0
	bne _0803EEE6
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _0803EEE6
	mov r3, r8
	cmp r3, #0
	beq _0803EEE6
	b _0803EFDE
_0803EEE6:
	ldrh r1, [r2]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	bne _0803EF20
	adds r1, r7, #0
	adds r1, #0x5a
	ldr r0, _0803EF1C @ =0x00008007
	strh r0, [r1]
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #5
	orrs r0, r1
	str r0, [r7, #0x48]
	movs r0, #8
	strh r0, [r7, #0x38]
	adds r0, r7, #0
	mov r1, sb
	bl sub_803E490
	ldr r1, [r6]
	ldr r2, [r6, #4]
	adds r0, r6, #0
	adds r0, #0x7a
	movs r6, #0
	ldrsh r0, [r0, r6]
	b _0803EFB2
	.align 2, 0
_0803EF1C: .4byte 0x00008007
_0803EF20:
	movs r1, #0xbc
	lsls r1, r1, #1
	adds r0, r7, r1
	ldrh r0, [r0]
	cmp r0, #0
	bne _0803EF70
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _0803EF70
	mov r3, r8
	cmp r3, #0
	beq _0803EF70
	adds r1, r7, #0
	adds r1, #0x5a
	ldr r0, _0803EF6C @ =0x00008007
	strh r0, [r1]
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #5
	orrs r0, r1
	str r0, [r7, #0x48]
	movs r0, #8
	strh r0, [r7, #0x38]
	adds r0, r7, #0
	mov r1, sb
	bl sub_803E490
	ldr r1, [r6]
	ldr r2, [r6, #4]
	adds r0, r6, #0
	adds r0, #0x7a
	movs r6, #0
	ldrsh r0, [r0, r6]
	b _0803EFB2
	.align 2, 0
_0803EF6C: .4byte 0x00008007
_0803EF70:
	mov r0, sl
	ldrh r1, [r0]
	movs r3, #0x10
	adds r0, r3, #0
	ands r0, r1
	cmp r0, #0
	beq _0803EFD4
	ldrh r1, [r2]
	adds r0, r3, #0
	ands r0, r1
	cmp r0, #0
	bne _0803F02C
	adds r1, r7, #0
	adds r1, #0x5a
	ldr r0, _0803EFCC @ =0x00008007
	strh r0, [r1]
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #5
	orrs r0, r1
	str r0, [r7, #0x48]
	movs r0, #8
	strh r0, [r7, #0x38]
_0803EF9E:
	adds r0, r7, #0
	mov r1, sb
	bl sub_803E490
	ldr r1, [r6]
	ldr r2, [r6, #4]
	adds r0, r6, #0
	adds r0, #0x7a
	movs r3, #0
	ldrsh r0, [r0, r3]
_0803EFB2:
	str r0, [sp]
	adds r0, r7, #0
	movs r3, #0x80
	lsls r3, r3, #2
	bl sub_803E68C
_0803EFBE:
	ldr r1, _0803EFD0 @ =_080EC934
	movs r0, #0
_0803EFC2:
	movs r2, #0
	bl sub_8030224
	str r7, [r0, #0x54]
	b _0803F42C
	.align 2, 0
_0803EFCC: .4byte 0x00008007
_0803EFD0: .4byte _080EC934
_0803EFD4:
	ldrh r1, [r2]
	adds r0, r3, #0
	ands r0, r1
	cmp r0, #0
	beq _0803F02C
_0803EFDE:
	adds r1, r6, #0
	adds r1, #0x5a
	ldr r0, _0803F024 @ =0x00008007
	strh r0, [r1]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #5
	orrs r0, r1
	str r0, [r6, #0x48]
	movs r0, #8
	strh r0, [r6, #0x38]
_0803EFF4:
	adds r0, r6, #0
	mov r1, sb
	bl sub_803E490
	ldr r1, [r7]
	ldr r2, [r7, #4]
	adds r0, r7, #0
	adds r0, #0x7a
	movs r3, #0
	ldrsh r0, [r0, r3]
	str r0, [sp]
	adds r0, r6, #0
	movs r3, #0x80
	lsls r3, r3, #2
	bl sub_803E68C
_0803F014:
	ldr r1, _0803F028 @ =_080EC934
	movs r0, #0
	movs r2, #0
	bl sub_8030224
	str r6, [r0, #0x54]
	b _0803F42C
	.align 2, 0
_0803F024: .4byte 0x00008007
_0803F028: .4byte _080EC934
_0803F02C:
	mov r0, sl
	ldrh r1, [r0]
	movs r3, #0x20
	adds r0, r3, #0
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	mov sb, r0
	cmp r0, #0
	beq _0803F094
	ldrh r1, [r2]
	adds r0, r3, #0
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	mov r8, r0
	cmp r0, #0
	bne _0803F0E8
	movs r1, #0x5a
	adds r1, r1, r7
	mov sb, r1
	ldr r2, _0803F090 @ =0x00008007
	mov sl, r2
	mov r3, sl
	strh r3, [r1]
	ldr r0, [r7, #0x48]
	movs r5, #0x80
	lsls r5, r5, #5
	orrs r0, r5
	str r0, [r7, #0x48]
	movs r4, #8
	strh r4, [r7, #0x38]
	ldr r1, [r6]
	ldr r2, [r6, #4]
	movs r3, #0x80
	lsls r3, r3, #2
	mov r6, r8
	str r6, [sp]
	adds r0, r7, #0
	bl sub_803E5A4
	mov r1, sl
	mov r0, sb
	strh r1, [r0]
	ldr r0, [r7, #0x48]
	orrs r0, r5
	str r0, [r7, #0x48]
	strh r4, [r7, #0x38]
	adds r0, r7, #0
	b _0803F0DC
	.align 2, 0
_0803F090: .4byte 0x00008007
_0803F094:
	ldrh r1, [r2]
	adds r0, r3, #0
	ands r0, r1
	cmp r0, #0
	beq _0803F0E8
	movs r2, #0x5a
	adds r2, r2, r6
	mov r8, r2
	ldr r3, _0803F0E4 @ =0x00008007
	mov sl, r3
	mov r0, sl
	strh r0, [r2]
	ldr r0, [r6, #0x48]
	movs r5, #0x80
	lsls r5, r5, #5
	orrs r0, r5
	str r0, [r6, #0x48]
	movs r4, #8
	strh r4, [r6, #0x38]
	ldr r1, [r7]
	ldr r2, [r7, #4]
	movs r3, #0x80
	lsls r3, r3, #2
	mov r0, sb
	str r0, [sp]
	adds r0, r6, #0
	bl sub_803E5A4
	mov r2, sl
	mov r1, r8
	strh r2, [r1]
	ldr r0, [r6, #0x48]
	orrs r0, r5
	str r0, [r6, #0x48]
	strh r4, [r6, #0x38]
	adds r0, r6, #0
_0803F0DC:
	movs r1, #3
	bl sub_803D4E4
	b _0803F42C
	.align 2, 0
_0803F0E4: .4byte 0x00008007
_0803F0E8:
	adds r0, r6, #0
	bl sub_803E424
	str r0, [sp, #0x10]
	adds r0, r7, #0
	bl sub_803E424
	mov sl, r0
	ldr r3, [sp, #0x10]
	cmp r3, sl
	bge _0803F10C
	adds r0, r6, #0
	adds r1, r3, #0
	adds r6, r7, #0
	adds r7, r0, #0
	mov r0, sl
	str r0, [sp, #0x10]
	mov sl, r1
_0803F10C:
	adds r0, r6, #0
	adds r0, #0x5a
	ldr r3, _0803F1A8 @ =0x00008007
	strh r3, [r0]
	ldr r0, [r6, #0x48]
	movs r2, #0x80
	lsls r2, r2, #5
	orrs r0, r2
	str r0, [r6, #0x48]
	movs r1, #8
	strh r1, [r6, #0x38]
	adds r0, r7, #0
	adds r0, #0x5a
	strh r3, [r0]
	ldr r0, [r7, #0x48]
	orrs r0, r2
	str r0, [r7, #0x48]
	strh r1, [r7, #0x38]
	adds r0, r6, #0
	movs r1, #3
	bl sub_803D4E4
	adds r0, r7, #0
	movs r1, #3
	bl sub_803D4E4
	adds r0, r6, #0
	adds r0, #0xee
	movs r1, #0
	ldrsh r0, [r0, r1]
	adds r1, r7, #0
	adds r1, #0xee
	movs r2, #0
	ldrsh r1, [r1, r2]
	subs r0, r0, r1
	adds r1, r6, #0
	adds r1, #0xf0
	movs r3, #0
	ldrsh r1, [r1, r3]
	adds r2, r7, #0
	adds r2, #0xf0
	movs r3, #0
	ldrsh r2, [r2, r3]
	subs r1, r1, r2
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	bl sub_802EC38
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	adds r0, r6, #0
	adds r0, #0x7a
	ldrh r4, [r0]
	ldr r0, _0803F1AC @ =0xFFFF8000
	adds r3, r4, r0
	subs r0, r3, r2
	lsls r0, r0, #0x10
	asrs r1, r0, #0x10
	cmp r1, #0
	blt _0803F1B4
	movs r5, #0x80
	lsls r5, r5, #6
	cmp r1, r5
	bgt _0803F19A
	movs r1, #0xc0
	lsls r1, r1, #7
	adds r0, r4, r1
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
_0803F19A:
	subs r0, r3, r2
	lsls r0, r0, #0x10
	ldr r1, _0803F1B0 @ =0x5FFF0000
	cmp r0, r1
	ble _0803F1DA
	adds r0, r4, r5
	b _0803F1D6
	.align 2, 0
_0803F1A8: .4byte 0x00008007
_0803F1AC: .4byte 0xFFFF8000
_0803F1B0: .4byte 0x5FFF0000
_0803F1B4:
	ldr r0, _0803F314 @ =0xFFFFE000
	cmp r1, r0
	blt _0803F1C4
	movs r2, #0xa0
	lsls r2, r2, #8
	adds r0, r4, r2
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
_0803F1C4:
	subs r0, r3, r2
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	ldr r1, _0803F318 @ =0xFFFFA000
	cmp r0, r1
	bgt _0803F1DA
	movs r3, #0xe0
	lsls r3, r3, #8
	adds r0, r4, r3
_0803F1D6:
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
_0803F1DA:
	lsls r0, r2, #0x10
	asrs r4, r0, #0x10
	adds r1, r4, #0
	str r0, [sp, #0x1c]
	cmp r4, #0
	bge _0803F1E8
	adds r1, #0x3f
_0803F1E8:
	asrs r5, r1, #6
	ldr r0, _0803F31C @ =0x000003FF
	adds r1, r0, #0
	adds r0, r5, #0
	ands r0, r1
	lsls r0, r0, #2
	ldr r1, _0803F320 @ =gSinTable
	adds r0, r0, r1
	ldr r1, [r0]
	movs r2, #0x80
	lsls r2, r2, #1
	subs r0, r2, r5
	ldr r3, _0803F31C @ =0x000003FF
	ands r0, r3
	lsls r0, r0, #2
	ldr r2, _0803F320 @ =gSinTable
	adds r0, r0, r2
	ldr r0, [r0]
	mov r8, r0
	adds r3, r6, #0
	adds r3, #0x4e
	movs r2, #0
	ldrsh r0, [r3, r2]
	mov ip, r0
	mov r0, ip
	muls r0, r1, r0
	str r0, [sp, #0x34]
	adds r1, r6, #0
	adds r1, #0x50
	movs r0, #0
	ldrsh r2, [r1, r0]
	mov sb, r2
	mov r2, r8
	mov r0, sb
	muls r0, r2, r0
	ldr r2, [sp, #0x34]
	subs r0, r2, r0
	str r3, [sp, #0x24]
	str r1, [sp, #0x2c]
	cmp r0, #0
	bge _0803F23E
	ldr r3, _0803F324 @ =0x00007FFF
	adds r0, r0, r3
_0803F23E:
	asrs r0, r0, #0xf
	str r0, [sp, #4]
	adds r0, r5, #0
	ldr r1, _0803F31C @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	ldr r2, _0803F320 @ =gSinTable
	adds r0, r0, r2
	ldr r5, [r0]
	mov r3, r8
	mov r1, ip
	muls r1, r3, r1
	mov r0, sb
	muls r0, r5, r0
	adds r0, r1, r0
	cmp r0, #0
	bge _0803F264
	ldr r1, _0803F324 @ =0x00007FFF
	adds r0, r0, r1
_0803F264:
	asrs r0, r0, #0xf
	str r0, [sp, #8]
	adds r2, r7, #0
	adds r2, #0x4e
	str r2, [sp, #0x3c]
	movs r0, #0
	ldrsh r3, [r2, r0]
	mov sb, r3
	mov r1, sb
	muls r1, r5, r1
	str r1, [sp, #0x34]
	adds r1, r7, #0
	adds r1, #0x50
	movs r3, #0
	ldrsh r2, [r1, r3]
	mov ip, r2
	mov r2, r8
	mov r0, ip
	muls r0, r2, r0
	ldr r3, [sp, #0x34]
	subs r2, r3, r0
	ldr r0, [sp, #0x3c]
	str r0, [sp, #0x28]
	str r1, [sp, #0x30]
	cmp r2, #0
	bge _0803F29C
	ldr r1, _0803F324 @ =0x00007FFF
	adds r2, r2, r1
_0803F29C:
	asrs r2, r2, #0xf
	str r2, [sp, #0xc]
	mov r2, r8
	mov r1, sb
	muls r1, r2, r1
	mov r0, ip
	muls r0, r5, r0
	adds r0, r1, r0
	cmp r0, #0
	bge _0803F2B4
	ldr r3, _0803F324 @ =0x00007FFF
	adds r0, r0, r3
_0803F2B4:
	asrs r0, r0, #0xf
	mov sb, r0
	ldr r1, [sp, #0x10]
	mov r2, sl
	subs r0, r1, r2
	ldr r3, [sp, #4]
	muls r0, r3, r0
	ldr r2, [sp, #0xc]
	lsls r1, r2, #1
	mov r3, sl
	muls r3, r1, r3
	adds r1, r3, #0
	adds r0, r0, r1
	ldr r4, [sp, #0x10]
	add r4, sl
	adds r1, r4, #0
	bl __divsi3
	adds r5, r0, #0
	ldr r1, [sp, #4]
	lsls r0, r1, #1
	ldr r2, [sp, #0x10]
	muls r0, r2, r0
	mov r3, sl
	subs r1, r3, r2
	ldr r2, [sp, #0xc]
	muls r1, r2, r1
	adds r0, r0, r1
	adds r1, r4, #0
	bl __divsi3
	adds r4, r0, #0
	adds r0, r6, #0
	adds r0, #0x58
	adds r1, r7, #0
	adds r1, #0x58
	ldrh r0, [r0]
	ldrh r1, [r1]
	cmp r0, r1
	beq _0803F32C
	subs r1, r5, r4
	movs r0, #0x80
	lsls r0, r0, #2
	cmp r1, r0
	bgt _0803F352
	ldr r3, _0803F328 @ =0xFFFFFE00
	adds r4, r5, r3
	b _0803F352
	.align 2, 0
_0803F314: .4byte 0xFFFFE000
_0803F318: .4byte 0xFFFFA000
_0803F31C: .4byte 0x000003FF
_0803F320: .4byte gSinTable
_0803F324: .4byte 0x00007FFF
_0803F328: .4byte 0xFFFFFE00
_0803F32C:
	subs r1, r5, r4
	movs r0, #0x80
	lsls r0, r0, #2
	cmp r1, r0
	bgt _0803F352
	lsrs r0, r1, #0x1f
	adds r0, r1, r0
	asrs r0, r0, #1
	adds r0, r4, r0
	movs r6, #0x80
	lsls r6, r6, #1
	adds r5, r0, r6
	subs r0, r5, r4
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r0, r0, #1
	adds r0, r4, r0
	ldr r1, _0803F43C @ =0xFFFFFF00
	adds r4, r0, r1
_0803F352:
	ldr r7, _0803F440 @ =gSinTable
	ldr r2, [sp, #0x1c]
	asrs r3, r2, #0x10
	adds r0, r3, #0
	cmp r3, #0
	bge _0803F360
	adds r0, #0x3f
_0803F360:
	asrs r2, r0, #6
	ldr r6, _0803F444 @ =0x000003FF
	adds r1, r6, #0
	adds r0, r2, #0
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r7
	ldr r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r2
	ldr r6, _0803F444 @ =0x000003FF
	mov sl, r6
	ands r0, r6
	lsls r0, r0, #2
	adds r0, r0, r7
	ldr r7, [r0]
	muls r1, r5, r1
	ldr r6, [sp, #8]
	adds r0, r6, #0
	muls r0, r7, r0
	adds r0, r1, r0
	cmp r0, #0
	bge _0803F394
	ldr r1, _0803F448 @ =0x00007FFF
	adds r0, r0, r1
_0803F394:
	asrs r0, r0, #0xf
	mov r8, r0
	adds r0, r2, #0
	mov r2, sl
	ands r0, r2
	lsls r0, r0, #2
	ldr r6, _0803F440 @ =gSinTable
	adds r0, r0, r6
	ldr r2, [r0]
	ldr r0, [sp, #8]
	adds r1, r0, #0
	muls r1, r2, r1
	adds r0, r5, #0
	muls r0, r7, r0
	subs r0, r1, r0
	cmp r0, #0
	bge _0803F3BA
	ldr r1, _0803F448 @ =0x00007FFF
	adds r0, r0, r1
_0803F3BA:
	asrs r6, r0, #0xf
	adds r1, r4, #0
	muls r1, r2, r1
	mov r0, sb
	muls r0, r7, r0
	adds r1, r1, r0
	cmp r1, #0
	bge _0803F3CE
	ldr r0, _0803F448 @ =0x00007FFF
	adds r1, r1, r0
_0803F3CE:
	asrs r5, r1, #0xf
	mov r1, sb
	muls r1, r2, r1
	adds r0, r4, #0
	muls r0, r7, r0
	subs r0, r1, r0
	cmp r0, #0
	bge _0803F3E2
	ldr r1, _0803F448 @ =0x00007FFF
	adds r0, r0, r1
_0803F3E2:
	asrs r0, r0, #0xf
	movs r4, #0x80
	lsls r4, r4, #3
	cmp r8, r4
	ble _0803F3EE
	mov r8, r4
_0803F3EE:
	ldr r3, _0803F44C @ =0xFFFFFC00
	cmp r8, r3
	bge _0803F3F6
	mov r8, r3
_0803F3F6:
	cmp r6, r4
	ble _0803F3FC
	adds r6, r4, #0
_0803F3FC:
	cmp r6, r3
	bge _0803F402
	adds r6, r3, #0
_0803F402:
	cmp r5, r4
	ble _0803F408
	adds r5, r4, #0
_0803F408:
	cmp r5, r3
	bge _0803F40E
	adds r5, r3, #0
_0803F40E:
	cmp r0, r4
	ble _0803F414
	adds r0, r4, #0
_0803F414:
	cmp r0, r3
	bge _0803F41A
	adds r0, r3, #0
_0803F41A:
	mov r3, r8
	ldr r2, [sp, #0x24]
	strh r3, [r2]
	ldr r1, [sp, #0x2c]
	strh r6, [r1]
	ldr r2, [sp, #0x28]
	strh r5, [r2]
	ldr r3, [sp, #0x30]
	strh r0, [r3]
_0803F42C:
	add sp, #0x40
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803F43C: .4byte 0xFFFFFF00
_0803F440: .4byte gSinTable
_0803F444: .4byte 0x000003FF
_0803F448: .4byte 0x00007FFF
_0803F44C: .4byte 0xFFFFFC00

	thumb_func_start sub_803F450
sub_803F450: @ 0x0803F450
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	mov sb, r0
	mov sl, r1
	ldrh r0, [r0, #0x38]
	str r0, [sp]
	ldrh r0, [r1, #0x38]
	ldr r1, [sp]
	orrs r1, r0
	str r1, [sp]
	cmp r1, #1
	ble _0803F472
	b _0803F622
_0803F472:
	mov r0, sb
	adds r0, #0x60
	mov r1, sl
	adds r1, #0x60
	ldrh r2, [r0]
	ldrh r0, [r1]
	orrs r0, r2
	cmp r0, #0
	beq _0803F486
	b _0803F622
_0803F486:
	mov r0, sb
	adds r0, #0x78
	ldrb r0, [r0]
	cmp r0, #1
	bls _0803F492
	b _0803F622
_0803F492:
	mov r0, sl
	adds r0, #0x78
	ldrb r0, [r0]
	cmp r0, #1
	bls _0803F49E
	b _0803F622
_0803F49E:
	mov r2, sb
	ldr r0, [r2, #8]
	ldr r1, _0803F634 @ =0x0004FFFF
	cmp r0, r1
	ble _0803F4AA
	b _0803F622
_0803F4AA:
	mov r2, sl
	ldr r0, [r2, #8]
	cmp r0, r1
	ble _0803F4B4
	b _0803F622
_0803F4B4:
	mov r0, sb
	adds r0, #0x66
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	beq _0803F4C2
	b _0803F622
_0803F4C2:
	mov r0, sl
	adds r0, #0x66
	movs r2, #0
	ldrsh r0, [r0, r2]
	cmp r0, #0
	beq _0803F4D0
	b _0803F622
_0803F4D0:
	mov r0, sb
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r2, #8
	adds r0, r2, #0
	ands r0, r1
	cmp r0, #0
	beq _0803F4E2
	b _0803F618
_0803F4E2:
	mov r0, sl
	adds r0, #0x4c
	ldrb r1, [r0]
	adds r0, r2, #0
	ands r0, r1
	cmp r0, #0
	beq _0803F4F2
	b _0803F618
_0803F4F2:
	ldr r2, _0803F638 @ =0x03002E20
	mov r1, sb
	adds r1, #0xbc
	mov r0, sl
	adds r0, #0xbc
	ldr r7, [r0]
	ldr r1, [r1]
	cmp r7, r1
	bge _0803F506
	adds r7, r1, #0
_0803F506:
	ldr r1, _0803F63C @ =0x00000838
	adds r0, r2, r1
	ldr r0, [r0]
	cmp sb, r0
	bne _0803F58E
	mov r2, sb
	ldr r0, [r2, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803F58E
	adds r0, r7, #0
	cmp r7, #0
	bge _0803F524
	rsbs r0, r7, #0
_0803F524:
	lsls r0, r0, #6
	lsrs r0, r0, #0x16
	ldr r1, _0803F640 @ =0xFFFFFE00
	adds r0, r0, r1
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	adds r4, r7, #0
	cmp r7, #0
	bge _0803F538
	rsbs r4, r7, #0
_0803F538:
	asrs r4, r4, #0x14
	movs r0, #0x3f
	ands r4, r0
	adds r4, #0xc0
	lsls r6, r6, #0x10
	asrs r6, r6, #0x10
	movs r0, #0xa7
	bl m4aSongNumStart
	ldr r2, _0803F644 @ =gMPlayTable
	mov r8, r2
	ldr r5, _0803F648 @ =gSongTable
	movs r0, #0xa7
	lsls r0, r0, #3
	adds r5, r5, r0
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	bl m4aMPlayImmInit
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	movs r1, #1
	adds r2, r4, #0
	bl m4aMPlayVolumeControl
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	movs r1, #1
	adds r2, r6, #0
	bl m4aMPlayPitchControl
_0803F58E:
	ldr r1, _0803F64C @ =0x03002E44
	ldr r2, _0803F650 @ =0x00000814
	adds r0, r1, r2
	ldr r0, [r0]
	cmp sl, r0
	bne _0803F618
	mov r1, sl
	ldr r0, [r1, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803F618
	adds r0, r7, #0
	cmp r7, #0
	bge _0803F5AE
	rsbs r0, r7, #0
_0803F5AE:
	lsls r0, r0, #6
	lsrs r0, r0, #0x16
	ldr r2, _0803F640 @ =0xFFFFFE00
	adds r0, r0, r2
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	adds r0, r7, #0
	cmp r0, #0
	bge _0803F5C2
	rsbs r0, r0, #0
_0803F5C2:
	asrs r4, r0, #0x14
	movs r0, #0x3f
	ands r4, r0
	adds r4, #0xc0
	lsls r6, r6, #0x10
	asrs r6, r6, #0x10
	movs r0, #0xa7
	bl m4aSongNumStart
	ldr r0, _0803F644 @ =gMPlayTable
	mov r8, r0
	ldr r5, _0803F648 @ =gSongTable
	movs r1, #0xa7
	lsls r1, r1, #3
	adds r5, r5, r1
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	bl m4aMPlayImmInit
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	movs r1, #1
	adds r2, r4, #0
	bl m4aMPlayVolumeControl
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	movs r1, #1
	adds r2, r6, #0
	bl m4aMPlayPitchControl
_0803F618:
	mov r0, sb
	mov r1, sl
	ldr r2, [sp]
	bl sub_803E92C
_0803F622:
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803F634: .4byte 0x0004FFFF
_0803F638: .4byte gSceneState
_0803F63C: .4byte 0x00000838
_0803F640: .4byte 0xFFFFFE00
_0803F644: .4byte gMPlayTable
_0803F648: .4byte gSongTable
_0803F64C: .4byte 0x03002E44
_0803F650: .4byte 0x00000814

	thumb_func_start sub_803F654
sub_803F654: @ 0x0803F654
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r6, r0, #0
	ldr r5, _0803F714 @ =0x03002E20
	adds r4, r5, #0
	adds r4, #0x24
	movs r0, #3
	strh r0, [r6, #0x38]
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #6
	ands r0, r1
	cmp r0, #0
	bne _0803F728
	adds r2, r6, #0
	adds r2, #0xb4
	ldrh r0, [r2]
	movs r3, #0x80
	lsls r3, r3, #5
	adds r1, r3, #0
	orrs r0, r1
	strh r0, [r2]
	adds r0, r6, #0
	adds r0, #0xbc
	ldr r4, [r0]
	ldr r1, _0803F718 @ =0x00000838
	adds r0, r5, r1
	ldr r0, [r0]
	cmp r6, r0
	beq _0803F694
	b _0803F7DA
_0803F694:
	ldr r0, [r6, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0803F6A0
	b _0803F7DA
_0803F6A0:
	adds r0, r4, #0
	cmp r4, #0
	bge _0803F6A8
	rsbs r0, r4, #0
_0803F6A8:
	lsls r0, r0, #6
	lsrs r0, r0, #0x16
	ldr r3, _0803F71C @ =0xFFFFFE00
	adds r0, r0, r3
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	adds r0, r4, #0
	cmp r0, #0
	bge _0803F6BC
	rsbs r0, r0, #0
_0803F6BC:
	asrs r4, r0, #0x14
	movs r0, #0x3f
	ands r4, r0
	adds r4, #0xc0
	lsls r6, r6, #0x10
	asrs r6, r6, #0x10
	movs r0, #0x87
	bl m4aSongNumStart
	ldr r0, _0803F720 @ =gMPlayTable
	mov r8, r0
	ldr r5, _0803F724 @ =gSongTable
	movs r1, #0x87
	lsls r1, r1, #3
	adds r5, r5, r1
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	bl m4aMPlayImmInit
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	movs r1, #1
	adds r2, r4, #0
	bl m4aMPlayVolumeControl
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	movs r1, #1
	adds r2, r6, #0
	bl m4aMPlayPitchControl
	b _0803F7DA
	.align 2, 0
_0803F714: .4byte gSceneState
_0803F718: .4byte 0x00000838
_0803F71C: .4byte 0xFFFFFE00
_0803F720: .4byte gMPlayTable
_0803F724: .4byte gSongTable
_0803F728:
	adds r0, r6, #0
	adds r1, r4, #0
	bl sub_803E490
	ldr r3, _0803F75C @ =0x00000838
	adds r0, r5, r3
	ldr r2, [r0]
	ldr r0, [r2, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803F7CE
	cmp r2, r6
	beq _0803F760
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _0803F756
	movs r2, #0x40
_0803F756:
	movs r0, #1
	b _0803F766
	.align 2, 0
_0803F75C: .4byte 0x00000838
_0803F760:
	movs r2, #0x80
	lsls r2, r2, #1
	movs r0, #0
_0803F766:
	ldr r5, _0803F78C @ =_080ECBC8
	lsls r4, r0, #2
	adds r0, r6, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r3, r0, #3
	adds r0, r6, #0
	adds r0, #0x58
	ldrh r1, [r0]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	bne _0803F790
	adds r0, r3, #2
	adds r0, r4, r0
	b _0803F792
	.align 2, 0
_0803F78C: .4byte _080ECBC8
_0803F790:
	adds r0, r4, r3
_0803F792:
	adds r0, r5, r0
	ldrh r4, [r0]
	adds r7, r2, #0
	cmp r7, #0
	beq _0803F7CE
	adds r0, r4, #0
	bl m4aSongNumStart
	ldr r5, _0803F7E4 @ =gMPlayTable
	ldr r0, _0803F7E8 @ =gSongTable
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
_0803F7CE:
	adds r0, r6, #0
	adds r0, #0x4e
	movs r1, #0
	strh r1, [r0]
	adds r0, #2
	strh r1, [r0]
_0803F7DA:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803F7E4: .4byte gMPlayTable
_0803F7E8: .4byte gSongTable

	thumb_func_start sub_803F7EC
sub_803F7EC: @ 0x0803F7EC
	push {r4, r5, r6, r7, lr}
	sub sp, #4
	adds r5, r0, #0
	adds r6, r1, #0
	ldr r0, _0803F818 @ =0x03002E20
	adds r7, r0, #0
	adds r7, #0x24
	adds r4, r6, #0
	ldrh r1, [r6, #0x10]
	ldr r0, _0803F81C @ =0x00008403
	cmp r1, r0
	bne _0803F840
	adds r2, r5, #0
	adds r2, #0x4e
	movs r1, #0
	ldrsh r0, [r2, r1]
	movs r1, #0x80
	lsls r1, r1, #1
	cmp r0, r1
	ble _0803F820
	adds r3, r0, #0
	b _0803F822
	.align 2, 0
_0803F818: .4byte gSceneState
_0803F81C: .4byte 0x00008403
_0803F820:
	adds r3, r1, #0
_0803F822:
	adds r2, r5, #0
	adds r2, #0x50
	movs r1, #0
	ldrsh r0, [r2, r1]
	movs r1, #0x80
	lsls r1, r1, #1
	cmp r0, r1
	ble _0803F834
	adds r1, r0, #0
_0803F834:
	lsls r0, r3, #7
	str r0, [r4, #0x28]
	lsls r0, r1, #7
	str r0, [r4, #0x2c]
	movs r0, #8
	strh r0, [r4, #0x38]
_0803F840:
	adds r0, r5, #0
	adds r1, r7, #0
	bl sub_803E490
	ldr r1, [r4]
	ldr r2, [r4, #4]
	adds r0, r6, #0
	adds r0, #0x71
	ldrb r3, [r0]
	lsls r3, r3, #3
	movs r0, #0
	str r0, [sp]
	adds r0, r5, #0
	bl sub_803E5A4
	ldr r1, _0803F8BC @ =0x00000814
	adds r0, r7, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803F8B2
	adds r0, r7, #0
	adds r1, r5, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	cmp r6, #0
	beq _0803F8B2
	movs r0, #0x84
	bl m4aSongNumStart
	ldr r5, _0803F8C0 @ =gMPlayTable
	ldr r4, _0803F8C4 @ =gSongTable
	movs r0, #0x84
	lsls r0, r0, #3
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
_0803F8B2:
	add sp, #4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803F8BC: .4byte 0x00000814
_0803F8C0: .4byte gMPlayTable
_0803F8C4: .4byte gSongTable

	thumb_func_start sub_803F8C8
sub_803F8C8: @ 0x0803F8C8
	push {r4, r5, r6, r7, lr}
	adds r4, r0, #0
	adds r5, r1, #0
	ldr r6, _0803F97C @ =0x03002E20
	adds r7, r6, #0
	adds r7, #0x24
	adds r0, #0x60
	adds r1, #0x50
	ldrh r2, [r0]
	ldrh r0, [r1]
	orrs r0, r2
	cmp r0, #0
	beq _0803F8E4
	b _0803FA24
_0803F8E4:
	adds r0, r4, #0
	adds r0, #0x78
	ldrb r0, [r0]
	cmp r0, #1
	bls _0803F8F0
	b _0803FA24
_0803F8F0:
	ldr r0, [r4, #8]
	ldr r1, _0803F980 @ =0x00041FFF
	cmp r0, r1
	ble _0803F8FA
	b _0803FA24
_0803F8FA:
	ldr r0, [r5, #8]
	cmp r0, r1
	ble _0803F902
	b _0803FA24
_0803F902:
	adds r0, r4, #0
	adds r0, #0x66
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	beq _0803F910
	b _0803FA24
_0803F910:
	ldrh r2, [r5, #0x10]
	ldr r0, _0803F984 @ =0x00008003
	cmp r2, r0
	bne _0803F91A
	b _0803FA24
_0803F91A:
	adds r0, r4, #0
	adds r0, #0x6a
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	beq _0803F994
	ldr r2, _0803F988 @ =0x00000838
	adds r0, r6, r2
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803FA24
	adds r0, r7, #0
	adds r1, r4, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	cmp r6, #0
	beq _0803FA24
	movs r0, #0x7c
	bl m4aSongNumStart
	ldr r5, _0803F98C @ =gMPlayTable
	ldr r4, _0803F990 @ =gSongTable
	movs r0, #0xf8
	lsls r0, r0, #2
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
	b _0803FA24
	.align 2, 0
_0803F97C: .4byte gSceneState
_0803F980: .4byte 0x00041FFF
_0803F984: .4byte 0x00008003
_0803F988: .4byte 0x00000838
_0803F98C: .4byte gMPlayTable
_0803F990: .4byte gSongTable
_0803F994:
	adds r3, r4, #0
	adds r3, #0x5a
	ldr r0, _0803F9C0 @ =0x00008007
	strh r0, [r3]
	ldr r0, [r4, #0x48]
	movs r1, #0x80
	lsls r1, r1, #5
	orrs r0, r1
	str r0, [r4, #0x48]
	movs r0, #8
	strh r0, [r4, #0x38]
	adds r1, r4, #0
	adds r1, #0x4c
	ldrb r1, [r1]
	ands r0, r1
	cmp r0, #0
	beq _0803F9C4
	adds r0, r4, #0
	adds r1, r7, #0
	bl sub_803E7F0
	b _0803FA24
	.align 2, 0
_0803F9C0: .4byte 0x00008007
_0803F9C4:
	ldr r0, _0803F9DC @ =0x00008001
	cmp r2, r0
	bne _0803F9E0
	ldrh r1, [r3]
	subs r0, #2
	ands r0, r1
	strh r0, [r3]
	adds r0, r4, #0
	adds r1, r5, #0
	bl sub_803F654
	b _0803FA24
	.align 2, 0
_0803F9DC: .4byte 0x00008001
_0803F9E0:
	cmp r2, r0
	blt _0803FA24
	ldr r0, _0803FA0C @ =0x00008403
	cmp r2, r0
	bgt _0803FA24
	subs r0, #2
	cmp r2, r0
	blt _0803FA24
	adds r0, r4, #0
	adds r1, r5, #0
	bl sub_803F7EC
	ldr r1, [r5, #0x54]
	cmp r1, r4
	beq _0803FA18
	ldr r2, _0803FA10 @ =0x00000838
	adds r0, r6, r2
	ldr r0, [r0]
	cmp r1, r0
	bne _0803FA18
	ldr r1, _0803FA14 @ =_080EC8F4
	b _0803FA1A
	.align 2, 0
_0803FA0C: .4byte 0x00008403
_0803FA10: .4byte 0x00000838
_0803FA14: .4byte _080EC8F4
_0803FA18:
	ldr r1, _0803FA2C @ =_080EC91C
_0803FA1A:
	movs r0, #0
	movs r2, #0
	bl sub_8030224
	str r4, [r0, #0x54]
_0803FA24:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803FA2C: .4byte _080EC91C

	thumb_func_start sub_803FA30
sub_803FA30: @ 0x0803FA30
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0xc
	adds r6, r0, #0
	adds r0, #0xee
	movs r3, #0
	ldrsh r2, [r0, r3]
	ldr r0, [r1]
	cmp r0, #0
	bge _0803FA4E
	ldr r4, _0803FAAC @ =0x0000FFFF
	adds r0, r0, r4
_0803FA4E:
	asrs r0, r0, #0x10
	subs r2, r2, r0
	adds r0, r6, #0
	adds r0, #0xf0
	movs r3, #0
	ldrsh r0, [r0, r3]
	ldr r1, [r1, #4]
	cmp r1, #0
	bge _0803FA64
	ldr r4, _0803FAAC @ =0x0000FFFF
	adds r1, r1, r4
_0803FA64:
	asrs r1, r1, #0x10
	subs r1, r0, r1
	lsls r0, r2, #0x10
	asrs r0, r0, #0x10
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	bl sub_802EC38
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	adds r0, r6, #0
	adds r0, #0x7a
	ldrh r4, [r0]
	ldr r0, _0803FAB0 @ =0xFFFF8000
	adds r3, r4, r0
	subs r0, r3, r2
	lsls r0, r0, #0x10
	asrs r1, r0, #0x10
	cmp r1, #0
	blt _0803FAB8
	movs r5, #0x80
	lsls r5, r5, #4
	cmp r1, r5
	bgt _0803FA9E
	movs r1, #0xf0
	lsls r1, r1, #7
	adds r0, r4, r1
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
_0803FA9E:
	subs r0, r3, r2
	lsls r0, r0, #0x10
	ldr r1, _0803FAB4 @ =0x77FF0000
	cmp r0, r1
	ble _0803FADE
	adds r0, r4, r5
	b _0803FADA
	.align 2, 0
_0803FAAC: .4byte 0x0000FFFF
_0803FAB0: .4byte 0xFFFF8000
_0803FAB4: .4byte 0x77FF0000
_0803FAB8:
	ldr r0, _0803FBE4 @ =0xFFFFF800
	cmp r1, r0
	blt _0803FAC8
	movs r2, #0x88
	lsls r2, r2, #8
	adds r0, r4, r2
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
_0803FAC8:
	subs r0, r3, r2
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	ldr r1, _0803FBE8 @ =0xFFFF8800
	cmp r0, r1
	bgt _0803FADE
	movs r3, #0xf8
	lsls r3, r3, #8
	adds r0, r4, r3
_0803FADA:
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
_0803FADE:
	lsls r0, r2, #0x10
	asrs r4, r0, #0x10
	adds r0, r4, #0
	cmp r4, #0
	bge _0803FAEA
	adds r0, #0x3f
_0803FAEA:
	asrs r5, r0, #6
	ldr r0, _0803FBEC @ =0x000003FF
	adds r1, r0, #0
	adds r0, r5, #0
	ands r0, r1
	lsls r0, r0, #2
	ldr r1, _0803FBF0 @ =gSinTable
	adds r0, r0, r1
	ldr r1, [r0]
	str r5, [sp]
	movs r2, #0x80
	lsls r2, r2, #1
	mov sl, r2
	subs r0, r2, r5
	ldr r3, _0803FBEC @ =0x000003FF
	mov sb, r3
	ands r0, r3
	lsls r0, r0, #2
	ldr r2, _0803FBF0 @ =gSinTable
	adds r0, r0, r2
	ldr r7, [r0]
	adds r3, r6, #0
	adds r3, #0x4e
	movs r2, #0
	ldrsh r0, [r3, r2]
	mov r8, r0
	mov r2, r8
	muls r2, r1, r2
	adds r1, r6, #0
	adds r1, #0x50
	movs r0, #0
	ldrsh r6, [r1, r0]
	mov ip, r6
	mov r0, ip
	muls r0, r7, r0
	subs r0, r2, r0
	str r3, [sp, #4]
	str r1, [sp, #8]
	cmp r0, #0
	bge _0803FB3E
	ldr r1, _0803FBF4 @ =0x00007FFF
	adds r0, r0, r1
_0803FB3E:
	asrs r2, r0, #0xf
	adds r0, r5, #0
	mov r3, sb
	ands r0, r3
	lsls r0, r0, #2
	ldr r6, _0803FBF0 @ =gSinTable
	adds r0, r0, r6
	ldr r6, [r0]
	mov r1, r8
	muls r1, r7, r1
	mov r0, ip
	muls r0, r6, r0
	adds r0, r1, r0
	cmp r0, #0
	bge _0803FB60
	ldr r1, _0803FBF4 @ =0x00007FFF
	adds r0, r0, r1
_0803FB60:
	asrs r5, r0, #0xf
	lsrs r0, r0, #0x1f
	adds r0, r5, r0
	asrs r5, r0, #1
	rsbs r0, r2, #0
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r2, r0, #1
	cmp r2, #0xff
	bgt _0803FB76
	mov r2, sl
_0803FB76:
	adds r1, r2, #0
	muls r1, r6, r1
	adds r0, r5, #0
	muls r0, r7, r0
	adds r0, r1, r0
	cmp r0, #0
	bge _0803FB88
	ldr r3, _0803FBF4 @ =0x00007FFF
	adds r0, r0, r3
_0803FB88:
	asrs r3, r0, #0xf
	mov r4, sl
	ldr r1, [sp]
	subs r0, r4, r1
	mov r4, sb
	ands r0, r4
	lsls r0, r0, #2
	ldr r1, _0803FBF0 @ =gSinTable
	adds r0, r0, r1
	ldr r0, [r0]
	adds r1, r5, #0
	muls r1, r6, r1
	muls r0, r2, r0
	subs r0, r1, r0
	cmp r0, #0
	bge _0803FBAC
	ldr r2, _0803FBF4 @ =0x00007FFF
	adds r0, r0, r2
_0803FBAC:
	asrs r0, r0, #0xf
	movs r2, #0x80
	lsls r2, r2, #3
	cmp r3, r2
	ble _0803FBB8
	adds r3, r2, #0
_0803FBB8:
	ldr r1, _0803FBF8 @ =0xFFFFFC00
	cmp r3, r1
	bge _0803FBC0
	adds r3, r1, #0
_0803FBC0:
	cmp r0, r2
	ble _0803FBC6
	adds r0, r2, #0
_0803FBC6:
	cmp r0, r1
	bge _0803FBCC
	adds r0, r1, #0
_0803FBCC:
	ldr r4, [sp, #4]
	strh r3, [r4]
	ldr r6, [sp, #8]
	strh r0, [r6]
	add sp, #0xc
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803FBE4: .4byte 0xFFFFF800
_0803FBE8: .4byte 0xFFFF8800
_0803FBEC: .4byte 0x000003FF
_0803FBF0: .4byte gSinTable
_0803FBF4: .4byte 0x00007FFF
_0803FBF8: .4byte 0xFFFFFC00

	thumb_func_start sub_803FBFC
sub_803FBFC: @ 0x0803FBFC
	push {r4, r5, r6, lr}
	adds r5, r0, #0
	adds r2, r1, #0
	ldr r1, [r5]
	ldr r0, [r2]
	subs r0, r1, r0
	cmp r0, #0
	bge _0803FC10
	ldr r1, _0803FCA0 @ =0x0000FFFF
	adds r0, r0, r1
_0803FC10:
	asrs r3, r0, #0x10
	ldr r1, [r5, #4]
	ldr r0, [r2, #4]
	subs r1, r1, r0
	cmp r1, #0
	bge _0803FC20
	ldr r0, _0803FCA0 @ =0x0000FFFF
	adds r1, r1, r0
_0803FC20:
	adds r0, r3, #0
	asrs r1, r1, #0x10
	bl sub_802EC38
	ldr r6, _0803FCA4 @ =gSinTable
	lsls r0, r0, #0x10
	asrs r2, r0, #0x10
	adds r1, r2, #0
	cmp r2, #0
	bge _0803FC36
	adds r1, #0x3f
_0803FC36:
	asrs r4, r1, #6
	ldr r1, _0803FCA8 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r4, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r6
	ldr r0, [r1]
	lsls r0, r0, #9
	cmp r0, #0
	bge _0803FC50
	ldr r1, _0803FCAC @ =0x00007FFF
	adds r0, r0, r1
_0803FC50:
	asrs r3, r0, #0xf
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r4
	ldr r1, _0803FCA8 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	lsls r0, r0, #9
	rsbs r0, r0, #0
	cmp r0, #0
	bge _0803FC6E
	ldr r1, _0803FCAC @ =0x00007FFF
	adds r0, r0, r1
_0803FC6E:
	asrs r1, r0, #0xf
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r3, r0
	ble _0803FC7A
	adds r3, r0, #0
_0803FC7A:
	cmp r1, r0
	ble _0803FC80
	adds r1, r0, #0
_0803FC80:
	ldr r0, _0803FCB0 @ =0xFFFFFC00
	cmp r3, r0
	bge _0803FC88
	adds r3, r0, #0
_0803FC88:
	cmp r1, r0
	bge _0803FC8E
	adds r1, r0, #0
_0803FC8E:
	adds r0, r5, #0
	adds r0, #0x4e
	strh r3, [r0]
	adds r0, #2
	strh r1, [r0]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803FCA0: .4byte 0x0000FFFF
_0803FCA4: .4byte gSinTable
_0803FCA8: .4byte 0x000003FF
_0803FCAC: .4byte 0x00007FFF
_0803FCB0: .4byte 0xFFFFFC00

	thumb_func_start sub_803FCB4
sub_803FCB4: @ 0x0803FCB4
	push {r4, r5, r6, r7, lr}
	adds r6, r0, #0
	adds r5, r1, #0
	ldr r4, _0803FCF8 @ =0x03002E20
	adds r7, r4, #0
	adds r7, #0x24
	adds r1, r7, #0
	bl sub_803E490
	adds r0, r6, #0
	adds r1, r5, #0
	bl sub_803FA30
	ldr r0, _0803FCFC @ =0x00000838
	adds r4, r4, r0
	ldr r4, [r4]
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803FD6E
	cmp r4, r6
	beq _0803FD00
	adds r0, r7, #0
	adds r1, r6, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _0803FCF4
	movs r2, #0x40
_0803FCF4:
	movs r0, #1
	b _0803FD06
	.align 2, 0
_0803FCF8: .4byte gSceneState
_0803FCFC: .4byte 0x00000838
_0803FD00:
	movs r2, #0x80
	lsls r2, r2, #1
	movs r0, #0
_0803FD06:
	ldr r5, _0803FD2C @ =_080ECBC8
	lsls r4, r0, #2
	adds r0, r6, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r3, r0, #3
	adds r0, r6, #0
	adds r0, #0x58
	ldrh r1, [r0]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	bne _0803FD30
	adds r0, r3, #2
	adds r0, r4, r0
	b _0803FD32
	.align 2, 0
_0803FD2C: .4byte _080ECBC8
_0803FD30:
	adds r0, r4, r3
_0803FD32:
	adds r0, r5, r0
	ldrh r4, [r0]
	adds r6, r2, #0
	cmp r6, #0
	beq _0803FD6E
	adds r0, r4, #0
	bl m4aSongNumStart
	ldr r5, _0803FD74 @ =gMPlayTable
	ldr r0, _0803FD78 @ =gSongTable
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
_0803FD6E:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803FD74: .4byte gMPlayTable
_0803FD78: .4byte gSongTable

	thumb_func_start sub_803FD7C
sub_803FD7C: @ 0x0803FD7C
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	adds r2, r1, #0
	ldr r1, [r2, #8]
	movs r0, #0x80
	lsls r0, r0, #9
	cmp r1, r0
	ble _0803FD92
	ldr r0, [r2, #0x30]
	cmp r0, #0
	blt _0803FDB8
_0803FD92:
	adds r0, r4, #0
	bl sub_803E760
	adds r2, r4, #0
	adds r2, #0x4e
	movs r1, #0
	ldrsh r0, [r2, r1]
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r0, r0, #1
	strh r0, [r2]
	adds r2, #2
	movs r1, #0
	ldrsh r0, [r2, r1]
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r0, r0, #1
	strh r0, [r2]
	b _0803FEAA
_0803FDB8:
	adds r0, r4, #0
	adds r0, #0x88
	movs r3, #0
	strh r3, [r0]
	subs r0, #0x3a
	strh r3, [r0]
	adds r0, #2
	strh r3, [r0]
	adds r2, r4, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	ldr r0, _0803FE30 @ =0x0000FFD3
	ands r0, r1
	strh r0, [r2]
	movs r0, #0xe0
	lsls r0, r0, #7
	strh r0, [r4, #0x38]
	adds r1, r4, #0
	adds r1, #0x64
	movs r0, #1
	strb r0, [r1]
	adds r0, r4, #0
	adds r0, #0x96
	strh r3, [r0]
	movs r0, #0xa4
	bl m4aSongNumStop
	adds r0, r4, #0
	movs r1, #5
	bl sub_803D214
	adds r0, r4, #0
	movs r1, #4
	bl sub_803D4E4
	ldr r0, _0803FE34 @ =0x03002E20
	adds r3, r0, #0
	adds r3, #0x24
	ldr r1, _0803FE38 @ =0x00000838
	adds r0, r0, r1
	ldr r2, [r0]
	ldr r0, [r2, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803FEAA
	cmp r2, r4
	beq _0803FE3C
	adds r0, r3, #0
	adds r1, r4, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _0803FE2A
	movs r2, #0x40
_0803FE2A:
	movs r0, #1
	b _0803FE42
	.align 2, 0
_0803FE30: .4byte 0x0000FFD3
_0803FE34: .4byte gSceneState
_0803FE38: .4byte 0x00000838
_0803FE3C:
	movs r2, #0x80
	lsls r2, r2, #1
	movs r0, #0
_0803FE42:
	ldr r6, _0803FE68 @ =_080ECBC8
	lsls r5, r0, #2
	adds r0, r4, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r3, r0, #3
	adds r0, r4, #0
	adds r0, #0x58
	ldrh r1, [r0]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	bne _0803FE6C
	adds r0, r3, #2
	adds r0, r5, r0
	b _0803FE6E
	.align 2, 0
_0803FE68: .4byte _080ECBC8
_0803FE6C:
	adds r0, r5, r3
_0803FE6E:
	adds r0, r6, r0
	ldrh r4, [r0]
	adds r6, r2, #0
	cmp r6, #0
	beq _0803FEAA
	adds r0, r4, #0
	bl m4aSongNumStart
	ldr r5, _0803FEB0 @ =gMPlayTable
	ldr r0, _0803FEB4 @ =gSongTable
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
_0803FEAA:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0803FEB0: .4byte gMPlayTable
_0803FEB4: .4byte gSongTable

	thumb_func_start sub_803FEB8
sub_803FEB8: @ 0x0803FEB8
	push {r4, r5, r6, r7, lr}
	adds r6, r0, #0
	adds r5, r1, #0
	ldr r4, _0803FEFC @ =0x03002E20
	adds r7, r4, #0
	adds r7, #0x24
	adds r1, r7, #0
	bl sub_803E490
	adds r0, r6, #0
	adds r1, r5, #0
	bl sub_803FBFC
	ldr r0, _0803FF00 @ =0x00000838
	adds r4, r4, r0
	ldr r4, [r4]
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0803FF72
	cmp r4, r6
	beq _0803FF04
	adds r0, r7, #0
	adds r1, r6, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _0803FEF8
	movs r2, #0x40
_0803FEF8:
	movs r0, #1
	b _0803FF0A
	.align 2, 0
_0803FEFC: .4byte gSceneState
_0803FF00: .4byte 0x00000838
_0803FF04:
	movs r2, #0x80
	lsls r2, r2, #1
	movs r0, #0
_0803FF0A:
	ldr r5, _0803FF30 @ =_080ECBC8
	lsls r4, r0, #2
	adds r0, r6, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r3, r0, #3
	adds r0, r6, #0
	adds r0, #0x58
	ldrh r1, [r0]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	bne _0803FF34
	adds r0, r3, #2
	adds r0, r4, r0
	b _0803FF36
	.align 2, 0
_0803FF30: .4byte _080ECBC8
_0803FF34:
	adds r0, r4, r3
_0803FF36:
	adds r0, r5, r0
	ldrh r4, [r0]
	adds r6, r2, #0
	cmp r6, #0
	beq _0803FF72
	adds r0, r4, #0
	bl m4aSongNumStart
	ldr r5, _0803FF78 @ =gMPlayTable
	ldr r0, _0803FF7C @ =gSongTable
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
_0803FF72:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0803FF78: .4byte gMPlayTable
_0803FF7C: .4byte gSongTable

	thumb_func_start sub_803FF80
sub_803FF80: @ 0x0803FF80
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	ldr r5, _0803FFA8 @ =0x03002E20
	adds r6, r5, #0
	adds r6, #0x24
	ldr r0, [r4, #0x48]
	movs r1, #0x80
	lsls r1, r1, #6
	ands r0, r1
	cmp r0, #0
	bne _0803FFAC
	adds r2, r4, #0
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #5
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	b _08040052
	.align 2, 0
_0803FFA8: .4byte gSceneState
_0803FFAC:
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_803E490
	ldr r1, _0803FFE0 @ =0x00000838
	adds r0, r5, r1
	ldr r2, [r0]
	ldr r0, [r2, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08040052
	cmp r2, r4
	beq _0803FFE4
	adds r0, r6, #0
	adds r1, r4, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _0803FFDA
	movs r2, #0x40
_0803FFDA:
	movs r0, #1
	b _0803FFEA
	.align 2, 0
_0803FFE0: .4byte 0x00000838
_0803FFE4:
	movs r2, #0x80
	lsls r2, r2, #1
	movs r0, #0
_0803FFEA:
	ldr r6, _08040010 @ =_080ECBC8
	lsls r5, r0, #2
	adds r0, r4, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r3, r0, #3
	adds r0, r4, #0
	adds r0, #0x58
	ldrh r1, [r0]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	bne _08040014
	adds r0, r3, #2
	adds r0, r5, r0
	b _08040016
	.align 2, 0
_08040010: .4byte _080ECBC8
_08040014:
	adds r0, r5, r3
_08040016:
	adds r0, r6, r0
	ldrh r4, [r0]
	adds r6, r2, #0
	cmp r6, #0
	beq _08040052
	adds r0, r4, #0
	bl m4aSongNumStart
	ldr r5, _08040058 @ =gMPlayTable
	ldr r0, _0804005C @ =gSongTable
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
_08040052:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08040058: .4byte gMPlayTable
_0804005C: .4byte gSongTable

	thumb_func_start sub_8040060
sub_8040060: @ 0x08040060
	push {r4, r5, r6, lr}
	adds r5, r0, #0
	ldr r4, _080400A4 @ =0x03002E20
	adds r6, r4, #0
	adds r6, #0x24
	adds r1, r6, #0
	bl sub_803E490
	adds r1, r5, #0
	adds r1, #0x68
	movs r0, #0xb4
	lsls r0, r0, #1
	strh r0, [r1]
	ldr r0, _080400A8 @ =0x00000838
	adds r4, r4, r0
	ldr r4, [r4]
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0804011A
	cmp r4, r5
	beq _080400AC
	adds r0, r6, #0
	adds r1, r5, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _080400A0
	movs r2, #0x40
_080400A0:
	movs r0, #1
	b _080400B2
	.align 2, 0
_080400A4: .4byte gSceneState
_080400A8: .4byte 0x00000838
_080400AC:
	movs r2, #0x80
	lsls r2, r2, #1
	movs r0, #0
_080400B2:
	ldr r6, _080400D8 @ =_080ECBC8
	lsls r4, r0, #2
	adds r0, r5, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r3, r0, #3
	adds r0, r5, #0
	adds r0, #0x58
	ldrh r1, [r0]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	bne _080400DC
	adds r0, r3, #2
	adds r0, r4, r0
	b _080400DE
	.align 2, 0
_080400D8: .4byte _080ECBC8
_080400DC:
	adds r0, r4, r3
_080400DE:
	adds r0, r6, r0
	ldrh r4, [r0]
	adds r6, r2, #0
	cmp r6, #0
	beq _0804011A
	adds r0, r4, #0
	bl m4aSongNumStart
	ldr r5, _08040120 @ =gMPlayTable
	ldr r0, _08040124 @ =gSongTable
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
_0804011A:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08040120: .4byte gMPlayTable
_08040124: .4byte gSongTable

	thumb_func_start sub_8040128
sub_8040128: @ 0x08040128
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	adds r7, r0, #0
	mov sb, r1
	ldrh r2, [r7, #0x38]
	cmp r2, #1
	ble _0804013C
	b _08040564
_0804013C:
	adds r0, #0x78
	ldrb r0, [r0]
	cmp r0, #1
	bls _08040146
	b _08040564
_08040146:
	adds r0, r7, #0
	adds r0, #0x66
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	beq _08040154
	b _08040564
_08040154:
	adds r0, r7, #0
	adds r0, #0x6a
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	beq _080401B4
	ldr r0, _080401A8 @ =0x03002E20
	ldr r2, _080401AC @ =0x00000838
	adds r1, r0, r2
	ldr r1, [r1]
	adds r2, r0, #0
	cmp r7, r1
	beq _08040170
	b _08040564
_08040170:
	mov r0, sb
	ldrh r1, [r0, #0x10]
	ldr r0, _080401B0 @ =0x00001007
	cmp r1, r0
	bne _0804017C
	b _08040564
_0804017C:
	cmp r1, r0
	blt _0804018E
	adds r0, #0x13
	cmp r1, r0
	bgt _0804018E
	subs r0, #1
	cmp r1, r0
	blt _0804018E
	b _08040564
_0804018E:
	ldr r1, _080401AC @ =0x00000838
	adds r0, r2, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _080401A0
	b _08040564
_080401A0:
	movs r0, #0xa0
	bl m4aSongNumStart
	b _08040564
	.align 2, 0
_080401A8: .4byte gSceneState
_080401AC: .4byte 0x00000838
_080401B0: .4byte 0x00001007
_080401B4:
	mov r0, sb
	ldrh r1, [r0, #0x10]
	ldr r0, _08040210 @ =0x00001007
	cmp r1, r0
	bne _08040224
	movs r4, #0
	ldr r2, _08040214 @ =gMPlayTable
	ldr r0, _08040218 @ =gSongTable
	movs r1, #0xbe
	lsls r1, r1, #4
	adds r3, r0, r1
	ldrh r1, [r3, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r1, [r0]
	ldrh r0, [r1, #4]
	cmp r0, #0
	beq _080401E6
	ldr r1, [r1]
	ldr r0, [r3]
	cmp r1, r0
	bne _080401E6
	movs r4, #1
_080401E6:
	cmp r4, #0
	beq _080401EC
	b _08040564
_080401EC:
	ldr r0, _0804021C @ =0x03002E20
	ldr r2, _08040220 @ =0x00000838
	adds r0, r0, r2
	ldr r0, [r0]
	cmp r7, r0
	beq _080401FA
	b _08040564
_080401FA:
	ldr r0, [r7, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _08040206
	b _08040564
_08040206:
	movs r0, #0xbe
	lsls r0, r0, #1
	bl m4aSongNumStart
	b _08040564
	.align 2, 0
_08040210: .4byte 0x00001007
_08040214: .4byte gMPlayTable
_08040218: .4byte gSongTable
_0804021C: .4byte gSceneState
_08040220: .4byte 0x00000838
_08040224:
	ldr r0, _080402BC @ =0x0000100C
	cmp r1, r0
	bne _080402DC
	ldr r0, _080402C0 @ =0x03002E20
	adds r1, r7, #0
	adds r1, #0xbc
	ldr r4, [r1]
	ldr r1, _080402C4 @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r7, r0
	beq _0804023E
	b _08040564
_0804023E:
	ldr r0, [r7, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0804024A
	b _08040564
_0804024A:
	adds r0, r4, #0
	cmp r4, #0
	bge _08040252
	rsbs r0, r4, #0
_08040252:
	lsls r0, r0, #6
	lsrs r0, r0, #0x16
	ldr r2, _080402C8 @ =0xFFFFFE00
	adds r0, r0, r2
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	adds r1, r4, #0
	cmp r1, #0
	bge _08040266
	rsbs r1, r1, #0
_08040266:
	asrs r4, r1, #0x14
	movs r0, #0x3f
	ands r4, r0
	adds r4, #0xc0
	lsls r6, r6, #0x10
	asrs r6, r6, #0x10
	ldr r0, _080402CC @ =0x00000181
	bl m4aSongNumStart
	ldr r0, _080402D0 @ =gMPlayTable
	mov r8, r0
	ldr r5, _080402D4 @ =gSongTable
	ldr r1, _080402D8 @ =0x00000C08
	adds r5, r5, r1
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	bl m4aMPlayImmInit
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	movs r1, #1
	adds r2, r4, #0
	bl m4aMPlayVolumeControl
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	movs r1, #1
	adds r2, r6, #0
	bl m4aMPlayPitchControl
	b _08040564
	.align 2, 0
_080402BC: .4byte 0x0000100C
_080402C0: .4byte gSceneState
_080402C4: .4byte 0x00000838
_080402C8: .4byte 0xFFFFFE00
_080402CC: .4byte 0x00000181
_080402D0: .4byte gMPlayTable
_080402D4: .4byte gSongTable
_080402D8: .4byte 0x00000C08
_080402DC:
	cmp r2, #0
	beq _08040304
	adds r1, r7, #0
	adds r1, #0x5a
	ldr r0, _08040300 @ =0x00008007
	strh r0, [r1]
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #5
	orrs r0, r1
	str r0, [r7, #0x48]
	movs r0, #8
	strh r0, [r7, #0x38]
	adds r0, r7, #0
	mov r1, sb
	bl sub_803FBFC
	b _08040564
	.align 2, 0
_08040300: .4byte 0x00008007
_08040304:
	ldr r2, _08040318 @ =0xFFFFF000
	adds r0, r1, r2
	cmp r0, #0x1d
	bls _0804030E
	b _08040450
_0804030E:
	lsls r0, r0, #2
	ldr r1, _0804031C @ =_08040320
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08040318: .4byte 0xFFFFF000
_0804031C: .4byte _08040320
_08040320: @ jump table
	.4byte _080403BE @ case 0
	.4byte _080403B6 @ case 1
	.4byte _080403BE @ case 2
	.4byte _080403A8 @ case 3
	.4byte _0804039E @ case 4
	.4byte _08040450 @ case 5
	.4byte _08040450 @ case 6
	.4byte _08040450 @ case 7
	.4byte _080403B0 @ case 8
	.4byte _08040450 @ case 9
	.4byte _08040450 @ case 10
	.4byte _08040450 @ case 11
	.4byte _08040450 @ case 12
	.4byte _08040450 @ case 13
	.4byte _080403BE @ case 14
	.4byte _080403BE @ case 15
	.4byte _08040398 @ case 16
	.4byte _080403A8 @ case 17
	.4byte _080403A8 @ case 18
	.4byte _080403B6 @ case 19
	.4byte _080403BE @ case 20
	.4byte _080403A8 @ case 21
	.4byte _080403A8 @ case 22
	.4byte _080403BA @ case 23
	.4byte _080403C2 @ case 24
	.4byte _080403C2 @ case 25
	.4byte _08040450 @ case 26
	.4byte _08040450 @ case 27
	.4byte _080403BE @ case 28
	.4byte _0804039E @ case 29
_08040398:
	movs r5, #0xbb
	lsls r5, r5, #1
	b _080403C4
_0804039E:
	ldr r5, _080403A4 @ =0x00000179
	b _080403C4
	.align 2, 0
_080403A4: .4byte 0x00000179
_080403A8:
	ldr r5, _080403AC @ =0x00000175
	b _080403C4
	.align 2, 0
_080403AC: .4byte 0x00000175
_080403B0:
	movs r5, #0xbe
	lsls r5, r5, #1
	b _080403C4
_080403B6:
	movs r5, #0xaa
	b _080403C4
_080403BA:
	movs r5, #0xa8
	b _080403C4
_080403BE:
	movs r5, #0xa9
	b _080403C4
_080403C2:
	ldr r5, _0804047C @ =0x00000173
_080403C4:
	ldr r0, _08040480 @ =0x03002E20
	adds r1, r7, #0
	adds r1, #0xbc
	ldr r4, [r1]
	ldr r1, _08040484 @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r7, r0
	bne _08040450
	ldr r0, [r7, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08040450
	adds r0, r4, #0
	cmp r4, #0
	bge _080403E8
	rsbs r0, r4, #0
_080403E8:
	lsls r0, r0, #6
	lsrs r0, r0, #0x16
	ldr r2, _08040488 @ =0xFFFFFE00
	adds r0, r0, r2
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	adds r1, r4, #0
	cmp r1, #0
	bge _080403FC
	rsbs r1, r1, #0
_080403FC:
	asrs r4, r1, #0x14
	movs r0, #0x3f
	ands r4, r0
	adds r4, #0xc0
	lsls r6, r6, #0x10
	asrs r6, r6, #0x10
	adds r0, r5, #0
	bl m4aSongNumStart
	ldr r0, _0804048C @ =gMPlayTable
	mov r8, r0
	ldr r0, _08040490 @ =gSongTable
	lsls r5, r5, #3
	adds r5, r5, r0
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	bl m4aMPlayImmInit
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	movs r1, #1
	adds r2, r4, #0
	bl m4aMPlayVolumeControl
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	movs r1, #1
	adds r2, r6, #0
	bl m4aMPlayPitchControl
_08040450:
	adds r1, r7, #0
	adds r1, #0x5a
	ldr r0, _08040494 @ =0x00008007
	strh r0, [r1]
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #5
	orrs r0, r1
	str r0, [r7, #0x48]
	movs r0, #8
	strh r0, [r7, #0x38]
	mov r1, sb
	ldrh r0, [r1, #0x10]
	ldr r2, _08040498 @ =0xFFFFF000
	adds r0, r0, r2
	cmp r0, #0x1d
	bhi _08040564
	lsls r0, r0, #2
	ldr r1, _0804049C @ =_080404A0
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0804047C: .4byte 0x00000173
_08040480: .4byte gSceneState
_08040484: .4byte 0x00000838
_08040488: .4byte 0xFFFFFE00
_0804048C: .4byte gMPlayTable
_08040490: .4byte gSongTable
_08040494: .4byte 0x00008007
_08040498: .4byte 0xFFFFF000
_0804049C: .4byte _080404A0
_080404A0: @ jump table
	.4byte _08040518 @ case 0
	.4byte _08040518 @ case 1
	.4byte _08040522 @ case 2
	.4byte _08040536 @ case 3
	.4byte _08040540 @ case 4
	.4byte _08040564 @ case 5
	.4byte _08040564 @ case 6
	.4byte _08040564 @ case 7
	.4byte _08040564 @ case 8
	.4byte _08040564 @ case 9
	.4byte _08040564 @ case 10
	.4byte _08040564 @ case 11
	.4byte _08040564 @ case 12
	.4byte _08040564 @ case 13
	.4byte _08040518 @ case 14
	.4byte _08040518 @ case 15
	.4byte _0804055C @ case 16
	.4byte _0804052C @ case 17
	.4byte _08040518 @ case 18
	.4byte _08040552 @ case 19
	.4byte _08040518 @ case 20
	.4byte _08040536 @ case 21
	.4byte _08040536 @ case 22
	.4byte _08040518 @ case 23
	.4byte _08040564 @ case 24
	.4byte _08040564 @ case 25
	.4byte _08040564 @ case 26
	.4byte _08040564 @ case 27
	.4byte _08040536 @ case 28
	.4byte _08040540 @ case 29
_08040518:
	adds r0, r7, #0
	mov r1, sb
	bl sub_803FA30
	b _08040564
_08040522:
	adds r0, r7, #0
	mov r1, sb
	bl sub_803FD7C
	b _08040564
_0804052C:
	adds r0, r7, #0
	mov r1, sb
	bl sub_803FCB4
	b _08040564
_08040536:
	adds r0, r7, #0
	mov r1, sb
	bl sub_803FF80
	b _08040564
_08040540:
	adds r0, r7, #0
	mov r1, sb
	bl sub_803FF80
	adds r0, r7, #0
	movs r1, #3
	bl sub_803D214
	b _08040564
_08040552:
	adds r0, r7, #0
	mov r1, sb
	bl sub_803FEB8
	b _08040564
_0804055C:
	adds r0, r7, #0
	mov r1, sb
	bl sub_8040060
_08040564:
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_8040570
sub_8040570: @ 0x08040570
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0xc
	adds r5, r0, #0
	adds r0, r1, #0
	adds r1, r2, #0
	adds r3, r5, #0
	adds r3, #0x5a
	ldr r2, _080405F0 @ =0x00008007
	strh r2, [r3]
	ldr r2, [r5, #0x48]
	movs r3, #0x80
	lsls r3, r3, #5
	orrs r2, r3
	str r2, [r5, #0x48]
	movs r2, #8
	strh r2, [r5, #0x38]
	adds r2, r5, #0
	adds r2, #0xee
	movs r3, #0
	ldrsh r2, [r2, r3]
	subs r0, r2, r0
	adds r2, r5, #0
	adds r2, #0xf0
	movs r4, #0
	ldrsh r2, [r2, r4]
	subs r1, r2, r1
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	bl sub_802EC38
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	adds r0, r5, #0
	adds r0, #0x7a
	ldrh r4, [r0]
	ldr r0, _080405F4 @ =0xFFFF8000
	adds r3, r4, r0
	subs r0, r3, r2
	lsls r0, r0, #0x10
	asrs r1, r0, #0x10
	cmp r1, #0
	blt _080405FC
	movs r6, #0x80
	lsls r6, r6, #4
	cmp r1, r6
	bgt _080405E2
	movs r1, #0xf0
	lsls r1, r1, #7
	adds r0, r4, r1
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
_080405E2:
	subs r0, r3, r2
	lsls r0, r0, #0x10
	ldr r1, _080405F8 @ =0x77FF0000
	cmp r0, r1
	ble _08040622
	adds r0, r4, r6
	b _0804061E
	.align 2, 0
_080405F0: .4byte 0x00008007
_080405F4: .4byte 0xFFFF8000
_080405F8: .4byte 0x77FF0000
_080405FC:
	ldr r0, _08040724 @ =0xFFFFF800
	cmp r1, r0
	blt _0804060C
	movs r2, #0x88
	lsls r2, r2, #8
	adds r0, r4, r2
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
_0804060C:
	subs r0, r3, r2
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	ldr r1, _08040728 @ =0xFFFF8800
	cmp r0, r1
	bgt _08040622
	movs r3, #0xf8
	lsls r3, r3, #8
	adds r0, r4, r3
_0804061E:
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
_08040622:
	ldr r4, _0804072C @ =gSinTable
	mov sl, r4
	lsls r0, r2, #0x10
	asrs r4, r0, #0x10
	adds r0, r4, #0
	cmp r4, #0
	bge _08040632
	adds r0, #0x3f
_08040632:
	asrs r6, r0, #6
	ldr r0, _08040730 @ =0x000003FF
	adds r1, r0, #0
	adds r0, r6, #0
	ands r0, r1
	lsls r0, r0, #2
	add r0, sl
	ldr r1, [r0]
	str r6, [sp]
	movs r2, #0x80
	lsls r2, r2, #1
	mov sb, r2
	subs r0, r2, r6
	ldr r3, _08040730 @ =0x000003FF
	mov r8, r3
	ands r0, r3
	lsls r0, r0, #2
	add r0, sl
	ldr r7, [r0]
	adds r3, r5, #0
	adds r3, #0x4e
	movs r2, #0
	ldrsh r0, [r3, r2]
	mov ip, r0
	mov r2, ip
	muls r2, r1, r2
	adds r1, r5, #0
	adds r1, #0x50
	movs r0, #0
	ldrsh r5, [r1, r0]
	adds r0, r5, #0
	muls r0, r7, r0
	subs r0, r2, r0
	str r3, [sp, #4]
	str r1, [sp, #8]
	cmp r0, #0
	bge _08040680
	ldr r1, _08040734 @ =0x00007FFF
	adds r0, r0, r1
_08040680:
	asrs r2, r0, #0xf
	adds r0, r6, #0
	mov r3, r8
	ands r0, r3
	lsls r0, r0, #2
	add r0, sl
	ldr r6, [r0]
	mov r1, ip
	muls r1, r7, r1
	adds r0, r5, #0
	muls r0, r6, r0
	adds r0, r1, r0
	cmp r0, #0
	bge _080406A0
	ldr r1, _08040734 @ =0x00007FFF
	adds r0, r0, r1
_080406A0:
	asrs r5, r0, #0xf
	lsrs r0, r0, #0x1f
	adds r0, r5, r0
	asrs r5, r0, #1
	rsbs r0, r2, #0
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r2, r0, #1
	cmp r2, #0xff
	bgt _080406B6
	mov r2, sb
_080406B6:
	adds r1, r2, #0
	muls r1, r6, r1
	adds r0, r5, #0
	muls r0, r7, r0
	adds r0, r1, r0
	cmp r0, #0
	bge _080406C8
	ldr r3, _08040734 @ =0x00007FFF
	adds r0, r0, r3
_080406C8:
	asrs r3, r0, #0xf
	mov r4, sb
	ldr r1, [sp]
	subs r0, r4, r1
	mov r4, r8
	ands r0, r4
	lsls r0, r0, #2
	add r0, sl
	ldr r0, [r0]
	adds r1, r5, #0
	muls r1, r6, r1
	muls r0, r2, r0
	subs r0, r1, r0
	cmp r0, #0
	bge _080406EA
	ldr r1, _08040734 @ =0x00007FFF
	adds r0, r0, r1
_080406EA:
	asrs r0, r0, #0xf
	movs r2, #0x80
	lsls r2, r2, #3
	cmp r3, r2
	ble _080406F6
	adds r3, r2, #0
_080406F6:
	ldr r1, _08040738 @ =0xFFFFFC00
	cmp r3, r1
	bge _080406FE
	adds r3, r1, #0
_080406FE:
	cmp r0, r2
	ble _08040704
	adds r0, r2, #0
_08040704:
	cmp r0, r1
	bge _0804070A
	adds r0, r1, #0
_0804070A:
	ldr r2, [sp, #4]
	strh r3, [r2]
	ldr r3, [sp, #8]
	strh r0, [r3]
	add sp, #0xc
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08040724: .4byte 0xFFFFF800
_08040728: .4byte 0xFFFF8800
_0804072C: .4byte gSinTable
_08040730: .4byte 0x000003FF
_08040734: .4byte 0x00007FFF
_08040738: .4byte 0xFFFFFC00

	thumb_func_start sub_804073C
sub_804073C: @ 0x0804073C
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	adds r3, r1, #0
	adds r1, r4, #0
	adds r1, #0x5a
	ldr r0, _080407F8 @ =0x00008007
	strh r0, [r1]
	ldr r0, [r4, #0x48]
	movs r1, #0x80
	lsls r1, r1, #5
	orrs r0, r1
	str r0, [r4, #0x48]
	movs r0, #8
	strh r0, [r4, #0x38]
	ldr r0, [r4]
	cmp r0, #0
	bge _08040762
	ldr r1, _080407FC @ =0x0000FFFF
	adds r0, r0, r1
_08040762:
	asrs r0, r0, #0x10
	subs r3, r0, r3
	ldr r0, [r4, #4]
	cmp r0, #0
	bge _08040770
	ldr r1, _080407FC @ =0x0000FFFF
	adds r0, r0, r1
_08040770:
	asrs r0, r0, #0x10
	subs r2, r0, r2
	lsls r0, r3, #0x10
	asrs r0, r0, #0x10
	lsls r1, r2, #0x10
	asrs r1, r1, #0x10
	bl sub_802EC38
	ldr r6, _08040800 @ =gSinTable
	lsls r0, r0, #0x10
	asrs r2, r0, #0x10
	adds r1, r2, #0
	cmp r2, #0
	bge _0804078E
	adds r1, #0x3f
_0804078E:
	asrs r5, r1, #6
	ldr r1, _08040804 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r5, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r6
	ldr r0, [r1]
	lsls r0, r0, #9
	cmp r0, #0
	bge _080407A8
	ldr r1, _08040808 @ =0x00007FFF
	adds r0, r0, r1
_080407A8:
	asrs r3, r0, #0xf
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r5
	ldr r1, _08040804 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	lsls r0, r0, #9
	rsbs r0, r0, #0
	cmp r0, #0
	bge _080407C6
	ldr r1, _08040808 @ =0x00007FFF
	adds r0, r0, r1
_080407C6:
	asrs r1, r0, #0xf
	movs r2, #0x80
	lsls r2, r2, #3
	cmp r3, r2
	ble _080407D2
	adds r3, r2, #0
_080407D2:
	ldr r0, _0804080C @ =0xFFFFFC00
	cmp r3, r0
	bge _080407DA
	adds r3, r0, #0
_080407DA:
	cmp r1, r2
	ble _080407E0
	adds r1, r2, #0
_080407E0:
	cmp r1, r0
	bge _080407E6
	adds r1, r0, #0
_080407E6:
	adds r0, r4, #0
	adds r0, #0x4e
	strh r3, [r0]
	adds r0, #2
	strh r1, [r0]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080407F8: .4byte 0x00008007
_080407FC: .4byte 0x0000FFFF
_08040800: .4byte gSinTable
_08040804: .4byte 0x000003FF
_08040808: .4byte 0x00007FFF
_0804080C: .4byte 0xFFFFFC00

	thumb_func_start sub_8040810
sub_8040810: @ 0x08040810
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #8
	adds r7, r0, #0
	mov sb, r1
	mov sl, r2
	ldrh r0, [r7, #0x38]
	str r0, [sp]
	cmp r0, #1
	ble _0804082C
	b _08040A32
_0804082C:
	adds r0, r7, #0
	adds r0, #0x78
	ldrb r0, [r0]
	cmp r0, #6
	bne _08040838
	b _08040A32
_08040838:
	adds r0, r7, #0
	adds r0, #0x66
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	beq _08040846
	b _08040A32
_08040846:
	adds r0, r7, #0
	adds r0, #0x6a
	movs r2, #0
	ldrsh r0, [r0, r2]
	cmp r0, #0
	beq _080408EC
	ldr r1, _080408D8 @ =0x03002E20
	movs r3, #0xe2
	lsls r3, r3, #3
	adds r0, r1, r3
	ldr r2, [r0, #8]
	mov r0, sb
	cmp r0, #0
	bge _08040864
	adds r0, #7
_08040864:
	asrs r4, r0, #3
	mov r0, sl
	cmp r0, #0
	bge _0804086E
	adds r0, #7
_0804086E:
	asrs r3, r0, #3
	cmp r2, #0
	beq _0804089A
_08040874:
	ldr r0, [r2]
	cmp r0, #0
	bge _0804087E
	ldr r5, _080408DC @ =0x0007FFFF
	adds r0, r0, r5
_0804087E:
	asrs r0, r0, #0x13
	cmp r0, r4
	bne _08040894
	ldr r0, [r2, #4]
	cmp r0, #0
	bge _0804088E
	ldr r5, _080408DC @ =0x0007FFFF
	adds r0, r0, r5
_0804088E:
	asrs r0, r0, #0x13
	cmp r0, r3
	beq _080408E4
_08040894:
	ldr r2, [r2, #0x3c]
	cmp r2, #0
	bne _08040874
_0804089A:
	movs r0, #0
	str r0, [sp, #4]
_0804089E:
	ldr r2, [sp, #4]
	ldr r0, [r2, #0x60]
	cmp r0, #0
	beq _080408A8
	b _08040A32
_080408A8:
	ldr r3, _080408E0 @ =0x00000838
	adds r0, r1, r3
	ldr r0, [r0]
	cmp r7, r0
	bne _080408C2
	ldr r0, [r7, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _080408C2
	movs r0, #0xa0
	bl m4aSongNumStart
_080408C2:
	ldr r5, [sp, #4]
	ldr r2, [r5, #0x18]
	cmp r2, #0
	bne _080408CC
	b _08040A32
_080408CC:
	adds r0, r5, #0
	adds r1, r7, #0
	bl _call_via_r2
	b _08040A32
	.align 2, 0
_080408D8: .4byte gSceneState
_080408DC: .4byte 0x0007FFFF
_080408E0: .4byte 0x00000838
_080408E4:
	str r2, [sp, #4]
	b _0804089E
_080408E8:
	str r2, [sp, #4]
	b _08040938
_080408EC:
	ldr r1, _080409FC @ =0x03002E20
	movs r2, #0xe2
	lsls r2, r2, #3
	adds r0, r1, r2
	ldr r2, [r0, #8]
	mov r0, sb
	cmp r0, #0
	bge _080408FE
	adds r0, #7
_080408FE:
	asrs r4, r0, #3
	mov r0, sl
	cmp r0, #0
	bge _08040908
	adds r0, #7
_08040908:
	asrs r3, r0, #3
	cmp r2, #0
	beq _08040934
_0804090E:
	ldr r0, [r2]
	cmp r0, #0
	bge _08040918
	ldr r5, _08040A00 @ =0x0007FFFF
	adds r0, r0, r5
_08040918:
	asrs r0, r0, #0x13
	cmp r0, r4
	bne _0804092E
	ldr r0, [r2, #4]
	cmp r0, #0
	bge _08040928
	ldr r5, _08040A00 @ =0x0007FFFF
	adds r0, r0, r5
_08040928:
	asrs r0, r0, #0x13
	cmp r0, r3
	beq _080408E8
_0804092E:
	ldr r2, [r2, #0x3c]
	cmp r2, #0
	bne _0804090E
_08040934:
	movs r0, #0
	str r0, [sp, #4]
_08040938:
	ldr r2, [sp, #4]
	ldr r0, [r2, #0x60]
	cmp r0, #0
	bne _08040A32
	cmp r2, #0
	beq _080409E8
	ldr r2, [r2, #0x50]
	ldr r0, _08040A04 @ =0x000A0004
	cmp r2, r0
	blt _0804095A
	adds r0, #2
	cmp r2, r0
	ble _0804095A
	movs r0, #0x86
	lsls r0, r0, #0x10
	cmp r2, r0
	beq _080409E8
_0804095A:
	movs r0, #0xaa
	adds r5, r0, #0
	adds r0, r7, #0
	adds r0, #0xbc
	ldr r4, [r0]
	ldr r3, _08040A08 @ =0x00000838
	adds r0, r1, r3
	ldr r0, [r0]
	cmp r7, r0
	bne _080409E8
	ldr r0, [r7, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _080409E8
	adds r0, r4, #0
	cmp r4, #0
	bge _08040980
	rsbs r0, r4, #0
_08040980:
	lsls r0, r0, #6
	lsrs r0, r0, #0x16
	ldr r1, _08040A0C @ =0xFFFFFE00
	adds r0, r0, r1
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	adds r0, r4, #0
	cmp r0, #0
	bge _08040994
	rsbs r0, r0, #0
_08040994:
	asrs r4, r0, #0x14
	movs r0, #0x3f
	ands r4, r0
	adds r4, #0xc0
	lsls r6, r6, #0x10
	asrs r6, r6, #0x10
	adds r0, r5, #0
	bl m4aSongNumStart
	ldr r2, _08040A10 @ =gMPlayTable
	mov r8, r2
	ldr r0, _08040A14 @ =gSongTable
	lsls r5, r5, #3
	adds r5, r5, r0
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	bl m4aMPlayImmInit
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	movs r1, #1
	adds r2, r4, #0
	bl m4aMPlayVolumeControl
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	movs r1, #1
	adds r2, r6, #0
	bl m4aMPlayPitchControl
_080409E8:
	ldr r3, [sp]
	cmp r3, #0
	beq _08040A18
	adds r0, r7, #0
	mov r1, sb
	mov r2, sl
	bl sub_804073C
	b _08040A32
	.align 2, 0
_080409FC: .4byte gSceneState
_08040A00: .4byte 0x0007FFFF
_08040A04: .4byte 0x000A0004
_08040A08: .4byte 0x00000838
_08040A0C: .4byte 0xFFFFFE00
_08040A10: .4byte gMPlayTable
_08040A14: .4byte gSongTable
_08040A18:
	adds r0, r7, #0
	mov r1, sb
	mov r2, sl
	bl sub_8040570
	ldr r5, [sp, #4]
	ldr r2, [r5, #0x18]
	cmp r2, #0
	beq _08040A32
	adds r0, r5, #0
	adds r1, r7, #0
	bl _call_via_r2
_08040A32:
	add sp, #8
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_8040A44
sub_8040A44: @ 0x08040A44
	push {r4, r5, r6, r7, lr}
	mov ip, r0
	ldr r2, _08040AD0 @ =0x03002E20
	adds r7, r2, #0
	adds r7, #0x24
	adds r0, #0x58
	ldrh r1, [r0]
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	beq _08040A5C
	b _08040C26
_08040A5C:
	mov r0, ip
	adds r0, #0x6a
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	beq _08040A6A
	b _08040C26
_08040A6A:
	mov r0, ip
	adds r0, #0x66
	movs r3, #0
	ldrsh r0, [r0, r3]
	cmp r0, #0
	beq _08040A78
	b _08040C26
_08040A78:
	mov r0, ip
	ldr r5, [r0]
	ldr r6, [r0, #4]
	adds r0, r5, #0
	cmp r5, #0
	bge _08040A88
	ldr r1, _08040AD4 @ =0x0000FFFF
	adds r0, r5, r1
_08040A88:
	asrs r1, r0, #0x10
	adds r0, r6, #0
	cmp r6, #0
	bge _08040A94
	ldr r3, _08040AD4 @ =0x0000FFFF
	adds r0, r6, r3
_08040A94:
	adds r4, r1, #0
	asrs r3, r0, #0x10
	movs r1, #0xe2
	lsls r1, r1, #3
	adds r0, r2, r1
	ldr r2, [r0, #8]
	adds r0, r4, #0
	cmp r4, #0
	bge _08040AA8
	adds r0, r4, #7
_08040AA8:
	asrs r4, r0, #3
	adds r0, r3, #0
	cmp r3, #0
	bge _08040AB2
	adds r0, r3, #7
_08040AB2:
	asrs r3, r0, #3
	cmp r2, #0
	beq _08040B10
_08040AB8:
	ldr r0, [r2]
	cmp r0, #0
	bge _08040AC2
	ldr r1, _08040AD8 @ =0x0007FFFF
	adds r0, r0, r1
_08040AC2:
	asrs r0, r0, #0x13
	subs r1, r4, r0
	cmp r1, #0
	blt _08040ADC
	cmp r1, #4
	bgt _08040B0A
	b _08040AE2
	.align 2, 0
_08040AD0: .4byte gSceneState
_08040AD4: .4byte 0x0000FFFF
_08040AD8: .4byte 0x0007FFFF
_08040ADC:
	subs r0, r0, r4
	cmp r0, #4
	bgt _08040B0A
_08040AE2:
	ldr r0, [r2, #4]
	cmp r0, #0
	bge _08040AEC
	ldr r1, _08040AFC @ =0x0007FFFF
	adds r0, r0, r1
_08040AEC:
	asrs r0, r0, #0x13
	subs r1, r3, r0
	cmp r1, #0
	blt _08040B00
	cmp r1, #4
	bgt _08040B0A
	b _08040B06
	.align 2, 0
_08040AFC: .4byte 0x0007FFFF
_08040B00:
	subs r0, r0, r3
	cmp r0, #4
	bgt _08040B0A
_08040B06:
	adds r4, r2, #0
	b _08040B12
_08040B0A:
	ldr r2, [r2, #0x3c]
	cmp r2, #0
	bne _08040AB8
_08040B10:
	movs r4, #0
_08040B12:
	ldrh r0, [r4, #0x34]
	movs r1, #2
	ands r0, r1
	cmp r0, #0
	bne _08040B1E
	b _08040C26
_08040B1E:
	mov r1, ip
	adds r1, #0x9c
	movs r3, #0
	movs r2, #0
	movs r0, #0x5c
	strh r0, [r1]
	subs r1, #0x24
	movs r0, #8
	strb r0, [r1]
	subs r1, #0x16
	movs r0, #1
	strh r0, [r1]
	mov r1, ip
	ldr r0, [r1, #0x48]
	movs r1, #0x80
	lsls r1, r1, #7
	orrs r0, r1
	mov r1, ip
	str r0, [r1, #0x48]
	mov r0, ip
	adds r0, #0x88
	strh r2, [r0]
	ldr r0, [r1, #0x48]
	movs r1, #0x80
	lsls r1, r1, #4
	orrs r0, r1
	mov r2, ip
	str r0, [r2, #0x48]
	mov r0, ip
	adds r0, #0x7e
	strb r3, [r0]
	cmp r4, #0
	beq _08040B88
	ldr r0, [r4]
	ldr r1, [r4, #4]
	subs r0, r0, r5
	cmp r0, #0
	bge _08040B6E
	ldr r3, _08040C2C @ =0x00001FFF
	adds r0, r0, r3
_08040B6E:
	asrs r0, r0, #0xd
	mov r2, ip
	adds r2, #0x4e
	strh r0, [r2]
	subs r0, r1, r6
	cmp r0, #0
	bge _08040B80
	ldr r1, _08040C2C @ =0x00001FFF
	adds r0, r0, r1
_08040B80:
	asrs r1, r0, #0xd
	mov r0, ip
	adds r0, #0x50
	strh r1, [r0]
_08040B88:
	mov r2, ip
	ldr r0, [r2, #0x48]
	movs r1, #0x80
	lsls r1, r1, #6
	ands r0, r1
	cmp r0, #0
	beq _08040BAE
	adds r2, #0xb4
	ldrh r1, [r2]
	movs r3, #0xc0
	lsls r3, r3, #2
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	mov r1, ip
	adds r1, #0xb6
	movs r0, #0x80
	lsls r0, r0, #5
	strh r0, [r1]
_08040BAE:
	ldr r1, _08040C30 @ =0x00000814
	adds r0, r7, r1
	ldr r0, [r0]
	cmp ip, r0
	bne _08040C26
	mov r2, ip
	ldr r0, [r2, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08040C26
	movs r6, #0
	movs r5, #0
	ldr r2, _08040C34 @ =gMPlayTable
	ldr r3, _08040C38 @ =gSongTable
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
	beq _08040BEE
	ldr r1, [r1]
	ldr r0, [r4]
	cmp r1, r0
	bne _08040BEE
	movs r5, #1
_08040BEE:
	cmp r5, #0
	beq _08040C1C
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
	bge _08040C16
	ldr r1, [r1]
	ldr r0, [r3]
	cmp r1, r0
	bne _08040C16
	movs r4, #1
_08040C16:
	cmp r4, #0
	bne _08040C1C
	movs r6, #1
_08040C1C:
	cmp r6, #0
	bne _08040C26
	movs r0, #0xa2
	bl m4aSongNumStart
_08040C26:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08040C2C: .4byte 0x00001FFF
_08040C30: .4byte 0x00000814
_08040C34: .4byte gMPlayTable
_08040C38: .4byte gSongTable

	thumb_func_start sub_8040C3C
sub_8040C3C: @ 0x08040C3C
	push {r4, r5, r6, r7, lr}
	adds r4, r0, #0
	ldr r0, _08040C84 @ =0x03002E20
	adds r6, r0, #0
	adds r6, #0x24
	adds r7, r6, #0
	adds r1, r4, #0
	adds r1, #0x62
	movs r2, #0
	movs r0, #1
	strh r0, [r1]
	adds r3, r4, #0
	adds r3, #0x9c
	ldrh r0, [r3]
	cmp r0, #0x3b
	bls _08040C88
	adds r2, r4, #0
	adds r2, #0xb4
	ldrh r0, [r2]
	movs r1, #8
	orrs r0, r1
	strh r0, [r2]
	ldrh r0, [r3]
	subs r0, #1
	strh r0, [r3]
	adds r1, r4, #0
	adds r1, #0x82
	movs r3, #0xc0
	lsls r3, r3, #4
	adds r0, r3, #0
	ldrh r3, [r1]
	adds r0, r0, r3
	strh r0, [r1]
	adds r5, r2, #0
	b _08040CAC
	.align 2, 0
_08040C84: .4byte gSceneState
_08040C88:
	adds r5, r4, #0
	adds r5, #0xb4
	cmp r0, #0
	beq _08040CB6
	ldrh r1, [r5]
	ldr r0, _08040D58 @ =0x0000FFF7
	ands r0, r1
	strh r0, [r5]
	ldrh r0, [r3]
	subs r0, #1
	strh r0, [r3]
	adds r0, r4, #0
	adds r0, #0xbc
	str r2, [r0]
	subs r0, #0x6e
	strh r2, [r0]
	adds r0, #2
	strh r2, [r0]
_08040CAC:
	adds r0, r4, #0
	adds r0, #0x9c
	ldrh r0, [r0]
	cmp r0, #0
	bne _08040D52
_08040CB6:
	adds r0, r4, #0
	adds r0, #0x4e
	movs r2, #0
	strh r2, [r0]
	adds r0, #2
	strh r2, [r0]
	adds r1, r4, #0
	adds r1, #0x52
	movs r0, #0xbc
	lsls r0, r0, #2
	strh r0, [r1]
	movs r0, #0x80
	lsls r0, r0, #1
	str r0, [r4, #8]
	movs r0, #0x80
	lsls r0, r0, #8
	strh r0, [r5]
	adds r0, r4, #0
	adds r0, #0x78
	movs r1, #1
	strb r1, [r0]
	adds r0, #0xc
	strb r1, [r0]
	adds r1, r4, #0
	adds r1, #0x7e
	movs r0, #0xc
	strb r0, [r1]
	adds r0, r4, #0
	adds r0, #0x80
	strh r2, [r0]
	adds r0, #2
	strh r2, [r0]
	adds r0, #0x3e
	str r2, [r0]
	adds r1, #0x3e
	movs r0, #0xf8
	lsls r0, r0, #0x11
	str r0, [r1]
	ldr r1, [r4]
	cmp r1, #0
	bge _08040D0C
	ldr r0, _08040D5C @ =0x0000FFFF
	adds r1, r1, r0
_08040D0C:
	lsrs r1, r1, #0x10
	ldr r2, [r4, #4]
	cmp r2, #0
	bge _08040D18
	ldr r3, _08040D5C @ =0x0000FFFF
	adds r2, r2, r3
_08040D18:
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	movs r3, #0
	bl sub_803285C
	adds r1, r4, #0
	adds r1, #0x7c
	strh r0, [r1]
	adds r2, r4, #0
	adds r2, #0x7a
	strh r0, [r2]
	ldrh r0, [r1]
	subs r1, #0x26
	strh r0, [r1]
	ldr r1, _08040D60 @ =0x00000814
	adds r0, r6, r1
	ldr r0, [r0]
	cmp r4, r0
	bne _08040D52
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08040D52
	ldr r0, _08040D64 @ =0x0000017D
	bl m4aSongNumStart
_08040D52:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08040D58: .4byte 0x0000FFF7
_08040D5C: .4byte 0x0000FFFF
_08040D60: .4byte 0x00000814
_08040D64: .4byte 0x0000017D

	thumb_func_start sub_8040D68
sub_8040D68: @ 0x08040D68
	adds r2, r0, #0
	ldr r1, [r2]
	adds r0, #0x4e
	movs r3, #0
	ldrsh r0, [r0, r3]
	lsls r0, r0, #8
	adds r1, r1, r0
	str r1, [r2]
	ldr r1, [r2, #4]
	adds r0, r2, #0
	adds r0, #0x50
	movs r3, #0
	ldrsh r0, [r0, r3]
	lsls r0, r0, #8
	adds r1, r1, r0
	str r1, [r2, #4]
	bx lr
	.align 2, 0

	thumb_func_start sub_08040D8C
sub_08040D8C: @ 0x08040D8C
	push {lr}
	ldr r0, _08040DCC @ =0x03002E20
	ldr r1, _08040DD0 @ =0x00000838
	adds r0, r0, r1
	ldr r2, [r0]
	ldr r0, [r2, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08040DC6
	ldr r3, _08040DD4 @ =_080ECC88
	adds r0, r2, #0
	adds r0, #0x4c
	ldrb r0, [r0]
	movs r1, #7
	ands r1, r0
	adds r0, r2, #0
	adds r0, #0x58
	ldrh r2, [r0]
	movs r0, #0x10
	ands r0, r2
	lsls r1, r1, #2
	cmp r0, #0
	bne _08040DBE
	adds r1, #2
_08040DBE:
	adds r0, r1, r3
	ldrh r0, [r0]
	bl m4aSongNumStart
_08040DC6:
	pop {r0}
	bx r0
	.align 2, 0
_08040DCC: .4byte gSceneState
_08040DD0: .4byte 0x00000838
_08040DD4: .4byte _080ECC88

	thumb_func_start sub_8040DD8
sub_8040DD8: @ 0x08040DD8
	mov ip, r0
	mov r3, ip
	adds r3, #0x92
	movs r0, #0
	ldrsh r2, [r3, r0]
	ldr r0, _08040E08 @ =0x000005BF
	cmp r2, r0
	ble _08040E10
	adds r3, #0x20
	ldrh r1, [r3]
	ldr r0, _08040E0C @ =0x0000FFFE
	ands r0, r1
	strh r0, [r3]
	mov r2, ip
	adds r2, #0xb4
	ldrh r0, [r2]
	movs r1, #1
	orrs r0, r1
	strh r0, [r2]
	ldrh r1, [r3]
	movs r0, #2
	orrs r0, r1
	b _08040E7E
	.align 2, 0
_08040E08: .4byte 0x000005BF
_08040E0C: .4byte 0x0000FFFE
_08040E10:
	ldr r0, _08040E3C @ =0x000003BF
	cmp r2, r0
	bgt _08040E60
	movs r2, #0
	ldrsh r0, [r3, r2]
	cmp r0, r1
	blt _08040E60
	mov r0, ip
	adds r0, #0x96
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	beq _08040E40
	mov r0, ip
	adds r0, #0xb2
	ldrh r2, [r0]
	movs r1, #1
	orrs r1, r2
	b _08040E4A
	.align 2, 0
_08040E3C: .4byte 0x000003BF
_08040E40:
	mov r0, ip
	adds r0, #0xb2
	ldrh r2, [r0]
	ldr r1, _08040E5C @ =0x0000FFFE
	ands r1, r2
_08040E4A:
	strh r1, [r0]
	adds r3, r0, #0
	mov r2, ip
	adds r2, #0xb4
	ldrh r1, [r2]
	ldr r0, _08040E5C @ =0x0000FFFE
	ands r0, r1
	strh r0, [r2]
	b _08040E78
	.align 2, 0
_08040E5C: .4byte 0x0000FFFE
_08040E60:
	mov r3, ip
	adds r3, #0xb2
	ldrh r2, [r3]
	ldr r1, _08040E84 @ =0x0000FFFE
	adds r0, r1, #0
	ands r0, r2
	strh r0, [r3]
	mov r2, ip
	adds r2, #0xb4
	ldrh r0, [r2]
	ands r1, r0
	strh r1, [r2]
_08040E78:
	ldrh r1, [r3]
	ldr r0, _08040E88 @ =0x0000FFFD
	ands r0, r1
_08040E7E:
	strh r0, [r3]
	bx lr
	.align 2, 0
_08040E84: .4byte 0x0000FFFE
_08040E88: .4byte 0x0000FFFD

	thumb_func_start sub_8040E8C
sub_8040E8C: @ 0x08040E8C
	push {r4, r5, lr}
	adds r4, r0, #0
	adds r5, r4, #0
	adds r5, #0x96
	strh r1, [r5]
	movs r1, #0xe0
	lsls r1, r1, #1
	bl sub_8040DD8
	ldrh r1, [r5]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	bne _08040EC8
	adds r0, r4, #0
	adds r0, #0x98
	ldrh r0, [r0]
	adds r3, r4, #0
	adds r3, #0x92
	cmp r0, #0
	bne _08040F0C
	ldr r1, _08040EC4 @ =0xFFFFFF00
	adds r0, r1, #0
	ldrh r2, [r3]
	adds r0, r0, r2
	strh r0, [r3]
	b _08040F0C
	.align 2, 0
_08040EC4: .4byte 0xFFFFFF00
_08040EC8:
	adds r5, r4, #0
	adds r5, #0x98
	ldrh r0, [r5]
	cmp r0, #0
	bne _08040EF0
	adds r0, r4, #0
	adds r0, #0x92
	ldrh r1, [r0]
	adds r1, #0x20
	strh r1, [r0]
	lsls r1, r1, #0x10
	ldr r2, _08040EEC @ =0x0FBF0000
	adds r3, r0, #0
	cmp r1, r2
	ble _08040F1A
	ldrh r0, [r5]
	subs r0, #1
	b _08040F0A
	.align 2, 0
_08040EEC: .4byte 0x0FBF0000
_08040EF0:
	adds r0, r4, #0
	adds r0, #0x92
	ldr r2, _08040F2C @ =0xFFFFFE00
	adds r1, r2, #0
	ldrh r2, [r0]
	adds r1, r1, r2
	strh r1, [r0]
	lsls r1, r1, #0x10
	ldr r2, _08040F30 @ =0x0DBF0000
	adds r3, r0, #0
	cmp r1, r2
	bgt _08040F0C
	movs r0, #0
_08040F0A:
	strh r0, [r5]
_08040F0C:
	movs r0, #0
	ldrsh r1, [r3, r0]
	ldr r0, _08040F34 @ =0x00000FBF
	cmp r1, r0
	ble _08040F1A
	adds r0, #1
	strh r0, [r3]
_08040F1A:
	movs r1, #0
	ldrsh r0, [r3, r1]
	cmp r0, #0
	bge _08040F26
	movs r0, #0
	strh r0, [r3]
_08040F26:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08040F2C: .4byte 0xFFFFFE00
_08040F30: .4byte 0x0DBF0000
_08040F34: .4byte 0x00000FBF

	thumb_func_start sub_8040F38
sub_8040F38: @ 0x08040F38
	push {r4, r5, lr}
	adds r4, r0, #0
	movs r1, #0xe0
	lsls r1, r1, #1
	bl sub_8040DD8
	adds r0, r4, #0
	adds r0, #0x96
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	bne _08040F74
	adds r0, r4, #0
	adds r0, #0x98
	ldrh r0, [r0]
	adds r3, r4, #0
	adds r3, #0x92
	cmp r0, #0
	bne _08040FC0
	ldr r1, _08040F70 @ =0xFFFFF800
	adds r0, r1, #0
	ldrh r2, [r3]
	adds r0, r0, r2
	strh r0, [r3]
	b _08040FC0
	.align 2, 0
_08040F70: .4byte 0xFFFFF800
_08040F74:
	adds r5, r4, #0
	adds r5, #0x98
	ldrh r0, [r5]
	cmp r0, #0
	bne _08040FA4
	adds r0, r4, #0
	adds r0, #0x92
	movs r2, #0x80
	lsls r2, r2, #1
	adds r1, r2, #0
	ldrh r2, [r0]
	adds r1, r1, r2
	strh r1, [r0]
	lsls r1, r1, #0x10
	ldr r2, _08040FA0 @ =0x0FBF0000
	adds r3, r0, #0
	cmp r1, r2
	ble _08040FCE
	ldrh r0, [r5]
	subs r0, #1
	b _08040FBE
	.align 2, 0
_08040FA0: .4byte 0x0FBF0000
_08040FA4:
	adds r0, r4, #0
	adds r0, #0x92
	ldr r2, _08040FE0 @ =0xFFFFF000
	adds r1, r2, #0
	ldrh r2, [r0]
	adds r1, r1, r2
	strh r1, [r0]
	lsls r1, r1, #0x10
	ldr r2, _08040FE4 @ =0x0DBF0000
	adds r3, r0, #0
	cmp r1, r2
	bgt _08040FC0
	movs r0, #0
_08040FBE:
	strh r0, [r5]
_08040FC0:
	movs r0, #0
	ldrsh r1, [r3, r0]
	ldr r0, _08040FE8 @ =0x00000FBF
	cmp r1, r0
	ble _08040FCE
	adds r0, #1
	strh r0, [r3]
_08040FCE:
	movs r1, #0
	ldrsh r0, [r3, r1]
	cmp r0, #0
	bge _08040FDA
	movs r0, #0
	strh r0, [r3]
_08040FDA:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08040FE0: .4byte 0xFFFFF000
_08040FE4: .4byte 0x0DBF0000
_08040FE8: .4byte 0x00000FBF

	thumb_func_start sub_8040FEC
sub_8040FEC: @ 0x08040FEC
	push {r4, r5, r6, lr}
	adds r3, r0, #0
	adds r0, #0x78
	ldrb r2, [r0]
	cmp r2, #1
	bne _08040FFA
	b _0804113C
_08040FFA:
	cmp r2, #2
	bne _08041000
	b _0804113C
_08041000:
	cmp r2, #3
	bne _08041006
	b _0804113C
_08041006:
	cmp r2, #4
	bne _0804100C
	b _0804113C
_0804100C:
	cmp r2, #5
	bne _08041012
	b _0804113C
_08041012:
	cmp r2, #6
	bne _08041018
	b _0804113C
_08041018:
	cmp r2, #7
	bne _08041024
	adds r0, r3, #0
	bl sub_8040F38
	b _0804113C
_08041024:
	ldr r0, _08041078 @ =0x03002E20
	movs r1, #0x80
	lsls r1, r1, #4
	adds r0, r0, r1
	ldrb r1, [r0]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	ldr r1, _0804107C @ =_080EC94C
	adds r4, r0, r1
	cmp r2, #8
	beq _0804105C
	adds r0, r3, #0
	adds r0, #0x7e
	ldrb r0, [r0]
	cmp r0, #0xd
	beq _0804105C
	subs r0, #5
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #2
	bhi _08041080
	adds r0, r3, #0
	adds r0, #0xb8
	movs r2, #0
	ldrsh r0, [r0, r2]
	cmp r0, #0
	bne _08041080
_0804105C:
	adds r1, r3, #0
	adds r1, #0x92
	movs r3, #6
	ldrsh r0, [r4, r3]
	lsls r0, r0, #3
	ldrh r5, [r1]
	adds r0, r0, r5
	strh r0, [r1]
	lsls r0, r0, #0x10
	cmp r0, #0
	bge _0804113C
	movs r0, #0
	strh r0, [r1]
	b _0804113C
	.align 2, 0
_08041078: .4byte gSceneState
_0804107C: .4byte _080EC94C
_08041080:
	adds r0, r3, #0
	adds r0, #0x96
	ldrh r0, [r0]
	movs r1, #0xc0
	lsls r1, r1, #8
	ands r1, r0
	movs r0, #0x80
	lsls r0, r0, #8
	cmp r1, r0
	bne _0804109E
	adds r0, r3, #0
	adds r0, #0x64
	ldrb r0, [r0]
	cmp r0, #0
	beq _080410AA
_0804109E:
	adds r1, r3, #0
	adds r1, #0x92
	ldrh r0, [r4, #4]
	ldrh r6, [r1]
	adds r0, r0, r6
	b _080410F6
_080410AA:
	adds r0, r3, #0
	adds r0, #0x86
	ldrb r0, [r0]
	cmp r0, #9
	bhi _080410FC
	adds r0, r3, #0
	adds r0, #0xb4
	ldrh r1, [r0]
	movs r0, #4
	ands r0, r1
	cmp r0, #0
	beq _080410EC
	adds r0, r3, #0
	adds r0, #0x92
	movs r1, #0
	ldrsh r2, [r0, r1]
	movs r3, #0
	ldrsh r1, [r4, r3]
	ldr r5, _080410E0 @ =0xFFFFFE00
	adds r1, r1, r5
	adds r3, r0, #0
	cmp r2, r1
	blt _080410E4
	ldrh r0, [r4, #8]
	ldrh r6, [r3]
	adds r0, r0, r6
	b _0804111C
	.align 2, 0
_080410E0: .4byte 0xFFFFFE00
_080410E4:
	ldrh r0, [r4, #2]
	ldrh r1, [r3]
	adds r0, r0, r1
	b _0804111C
_080410EC:
	adds r1, r3, #0
	adds r1, #0x92
	ldrh r0, [r4, #2]
	ldrh r2, [r1]
	adds r0, r0, r2
_080410F6:
	strh r0, [r1]
	adds r3, r1, #0
	b _0804111E
_080410FC:
	movs r5, #0
	ldrsh r0, [r4, r5]
	adds r3, #0x92
	cmp r0, #0
	bge _08041108
	adds r0, #3
_08041108:
	ldrh r2, [r3]
	movs r6, #0
	ldrsh r1, [r3, r6]
	asrs r0, r0, #2
	cmp r1, r0
	blt _08041118
	ldrh r0, [r4, #6]
	b _0804111A
_08041118:
	ldrh r0, [r4, #2]
_0804111A:
	adds r0, r2, r0
_0804111C:
	strh r0, [r3]
_0804111E:
	adds r2, r3, #0
	movs r0, #0
	ldrsh r1, [r2, r0]
	ldrh r5, [r4]
	movs r6, #0
	ldrsh r0, [r4, r6]
	cmp r1, r0
	blt _08041130
	strh r5, [r2]
_08041130:
	movs r1, #0
	ldrsh r0, [r3, r1]
	cmp r0, #0
	bge _0804113C
	movs r0, #0
	strh r0, [r3]
_0804113C:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_8041144
sub_8041144: @ 0x08041144
	push {r4, lr}
	adds r2, r0, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #8
	ands r0, r1
	cmp r0, #0
	beq _0804115A
	movs r0, #0x80
	lsls r0, r0, #1
	b _080411C2
_0804115A:
	adds r0, r2, #0
	adds r0, #0x92
	movs r1, #0
	ldrsh r3, [r0, r1]
	movs r1, #0
	subs r0, #0xe
	ldrb r0, [r0]
	cmp r0, #0xc
	bne _08041170
	movs r1, #0x80
	lsls r1, r1, #2
_08041170:
	cmp r0, #8
	bne _0804117A
	movs r4, #0x80
	lsls r4, r4, #2
	adds r1, r1, r4
_0804117A:
	adds r0, r2, #0
	adds r0, #0x68
	movs r4, #0
	ldrsh r0, [r0, r4]
	cmp r0, #0
	beq _0804118C
	movs r0, #0x80
	lsls r0, r0, #3
	adds r1, r1, r0
_0804118C:
	movs r4, #0xbc
	lsls r4, r4, #1
	adds r0, r2, r4
	ldrh r0, [r0]
	lsls r0, r0, #1
	adds r1, r1, r0
	ldr r0, _080411C8 @ =0xFFFFF000
	adds r2, r3, r0
	adds r0, r2, #0
	muls r0, r2, r0
	cmp r0, #0
	bge _080411A8
	ldr r3, _080411CC @ =0x00000FFF
	adds r0, r0, r3
_080411A8:
	asrs r0, r0, #0xc
	muls r0, r2, r0
	cmp r0, #0
	bge _080411B4
	ldr r4, _080411CC @ =0x00000FFF
	adds r0, r0, r4
_080411B4:
	asrs r0, r0, #0xc
	movs r2, #0x80
	lsls r2, r2, #5
	adds r1, r1, r2
	adds r0, r0, r1
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
_080411C2:
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_080411C8: .4byte 0xFFFFF000
_080411CC: .4byte 0x00000FFF

	thumb_func_start sub_80411D0
sub_80411D0: @ 0x080411D0
	adds r2, r0, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #8
	ands r0, r1
	cmp r0, #0
	beq _080411E4
	movs r0, #0x80
	lsls r0, r0, #1
	b _08041238
_080411E4:
	adds r0, r2, #0
	adds r0, #0xbc
	ldr r0, [r0]
	asrs r3, r0, #0xf
	movs r1, #0
	adds r0, r2, #0
	adds r0, #0x84
	ldrb r0, [r0]
	cmp r0, #8
	bne _080411FC
	movs r1, #0x80
	lsls r1, r1, #2
_080411FC:
	adds r0, r2, #0
	adds r0, #0x68
	movs r2, #0
	ldrsh r0, [r0, r2]
	cmp r0, #8
	bne _0804120E
	movs r0, #0x80
	lsls r0, r0, #3
	adds r1, r1, r0
_0804120E:
	ldr r0, _0804123C @ =0xFFFFF000
	adds r2, r3, r0
	adds r0, r2, #0
	muls r0, r2, r0
	cmp r0, #0
	bge _0804121E
	ldr r3, _08041240 @ =0x00000FFF
	adds r0, r0, r3
_0804121E:
	asrs r0, r0, #0xc
	muls r0, r2, r0
	cmp r0, #0
	bge _0804122A
	ldr r2, _08041240 @ =0x00000FFF
	adds r0, r0, r2
_0804122A:
	asrs r0, r0, #0xc
	movs r3, #0x80
	lsls r3, r3, #5
	adds r1, r1, r3
	adds r0, r0, r1
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
_08041238:
	bx lr
	.align 2, 0
_0804123C: .4byte 0xFFFFF000
_08041240: .4byte 0x00000FFF

	thumb_func_start sub_8041244
sub_8041244: @ 0x08041244
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	adds r6, r0, #0
	adds r3, r1, #0
	ldr r0, [r6, #0x48]
	movs r5, #0x20
	ands r0, r5
	cmp r0, #0
	beq _080412B0
	movs r0, #0xcd
	lsls r0, r0, #1
	adds r4, r6, r0
	ldrb r1, [r4]
	movs r0, #3
	ands r0, r1
	cmp r0, #0
	bne _08041270
	b _080416F2
_08041270:
	ldr r2, _080412A4 @ =_080ECBA8
	adds r0, r6, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r0, r0, #1
	adds r0, r0, r2
	ldrh r0, [r0]
	ldr r2, _080412A8 @ =gMPlayTable
	ldr r1, _080412AC @ =gSongTable
	lsls r0, r0, #3
	adds r0, r0, r1
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r0, [r0]
	bl m4aMPlayStop
	ldrb r1, [r4]
	movs r0, #0xfc
	ands r0, r1
	strb r0, [r4]
	b _080416F2
	.align 2, 0
_080412A4: .4byte _080ECBA8
_080412A8: .4byte gMPlayTable
_080412AC: .4byte gSongTable
_080412B0:
	ldr r1, _0804133C @ =0x000007D4
	adds r0, r3, r1
	ldrb r1, [r0]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _08041350
	ldr r2, _08041340 @ =0x00000814
	adds r4, r3, r2
	ldr r0, [r4]
	cmp r6, r0
	bne _08041300
	ldr r2, _08041344 @ =_080ECBA8
	adds r0, r6, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r0, r0, #1
	adds r0, r0, r2
	ldrh r0, [r0]
	ldr r2, _08041348 @ =gMPlayTable
	ldr r1, _0804134C @ =gSongTable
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
_08041300:
	ldr r0, [r4]
	cmp r6, r0
	beq _08041308
	b _080416F2
_08041308:
	ldr r0, [r6, #0x48]
	ands r0, r5
	cmp r0, #0
	beq _08041312
	b _080416F2
_08041312:
	ldr r2, _08041348 @ =gMPlayTable
	ldr r0, _0804134C @ =gSongTable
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
	movs r0, #0xcd
	lsls r0, r0, #1
	adds r2, r6, r0
	ldrb r1, [r2]
	movs r0, #0xfc
	ands r0, r1
	movs r1, #0xdf
	b _08041632
	.align 2, 0
_0804133C: .4byte 0x000007D4
_08041340: .4byte 0x00000814
_08041344: .4byte _080ECBA8
_08041348: .4byte gMPlayTable
_0804134C: .4byte gSongTable
_08041350:
	adds r0, r6, #0
	adds r0, #0x78
	ldrb r1, [r0]
	adds r4, r0, #0
	cmp r1, #3
	bne _0804135E
	b _080416F2
_0804135E:
	cmp r1, #4
	bne _080413E0
	movs r1, #0xcd
	lsls r1, r1, #1
	adds r0, r6, r1
	ldrb r1, [r0]
	adds r0, r5, #0
	ands r0, r1
	lsls r0, r0, #0x18
	lsrs r2, r0, #0x18
	cmp r2, #0
	beq _08041378
	b _080416F2
_08041378:
	ldr r1, _080413D0 @ =0x00000814
	adds r0, r3, r1
	ldr r1, [r0]
	adds r0, r6, #0
	adds r0, #0x92
	strh r2, [r0]
	adds r0, #2
	strh r2, [r0]
	cmp r6, r1
	beq _0804138E
	b _080416F2
_0804138E:
	ldr r0, [r6, #0x48]
	ands r0, r5
	cmp r0, #0
	beq _08041398
	b _080416F2
_08041398:
	ldr r0, _080413D4 @ =_080ECBA8
	ldrh r0, [r0]
	ldr r2, _080413D8 @ =gMPlayTable
	ldr r1, _080413DC @ =gSongTable
	lsls r0, r0, #3
	adds r0, r0, r1
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r0, [r0]
	bl m4aMPlayStop
	movs r0, #0xa1
	bl m4aSongNumStart
	movs r0, #0xcd
	lsls r0, r0, #1
	adds r2, r6, r0
	ldrb r1, [r2]
	movs r0, #0xfc
	ands r0, r1
	movs r1, #0x20
	orrs r0, r1
	strb r0, [r2]
	b _080416F2
	.align 2, 0
_080413D0: .4byte 0x00000814
_080413D4: .4byte _080ECBA8
_080413D8: .4byte gMPlayTable
_080413DC: .4byte gSongTable
_080413E0:
	cmp r1, #5
	bne _080413E6
	b _080416F2
_080413E6:
	cmp r1, #6
	bne _080413EC
	b _080416F2
_080413EC:
	adds r2, r6, #0
	adds r2, #0x4c
	ldrb r1, [r2]
	movs r3, #8
	adds r0, r3, #0
	ands r0, r1
	mov sl, r2
	cmp r0, #0
	beq _08041430
	ldr r0, [r6, #8]
	cmp r0, #0
	beq _08041406
	b _080416F2
_08041406:
	movs r1, #0xcd
	lsls r1, r1, #1
	adds r0, r6, r1
	ldrb r1, [r0]
	movs r0, #4
	ands r0, r1
	cmp r0, #0
	beq _0804141E
	movs r0, #0x62
	bl m4aSongNumStart
	b _080416F2
_0804141E:
	adds r0, r3, #0
	ands r0, r1
	cmp r0, #0
	bne _08041428
	b _080416F2
_08041428:
	movs r0, #0x61
	bl m4aSongNumStart
	b _080416F2
_08041430:
	adds r0, r6, #0
	bl sub_8041144
	lsls r0, r0, #0x10
	lsrs r5, r0, #0x10
	adds r0, r6, #0
	adds r0, #0x94
	movs r2, #0
	ldrsh r1, [r0, r2]
	adds r7, r0, #0
	cmp r1, #0
	bgt _0804147C
	lsls r0, r5, #0x10
	asrs r0, r0, #0x18
	lsls r0, r0, #0x10
	lsrs r3, r0, #0x10
	cmp r0, #0
	bge _08041456
	movs r3, #0
_08041456:
	lsls r0, r3, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0xf
	ble _08041460
	movs r3, #0xf
_08041460:
	ldr r2, _08041478 @ =_080EC970
	mov r1, sl
	ldrb r0, [r1]
	movs r1, #7
	ands r1, r0
	lsls r0, r3, #0x10
	asrs r0, r0, #0xe
	lsls r1, r1, #6
	adds r0, r0, r1
	adds r0, r0, r2
	ldrh r2, [r0]
	b _080414C0
	.align 2, 0
_08041478: .4byte _080EC970
_0804147C:
	lsls r0, r5, #0x10
	asrs r0, r0, #0x18
	lsls r0, r0, #0x10
	lsrs r3, r0, #0x10
	cmp r0, #0
	bge _0804148A
	movs r3, #0
_0804148A:
	lsls r0, r3, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0xf
	ble _08041494
	movs r3, #0xf
_08041494:
	ldr r2, _080415A4 @ =_080EC970
	mov r1, sl
	ldrb r0, [r1]
	movs r1, #7
	ands r1, r0
	lsls r0, r3, #0x10
	asrs r0, r0, #0xe
	lsls r1, r1, #6
	adds r0, r0, r1
	adds r0, r0, r2
	ldrh r1, [r0]
	movs r2, #0
	ldrsh r0, [r7, r2]
	muls r1, r0, r1
	ldr r0, _080415A8 @ =0x00000155
	muls r0, r1, r0
	cmp r0, #0
	bge _080414BC
	ldr r1, _080415AC @ =0x00007FFF
	adds r0, r0, r1
_080414BC:
	lsls r0, r0, #1
	lsrs r2, r0, #0x10
_080414C0:
	ldr r0, _080415B0 @ =0x03002E20
	adds r3, r0, #0
	adds r3, #0x24
	ldrb r0, [r4]
	cmp r0, #2
	bne _080414EC
	adds r0, r6, #0
	adds r0, #0x9c
	ldrh r0, [r0]
	muls r0, r2, r0
	cmp r0, #0
	bge _080414DA
	adds r0, #0x3f
_080414DA:
	lsls r0, r0, #0xa
	lsrs r5, r0, #0x10
	adds r2, r5, #0
	lsls r0, r2, #0x10
	asrs r1, r0, #0x10
	lsrs r0, r0, #0x1f
	adds r1, r1, r0
	lsls r1, r1, #0xf
	lsrs r5, r1, #0x10
_080414EC:
	mov r8, sl
	mov r0, r8
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r0, r0, #1
	ldr r1, _080415B4 @ =_080ECBA8
	adds r0, r0, r1
	ldrh r0, [r0]
	ldr r1, _080415B8 @ =gMPlayTable
	mov sb, r1
	ldr r4, _080415BC @ =gSongTable
	lsls r0, r0, #3
	adds r0, r0, r4
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, sb
	ldr r0, [r0]
	movs r1, #1
	str r3, [sp]
	bl m4aMPlayVolumeControl
	mov r2, r8
	ldrb r1, [r2]
	movs r0, #7
	ands r0, r1
	lsls r0, r0, #1
	ldr r1, _080415B4 @ =_080ECBA8
	adds r0, r0, r1
	ldrh r0, [r0]
	lsls r0, r0, #3
	adds r0, r0, r4
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, sb
	ldr r0, [r0]
	lsls r2, r5, #0x10
	asrs r2, r2, #0x10
	movs r1, #1
	bl m4aMPlayPitchControl
	adds r0, r6, #0
	adds r0, #0x7e
	ldrb r0, [r0]
	ldr r3, [sp]
	cmp r0, #0xd
	bne _080415C8
	movs r2, #0xcd
	lsls r2, r2, #1
	adds r0, r6, r2
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _08041564
	b _080416F2
_08041564:
	ldr r1, _080415C0 @ =0x00000814
	adds r0, r3, r1
	ldr r0, [r0]
	cmp r6, r0
	bne _0804159E
	ldr r0, [r6, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0804159E
	ldr r2, _080415C4 @ =_080ECB88
	mov r0, r8
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r0, r0, #1
	adds r0, r0, r2
	ldrh r0, [r0]
	bl m4aSongNumStart
	movs r1, #0xcd
	lsls r1, r1, #1
	adds r2, r6, r1
	ldrb r1, [r2]
	movs r0, #0xfe
	ands r0, r1
	movs r1, #2
	orrs r0, r1
	strb r0, [r2]
_0804159E:
	movs r0, #0
	b _080416F0
	.align 2, 0
_080415A4: .4byte _080EC970
_080415A8: .4byte 0x00000155
_080415AC: .4byte 0x00007FFF
_080415B0: .4byte gSceneState
_080415B4: .4byte _080ECBA8
_080415B8: .4byte gMPlayTable
_080415BC: .4byte gSongTable
_080415C0: .4byte 0x00000814
_080415C4: .4byte _080ECB88
_080415C8:
	movs r2, #0xc6
	lsls r2, r2, #4
	adds r0, r3, r2
	ldrb r0, [r0]
	cmp r0, #0
	bne _080415D6
	b _080416F2
_080415D6:
	adds r0, r6, #0
	adds r0, #0x96
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	beq _08041640
	movs r0, #0
	strh r0, [r7]
	movs r1, #0xcd
	lsls r1, r1, #1
	adds r0, r6, r1
	ldrb r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _080415FC
	b _080416F2
_080415FC:
	ldr r2, _08041638 @ =0x00000814
	adds r0, r3, r2
	ldr r0, [r0]
	cmp r6, r0
	bne _080416F2
	ldr r0, [r6, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _080416F2
	mov r0, r8
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r0, r0, #1
	ldr r1, _0804163C @ =_080ECBA8
	adds r0, r0, r1
	ldrh r0, [r0]
	bl m4aSongNumStart
	movs r0, #0xcd
	lsls r0, r0, #1
	adds r2, r6, r0
	ldrb r1, [r2]
	movs r0, #1
	orrs r0, r1
	movs r1, #0xfd
_08041632:
	ands r0, r1
	strb r0, [r2]
	b _080416F2
	.align 2, 0
_08041638: .4byte 0x00000814
_0804163C: .4byte _080ECBA8
_08041640:
	movs r1, #0xcd
	lsls r1, r1, #1
	adds r0, r6, r1
	ldrb r1, [r0]
	movs r4, #2
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	bne _080416E4
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _0804169C
	movs r2, #0
	ldrsh r0, [r7, r2]
	cmp r0, #0
	bne _08041666
	movs r0, #0x60
	strh r0, [r7]
_08041666:
	ldrh r1, [r7]
	movs r2, #0
	ldrsh r0, [r7, r2]
	cmp r0, #0
	ble _08041674
	subs r0, r1, #1
	strh r0, [r7]
_08041674:
	movs r0, #0
	ldrsh r1, [r7, r0]
	cmp r1, #0x20
	bne _080416F2
	ldr r2, _08041694 @ =0x00000814
	adds r0, r3, r2
	ldr r0, [r0]
	cmp r6, r0
	bne _080416F2
	ldr r0, [r6, #0x48]
	ands r0, r1
	cmp r0, #0
	bne _080416F2
	ldr r2, _08041698 @ =_080ECB88
	mov r0, r8
	b _080416B8
	.align 2, 0
_08041694: .4byte 0x00000814
_08041698: .4byte _080ECB88
_0804169C:
	ldr r2, _080416DC @ =0x00000814
	adds r0, r3, r2
	ldr r0, [r0]
	cmp r6, r0
	bne _080416F2
	ldr r0, [r6, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _080416F2
	movs r0, #0x60
	strh r0, [r7]
	ldr r2, _080416E0 @ =_080ECB98
	mov r0, sl
_080416B8:
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r0, r0, #1
	adds r0, r0, r2
	ldrh r0, [r0]
	bl m4aSongNumStart
	movs r1, #0xcd
	lsls r1, r1, #1
	adds r2, r6, r1
	ldrb r1, [r2]
	movs r0, #0xfe
	ands r0, r1
	orrs r0, r4
	strb r0, [r2]
	b _080416F2
	.align 2, 0
_080416DC: .4byte 0x00000814
_080416E0: .4byte _080ECB98
_080416E4:
	ldrh r1, [r7]
	movs r2, #0
	ldrsh r0, [r7, r2]
	cmp r0, #0x5f
	bgt _080416F2
	adds r0, r1, #1
_080416F0:
	strh r0, [r7]
_080416F2:
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_8041704
sub_8041704: @ 0x08041704
	push {r4, r5, r6, r7, lr}
	adds r4, r0, #0
	adds r6, r1, #0
	ldr r2, [r4, #0x48]
	movs r3, #0x80
	lsls r3, r3, #7
	adds r0, r2, #0
	ands r0, r3
	cmp r0, #0
	beq _0804171A
	b _080418A4
_0804171A:
	movs r0, #0x20
	ands r0, r2
	cmp r0, #0
	bne _080417DA
	adds r0, r4, #0
	adds r0, #0x78
	ldrb r1, [r0]
	adds r7, r0, #0
	cmp r1, #4
	bne _08041730
	b _080418A4
_08041730:
	adds r5, r4, #0
	adds r5, #0x96
	ldrh r1, [r5]
	adds r0, r3, #0
	ands r0, r1
	cmp r0, #0
	bne _08041740
	b _08041868
_08041740:
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	beq _080417C4
	adds r0, r4, #0
	adds r0, #0x7e
	ldrb r0, [r0]
	cmp r0, #0xf
	bne _080417C4
	ldr r1, _080417B8 @ =0x000007D4
	adds r0, r6, r1
	ldrb r1, [r0]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	bne _080417C4
	movs r0, #0xcd
	lsls r0, r0, #1
	adds r2, r4, r0
	ldrb r1, [r2]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	bne _08041788
	movs r0, #0x10
	orrs r0, r1
	strb r0, [r2]
	movs r0, #0xa4
	bl m4aSongNumStart
	ldr r0, [r4, #0x48]
	movs r1, #0x80
	lsls r1, r1, #0xb
	orrs r0, r1
	str r0, [r4, #0x48]
_08041788:
	ldrh r1, [r5]
	movs r0, #0xc0
	lsls r0, r0, #2
	ands r0, r1
	movs r2, #0x80
	lsls r2, r2, #1
	cmp r0, #0
	beq _0804179A
	adds r2, #0xde
_0804179A:
	ldr r3, _080417BC @ =gMPlayTable
	ldr r0, _080417C0 @ =gSongTable
	movs r1, #0xa4
	lsls r1, r1, #3
	adds r0, r0, r1
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r3
	ldr r0, [r0]
	movs r1, #1
	bl m4aMPlayVolumeControl
	b _080418A4
	.align 2, 0
_080417B8: .4byte 0x000007D4
_080417BC: .4byte gMPlayTable
_080417C0: .4byte gSongTable
_080417C4:
	movs r0, #0xcd
	lsls r0, r0, #1
	adds r5, r4, r0
	ldrb r1, [r5]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	beq _080417E2
	movs r0, #0xef
	ands r0, r1
	strb r0, [r5]
_080417DA:
	movs r0, #0xa4
	bl m4aSongNumStop
	b _080418A4
_080417E2:
	adds r0, r4, #0
	adds r0, #0xbc
	ldr r1, [r0]
	cmp r1, #0
	ble _080417F2
	ldrb r0, [r7]
	cmp r0, #0
	beq _08041834
_080417F2:
	ldr r0, [r4, #0x48]
	movs r1, #0x80
	lsls r1, r1, #0xb
	ands r0, r1
	cmp r0, #0
	beq _080418A4
	ldr r0, _08041824 @ =_080ECB70
	ldrh r0, [r0]
	ldr r2, _08041828 @ =gMPlayTable
	ldr r1, _0804182C @ =gSongTable
	lsls r0, r0, #3
	adds r0, r0, r1
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r0, [r0]
	bl m4aMPlayStop
	ldr r0, [r4, #0x48]
	ldr r1, _08041830 @ =0xFFFBFFFF
	ands r0, r1
	b _08041858
	.align 2, 0
_08041824: .4byte _080ECB70
_08041828: .4byte gMPlayTable
_0804182C: .4byte gSongTable
_08041830: .4byte 0xFFFBFFFF
_08041834:
	ldr r0, [r4, #0x48]
	movs r6, #0x80
	lsls r6, r6, #0xb
	ands r0, r6
	cmp r0, #0
	bne _080418A4
	ldr r2, _08041864 @ =_080ECB70
	asrs r0, r1, #0x18
	cmp r0, #3
	ble _0804184A
	movs r0, #3
_0804184A:
	lsls r0, r0, #1
	adds r0, r0, r2
	ldrh r0, [r0]
	bl m4aSongNumStart
	ldr r0, [r4, #0x48]
	orrs r0, r6
_08041858:
	str r0, [r4, #0x48]
	ldrb r1, [r5]
	movs r0, #0xef
	ands r0, r1
	strb r0, [r5]
	b _080418A4
	.align 2, 0
_08041864: .4byte _080ECB70
_08041868:
	movs r0, #0x80
	lsls r0, r0, #0xb
	ands r2, r0
	cmp r2, #0
	beq _080418A4
	ldr r0, _080418AC @ =_080ECB70
	ldrh r0, [r0]
	ldr r2, _080418B0 @ =gMPlayTable
	ldr r1, _080418B4 @ =gSongTable
	lsls r0, r0, #3
	adds r0, r0, r1
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r0, [r0]
	bl m4aMPlayStop
	ldr r0, [r4, #0x48]
	ldr r1, _080418B8 @ =0xFFFBFFFF
	ands r0, r1
	str r0, [r4, #0x48]
	movs r1, #0xcd
	lsls r1, r1, #1
	adds r2, r4, r1
	ldrb r1, [r2]
	movs r0, #0xef
	ands r0, r1
	strb r0, [r2]
_080418A4:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080418AC: .4byte _080ECB70
_080418B0: .4byte gMPlayTable
_080418B4: .4byte gSongTable
_080418B8: .4byte 0xFFFBFFFF

	thumb_func_start sub_80418BC
sub_80418BC: @ 0x080418BC
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	adds r5, r0, #0
	movs r0, #0x80
	lsls r0, r0, #0xb
	mov r8, r0
	ldr r1, _08041968 @ =0x00000824
	adds r2, r5, r1
	ldr r6, _0804196C @ =0x00000814
	adds r0, r5, r6
	ldr r0, [r0]
	mov sl, r0
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _080419B6
	ldr r0, [r2, #0x18]
	mov sb, r0
	ldr r2, [r2, #0x1c]
	mov ip, r2
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r5, r1
	ldrb r0, [r0]
	cmp r0, #0
	beq _0804194A
	ldr r7, _08041970 @ =0x0000FFFF
	ldr r2, _08041974 @ =0x000007F4
	adds r3, r5, r2
	adds r4, r0, #0
_08041900:
	ldr r2, [r3]
	cmp r2, sl
	beq _08041942
	adds r0, r2, #0
	adds r0, #0x6a
	movs r6, #0
	ldrsh r0, [r0, r6]
	cmp r0, #0
	beq _08041942
	ldr r0, [r2]
	mov r6, sb
	subs r1, r6, r0
	cmp r1, #0
	bge _0804191E
	adds r1, r1, r7
_0804191E:
	asrs r1, r1, #0x10
	ldr r0, [r2, #4]
	mov r2, ip
	subs r0, r2, r0
	cmp r0, #0
	bge _0804192C
	adds r0, r0, r7
_0804192C:
	asrs r0, r0, #0x10
	adds r6, r1, #0
	muls r6, r1, r6
	adds r1, r6, #0
	adds r2, r0, #0
	muls r2, r0, r2
	adds r0, r2, #0
	adds r0, r1, r0
	cmp r0, r8
	bge _08041942
	mov r8, r0
_08041942:
	adds r3, #4
	subs r4, #1
	cmp r4, #0
	bne _08041900
_0804194A:
	ldr r0, _08041978 @ =0x00007FFF
	cmp r8, r0
	bgt _080419B6
	ldr r6, _0804197C @ =0x00000C82
	adds r1, r5, r6
	ldrb r0, [r1]
	cmp r0, #0
	bne _08041980
	movs r0, #0x18
	strb r0, [r1]
	movs r0, #0x88
	bl m4aSongNumStart
	b _08041984
	.align 2, 0
_08041968: .4byte 0x00000824
_0804196C: .4byte 0x00000814
_08041970: .4byte 0x0000FFFF
_08041974: .4byte 0x000007F4
_08041978: .4byte 0x00007FFF
_0804197C: .4byte 0x00000C82
_08041980:
	subs r0, #1
	strb r0, [r1]
_08041984:
	mov r0, r8
	cmp r0, #0
	bge _0804198E
	ldr r1, _080419C4 @ =0x000003FF
	adds r0, r0, r1
_0804198E:
	asrs r0, r0, #0xa
	movs r2, #0x80
	lsls r2, r2, #1
	subs r2, r2, r0
	lsls r2, r2, #0x10
	lsrs r2, r2, #0x10
	ldr r3, _080419C8 @ =gMPlayTable
	ldr r0, _080419CC @ =gSongTable
	movs r6, #0x88
	lsls r6, r6, #3
	adds r0, r0, r6
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r3
	ldr r0, [r0]
	movs r1, #1
	bl m4aMPlayVolumeControl
_080419B6:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080419C4: .4byte 0x000003FF
_080419C8: .4byte gMPlayTable
_080419CC: .4byte gSongTable

	thumb_func_start sub_80419D0
sub_80419D0: @ 0x080419D0
	push {r4, lr}
	adds r4, r0, #0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x18
	lsls r1, r1, #0x10
	lsrs r3, r1, #0x10
	cmp r1, #0
	bge _080419E2
	movs r3, #0
_080419E2:
	lsls r0, r3, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0xf
	ble _080419EC
	movs r3, #0xf
_080419EC:
	ldr r2, _08041A0C @ =_080EC970
	adds r0, r4, #0
	adds r0, #0x4c
	ldrb r0, [r0]
	movs r1, #7
	ands r1, r0
	lsls r0, r3, #0x10
	asrs r0, r0, #0xe
	lsls r1, r1, #6
	adds r0, r0, r1
	adds r0, r0, r2
	ldrh r0, [r0]
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_08041A0C: .4byte _080EC970

	thumb_func_start sub_8041A10
sub_8041A10: @ 0x08041A10
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #8
	adds r7, r0, #0
	adds r6, r1, #0
	ldr r1, _08041A88 @ =0x00000C64
	adds r0, r6, r1
	ldrb r0, [r0]
	str r0, [sp]
	adds r0, r7, #0
	adds r0, #0x91
	ldrb r0, [r0]
	adds r0, #1
	mov r8, r0
	movs r0, #7
	mov r3, r8
	ands r3, r0
	mov r8, r3
	ldr r1, _08041A8C @ =0x000007DC
	adds r0, r6, r1
	ldrb r0, [r0]
	str r0, [sp, #4]
	adds r0, r6, #0
	movs r1, #1
	bl sub_804AED4
	adds r2, r0, #0
	ldr r0, [r2, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08041A72
	adds r0, r2, #0
	adds r0, #0x6a
	movs r3, #0
	ldrsh r0, [r0, r3]
	cmp r0, #0
	beq _08041A66
	b _08041B64
_08041A66:
	adds r0, r7, #0
	adds r0, #0xae
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #6
	bgt _08041B2E
_08041A72:
	mov r3, r8
	cmp r3, #1
	bne _08041A94
	adds r0, r7, #0
	adds r0, #0xae
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #2
	bgt _08041B2E
	b _08041B52
	.align 2, 0
_08041A88: .4byte 0x00000C64
_08041A8C: .4byte 0x000007DC
_08041A90:
	adds r4, r2, #0
	b _08041AD0
_08041A94:
	movs r4, #0
	ldr r3, _08041B34 @ =0x000007F1
	adds r0, r6, r3
	movs r1, #0x91
	adds r1, r1, r7
	mov sb, r1
	adds r5, r0, #0
	movs r3, #0x90
	adds r3, r3, r7
	mov sl, r3
	ldrb r0, [r5]
	cmp r4, r0
	bge _08041ACE
_08041AAE:
	lsls r1, r4, #0x18
	lsrs r1, r1, #0x18
	adds r0, r6, #0
	bl sub_804AED4
	adds r2, r0, #0
	ldr r0, [r2, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	bne _08041A90
	adds r4, #1
	ldrb r1, [r5]
	cmp r4, r1
	blt _08041AAE
_08041ACE:
	movs r4, #0
_08041AD0:
	ldr r0, _08041B38 @ =0x03002E20
	ldrh r3, [r0, #0x38]
	mov r0, sb
	ldrb r1, [r0]
	adds r1, #1
	movs r2, #7
	ands r1, r2
	adds r0, r4, #0
	adds r0, #0x91
	ldrb r0, [r0]
	adds r0, #1
	ands r0, r2
	subs r1, r1, r0
	adds r2, r3, #0
	muls r2, r1, r2
	mov r1, sl
	ldrb r0, [r1]
	adds r1, r4, #0
	adds r1, #0x90
	ldrb r1, [r1]
	subs r0, r0, r1
	adds r2, r2, r0
	ldr r1, _08041B3C @ =_080ECCCC
	ldr r3, _08041B40 @ =0x000007DC
	adds r0, r6, r3
	ldrb r0, [r0]
	lsls r0, r0, #2
	add r0, r8
	adds r0, r0, r1
	ldrb r0, [r0]
	cmp r2, r0
	bge _08041B64
	adds r0, r7, #0
	adds r0, #0xae
	movs r1, #0
	ldrsh r2, [r0, r1]
	ldr r3, _08041B44 @ =_080ECCA8
	ldr r1, [sp, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	ldr r1, [sp]
	adds r0, r0, r1
	lsls r1, r0, #2
	adds r0, r1, r3
	ldrb r0, [r0]
	cmp r2, r0
	blt _08041B48
_08041B2E:
	movs r0, #1
	b _08041B66
	.align 2, 0
_08041B34: .4byte 0x000007F1
_08041B38: .4byte gSceneState
_08041B3C: .4byte _080ECCCC
_08041B40: .4byte 0x000007DC
_08041B44: .4byte _080ECCA8
_08041B48:
	adds r0, r3, #1
	adds r0, r1, r0
	ldrb r0, [r0]
	cmp r2, r0
	blt _08041B56
_08041B52:
	movs r0, #0
	b _08041B66
_08041B56:
	adds r0, r3, #2
	adds r0, r1, r0
	ldrb r0, [r0]
	cmp r2, r0
	bge _08041B64
	movs r0, #3
	b _08041B66
_08041B64:
	movs r0, #2
_08041B66:
	add sp, #8
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_8041B78
sub_8041B78: @ 0x08041B78
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	adds r6, r0, #0
	mov r8, r1
	adds r0, #0xba
	ldrh r4, [r0]
	lsrs r4, r4, #1
	subs r1, r4, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	mov r0, r8
	bl sub_804AED4
	adds r7, r0, #0
	adds r5, r6, #0
	adds r5, #0xae
	movs r0, #0
	ldrsh r1, [r5, r0]
	adds r0, r7, #0
	adds r0, #0xae
	movs r2, #0
	ldrsh r0, [r0, r2]
	subs r1, r1, r0
	mov sb, r1
	adds r4, #1
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	mov r0, r8
	adds r1, r4, #0
	bl sub_804AED4
	mov ip, r0
	movs r0, #0
	ldrsh r1, [r5, r0]
	mov r0, ip
	adds r0, #0xae
	movs r2, #0
	ldrsh r0, [r0, r2]
	subs r1, r1, r0
	mov sl, r1
	mov r1, ip
	ldr r0, [r1, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08041BF4
	mov r0, ip
	adds r0, #0x6a
	movs r2, #0
	ldrsh r0, [r0, r2]
	cmp r0, #0
	beq _08041BEC
	movs r0, #2
	b _08041CE4
_08041BEC:
	movs r1, #0
	ldrsh r0, [r5, r1]
	cmp r0, #6
	bgt _08041CE2
_08041BF4:
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08041C5C
	adds r0, r6, #0
	adds r0, #0xae
	movs r2, #0
	ldrsh r0, [r0, r2]
	cmp r0, #3
	ble _08041C5C
	ldr r0, _08041C50 @ =0x03002E20
	ldrh r3, [r0, #0x38]
	adds r0, r7, #0
	adds r0, #0x91
	ldrb r1, [r0]
	adds r1, #1
	movs r2, #7
	ands r1, r2
	adds r0, r6, #0
	adds r0, #0x91
	ldrb r0, [r0]
	adds r0, #1
	ands r0, r2
	subs r1, r1, r0
	adds r2, r3, #0
	muls r2, r1, r2
	adds r0, r7, #0
	adds r0, #0x90
	ldrb r0, [r0]
	adds r1, r6, #0
	adds r1, #0x90
	ldrb r1, [r1]
	subs r0, r0, r1
	adds r2, r2, r0
	ldr r1, _08041C54 @ =_080ECCE4
	ldr r0, _08041C58 @ =0x000007DC
	add r0, r8
	ldrb r0, [r0]
	adds r0, r0, r1
	ldrb r0, [r0]
	cmp r2, r0
	blt _08041CE2
	movs r0, #4
	b _08041CE4
	.align 2, 0
_08041C50: .4byte gSceneState
_08041C54: .4byte _080ECCE4
_08041C58: .4byte 0x000007DC
_08041C5C:
	mov r0, sb
	cmp r0, #0
	ble _08041C66
	movs r0, #0x41
	b _08041CE4
_08041C66:
	movs r0, #4
	rsbs r0, r0, #0
	cmp sl, r0
	bgt _08041C72
	movs r0, #0x82
	b _08041CE4
_08041C72:
	ldr r0, _08041CD4 @ =0x03002E20
	ldrh r5, [r0, #0x38]
	adds r0, r7, #0
	adds r0, #0x91
	ldrb r0, [r0]
	adds r0, #1
	movs r3, #7
	ands r0, r3
	adds r1, r6, #0
	adds r1, #0x91
	ldrb r2, [r1]
	adds r2, #1
	ands r2, r3
	subs r0, r0, r2
	adds r4, r5, #0
	muls r4, r0, r4
	adds r0, r7, #0
	adds r0, #0x90
	ldrb r0, [r0]
	subs r1, #1
	ldrb r1, [r1]
	subs r0, r0, r1
	adds r4, r4, r0
	mov r0, ip
	adds r0, #0x91
	ldrb r0, [r0]
	adds r0, #1
	ands r0, r3
	subs r2, r2, r0
	muls r2, r5, r2
	mov r0, ip
	adds r0, #0x90
	ldrb r0, [r0]
	subs r1, r1, r0
	adds r1, r2, r1
	lsrs r0, r4, #0x1f
	adds r0, r4, r0
	asrs r0, r0, #1
	adds r0, r4, r0
	subs r0, r0, r1
	cmp r0, #0
	bge _08041CE2
	lsls r0, r4, #1
	subs r0, r0, r1
	cmp r0, #0
	bgt _08041CD8
	movs r0, #3
	b _08041CE4
	.align 2, 0
_08041CD4: .4byte gSceneState
_08041CD8:
	mov r1, sl
	cmp r1, #1
	bgt _08041CE2
	movs r0, #0
	b _08041CE4
_08041CE2:
	movs r0, #1
_08041CE4:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_8041CF4
sub_8041CF4: @ 0x08041CF4
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	mov r8, r0
	adds r5, r1, #0
	adds r0, #0xba
	ldrh r4, [r0]
	lsrs r4, r4, #1
	subs r1, r4, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r5, #0
	bl sub_804AED4
	adds r7, r0, #0
	mov r6, r8
	adds r6, #0xae
	movs r0, #0
	ldrsh r1, [r6, r0]
	adds r0, r7, #0
	adds r0, #0xae
	movs r2, #0
	ldrsh r0, [r0, r2]
	subs r1, r1, r0
	mov sb, r1
	adds r4, #1
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_804AED4
	mov ip, r0
	movs r0, #0
	ldrsh r1, [r6, r0]
	mov r0, ip
	adds r0, #0xae
	movs r2, #0
	ldrsh r0, [r0, r2]
	subs r1, r1, r0
	mov sl, r1
	mov r1, ip
	ldr r0, [r1, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08041D70
	mov r0, ip
	adds r0, #0x6a
	movs r2, #0
	ldrsh r0, [r0, r2]
	cmp r0, #0
	beq _08041D68
	movs r0, #2
	b _08041E10
_08041D68:
	movs r1, #0
	ldrsh r0, [r6, r1]
	cmp r0, #6
	bgt _08041E0E
_08041D70:
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08041D88
	mov r0, r8
	adds r0, #0xae
	movs r2, #0
	ldrsh r0, [r0, r2]
	cmp r0, #3
	bgt _08041E0E
_08041D88:
	mov r0, sb
	cmp r0, #0
	ble _08041D92
	movs r0, #0x41
	b _08041E10
_08041D92:
	movs r0, #4
	rsbs r0, r0, #0
	cmp sl, r0
	bgt _08041D9E
	movs r0, #0x82
	b _08041E10
_08041D9E:
	ldr r0, _08041E00 @ =0x03002E20
	ldrh r5, [r0, #0x38]
	adds r0, r7, #0
	adds r0, #0x91
	ldrb r0, [r0]
	adds r0, #1
	movs r3, #7
	ands r0, r3
	mov r1, r8
	adds r1, #0x91
	ldrb r2, [r1]
	adds r2, #1
	ands r2, r3
	subs r0, r0, r2
	adds r4, r5, #0
	muls r4, r0, r4
	adds r0, r7, #0
	adds r0, #0x90
	ldrb r0, [r0]
	subs r1, #1
	ldrb r1, [r1]
	subs r0, r0, r1
	adds r4, r4, r0
	mov r0, ip
	adds r0, #0x91
	ldrb r0, [r0]
	adds r0, #1
	ands r0, r3
	subs r2, r2, r0
	muls r2, r5, r2
	mov r0, ip
	adds r0, #0x90
	ldrb r0, [r0]
	subs r1, r1, r0
	adds r1, r2, r1
	lsrs r0, r4, #0x1f
	adds r0, r4, r0
	asrs r0, r0, #1
	adds r0, r4, r0
	subs r0, r0, r1
	cmp r0, #0
	bge _08041E0E
	lsls r0, r4, #1
	subs r0, r0, r1
	cmp r0, #0
	bgt _08041E04
	movs r0, #3
	b _08041E10
	.align 2, 0
_08041E00: .4byte gSceneState
_08041E04:
	mov r1, sl
	cmp r1, #1
	bgt _08041E0E
	movs r0, #0
	b _08041E10
_08041E0E:
	movs r0, #1
_08041E10:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_8041E20
sub_8041E20: @ 0x08041E20
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	adds r7, r0, #0
	adds r4, r1, #0
	adds r0, #0x91
	ldrb r0, [r0]
	adds r0, #1
	mov sb, r0
	movs r0, #7
	mov r1, sb
	ands r1, r0
	mov sb, r1
	ldr r2, _08041E8C @ =0x000007DC
	adds r0, r4, r2
	ldrb r0, [r0]
	mov sl, r0
	adds r0, r4, #0
	movs r1, #6
	bl sub_804AED4
	adds r5, r0, #0
	adds r6, r7, #0
	adds r6, #0xae
	movs r3, #0
	ldrsh r1, [r6, r3]
	adds r0, #0xae
	movs r2, #0
	ldrsh r0, [r0, r2]
	subs r1, r1, r0
	mov r8, r1
	adds r0, r4, #0
	movs r1, #0
	bl sub_804AED4
	mov ip, r0
	ldr r0, [r5, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08041E80
	movs r3, #0
	ldrsh r0, [r6, r3]
	cmp r0, #3
	bgt _08041EF0
_08041E80:
	mov r0, r8
	cmp r0, #0
	ble _08041E90
	movs r0, #0x41
	b _08041F08
	.align 2, 0
_08041E8C: .4byte 0x000007DC
_08041E90:
	ldr r0, _08041EF4 @ =0x03002E20
	ldrh r0, [r0, #0x38]
	mov r8, r0
	adds r0, r5, #0
	adds r0, #0x91
	ldrb r0, [r0]
	adds r0, #1
	movs r6, #7
	ands r0, r6
	adds r1, r7, #0
	adds r1, #0x91
	ldrb r1, [r1]
	adds r3, r1, #1
	ands r3, r6
	subs r0, r0, r3
	mov r2, r8
	muls r2, r0, r2
	adds r0, r5, #0
	adds r0, #0x90
	ldrb r0, [r0]
	adds r1, r7, #0
	adds r1, #0x90
	ldrb r4, [r1]
	subs r0, r0, r4
	adds r2, r2, r0
	cmp r2, #1
	ble _08041F06
	mov r0, ip
	adds r0, #0x91
	ldrb r0, [r0]
	adds r0, #1
	ands r0, r6
	subs r0, r0, r3
	mov r1, r8
	muls r1, r0, r1
	mov r0, ip
	adds r0, #0x90
	ldrb r0, [r0]
	subs r0, r0, r4
	adds r2, r1, r0
	ldr r1, _08041EF8 @ =_080ECCD8
	mov r3, sl
	lsls r0, r3, #2
	add r0, sb
	adds r0, r0, r1
	ldrb r0, [r0]
	cmp r2, r0
	blt _08041EFC
_08041EF0:
	movs r0, #1
	b _08041F08
	.align 2, 0
_08041EF4: .4byte gSceneState
_08041EF8: .4byte _080ECCD8
_08041EFC:
	lsrs r0, r0, #1
	cmp r2, r0
	blt _08041F06
	movs r0, #0
	b _08041F08
_08041F06:
	movs r0, #2
_08041F08:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_8041F18
sub_8041F18: @ 0x08041F18
	push {r4, r5, r6, r7, lr}
	adds r4, r0, #0
	adds r6, r1, #0
	adds r1, r4, #0
	adds r1, #0xba
	ldrh r1, [r1]
	lsrs r7, r1, #1
	ldr r1, [r4, #0x48]
	movs r2, #0x20
	ands r1, r2
	cmp r1, #0
	bne _08041FA0
	adds r1, r4, #0
	adds r1, #0x6a
	movs r2, #0
	ldrsh r1, [r1, r2]
	cmp r1, #0
	beq _08041F88
	movs r5, #0
	cmp r5, r7
	bge _08041F62
_08041F42:
	lsls r1, r5, #0x18
	lsrs r1, r1, #0x18
	adds r0, r6, #0
	bl sub_804AED4
	ldr r0, [r0, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08041F5C
	movs r0, #4
	b _08041FFE
_08041F5C:
	adds r5, #1
	cmp r5, r7
	blt _08041F42
_08041F62:
	cmp r7, #7
	beq _08041F84
	adds r1, r7, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r6, #0
	bl sub_804AED4
	adds r0, #0x90
	adds r1, r4, #0
	adds r1, #0x90
	ldrb r1, [r1]
	ldrb r0, [r0]
	cmp r1, r0
	bne _08041F84
	movs r0, #0
	b _08041FFE
_08041F84:
	movs r0, #2
	b _08041FFE
_08041F88:
	adds r1, r4, #0
	adds r1, #0xac
	movs r2, #0
	ldrsh r1, [r1, r2]
	cmp r1, #0
	bne _08041FA0
	adds r1, r4, #0
	adds r1, #0x68
	movs r2, #0
	ldrsh r1, [r1, r2]
	cmp r1, #0
	beq _08041FA4
_08041FA0:
	movs r0, #3
	b _08041FFE
_08041FA4:
	cmp r7, #7
	bhi _08041FFE
	lsls r0, r7, #2
	ldr r1, _08041FB4 @ =_08041FB8
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08041FB4: .4byte _08041FB8
_08041FB8: @ jump table
	.4byte _08041FD8 @ case 0
	.4byte _08041FE2 @ case 1
	.4byte _08041FEC @ case 2
	.4byte _08041FEC @ case 3
	.4byte _08041FEC @ case 4
	.4byte _08041FEC @ case 5
	.4byte _08041FEC @ case 6
	.4byte _08041FF6 @ case 7
_08041FD8:
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_8041A10
	b _08041FFE
_08041FE2:
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_8041B78
	b _08041FFE
_08041FEC:
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_8041CF4
	b _08041FFE
_08041FF6:
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_8041E20
_08041FFE:
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1

	thumb_func_start sub_8042004
sub_8042004: @ 0x08042004
	push {r4, lr}
	adds r4, r0, #0
	ldr r2, _0804201C @ =0x000007DC
	adds r0, r1, r2
	ldrb r0, [r0]
	cmp r0, #1
	beq _08042020
	cmp r0, #1
	ble _0804202A
	cmp r0, #2
	beq _08042026
	b _0804202A
	.align 2, 0
_0804201C: .4byte 0x000007DC
_08042020:
	movs r2, #0x87
	lsls r2, r2, #1
	b _0804202E
_08042026:
	movs r2, #0x96
	b _0804202E
_0804202A:
	movs r2, #0xff
	lsls r2, r2, #1
_0804202E:
	ldr r3, _08042060 @ =0x00000C62
	adds r0, r1, r3
	strh r2, [r0]
	ldr r0, _08042064 @ =0x03002E20
	movs r1, #0xe6
	lsls r1, r1, #3
	adds r0, r0, r1
	bl sub_804F7AC
	adds r2, r0, #0
	str r4, [r2, #0x54]
	movs r3, #0xbd
	lsls r3, r3, #1
	adds r0, r4, r3
	ldrh r0, [r0]
	ldr r1, _08042068 @ =0xFFFFF000
	adds r0, r0, r1
	cmp r0, #0xc
	bhi _080420E2
	lsls r0, r0, #2
	ldr r1, _0804206C @ =_08042070
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08042060: .4byte 0x00000C62
_08042064: .4byte gSceneState
_08042068: .4byte 0xFFFFF000
_0804206C: .4byte _08042070
_08042070: @ jump table
	.4byte _080420A4 @ case 0
	.4byte _080420E2 @ case 1
	.4byte _080420AC @ case 2
	.4byte _080420E2 @ case 3
	.4byte _080420B4 @ case 4
	.4byte _080420BC @ case 5
	.4byte _080420E2 @ case 6
	.4byte _080420C4 @ case 7
	.4byte _080420E2 @ case 8
	.4byte _080420E2 @ case 9
	.4byte _080420D4 @ case 10
	.4byte _080420DC @ case 11
	.4byte _080420CC @ case 12
_080420A4:
	adds r0, r2, #0
	bl sub_8047368
	b _080420E2
_080420AC:
	adds r0, r2, #0
	bl sub_80474CC
	b _080420E2
_080420B4:
	adds r0, r2, #0
	bl sub_8047630
	b _080420E2
_080420BC:
	adds r0, r2, #0
	bl sub_8048090
	b _080420E2
_080420C4:
	adds r0, r2, #0
	bl sub_8048294
	b _080420E2
_080420CC:
	adds r0, r2, #0
	bl sub_80483A0
	b _080420E2
_080420D4:
	adds r0, r2, #0
	bl sub_80485DC
	b _080420E2
_080420DC:
	adds r0, r2, #0
	bl sub_8048694
_080420E2:
	movs r2, #0xbd
	lsls r2, r2, #1
	adds r0, r4, r2
	ldrh r1, [r0]
	ldr r0, _08042100 @ =0x0000100B
	cmp r1, r0
	beq _080420F8
	adds r0, r4, #0
	movs r1, #0
	bl sub_803D9D4
_080420F8:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08042100: .4byte 0x0000100B

	thumb_func_start sub_8042104
sub_8042104: @ 0x08042104
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r5, r0, #0
	adds r6, r1, #0
	movs r0, #0
	mov r8, r0
	movs r7, #0
	adds r0, r5, #0
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r4, r0, #1
	movs r1, #0xc8
	lsls r1, r1, #1
	adds r2, r5, r1
	ldrb r1, [r2]
	movs r0, #0xfd
	ands r0, r1
	movs r1, #1
	orrs r0, r1
	strb r0, [r2]
	movs r3, #0xc7
	lsls r3, r3, #1
	adds r1, r5, r3
	movs r0, #0x30
	strh r0, [r1]
	cmp r4, #0
	beq _0804214A
	subs r1, r4, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r6, #0
	bl sub_804AED4
	mov r8, r0
_0804214A:
	cmp r4, #7
	beq _0804215C
	adds r1, r4, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r6, #0
	bl sub_804AED4
	adds r7, r0, #0
_0804215C:
	cmp r4, #0
	beq _08042172
	mov r1, r8
	ldr r0, [r1, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08042172
	cmp r4, #5
	ble _080421B8
_08042172:
	cmp r4, #7
	beq _08042182
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	bne _080421B8
_08042182:
	cmp r4, #0
	beq _080421A0
	adds r2, r5, #0
	adds r2, #0xae
	movs r3, #0
	ldrsh r1, [r2, r3]
	mov r0, r8
	adds r0, #0xae
	movs r3, #0
	ldrsh r0, [r0, r3]
	subs r1, r1, r0
	adds r7, r2, #0
	cmp r1, #1
	ble _080421C2
	b _080421B8
_080421A0:
	adds r2, r5, #0
	adds r2, #0xae
	movs r0, #0
	ldrsh r1, [r2, r0]
	adds r0, r7, #0
	adds r0, #0xae
	movs r3, #0
	ldrsh r0, [r0, r3]
	subs r1, r1, r0
	adds r7, r2, #0
	cmp r1, #2
	ble _080421C2
_080421B8:
	adds r0, r5, #0
	adds r1, r6, #0
	bl sub_8042004
	b _080421EA
_080421C2:
	adds r0, r6, #0
	movs r1, #0
	bl sub_804AED4
	ldr r0, [r0, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _080421EA
	cmp r4, #7
	beq _080421E2
	movs r1, #0
	ldrsh r0, [r7, r1]
	cmp r0, #2
	ble _080421EA
_080421E2:
	adds r0, r5, #0
	adds r1, r6, #0
	bl sub_8042004
_080421EA:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_80421F4
sub_80421F4: @ 0x080421F4
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r4, r0, #0
	adds r7, r1, #0
	movs r6, #0
	mov r8, r6
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r5, r0, #1
	movs r0, #0xc7
	lsls r0, r0, #1
	adds r1, r4, r0
	ldrh r0, [r1]
	cmp r0, #0
	beq _0804221A
	subs r0, #1
	strh r0, [r1]
	b _08042448
_0804221A:
	cmp r5, #0
	beq _0804222C
	subs r1, r5, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r7, #0
	bl sub_804AED4
	adds r6, r0, #0
_0804222C:
	cmp r5, #7
	beq _0804223E
	adds r1, r5, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r7, #0
	bl sub_804AED4
	mov r8, r0
_0804223E:
	cmp r5, #0
	beq _080422E2
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _080422E2
	cmp r5, #5
	bgt _080422E2
	ldr r0, _080422A4 @ =0x03002E20
	ldrh r3, [r0, #0x38]
	adds r0, r6, #0
	adds r0, #0x91
	ldrb r1, [r0]
	adds r1, #1
	movs r2, #7
	ands r1, r2
	adds r0, r4, #0
	adds r0, #0x91
	ldrb r0, [r0]
	adds r0, #1
	ands r0, r2
	subs r1, r1, r0
	adds r2, r3, #0
	muls r2, r1, r2
	adds r0, r6, #0
	adds r0, #0x90
	ldrb r0, [r0]
	adds r1, r4, #0
	adds r1, #0x90
	ldrb r1, [r1]
	subs r0, r0, r1
	adds r1, r2, r0
	cmp r1, #0
	bge _08042288
	b _08042448
_08042288:
	cmp r1, #3
	ble _0804228E
	movs r1, #3
_0804228E:
	ldr r0, _080422A8 @ =_080ECCE7
	adds r0, r1, r0
	ldrb r0, [r0]
	cmp r0, #1
	beq _080422BE
	cmp r0, #1
	bgt _080422AC
	cmp r0, #0
	beq _080422B6
	b _08042448
	.align 2, 0
_080422A4: .4byte gSceneState
_080422A8: .4byte _080ECCE7
_080422AC:
	cmp r0, #2
	beq _080422CC
	cmp r0, #3
	beq _080422DA
	b _08042448
_080422B6:
	movs r1, #0xc8
	lsls r1, r1, #1
	adds r2, r4, r1
	b _080423FE
_080422BE:
	movs r3, #0xc8
	lsls r3, r3, #1
	adds r2, r4, r3
	ldrb r1, [r2]
	movs r0, #2
	orrs r0, r1
	b _08042404
_080422CC:
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r2, r4, r0
	ldrb r1, [r2]
	movs r0, #0xfd
	ands r0, r1
	b _08042386
_080422DA:
	movs r1, #0xc8
	lsls r1, r1, #1
	adds r2, r4, r1
	b _08042380
_080422E2:
	cmp r5, #7
	beq _0804238E
	mov r3, r8
	ldr r0, [r3, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _0804238E
	ldr r0, _08042344 @ =0x03002E20
	ldrh r3, [r0, #0x38]
	adds r0, r4, #0
	adds r0, #0x91
	ldrb r1, [r0]
	adds r1, #1
	movs r2, #7
	ands r1, r2
	mov r0, r8
	adds r0, #0x91
	ldrb r0, [r0]
	adds r0, #1
	ands r0, r2
	subs r1, r1, r0
	adds r2, r3, #0
	muls r2, r1, r2
	adds r0, r4, #0
	adds r0, #0x90
	ldrb r0, [r0]
	mov r1, r8
	adds r1, #0x90
	ldrb r1, [r1]
	subs r0, r0, r1
	adds r1, r2, r0
	cmp r1, #0
	bge _0804232A
	b _08042448
_0804232A:
	cmp r1, #3
	ble _08042330
	movs r1, #3
_08042330:
	ldr r0, _08042348 @ =_080ECCEB
	adds r0, r1, r0
	ldrb r0, [r0]
	cmp r0, #1
	beq _0804235E
	cmp r0, #1
	bgt _0804234C
	cmp r0, #0
	beq _08042356
	b _08042448
	.align 2, 0
_08042344: .4byte gSceneState
_08042348: .4byte _080ECCEB
_0804234C:
	cmp r0, #2
	beq _0804236C
	cmp r0, #3
	beq _0804237A
	b _08042448
_08042356:
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r2, r4, r0
	b _080423FE
_0804235E:
	movs r1, #0xc8
	lsls r1, r1, #1
	adds r2, r4, r1
	ldrb r1, [r2]
	movs r0, #2
	orrs r0, r1
	b _08042404
_0804236C:
	movs r3, #0xc8
	lsls r3, r3, #1
	adds r2, r4, r3
	ldrb r1, [r2]
	movs r0, #0xfd
	ands r0, r1
	b _08042386
_0804237A:
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r2, r4, r0
_08042380:
	ldrb r1, [r2]
	movs r0, #2
	orrs r0, r1
_08042386:
	movs r1, #1
	orrs r0, r1
	strb r0, [r2]
	b _08042448
_0804238E:
	cmp r5, #0
	beq _080423B2
	adds r2, r4, #0
	adds r2, #0xae
	movs r3, #0
	ldrsh r1, [r2, r3]
	adds r0, r6, #0
	adds r0, #0xae
	movs r3, #0
	ldrsh r0, [r0, r3]
	subs r1, r1, r0
	adds r6, r2, #0
	cmp r1, #1
	ble _080423D8
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r2, r4, r0
	b _080423FE
_080423B2:
	adds r2, r4, #0
	adds r2, #0xae
	movs r3, #0
	ldrsh r1, [r2, r3]
	mov r0, r8
	adds r0, #0xae
	movs r3, #0
	ldrsh r0, [r0, r3]
	subs r1, r1, r0
	adds r6, r2, #0
	cmp r1, #2
	ble _080423D8
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r2, r4, r0
	ldrb r1, [r2]
	movs r0, #2
	orrs r0, r1
	b _08042404
_080423D8:
	adds r0, r7, #0
	movs r1, #0
	bl sub_804AED4
	ldr r0, [r0, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _0804240C
	cmp r5, #7
	beq _080423F8
	movs r1, #0
	ldrsh r0, [r6, r1]
	cmp r0, #2
	ble _0804240C
_080423F8:
	movs r3, #0xc8
	lsls r3, r3, #1
	adds r2, r4, r3
_080423FE:
	ldrb r1, [r2]
	movs r0, #0xfd
	ands r0, r1
_08042404:
	movs r1, #0xfe
	ands r0, r1
	strb r0, [r2]
	b _08042448
_0804240C:
	movs r6, #0
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r4, r4, r0
	cmp r6, r5
	bge _0804243C
_08042418:
	lsls r1, r6, #0x18
	lsrs r1, r1, #0x18
	adds r0, r7, #0
	bl sub_804AED4
	ldr r0, [r0, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08042436
	ldrb r0, [r4]
	movs r1, #0xfd
	ands r1, r0
	b _08042442
_08042436:
	adds r6, #1
	cmp r6, r5
	blt _08042418
_0804243C:
	ldrb r0, [r4]
	movs r1, #2
	orrs r1, r0
_08042442:
	movs r0, #1
	orrs r1, r0
	strb r1, [r4]
_08042448:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_8042454
sub_8042454: @ 0x08042454
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r4, r0, #0
	adds r7, r1, #0
	movs r6, #0
	mov r8, r6
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r5, r0, #1
	movs r0, #0xc7
	lsls r0, r0, #1
	adds r1, r4, r0
	ldrh r0, [r1]
	cmp r0, #0
	beq _0804247A
	subs r0, #1
	strh r0, [r1]
	b _080426A0
_0804247A:
	cmp r5, #0
	beq _0804248C
	subs r1, r5, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r7, #0
	bl sub_804AED4
	adds r6, r0, #0
_0804248C:
	cmp r5, #7
	beq _0804249E
	adds r1, r5, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r7, #0
	bl sub_804AED4
	mov r8, r0
_0804249E:
	cmp r5, #0
	beq _0804253A
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _0804253A
	cmp r5, #5
	bgt _0804253A
	ldr r0, _08042504 @ =0x03002E20
	ldrh r3, [r0, #0x38]
	adds r0, r6, #0
	adds r0, #0x91
	ldrb r1, [r0]
	adds r1, #1
	movs r2, #7
	ands r1, r2
	adds r0, r4, #0
	adds r0, #0x91
	ldrb r0, [r0]
	adds r0, #1
	ands r0, r2
	subs r1, r1, r0
	adds r2, r3, #0
	muls r2, r1, r2
	adds r0, r6, #0
	adds r0, #0x90
	ldrb r0, [r0]
	adds r1, r4, #0
	adds r1, #0x90
	ldrb r1, [r1]
	subs r0, r0, r1
	adds r1, r2, r0
	cmp r1, #0
	bge _080424E8
	b _080426A0
_080424E8:
	cmp r1, #3
	ble _080424EE
	movs r1, #3
_080424EE:
	ldr r0, _08042508 @ =_080ECCEF
	adds r0, r1, r0
	ldrb r0, [r0]
	cmp r0, #1
	bne _080424FA
	b _08042650
_080424FA:
	cmp r0, #1
	bgt _0804250C
	cmp r0, #0
	beq _08042516
	b _080426A0
	.align 2, 0
_08042504: .4byte gSceneState
_08042508: .4byte _080ECCEF
_0804250C:
	cmp r0, #2
	beq _08042524
	cmp r0, #3
	beq _08042532
	b _080426A0
_08042516:
	movs r1, #0xc8
	lsls r1, r1, #1
	adds r2, r4, r1
	ldrb r1, [r2]
	movs r0, #0xfd
	ands r0, r1
	b _0804265C
_08042524:
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r2, r4, r0
	ldrb r1, [r2]
	movs r0, #0xfd
	ands r0, r1
	b _080425DE
_08042532:
	movs r1, #0xc8
	lsls r1, r1, #1
	adds r2, r4, r1
	b _080425D8
_0804253A:
	cmp r5, #7
	beq _080425E6
	mov r3, r8
	ldr r0, [r3, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _080425E6
	ldr r0, _0804259C @ =0x03002E20
	ldrh r3, [r0, #0x38]
	adds r0, r4, #0
	adds r0, #0x91
	ldrb r1, [r0]
	adds r1, #1
	movs r2, #7
	ands r1, r2
	mov r0, r8
	adds r0, #0x91
	ldrb r0, [r0]
	adds r0, #1
	ands r0, r2
	subs r1, r1, r0
	adds r2, r3, #0
	muls r2, r1, r2
	adds r0, r4, #0
	adds r0, #0x90
	ldrb r0, [r0]
	mov r1, r8
	adds r1, #0x90
	ldrb r1, [r1]
	subs r0, r0, r1
	adds r1, r2, r0
	cmp r1, #0
	bge _08042582
	b _080426A0
_08042582:
	cmp r1, #3
	ble _08042588
	movs r1, #3
_08042588:
	ldr r0, _080425A0 @ =_080ECCF3
	adds r0, r1, r0
	ldrb r0, [r0]
	cmp r0, #1
	beq _080425BC
	cmp r0, #1
	bgt _080425A4
	cmp r0, #0
	beq _080425AE
	b _080426A0
	.align 2, 0
_0804259C: .4byte gSceneState
_080425A0: .4byte _080ECCF3
_080425A4:
	cmp r0, #2
	beq _080425C4
	cmp r0, #3
	beq _080425D2
	b _080426A0
_080425AE:
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r2, r4, r0
	ldrb r1, [r2]
	movs r0, #0xfd
	ands r0, r1
	b _0804265C
_080425BC:
	movs r1, #0xc8
	lsls r1, r1, #1
	adds r2, r4, r1
	b _08042656
_080425C4:
	movs r3, #0xc8
	lsls r3, r3, #1
	adds r2, r4, r3
	ldrb r1, [r2]
	movs r0, #0xfd
	ands r0, r1
	b _080425DE
_080425D2:
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r2, r4, r0
_080425D8:
	ldrb r1, [r2]
	movs r0, #2
	orrs r0, r1
_080425DE:
	movs r1, #1
	orrs r0, r1
	strb r0, [r2]
	b _080426A0
_080425E6:
	cmp r5, #0
	beq _08042610
	adds r2, r4, #0
	adds r2, #0xae
	movs r3, #0
	ldrsh r1, [r2, r3]
	adds r0, r6, #0
	adds r0, #0xae
	movs r3, #0
	ldrsh r0, [r0, r3]
	subs r1, r1, r0
	adds r6, r2, #0
	cmp r1, #1
	ble _08042630
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r2, r4, r0
	ldrb r1, [r2]
	movs r0, #0xfd
	ands r0, r1
	b _0804265C
_08042610:
	adds r2, r4, #0
	adds r2, #0xae
	movs r3, #0
	ldrsh r1, [r2, r3]
	mov r0, r8
	adds r0, #0xae
	movs r3, #0
	ldrsh r0, [r0, r3]
	subs r1, r1, r0
	adds r6, r2, #0
	cmp r1, #2
	ble _08042630
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r2, r4, r0
	b _08042656
_08042630:
	adds r0, r7, #0
	movs r1, #0
	bl sub_804AED4
	ldr r0, [r0, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08042664
	cmp r5, #7
	beq _08042650
	movs r1, #0
	ldrsh r0, [r6, r1]
	cmp r0, #2
	ble _08042664
_08042650:
	movs r3, #0xc8
	lsls r3, r3, #1
	adds r2, r4, r3
_08042656:
	ldrb r1, [r2]
	movs r0, #2
	orrs r0, r1
_0804265C:
	movs r1, #0xfe
	ands r0, r1
	strb r0, [r2]
	b _080426A0
_08042664:
	movs r6, #0
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r4, r4, r0
	cmp r6, r5
	bge _08042694
_08042670:
	lsls r1, r6, #0x18
	lsrs r1, r1, #0x18
	adds r0, r7, #0
	bl sub_804AED4
	ldr r0, [r0, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _0804268E
	ldrb r0, [r4]
	movs r1, #0xfd
	ands r1, r0
	b _0804269A
_0804268E:
	adds r6, #1
	cmp r6, r5
	blt _08042670
_08042694:
	ldrb r0, [r4]
	movs r1, #2
	orrs r1, r0
_0804269A:
	movs r0, #1
	orrs r1, r0
	strb r1, [r4]
_080426A0:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_80426AC
sub_80426AC: @ 0x080426AC
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r5, r0, #0
	adds r6, r1, #0
	movs r0, #0
	mov r8, r0
	movs r7, #0
	adds r0, r5, #0
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r4, r0, #1
	movs r1, #0xc8
	lsls r1, r1, #1
	adds r2, r5, r1
	ldrb r1, [r2]
	movs r0, #0xfd
	ands r0, r1
	movs r1, #1
	orrs r0, r1
	strb r0, [r2]
	movs r3, #0xc7
	lsls r3, r3, #1
	adds r1, r5, r3
	movs r0, #0x30
	strh r0, [r1]
	cmp r4, #0
	beq _080426F2
	subs r1, r4, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r6, #0
	bl sub_804AED4
	mov r8, r0
_080426F2:
	cmp r4, #7
	beq _08042704
	adds r1, r4, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r6, #0
	bl sub_804AED4
	adds r7, r0, #0
_08042704:
	cmp r4, #0
	beq _0804271A
	mov r1, r8
	ldr r0, [r1, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _0804271A
	cmp r4, #5
	ble _08042760
_0804271A:
	cmp r4, #7
	beq _0804272A
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	bne _08042760
_0804272A:
	cmp r4, #0
	beq _08042748
	adds r2, r5, #0
	adds r2, #0xae
	movs r3, #0
	ldrsh r1, [r2, r3]
	mov r0, r8
	adds r0, #0xae
	movs r3, #0
	ldrsh r0, [r0, r3]
	subs r1, r1, r0
	adds r7, r2, #0
	cmp r1, #1
	ble _0804276A
	b _08042760
_08042748:
	adds r2, r5, #0
	adds r2, #0xae
	movs r0, #0
	ldrsh r1, [r2, r0]
	adds r0, r7, #0
	adds r0, #0xae
	movs r3, #0
	ldrsh r0, [r0, r3]
	subs r1, r1, r0
	adds r7, r2, #0
	cmp r1, #2
	ble _0804276A
_08042760:
	adds r0, r5, #0
	adds r1, r6, #0
	bl sub_8042004
	b _08042792
_0804276A:
	adds r0, r6, #0
	movs r1, #0
	bl sub_804AED4
	ldr r0, [r0, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08042792
	cmp r4, #7
	beq _0804278A
	movs r1, #0
	ldrsh r0, [r7, r1]
	cmp r0, #2
	ble _08042792
_0804278A:
	adds r0, r5, #0
	adds r1, r6, #0
	bl sub_8042004
_08042792:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_804279C
sub_804279C: @ 0x0804279C
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r4, r0, #0
	adds r7, r1, #0
	movs r6, #0
	mov r8, r6
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r5, r0, #1
	movs r0, #0xc7
	lsls r0, r0, #1
	adds r1, r4, r0
	ldrh r0, [r1]
	cmp r0, #0
	beq _080427C2
	subs r0, #1
	strh r0, [r1]
	b _08042A1E
_080427C2:
	cmp r5, #0
	beq _080427D4
	subs r1, r5, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r7, #0
	bl sub_804AED4
	adds r6, r0, #0
_080427D4:
	cmp r5, #7
	beq _080427E6
	adds r1, r5, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r7, #0
	bl sub_804AED4
	mov r8, r0
_080427E6:
	cmp r5, #0
	beq _08042892
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08042892
	cmp r5, #5
	bgt _08042892
	ldr r0, _0804284C @ =0x03002E20
	ldrh r3, [r0, #0x38]
	adds r0, r6, #0
	adds r0, #0x91
	ldrb r1, [r0]
	adds r1, #1
	movs r2, #7
	ands r1, r2
	adds r0, r4, #0
	adds r0, #0x91
	ldrb r0, [r0]
	adds r0, #1
	ands r0, r2
	subs r1, r1, r0
	adds r2, r3, #0
	muls r2, r1, r2
	adds r0, r6, #0
	adds r0, #0x90
	ldrb r0, [r0]
	adds r1, r4, #0
	adds r1, #0x90
	ldrb r1, [r1]
	subs r0, r0, r1
	adds r1, r2, r0
	cmp r1, #0
	bge _08042830
	b _08042A1E
_08042830:
	cmp r1, #3
	ble _08042836
	movs r1, #3
_08042836:
	ldr r0, _08042850 @ =_080ECCF7
	adds r0, r1, r0
	ldrb r0, [r0]
	cmp r0, #1
	beq _08042872
	cmp r0, #1
	bgt _08042854
	cmp r0, #0
	beq _08042860
	b _08042A1E
	.align 2, 0
_0804284C: .4byte gSceneState
_08042850: .4byte _080ECCF7
_08042854:
	cmp r0, #2
	beq _08042884
	cmp r0, #3
	bne _0804285E
	b _08042A0C
_0804285E:
	b _08042A1E
_08042860:
	movs r1, #0xc8
	lsls r1, r1, #1
	adds r2, r4, r1
	ldrb r1, [r2]
	movs r0, #0xfd
	ands r0, r1
	movs r1, #0xfe
	ands r0, r1
	b _08042A1C
_08042872:
	movs r3, #0xc8
	lsls r3, r3, #1
	adds r2, r4, r3
	ldrb r1, [r2]
	movs r0, #2
	orrs r0, r1
	movs r1, #0xfe
	ands r0, r1
	b _08042A1C
_08042884:
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r2, r4, r0
	ldrb r1, [r2]
	movs r0, #0xfd
	ands r0, r1
	b _08042A18
_08042892:
	cmp r5, #7
	beq _08042940
	mov r3, r8
	ldr r0, [r3, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08042940
	ldr r0, _080428F4 @ =0x03002E20
	ldrh r3, [r0, #0x38]
	adds r0, r4, #0
	adds r0, #0x91
	ldrb r1, [r0]
	adds r1, #1
	movs r2, #7
	ands r1, r2
	mov r0, r8
	adds r0, #0x91
	ldrb r0, [r0]
	adds r0, #1
	ands r0, r2
	subs r1, r1, r0
	adds r2, r3, #0
	muls r2, r1, r2
	adds r0, r4, #0
	adds r0, #0x90
	ldrb r0, [r0]
	mov r1, r8
	adds r1, #0x90
	ldrb r1, [r1]
	subs r0, r0, r1
	adds r1, r2, r0
	cmp r1, #0
	bge _080428DA
	b _08042A1E
_080428DA:
	cmp r1, #3
	ble _080428E0
	movs r1, #3
_080428E0:
	ldr r0, _080428F8 @ =_080ECCFB
	adds r0, r1, r0
	ldrb r0, [r0]
	cmp r0, #1
	beq _08042918
	cmp r0, #1
	bgt _080428FC
	cmp r0, #0
	beq _08042906
	b _08042A1E
	.align 2, 0
_080428F4: .4byte gSceneState
_080428F8: .4byte _080ECCFB
_080428FC:
	cmp r0, #2
	beq _0804292A
	cmp r0, #3
	beq _08042938
	b _08042A1E
_08042906:
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r2, r4, r0
	ldrb r1, [r2]
	movs r0, #0xfd
	ands r0, r1
	movs r1, #0xfe
	ands r0, r1
	b _08042A1C
_08042918:
	movs r1, #0xc8
	lsls r1, r1, #1
	adds r2, r4, r1
	ldrb r1, [r2]
	movs r0, #2
	orrs r0, r1
	movs r1, #0xfe
	ands r0, r1
	b _08042A1C
_0804292A:
	movs r3, #0xc8
	lsls r3, r3, #1
	adds r2, r4, r3
	ldrb r1, [r2]
	movs r0, #0xfd
	ands r0, r1
	b _08042A18
_08042938:
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r2, r4, r0
	b _08042A12
_08042940:
	cmp r5, #0
	beq _0804296E
	adds r2, r4, #0
	adds r2, #0xae
	movs r3, #0
	ldrsh r1, [r2, r3]
	adds r0, r6, #0
	adds r0, #0xae
	movs r3, #0
	ldrsh r0, [r0, r3]
	subs r1, r1, r0
	adds r6, r2, #0
	cmp r1, #1
	ble _08042998
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r2, r4, r0
	ldrb r1, [r2]
	movs r0, #0xfd
	ands r0, r1
	movs r1, #0xfe
	ands r0, r1
	b _08042A1C
_0804296E:
	adds r2, r4, #0
	adds r2, #0xae
	movs r3, #0
	ldrsh r1, [r2, r3]
	mov r0, r8
	adds r0, #0xae
	movs r3, #0
	ldrsh r0, [r0, r3]
	subs r1, r1, r0
	adds r6, r2, #0
	cmp r1, #2
	ble _08042998
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r2, r4, r0
	ldrb r1, [r2]
	movs r0, #2
	orrs r0, r1
	movs r1, #0xfe
	ands r0, r1
	b _08042A1C
_08042998:
	adds r0, r7, #0
	movs r1, #0
	bl sub_804AED4
	ldr r0, [r0, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _080429CA
	cmp r5, #7
	beq _080429B8
	movs r1, #0
	ldrsh r0, [r6, r1]
	cmp r0, #2
	ble _080429CA
_080429B8:
	movs r3, #0xc8
	lsls r3, r3, #1
	adds r2, r4, r3
	ldrb r1, [r2]
	movs r0, #2
	orrs r0, r1
	movs r1, #0xfe
	ands r0, r1
	b _08042A1C
_080429CA:
	cmp r5, #5
	bgt _08042A0C
	movs r6, #0
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r4, r4, r0
	cmp r6, r5
	bge _080429FE
_080429DA:
	lsls r1, r6, #0x18
	lsrs r1, r1, #0x18
	adds r0, r7, #0
	bl sub_804AED4
	ldr r0, [r0, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _080429F8
	ldrb r0, [r4]
	movs r1, #0xfd
	ands r1, r0
	b _08042A04
_080429F8:
	adds r6, #1
	cmp r6, r5
	blt _080429DA
_080429FE:
	ldrb r0, [r4]
	movs r1, #2
	orrs r1, r0
_08042A04:
	movs r0, #1
	orrs r1, r0
	strb r1, [r4]
	b _08042A1E
_08042A0C:
	movs r1, #0xc8
	lsls r1, r1, #1
	adds r2, r4, r1
_08042A12:
	ldrb r1, [r2]
	movs r0, #2
	orrs r0, r1
_08042A18:
	movs r1, #1
	orrs r0, r1
_08042A1C:
	strb r0, [r2]
_08042A1E:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_8042A28
sub_8042A28: @ 0x08042A28
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r4, r0, #0
	adds r5, r1, #0
	movs r0, #0
	mov r8, r0
	movs r7, #0
	adds r0, r4, #0
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r6, r0, #1
	cmp r6, #0
	beq _08042A52
	subs r1, r6, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r5, #0
	bl sub_804AED4
	mov r8, r0
_08042A52:
	cmp r6, #7
	beq _08042A70
	adds r1, r6, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r5, #0
	bl sub_804AED4
	adds r7, r0, #0
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	bne _08042AA6
_08042A70:
	cmp r6, #0
	beq _08042A8E
	mov r1, r8
	ldr r0, [r1, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	bne _08042AA6
	adds r2, r4, #0
	adds r2, #0xae
	movs r3, #0
	ldrsh r1, [r2, r3]
	mov r0, r8
	b _08042A98
_08042A8E:
	adds r2, r4, #0
	adds r2, #0xae
	movs r0, #0
	ldrsh r1, [r2, r0]
	adds r0, r7, #0
_08042A98:
	adds r0, #0xae
	movs r3, #0
	ldrsh r0, [r0, r3]
	subs r1, r1, r0
	adds r7, r2, #0
	cmp r1, #1
	ble _08042AB0
_08042AA6:
	adds r0, r4, #0
	adds r1, r5, #0
	bl sub_8042004
	b _08042AD8
_08042AB0:
	adds r0, r5, #0
	movs r1, #0
	bl sub_804AED4
	ldr r0, [r0, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08042AD8
	cmp r6, #7
	beq _08042AD0
	movs r1, #0
	ldrsh r0, [r7, r1]
	cmp r0, #2
	ble _08042AD8
_08042AD0:
	adds r0, r4, #0
	adds r1, r5, #0
	bl sub_8042004
_08042AD8:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_8042AE4
sub_8042AE4: @ 0x08042AE4
	push {r4, r5, r6, r7, lr}
	adds r4, r0, #0
	ldr r1, _08042B3C @ =0x03002E20
	adds r6, r1, #0
	adds r6, #0x24
	adds r7, r6, #0
	movs r2, #0xbd
	lsls r2, r2, #1
	adds r0, r4, r2
	ldrh r0, [r0]
	adds r5, r1, #0
	cmp r0, #0
	bne _08042B00
	b _08042DDA
_08042B00:
	ldr r1, [r4, #0x48]
	movs r0, #0x80
	lsls r0, r0, #4
	ands r0, r1
	adds r2, r1, #0
	cmp r0, #0
	beq _08042B10
	b _08042DDA
_08042B10:
	ldr r1, _08042B40 @ =0x000007FE
	adds r0, r5, r1
	ldrh r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _08042B20
	b _08042DDA
_08042B20:
	movs r1, #0xc6
	lsls r1, r1, #1
	adds r0, r4, r1
	ldrh r1, [r0]
	ldr r0, _08042B44 @ =0x00001002
	cmp r1, r0
	beq _08042B66
	cmp r1, r0
	bgt _08042B48
	subs r0, #2
	cmp r1, r0
	beq _08042B5C
	b _08042B7A
	.align 2, 0
_08042B3C: .4byte gSceneState
_08042B40: .4byte 0x000007FE
_08042B44: .4byte 0x00001002
_08042B48:
	ldr r0, _08042B58 @ =0x00001004
	cmp r1, r0
	beq _08042B66
	adds r0, #1
	cmp r1, r0
	beq _08042B70
	b _08042B7A
	.align 2, 0
_08042B58: .4byte 0x00001004
_08042B5C:
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_80421F4
	b _08042DDA
_08042B66:
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_804279C
	b _08042DDA
_08042B70:
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_8042454
	b _08042DDA
_08042B7A:
	movs r0, #0x20
	ands r0, r2
	cmp r0, #0
	beq _08042B84
	b _08042DDA
_08042B84:
	movs r2, #0xbd
	lsls r2, r2, #1
	adds r0, r4, r2
	ldrh r0, [r0]
	cmp r0, #1
	bne _08042B92
	b _08042DDA
_08042B92:
	ldr r1, _08042BB4 @ =0x00000C62
	adds r0, r6, r1
	ldrh r0, [r0]
	cmp r0, #0
	beq _08042B9E
	b _08042DDA
_08042B9E:
	ldr r2, _08042BB8 @ =0x000007DC
	adds r0, r6, r2
	ldrb r0, [r0]
	cmp r0, #1
	beq _08042BBC
	cmp r0, #1
	ble _08042BC4
	cmp r0, #2
	beq _08042BC0
	b _08042BC4
	.align 2, 0
_08042BB4: .4byte 0x00000C62
_08042BB8: .4byte 0x000007DC
_08042BBC:
	movs r3, #0x80
	b _08042BC8
_08042BC0:
	movs r3, #0x40
	b _08042BC8
_08042BC4:
	movs r3, #0x80
	lsls r3, r3, #1
_08042BC8:
	adds r0, r4, #0
	adds r0, #0xec
	ldrb r0, [r0]
	adds r2, r0, #0
	muls r2, r3, r2
	ldr r1, [r5, #0x10]
	lsls r0, r3, #3
	subs r0, #1
	ands r1, r0
	eors r2, r1
	rsbs r0, r2, #0
	orrs r0, r2
	cmp r0, #0
	bge _08042BE6
	b _08042DDA
_08042BE6:
	adds r2, r4, #0
	adds r2, #0x91
	ldrb r1, [r2]
	movs r0, #0x7f
	ands r0, r1
	movs r3, #0
	cmp r0, #0
	bne _08042C06
	adds r0, r4, #0
	adds r0, #0x90
	ldrh r1, [r7, #0x14]
	ldrb r0, [r0]
	lsrs r1, r1, #1
	cmp r0, r1
	bhi _08042C06
	movs r3, #1
_08042C06:
	cmp r3, #0
	beq _08042C0C
	b _08042DDA
_08042C0C:
	ldrb r0, [r2]
	movs r2, #0x7f
	ands r2, r0
	ldr r1, _08042C54 @ =0x000007E6
	adds r0, r6, r1
	ldrh r0, [r0]
	lsrs r0, r0, #8
	movs r1, #0x7f
	ands r0, r1
	subs r0, #1
	movs r3, #0
	cmp r2, r0
	bne _08042C36
	adds r0, r4, #0
	adds r0, #0x90
	ldrh r1, [r7, #0x14]
	ldrb r0, [r0]
	lsrs r1, r1, #1
	cmp r0, r1
	blo _08042C36
	movs r3, #1
_08042C36:
	cmp r3, #0
	beq _08042C3C
	b _08042DDA
_08042C3C:
	movs r2, #0xbd
	lsls r2, r2, #1
	adds r0, r4, r2
	ldrh r1, [r0]
	ldr r0, _08042C58 @ =0x00001001
	cmp r1, r0
	beq _08042C5C
	adds r0, #2
	cmp r1, r0
	beq _08042C6C
	b _08042C74
	.align 2, 0
_08042C54: .4byte 0x000007E6
_08042C58: .4byte 0x00001001
_08042C5C:
	ldr r1, _08042C68 @ =0x0000100C
	adds r0, r4, #0
	bl sub_803D9D4
	b _08042C74
	.align 2, 0
_08042C68: .4byte 0x0000100C
_08042C6C:
	ldr r1, _08042C90 @ =0x00001005
	adds r0, r4, #0
	bl sub_803D9D4
_08042C74:
	movs r1, #0xbd
	lsls r1, r1, #1
	adds r0, r4, r1
	ldrh r0, [r0]
	ldr r2, _08042C94 @ =0xFFFFF000
	adds r0, r0, r2
	cmp r0, #0xc
	bls _08042C86
	b _08042DDA
_08042C86:
	lsls r0, r0, #2
	ldr r1, _08042C98 @ =_08042C9C
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08042C90: .4byte 0x00001005
_08042C94: .4byte 0xFFFFF000
_08042C98: .4byte _08042C9C
_08042C9C: @ jump table
	.4byte _08042CD0 @ case 0
	.4byte _08042DDA @ case 1
	.4byte _08042CDA @ case 2
	.4byte _08042DDA @ case 3
	.4byte _08042CDA @ case 4
	.4byte _08042CD0 @ case 5
	.4byte _08042DDA @ case 6
	.4byte _08042CE4 @ case 7
	.4byte _08042DDA @ case 8
	.4byte _08042DDA @ case 9
	.4byte _08042CE4 @ case 10
	.4byte _08042D5C @ case 11
	.4byte _08042CEE @ case 12
_08042CD0:
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_8042104
	b _08042DDA
_08042CDA:
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_80426AC
	b _08042DDA
_08042CE4:
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_8042A28
	b _08042DDA
_08042CEE:
	movs r7, #0
	adds r0, r4, #0
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r5, r0, #1
	cmp r5, #0
	beq _08042D0A
	subs r1, r5, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r6, #0
	bl sub_804AED4
	adds r7, r0, #0
_08042D0A:
	cmp r5, #7
	beq _08042D26
	adds r1, r5, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r6, #0
	bl sub_804AED4
	ldr r0, [r0, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	bne _08042DA4
_08042D26:
	cmp r5, #0
	beq _08042D36
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	bne _08042DA4
_08042D36:
	adds r0, r6, #0
	movs r1, #0
	bl sub_804AED4
	ldr r0, [r0, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08042DDA
	cmp r5, #7
	beq _08042DA4
	adds r0, r4, #0
	adds r0, #0xae
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #2
	ble _08042DDA
	b _08042DA4
_08042D5C:
	movs r7, #0
	adds r0, r4, #0
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r5, r0, #1
	cmp r5, #0
	beq _08042D78
	subs r1, r5, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r6, #0
	bl sub_804AED4
	adds r7, r0, #0
_08042D78:
	cmp r5, #7
	beq _08042D94
	adds r1, r5, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r6, #0
	bl sub_804AED4
	ldr r0, [r0, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	bne _08042DA4
_08042D94:
	cmp r5, #0
	beq _08042DAE
	ldr r0, [r7, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08042DAE
_08042DA4:
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_8042004
	b _08042DDA
_08042DAE:
	adds r0, r6, #0
	movs r1, #0
	bl sub_804AED4
	ldr r0, [r0, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08042DDA
	cmp r5, #7
	beq _08042DD2
	adds r0, r4, #0
	adds r0, #0xae
	movs r2, #0
	ldrsh r0, [r0, r2]
	cmp r0, #2
	ble _08042DDA
_08042DD2:
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_8042004
_08042DDA:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_8042DE0
sub_8042DE0: @ 0x08042DE0
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x44
	str r0, [sp, #0x40]
	ldr r0, _08042E0C @ =0x03002E20
	movs r1, #0x24
	adds r1, r1, r0
	mov sl, r1
	movs r2, #0x80
	lsls r2, r2, #4
	adds r0, r0, r2
	ldrb r0, [r0]
	cmp r0, #1
	beq _08042E1A
	cmp r0, #1
	bgt _08042E10
	cmp r0, #0
	beq _08042E24
	b _08042E2A
	.align 2, 0
_08042E0C: .4byte gSceneState
_08042E10:
	cmp r0, #2
	beq _08042E1E
	cmp r0, #3
	beq _08042E24
	b _08042E2A
_08042E1A:
	movs r1, #2
	b _08042E2C
_08042E1E:
	movs r2, #4
	mov sb, r2
	b _08042E2E
_08042E24:
	movs r0, #0
	mov sb, r0
	b _08042E2E
_08042E2A:
	movs r1, #0
_08042E2C:
	mov sb, r1
_08042E2E:
	ldr r2, [sp, #0x40]
	cmp r2, #0
	bne _08042EB4
	movs r3, #0
	movs r0, #0xfe
	lsls r0, r0, #3
	add r0, sl
	ldrb r1, [r0]
	cmp r3, r1
	bge _08042E60
	adds r4, r0, #0
	ldr r1, _08042E8C @ =0x000007F4
	add r1, sl
_08042E48:
	ldm r1!, {r2}
	adds r0, r2, #0
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r0, r0, #1
	lsls r0, r0, #2
	add r0, sp
	str r2, [r0]
	adds r3, #1
	ldrb r2, [r4]
	cmp r3, r2
	blt _08042E48
_08042E60:
	movs r5, #8
	movs r3, #0
	movs r0, #0xfe
	lsls r0, r0, #3
	add r0, sl
	ldrb r1, [r0]
	cmp r3, r1
	bge _08042EB0
	adds r6, r0, #0
	mov r4, sp
	movs r7, #0x80
	lsls r7, r7, #8
_08042E78:
	ldr r2, [r4]
	ldr r0, [r2, #0x48]
	ands r0, r7
	cmp r0, #0
	beq _08042E90
	adds r1, r2, #0
	adds r1, #0xae
	movs r0, #4
	strh r0, [r1]
	b _08042EA6
	.align 2, 0
_08042E8C: .4byte 0x000007F4
_08042E90:
	mov r0, sb
	adds r1, r5, r0
	cmp r3, #3
	bgt _08042E9A
	adds r1, #1
_08042E9A:
	adds r0, r2, #0
	adds r0, #0xae
	strh r1, [r0]
	cmp r5, #0
	beq _08042EA6
	subs r5, #2
_08042EA6:
	adds r4, #4
	adds r3, #1
	ldrb r1, [r6]
	cmp r3, r1
	blt _08042E78
_08042EB0:
	movs r1, #0
	b _08042FAE
_08042EB4:
	movs r3, #0
	movs r0, #0xfe
	lsls r0, r0, #3
	add r0, sl
	add r1, sp, #0x20
	ldrb r2, [r0]
	cmp r3, r2
	bge _08042EE2
	adds r7, r1, #0
	mov r6, sp
	ldr r5, _08042F6C @ =0x000007F4
	add r5, sl
	adds r4, r0, #0
_08042ECE:
	ldm r5!, {r2}
	stm r6!, {r2}
	adds r0, r2, #0
	adds r0, #0xc4
	ldrb r0, [r0]
	stm r7!, {r0}
	adds r3, #1
	ldrb r0, [r4]
	cmp r3, r0
	blt _08042ECE
_08042EE2:
	movs r3, #0
	adds r6, r1, #0
	mov ip, r6
_08042EE8:
	lsls r1, r3, #2
	adds r0, r6, r1
	ldr r4, [r0]
	adds r2, r3, #1
	adds r7, r1, #0
	adds r5, r2, #0
	cmp r5, #7
	bgt _08042F0E
	lsls r0, r5, #2
	add r0, ip
_08042EFC:
	ldr r1, [r0]
	cmp r1, r4
	ble _08042F06
	adds r4, r1, #0
	adds r3, r2, #0
_08042F06:
	adds r0, #4
	adds r2, #1
	cmp r2, #7
	ble _08042EFC
_08042F0E:
	lsls r3, r3, #2
	adds r2, r6, r3
	adds r1, r6, r7
	ldr r0, [r1]
	str r0, [r2]
	str r4, [r1]
	mov r1, sp
	adds r2, r1, r3
	ldr r3, [r2]
	adds r1, r1, r7
	ldr r0, [r1]
	str r0, [r2]
	str r3, [r1]
	adds r3, r5, #0
	cmp r3, #6
	ble _08042EE8
	movs r5, #8
	movs r6, #1
	rsbs r6, r6, #0
	adds r7, r6, #0
	movs r3, #0
	movs r0, #0xfe
	lsls r0, r0, #3
	add r0, sl
	ldrb r2, [r0]
	cmp r3, r2
	bge _08042F9E
	mov ip, r6
	mov r8, r0
	mov r4, sp
_08042F4A:
	ldr r2, [r4]
	ldr r0, [r2, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08042F70
	cmp r7, ip
	bne _08042F62
	adds r0, r2, #0
	adds r0, #0xc4
	ldrb r7, [r0]
_08042F62:
	adds r1, r2, #0
	adds r1, #0xae
	movs r0, #4
	strh r0, [r1]
	b _08042F92
	.align 2, 0
_08042F6C: .4byte 0x000007F4
_08042F70:
	cmp r6, ip
	bne _08042F7A
	adds r0, r2, #0
	adds r0, #0xc4
	ldrb r6, [r0]
_08042F7A:
	mov r0, sb
	adds r1, r5, r0
	cmp r3, #3
	bgt _08042F86
	ldr r0, [sp, #0x40]
	adds r1, r1, r0
_08042F86:
	adds r0, r2, #0
	adds r0, #0xae
	strh r1, [r0]
	cmp r5, #0
	beq _08042F92
	subs r5, #2
_08042F92:
	adds r4, #4
	adds r3, #1
	mov r1, r8
	ldrb r1, [r1]
	cmp r3, r1
	blt _08042F4A
_08042F9E:
	subs r0, r7, r6
	movs r1, #2
	cmp r0, #8
	bgt _08042FAE
	movs r1, #0
	cmp r0, #2
	ble _08042FAE
	movs r1, #1
_08042FAE:
	ldr r0, _08042FC4 @ =0x00000C64
	add r0, sl
	strb r1, [r0]
	add sp, #0x44
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08042FC4: .4byte 0x00000C64

	thumb_func_start sub_8042FC8
sub_8042FC8: @ 0x08042FC8
	push {r4, r5, r6, lr}
	adds r5, r0, #0
	adds r6, r1, #0
	movs r4, #0
	cmp r4, r5
	bge _08042FF4
_08042FD4:
	lsls r1, r4, #0x18
	lsrs r1, r1, #0x18
	adds r0, r6, #0
	bl sub_804AED4
	ldr r0, [r0, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08042FEE
	movs r0, #1
	b _08042FF6
_08042FEE:
	adds r4, #1
	cmp r4, r5
	blt _08042FD4
_08042FF4:
	movs r0, #0
_08042FF6:
	pop {r4, r5, r6}
	pop {r1}
	bx r1

	thumb_func_start sub_8042FFC
sub_8042FFC: @ 0x08042FFC
	push {r4, lr}
	adds r4, r0, #0
	ldr r0, _08043028 @ =0x03002E20
	adds r1, r0, #0
	adds r1, #0x24
	ldr r3, _0804302C @ =0x00000C86
	adds r2, r0, r3
	ldrh r0, [r2]
	cmp r0, #0
	beq _08043014
	subs r0, #1
	strh r0, [r2]
_08043014:
	adds r0, r4, #0
	bl sub_8041F18
	adds r1, r4, #0
	adds r1, #0x9a
	strb r0, [r1]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08043028: .4byte gSceneState
_0804302C: .4byte 0x00000C86

	thumb_func_start sub_8043030
sub_8043030: @ 0x08043030
	ldr r2, _08043060 @ =0x00000C8C
	adds r1, r0, r2
	movs r2, #0
	movs r3, #0
	strh r3, [r1, #8]
	strb r2, [r1, #0xa]
	str r3, [r1, #0xc]
	str r3, [r1, #0x10]
	strb r2, [r1, #0x14]
	strb r2, [r1, #0x15]
	strb r2, [r1, #0x16]
	strb r2, [r1, #0x17]
	strb r2, [r1, #0x18]
	strb r2, [r1, #0x19]
	strb r2, [r1, #0x1a]
	strb r2, [r1, #0x1b]
	strb r2, [r1, #0x1c]
	str r3, [r1, #0x20]
	movs r1, #0xcb
	lsls r1, r1, #4
	adds r0, r0, r1
	strb r2, [r0]
	bx lr
	.align 2, 0
_08043060: .4byte 0x00000C8C

	thumb_func_start sub_8043064
sub_8043064: @ 0x08043064
	push {r4, r5, lr}
	adds r2, r0, #0
	ldr r1, _080430DC @ =0x000007DA
	adds r0, r2, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	bne _080430D4
	ldr r1, _080430E0 @ =0x00000814
	adds r0, r2, r1
	ldr r5, [r0]
	ldr r0, [r5, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _080430D4
	ldr r0, _080430E4 @ =0x00000C8C
	adds r4, r2, r0
	adds r2, r5, #0
	adds r2, #0x96
	ldrh r1, [r2]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	bne _080430A6
	ldr r3, [r4, #0xc]
	ldr r0, _080430E8 @ =0x0000FFFF
	cmp r3, r0
	bhi _080430A6
	adds r0, r3, #1
	str r0, [r4, #0xc]
_080430A6:
	ldrh r1, [r2]
	movs r0, #0x80
	lsls r0, r0, #7
	ands r0, r1
	cmp r0, #0
	beq _080430BE
	ldr r1, [r4, #0x10]
	ldr r0, _080430E8 @ =0x0000FFFF
	cmp r1, r0
	bhi _080430BE
	adds r0, r1, #1
	str r0, [r4, #0x10]
_080430BE:
	adds r0, r5, #0
	adds r0, #0x85
	ldrb r0, [r0]
	cmp r0, #0x59
	bls _080430D4
	ldr r1, [r4, #0x20]
	ldr r0, _080430E8 @ =0x0000FFFF
	cmp r1, r0
	bhi _080430D4
	adds r0, r1, #1
	str r0, [r4, #0x20]
_080430D4:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080430DC: .4byte 0x000007DA
_080430E0: .4byte 0x00000814
_080430E4: .4byte 0x00000C8C
_080430E8: .4byte 0x0000FFFF

	thumb_func_start sub_80430EC
sub_80430EC: @ 0x080430EC
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	mov sb, r0
	adds r4, r1, #0
	ldr r1, _08043160 @ =0x00000814
	adds r0, r4, r1
	ldr r0, [r0]
	mov r8, r0
	ldr r2, _08043164 @ =0x00000C8C
	adds r5, r4, r2
	ldrh r3, [r4, #0x14]
	mov sl, r3
	subs r1, #0x37
	adds r0, r4, r1
	ldrb r0, [r0]
	bl sub_8032BC8
	movs r6, #0
	cmp r0, #0
	beq _0804311C
	movs r6, #0x64
_0804311C:
	bl sub_8002C24
	movs r1, #3
	ands r1, r0
	lsls r1, r1, #5
	adds r1, #0x26
	adds r7, r5, r1
	ldr r2, _08043168 @ =0x000007DA
	adds r0, r4, r2
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	beq _0804313A
	b _080432C6
_0804313A:
	cmp r8, sb
	beq _08043140
	b _080432C6
_08043140:
	mov r0, r8
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r0, r0, #1
	cmp r0, #3
	bhi _08043174
	ldr r2, _0804316C @ =_080ECD00
	lsls r1, r0, #2
	ldr r3, _08043170 @ =0x00000C64
	adds r0, r4, r3
	ldrb r0, [r0]
	lsls r0, r0, #4
	adds r1, r1, r0
	adds r1, r1, r2
	ldr r2, [r1]
	b _08043176
	.align 2, 0
_08043160: .4byte 0x00000814
_08043164: .4byte 0x00000C8C
_08043168: .4byte 0x000007DA
_0804316C: .4byte _080ECD00
_08043170: .4byte 0x00000C64
_08043174:
	movs r2, #0
_08043176:
	adds r6, r6, r2
	strh r2, [r7]
	movs r0, #0xbc
	lsls r0, r0, #1
	add r0, r8
	ldrh r0, [r0]
	lsls r2, r0, #2
	adds r6, r6, r2
	strh r2, [r7, #2]
	ldrb r1, [r5, #0xa]
	lsls r0, r1, #2
	adds r0, r0, r1
	lsls r2, r0, #3
	adds r6, r6, r2
	strh r2, [r7, #4]
	mov r0, r8
	bl sub_803DAC4
	mov r0, r8
	bl sub_803DAC4
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	ldr r1, _08043248 @ =_080ECD30
	ldr r3, _0804324C @ =0x000007DC
	adds r0, r4, r3
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	mov r1, sl
	muls r1, r0, r1
	adds r0, r1, #0
	subs r0, r0, r2
	cmp r0, #0
	bge _080431C0
	adds r0, #7
_080431C0:
	asrs r2, r0, #3
	cmp r2, #0
	bge _080431C8
	movs r2, #0
_080431C8:
	adds r6, r6, r2
	strh r2, [r7, #6]
	ldr r2, _08043250 @ =_080ECD3C
	mov r0, r8
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r2, [r0]
	adds r6, r6, r2
	strh r2, [r7, #8]
	ldr r0, [r5, #0xc]
	lsrs r2, r0, #2
	subs r6, r6, r2
	strh r2, [r7, #0xa]
	ldr r0, [r5, #0x10]
	lsls r2, r0, #1
	subs r6, r6, r2
	strh r2, [r7, #0xc]
	ldrb r1, [r5, #0x14]
	lsls r0, r1, #2
	adds r2, r0, r1
	ldrb r1, [r5, #0x15]
	lsls r0, r1, #4
	subs r0, r0, r1
	lsls r0, r0, #1
	adds r2, r2, r0
	ldrb r1, [r5, #0x16]
	lsls r0, r1, #2
	adds r0, r0, r1
	adds r2, r2, r0
	subs r6, r6, r2
	strh r2, [r7, #0xe]
	ldrb r1, [r5, #0x17]
	lsls r0, r1, #4
	subs r0, r0, r1
	lsls r2, r0, #1
	ldrb r1, [r5, #0x18]
	lsls r0, r1, #4
	subs r0, r0, r1
	adds r2, r2, r0
	ldrb r1, [r5, #0x19]
	lsls r0, r1, #2
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r2, r2, r0
	ldrb r1, [r5, #0x1a]
	lsls r0, r1, #4
	subs r0, r0, r1
	adds r2, r2, r0
	subs r6, r6, r2
	strh r2, [r7, #0x10]
	bl sub_8002C3C
	movs r1, #3
	subs r2, r1, r0
	cmp r2, #0
	ble _08043254
	lsls r0, r2, #4
	subs r0, r0, r2
	lsls r0, r0, #3
	b _08043256
	.align 2, 0
_08043248: .4byte _080ECD30
_0804324C: .4byte 0x000007DC
_08043250: .4byte _080ECD3C
_08043254:
	movs r0, #0
_08043256:
	adds r2, r0, #0
	subs r6, r6, r2
	strh r2, [r7, #0x12]
	ldrb r1, [r5, #0x1b]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #3
	adds r2, r0, r1
	ldrb r1, [r5, #0x1c]
	lsls r0, r1, #4
	subs r0, r0, r1
	adds r2, r2, r0
	adds r0, r5, #0
	adds r0, #0x24
	ldrb r1, [r0]
	lsls r0, r1, #4
	subs r0, r0, r1
	adds r2, r2, r0
	adds r6, r6, r2
	strh r2, [r7, #0x14]
	ldr r0, [r5, #0x20]
	lsrs r2, r0, #2
	subs r6, r6, r2
	strh r2, [r7, #0x16]
	bl sub_8002C24
	movs r4, #3
	ands r0, r4
	lsls r0, r0, #1
	adds r0, r5, r0
	strh r6, [r0]
	strh r6, [r7, #0x18]
	bl sub_8002C24
	ands r0, r4
	cmp r0, #3
	bne _080432C6
	movs r2, #0
	ldrsh r0, [r5, r2]
	movs r3, #2
	ldrsh r1, [r5, r3]
	adds r0, r0, r1
	movs r2, #4
	ldrsh r1, [r5, r2]
	adds r0, r0, r1
	movs r3, #6
	ldrsh r1, [r5, r3]
	adds r0, r0, r1
	cmp r0, #0
	bge _080432BC
	adds r0, #3
_080432BC:
	asrs r2, r0, #2
	strh r2, [r5, #8]
	adds r0, r5, #0
	adds r0, #0xbe
	strh r2, [r0]
_080432C6:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_80432D4
sub_80432D4: @ 0x080432D4
	adds r2, r1, #0
	ldr r3, _08043304 @ =0x00000814
	adds r1, r2, r3
	ldr r3, [r1]
	cmp r3, r0
	bne _08043302
	ldr r1, _08043308 @ =0x000007DA
	adds r0, r2, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	bne _08043302
	ldr r0, [r3, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08043302
	ldr r3, _0804330C @ =0x00000C8C
	adds r1, r2, r3
	ldrb r0, [r1, #0xa]
	adds r0, #1
	strb r0, [r1, #0xa]
_08043302:
	bx lr
	.align 2, 0
_08043304: .4byte 0x00000814
_08043308: .4byte 0x000007DA
_0804330C: .4byte 0x00000C8C

	thumb_func_start sub_8043310
sub_8043310: @ 0x08043310
	adds r2, r1, #0
	ldr r3, _08043338 @ =0x00000814
	adds r1, r2, r3
	ldr r1, [r1]
	cmp r1, r0
	bne _08043334
	ldr r1, _0804333C @ =0x000007DA
	adds r0, r2, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	bne _08043334
	ldr r3, _08043340 @ =0x00000C8C
	adds r1, r2, r3
	ldrb r0, [r1, #0x14]
	adds r0, #1
	strb r0, [r1, #0x14]
_08043334:
	bx lr
	.align 2, 0
_08043338: .4byte 0x00000814
_0804333C: .4byte 0x000007DA
_08043340: .4byte 0x00000C8C

	thumb_func_start sub_8043344
sub_8043344: @ 0x08043344
	adds r2, r1, #0
	ldr r3, _0804336C @ =0x00000814
	adds r1, r2, r3
	ldr r1, [r1]
	cmp r1, r0
	bne _08043368
	ldr r1, _08043370 @ =0x000007DA
	adds r0, r2, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	bne _08043368
	ldr r3, _08043374 @ =0x00000C8C
	adds r1, r2, r3
	ldrb r0, [r1, #0x15]
	adds r0, #1
	strb r0, [r1, #0x15]
_08043368:
	bx lr
	.align 2, 0
_0804336C: .4byte 0x00000814
_08043370: .4byte 0x000007DA
_08043374: .4byte 0x00000C8C

	thumb_func_start sub_8043378
sub_8043378: @ 0x08043378
	adds r2, r1, #0
	ldr r3, _080433A0 @ =0x00000814
	adds r1, r2, r3
	ldr r1, [r1]
	cmp r1, r0
	bne _0804339C
	ldr r1, _080433A4 @ =0x000007DA
	adds r0, r2, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	bne _0804339C
	ldr r3, _080433A8 @ =0x00000C8C
	adds r1, r2, r3
	ldrb r0, [r1, #0x16]
	adds r0, #1
	strb r0, [r1, #0x16]
_0804339C:
	bx lr
	.align 2, 0
_080433A0: .4byte 0x00000814
_080433A4: .4byte 0x000007DA
_080433A8: .4byte 0x00000C8C

	thumb_func_start sub_80433AC
sub_80433AC: @ 0x080433AC
	adds r2, r1, #0
	ldr r3, _080433DC @ =0x00000814
	adds r1, r2, r3
	ldr r3, [r1]
	cmp r3, r0
	bne _080433DA
	ldr r1, _080433E0 @ =0x000007DA
	adds r0, r2, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	bne _080433DA
	ldr r0, [r3, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _080433DA
	ldr r3, _080433E4 @ =0x00000C8C
	adds r1, r2, r3
	ldrb r0, [r1, #0x17]
	adds r0, #1
	strb r0, [r1, #0x17]
_080433DA:
	bx lr
	.align 2, 0
_080433DC: .4byte 0x00000814
_080433E0: .4byte 0x000007DA
_080433E4: .4byte 0x00000C8C

	thumb_func_start sub_80433E8
sub_80433E8: @ 0x080433E8
	adds r2, r1, #0
	ldr r3, _08043418 @ =0x00000814
	adds r1, r2, r3
	ldr r3, [r1]
	cmp r3, r0
	bne _08043416
	ldr r1, _0804341C @ =0x000007DA
	adds r0, r2, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	bne _08043416
	ldr r0, [r3, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08043416
	ldr r3, _08043420 @ =0x00000C8C
	adds r1, r2, r3
	ldrb r0, [r1, #0x18]
	adds r0, #1
	strb r0, [r1, #0x18]
_08043416:
	bx lr
	.align 2, 0
_08043418: .4byte 0x00000814
_0804341C: .4byte 0x000007DA
_08043420: .4byte 0x00000C8C

	thumb_func_start sub_8043424
sub_8043424: @ 0x08043424
	adds r2, r1, #0
	ldr r3, _08043454 @ =0x00000814
	adds r1, r2, r3
	ldr r3, [r1]
	cmp r3, r0
	bne _08043452
	ldr r1, _08043458 @ =0x000007DA
	adds r0, r2, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	bne _08043452
	ldr r0, [r3, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08043452
	ldr r3, _0804345C @ =0x00000C8C
	adds r1, r2, r3
	ldrb r0, [r1, #0x19]
	adds r0, #1
	strb r0, [r1, #0x19]
_08043452:
	bx lr
	.align 2, 0
_08043454: .4byte 0x00000814
_08043458: .4byte 0x000007DA
_0804345C: .4byte 0x00000C8C

	thumb_func_start sub_8043460
sub_8043460: @ 0x08043460
	adds r2, r1, #0
	ldr r3, _08043490 @ =0x00000814
	adds r1, r2, r3
	ldr r3, [r1]
	cmp r3, r0
	bne _0804348E
	ldr r1, _08043494 @ =0x000007DA
	adds r0, r2, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	bne _0804348E
	ldr r0, [r3, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0804348E
	ldr r3, _08043498 @ =0x00000C8C
	adds r1, r2, r3
	ldrb r0, [r1, #0x1a]
	adds r0, #1
	strb r0, [r1, #0x1a]
_0804348E:
	bx lr
	.align 2, 0
_08043490: .4byte 0x00000814
_08043494: .4byte 0x000007DA
_08043498: .4byte 0x00000C8C

	thumb_func_start sub_804349C
sub_804349C: @ 0x0804349C
	adds r2, r1, #0
	ldr r3, _080434CC @ =0x00000814
	adds r1, r2, r3
	ldr r3, [r1]
	cmp r3, r0
	bne _080434CA
	ldr r1, _080434D0 @ =0x000007DA
	adds r0, r2, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	bne _080434CA
	ldr r0, [r3, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _080434CA
	ldr r3, _080434D4 @ =0x00000C8C
	adds r1, r2, r3
	ldrb r0, [r1, #0x1b]
	adds r0, #1
	strb r0, [r1, #0x1b]
_080434CA:
	bx lr
	.align 2, 0
_080434CC: .4byte 0x00000814
_080434D0: .4byte 0x000007DA
_080434D4: .4byte 0x00000C8C

	thumb_func_start sub_80434D8
sub_80434D8: @ 0x080434D8
	adds r2, r1, #0
	ldr r3, _08043508 @ =0x00000814
	adds r1, r2, r3
	ldr r3, [r1]
	cmp r3, r0
	bne _08043506
	ldr r1, _0804350C @ =0x000007DA
	adds r0, r2, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	bne _08043506
	ldr r0, [r3, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08043506
	ldr r3, _08043510 @ =0x00000C8C
	adds r1, r2, r3
	ldrb r0, [r1, #0x1c]
	adds r0, #1
	strb r0, [r1, #0x1c]
_08043506:
	bx lr
	.align 2, 0
_08043508: .4byte 0x00000814
_0804350C: .4byte 0x000007DA
_08043510: .4byte 0x00000C8C

	thumb_func_start sub_8043514
sub_8043514: @ 0x08043514
	adds r3, r0, #0
	adds r2, r1, #0
	ldr r1, _08043548 @ =0x000007DA
	adds r0, r2, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	bne _08043546
	ldr r1, _0804354C @ =0x00000814
	adds r0, r2, r1
	ldr r0, [r0]
	cmp r0, r3
	bne _08043546
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08043546
	movs r0, #0xcb
	lsls r0, r0, #4
	adds r1, r2, r0
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
_08043546:
	bx lr
	.align 2, 0
_08043548: .4byte 0x000007DA
_0804354C: .4byte 0x00000814

	thumb_func_start sub_8043550
sub_8043550: @ 0x08043550
	ldr r2, _08043588 @ =0x00000C8C
	adds r1, r0, r2
	ldr r2, _0804358C @ =0x00000814
	adds r0, r0, r2
	ldr r0, [r0]
	adds r0, #0xc4
	ldrb r0, [r0]
	movs r2, #8
	ldrsh r3, [r1, r2]
	movs r2, #3
	cmp r0, #0x23
	bgt _0804357C
	movs r2, #4
	cmp r0, #0x1b
	bgt _0804357C
	movs r2, #5
	cmp r0, #0x15
	bgt _0804357C
	movs r2, #7
	cmp r0, #0xe
	ble _0804357C
	movs r2, #6
_0804357C:
	ldr r0, _08043590 @ =0x0000013F
	cmp r3, r0
	ble _08043594
	subs r1, r2, #3
	b _080435B8
	.align 2, 0
_08043588: .4byte 0x00000C8C
_0804358C: .4byte 0x00000814
_08043590: .4byte 0x0000013F
_08043594:
	cmp r3, #0xc7
	ble _0804359C
	subs r1, r2, #2
	b _080435B8
_0804359C:
	cmp r3, #0x63
	ble _080435A4
	subs r1, r2, #1
	b _080435B8
_080435A4:
	cmp r3, #0x1d
	ble _080435AC
	adds r1, r2, #0
	b _080435B8
_080435AC:
	movs r0, #0x78
	rsbs r0, r0, #0
	adds r1, r2, #2
	cmp r3, r0
	blt _080435B8
	adds r1, r2, #1
_080435B8:
	cmp r1, #7
	ble _080435BE
	movs r1, #7
_080435BE:
	cmp r1, #0
	bge _080435C4
	movs r1, #0
_080435C4:
	adds r0, r1, #0
	bx lr

	thumb_func_start sub_80435C8
sub_80435C8: @ 0x080435C8
	push {r4, r5, lr}
	adds r3, r0, #0
	movs r4, #0
	ldrb r2, [r3, #1]
	adds r5, r2, #0
	ldr r1, [r3, #4]
	ldr r0, _080435FC @ =0x07FFFFFF
	cmp r1, r0
	bls _080436A6
	ldrb r1, [r3]
	movs r0, #8
	ands r0, r1
	cmp r0, #0
	bne _08043654
	movs r0, #0x3f
	ands r0, r2
	cmp r0, #0
	beq _0804360C
	cmp r0, #0x3f
	beq _0804360C
	ldr r1, _08043600 @ =_080ECD5C
	cmp r2, #0x3f
	bls _08043604
	movs r0, #0x7f
	subs r0, r0, r2
	b _08043606
	.align 2, 0
_080435FC: .4byte 0x07FFFFFF
_08043600: .4byte _080ECD5C
_08043604:
	adds r0, r2, #0
_08043606:
	adds r0, r1, r0
	ldrb r1, [r0]
	b _0804362E
_0804360C:
	ldrb r1, [r3, #3]
	cmp r1, #0
	bne _0804362E
	adds r0, r5, #0
	subs r0, #0x3f
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #1
	bhi _08043628
	ldr r0, _08043624 @ =_080ECD5C
	adds r0, #0x3f
	b _0804362A
	.align 2, 0
_08043624: .4byte _080ECD5C
_08043628:
	ldr r0, _08043640 @ =_080ECD5C
_0804362A:
	ldrb r0, [r0]
	adds r1, r0, #0
_0804362E:
	ldrb r0, [r3, #2]
	cmp r0, #1
	beq _08043644
	cmp r0, #1
	ble _08043682
	cmp r0, #2
	beq _0804364C
	b _080436E8
	.align 2, 0
_08043640: .4byte _080ECD5C
_08043644:
	lsls r0, r1, #9
	movs r1, #0x88
	lsls r1, r1, #9
	b _080436E6
_0804364C:
	lsls r0, r1, #7
	movs r1, #0xa4
	lsls r1, r1, #9
	b _080436E6
_08043654:
	cmp r2, #0
	beq _0804366E
	ldr r1, _08043664 @ =_080ECD9C
	cmp r2, #0x3f
	bls _08043668
	movs r0, #0x7f
	subs r0, r0, r2
	b _0804366A
	.align 2, 0
_08043664: .4byte _080ECD9C
_08043668:
	adds r0, r2, #0
_0804366A:
	adds r0, r1, r0
	b _08043676
_0804366E:
	ldrb r1, [r3, #3]
	cmp r1, #0
	bne _08043678
	ldr r0, _08043688 @ =_080ECD9C
_08043676:
	ldrb r1, [r0]
_08043678:
	ldrb r0, [r3, #2]
	cmp r0, #1
	beq _08043696
	cmp r0, #1
	bgt _0804368C
_08043682:
	cmp r0, #0
	beq _08043692
	b _080436E8
	.align 2, 0
_08043688: .4byte _080ECD9C
_0804368C:
	cmp r0, #2
	beq _0804369E
	b _080436E8
_08043692:
	lsls r4, r1, #0xb
	b _080436E8
_08043696:
	lsls r0, r1, #9
	movs r1, #0x80
	lsls r1, r1, #8
	b _080436E6
_0804369E:
	lsls r0, r1, #7
	movs r1, #0xa0
	lsls r1, r1, #8
	b _080436E6
_080436A6:
	ldr r1, _080436B4 @ =_080ECD5C
	cmp r2, #0x3f
	bls _080436B8
	movs r0, #0x7f
	subs r0, r0, r2
	b _080436BA
	.align 2, 0
_080436B4: .4byte _080ECD5C
_080436B8:
	adds r0, r5, #0
_080436BA:
	adds r0, r1, r0
	ldrb r1, [r0]
	ldrb r0, [r3, #2]
	cmp r0, #1
	beq _080436D8
	cmp r0, #1
	bgt _080436CE
	cmp r0, #0
	beq _080436D4
	b _080436E8
_080436CE:
	cmp r0, #2
	beq _080436E0
	b _080436E8
_080436D4:
	lsls r4, r1, #6
	b _080436E8
_080436D8:
	lsls r0, r1, #4
	movs r1, #0xc0
	lsls r1, r1, #1
	b _080436E6
_080436E0:
	lsls r0, r1, #2
	movs r1, #0xf0
	lsls r1, r1, #1
_080436E6:
	adds r4, r0, r1
_080436E8:
	adds r0, r4, #0
	pop {r4, r5}
	pop {r1}
	bx r1

	thumb_func_start sub_80436F0
sub_80436F0: @ 0x080436F0
	ldr r0, _080436F4 @ =0x03002330
	bx lr
	.align 2, 0
_080436F4: .4byte 0x03002330

	thumb_func_start sub_80436F8
sub_80436F8: @ 0x080436F8
	ldr r1, _08043700 @ =0x03002330
	ldr r0, _08043704 @ =characterTiles_bin
	str r0, [r1, #4]
	bx lr
	.align 2, 0
_08043700: .4byte 0x03002330
_08043704: .4byte characterTiles_bin

	thumb_func_start sub_8043708
sub_8043708: @ 0x08043708
	push {r4, r5, r6, r7, lr}
	adds r4, r0, #0
	adds r6, r1, #0
	lsls r2, r2, #0x18
	lsrs r5, r2, #0x18
	bl sub_80435C8
	adds r7, r0, #0
	movs r0, #1
	strh r0, [r6]
	adds r0, r4, #0
	bl sub_804378C
	strh r0, [r6, #2]
	adds r0, r4, #0
	bl sub_804379C
	strh r0, [r6, #4]
	ldr r2, [r4, #4]
	ldr r0, _08043764 @ =0x07FFFFFF
	cmp r2, r0
	bls _08043772
	adds r0, r5, #0
	adds r0, #8
	lsls r0, r0, #0xc
	lsls r1, r5, #6
	movs r3, #0x80
	lsls r3, r3, #2
	adds r1, r1, r3
	orrs r0, r1
	strh r0, [r6, #6]
	ldrb r1, [r4]
	movs r0, #8
	ands r0, r1
	cmp r0, #0
	bne _08043768
	adds r0, r2, r7
	movs r2, #7
	ands r2, r1
	lsls r1, r2, #1
	adds r1, r1, r2
	lsls r1, r1, #2
	subs r1, r1, r2
	lsls r1, r1, #0xd
	adds r0, r0, r1
	b _08043784
	.align 2, 0
_08043764: .4byte 0x07FFFFFF
_08043768:
	adds r0, r2, r7
	movs r1, #0xb0
	lsls r1, r1, #0xc
	adds r0, r0, r1
	b _08043784
_08043772:
	adds r0, r5, #0
	adds r0, #8
	lsls r0, r0, #0xc
	movs r3, #0x80
	lsls r3, r3, #2
	adds r1, r7, r3
	orrs r0, r1
	strh r0, [r6, #6]
	adds r0, r2, r7
_08043784:
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_804378C
sub_804378C: @ 0x0804378C
	ldr r1, _08043798 @ =_080ECDDC
	ldrb r0, [r0, #2]
	adds r0, r0, r1
	ldrb r0, [r0]
	bx lr
	.align 2, 0
_08043798: .4byte _080ECDDC

	thumb_func_start sub_804379C
sub_804379C: @ 0x0804379C
	adds r3, r0, #0
	movs r2, #0
	ldrb r1, [r3, #1]
	movs r0, #0x3f
	ands r0, r1
	cmp r0, #0
	beq _080437C0
	cmp r0, #0x3f
	beq _080437C0
	movs r0, #0x40
	ands r1, r0
	lsls r0, r1, #0x18
	lsrs r0, r0, #0x18
	rsbs r0, r0, #0
	asrs r2, r0, #0x1f
	movs r0, #0x80
	lsls r0, r0, #5
	ands r2, r0
_080437C0:
	ldr r0, _080437D0 @ =_080ECDE0
	ldrb r1, [r3, #2]
	lsls r1, r1, #1
	adds r1, r1, r0
	ldrh r0, [r1]
	orrs r2, r0
	adds r0, r2, #0
	bx lr
	.align 2, 0
_080437D0: .4byte _080ECDE0

	thumb_func_start sub_80437D4
sub_80437D4: @ 0x080437D4
	push {r4, lr}
	adds r4, r0, #0
	bl sub_802F5C0
	movs r0, #0x80
	lsls r0, r0, #8
	movs r1, #0
	strh r0, [r4, #0x10]
	str r1, [r4, #0x48]
	adds r0, r4, #0
	adds r0, #0x4c
	strh r1, [r0]
	movs r2, #0
	movs r1, #4
	adds r0, #0x34
_080437F2:
	str r2, [r0]
	subs r0, #4
	subs r1, #1
	cmp r1, #0
	bge _080437F2
	movs r1, #0
	adds r0, r4, #0
	adds r0, #0x4e
	strb r1, [r0]
	adds r0, #2
	movs r2, #0
	strh r1, [r0]
	adds r0, #2
	strh r1, [r0]
	str r1, [r4, #0x54]
	str r1, [r4, #0x5c]
	str r1, [r4, #0x60]
	adds r0, #0x12
	strb r2, [r0]
	str r1, [r4, #0x68]
	adds r2, r4, #0
	adds r2, #0x58
	movs r0, #0xc0
	strh r0, [r2]
	adds r0, r4, #0
	adds r0, #0x5a
	strh r1, [r0]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_8043830
sub_8043830: @ 0x08043830
	ldr r1, _0804383C @ =0x03002344
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	str r0, [r1]
	bx lr
	.align 2, 0
_0804383C: .4byte 0x03002344

	thumb_func_start sub_8043840
sub_8043840: @ 0x08043840
	ldr r2, _08043854 @ =0x03002344
	ldr r1, [r2]
	ldr r0, _08043858 @ =0x41C64E6D
	muls r0, r1, r0
	ldr r1, _0804385C @ =0x00003039
	adds r0, r0, r1
	str r0, [r2]
	lsls r0, r0, #1
	lsrs r0, r0, #0x11
	bx lr
	.align 2, 0
_08043854: .4byte 0x03002344
_08043858: .4byte 0x41C64E6D
_0804385C: .4byte 0x00003039

	thumb_func_start sub_8043860
sub_8043860: @ 0x08043860
	adds r2, r0, #0
	adds r2, #0x80
	movs r1, #0xb6
	str r1, [r2]
	movs r1, #0x88
	lsls r1, r1, #8
	movs r2, #0
	strh r1, [r0, #0x10]
	movs r1, #3
	strh r1, [r0, #0x34]
	movs r1, #0x1e
	strb r1, [r0, #0xe]
	strb r1, [r0, #0xd]
	strb r1, [r0, #0xc]
	ldr r1, _08043890 @ =sub_8044360
	str r1, [r0, #0x14]
	ldr r1, _08043894 @ =sub_8043AB4
	str r1, [r0, #0x18]
	ldr r1, _08043898 @ =_0807AC64
	str r1, [r0, #0x48]
	adds r0, #0x4c
	strh r2, [r0]
	bx lr
	.align 2, 0
_08043890: .4byte sub_8044360
_08043894: .4byte sub_8043AB4
_08043898: .4byte _0807AC64

	thumb_func_start sub_804389C
sub_804389C: @ 0x0804389C
	push {r4, r5, r6, r7, lr}
	sub sp, #0xc
	ldr r0, _080438FC @ =0x03002E20
	movs r1, #0xff
	lsls r1, r1, #3
	adds r0, r0, r1
	ldrb r1, [r0]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _080438B4
	b _080439E2
_080438B4:
	ldr r5, _08043900 @ =0x03002348
	ldr r1, [r5]
	movs r0, #3
	ands r0, r1
	cmp r0, #0
	bne _080438DC
	asrs r0, r1, #2
	movs r1, #7
	ands r0, r1
	ldr r1, _08043904 @ =_080ED9AC
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r4, [r0]
	bl dmaq_getVBlankDmaQueue
	ldr r2, _08043908 @ =0x06012C00
	ldr r3, _0804390C @ =0x80000100
	adds r1, r4, #0
	bl dmaq_enqueue
_080438DC:
	movs r0, #1
	bl pltt_getBuffer
	adds r6, r0, #0
	adds r6, #0xc8
	ldr r0, [r5]
	asrs r7, r0, #2
	movs r1, #0x1f
	ands r7, r1
	adds r5, r1, #0
	ands r5, r0
	cmp r5, #0xf
	bgt _08043910
	lsls r0, r5, #1
	b _08043914
	.align 2, 0
_080438FC: .4byte gSceneState
_08043900: .4byte 0x03002348
_08043904: .4byte _080ED9AC
_08043908: .4byte 0x06012C00
_0804390C: .4byte 0x80000100
_08043910:
	subs r0, r1, r5
	lsls r0, r0, #1
_08043914:
	adds r5, r0, #0
	mov r1, sp
	adds r0, #0xf
	movs r2, #0x1f
	ands r0, r2
	lsls r0, r0, #5
	movs r3, #0xf8
	lsls r3, r3, #7
	adds r4, r3, #0
	orrs r0, r4
	strh r0, [r1]
	mov r3, sp
	movs r1, #0x37
	subs r1, r1, r5
	ands r1, r2
	lsls r1, r1, #5
	adds r0, r1, #0
	orrs r0, r2
	strh r0, [r3, #2]
	adds r0, r5, #0
	ands r0, r2
	lsls r0, r0, #0xa
	orrs r1, r0
	strh r1, [r3, #4]
	subs r1, r2, r5
	ands r1, r2
	adds r0, r1, #0
	orrs r0, r4
	strh r0, [r3, #6]
	mov r2, sp
	movs r3, #0xb8
	lsls r3, r3, #2
	adds r0, r3, #0
	orrs r1, r0
	strh r1, [r2, #8]
	mov r0, sp
	ldrh r0, [r0]
	strh r0, [r6, #2]
	cmp r7, #7
	bgt _08043970
	mov r0, sp
	ldrh r0, [r0, #8]
	strh r0, [r6]
	mov r0, sp
	ldrh r0, [r0, #2]
	b _0804399A
_08043970:
	cmp r7, #0xf
	bgt _08043980
	mov r0, sp
	ldrh r0, [r0, #2]
	strh r0, [r6]
	mov r0, sp
	ldrh r0, [r0, #4]
	b _0804399A
_08043980:
	cmp r7, #0x17
	bgt _08043990
	mov r0, sp
	ldrh r0, [r0, #4]
	strh r0, [r6]
	mov r0, sp
	ldrh r0, [r0, #6]
	b _0804399A
_08043990:
	mov r0, sp
	ldrh r0, [r0, #6]
	strh r0, [r6]
	mov r0, sp
	ldrh r0, [r0, #8]
_0804399A:
	strh r0, [r6, #4]
	movs r0, #1
	bl pltt_setDirtyFlag
	ldr r0, _080439EC @ =0x03002348
	ldr r1, [r0]
	movs r0, #3
	ands r0, r1
	cmp r0, #0
	bne _080439DA
	asrs r0, r1, #2
	movs r1, #7
	ands r0, r1
	movs r6, #0
	lsls r0, r0, #7
	ldr r1, _080439F0 @ =_0806E73C
	ldr r5, _080439F4 @ =0x06012E00
	adds r4, r0, r1
_080439BE:
	bl dmaq_getVBlankDmaQueue
	adds r1, r4, #0
	adds r2, r5, #0
	ldr r3, _080439F8 @ =0x80000040
	bl dmaq_enqueue
	adds r5, #0x80
	movs r0, #0x80
	lsls r0, r0, #3
	adds r4, r4, r0
	adds r6, #1
	cmp r6, #2
	ble _080439BE
_080439DA:
	ldr r1, _080439EC @ =0x03002348
	ldr r0, [r1]
	adds r0, #1
	str r0, [r1]
_080439E2:
	add sp, #0xc
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080439EC: .4byte 0x03002348
_080439F0: .4byte _0806E73C
_080439F4: .4byte 0x06012E00
_080439F8: .4byte 0x80000040

	thumb_func_start sub_80439FC
sub_80439FC: @ 0x080439FC
	push {r4, r5, lr}
	adds r3, r0, #0
	ldr r5, [r3, #0x70]
	ldr r2, [r3, #0x74]
	ldr r4, _08043A70 @ =_080ED9CC
	cmp r5, #0
	bne _08043A1A
	cmp r2, #0
	bne _08043A1A
	ldr r0, [r4]
	str r0, [r3, #0x48]
	ldr r2, [r4, #4]
	movs r0, #0xc0
	lsls r0, r0, #0xc
	str r0, [r3, #8]
_08043A1A:
	lsls r0, r5, #3
	adds r0, r0, r4
	ldr r0, [r0]
	cmp r0, #0
	beq _08043AAC
	subs r2, #1
	cmp r2, #0
	bne _08043A96
	adds r5, #1
	lsls r1, r5, #3
	adds r0, r4, #4
	adds r0, r1, r0
	ldr r2, [r0]
	adds r1, r1, r4
	ldr r4, [r1]
	cmp r4, #0
	bne _08043A94
	ldr r2, _08043A74 @ =0x03002E20
	ldrh r1, [r3, #0x34]
	ldr r0, _08043A78 @ =0x0000FFFE
	ands r0, r1
	strh r0, [r3, #0x34]
	str r4, [r3, #8]
	ldr r0, _08043A7C @ =_0807AC64
	str r0, [r3, #0x48]
	adds r1, r3, #0
	adds r1, #0x80
	movs r0, #0xc0
	lsls r0, r0, #1
	str r0, [r1]
	ldr r0, _08043A80 @ =0x000007FE
	adds r2, r2, r0
	ldrh r1, [r2]
	movs r0, #0xf0
	lsls r0, r0, #4
	ands r0, r1
	movs r1, #0x80
	lsls r1, r1, #4
	cmp r0, r1
	bne _08043A84
	movs r0, #0x78
	b _08043A86
	.align 2, 0
_08043A70: .4byte _080ED9CC
_08043A74: .4byte gSceneState
_08043A78: .4byte 0x0000FFFE
_08043A7C: .4byte _0807AC64
_08043A80: .4byte 0x000007FE
_08043A84:
	movs r0, #2
_08043A86:
	str r0, [r3, #0x70]
	ldr r0, _08043A90 @ =sub_8044428
	str r0, [r3, #0x14]
	b _08043AAC
	.align 2, 0
_08043A90: .4byte sub_8044428
_08043A94:
	str r4, [r3, #0x48]
_08043A96:
	str r5, [r3, #0x70]
	str r2, [r3, #0x74]
	ldr r0, [r3, #8]
	movs r1, #0x80
	lsls r1, r1, #6
	adds r0, r0, r1
	str r0, [r3, #8]
	adds r1, r3, #0
	adds r1, #0x80
	movs r0, #0xb6
	str r0, [r1]
_08043AAC:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_8043AB4
sub_8043AB4: @ 0x08043AB4
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r7, r0, #0
	adds r5, r1, #0
	ldrh r3, [r5, #0x10]
	movs r0, #0xf0
	lsls r0, r0, #8
	mov ip, r0
	ands r3, r0
	movs r0, #0x80
	lsls r0, r0, #6
	cmp r3, r0
	bne _08043BA2
	ldr r6, _08043B44 @ =0x03002E20
	movs r1, #0x24
	adds r1, r1, r6
	mov r8, r1
	adds r4, r5, #0
	ldr r1, [r5, #0x48]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	beq _08043B5E
	ldr r2, _08043B48 @ =0x00000838
	adds r0, r6, r2
	ldr r0, [r0]
	cmp r5, r0
	bne _08043B0E
	movs r0, #0x20
	ands r1, r0
	cmp r1, #0
	bne _08043B0E
	movs r1, #0xff
	lsls r1, r1, #3
	adds r0, r6, r1
	ldrb r1, [r0]
	movs r0, #0xf
	ands r0, r1
	cmp r0, #3
	bne _08043B0E
	movs r0, #0x79
	bl m4aSongNumStart
_08043B0E:
	movs r2, #0xbd
	lsls r2, r2, #1
	adds r0, r4, r2
	ldrh r0, [r0]
	cmp r0, #0
	bne _08043B54
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08043B54
	ldr r0, _08043B4C @ =0x0000070C
	add r0, r8
	bl sub_804F7AC
	str r4, [r0, #0x54]
	bl sub_8044384
	ldr r0, _08043B50 @ =0x00000814
	add r0, r8
	ldr r0, [r0]
	cmp r4, r0
	bne _08043B96
	movs r0, #0x67
	bl m4aSongNumStart
	b _08043B96
	.align 2, 0
_08043B44: .4byte gSceneState
_08043B48: .4byte 0x00000838
_08043B4C: .4byte 0x0000070C
_08043B50: .4byte 0x00000814
_08043B54:
	adds r0, r4, #0
	mov r1, r8
	bl sub_8043514
	b _08043B96
_08043B5E:
	movs r2, #0xbd
	lsls r2, r2, #1
	adds r0, r5, r2
	ldrh r2, [r0]
	cmp r2, #0
	beq _08043B72
	mov r0, ip
	ands r0, r2
	cmp r0, r3
	bne _08043B96
_08043B72:
	movs r0, #0x20
	ands r1, r0
	cmp r1, #0
	bne _08043B96
	movs r1, #0xe6
	lsls r1, r1, #3
	adds r0, r6, r1
	bl sub_804F7AC
	adds r4, r0, #0
	str r5, [r4, #0x54]
	adds r0, r5, #0
	movs r1, #0
	bl sub_803D9D4
	adds r0, r4, #0
	bl sub_8044384
_08043B96:
	movs r1, #0
	str r1, [r7, #0x70]
	str r1, [r7, #0x74]
	ldr r0, _08043BAC @ =sub_80439FC
	str r0, [r7, #0x14]
	str r1, [r7, #0x18]
_08043BA2:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08043BAC: .4byte sub_80439FC

	thumb_func_start sub_8043BB0
sub_8043BB0: @ 0x08043BB0
	push {r4, r5, lr}
	adds r5, r0, #0
	ldr r0, _08043BD0 @ =0x03002E20
	adds r4, r0, #0
	adds r4, #0x24
	ldr r1, _08043BD4 @ =0x00000CAC
	adds r0, r0, r1
	ldr r1, [r0]
	cmp r1, #0
	bge _08043BDC
	movs r0, #8
	ands r1, r0
	cmp r1, #0
	beq _08043BDC
_08043BCC:
	ldr r0, _08043BD8 @ =_080ED080
	b _08043DDE
	.align 2, 0
_08043BD0: .4byte gSceneState
_08043BD4: .4byte 0x00000CAC
_08043BD8: .4byte _080ED080
_08043BDC:
	ldr r1, _08043C00 @ =0x000007DA
	adds r0, r4, r1
	ldrh r0, [r0]
	movs r1, #0xf0
	lsls r1, r1, #4
	ands r1, r0
	movs r0, #0x80
	lsls r0, r0, #2
	cmp r1, r0
	beq _08043C18
	cmp r1, r0
	bgt _08043C04
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	beq _08043C18
	b _08043DDC
	.align 2, 0
_08043C00: .4byte 0x000007DA
_08043C04:
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r1, r0
	beq _08043C18
	movs r0, #0x80
	lsls r0, r0, #4
	cmp r1, r0
	bne _08043C16
	b _08043DB8
_08043C16:
	b _08043DDC
_08043C18:
	adds r0, r4, #0
	movs r1, #0
	bl sub_804AED4
	ldrh r4, [r4, #0x14]
	adds r1, r0, #0
	adds r1, #0x91
	ldrb r1, [r1]
	adds r3, r0, #0
	adds r3, #0x90
	adds r2, r1, #0
	muls r2, r4, r2
	ldrb r3, [r3]
	adds r2, r2, r3
	adds r1, r5, #0
	adds r1, #0x91
	ldrb r1, [r1]
	adds r3, r5, #0
	adds r3, #0x90
	muls r1, r4, r1
	ldrb r3, [r3]
	adds r1, r1, r3
	subs r2, r2, r1
	cmp r5, r0
	bne _08043C68
	bl sub_8043840
	movs r1, #1
	ands r1, r0
	cmp r1, #0
	beq _08043C60
	ldr r0, _08043C5C @ =_080ECE1C
	b _08043DDE
	.align 2, 0
_08043C5C: .4byte _080ECE1C
_08043C60:
	ldr r0, _08043C64 @ =_080ECE50
	b _08043DDE
	.align 2, 0
_08043C64: .4byte _080ECE50
_08043C68:
	cmp r2, #0x3c
	bls _08043C6E
	b _08043DB0
_08043C6E:
	lsls r0, r2, #2
	ldr r1, _08043C78 @ =_08043C7C
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08043C78: .4byte _08043C7C
_08043C7C: @ jump table
	.4byte _08043D70 @ case 0
	.4byte _08043D70 @ case 1
	.4byte _08043D70 @ case 2
	.4byte _08043D78 @ case 3
	.4byte _08043D78 @ case 4
	.4byte _08043D78 @ case 5
	.4byte _08043D78 @ case 6
	.4byte _08043D80 @ case 7
	.4byte _08043D80 @ case 8
	.4byte _08043D80 @ case 9
	.4byte _08043D80 @ case 10
	.4byte _08043D80 @ case 11
	.4byte _08043D80 @ case 12
	.4byte _08043D88 @ case 13
	.4byte _08043D88 @ case 14
	.4byte _08043D88 @ case 15
	.4byte _08043D88 @ case 16
	.4byte _08043D88 @ case 17
	.4byte _08043D88 @ case 18
	.4byte _08043D90 @ case 19
	.4byte _08043D90 @ case 20
	.4byte _08043D90 @ case 21
	.4byte _08043D90 @ case 22
	.4byte _08043D90 @ case 23
	.4byte _08043D90 @ case 24
	.4byte _08043D98 @ case 25
	.4byte _08043D98 @ case 26
	.4byte _08043D98 @ case 27
	.4byte _08043D98 @ case 28
	.4byte _08043D98 @ case 29
	.4byte _08043D98 @ case 30
	.4byte _08043D98 @ case 31
	.4byte _08043D98 @ case 32
	.4byte _08043D98 @ case 33
	.4byte _08043D98 @ case 34
	.4byte _08043D98 @ case 35
	.4byte _08043D98 @ case 36
	.4byte _08043DA0 @ case 37
	.4byte _08043DA0 @ case 38
	.4byte _08043DA0 @ case 39
	.4byte _08043DA0 @ case 40
	.4byte _08043DA0 @ case 41
	.4byte _08043DA0 @ case 42
	.4byte _08043DA0 @ case 43
	.4byte _08043DA0 @ case 44
	.4byte _08043DA0 @ case 45
	.4byte _08043DA0 @ case 46
	.4byte _08043DA0 @ case 47
	.4byte _08043DA0 @ case 48
	.4byte _08043DA0 @ case 49
	.4byte _08043DA0 @ case 50
	.4byte _08043DA8 @ case 51
	.4byte _08043DA8 @ case 52
	.4byte _08043DA8 @ case 53
	.4byte _08043DA8 @ case 54
	.4byte _08043DA8 @ case 55
	.4byte _08043DA8 @ case 56
	.4byte _08043DA8 @ case 57
	.4byte _08043DA8 @ case 58
	.4byte _08043DA8 @ case 59
	.4byte _08043DA8 @ case 60
_08043D70:
	ldr r0, _08043D74 @ =_080ECE84
	b _08043DDE
	.align 2, 0
_08043D74: .4byte _080ECE84
_08043D78:
	ldr r0, _08043D7C @ =_080ECEB0
	b _08043DDE
	.align 2, 0
_08043D7C: .4byte _080ECEB0
_08043D80:
	ldr r0, _08043D84 @ =_080ECEE4
	b _08043DDE
	.align 2, 0
_08043D84: .4byte _080ECEE4
_08043D88:
	ldr r0, _08043D8C @ =_080ECF10
	b _08043DDE
	.align 2, 0
_08043D8C: .4byte _080ECF10
_08043D90:
	ldr r0, _08043D94 @ =_080ECF4C
	b _08043DDE
	.align 2, 0
_08043D94: .4byte _080ECF4C
_08043D98:
	ldr r0, _08043D9C @ =_080ECF88
	b _08043DDE
	.align 2, 0
_08043D9C: .4byte _080ECF88
_08043DA0:
	ldr r0, _08043DA4 @ =_080ECFC4
	b _08043DDE
	.align 2, 0
_08043DA4: .4byte _080ECFC4
_08043DA8:
	ldr r0, _08043DAC @ =_080ECFF8
	b _08043DDE
	.align 2, 0
_08043DAC: .4byte _080ECFF8
_08043DB0:
	ldr r0, _08043DB4 @ =_080ED02C
	b _08043DDE
	.align 2, 0
_08043DB4: .4byte _080ED02C
_08043DB8:
	ldr r1, _08043DCC @ =0x0000017D
	adds r0, r5, r1
	ldrb r0, [r0]
	cmp r0, #0
	bne _08043DC4
	b _08043BCC
_08043DC4:
	cmp r0, #1
	beq _08043DD4
	ldr r0, _08043DD0 @ =_080ED058
	b _08043DDE
	.align 2, 0
_08043DCC: .4byte 0x0000017D
_08043DD0: .4byte _080ED058
_08043DD4:
	ldr r0, _08043DD8 @ =_080ED06C
	b _08043DDE
	.align 2, 0
_08043DD8: .4byte _080ED06C
_08043DDC:
	ldr r0, _08043DE4 @ =_080ECDF0
_08043DDE:
	pop {r4, r5}
	pop {r1}
	bx r1
	.align 2, 0
_08043DE4: .4byte _080ECDF0

	thumb_func_start sub_8043DE8
sub_8043DE8: @ 0x08043DE8
	push {r4, r5, lr}
	adds r2, r0, #0
	ldr r1, _08043E20 @ =0x03002E20
	ldr r3, _08043E24 @ =0x00000801
	adds r0, r1, r3
	ldrb r3, [r0]
	adds r0, r2, #0
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r4, r0, #1
	movs r0, #7
	ands r4, r0
	adds r0, r2, #0
	adds r0, #0x4c
	ldrb r0, [r0]
	movs r5, #7
	ands r5, r0
	movs r0, #0x80
	lsls r0, r0, #4
	adds r1, r1, r0
	ldrb r0, [r1]
	cmp r0, #1
	beq _08043EA8
	cmp r0, #1
	bgt _08043E28
	cmp r0, #0
	beq _08043E30
	b _08043FE8
	.align 2, 0
_08043E20: .4byte gSceneState
_08043E24: .4byte 0x00000801
_08043E28:
	cmp r0, #2
	bne _08043E2E
	b _08043F44
_08043E2E:
	b _08043FE8
_08043E30:
	subs r0, r3, #4
	cmp r0, #0x13
	bls _08043E38
	b _08043FE8
_08043E38:
	lsls r0, r0, #2
	ldr r1, _08043E44 @ =_08043E48
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08043E44: .4byte _08043E48
_08043E48: @ jump table
	.4byte _08043F1C @ case 0
	.4byte _08043F1C @ case 1
	.4byte _08043F1C @ case 2
	.4byte _08043F1C @ case 3
	.4byte _08043F1C @ case 4
	.4byte _08043F1C @ case 5
	.4byte _08043F1C @ case 6
	.4byte _08043F1C @ case 7
	.4byte _08043FB4 @ case 8
	.4byte _08043F1C @ case 9
	.4byte _08043F1C @ case 10
	.4byte _08043F1C @ case 11
	.4byte _08043F1C @ case 12
	.4byte _08043F1C @ case 13
	.4byte _08043F1C @ case 14
	.4byte _08043FE8 @ case 15
	.4byte _08043F1C @ case 16
	.4byte _08043FB4 @ case 17
	.4byte _08043FB4 @ case 18
	.4byte _08043FB4 @ case 19
_08043E98:
	ldr r0, _08043E9C @ =_080ED4A8
	b _08044012
	.align 2, 0
_08043E9C: .4byte _080ED4A8
_08043EA0:
	ldr r0, _08043EA4 @ =_080ED7A8
	b _08044012
	.align 2, 0
_08043EA4: .4byte _080ED7A8
_08043EA8:
	subs r0, r3, #4
	cmp r0, #0x13
	bls _08043EB0
	b _08043FE8
_08043EB0:
	lsls r0, r0, #2
	ldr r1, _08043EBC @ =_08043EC0
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08043EBC: .4byte _08043EC0
_08043EC0: @ jump table
	.4byte _08043FB4 @ case 0
	.4byte _08043FB4 @ case 1
	.4byte _08043FB4 @ case 2
	.4byte _08043F1C @ case 3
	.4byte _08043FB4 @ case 4
	.4byte _08043FB4 @ case 5
	.4byte _08043FB4 @ case 6
	.4byte _08043FB4 @ case 7
	.4byte _08043F10 @ case 8
	.4byte _08043FB4 @ case 9
	.4byte _08043F1C @ case 10
	.4byte _08043FB4 @ case 11
	.4byte _08043FB4 @ case 12
	.4byte _08043F10 @ case 13
	.4byte _08043FB4 @ case 14
	.4byte _08043FE8 @ case 15
	.4byte _08043FB4 @ case 16
	.4byte _08043F10 @ case 17
	.4byte _08043FE8 @ case 18
	.4byte _08043FE8 @ case 19
_08043F10:
	ldr r3, _08043F18 @ =0x00000191
	adds r0, r2, r3
	b _08043FEC
	.align 2, 0
_08043F18: .4byte 0x00000191
_08043F1C:
	ldr r3, _08043F34 @ =0x00000191
	adds r0, r2, r3
	ldrb r0, [r0]
	cmp r0, #1
	beq _08043EA0
	cmp r0, #1
	bgt _08043F3C
	cmp r0, #0
	bne _08043F3C
	ldr r0, _08043F38 @ =_080ED6A8
	b _08044012
	.align 2, 0
_08043F34: .4byte 0x00000191
_08043F38: .4byte _080ED6A8
_08043F3C:
	ldr r0, _08043F40 @ =_080ED8A8
	b _08044012
	.align 2, 0
_08043F40: .4byte _080ED8A8
_08043F44:
	subs r0, r3, #4
	cmp r0, #0x13
	bhi _08043FDC
	lsls r0, r0, #2
	ldr r1, _08043F54 @ =_08043F58
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_08043F54: .4byte _08043F58
_08043F58: @ jump table
	.4byte _08043FA8 @ case 0
	.4byte _08043FA8 @ case 1
	.4byte _08043FA8 @ case 2
	.4byte _08043FB4 @ case 3
	.4byte _08043FB4 @ case 4
	.4byte _08043FB4 @ case 5
	.4byte _08043FA8 @ case 6
	.4byte _08043FA8 @ case 7
	.4byte _08043FA8 @ case 8
	.4byte _08043FB4 @ case 9
	.4byte _08043FB4 @ case 10
	.4byte _08043FA8 @ case 11
	.4byte _08043FA8 @ case 12
	.4byte _08043FA8 @ case 13
	.4byte _08043FB4 @ case 14
	.4byte _08043FA8 @ case 15
	.4byte _08043FB4 @ case 16
	.4byte _08043FA8 @ case 17
	.4byte _08043FDC @ case 18
	.4byte _08043FDC @ case 19
_08043FA8:
	ldr r3, _08043FB0 @ =0x00000191
	adds r0, r2, r3
	b _08043FEC
	.align 2, 0
_08043FB0: .4byte 0x00000191
_08043FB4:
	ldr r1, _08043FCC @ =0x00000191
	adds r0, r2, r1
	ldrb r0, [r0]
	cmp r0, #1
	bne _08043FC0
	b _08043E98
_08043FC0:
	cmp r0, #1
	bgt _08043FD4
	cmp r0, #0
	bne _08043FD4
	ldr r0, _08043FD0 @ =_080ED3A8
	b _08044012
	.align 2, 0
_08043FCC: .4byte 0x00000191
_08043FD0: .4byte _080ED3A8
_08043FD4:
	ldr r0, _08043FD8 @ =_080ED5A8
	b _08044012
	.align 2, 0
_08043FD8: .4byte _080ED5A8
_08043FDC:
	ldr r3, _08043FE4 @ =0x00000191
	adds r0, r2, r3
	b _08043FEC
	.align 2, 0
_08043FE4: .4byte 0x00000191
_08043FE8:
	ldr r1, _08044000 @ =0x00000191
	adds r0, r2, r1
_08043FEC:
	ldrb r0, [r0]
	cmp r0, #1
	beq _08044008
	cmp r0, #1
	bgt _08044010
	cmp r0, #0
	bne _08044010
	ldr r0, _08044004 @ =_080ED0A8
	b _08044012
	.align 2, 0
_08044000: .4byte 0x00000191
_08044004: .4byte _080ED0A8
_08044008:
	ldr r0, _0804400C @ =_080ED1A8
	b _08044012
	.align 2, 0
_0804400C: .4byte _080ED1A8
_08044010:
	ldr r0, _08044024 @ =_080ED2A8
_08044012:
	adds r1, r0, #0
	lsls r0, r5, #3
	orrs r0, r4
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	pop {r4, r5}
	pop {r1}
	bx r1
	.align 2, 0
_08044024: .4byte _080ED2A8

	thumb_func_start sub_8044028
sub_8044028: @ 0x08044028
	push {r4, r5, r6, lr}
	adds r6, r1, #0
	bl sub_8043BB0
	adds r5, r0, #0
	adds r2, r5, #0
	movs r1, #0
	movs r3, #0
	ldrsh r0, [r5, r3]
	cmp r0, #0
	beq _08044054
_0804403E:
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	ldrh r1, [r2, #2]
	adds r0, r0, r1
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
	adds r2, #4
	movs r3, #0
	ldrsh r0, [r2, r3]
	cmp r0, #0
	bne _0804403E
_08044054:
	lsls r0, r1, #0x10
	asrs r4, r0, #0x10
	cmp r4, #0
	beq _08044076
	bl sub_8043840
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	adds r1, r4, #0
	bl DivRem
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	b _08044078
_08044070:
	movs r1, #0
	ldrsh r0, [r4, r1]
	b _080440B8
_08044076:
	movs r0, #0
_08044078:
	adds r2, r5, #0
	b _08044084
_0804407C:
	ldrh r1, [r2, #2]
	asrs r0, r0, #0x10
	subs r0, r0, r1
	adds r2, #4
_08044084:
	lsls r0, r0, #0x10
	cmp r0, #0
	bge _0804407C
	subs r2, #4
	movs r3, #0
	ldrsh r4, [r2, r3]
	adds r0, r4, #0
	bl sub_803D6AC
	cmp r0, r6
	ble _080440B6
	adds r4, r5, #0
	b _080440AC
_0804409E:
	movs r3, #0
	ldrsh r0, [r4, r3]
	bl sub_803D6AC
	cmp r0, r6
	ble _08044070
	adds r4, #4
_080440AC:
	movs r1, #0
	ldrsh r0, [r4, r1]
	cmp r0, #0
	bne _0804409E
	ldr r4, _080440C0 @ =0x00001007
_080440B6:
	adds r0, r4, #0
_080440B8:
	pop {r4, r5, r6}
	pop {r1}
	bx r1
	.align 2, 0
_080440C0: .4byte 0x00001007

	thumb_func_start sub_80440C4
sub_80440C4: @ 0x080440C4
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	adds r5, r0, #0
	ldr r0, _08044110 @ =0x03002E20
	movs r1, #0x24
	adds r1, r1, r0
	mov r8, r1
	ldr r2, _08044114 @ =0x00000838
	adds r0, r0, r2
	ldr r0, [r0]
	mov sb, r0
	ldr r6, [r5, #0x54]
	movs r7, #0
	ldr r4, _08044118 @ =_080ECDF0
	movs r1, #0
	movs r3, #0
	ldrsh r0, [r4, r3]
	cmp r0, #0
	beq _080440FC
	adds r2, r4, #0
_080440F0:
	adds r2, #4
	adds r1, #1
	movs r3, #0
	ldrsh r0, [r2, r3]
	cmp r0, #0
	bne _080440F0
_080440FC:
	cmp r1, #0
	beq _0804411C
	ldr r0, [r5, #0x70]
	bl DivRem
	lsls r0, r0, #2
	adds r0, r0, r4
	movs r1, #0
	ldrsh r4, [r0, r1]
	b _08044120
	.align 2, 0
_08044110: .4byte gSceneState
_08044114: .4byte 0x00000838
_08044118: .4byte _080ECDF0
_0804411C:
	movs r2, #0
	ldrsh r4, [r4, r2]
_08044120:
	cmp r6, sb
	bne _08044130
	cmp r4, #0
	beq _08044130
	lsls r0, r4, #0x10
	lsrs r0, r0, #0x10
	bl sub_804CD98
_08044130:
	ldr r0, [r5, #0x74]
	subs r0, #1
	str r0, [r5, #0x74]
	cmp r0, #0
	bgt _0804415C
	ldr r2, [r5, #0x78]
	ldr r1, _0804414C @ =_080EDA04
	lsls r0, r2, #2
	adds r0, r0, r1
	ldr r1, [r0]
	cmp r1, #0
	bne _08044150
	movs r7, #1
	b _0804415C
	.align 2, 0
_0804414C: .4byte _080EDA04
_08044150:
	ldr r0, [r5, #0x70]
	adds r0, #1
	str r0, [r5, #0x70]
	str r1, [r5, #0x74]
	adds r0, r2, #1
	str r0, [r5, #0x78]
_0804415C:
	adds r0, r6, #0
	adds r0, #0x96
	ldrh r1, [r0]
	movs r0, #0x80
	ands r0, r1
	cmp r0, #0
	beq _08044172
	ldr r0, [r5, #0x78]
	cmp r0, #2
	ble _08044172
	movs r7, #1
_08044172:
	cmp r7, #0
	beq _08044230
	ldr r0, _0804418C @ =0x000007DD
	add r0, r8
	ldrb r0, [r0]
	subs r0, #4
	cmp r0, #0x13
	bhi _080441F4
	lsls r0, r0, #2
	ldr r1, _08044190 @ =_08044194
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0804418C: .4byte 0x000007DD
_08044190: .4byte _08044194
_08044194: @ jump table
	.4byte _080441F0 @ case 0
	.4byte _080441F0 @ case 1
	.4byte _080441F4 @ case 2
	.4byte _080441F4 @ case 3
	.4byte _080441F0 @ case 4
	.4byte _080441F0 @ case 5
	.4byte _080441E4 @ case 6
	.4byte _080441F4 @ case 7
	.4byte _080441EC @ case 8
	.4byte _080441F4 @ case 9
	.4byte _080441F4 @ case 10
	.4byte _080441EC @ case 11
	.4byte _080441E8 @ case 12
	.4byte _080441EC @ case 13
	.4byte _080441EC @ case 14
	.4byte _080441F0 @ case 15
	.4byte _080441EC @ case 16
	.4byte _080441E8 @ case 17
	.4byte _080441EC @ case 18
	.4byte _080441E8 @ case 19
_080441E4:
	movs r2, #5
	b _080441F6
_080441E8:
	movs r2, #4
	b _080441F6
_080441EC:
	movs r2, #6
	b _080441F6
_080441F0:
	movs r2, #7
	b _080441F6
_080441F4:
	movs r2, #8
_080441F6:
	ldr r0, _0804423C @ =0x00000C83
	add r0, r8
	ldrb r1, [r0]
	subs r1, r2, r1
	ldr r0, _08044240 @ =0x00000C84
	add r0, r8
	ldrb r0, [r0]
	subs r1, r1, r0
	adds r0, r6, #0
	bl sub_8044028
	adds r4, r0, #0
	adds r0, r6, #0
	adds r1, r4, #0
	bl sub_803D9D4
	cmp r6, sb
	bne _08044222
	lsls r0, r4, #0x10
	lsrs r0, r0, #0x10
	bl sub_804F128
_08044222:
	movs r0, #0
	str r0, [r5, #0x14]
	ldr r0, _08044244 @ =0x0000070C
	add r0, r8
	adds r1, r5, #0
	bl sub_804F808
_08044230:
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804423C: .4byte 0x00000C83
_08044240: .4byte 0x00000C84
_08044244: .4byte 0x0000070C

	thumb_func_start sub_8044248
sub_8044248: @ 0x08044248
	push {r4, r5, r6, r7, lr}
	adds r7, r0, #0
	ldr r1, _08044260 @ =0x03002E20
	adds r2, r1, #0
	adds r2, #0x24
	ldr r6, [r7, #0x54]
	ldr r0, [r7, #0x70]
	cmp r0, #0
	beq _08044264
	subs r0, #1
	str r0, [r7, #0x70]
	b _08044356
	.align 2, 0
_08044260: .4byte gSceneState
_08044264:
	ldr r3, _08044280 @ =0x00000CAC
	adds r0, r1, r3
	ldr r1, [r0]
	cmp r1, #0
	bge _08044288
	movs r0, #8
	ands r1, r0
	cmp r1, #0
	beq _08044288
	ldr r1, _08044284 @ =0x00001007
	adds r0, r6, #0
	bl sub_803D9D4
	b _08044344
	.align 2, 0
_08044280: .4byte 0x00000CAC
_08044284: .4byte 0x00001007
_08044288:
	ldr r1, _080442A0 @ =0x000007DD
	adds r0, r2, r1
	ldrb r0, [r0]
	subs r0, #4
	cmp r0, #0x13
	bhi _08044308
	lsls r0, r0, #2
	ldr r1, _080442A4 @ =_080442A8
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_080442A0: .4byte 0x000007DD
_080442A4: .4byte _080442A8
_080442A8: @ jump table
	.4byte _08044304 @ case 0
	.4byte _08044304 @ case 1
	.4byte _08044308 @ case 2
	.4byte _08044308 @ case 3
	.4byte _08044304 @ case 4
	.4byte _08044304 @ case 5
	.4byte _080442F8 @ case 6
	.4byte _08044308 @ case 7
	.4byte _08044300 @ case 8
	.4byte _08044308 @ case 9
	.4byte _08044308 @ case 10
	.4byte _08044300 @ case 11
	.4byte _080442FC @ case 12
	.4byte _08044300 @ case 13
	.4byte _08044300 @ case 14
	.4byte _08044304 @ case 15
	.4byte _08044300 @ case 16
	.4byte _080442FC @ case 17
	.4byte _08044300 @ case 18
	.4byte _080442FC @ case 19
_080442F8:
	movs r1, #5
	b _0804430A
_080442FC:
	movs r1, #4
	b _0804430A
_08044300:
	movs r1, #6
	b _0804430A
_08044304:
	movs r1, #7
	b _0804430A
_08044308:
	movs r1, #8
_0804430A:
	ldr r3, _08044334 @ =0x00000C83
	adds r0, r2, r3
	ldrb r4, [r0]
	subs r4, r1, r4
	ldr r1, _08044338 @ =0x00000C84
	adds r0, r2, r1
	ldrb r0, [r0]
	subs r4, r4, r0
	adds r0, r6, #0
	bl sub_8043DE8
	adds r5, r0, #0
	bl sub_803D6AC
	cmp r0, r4
	bgt _0804433C
	adds r0, r6, #0
	adds r1, r5, #0
	bl sub_803D9D4
	b _08044344
	.align 2, 0
_08044334: .4byte 0x00000C83
_08044338: .4byte 0x00000C84
_0804433C:
	adds r0, r6, #0
	movs r1, #0
	bl sub_803D9D4
_08044344:
	movs r0, #0
	str r0, [r7, #0x14]
	ldr r0, _0804435C @ =0x03002E20
	movs r3, #0xe6
	lsls r3, r3, #3
	adds r0, r0, r3
	adds r1, r7, #0
	bl sub_804F808
_08044356:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804435C: .4byte gSceneState

	thumb_func_start sub_8044360
sub_8044360: @ 0x08044360
	adds r1, r0, #0
	ldr r0, [r1, #0x7c]
	adds r0, #1
	str r0, [r1, #0x7c]
	movs r2, #0x3f
	ands r2, r0
	cmp r2, #0x1f
	ble _08044376
	movs r0, #0x40
	subs r0, r0, r2
	b _08044378
_08044376:
	adds r0, r2, #0
_08044378:
	adds r1, #0x80
	lsls r0, r0, #1
	adds r0, #0xb6
	str r0, [r1]
	bx lr
	.align 2, 0

	thumb_func_start sub_8044384
sub_8044384: @ 0x08044384
	push {lr}
	adds r2, r0, #0
	ldr r3, [r2, #0x54]
	ldrh r1, [r2, #0x34]
	ldr r0, _080443BC @ =0x0000FFFE
	ands r0, r1
	ldr r1, _080443C0 @ =0x0000FFFD
	ands r0, r1
	strh r0, [r2, #0x34]
	ldr r0, [r3, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _080443C8
	adds r0, r2, #0
	adds r0, #0x4c
	ldrh r1, [r0]
	movs r0, #0xf
	ands r0, r1
	str r0, [r2, #0x70]
	movs r0, #2
	str r0, [r2, #0x74]
	movs r0, #0
	str r0, [r2, #0x78]
	ldr r0, _080443C4 @ =sub_80440C4
	b _080443CE
	.align 2, 0
_080443BC: .4byte 0x0000FFFE
_080443C0: .4byte 0x0000FFFD
_080443C4: .4byte sub_80440C4
_080443C8:
	movs r0, #0x1e
	str r0, [r2, #0x70]
	ldr r0, _080443E0 @ =sub_8044248
_080443CE:
	str r0, [r2, #0x14]
	movs r0, #0
	str r0, [r2, #0x18]
	adds r0, r3, #0
	movs r1, #1
	bl sub_803D9D4
	pop {r0}
	bx r0
	.align 2, 0
_080443E0: .4byte sub_8044248

	thumb_func_start sub_080443E4
sub_080443E4: @ 0x080443E4
	adds r2, r0, #0
	ldr r3, [r2, #0x74]
	cmp r3, #0
	beq _080443FC
	ldr r0, [r2, #8]
	ldr r1, [r2, #0x70]
	adds r0, r0, r1
	str r0, [r2, #8]
	subs r0, r3, #1
	str r0, [r2, #0x74]
	movs r0, #1
	b _080443FE
_080443FC:
	movs r0, #0
_080443FE:
	bx lr

	thumb_func_start sub_8044400
sub_8044400: @ 0x08044400
	movs r1, #0x16
	str r1, [r0, #0x74]
	ldr r1, _08044420 @ =_0807AC64
	str r1, [r0, #0x48]
	adds r2, r0, #0
	adds r2, #0x4c
	movs r1, #0
	strh r1, [r2]
	ldr r1, _08044424 @ =sub_804445C
	str r1, [r0, #0x14]
	adds r0, #0x80
	movs r1, #0xc0
	lsls r1, r1, #1
	str r1, [r0]
	bx lr
	.align 2, 0
_08044420: .4byte _0807AC64
_08044424: .4byte sub_804445C

	thumb_func_start sub_8044428
sub_8044428: @ 0x08044428
	adds r3, r0, #0
	ldr r0, [r3, #0x70]
	cmp r0, #0
	beq _0804443A
	subs r0, #1
	str r0, [r3, #0x70]
	adds r2, r3, #0
	adds r2, #0x80
	b _08044450
_0804443A:
	adds r2, r3, #0
	adds r2, #0x80
	movs r0, #0xc0
	lsls r0, r0, #1
	str r0, [r2]
	ldrh r1, [r3, #0x34]
	movs r0, #1
	orrs r0, r1
	strh r0, [r3, #0x34]
	ldr r0, _08044458 @ =sub_8044400
	str r0, [r3, #0x14]
_08044450:
	movs r0, #0xc0
	lsls r0, r0, #1
	str r0, [r2]
	bx lr
	.align 2, 0
_08044458: .4byte sub_8044400

	thumb_func_start sub_804445C
sub_804445C: @ 0x0804445C
	push {r4, r5, r6, r7, lr}
	adds r6, r0, #0
	ldr r5, [r6, #0x74]
	cmp r5, #0
	ble _08044468
	subs r5, #1
_08044468:
	str r5, [r6, #0x74]
	adds r7, r6, #0
	adds r7, #0x80
	ldr r4, _080444A4 @ =gSinTable
	lsls r0, r5, #8
	movs r1, #0x16
	bl __divsi3
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r1, [r0]
	movs r0, #0xca
	muls r0, r1, r0
	cmp r0, #0
	bge _0804448A
	ldr r1, _080444A8 @ =0x00007FFF
	adds r0, r0, r1
_0804448A:
	asrs r0, r0, #0xf
	adds r0, #0xb6
	str r0, [r7]
	cmp r5, #0
	bne _0804449C
	ldr r0, _080444AC @ =sub_8043AB4
	str r0, [r6, #0x18]
	ldr r0, _080444B0 @ =sub_8044360
	str r0, [r6, #0x14]
_0804449C:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080444A4: .4byte gSinTable
_080444A8: .4byte 0x00007FFF
_080444AC: .4byte sub_8043AB4
_080444B0: .4byte sub_8044360

	thumb_func_start sub_080444B4
sub_080444B4: @ 0x080444B4
	push {lr}
	cmp r1, #0
	beq _080444C2
	lsls r0, r1, #0x10
	lsrs r0, r0, #0x10
	bl sub_804CD98
_080444C2:
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_080444C8
sub_080444C8: @ 0x080444C8
	adds r2, r0, #0
	ldr r1, _080444E0 @ =0x000007DD
	adds r0, r2, r1
	ldrb r0, [r0]
	subs r0, #4
	cmp r0, #0x13
	bhi _08044548
	lsls r0, r0, #2
	ldr r1, _080444E4 @ =_080444E8
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_080444E0: .4byte 0x000007DD
_080444E4: .4byte _080444E8
_080444E8: @ jump table
	.4byte _08044544 @ case 0
	.4byte _08044544 @ case 1
	.4byte _08044548 @ case 2
	.4byte _08044548 @ case 3
	.4byte _08044544 @ case 4
	.4byte _08044544 @ case 5
	.4byte _08044538 @ case 6
	.4byte _08044548 @ case 7
	.4byte _08044540 @ case 8
	.4byte _08044548 @ case 9
	.4byte _08044548 @ case 10
	.4byte _08044540 @ case 11
	.4byte _0804453C @ case 12
	.4byte _08044540 @ case 13
	.4byte _08044540 @ case 14
	.4byte _08044544 @ case 15
	.4byte _08044540 @ case 16
	.4byte _0804453C @ case 17
	.4byte _08044540 @ case 18
	.4byte _0804453C @ case 19
_08044538:
	movs r1, #5
	b _0804454A
_0804453C:
	movs r1, #4
	b _0804454A
_08044540:
	movs r1, #6
	b _0804454A
_08044544:
	movs r1, #7
	b _0804454A
_08044548:
	movs r1, #8
_0804454A:
	ldr r3, _0804455C @ =0x00000C83
	adds r0, r2, r3
	ldrb r0, [r0]
	subs r0, r1, r0
	adds r3, #1
	adds r1, r2, r3
	ldrb r1, [r1]
	subs r0, r0, r1
	bx lr
	.align 2, 0
_0804455C: .4byte 0x00000C83

	thumb_func_start sub_08044560
sub_08044560: @ 0x08044560
	push {r4, r5, lr}
	adds r4, r0, #0
	adds r5, r1, #0
	ldr r1, [r4]
	ldr r2, [r4, #4]
	adds r0, r5, #0
	movs r3, #0
	bl sub_8032C50
	cmp r0, #0
	beq _0804457E
	adds r1, r4, #0
	adds r1, #0x4e
	movs r0, #0x26
	b _080445A6
_0804457E:
	ldr r1, [r4]
	cmp r1, #0
	bge _08044588
	ldr r0, _080445C0 @ =0x0000FFFF
	adds r1, r1, r0
_08044588:
	lsrs r1, r1, #0x10
	ldr r2, [r4, #4]
	cmp r2, #0
	bge _08044594
	ldr r0, _080445C0 @ =0x0000FFFF
	adds r2, r2, r0
_08044594:
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	movs r3, #0
	bl sub_8032990
	adds r1, r4, #0
	adds r1, #0x4e
_080445A6:
	strb r0, [r1]
	ldrb r1, [r1]
	movs r0, #0x90
	ands r0, r1
	cmp r0, #0x80
	beq _080445C4
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	bne _080445C4
	movs r0, #0
	b _080445C6
	.align 2, 0
_080445C0: .4byte 0x0000FFFF
_080445C4:
	movs r0, #1
_080445C6:
	pop {r4, r5}
	pop {r1}
	bx r1

	thumb_func_start sub_80445CC
sub_80445CC: @ 0x080445CC
	push {r4, r5, r6, r7, lr}
	adds r4, r0, #0
	ldr r5, [r4, #0x54]
	ldr r0, _08044644 @ =0x03002E20
	adds r0, #0x24
	mov ip, r0
	ldrh r3, [r1, #0x10]
	movs r6, #0xf0
	lsls r6, r6, #8
	ands r6, r3
	movs r0, #0x88
	lsls r0, r0, #8
	cmp r3, r0
	beq _080446DC
	movs r0, #0x80
	lsls r0, r0, #5
	cmp r6, r0
	beq _080446DC
	ldr r0, [r4, #8]
	ldr r2, _08044648 @ =0x00041FFF
	cmp r0, r2
	bgt _080446DC
	ldr r0, [r1, #8]
	cmp r0, r2
	bgt _080446DC
	ldrh r0, [r4, #0x10]
	adds r2, r0, #0
	ldr r0, _0804464C @ =0x00008401
	adds r7, r2, #0
	cmp r2, r0
	bne _08044614
	cmp r3, r2
	bne _08044614
	ldr r0, [r1, #0x54]
	cmp r5, r0
	beq _080446DC
_08044614:
	movs r0, #0x80
	lsls r0, r0, #6
	cmp r6, r0
	bne _0804465C
	adds r0, r1, #0
	adds r0, #0x66
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	beq _0804465C
	adds r1, r7, #0
	ldr r0, _08044650 @ =0x00008402
	cmp r1, r0
	bne _08044634
	movs r0, #0
	str r0, [r4, #0x7c]
_08044634:
	ldr r0, _08044654 @ =0x00008403
	cmp r1, r0
	bne _080446DC
	ldr r0, _08044658 @ =sub_8044D4C
	str r0, [r4, #0x14]
	movs r0, #0
	str r0, [r4, #0x7c]
	b _080446DC
	.align 2, 0
_08044644: .4byte gSceneState
_08044648: .4byte 0x00041FFF
_0804464C: .4byte 0x00008401
_08044650: .4byte 0x00008402
_08044654: .4byte 0x00008403
_08044658: .4byte sub_8044D4C
_0804465C:
	ldr r0, [r5, #0x48]
	ldr r1, _080446E4 @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r5, #0x48]
	movs r0, #0xd0
	lsls r0, r0, #8
	adds r1, r4, #0
	adds r1, #0x5a
	movs r3, #0
	movs r2, #0x80
	lsls r2, r2, #8
	strh r2, [r1]
	str r0, [r4, #0x30]
	ldrh r1, [r4, #0x34]
	ldr r0, _080446E8 @ =0x0000FFFD
	ands r0, r1
	strh r0, [r4, #0x34]
	str r3, [r4, #0x18]
	ldr r0, _080446EC @ =sub_8047848
	str r0, [r4, #0x14]
	cmp r6, r2
	bne _080446DC
	ldr r0, _080446F0 @ =0x00000814
	add r0, ip
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _080446DC
	mov r0, ip
	adds r1, r4, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	cmp r6, #0
	beq _080446DC
	movs r0, #0x7c
	bl m4aSongNumStart
	ldr r5, _080446F4 @ =gMPlayTable
	ldr r4, _080446F8 @ =gSongTable
	movs r0, #0xf8
	lsls r0, r0, #2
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
_080446DC:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080446E4: .4byte 0xFFFEFFFF
_080446E8: .4byte 0x0000FFFD
_080446EC: .4byte sub_8047848
_080446F0: .4byte 0x00000814
_080446F4: .4byte gMPlayTable
_080446F8: .4byte gSongTable

	thumb_func_start sub_80446FC
sub_80446FC: @ 0x080446FC
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r4, r0, #0
	adds r3, r1, #0
	ldr r0, [r4, #0x54]
	mov ip, r0
	ldr r7, _080447F4 @ =0x03002E20
	movs r1, #0x24
	adds r1, r1, r7
	mov r8, r1
	ldrh r2, [r3, #0x10]
	adds r1, r2, #0
	movs r5, #0xf0
	lsls r5, r5, #8
	adds r6, r1, #0
	ands r6, r5
	movs r0, #0x88
	lsls r0, r0, #8
	cmp r1, r0
	beq _080447EA
	ands r2, r5
	movs r0, #0x80
	lsls r0, r0, #5
	cmp r2, r0
	beq _080447EA
	ldr r0, [r4, #8]
	ldr r1, _080447F8 @ =0x00041FFF
	cmp r0, r1
	bgt _080447EA
	ldr r0, [r3, #8]
	cmp r0, r1
	bgt _080447EA
	movs r0, #0x80
	lsls r0, r0, #6
	cmp r6, r0
	bne _08044752
	adds r0, r3, #0
	adds r0, #0x66
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	bne _080447EA
_08044752:
	mov r1, ip
	ldr r0, [r1, #0x48]
	ldr r1, _080447FC @ =0xFFFEFFFF
	ands r0, r1
	mov r1, ip
	str r0, [r1, #0x48]
	movs r0, #0xd0
	lsls r0, r0, #8
	adds r1, r4, #0
	adds r1, #0x5a
	movs r2, #0
	movs r3, #0x80
	lsls r3, r3, #8
	strh r3, [r1]
	str r0, [r4, #0x30]
	ldrh r1, [r4, #0x34]
	ldr r0, _08044800 @ =0x0000FFFD
	ands r0, r1
	strh r0, [r4, #0x34]
	str r2, [r4, #0x18]
	ldr r0, _08044804 @ =sub_8047848
	str r0, [r4, #0x14]
	movs r1, #0xbe
	lsls r1, r1, #1
	add r1, ip
	ldrb r0, [r1]
	subs r0, #1
	strb r0, [r1]
	movs r0, #0xc6
	lsls r0, r0, #1
	add r0, ip
	strh r2, [r0]
	cmp r6, r3
	bne _080447EA
	ldr r1, _08044808 @ =0x00000838
	adds r0, r7, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _080447EA
	mov r0, r8
	adds r1, r4, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	cmp r6, #0
	beq _080447EA
	movs r0, #0x7c
	bl m4aSongNumStart
	ldr r5, _0804480C @ =gMPlayTable
	ldr r4, _08044810 @ =gSongTable
	movs r0, #0xf8
	lsls r0, r0, #2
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
_080447EA:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080447F4: .4byte gSceneState
_080447F8: .4byte 0x00041FFF
_080447FC: .4byte 0xFFFEFFFF
_08044800: .4byte 0x0000FFFD
_08044804: .4byte sub_8047848
_08044808: .4byte 0x00000838
_0804480C: .4byte gMPlayTable
_08044810: .4byte gSongTable

	thumb_func_start sub_8044814
sub_8044814: @ 0x08044814
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r5, r0, #0
	adds r4, r1, #0
	ldr r0, _08044870 @ =0x03002E20
	adds r0, #0x24
	mov r8, r0
	ldrh r1, [r4, #0x10]
	adds r7, r1, #0
	movs r2, #0xf0
	lsls r2, r2, #8
	adds r6, r7, #0
	ands r6, r2
	movs r0, #0x88
	lsls r0, r0, #8
	cmp r7, r0
	beq _08044906
	ands r1, r2
	movs r0, #0x80
	lsls r0, r0, #5
	cmp r1, r0
	beq _08044906
	ldr r0, [r5, #8]
	ldr r1, _08044874 @ =0x00041FFF
	cmp r0, r1
	bgt _08044906
	ldr r0, [r4, #8]
	cmp r0, r1
	bgt _08044906
	movs r0, #0x80
	lsls r0, r0, #6
	cmp r6, r0
	bne _0804489C
	adds r0, r4, #0
	adds r0, #0x66
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	beq _0804487C
	ldr r0, _08044878 @ =sub_8044D4C
	str r0, [r5, #0x14]
	movs r0, #0
	str r0, [r5, #0x7c]
	b _08044906
	.align 2, 0
_08044870: .4byte gSceneState
_08044874: .4byte 0x00041FFF
_08044878: .4byte sub_8044D4C
_0804487C:
	adds r0, r4, #0
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r0, r0, #1
	cmp r0, #0
	beq _08044894
	adds r0, r4, #0
	adds r0, #0x6a
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	beq _0804489C
_08044894:
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_80445CC
_0804489C:
	ldr r0, _08044910 @ =0x00008403
	cmp r7, r0
	bne _080448AA
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_80445CC
_080448AA:
	movs r0, #0x80
	lsls r0, r0, #8
	cmp r6, r0
	bne _08044906
	ldr r0, _08044914 @ =0x00000814
	add r0, r8
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08044906
	mov r0, r8
	adds r1, r5, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	cmp r6, #0
	beq _08044906
	movs r0, #0x7c
	bl m4aSongNumStart
	ldr r5, _08044918 @ =gMPlayTable
	ldr r4, _0804491C @ =gSongTable
	movs r0, #0xf8
	lsls r0, r0, #2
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
_08044906:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08044910: .4byte 0x00008403
_08044914: .4byte 0x00000814
_08044918: .4byte gMPlayTable
_0804491C: .4byte gSongTable

	thumb_func_start sub_8044920
sub_8044920: @ 0x08044920
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	mov sb, r0
	adds r6, r1, #0
	mov r5, sb
	cmp r2, #7
	bhi _080449DE
	lsls r0, r2, #2
	ldr r1, _08044940 @ =_08044944
	adds r1, r0, r1
	ldr r1, [r1]
	mov r8, r0
	mov pc, r1
	.align 2, 0
_08044940: .4byte _08044944
_08044944: @ jump table
	.4byte _080449D0 @ case 0
	.4byte _08044964 @ case 1
	.4byte _080449D8 @ case 2
	.4byte _08044964 @ case 3
	.4byte _080449D0 @ case 4
	.4byte _08044964 @ case 5
	.4byte _080449D8 @ case 6
	.4byte _08044964 @ case 7
_08044964:
	ldr r1, [r5]
	cmp r1, #0
	bge _0804496E
	ldr r0, _080449C4 @ =0x0000FFFF
	adds r1, r1, r0
_0804496E:
	lsrs r7, r1, #0x10
	ldr r5, [r5, #4]
	cmp r5, #0
	bge _0804497A
	ldr r0, _080449C4 @ =0x0000FFFF
	adds r5, r5, r0
_0804497A:
	lsrs r5, r5, #0x10
	ldr r0, _080449C8 @ =_080EDA74
	add r0, r8
	ldr r1, [r0]
	adds r1, r7, r1
	adds r0, r6, #0
	adds r2, r5, #0
	movs r3, #0
	bl sub_8032990
	movs r4, #0x80
	ands r4, r0
	lsls r4, r4, #0x18
	lsrs r4, r4, #0x18
	rsbs r4, r4, #0
	asrs r4, r4, #0x1f
	movs r0, #2
	ands r4, r0
	ldr r0, _080449CC @ =_080EDA94
	add r0, r8
	ldr r0, [r0]
	adds r5, r5, r0
	adds r0, r6, #0
	adds r1, r7, #0
	adds r2, r5, #0
	movs r3, #0
	bl sub_8032990
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x1f
	adds r4, r4, r0
	mov r0, sb
	adds r1, r6, #0
	adds r2, r4, #0
	bl sub_8047808
	b _080449E0
	.align 2, 0
_080449C4: .4byte 0x0000FFFF
_080449C8: .4byte _080EDA74
_080449CC: .4byte _080EDA94
_080449D0:
	ldr r0, [r5, #0x28]
	rsbs r0, r0, #0
	str r0, [r5, #0x28]
	b _080449DE
_080449D8:
	ldr r0, [r5, #0x2c]
	rsbs r0, r0, #0
	str r0, [r5, #0x2c]
_080449DE:
	movs r0, #1
_080449E0:
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1

	thumb_func_start sub_80449EC
sub_80449EC: @ 0x080449EC
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	adds r6, r1, #0
	ldr r1, [r4, #8]
	ldr r0, _08044A14 @ =0x0004FFFF
	cmp r1, r0
	bgt _08044A9A
	ldr r1, [r4]
	ldr r2, [r4, #4]
	adds r0, r6, #0
	movs r3, #0
	bl sub_8032C50
	cmp r0, #0
	beq _08044A18
	adds r1, r4, #0
	adds r1, #0x4e
	movs r0, #0x26
	b _08044AA0
	.align 2, 0
_08044A14: .4byte 0x0004FFFF
_08044A18:
	ldr r0, [r4]
	cmp r0, #0
	bge _08044A22
	ldr r1, _08044A7C @ =0x0000FFFF
	adds r0, r0, r1
_08044A22:
	lsrs r1, r0, #0x10
	ldr r2, [r4, #4]
	cmp r2, #0
	bge _08044A2E
	ldr r0, _08044A7C @ =0x0000FFFF
	adds r2, r2, r0
_08044A2E:
	asrs r2, r2, #0x10
	adds r0, r2, #0
	cmp r2, #0
	bge _08044A38
	adds r0, r2, #7
_08044A38:
	asrs r0, r0, #3
	lsls r3, r0, #8
	lsls r0, r1, #0x10
	asrs r1, r0, #0x10
	adds r0, r1, #0
	cmp r1, #0
	bge _08044A48
	adds r0, r1, #7
_08044A48:
	asrs r0, r0, #3
	adds r5, r3, r0
	adds r0, r6, #0
	movs r3, #0
	bl sub_8032990
	adds r1, r4, #0
	adds r1, #0x4e
	strb r0, [r1]
	movs r1, #0x90
	ands r1, r0
	cmp r1, #0x80
	bne _08044A92
	adds r1, r4, #0
	adds r1, #0x52
	ldrh r0, [r1]
	subs r2, r5, r0
	strh r5, [r1]
	cmp r2, #0
	bge _08044A80
	rsbs r2, r2, #0
	subs r2, #0xfa
	cmp r2, #0
	bge _08044A88
	movs r2, #4
	b _08044A88
	.align 2, 0
_08044A7C: .4byte 0x0000FFFF
_08044A80:
	subs r2, #1
	cmp r2, #0
	beq _08044A88
	subs r2, #0xfd
_08044A88:
	adds r0, r4, #0
	adds r1, r6, #0
	bl sub_8044920
	b _08044AA4
_08044A92:
	adds r0, r4, #0
	adds r0, #0x52
	strh r5, [r0]
	b _08044AA2
_08044A9A:
	adds r1, r4, #0
	adds r1, #0x4e
	movs r0, #0x40
_08044AA0:
	strb r0, [r1]
_08044AA2:
	movs r0, #0
_08044AA4:
	pop {r4, r5, r6}
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_8044AAC
sub_8044AAC: @ 0x08044AAC
	push {r4, r5, r6, r7, lr}
	adds r6, r0, #0
	adds r2, r1, #0
	ldr r0, _08044AF0 @ =0x03002E20
	adds r5, r0, #0
	adds r5, #0x24
	ldr r0, [r6, #8]
	cmp r0, #0
	bne _08044B9A
	adds r4, r6, #0
	adds r4, #0x50
	ldrh r1, [r4]
	movs r0, #0x80
	lsls r0, r0, #7
	ands r0, r1
	cmp r0, #0
	bne _08044B8C
	adds r0, r6, #0
	adds r1, r2, #0
	bl sub_80449EC
	cmp r0, #0
	beq _08044B98
	ldrh r1, [r4]
	movs r2, #7
	ands r2, r1
	adds r2, #1
	cmp r2, #7
	bhi _08044AFC
	ldr r0, _08044AF4 @ =0x0000FFF8
	ands r0, r1
	ldr r3, _08044AF8 @ =0xFFFF8000
	b _08044B02
	.align 2, 0
_08044AF0: .4byte gSceneState
_08044AF4: .4byte 0x0000FFF8
_08044AF8: .4byte 0xFFFF8000
_08044AFC:
	ldr r0, _08044B74 @ =0x0000FFF8
	ands r0, r1
	ldr r3, _08044B78 @ =0xFFFFC000
_08044B02:
	adds r1, r3, #0
	orrs r0, r1
	orrs r0, r2
	strh r0, [r4]
	ldr r1, _08044B7C @ =0x00000814
	adds r0, r5, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08044B5E
	adds r0, r5, #0
	adds r1, r6, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r7, r0, #0x10
	cmp r7, #0
	beq _08044B5E
	movs r0, #0x7c
	bl m4aSongNumStart
	ldr r5, _08044B80 @ =gMPlayTable
	ldr r4, _08044B84 @ =gSongTable
	movs r3, #0xf8
	lsls r3, r3, #2
	adds r4, r4, r3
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
_08044B5E:
	adds r1, r6, #0
	adds r1, #0x74
	ldrb r0, [r1]
	subs r0, #1
	strb r0, [r1]
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _08044B9A
	ldr r0, _08044B88 @ =sub_8047884
	str r0, [r6, #0x14]
	b _08044B9A
	.align 2, 0
_08044B74: .4byte 0x0000FFF8
_08044B78: .4byte 0xFFFFC000
_08044B7C: .4byte 0x00000814
_08044B80: .4byte gMPlayTable
_08044B84: .4byte gSongTable
_08044B88: .4byte sub_8047884
_08044B8C:
	adds r0, r6, #0
	adds r1, r2, #0
	bl sub_80449EC
	cmp r0, #0
	bne _08044B9A
_08044B98:
	strh r0, [r4]
_08044B9A:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_8044BA0
sub_8044BA0: @ 0x08044BA0
	push {r4, r5, r6, r7, lr}
	adds r4, r0, #0
	adds r5, r4, #0
	ldr r6, [r4, #0x54]
	ldr r0, _08044C44 @ =0x03002E20
	adds r7, r0, #0
	adds r7, #0x24
	adds r0, r4, #0
	adds r1, r7, #0
	bl sub_8044AAC
	ldr r1, [r4]
	cmp r1, #0
	bge _08044BC0
	ldr r0, _08044C48 @ =0x0000FFFF
	adds r1, r1, r0
_08044BC0:
	asrs r1, r1, #0x10
	ldr r2, [r4, #4]
	cmp r2, #0
	bge _08044BCC
	ldr r0, _08044C48 @ =0x0000FFFF
	adds r2, r2, r0
_08044BCC:
	asrs r2, r2, #0x10
	ldr r3, [r4, #8]
	cmp r3, #0
	bge _08044BD8
	ldr r0, _08044C48 @ =0x0000FFFF
	adds r3, r3, r0
_08044BD8:
	asrs r3, r3, #0x10
	adds r0, r7, #0
	bl sub_80328D4
	adds r1, r0, #0
	cmp r1, #0x7f
	beq _08044BF0
	movs r0, #0x7f
	ands r1, r0
	adds r0, r4, #0
	adds r0, #0x36
	strb r1, [r0]
_08044BF0:
	ldrh r0, [r4, #0x38]
	cmp r0, #0
	beq _08044BFA
	subs r0, #1
	strh r0, [r4, #0x38]
_08044BFA:
	movs r2, #0
	adds r0, r4, #0
	adds r0, #0x4e
	ldrb r1, [r0]
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	beq _08044C18
	movs r0, #0
	cmp r1, #0x26
	bne _08044C12
	movs r0, #1
_08044C12:
	cmp r0, #0
	bne _08044C18
	movs r2, #1
_08044C18:
	cmp r2, #0
	bne _08044C2E
	movs r1, #0
	adds r0, r5, #0
	adds r0, #0x4e
	ldrb r0, [r0]
	cmp r0, #0x26
	bne _08044C2A
	movs r1, #1
_08044C2A:
	cmp r1, #0
	beq _08044C54
_08044C2E:
	ldr r0, [r6, #0x48]
	ldr r1, _08044C4C @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r6, #0x48]
	ldr r1, _08044C50 @ =0x0000070C
	adds r0, r7, r1
	adds r1, r5, #0
	bl sub_804F808
	b _08044CF6
	.align 2, 0
_08044C44: .4byte gSceneState
_08044C48: .4byte 0x0000FFFF
_08044C4C: .4byte 0xFFFEFFFF
_08044C50: .4byte 0x0000070C
_08044C54:
	ldrh r1, [r4, #0x34]
	movs r0, #1
	orrs r0, r1
	movs r1, #2
	orrs r0, r1
	strh r0, [r4, #0x34]
	adds r2, r5, #0
	adds r2, #0x4c
	ldrh r1, [r2]
	movs r0, #7
	ands r0, r1
	adds r7, r2, #0
	cmp r0, #0
	bne _08044CD0
	adds r0, r5, #0
	adds r0, #0x70
	ldrb r3, [r0]
	ldrh r1, [r5, #0x10]
	ldr r2, _08044C8C @ =0x00008402
	mov ip, r0
	cmp r1, r2
	beq _08044CA8
	cmp r1, r2
	bgt _08044C94
	ldr r0, _08044C90 @ =0x00008401
	cmp r1, r0
	beq _08044CA0
	b _08044CC0
	.align 2, 0
_08044C8C: .4byte 0x00008402
_08044C90: .4byte 0x00008401
_08044C94:
	ldr r0, _08044C9C @ =0x00008403
	cmp r1, r0
	beq _08044CB0
	b _08044CC0
	.align 2, 0
_08044C9C: .4byte 0x00008403
_08044CA0:
	ldr r1, _08044CA4 @ =_080EDAB4
	b _08044CB2
	.align 2, 0
_08044CA4: .4byte _080EDAB4
_08044CA8:
	ldr r1, _08044CAC @ =_080EDACC
	b _08044CB2
	.align 2, 0
_08044CAC: .4byte _080EDACC
_08044CB0:
	ldr r1, _08044CBC @ =_080EDAE4
_08044CB2:
	lsls r0, r3, #2
	adds r0, r0, r1
	ldr r0, [r0]
	b _08044CC2
	.align 2, 0
_08044CBC: .4byte _080EDAE4
_08044CC0:
	movs r0, #0
_08044CC2:
	str r0, [r5, #0x48]
	adds r3, #1
	cmp r3, #5
	ble _08044CCC
	movs r3, #0
_08044CCC:
	mov r0, ip
	strb r3, [r0]
_08044CD0:
	ldrh r0, [r7]
	adds r0, #1
	strh r0, [r7]
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0x10
	bne _08044CE6
	ldr r0, [r6, #0x48]
	ldr r1, _08044CFC @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r6, #0x48]
_08044CE6:
	ldr r0, [r4]
	ldr r1, [r4, #0x28]
	adds r0, r0, r1
	str r0, [r4]
	ldr r0, [r4, #4]
	ldr r1, [r4, #0x2c]
	adds r0, r0, r1
	str r0, [r4, #4]
_08044CF6:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08044CFC: .4byte 0xFFFEFFFF

	thumb_func_start sub_8044D00
sub_8044D00: @ 0x08044D00
	push {r4, lr}
	adds r4, r0, #0
	movs r0, #0x26
	ldrsh r3, [r4, r0]
	lsls r1, r1, #0x10
	asrs r2, r1, #0x10
	subs r0, r2, r3
	lsls r0, r0, #0x10
	cmp r0, #0
	bge _08044D2C
	subs r0, r2, r3
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	ldr r1, _08044D24 @ =0xFFFFF800
	cmp r0, r1
	bgt _08044D44
	ldr r1, _08044D28 @ =0xFFFFFC00
	b _08044D3A
	.align 2, 0
_08044D24: .4byte 0xFFFFF800
_08044D28: .4byte 0xFFFFFC00
_08044D2C:
	subs r0, r2, r3
	lsls r0, r0, #0x10
	ldr r1, _08044D40 @ =0x07FF0000
	cmp r0, r1
	ble _08044D44
	movs r1, #0x80
	lsls r1, r1, #3
_08044D3A:
	adds r0, r3, r1
	strh r0, [r4, #0x26]
	b _08044D46
	.align 2, 0
_08044D40: .4byte 0x07FF0000
_08044D44:
	strh r2, [r4, #0x26]
_08044D46:
	pop {r4}
	pop {r0}
	bx r0

	thumb_func_start sub_8044D4C
sub_8044D4C: @ 0x08044D4C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x18
	mov r8, r0
	ldr r0, [r0, #0x7c]
	str r0, [sp, #4]
	mov sb, r8
	mov r1, sb
	ldr r1, [r1, #0x54]
	str r1, [sp, #8]
	mov r0, sb
	ldr r1, _08044E08 @ =0x03002E44
	bl sub_8044AAC
	mov r2, sb
	ldr r1, [r2]
	cmp r1, #0
	bge _08044D7A
	ldr r3, _08044E0C @ =0x0000FFFF
	adds r1, r1, r3
_08044D7A:
	asrs r1, r1, #0x10
	mov r4, sb
	ldr r2, [r4, #4]
	cmp r2, #0
	bge _08044D88
	ldr r5, _08044E0C @ =0x0000FFFF
	adds r2, r2, r5
_08044D88:
	asrs r2, r2, #0x10
	mov r6, sb
	ldr r3, [r6, #8]
	cmp r3, #0
	bge _08044D96
	ldr r7, _08044E0C @ =0x0000FFFF
	adds r3, r3, r7
_08044D96:
	asrs r3, r3, #0x10
	ldr r0, _08044E08 @ =0x03002E44
	bl sub_80328D4
	adds r1, r0, #0
	cmp r1, #0x7f
	beq _08044DAE
	movs r0, #0x7f
	ands r1, r0
	mov r0, sb
	adds r0, #0x36
	strb r1, [r0]
_08044DAE:
	mov r1, sb
	ldrh r0, [r1, #0x38]
	cmp r0, #0
	beq _08044DBA
	subs r0, #1
	strh r0, [r1, #0x38]
_08044DBA:
	movs r2, #0
	mov r0, sb
	adds r0, #0x4e
	ldrb r1, [r0]
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	beq _08044DD8
	movs r0, #0
	cmp r1, #0x26
	bne _08044DD2
	movs r0, #1
_08044DD2:
	cmp r0, #0
	bne _08044DD8
	movs r2, #1
_08044DD8:
	cmp r2, #0
	bne _08044DEE
	movs r1, #0
	mov r0, r8
	adds r0, #0x4e
	ldrb r0, [r0]
	cmp r0, #0x26
	bne _08044DEA
	movs r1, #1
_08044DEA:
	cmp r1, #0
	beq _08044E18
_08044DEE:
	ldr r2, [sp, #8]
	ldr r0, [r2, #0x48]
	ldr r1, _08044E10 @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r2, #0x48]
	ldr r3, _08044E08 @ =0x03002E44
	ldr r4, _08044E14 @ =0x0000070C
	adds r0, r3, r4
	mov r1, r8
	bl sub_804F808
	b _08045364
	.align 2, 0
_08044E08: .4byte 0x03002E44
_08044E0C: .4byte 0x0000FFFF
_08044E10: .4byte 0xFFFEFFFF
_08044E14: .4byte 0x0000070C
_08044E18:
	mov r5, sb
	ldrh r1, [r5, #0x34]
	movs r0, #1
	orrs r0, r1
	movs r1, #2
	orrs r0, r1
	strh r0, [r5, #0x34]
	ldr r6, _08044EDC @ =0x03002E44
	ldr r7, _08044EE0 @ =0x000007DA
	adds r0, r6, r7
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #4
	ands r0, r1
	cmp r0, #0
	bne _08044E3A
	b _08044FBC
_08044E3A:
	movs r0, #0x71
	add r0, r8
	mov sl, r0
	ldr r1, _08044EE4 @ =0x000007DC
	adds r1, r6, r1
	str r1, [sp, #0x14]
	mov r2, r8
	adds r2, #0x4c
	str r2, [sp, #0x10]
	ldr r3, [sp, #4]
	cmp r3, #0
	bne _08044F10
	movs r4, #0
	mov ip, r4
	movs r5, #0xfe
	lsls r5, r5, #3
	adds r0, r6, r5
	ldrb r6, [r0]
	cmp r3, r6
	bge _08044EC0
	str r0, [sp, #0xc]
	ldr r7, _08044EDC @ =0x03002E44
	ldr r0, _08044EE8 @ =0x000007F4
	adds r3, r7, r0
_08044E6A:
	ldr r2, [r3]
	ldr r1, [sp, #8]
	cmp r2, r1
	beq _08044EB2
	ldr r1, [r2]
	mov r4, sb
	ldr r0, [r4]
	subs r0, r1, r0
	cmp r0, #0
	bge _08044E82
	ldr r5, _08044EEC @ =0x0000FFFF
	adds r0, r0, r5
_08044E82:
	asrs r7, r0, #0x10
	ldr r1, [r2, #4]
	mov r6, sb
	ldr r0, [r6, #4]
	subs r1, r1, r0
	cmp r1, #0
	bge _08044E94
	ldr r0, _08044EEC @ =0x0000FFFF
	adds r1, r1, r0
_08044E94:
	asrs r4, r1, #0x10
	adds r6, r7, #0
	cmp r6, #0
	bge _08044E9E
	rsbs r6, r6, #0
_08044E9E:
	adds r5, r4, #0
	cmp r5, #0
	bge _08044EA6
	rsbs r5, r5, #0
_08044EA6:
	cmp r6, #0x40
	bgt _08044EB2
	cmp r5, #0x40
	bgt _08044EB2
	mov r1, r8
	str r2, [r1, #0x7c]
_08044EB2:
	adds r3, #4
	movs r2, #1
	add ip, r2
	ldr r4, [sp, #0xc]
	ldrb r4, [r4]
	cmp ip, r4
	blt _08044E6A
_08044EC0:
	ldr r5, [sp, #4]
	cmp r5, #0
	bne _08044F10
	movs r2, #0x74
	mov r6, sl
	ldrb r0, [r6]
	ldr r7, [sp, #0x14]
	ldrb r1, [r7]
	cmp r1, #0
	beq _08044EF0
	cmp r1, #2
	beq _08044EF4
	b _08044EF6
	.align 2, 0
_08044EDC: .4byte 0x03002E44
_08044EE0: .4byte 0x000007DA
_08044EE4: .4byte 0x000007DC
_08044EE8: .4byte 0x000007F4
_08044EEC: .4byte 0x0000FFFF
_08044EF0:
	movs r2, #0x6c
	b _08044EF6
_08044EF4:
	movs r2, #0x7e
_08044EF6:
	cmp r0, r2
	blt _08044F02
	subs r0, #0x10
	cmp r0, r2
	bge _08044F0A
	b _08044F08
_08044F02:
	adds r0, #4
	cmp r0, r2
	ble _08044F0A
_08044F08:
	adds r0, r2, #0
_08044F0A:
	mov r1, sl
	strb r0, [r1]
	b _0804526C
_08044F10:
	ldr r2, [sp, #4]
	ldr r1, [r2]
	mov r3, sb
	ldr r0, [r3]
	subs r0, r1, r0
	cmp r0, #0
	bge _08044F22
	ldr r4, _08044F68 @ =0x0000FFFF
	adds r0, r0, r4
_08044F22:
	asrs r7, r0, #0x10
	ldr r5, [sp, #4]
	ldr r1, [r5, #4]
	mov r6, sb
	ldr r0, [r6, #4]
	subs r1, r1, r0
	cmp r1, #0
	bge _08044F36
	ldr r0, _08044F68 @ =0x0000FFFF
	adds r1, r1, r0
_08044F36:
	asrs r4, r1, #0x10
	adds r6, r7, #0
	cmp r6, #0
	bge _08044F40
	rsbs r6, r6, #0
_08044F40:
	adds r5, r4, #0
	cmp r5, #0
	bge _08044F48
	rsbs r5, r5, #0
_08044F48:
	adds r0, r7, #0
	adds r1, r4, #0
	bl sub_802EC38
	lsls r0, r0, #0x10
	lsrs r4, r0, #0x10
	movs r2, #0x3c
	mov r1, sl
	ldrb r0, [r1]
	ldr r3, [sp, #0x14]
	ldrb r1, [r3]
	cmp r1, #0
	beq _08044F6C
	cmp r1, #2
	beq _08044F70
	b _08044F72
	.align 2, 0
_08044F68: .4byte 0x0000FFFF
_08044F6C:
	movs r2, #0x34
	b _08044F72
_08044F70:
	movs r2, #0x46
_08044F72:
	cmp r0, r2
	blt _08044F7E
	subs r0, #0x10
	cmp r0, r2
	bge _08044F86
	b _08044F84
_08044F7E:
	adds r0, #4
	cmp r0, r2
	ble _08044F86
_08044F84:
	adds r0, r2, #0
_08044F86:
	mov r7, sl
	strb r0, [r7]
	mov r1, r8
	adds r1, #0x7a
	ldrb r0, [r1]
	cmp r0, #0
	beq _08044F9A
	subs r0, #1
	strb r0, [r1]
	b _08044FAA
_08044F9A:
	ldr r1, [sp, #4]
	ldr r0, [r1, #8]
	cmp r0, #0
	bne _08044FAA
	cmp r6, #0xc
	bgt _08044FAA
	cmp r5, #0xc
	ble _08044FB6
_08044FAA:
	lsls r1, r4, #0x10
	asrs r1, r1, #0x10
	mov r0, r8
	bl sub_8044D00
	b _0804526C
_08044FB6:
	mov r2, sb
	strh r4, [r2, #0x26]
	b _0804526C
_08044FBC:
	ldr r3, [sp, #4]
	cmp r3, #0
	bne _08045008
	movs r3, #0x74
	mov r1, r8
	adds r1, #0x71
	ldrb r2, [r1]
	ldr r4, _08044FE0 @ =0x03002E44
	ldr r5, _08044FE4 @ =0x000007DC
	adds r0, r4, r5
	ldrb r0, [r0]
	mov sl, r1
	cmp r0, #0
	beq _08044FE8
	cmp r0, #2
	beq _08044FEC
	b _08044FEE
	.align 2, 0
_08044FE0: .4byte 0x03002E44
_08044FE4: .4byte 0x000007DC
_08044FE8:
	movs r3, #0x6c
	b _08044FEE
_08044FEC:
	movs r3, #0x7e
_08044FEE:
	cmp r2, r3
	blt _08044FFA
	subs r2, #0x10
	cmp r2, r3
	bge _08045002
	b _08045000
_08044FFA:
	adds r2, #4
	cmp r2, r3
	ble _08045002
_08045000:
	adds r2, r3, #0
_08045002:
	mov r6, sl
	strb r2, [r6]
	b _08045266
_08045008:
	ldr r0, [sp, #4]
	ldr r1, [r0]
	mov r2, sb
	ldr r0, [r2]
	subs r0, r1, r0
	cmp r0, #0
	bge _0804501A
	ldr r3, _08045094 @ =0x0000FFFF
	adds r0, r0, r3
_0804501A:
	asrs r7, r0, #0x10
	ldr r4, [sp, #4]
	ldr r1, [r4, #4]
	mov r5, sb
	ldr r0, [r5, #4]
	subs r1, r1, r0
	cmp r1, #0
	bge _0804502E
	ldr r6, _08045094 @ =0x0000FFFF
	adds r1, r1, r6
_0804502E:
	asrs r4, r1, #0x10
	adds r6, r7, #0
	cmp r6, #0
	bge _08045038
	rsbs r6, r6, #0
_08045038:
	adds r5, r4, #0
	cmp r5, #0
	bge _08045040
	rsbs r5, r5, #0
_08045040:
	adds r0, r7, #0
	muls r0, r7, r0
	adds r1, r4, #0
	muls r1, r4, r1
	adds r0, r0, r1
	str r0, [sp]
	movs r0, #0x36
	add r0, r8
	mov ip, r0
	ldrb r3, [r0]
	mov r2, r8
	adds r2, #0x79
	ldrb r0, [r2]
	mov r1, r8
	adds r1, #0x78
	cmp r0, r3
	beq _0804506A
	strb r3, [r2]
	ldrb r0, [r1]
	subs r0, #1
	strb r0, [r1]
_0804506A:
	ldrb r3, [r1]
	cmp r3, #0
	bne _080450A0
	movs r1, #0xd0
	lsls r1, r1, #8
	mov r2, r8
	adds r2, #0x5a
	movs r0, #0x80
	lsls r0, r0, #8
	strh r0, [r2]
	mov r2, r8
	str r1, [r2, #0x30]
	ldrh r1, [r2, #0x34]
	ldr r0, _08045098 @ =0x0000FFFD
	ands r0, r1
	strh r0, [r2, #0x34]
	str r3, [r2, #0x18]
	ldr r0, _0804509C @ =sub_8047848
	str r0, [r2, #0x14]
	b _08045364
	.align 2, 0
_08045094: .4byte 0x0000FFFF
_08045098: .4byte 0x0000FFFD
_0804509C: .4byte sub_8047848
_080450A0:
	ldr r0, _08045130 @ =0x03002E44
	ldrh r3, [r0, #0x14]
	mov r2, ip
	ldrb r1, [r2]
	adds r0, r1, #1
	cmp r0, r3
	blt _080450B2
	subs r0, r3, #1
	subs r0, r1, r0
_080450B2:
	mov sl, r0
	adds r0, r1, #2
	cmp r0, r3
	blt _080450BE
	subs r0, r3, #2
	subs r0, r1, r0
_080450BE:
	mov ip, r0
	subs r2, r1, #1
	cmp r2, #0
	bge _080450CA
	subs r0, r3, #1
	adds r2, r1, r0
_080450CA:
	ldr r0, [sp, #4]
	adds r0, #0x90
	ldrb r0, [r0]
	cmp r0, r1
	beq _0804516A
	cmp r0, sl
	beq _0804516A
	cmp r0, ip
	beq _0804516A
	movs r1, #0
	cmp r0, r2
	bne _080450E4
	movs r1, #1
_080450E4:
	cmp r1, #0
	bne _0804516A
	ldr r0, _08045134 @ =0x03002E20
	adds r0, #0x24
	mov r3, r8
	ldr r1, [r3]
	cmp r1, #0
	bge _080450F8
	ldr r4, _08045138 @ =0x0000FFFF
	adds r1, r1, r4
_080450F8:
	asrs r1, r1, #0x10
	mov r5, r8
	ldr r2, [r5, #4]
	cmp r2, #0
	bge _08045106
	ldr r6, _08045138 @ =0x0000FFFF
	adds r2, r2, r6
_08045106:
	asrs r2, r2, #0x10
	movs r3, #1
	bl sub_803285C
	lsls r0, r0, #0x10
	lsrs r4, r0, #0x10
	movs r3, #0x74
	mov r1, r8
	adds r1, #0x71
	ldrb r2, [r1]
	ldr r7, _08045130 @ =0x03002E44
	ldr r5, _0804513C @ =0x000007DC
	adds r0, r7, r5
	ldrb r0, [r0]
	mov sl, r1
	cmp r0, #0
	beq _08045140
	cmp r0, #2
	beq _08045144
	b _08045146
	.align 2, 0
_08045130: .4byte 0x03002E44
_08045134: .4byte gSceneState
_08045138: .4byte 0x0000FFFF
_0804513C: .4byte 0x000007DC
_08045140:
	movs r3, #0x6c
	b _08045146
_08045144:
	movs r3, #0x7e
_08045146:
	cmp r2, r3
	blt _08045152
	subs r2, #0x10
	cmp r2, r3
	bge _0804515A
	b _08045158
_08045152:
	adds r2, #4
	cmp r2, r3
	ble _0804515A
_08045158:
	adds r2, r3, #0
_0804515A:
	mov r6, sl
	strb r2, [r6]
	lsls r1, r4, #0x10
	asrs r1, r1, #0x10
	mov r0, r8
	bl sub_8044D00
	b _08045266
_0804516A:
	adds r0, r7, #0
	adds r1, r4, #0
	bl sub_802EC38
	lsls r0, r0, #0x10
	lsrs r4, r0, #0x10
	ldr r0, _0804519C @ =0x0000018F
	ldr r1, [sp]
	cmp r1, r0
	ble _080451BA
	movs r3, #0x74
	mov r1, r8
	adds r1, #0x71
	ldrb r2, [r1]
	ldr r7, _080451A0 @ =0x03002E44
	ldr r0, _080451A4 @ =0x000007DC
	adds r7, r7, r0
	ldrb r0, [r7]
	mov sl, r1
	cmp r0, #0
	beq _080451A8
	cmp r0, #2
	beq _080451AC
	b _080451AE
	.align 2, 0
_0804519C: .4byte 0x0000018F
_080451A0: .4byte 0x03002E44
_080451A4: .4byte 0x000007DC
_080451A8:
	movs r3, #0x6c
	b _080451AE
_080451AC:
	movs r3, #0x7e
_080451AE:
	cmp r2, r3
	blt _08045202
	subs r2, #0x10
	cmp r2, r3
	bge _0804520A
	b _08045208
_080451BA:
	ldr r2, [sp, #4]
	ldr r0, [r2, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	movs r1, #0x4c
	cmp r0, #0
	beq _080451CC
	movs r1, #0x3c
_080451CC:
	adds r3, r1, #0
	mov r1, r8
	adds r1, #0x71
	ldrb r2, [r1]
	ldr r7, _080451E8 @ =0x03002E44
	ldr r0, _080451EC @ =0x000007DC
	adds r7, r7, r0
	ldrb r0, [r7]
	mov sl, r1
	cmp r0, #0
	beq _080451F0
	cmp r0, #2
	beq _080451F4
	b _080451F6
	.align 2, 0
_080451E8: .4byte 0x03002E44
_080451EC: .4byte 0x000007DC
_080451F0:
	subs r3, #8
	b _080451F6
_080451F4:
	adds r3, #0xa
_080451F6:
	cmp r2, r3
	blt _08045202
	subs r2, #0x10
	cmp r2, r3
	bge _0804520A
	b _08045208
_08045202:
	adds r2, #4
	cmp r2, r3
	ble _0804520A
_08045208:
	adds r2, r3, #0
_0804520A:
	mov r1, sl
	strb r2, [r1]
	mov r1, r8
	adds r1, #0x7a
	ldrb r0, [r1]
	cmp r0, #0
	beq _0804522E
	subs r0, #1
	strb r0, [r1]
	lsls r1, r4, #0x10
	asrs r1, r1, #0x10
	mov r0, r8
	bl sub_8044D00
	mov r2, r8
	adds r2, #0x4c
	str r2, [sp, #0x10]
	b _0804526C
_0804522E:
	ldr r3, [sp, #4]
	ldr r0, [r3, #8]
	cmp r0, #0
	beq _08045248
	lsls r1, r4, #0x10
	asrs r1, r1, #0x10
	mov r0, r8
	bl sub_8044D00
	mov r4, r8
	adds r4, #0x4c
	str r4, [sp, #0x10]
	b _0804526C
_08045248:
	cmp r6, #0xc
	bgt _08045250
	cmp r5, #0xc
	ble _08045262
_08045250:
	lsls r1, r4, #0x10
	asrs r1, r1, #0x10
	mov r0, r8
	bl sub_8044D00
	mov r5, r8
	adds r5, #0x4c
	str r5, [sp, #0x10]
	b _0804526C
_08045262:
	mov r6, sb
	strh r4, [r6, #0x26]
_08045266:
	mov r7, r8
	adds r7, #0x4c
	str r7, [sp, #0x10]
_0804526C:
	mov r1, sl
	ldrb r0, [r1]
	lsls r4, r0, #4
	adds r5, r4, #0
	ldr r6, _080452EC @ =gSinTable
	mov r3, sb
	movs r7, #0x26
	ldrsh r2, [r3, r7]
	adds r1, r2, #0
	cmp r2, #0
	bge _08045284
	adds r1, #0x3f
_08045284:
	asrs r3, r1, #6
	ldr r1, _080452F0 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r6
	ldr r0, [r1]
	muls r0, r4, r0
	cmp r0, #0
	bge _0804529C
	adds r0, #0x7f
_0804529C:
	asrs r0, r0, #7
	mov r4, sb
	str r0, [r4, #0x28]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _080452F0 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	rsbs r0, r0, #0
	muls r0, r5, r0
	cmp r0, #0
	bge _080452BC
	adds r0, #0x7f
_080452BC:
	asrs r0, r0, #7
	mov r5, sb
	str r0, [r5, #0x2c]
	ldr r6, [sp, #0x10]
	ldrh r1, [r6]
	movs r0, #7
	ands r0, r1
	cmp r0, #0
	bne _08045338
	mov r0, r8
	adds r0, #0x70
	ldrb r2, [r0]
	mov r7, r8
	ldrh r1, [r7, #0x10]
	ldr r3, _080452F4 @ =0x00008402
	adds r4, r0, #0
	cmp r1, r3
	beq _08045310
	cmp r1, r3
	bgt _080452FC
	ldr r0, _080452F8 @ =0x00008401
	cmp r1, r0
	beq _08045308
	b _08045328
	.align 2, 0
_080452EC: .4byte gSinTable
_080452F0: .4byte 0x000003FF
_080452F4: .4byte 0x00008402
_080452F8: .4byte 0x00008401
_080452FC:
	ldr r0, _08045304 @ =0x00008403
	cmp r1, r0
	beq _08045318
	b _08045328
	.align 2, 0
_08045304: .4byte 0x00008403
_08045308:
	ldr r1, _0804530C @ =_080EDAB4
	b _0804531A
	.align 2, 0
_0804530C: .4byte _080EDAB4
_08045310:
	ldr r1, _08045314 @ =_080EDACC
	b _0804531A
	.align 2, 0
_08045314: .4byte _080EDACC
_08045318:
	ldr r1, _08045324 @ =_080EDAE4
_0804531A:
	lsls r0, r2, #2
	adds r0, r0, r1
	ldr r0, [r0]
	b _0804532A
	.align 2, 0
_08045324: .4byte _080EDAE4
_08045328:
	movs r0, #0
_0804532A:
	mov r1, r8
	str r0, [r1, #0x48]
	adds r2, #1
	cmp r2, #5
	ble _08045336
	movs r2, #0
_08045336:
	strb r2, [r4]
_08045338:
	ldr r2, [sp, #0x10]
	ldrh r0, [r2]
	adds r0, #1
	strh r0, [r2]
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0x10
	bne _08045352
	ldr r3, [sp, #8]
	ldr r0, [r3, #0x48]
	ldr r1, _08045374 @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r3, #0x48]
_08045352:
	mov r4, sb
	ldr r0, [r4]
	ldr r1, [r4, #0x28]
	adds r0, r0, r1
	str r0, [r4]
	ldr r0, [r4, #4]
	ldr r1, [r4, #0x2c]
	adds r0, r0, r1
	str r0, [r4, #4]
_08045364:
	add sp, #0x18
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08045374: .4byte 0xFFFEFFFF

	thumb_func_start sub_8045378
sub_8045378: @ 0x08045378
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	adds r6, r0, #0
	ldr r0, [r6, #0x7c]
	mov sl, r0
	adds r5, r6, #0
	ldr r4, [r5, #0x54]
	adds r0, r5, #0
	ldr r1, _08045424 @ =0x03002E44
	bl sub_8044AAC
	ldr r1, [r5]
	cmp r1, #0
	bge _0804539E
	ldr r2, _08045428 @ =0x0000FFFF
	adds r1, r1, r2
_0804539E:
	asrs r1, r1, #0x10
	ldr r2, [r5, #4]
	cmp r2, #0
	bge _080453AA
	ldr r0, _08045428 @ =0x0000FFFF
	adds r2, r2, r0
_080453AA:
	asrs r2, r2, #0x10
	ldr r3, [r5, #8]
	cmp r3, #0
	bge _080453B6
	ldr r0, _08045428 @ =0x0000FFFF
	adds r3, r3, r0
_080453B6:
	asrs r3, r3, #0x10
	ldr r0, _08045424 @ =0x03002E44
	bl sub_80328D4
	adds r1, r0, #0
	cmp r1, #0x7f
	beq _080453CE
	movs r0, #0x7f
	ands r1, r0
	adds r0, r5, #0
	adds r0, #0x36
	strb r1, [r0]
_080453CE:
	ldrh r0, [r5, #0x38]
	cmp r0, #0
	beq _080453D8
	subs r0, #1
	strh r0, [r5, #0x38]
_080453D8:
	movs r2, #0
	adds r0, r5, #0
	adds r0, #0x4e
	ldrb r1, [r0]
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	beq _080453F6
	movs r0, #0
	cmp r1, #0x26
	bne _080453F0
	movs r0, #1
_080453F0:
	cmp r0, #0
	bne _080453F6
	movs r2, #1
_080453F6:
	cmp r2, #0
	bne _0804540C
	movs r1, #0
	adds r0, r6, #0
	adds r0, #0x4e
	ldrb r0, [r0]
	cmp r0, #0x26
	bne _08045408
	movs r1, #1
_08045408:
	cmp r1, #0
	beq _08045434
_0804540C:
	ldr r0, [r4, #0x48]
	ldr r1, _0804542C @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r4, #0x48]
	ldr r1, _08045424 @ =0x03002E44
	ldr r2, _08045430 @ =0x0000070C
	adds r0, r1, r2
	adds r1, r6, #0
	bl sub_804F808
	b _08045634
	.align 2, 0
_08045424: .4byte 0x03002E44
_08045428: .4byte 0x0000FFFF
_0804542C: .4byte 0xFFFEFFFF
_08045430: .4byte 0x0000070C
_08045434:
	ldrh r1, [r5, #0x34]
	movs r0, #1
	orrs r0, r1
	movs r1, #2
	orrs r0, r1
	strh r0, [r5, #0x34]
	mov r4, sl
	ldr r1, [r4]
	ldr r0, [r5]
	subs r0, r1, r0
	cmp r0, #0
	bge _08045450
	ldr r1, _080454B4 @ =0x0000FFFF
	adds r0, r0, r1
_08045450:
	asrs r2, r0, #0x10
	mov r4, sl
	ldr r1, [r4, #4]
	ldr r0, [r5, #4]
	subs r0, r1, r0
	cmp r0, #0
	bge _08045462
	ldr r1, _080454B4 @ =0x0000FFFF
	adds r0, r0, r1
_08045462:
	asrs r1, r0, #0x10
	mov sb, r2
	cmp r2, #0
	bge _08045470
	mov r4, sb
	rsbs r4, r4, #0
	mov sb, r4
_08045470:
	mov r8, r1
	cmp r1, #0
	bge _0804547C
	mov r0, r8
	rsbs r0, r0, #0
	mov r8, r0
_0804547C:
	adds r4, r2, #0
	muls r4, r2, r4
	adds r0, r1, #0
	muls r0, r1, r0
	adds r4, r4, r0
	adds r0, r2, #0
	bl sub_802EC38
	lsls r0, r0, #0x10
	lsrs r7, r0, #0x10
	ldr r0, _080454B8 @ =0x0000018F
	cmp r4, r0
	ble _080454D6
	movs r3, #0x74
	adds r1, r6, #0
	adds r1, #0x71
	ldrb r2, [r1]
	ldr r4, _080454BC @ =0x03002E44
	ldr r0, _080454C0 @ =0x000007DC
	adds r4, r4, r0
	ldrb r0, [r4]
	adds r4, r1, #0
	cmp r0, #0
	beq _080454C4
	cmp r0, #2
	beq _080454C8
	b _080454CA
	.align 2, 0
_080454B4: .4byte 0x0000FFFF
_080454B8: .4byte 0x0000018F
_080454BC: .4byte 0x03002E44
_080454C0: .4byte 0x000007DC
_080454C4:
	movs r3, #0x6c
	b _080454CA
_080454C8:
	movs r3, #0x7e
_080454CA:
	cmp r2, r3
	blt _0804551E
	subs r2, #0x10
	cmp r2, r3
	bge _08045526
	b _08045524
_080454D6:
	mov r1, sl
	ldr r0, [r1, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	movs r1, #0x4c
	cmp r0, #0
	beq _080454E8
	movs r1, #0x3c
_080454E8:
	adds r3, r1, #0
	adds r1, r6, #0
	adds r1, #0x71
	ldrb r2, [r1]
	ldr r4, _08045504 @ =0x03002E44
	ldr r0, _08045508 @ =0x000007DC
	adds r4, r4, r0
	ldrb r0, [r4]
	adds r4, r1, #0
	cmp r0, #0
	beq _0804550C
	cmp r0, #2
	beq _08045510
	b _08045512
	.align 2, 0
_08045504: .4byte 0x03002E44
_08045508: .4byte 0x000007DC
_0804550C:
	subs r3, #8
	b _08045512
_08045510:
	adds r3, #0xa
_08045512:
	cmp r2, r3
	blt _0804551E
	subs r2, #0x10
	cmp r2, r3
	bge _08045526
	b _08045524
_0804551E:
	adds r2, #4
	cmp r2, r3
	ble _08045526
_08045524:
	adds r2, r3, #0
_08045526:
	strb r2, [r4]
	adds r1, r6, #0
	adds r1, #0x7a
	ldrb r0, [r1]
	cmp r0, #0
	beq _08045538
	subs r0, #1
	strb r0, [r1]
	b _0804554C
_08045538:
	mov r1, sl
	ldr r0, [r1, #8]
	cmp r0, #0
	bne _0804554C
	mov r2, sb
	cmp r2, #0xc
	bgt _0804554C
	mov r0, r8
	cmp r0, #0xc
	ble _08045558
_0804554C:
	lsls r1, r7, #0x10
	asrs r1, r1, #0x10
	adds r0, r6, #0
	bl sub_8044D00
	b _0804555A
_08045558:
	strh r7, [r5, #0x26]
_0804555A:
	ldrb r0, [r4]
	lsls r4, r0, #4
	adds r7, r4, #0
	ldr r1, _080455D4 @ =gSinTable
	mov r8, r1
	movs r0, #0x26
	ldrsh r2, [r5, r0]
	adds r1, r2, #0
	cmp r2, #0
	bge _08045570
	adds r1, #0x3f
_08045570:
	asrs r3, r1, #6
	ldr r1, _080455D8 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	add r1, r8
	ldr r0, [r1]
	muls r0, r4, r0
	cmp r0, #0
	bge _08045588
	adds r0, #0x7f
_08045588:
	asrs r0, r0, #7
	str r0, [r5, #0x28]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _080455D8 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	rsbs r0, r0, #0
	muls r0, r7, r0
	cmp r0, #0
	bge _080455A6
	adds r0, #0x7f
_080455A6:
	asrs r0, r0, #7
	str r0, [r5, #0x2c]
	adds r2, r6, #0
	adds r2, #0x4c
	ldrh r1, [r2]
	movs r0, #7
	ands r0, r1
	cmp r0, #0
	bne _0804561E
	adds r0, r6, #0
	adds r0, #0x70
	ldrb r3, [r0]
	ldrh r1, [r6, #0x10]
	ldr r4, _080455DC @ =0x00008402
	adds r7, r0, #0
	cmp r1, r4
	beq _080455F8
	cmp r1, r4
	bgt _080455E4
	ldr r0, _080455E0 @ =0x00008401
	cmp r1, r0
	beq _080455F0
	b _08045610
	.align 2, 0
_080455D4: .4byte gSinTable
_080455D8: .4byte 0x000003FF
_080455DC: .4byte 0x00008402
_080455E0: .4byte 0x00008401
_080455E4:
	ldr r0, _080455EC @ =0x00008403
	cmp r1, r0
	beq _08045600
	b _08045610
	.align 2, 0
_080455EC: .4byte 0x00008403
_080455F0:
	ldr r1, _080455F4 @ =_080EDAB4
	b _08045602
	.align 2, 0
_080455F4: .4byte _080EDAB4
_080455F8:
	ldr r1, _080455FC @ =_080EDACC
	b _08045602
	.align 2, 0
_080455FC: .4byte _080EDACC
_08045600:
	ldr r1, _0804560C @ =_080EDAE4
_08045602:
	lsls r0, r3, #2
	adds r0, r0, r1
	ldr r0, [r0]
	b _08045612
	.align 2, 0
_0804560C: .4byte _080EDAE4
_08045610:
	movs r0, #0
_08045612:
	str r0, [r6, #0x48]
	adds r3, #1
	cmp r3, #5
	ble _0804561C
	movs r3, #0
_0804561C:
	strb r3, [r7]
_0804561E:
	ldrh r0, [r2]
	adds r0, #1
	strh r0, [r2]
	ldr r0, [r5]
	ldr r1, [r5, #0x28]
	adds r0, r0, r1
	str r0, [r5]
	ldr r0, [r5, #4]
	ldr r1, [r5, #0x2c]
	adds r0, r0, r1
	str r0, [r5, #4]
_08045634:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_8045644
sub_8045644: @ 0x08045644
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	adds r5, r0, #0
	adds r7, r5, #0
	ldr r4, [r5, #0x54]
	ldr r1, _080456E8 @ =0x03002E44
	bl sub_8044AAC
	ldr r1, [r5]
	cmp r1, #0
	bge _08045664
	ldr r0, _080456EC @ =0x0000FFFF
	adds r1, r1, r0
_08045664:
	asrs r1, r1, #0x10
	ldr r2, [r5, #4]
	cmp r2, #0
	bge _08045670
	ldr r0, _080456EC @ =0x0000FFFF
	adds r2, r2, r0
_08045670:
	asrs r2, r2, #0x10
	ldr r3, [r5, #8]
	cmp r3, #0
	bge _0804567C
	ldr r0, _080456EC @ =0x0000FFFF
	adds r3, r3, r0
_0804567C:
	asrs r3, r3, #0x10
	ldr r0, _080456E8 @ =0x03002E44
	bl sub_80328D4
	adds r1, r0, #0
	cmp r1, #0x7f
	beq _08045694
	movs r0, #0x7f
	ands r1, r0
	adds r0, r5, #0
	adds r0, #0x36
	strb r1, [r0]
_08045694:
	ldrh r0, [r5, #0x38]
	cmp r0, #0
	beq _0804569E
	subs r0, #1
	strh r0, [r5, #0x38]
_0804569E:
	movs r2, #0
	adds r0, r5, #0
	adds r0, #0x4e
	ldrb r1, [r0]
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	beq _080456BC
	movs r0, #0
	cmp r1, #0x26
	bne _080456B6
	movs r0, #1
_080456B6:
	cmp r0, #0
	bne _080456BC
	movs r2, #1
_080456BC:
	cmp r2, #0
	bne _080456D2
	movs r1, #0
	adds r0, r7, #0
	adds r0, #0x4e
	ldrb r0, [r0]
	cmp r0, #0x26
	bne _080456CE
	movs r1, #1
_080456CE:
	cmp r1, #0
	beq _080456F8
_080456D2:
	ldr r0, [r4, #0x48]
	ldr r1, _080456F0 @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r4, #0x48]
	ldr r1, _080456E8 @ =0x03002E44
	ldr r2, _080456F4 @ =0x0000070C
	adds r0, r1, r2
	adds r1, r7, #0
	bl sub_804F808
	b _08045900
	.align 2, 0
_080456E8: .4byte 0x03002E44
_080456EC: .4byte 0x0000FFFF
_080456F0: .4byte 0xFFFEFFFF
_080456F4: .4byte 0x0000070C
_080456F8:
	ldrh r1, [r5, #0x34]
	movs r0, #1
	orrs r0, r1
	movs r1, #2
	orrs r0, r1
	strh r0, [r5, #0x34]
	ldr r0, _08045780 @ =0x03002E44
	movs r1, #0
	bl sub_804AED4
	mov sl, r0
	ldr r1, [r0]
	ldr r0, [r5]
	subs r0, r1, r0
	cmp r0, #0
	bge _0804571C
	ldr r4, _08045784 @ =0x0000FFFF
	adds r0, r0, r4
_0804571C:
	asrs r2, r0, #0x10
	mov r0, sl
	ldr r1, [r0, #4]
	ldr r0, [r5, #4]
	subs r0, r1, r0
	cmp r0, #0
	bge _0804572E
	ldr r1, _08045784 @ =0x0000FFFF
	adds r0, r0, r1
_0804572E:
	asrs r1, r0, #0x10
	mov sb, r2
	cmp r2, #0
	bge _0804573C
	mov r4, sb
	rsbs r4, r4, #0
	mov sb, r4
_0804573C:
	mov r8, r1
	cmp r1, #0
	bge _08045748
	mov r0, r8
	rsbs r0, r0, #0
	mov r8, r0
_08045748:
	adds r4, r2, #0
	muls r4, r2, r4
	adds r0, r1, #0
	muls r0, r1, r0
	adds r4, r4, r0
	adds r0, r2, #0
	bl sub_802EC38
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	ldr r0, _08045788 @ =0x0000018F
	cmp r4, r0
	ble _080457A2
	movs r3, #0x74
	adds r1, r7, #0
	adds r1, #0x71
	ldrb r2, [r1]
	ldr r4, _08045780 @ =0x03002E44
	ldr r0, _0804578C @ =0x000007DC
	adds r4, r4, r0
	ldrb r0, [r4]
	adds r4, r1, #0
	cmp r0, #0
	beq _08045790
	cmp r0, #2
	beq _08045794
	b _08045796
	.align 2, 0
_08045780: .4byte 0x03002E44
_08045784: .4byte 0x0000FFFF
_08045788: .4byte 0x0000018F
_0804578C: .4byte 0x000007DC
_08045790:
	movs r3, #0x6c
	b _08045796
_08045794:
	movs r3, #0x7e
_08045796:
	cmp r2, r3
	blt _080457EA
	subs r2, #0x10
	cmp r2, r3
	bge _080457F2
	b _080457F0
_080457A2:
	mov r1, sl
	ldr r0, [r1, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	movs r1, #0x4c
	cmp r0, #0
	beq _080457B4
	movs r1, #0x3c
_080457B4:
	adds r3, r1, #0
	adds r1, r7, #0
	adds r1, #0x71
	ldrb r2, [r1]
	ldr r4, _080457D0 @ =0x03002E44
	ldr r0, _080457D4 @ =0x000007DC
	adds r4, r4, r0
	ldrb r0, [r4]
	adds r4, r1, #0
	cmp r0, #0
	beq _080457D8
	cmp r0, #2
	beq _080457DC
	b _080457DE
	.align 2, 0
_080457D0: .4byte 0x03002E44
_080457D4: .4byte 0x000007DC
_080457D8:
	subs r3, #8
	b _080457DE
_080457DC:
	adds r3, #0xa
_080457DE:
	cmp r2, r3
	blt _080457EA
	subs r2, #0x10
	cmp r2, r3
	bge _080457F2
	b _080457F0
_080457EA:
	adds r2, #4
	cmp r2, r3
	ble _080457F2
_080457F0:
	adds r2, r3, #0
_080457F2:
	strb r2, [r4]
	adds r1, r7, #0
	adds r1, #0x7a
	ldrb r0, [r1]
	cmp r0, #0
	beq _08045804
	subs r0, #1
	strb r0, [r1]
	b _08045818
_08045804:
	mov r1, sl
	ldr r0, [r1, #8]
	cmp r0, #0
	bne _08045818
	mov r2, sb
	cmp r2, #0xc
	bgt _08045818
	mov r0, r8
	cmp r0, #0xc
	ble _08045824
_08045818:
	lsls r1, r6, #0x10
	asrs r1, r1, #0x10
	adds r0, r7, #0
	bl sub_8044D00
	b _08045826
_08045824:
	strh r6, [r5, #0x26]
_08045826:
	ldrb r0, [r4]
	lsls r4, r0, #4
	adds r6, r4, #0
	ldr r1, _080458A0 @ =gSinTable
	mov r8, r1
	movs r0, #0x26
	ldrsh r2, [r5, r0]
	adds r1, r2, #0
	cmp r2, #0
	bge _0804583C
	adds r1, #0x3f
_0804583C:
	asrs r3, r1, #6
	ldr r1, _080458A4 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	add r1, r8
	ldr r0, [r1]
	muls r0, r4, r0
	cmp r0, #0
	bge _08045854
	adds r0, #0x7f
_08045854:
	asrs r0, r0, #7
	str r0, [r5, #0x28]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _080458A4 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	rsbs r0, r0, #0
	muls r0, r6, r0
	cmp r0, #0
	bge _08045872
	adds r0, #0x7f
_08045872:
	asrs r0, r0, #7
	str r0, [r5, #0x2c]
	adds r2, r7, #0
	adds r2, #0x4c
	ldrh r1, [r2]
	movs r0, #7
	ands r0, r1
	cmp r0, #0
	bne _080458EA
	adds r0, r7, #0
	adds r0, #0x70
	ldrb r3, [r0]
	ldrh r1, [r7, #0x10]
	ldr r4, _080458A8 @ =0x00008402
	adds r6, r0, #0
	cmp r1, r4
	beq _080458C4
	cmp r1, r4
	bgt _080458B0
	ldr r0, _080458AC @ =0x00008401
	cmp r1, r0
	beq _080458BC
	b _080458DC
	.align 2, 0
_080458A0: .4byte gSinTable
_080458A4: .4byte 0x000003FF
_080458A8: .4byte 0x00008402
_080458AC: .4byte 0x00008401
_080458B0:
	ldr r0, _080458B8 @ =0x00008403
	cmp r1, r0
	beq _080458CC
	b _080458DC
	.align 2, 0
_080458B8: .4byte 0x00008403
_080458BC:
	ldr r1, _080458C0 @ =_080EDAB4
	b _080458CE
	.align 2, 0
_080458C0: .4byte _080EDAB4
_080458C4:
	ldr r1, _080458C8 @ =_080EDACC
	b _080458CE
	.align 2, 0
_080458C8: .4byte _080EDACC
_080458CC:
	ldr r1, _080458D8 @ =_080EDAE4
_080458CE:
	lsls r0, r3, #2
	adds r0, r0, r1
	ldr r0, [r0]
	b _080458DE
	.align 2, 0
_080458D8: .4byte _080EDAE4
_080458DC:
	movs r0, #0
_080458DE:
	str r0, [r7, #0x48]
	adds r3, #1
	cmp r3, #5
	ble _080458E8
	movs r3, #0
_080458E8:
	strb r3, [r6]
_080458EA:
	ldrh r0, [r2]
	adds r0, #1
	strh r0, [r2]
	ldr r0, [r5]
	ldr r1, [r5, #0x28]
	adds r0, r0, r1
	str r0, [r5]
	ldr r0, [r5, #4]
	ldr r1, [r5, #0x2c]
	adds r0, r0, r1
	str r0, [r5, #4]
_08045900:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_8045910
sub_8045910: @ 0x08045910
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r4, r0, #0
	ldr r7, [r4, #0x7c]
	adds r6, r4, #0
	ldr r0, _0804594C @ =0x03002E20
	adds r0, #0x24
	mov r8, r0
	adds r0, r4, #0
	adds r0, #0x4c
	ldrh r1, [r0]
	movs r0, #7
	ands r0, r1
	cmp r0, #0
	bne _08045992
	adds r0, r4, #0
	adds r0, #0x70
	ldrb r2, [r0]
	ldrh r1, [r4, #0x10]
	ldr r3, _08045950 @ =0x00008402
	adds r5, r0, #0
	cmp r1, r3
	beq _0804596C
	cmp r1, r3
	bgt _08045958
	ldr r0, _08045954 @ =0x00008401
	cmp r1, r0
	beq _08045964
	b _08045984
	.align 2, 0
_0804594C: .4byte gSceneState
_08045950: .4byte 0x00008402
_08045954: .4byte 0x00008401
_08045958:
	ldr r0, _08045960 @ =0x00008403
	cmp r1, r0
	beq _08045974
	b _08045984
	.align 2, 0
_08045960: .4byte 0x00008403
_08045964:
	ldr r1, _08045968 @ =_080EDAB4
	b _08045976
	.align 2, 0
_08045968: .4byte _080EDAB4
_0804596C:
	ldr r1, _08045970 @ =_080EDACC
	b _08045976
	.align 2, 0
_08045970: .4byte _080EDACC
_08045974:
	ldr r1, _08045980 @ =_080EDAE4
_08045976:
	lsls r0, r2, #2
	adds r0, r0, r1
	ldr r0, [r0]
	b _08045986
	.align 2, 0
_08045980: .4byte _080EDAE4
_08045984:
	movs r0, #0
_08045986:
	str r0, [r4, #0x48]
	adds r2, #1
	cmp r2, #5
	ble _08045990
	movs r2, #0
_08045990:
	strb r2, [r5]
_08045992:
	adds r5, r4, #0
	adds r5, #0x4c
	ldrh r0, [r5]
	adds r0, #1
	strh r0, [r5]
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0x1e
	bne _08045A2C
	ldr r1, [r7]
	ldr r0, [r6]
	subs r0, r1, r0
	cmp r0, #0
	bge _080459B2
	ldr r1, _080459E4 @ =0x0000FFFF
	adds r0, r0, r1
_080459B2:
	asrs r2, r0, #0x10
	ldr r1, [r7, #4]
	ldr r0, [r6, #4]
	subs r1, r1, r0
	cmp r1, #0
	bge _080459C2
	ldr r0, _080459E4 @ =0x0000FFFF
	adds r1, r1, r0
_080459C2:
	adds r0, r2, #0
	asrs r1, r1, #0x10
	bl sub_802EC38
	strh r0, [r6, #0x26]
	movs r0, #0
	strh r0, [r5]
	ldr r0, _080459E8 @ =0x000007DC
	add r0, r8
	ldrb r0, [r0]
	cmp r0, #1
	beq _080459FA
	cmp r0, #1
	bgt _080459EC
	cmp r0, #0
	beq _080459F2
	b _08045A0A
	.align 2, 0
_080459E4: .4byte 0x0000FFFF
_080459E8: .4byte 0x000007DC
_080459EC:
	cmp r0, #2
	beq _08045A02
	b _08045A0A
_080459F2:
	adds r1, r4, #0
	adds r1, #0x71
	movs r0, #0x40
	b _08045A08
_080459FA:
	adds r1, r4, #0
	adds r1, #0x71
	movs r0, #0x48
	b _08045A08
_08045A02:
	adds r1, r4, #0
	adds r1, #0x71
	movs r0, #0x52
_08045A08:
	strb r0, [r1]
_08045A0A:
	ldrh r1, [r6, #0x10]
	ldr r0, _08045A1C @ =0x00008402
	cmp r1, r0
	beq _08045A20
	adds r0, #1
	cmp r1, r0
	beq _08045A28
	b _08045A2C
	.align 2, 0
_08045A1C: .4byte 0x00008402
_08045A20:
	ldr r0, _08045A24 @ =sub_8045378
	b _08045A2A
	.align 2, 0
_08045A24: .4byte sub_8045378
_08045A28:
	ldr r0, _08045A38 @ =sub_8045644
_08045A2A:
	str r0, [r4, #0x14]
_08045A2C:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08045A38: .4byte sub_8045644

	thumb_func_start sub_8045A3C
sub_8045A3C: @ 0x08045A3C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #8
	adds r5, r0, #0
	mov r8, r5
	ldr r0, _08045A7C @ =0x03002E20
	adds r7, r0, #0
	adds r7, #0x24
	adds r0, r5, #0
	adds r0, #0x4c
	ldrh r1, [r0]
	movs r0, #7
	ands r0, r1
	cmp r0, #0
	bne _08045AC2
	adds r0, r5, #0
	adds r0, #0x70
	ldrb r2, [r0]
	ldrh r1, [r5, #0x10]
	ldr r3, _08045A80 @ =0x00008402
	adds r4, r0, #0
	cmp r1, r3
	beq _08045A9C
	cmp r1, r3
	bgt _08045A88
	ldr r0, _08045A84 @ =0x00008401
	cmp r1, r0
	beq _08045A94
	b _08045AB4
	.align 2, 0
_08045A7C: .4byte gSceneState
_08045A80: .4byte 0x00008402
_08045A84: .4byte 0x00008401
_08045A88:
	ldr r0, _08045A90 @ =0x00008403
	cmp r1, r0
	beq _08045AA4
	b _08045AB4
	.align 2, 0
_08045A90: .4byte 0x00008403
_08045A94:
	ldr r1, _08045A98 @ =_080EDAB4
	b _08045AA6
	.align 2, 0
_08045A98: .4byte _080EDAB4
_08045A9C:
	ldr r1, _08045AA0 @ =_080EDACC
	b _08045AA6
	.align 2, 0
_08045AA0: .4byte _080EDACC
_08045AA4:
	ldr r1, _08045AB0 @ =_080EDAE4
_08045AA6:
	lsls r0, r2, #2
	adds r0, r0, r1
	ldr r0, [r0]
	b _08045AB6
	.align 2, 0
_08045AB0: .4byte _080EDAE4
_08045AB4:
	movs r0, #0
_08045AB6:
	str r0, [r5, #0x48]
	adds r2, #1
	cmp r2, #5
	ble _08045AC0
	movs r2, #0
_08045AC0:
	strb r2, [r4]
_08045AC2:
	adds r0, r5, #0
	adds r0, #0x4c
	ldrh r1, [r0]
	adds r1, #1
	strh r1, [r0]
	mov r2, r8
	adds r2, #0x36
	ldrb r2, [r2]
	str r2, [sp]
	lsls r1, r1, #0x10
	ldr r2, _08045B00 @ =0x0A8B0000
	str r0, [sp, #4]
	cmp r1, r2
	ble _08045B0C
	movs r1, #0xd0
	lsls r1, r1, #8
	adds r2, r5, #0
	adds r2, #0x5a
	movs r0, #0x80
	lsls r0, r0, #8
	strh r0, [r2]
	str r1, [r5, #0x30]
	ldrh r1, [r5, #0x34]
	ldr r0, _08045B04 @ =0x0000FFFD
	ands r0, r1
	strh r0, [r5, #0x34]
	movs r0, #0
	str r0, [r5, #0x18]
	ldr r0, _08045B08 @ =sub_8047848
	str r0, [r5, #0x14]
	b _08045BF0
	.align 2, 0
_08045B00: .4byte 0x0A8B0000
_08045B04: .4byte 0x0000FFFD
_08045B08: .4byte sub_8047848
_08045B0C:
	movs r6, #0
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r7, r1
	ldrb r0, [r0]
	cmp r6, r0
	bge _08045BF0
	ldr r2, _08045C00 @ =gMPlayTable
	mov sl, r2
	ldr r0, _08045C04 @ =_08102890
	mov sb, r0
_08045B22:
	lsls r1, r6, #2
	ldr r2, _08045C08 @ =0x000007F4
	adds r0, r7, r2
	adds r0, r0, r1
	ldr r3, [r0]
	adds r0, r3, #0
	adds r0, #0x66
	movs r1, #0
	ldrsh r4, [r0, r1]
	cmp r4, #0
	bne _08045BE2
	adds r0, #0x2a
	ldrb r1, [r0]
	movs r0, #0x7f
	ands r0, r1
	ldr r2, [sp]
	cmp r2, r0
	bne _08045BE2
	ldr r1, [r3]
	mov r2, r8
	ldr r0, [r2]
	subs r1, r1, r0
	cmp r1, #0
	bge _08045B56
	ldr r0, _08045C0C @ =0x0000FFFF
	adds r1, r1, r0
_08045B56:
	asrs r1, r1, #0x10
	mov ip, r1
	ldr r1, [r3, #4]
	mov r2, r8
	ldr r0, [r2, #4]
	subs r1, r1, r0
	cmp r1, #0
	bge _08045B6A
	ldr r0, _08045C0C @ =0x0000FFFF
	adds r1, r1, r0
_08045B6A:
	asrs r1, r1, #0x10
	mov r0, ip
	cmp r0, #0
	bge _08045B74
	rsbs r0, r0, #0
_08045B74:
	cmp r1, #0
	bge _08045B7A
	rsbs r1, r1, #0
_08045B7A:
	cmp r0, #0x20
	bgt _08045BE2
	cmp r1, #0x20
	bgt _08045BE2
	str r3, [r5, #0x7c]
	ldr r1, [sp, #4]
	strh r4, [r1]
	ldr r0, _08045C10 @ =sub_8045910
	str r0, [r5, #0x14]
	ldr r2, _08045C14 @ =0x00000814
	adds r0, r7, r2
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08045BE2
	adds r0, r7, #0
	adds r1, r5, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _08045BAE
	movs r2, #0x40
_08045BAE:
	adds r4, r2, #0
	cmp r4, #0
	beq _08045BE2
	movs r0, #0x7f
	bl m4aSongNumStart
	mov r0, sb
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, sl
	ldr r0, [r0]
	bl m4aMPlayImmInit
	mov r2, sb
	ldrh r1, [r2, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, sl
	ldr r0, [r0]
	movs r1, #1
	adds r2, r4, #0
	bl m4aMPlayVolumeControl
_08045BE2:
	adds r6, #1
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r7, r1
	ldrb r0, [r0]
	cmp r6, r0
	blt _08045B22
_08045BF0:
	add sp, #8
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08045C00: .4byte gMPlayTable
_08045C04: .4byte _08102890
_08045C08: .4byte 0x000007F4
_08045C0C: .4byte 0x0000FFFF
_08045C10: .4byte sub_8045910
_08045C14: .4byte 0x00000814

	thumb_func_start sub_8045C18
sub_8045C18: @ 0x08045C18
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	adds r4, r0, #0
	adds r5, r4, #0
	ldr r0, [r4, #0x54]
	mov sb, r0
	ldr r0, _08045C68 @ =0x03002E20
	adds r0, #0x24
	mov sl, r0
	ldrh r0, [r4, #0x38]
	cmp r0, #0
	beq _08045C3A
	subs r0, #1
	strh r0, [r4, #0x38]
_08045C3A:
	adds r2, r4, #0
	adds r2, #0x4c
	ldrh r1, [r2]
	movs r0, #7
	ands r0, r1
	adds r7, r2, #0
	cmp r0, #0
	bne _08045CAE
	adds r0, r4, #0
	adds r0, #0x70
	ldrb r2, [r0]
	ldrh r1, [r4, #0x10]
	ldr r3, _08045C6C @ =0x00008402
	adds r6, r0, #0
	cmp r1, r3
	beq _08045C88
	cmp r1, r3
	bgt _08045C74
	ldr r0, _08045C70 @ =0x00008401
	cmp r1, r0
	beq _08045C80
	b _08045CA0
	.align 2, 0
_08045C68: .4byte gSceneState
_08045C6C: .4byte 0x00008402
_08045C70: .4byte 0x00008401
_08045C74:
	ldr r0, _08045C7C @ =0x00008403
	cmp r1, r0
	beq _08045C90
	b _08045CA0
	.align 2, 0
_08045C7C: .4byte 0x00008403
_08045C80:
	ldr r1, _08045C84 @ =_080EDAB4
	b _08045C92
	.align 2, 0
_08045C84: .4byte _080EDAB4
_08045C88:
	ldr r1, _08045C8C @ =_080EDACC
	b _08045C92
	.align 2, 0
_08045C8C: .4byte _080EDACC
_08045C90:
	ldr r1, _08045C9C @ =_080EDAE4
_08045C92:
	lsls r0, r2, #2
	adds r0, r0, r1
	ldr r0, [r0]
	b _08045CA2
	.align 2, 0
_08045C9C: .4byte _080EDAE4
_08045CA0:
	movs r0, #0
_08045CA2:
	str r0, [r4, #0x48]
	adds r2, #1
	cmp r2, #5
	ble _08045CAC
	movs r2, #0
_08045CAC:
	strb r2, [r6]
_08045CAE:
	ldrh r0, [r7]
	adds r0, #1
	strh r0, [r7]
	ldr r1, [r5]
	ldr r2, [r5, #4]
	mov r0, sl
	movs r3, #0
	bl sub_8032C50
	cmp r0, #0
	beq _08045CCC
	adds r1, r5, #0
	adds r1, #0x4e
	movs r0, #0x26
	b _08045CF4
_08045CCC:
	ldr r1, [r5]
	cmp r1, #0
	bge _08045CD6
	ldr r2, _08045D14 @ =0x0000FFFF
	adds r1, r1, r2
_08045CD6:
	lsrs r1, r1, #0x10
	ldr r2, [r5, #4]
	cmp r2, #0
	bge _08045CE2
	ldr r0, _08045D14 @ =0x0000FFFF
	adds r2, r2, r0
_08045CE2:
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	asrs r2, r2, #0x10
	mov r0, sl
	movs r3, #0
	bl sub_8032990
	adds r1, r5, #0
	adds r1, #0x4e
_08045CF4:
	strb r0, [r1]
	movs r3, #0
	adds r1, r4, #0
	adds r1, #0x4e
	ldrb r2, [r1]
	movs r0, #0x90
	ands r0, r2
	adds r6, r1, #0
	cmp r0, #0x80
	bne _08045D0A
	movs r3, #1
_08045D0A:
	cmp r3, #0
	beq _08045D1C
	ldr r0, _08045D18 @ =sub_8047884
	b _08045DDE
	.align 2, 0
_08045D14: .4byte 0x0000FFFF
_08045D18: .4byte sub_8047884
_08045D1C:
	movs r1, #0
	movs r0, #0x20
	ands r0, r2
	cmp r0, #0
	beq _08045D38
	movs r3, #0
	lsls r0, r2, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0x26
	bne _08045D32
	movs r3, #1
_08045D32:
	cmp r3, #0
	bne _08045D38
	movs r1, #1
_08045D38:
	cmp r1, #0
	bne _08045D50
	movs r1, #0
	mov r8, r1
	ldrb r0, [r6]
	cmp r0, #0x26
	bne _08045D4A
	movs r2, #1
	mov r8, r2
_08045D4A:
	mov r0, r8
	cmp r0, #0
	beq _08045D78
_08045D50:
	mov r1, sb
	ldr r0, [r1, #0x48]
	ldr r1, _08045D6C @ =0xFFFEFFFF
	ands r0, r1
	mov r2, sb
	str r0, [r2, #0x48]
	ldr r1, _08045D70 @ =0x03002E44
	ldr r2, _08045D74 @ =0x0000070C
	adds r0, r1, r2
	adds r1, r4, #0
	bl sub_804F808
	b _08045DE0
	.align 2, 0
_08045D6C: .4byte 0xFFFEFFFF
_08045D70: .4byte 0x03002E44
_08045D74: .4byte 0x0000070C
_08045D78:
	ldrh r0, [r5, #0x34]
	movs r1, #1
	orrs r1, r0
	movs r0, #2
	orrs r1, r0
	strh r1, [r5, #0x34]
	ldr r1, [r4]
	cmp r1, #0
	bge _08045D8E
	ldr r0, _08045DF0 @ =0x0000FFFF
	adds r1, r1, r0
_08045D8E:
	asrs r1, r1, #0x10
	ldr r2, [r4, #4]
	cmp r2, #0
	bge _08045D9A
	ldr r0, _08045DF0 @ =0x0000FFFF
	adds r2, r2, r0
_08045D9A:
	asrs r2, r2, #0x10
	ldr r3, [r4, #8]
	cmp r3, #0
	bge _08045DA6
	ldr r0, _08045DF0 @ =0x0000FFFF
	adds r3, r3, r0
_08045DA6:
	asrs r3, r3, #0x10
	mov r0, sl
	bl sub_80328D4
	adds r1, r0, #0
	cmp r1, #0x7f
	beq _08045DBE
	movs r0, #0x7f
	ands r1, r0
	adds r0, r4, #0
	adds r0, #0x36
	strb r1, [r0]
_08045DBE:
	movs r1, #0
	ldrsh r0, [r7, r1]
	cmp r0, #0x10
	bne _08045DD0
	mov r2, sb
	ldr r0, [r2, #0x48]
	ldr r1, _08045DF4 @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r2, #0x48]
_08045DD0:
	movs r1, #0
	ldrsh r0, [r7, r1]
	cmp r0, #0x60
	bne _08045DE0
	mov r2, r8
	strh r2, [r7]
	ldr r0, _08045DF8 @ =sub_8045A3C
_08045DDE:
	str r0, [r4, #0x14]
_08045DE0:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08045DF0: .4byte 0x0000FFFF
_08045DF4: .4byte 0xFFFEFFFF
_08045DF8: .4byte sub_8045A3C

	thumb_func_start sub_8045DFC
sub_8045DFC: @ 0x08045DFC
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	adds r7, r0, #0
	adds r5, r7, #0
	ldr r0, [r7, #0x54]
	str r0, [sp]
	adds r0, r7, #0
	ldr r1, _08045EA8 @ =0x03002E44
	bl sub_8044AAC
	ldr r1, [r7]
	cmp r1, #0
	bge _08045E22
	ldr r2, _08045EAC @ =0x0000FFFF
	adds r1, r1, r2
_08045E22:
	asrs r1, r1, #0x10
	ldr r2, [r7, #4]
	cmp r2, #0
	bge _08045E2E
	ldr r3, _08045EAC @ =0x0000FFFF
	adds r2, r2, r3
_08045E2E:
	asrs r2, r2, #0x10
	ldr r3, [r7, #8]
	cmp r3, #0
	bge _08045E3A
	ldr r4, _08045EAC @ =0x0000FFFF
	adds r3, r3, r4
_08045E3A:
	asrs r3, r3, #0x10
	ldr r0, _08045EA8 @ =0x03002E44
	bl sub_80328D4
	adds r1, r0, #0
	cmp r1, #0x7f
	beq _08045E52
	movs r0, #0x7f
	ands r1, r0
	adds r0, r7, #0
	adds r0, #0x36
	strb r1, [r0]
_08045E52:
	ldrh r0, [r7, #0x38]
	cmp r0, #0
	beq _08045E5C
	subs r0, #1
	strh r0, [r7, #0x38]
_08045E5C:
	movs r2, #0
	adds r0, r7, #0
	adds r0, #0x4e
	ldrb r1, [r0]
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	beq _08045E7A
	movs r0, #0
	cmp r1, #0x26
	bne _08045E74
	movs r0, #1
_08045E74:
	cmp r0, #0
	bne _08045E7A
	movs r2, #1
_08045E7A:
	cmp r2, #0
	bne _08045E90
	movs r1, #0
	adds r0, r5, #0
	adds r0, #0x4e
	ldrb r0, [r0]
	cmp r0, #0x26
	bne _08045E8C
	movs r1, #1
_08045E8C:
	cmp r1, #0
	beq _08045EB8
_08045E90:
	ldr r6, [sp]
	ldr r0, [r6, #0x48]
	ldr r1, _08045EB0 @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r6, #0x48]
	ldr r1, _08045EA8 @ =0x03002E44
	ldr r2, _08045EB4 @ =0x0000070C
	adds r0, r1, r2
	adds r1, r5, #0
	bl sub_804F808
	b _08046296
	.align 2, 0
_08045EA8: .4byte 0x03002E44
_08045EAC: .4byte 0x0000FFFF
_08045EB0: .4byte 0xFFFEFFFF
_08045EB4: .4byte 0x0000070C
_08045EB8:
	ldrh r1, [r7, #0x34]
	movs r0, #1
	orrs r0, r1
	movs r1, #2
	orrs r0, r1
	strh r0, [r7, #0x34]
	adds r0, r5, #0
	adds r0, #0x36
	ldrb r4, [r0]
	adds r3, r5, #0
	adds r3, #0x79
	ldrb r1, [r3]
	mov r8, r0
	adds r2, r5, #0
	adds r2, #0x78
	cmp r1, r4
	beq _08045EE2
	strb r4, [r3]
	ldrb r0, [r2]
	subs r0, #1
	strb r0, [r2]
_08045EE2:
	ldrb r3, [r2]
	cmp r3, #0
	bne _08045F10
	movs r1, #0xd0
	lsls r1, r1, #8
	adds r2, r5, #0
	adds r2, #0x5a
	movs r0, #0x80
	lsls r0, r0, #8
	strh r0, [r2]
	str r1, [r5, #0x30]
	ldrh r1, [r5, #0x34]
	ldr r0, _08045F08 @ =0x0000FFFD
	ands r0, r1
	strh r0, [r5, #0x34]
	str r3, [r5, #0x18]
	ldr r0, _08045F0C @ =sub_8047848
	str r0, [r5, #0x14]
	b _08046296
	.align 2, 0
_08045F08: .4byte 0x0000FFFD
_08045F0C: .4byte sub_8047848
_08045F10:
	ldr r6, [r5, #0x7c]
	cmp r6, #0
	beq _08045F30
	ldr r0, _08045F28 @ =0x03002E44
	movs r1, #0
	bl sub_804AED4
	adds r6, r0, #0
	str r6, [r5, #0x7c]
	ldr r0, _08045F2C @ =sub_8044814
	b _08045F32
	.align 2, 0
_08045F28: .4byte 0x03002E44
_08045F2C: .4byte sub_8044814
_08045F30:
	ldr r0, _08045F58 @ =sub_80445CC
_08045F32:
	str r0, [r5, #0x18]
	cmp r6, #0
	beq _08045F8C
	ldr r4, _08045F5C @ =0x03002E44
	ldrh r3, [r4, #0x14]
	mov r0, r8
	ldrb r1, [r0]
	adds r0, r1, #1
	cmp r0, r3
	blt _08045F4A
	subs r0, r3, #1
	subs r0, r1, r0
_08045F4A:
	mov r8, r0
	adds r0, r1, #2
	cmp r0, r3
	bge _08045F60
	adds r4, r0, #0
	b _08045F64
	.align 2, 0
_08045F58: .4byte sub_80445CC
_08045F5C: .4byte 0x03002E44
_08045F60:
	subs r0, r3, #2
	subs r4, r1, r0
_08045F64:
	subs r2, r1, #1
	cmp r2, #0
	bge _08045F6E
	subs r0, r3, #1
	adds r2, r1, r0
_08045F6E:
	adds r0, r6, #0
	adds r0, #0x90
	ldrb r0, [r0]
	cmp r0, r1
	beq _08046002
	cmp r0, r8
	beq _08046002
	cmp r0, r4
	beq _08046002
	movs r1, #0
	cmp r0, r2
	bne _08045F88
	movs r1, #1
_08045F88:
	cmp r1, #0
	bne _08046002
_08045F8C:
	ldr r0, _08045FD0 @ =0x03002E20
	adds r0, #0x24
	ldr r1, [r5]
	cmp r1, #0
	bge _08045F9A
	ldr r2, _08045FD4 @ =0x0000FFFF
	adds r1, r1, r2
_08045F9A:
	asrs r1, r1, #0x10
	ldr r2, [r5, #4]
	cmp r2, #0
	bge _08045FA6
	ldr r3, _08045FD4 @ =0x0000FFFF
	adds r2, r2, r3
_08045FA6:
	asrs r2, r2, #0x10
	movs r3, #1
	bl sub_803285C
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	mov r8, r0
	movs r3, #0x74
	adds r1, r5, #0
	adds r1, #0x71
	ldrb r2, [r1]
	ldr r4, _08045FD8 @ =0x03002E44
	ldr r6, _08045FDC @ =0x000007DC
	adds r0, r4, r6
	ldrb r0, [r0]
	adds r4, r1, #0
	cmp r0, #0
	beq _08045FE0
	cmp r0, #2
	beq _08045FE4
	b _08045FE6
	.align 2, 0
_08045FD0: .4byte gSceneState
_08045FD4: .4byte 0x0000FFFF
_08045FD8: .4byte 0x03002E44
_08045FDC: .4byte 0x000007DC
_08045FE0:
	movs r3, #0x6c
	b _08045FE6
_08045FE4:
	movs r3, #0x7e
_08045FE6:
	cmp r2, r3
	blt _08045FF2
	subs r2, #0x10
	cmp r2, r3
	bge _08045FFA
	b _08045FF8
_08045FF2:
	adds r2, #4
	cmp r2, r3
	ble _08045FFA
_08045FF8:
	adds r2, r3, #0
_08045FFA:
	strb r2, [r4]
	mov r0, r8
	lsls r1, r0, #0x10
	b _08046114
_08046002:
	ldr r1, [r6]
	ldr r0, [r7]
	subs r0, r1, r0
	cmp r0, #0
	bge _08046010
	ldr r1, _08046074 @ =0x0000FFFF
	adds r0, r0, r1
_08046010:
	asrs r2, r0, #0x10
	ldr r1, [r6, #4]
	ldr r0, [r7, #4]
	subs r0, r1, r0
	cmp r0, #0
	bge _08046020
	ldr r3, _08046074 @ =0x0000FFFF
	adds r0, r0, r3
_08046020:
	asrs r1, r0, #0x10
	mov sl, r2
	cmp r2, #0
	bge _0804602E
	mov r4, sl
	rsbs r4, r4, #0
	mov sl, r4
_0804602E:
	mov sb, r1
	cmp r1, #0
	bge _0804603A
	mov r0, sb
	rsbs r0, r0, #0
	mov sb, r0
_0804603A:
	adds r4, r2, #0
	muls r4, r2, r4
	adds r0, r1, #0
	muls r0, r1, r0
	adds r4, r4, r0
	adds r0, r2, #0
	bl sub_802EC38
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	mov r8, r0
	ldr r0, _08046078 @ =0x0000018F
	cmp r4, r0
	ble _08046096
	movs r3, #0x74
	adds r1, r5, #0
	adds r1, #0x71
	ldrb r2, [r1]
	ldr r4, _0804607C @ =0x03002E44
	ldr r0, _08046080 @ =0x000007DC
	adds r4, r4, r0
	ldrb r0, [r4]
	adds r4, r1, #0
	cmp r0, #0
	beq _08046084
	cmp r0, #2
	beq _08046088
	b _0804608A
	.align 2, 0
_08046074: .4byte 0x0000FFFF
_08046078: .4byte 0x0000018F
_0804607C: .4byte 0x03002E44
_08046080: .4byte 0x000007DC
_08046084:
	movs r3, #0x6c
	b _0804608A
_08046088:
	movs r3, #0x7e
_0804608A:
	cmp r2, r3
	blt _080460DE
	subs r2, #0x10
	cmp r2, r3
	bge _080460E6
	b _080460E4
_08046096:
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	movs r1, #0x4c
	cmp r0, #0
	beq _080460A6
	movs r1, #0x3c
_080460A6:
	adds r3, r1, #0
	adds r1, r5, #0
	adds r1, #0x71
	ldrb r2, [r1]
	ldr r4, _080460C4 @ =0x03002E44
	ldr r0, _080460C8 @ =0x000007DC
	adds r4, r4, r0
	ldrb r0, [r4]
	adds r4, r1, #0
	cmp r0, #0
	beq _080460CC
	cmp r0, #2
	beq _080460D0
	b _080460D2
	.align 2, 0
_080460C4: .4byte 0x03002E44
_080460C8: .4byte 0x000007DC
_080460CC:
	subs r3, #8
	b _080460D2
_080460D0:
	adds r3, #0xa
_080460D2:
	cmp r2, r3
	blt _080460DE
	subs r2, #0x10
	cmp r2, r3
	bge _080460E6
	b _080460E4
_080460DE:
	adds r2, #4
	cmp r2, r3
	ble _080460E6
_080460E4:
	adds r2, r3, #0
_080460E6:
	strb r2, [r4]
	adds r1, r5, #0
	adds r1, #0x7a
	ldrb r0, [r1]
	cmp r0, #0
	beq _080460F8
	subs r0, #1
	strb r0, [r1]
	b _08046110
_080460F8:
	ldr r0, [r6, #8]
	cmp r0, #0
	beq _08046104
	mov r3, r8
	lsls r1, r3, #0x10
	b _08046114
_08046104:
	mov r6, sl
	cmp r6, #0xc
	bgt _08046110
	mov r0, sb
	cmp r0, #0xc
	ble _0804611E
_08046110:
	mov r2, r8
	lsls r1, r2, #0x10
_08046114:
	asrs r1, r1, #0x10
	adds r0, r5, #0
	bl sub_8044D00
	b _08046122
_0804611E:
	mov r3, r8
	strh r3, [r7, #0x26]
_08046122:
	ldrb r0, [r4]
	lsls r4, r0, #4
	adds r6, r4, #0
	ldr r0, _0804619C @ =gSinTable
	mov r8, r0
	movs r1, #0x26
	ldrsh r2, [r7, r1]
	adds r1, r2, #0
	cmp r2, #0
	bge _08046138
	adds r1, #0x3f
_08046138:
	asrs r3, r1, #6
	ldr r1, _080461A0 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	add r1, r8
	ldr r0, [r1]
	muls r0, r4, r0
	cmp r0, #0
	bge _08046150
	adds r0, #0x7f
_08046150:
	asrs r0, r0, #7
	str r0, [r7, #0x28]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _080461A0 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	rsbs r0, r0, #0
	muls r0, r6, r0
	cmp r0, #0
	bge _0804616E
	adds r0, #0x7f
_0804616E:
	asrs r0, r0, #7
	str r0, [r7, #0x2c]
	adds r2, r5, #0
	adds r2, #0x4c
	ldrh r1, [r2]
	movs r0, #7
	ands r0, r1
	cmp r0, #0
	bne _080461E6
	adds r0, r5, #0
	adds r0, #0x70
	ldrb r3, [r0]
	ldrh r1, [r5, #0x10]
	ldr r4, _080461A4 @ =0x00008402
	adds r6, r0, #0
	cmp r1, r4
	beq _080461C0
	cmp r1, r4
	bgt _080461AC
	ldr r0, _080461A8 @ =0x00008401
	cmp r1, r0
	beq _080461B8
	b _080461D8
	.align 2, 0
_0804619C: .4byte gSinTable
_080461A0: .4byte 0x000003FF
_080461A4: .4byte 0x00008402
_080461A8: .4byte 0x00008401
_080461AC:
	ldr r0, _080461B4 @ =0x00008403
	cmp r1, r0
	beq _080461C8
	b _080461D8
	.align 2, 0
_080461B4: .4byte 0x00008403
_080461B8:
	ldr r1, _080461BC @ =_080EDAB4
	b _080461CA
	.align 2, 0
_080461BC: .4byte _080EDAB4
_080461C0:
	ldr r1, _080461C4 @ =_080EDACC
	b _080461CA
	.align 2, 0
_080461C4: .4byte _080EDACC
_080461C8:
	ldr r1, _080461D4 @ =_080EDAE4
_080461CA:
	lsls r0, r3, #2
	adds r0, r0, r1
	ldr r0, [r0]
	b _080461DA
	.align 2, 0
_080461D4: .4byte _080EDAE4
_080461D8:
	movs r0, #0
_080461DA:
	str r0, [r5, #0x48]
	adds r3, #1
	cmp r3, #5
	ble _080461E4
	movs r3, #0
_080461E4:
	strb r3, [r6]
_080461E6:
	adds r1, r2, #0
	ldrh r0, [r1]
	adds r0, #1
	strh r0, [r1]
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0x10
	bne _08046200
	ldr r3, [sp]
	ldr r0, [r3, #0x48]
	ldr r1, _080462A8 @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r3, #0x48]
_08046200:
	ldrh r1, [r2]
	movs r0, #0xf
	ands r0, r1
	cmp r0, #0
	bne _08046286
	ldr r0, _080462AC @ =0x03002E20
	ldr r4, _080462B0 @ =0x00000838
	adds r0, r0, r4
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08046286
	ldr r0, _080462B4 @ =0x03002E44
	adds r1, r7, #0
	bl sub_804C234
	adds r4, r0, #0
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	ldr r0, _080462B4 @ =0x03002E44
	adds r1, r7, #0
	bl sub_804CD28
	adds r6, r0, #0
	lsls r6, r6, #0x10
	lsrs r6, r6, #0x10
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	movs r0, #0x80
	bl m4aSongNumStart
	ldr r0, _080462B8 @ =gMPlayTable
	mov r8, r0
	ldr r5, _080462BC @ =gSongTable
	movs r1, #0x80
	lsls r1, r1, #3
	adds r5, r5, r1
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	bl m4aMPlayImmInit
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	movs r1, #1
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
	ldrh r1, [r5, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	movs r1, #1
	adds r2, r4, #0
	bl m4aMPlayPitchControl
_08046286:
	ldr r0, [r7]
	ldr r1, [r7, #0x28]
	adds r0, r0, r1
	str r0, [r7]
	ldr r0, [r7, #4]
	ldr r1, [r7, #0x2c]
	adds r0, r0, r1
	str r0, [r7, #4]
_08046296:
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080462A8: .4byte 0xFFFEFFFF
_080462AC: .4byte gSceneState
_080462B0: .4byte 0x00000838
_080462B4: .4byte 0x03002E44
_080462B8: .4byte gMPlayTable
_080462BC: .4byte gSongTable

	thumb_func_start sub_80462C0
sub_80462C0: @ 0x080462C0
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	adds r4, r0, #0
	adds r7, r4, #0
	ldr r0, _08046370 @ =0x03002E20
	adds r0, #0x24
	mov sb, r0
	ldr r6, [r4, #0x54]
	adds r0, r4, #0
	mov r1, sb
	bl sub_8044AAC
	ldr r1, [r4]
	cmp r1, #0
	bge _080462E8
	ldr r0, _08046374 @ =0x0000FFFF
	adds r1, r1, r0
_080462E8:
	asrs r1, r1, #0x10
	ldr r2, [r4, #4]
	cmp r2, #0
	bge _080462F4
	ldr r0, _08046374 @ =0x0000FFFF
	adds r2, r2, r0
_080462F4:
	asrs r2, r2, #0x10
	ldr r3, [r4, #8]
	cmp r3, #0
	bge _08046300
	ldr r0, _08046374 @ =0x0000FFFF
	adds r3, r3, r0
_08046300:
	asrs r3, r3, #0x10
	mov r0, sb
	bl sub_80328D4
	adds r1, r0, #0
	cmp r1, #0x7f
	beq _08046318
	movs r0, #0x7f
	ands r1, r0
	adds r0, r4, #0
	adds r0, #0x36
	strb r1, [r0]
_08046318:
	ldrh r0, [r4, #0x38]
	cmp r0, #0
	beq _08046322
	subs r0, #1
	strh r0, [r4, #0x38]
_08046322:
	ldrh r0, [r4, #0x38]
	cmp r0, #0
	bne _0804632C
	str r0, [r4, #0x28]
	str r0, [r4, #0x2c]
_0804632C:
	movs r3, #0
	adds r1, r4, #0
	adds r1, #0x4e
	ldrb r2, [r1]
	movs r0, #0x20
	ands r0, r2
	cmp r0, #0
	beq _0804634A
	movs r0, #0
	cmp r2, #0x26
	bne _08046344
	movs r0, #1
_08046344:
	cmp r0, #0
	bne _0804634A
	movs r3, #1
_0804634A:
	cmp r3, #0
	bne _0804635C
	movs r2, #0
	ldrb r0, [r1]
	cmp r0, #0x26
	bne _08046358
	movs r2, #1
_08046358:
	cmp r2, #0
	beq _08046380
_0804635C:
	ldr r0, [r6, #0x48]
	ldr r1, _08046378 @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r6, #0x48]
	ldr r0, _0804637C @ =0x0000070C
	add r0, sb
	adds r1, r4, #0
	bl sub_804F808
	b _08046564
	.align 2, 0
_08046370: .4byte gSceneState
_08046374: .4byte 0x0000FFFF
_08046378: .4byte 0xFFFEFFFF
_0804637C: .4byte 0x0000070C
_08046380:
	ldrh r1, [r7, #0x34]
	movs r0, #1
	orrs r0, r1
	movs r1, #2
	orrs r0, r1
	strh r0, [r7, #0x34]
	adds r2, r4, #0
	adds r2, #0x4c
	ldrh r1, [r2]
	movs r0, #7
	ands r0, r1
	mov sl, r2
	cmp r0, #0
	bne _080463FA
	adds r0, r4, #0
	adds r0, #0x70
	ldrb r2, [r0]
	ldrh r1, [r4, #0x10]
	ldr r3, _080463B8 @ =0x00008402
	adds r5, r0, #0
	cmp r1, r3
	beq _080463D4
	cmp r1, r3
	bgt _080463C0
	ldr r0, _080463BC @ =0x00008401
	cmp r1, r0
	beq _080463CC
	b _080463EC
	.align 2, 0
_080463B8: .4byte 0x00008402
_080463BC: .4byte 0x00008401
_080463C0:
	ldr r0, _080463C8 @ =0x00008403
	cmp r1, r0
	beq _080463DC
	b _080463EC
	.align 2, 0
_080463C8: .4byte 0x00008403
_080463CC:
	ldr r1, _080463D0 @ =_080EDAB4
	b _080463DE
	.align 2, 0
_080463D0: .4byte _080EDAB4
_080463D4:
	ldr r1, _080463D8 @ =_080EDACC
	b _080463DE
	.align 2, 0
_080463D8: .4byte _080EDACC
_080463DC:
	ldr r1, _080463E8 @ =_080EDAE4
_080463DE:
	lsls r0, r2, #2
	adds r0, r0, r1
	ldr r0, [r0]
	b _080463EE
	.align 2, 0
_080463E8: .4byte _080EDAE4
_080463EC:
	movs r0, #0
_080463EE:
	str r0, [r4, #0x48]
	adds r2, #1
	cmp r2, #5
	ble _080463F8
	movs r2, #0
_080463F8:
	strb r2, [r5]
_080463FA:
	mov r5, sl
	ldrh r0, [r5]
	adds r0, #1
	strh r0, [r5]
	adds r0, r7, #0
	adds r0, #0x36
	ldrb r0, [r0]
	mov r8, r0
	ldr r0, [r7]
	ldr r1, [r7, #0x28]
	adds r0, r0, r1
	str r0, [r7]
	ldr r0, [r7, #4]
	ldr r1, [r7, #0x2c]
	adds r0, r0, r1
	str r0, [r7, #4]
	mov r0, sb
	movs r1, #0
	bl sub_804AED4
	str r0, [r4, #0x7c]
	adds r6, r0, #0
	movs r0, #0
	ldrsh r1, [r5, r0]
	ldr r0, _0804649C @ =0x00000A8B
	cmp r1, r0
	ble _080464B0
	movs r0, #0
	strh r0, [r5]
	ldr r0, _080464A0 @ =sub_8045910
	str r0, [r4, #0x14]
	ldr r0, _080464A4 @ =0x00000814
	add r0, sb
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0804644A
	b _08046564
_0804644A:
	mov r0, sb
	adds r1, r4, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _0804645C
	movs r2, #0x40
_0804645C:
	adds r6, r2, #0
	cmp r6, #0
	bne _08046464
	b _08046564
_08046464:
	movs r0, #0x7f
	bl m4aSongNumStart
	ldr r5, _080464A8 @ =gMPlayTable
	ldr r4, _080464AC @ =gSongTable
	movs r1, #0xfe
	lsls r1, r1, #2
	adds r4, r4, r1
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
	b _08046564
	.align 2, 0
_0804649C: .4byte 0x00000A8B
_080464A0: .4byte sub_8045910
_080464A4: .4byte 0x00000814
_080464A8: .4byte gMPlayTable
_080464AC: .4byte gSongTable
_080464B0:
	adds r0, r6, #0
	adds r0, #0x90
	ldrb r1, [r0]
	movs r0, #0x7f
	ands r0, r1
	cmp r8, r0
	bne _08046564
	adds r0, r6, #0
	adds r0, #0x66
	movs r1, #0
	ldrsh r3, [r0, r1]
	cmp r3, #0
	bne _08046564
	ldr r1, [r6]
	ldr r0, [r7]
	subs r1, r1, r0
	cmp r1, #0
	bge _080464D8
	ldr r0, _08046574 @ =0x0000FFFF
	adds r1, r1, r0
_080464D8:
	asrs r2, r1, #0x10
	ldr r1, [r6, #4]
	ldr r0, [r7, #4]
	subs r0, r1, r0
	cmp r0, #0
	bge _080464E8
	ldr r1, _08046574 @ =0x0000FFFF
	adds r0, r0, r1
_080464E8:
	asrs r0, r0, #0x10
	adds r1, r2, #0
	cmp r1, #0
	bge _080464F2
	rsbs r1, r1, #0
_080464F2:
	cmp r0, #0
	bge _080464F8
	rsbs r0, r0, #0
_080464F8:
	cmp r1, #0x60
	bgt _08046564
	cmp r0, #0x60
	bgt _08046564
	mov r0, sl
	strh r3, [r0]
	ldr r0, _08046578 @ =sub_8045910
	str r0, [r4, #0x14]
	ldr r0, _0804657C @ =0x00000814
	add r0, sb
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08046564
	mov r0, sb
	adds r1, r4, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _0804652A
	movs r2, #0x40
_0804652A:
	adds r6, r2, #0
	cmp r6, #0
	beq _08046564
	movs r0, #0x7f
	bl m4aSongNumStart
	ldr r5, _08046580 @ =gMPlayTable
	ldr r4, _08046584 @ =gSongTable
	movs r1, #0xfe
	lsls r1, r1, #2
	adds r4, r4, r1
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
_08046564:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08046574: .4byte 0x0000FFFF
_08046578: .4byte sub_8045910
_0804657C: .4byte 0x00000814
_08046580: .4byte gMPlayTable
_08046584: .4byte gSongTable

	thumb_func_start sub_8046588
sub_8046588: @ 0x08046588
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	adds r4, r0, #0
	adds r5, r4, #0
	ldr r0, [r4, #0x54]
	mov sb, r0
	ldr r0, _080465D8 @ =0x03002E20
	adds r0, #0x24
	mov sl, r0
	ldrh r0, [r4, #0x38]
	cmp r0, #0
	beq _080465AA
	subs r0, #1
	strh r0, [r4, #0x38]
_080465AA:
	adds r2, r4, #0
	adds r2, #0x4c
	ldrh r1, [r2]
	movs r0, #7
	ands r0, r1
	adds r7, r2, #0
	cmp r0, #0
	bne _0804661E
	adds r0, r4, #0
	adds r0, #0x70
	ldrb r2, [r0]
	ldrh r1, [r4, #0x10]
	ldr r3, _080465DC @ =0x00008402
	adds r6, r0, #0
	cmp r1, r3
	beq _080465F8
	cmp r1, r3
	bgt _080465E4
	ldr r0, _080465E0 @ =0x00008401
	cmp r1, r0
	beq _080465F0
	b _08046610
	.align 2, 0
_080465D8: .4byte gSceneState
_080465DC: .4byte 0x00008402
_080465E0: .4byte 0x00008401
_080465E4:
	ldr r0, _080465EC @ =0x00008403
	cmp r1, r0
	beq _08046600
	b _08046610
	.align 2, 0
_080465EC: .4byte 0x00008403
_080465F0:
	ldr r1, _080465F4 @ =_080EDAB4
	b _08046602
	.align 2, 0
_080465F4: .4byte _080EDAB4
_080465F8:
	ldr r1, _080465FC @ =_080EDACC
	b _08046602
	.align 2, 0
_080465FC: .4byte _080EDACC
_08046600:
	ldr r1, _0804660C @ =_080EDAE4
_08046602:
	lsls r0, r2, #2
	adds r0, r0, r1
	ldr r0, [r0]
	b _08046612
	.align 2, 0
_0804660C: .4byte _080EDAE4
_08046610:
	movs r0, #0
_08046612:
	str r0, [r4, #0x48]
	adds r2, #1
	cmp r2, #5
	ble _0804661C
	movs r2, #0
_0804661C:
	strb r2, [r6]
_0804661E:
	ldrh r0, [r7]
	adds r0, #1
	strh r0, [r7]
	ldr r1, [r5]
	ldr r2, [r5, #4]
	mov r0, sl
	movs r3, #0
	bl sub_8032C50
	cmp r0, #0
	beq _0804663C
	adds r1, r5, #0
	adds r1, #0x4e
	movs r0, #0x26
	b _08046664
_0804663C:
	ldr r1, [r5]
	cmp r1, #0
	bge _08046646
	ldr r2, _08046684 @ =0x0000FFFF
	adds r1, r1, r2
_08046646:
	lsrs r1, r1, #0x10
	ldr r2, [r5, #4]
	cmp r2, #0
	bge _08046652
	ldr r0, _08046684 @ =0x0000FFFF
	adds r2, r2, r0
_08046652:
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	asrs r2, r2, #0x10
	mov r0, sl
	movs r3, #0
	bl sub_8032990
	adds r1, r5, #0
	adds r1, #0x4e
_08046664:
	strb r0, [r1]
	movs r3, #0
	adds r1, r4, #0
	adds r1, #0x4e
	ldrb r2, [r1]
	movs r0, #0x90
	ands r0, r2
	adds r6, r1, #0
	cmp r0, #0x80
	bne _0804667A
	movs r3, #1
_0804667A:
	cmp r3, #0
	beq _0804668C
	ldr r0, _08046688 @ =sub_8047884
	b _0804674E
	.align 2, 0
_08046684: .4byte 0x0000FFFF
_08046688: .4byte sub_8047884
_0804668C:
	movs r1, #0
	movs r0, #0x20
	ands r0, r2
	cmp r0, #0
	beq _080466A8
	movs r3, #0
	lsls r0, r2, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0x26
	bne _080466A2
	movs r3, #1
_080466A2:
	cmp r3, #0
	bne _080466A8
	movs r1, #1
_080466A8:
	cmp r1, #0
	bne _080466C0
	movs r1, #0
	mov r8, r1
	ldrb r0, [r6]
	cmp r0, #0x26
	bne _080466BA
	movs r2, #1
	mov r8, r2
_080466BA:
	mov r0, r8
	cmp r0, #0
	beq _080466E8
_080466C0:
	mov r1, sb
	ldr r0, [r1, #0x48]
	ldr r1, _080466DC @ =0xFFFEFFFF
	ands r0, r1
	mov r2, sb
	str r0, [r2, #0x48]
	ldr r1, _080466E0 @ =0x03002E44
	ldr r2, _080466E4 @ =0x0000070C
	adds r0, r1, r2
	adds r1, r4, #0
	bl sub_804F808
	b _08046750
	.align 2, 0
_080466DC: .4byte 0xFFFEFFFF
_080466E0: .4byte 0x03002E44
_080466E4: .4byte 0x0000070C
_080466E8:
	ldrh r0, [r5, #0x34]
	movs r1, #1
	orrs r1, r0
	movs r0, #2
	orrs r1, r0
	strh r1, [r5, #0x34]
	ldr r1, [r4]
	cmp r1, #0
	bge _080466FE
	ldr r0, _08046760 @ =0x0000FFFF
	adds r1, r1, r0
_080466FE:
	asrs r1, r1, #0x10
	ldr r2, [r4, #4]
	cmp r2, #0
	bge _0804670A
	ldr r0, _08046760 @ =0x0000FFFF
	adds r2, r2, r0
_0804670A:
	asrs r2, r2, #0x10
	ldr r3, [r4, #8]
	cmp r3, #0
	bge _08046716
	ldr r0, _08046760 @ =0x0000FFFF
	adds r3, r3, r0
_08046716:
	asrs r3, r3, #0x10
	mov r0, sl
	bl sub_80328D4
	adds r1, r0, #0
	cmp r1, #0x7f
	beq _0804672E
	movs r0, #0x7f
	ands r1, r0
	adds r0, r4, #0
	adds r0, #0x36
	strb r1, [r0]
_0804672E:
	movs r1, #0
	ldrsh r0, [r7, r1]
	cmp r0, #0x10
	bne _08046740
	mov r2, sb
	ldr r0, [r2, #0x48]
	ldr r1, _08046764 @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r2, #0x48]
_08046740:
	movs r1, #0
	ldrsh r0, [r7, r1]
	cmp r0, #0x60
	bne _08046750
	mov r2, r8
	strh r2, [r7]
	ldr r0, _08046768 @ =sub_80462C0
_0804674E:
	str r0, [r4, #0x14]
_08046750:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08046760: .4byte 0x0000FFFF
_08046764: .4byte 0xFFFEFFFF
_08046768: .4byte sub_80462C0

	thumb_func_start sub_804676C
sub_804676C: @ 0x0804676C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	adds r5, r0, #0
	mov sb, r5
	ldr r6, [r5, #0x54]
	movs r0, #8
	movs r1, #0
	mov sl, r1
	movs r2, #0
	mov r8, r2
	movs r4, #8
	strh r0, [r5, #0x38]
	ldr r0, [r6]
	str r0, [r5]
	ldr r2, [r6, #4]
	str r2, [r5, #4]
	mov r1, r8
	str r1, [r5, #8]
	strb r4, [r5, #0xe]
	strb r4, [r5, #0xd]
	strb r4, [r5, #0xc]
	str r1, [r5, #0x28]
	str r1, [r5, #0x2c]
	str r1, [r5, #0x30]
	cmp r0, #0
	bge _080467AC
	ldr r1, _0804683C @ =0x0000FFFF
	adds r0, r0, r1
_080467AC:
	asrs r1, r0, #0x10
	cmp r2, #0
	bge _080467B6
	ldr r0, _0804683C @ =0x0000FFFF
	adds r2, r2, r0
_080467B6:
	asrs r2, r2, #0x10
	ldr r0, _08046840 @ =0x03002E44
	movs r3, #0
	bl sub_80328D4
	adds r1, r0, #0
	cmp r1, #0x7f
	beq _080467D0
	movs r0, #0x7f
	ands r1, r0
	adds r0, r5, #0
	adds r0, #0x36
	strb r1, [r0]
_080467D0:
	movs r2, #0xbe
	lsls r2, r2, #1
	adds r1, r6, r2
	ldrb r0, [r1]
	subs r0, #1
	strb r0, [r1]
	adds r0, r5, #0
	adds r0, #0x4c
	mov r1, r8
	strh r1, [r0]
	adds r0, #2
	mov r2, sl
	strb r2, [r0]
	adds r0, #2
	strh r1, [r0]
	adds r0, #2
	strh r1, [r0]
	adds r0, #0x28
	strb r4, [r0]
	adds r2, r5, #0
	adds r2, #0x71
	mov r0, sl
	strb r0, [r2]
	adds r1, r5, #0
	adds r1, #0x78
	movs r0, #0x30
	strb r0, [r1]
	adds r0, r5, #0
	adds r0, #0x79
	mov r1, sl
	strb r1, [r0]
	mov r0, r8
	str r0, [r5, #0x7c]
	adds r4, r5, #0
	adds r4, #0x80
	strb r1, [r4]
	adds r1, r5, #0
	adds r1, #0x74
	movs r0, #1
	strb r0, [r1]
	ldrh r3, [r5, #0x10]
	ldr r0, _08046844 @ =0x00008402
	adds r7, r2, #0
	str r1, [sp]
	cmp r3, r0
	bne _0804682E
	b _08046974
_0804682E:
	cmp r3, r0
	bgt _08046848
	subs r0, #1
	cmp r3, r0
	beq _08046858
	b _08046DAE
	.align 2, 0
_0804683C: .4byte 0x0000FFFF
_08046840: .4byte 0x03002E44
_08046844: .4byte 0x00008402
_08046848:
	ldr r0, _08046854 @ =0x00008403
	cmp r3, r0
	bne _08046850
	b _08046BA0
_08046850:
	b _08046DAE
	.align 2, 0
_08046854: .4byte 0x00008403
_08046858:
	movs r1, #0x26
	ldrsh r4, [r5, r1]
	adds r0, r6, #0
	bl sub_803D9B4
	adds r4, r4, r0
	strh r4, [r5, #0x26]
	adds r0, r6, #0
	adds r0, #0xbc
	ldr r0, [r0]
	cmp r0, #0
	bge _08046874
	ldr r2, _08046950 @ =0x0000FFFF
	adds r0, r0, r2
_08046874:
	asrs r1, r0, #0x10
	movs r2, #0xc0
	lsls r2, r2, #2
	adds r0, r1, r2
	cmp r0, #0
	bge _08046884
	adds r2, #0xf
	adds r0, r1, r2
_08046884:
	asrs r0, r0, #4
	strb r0, [r7]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0x63
	bls _08046894
	movs r0, #0x64
	strb r0, [r7]
_08046894:
	ldrb r0, [r7]
	lsls r2, r0, #4
	ldr r6, _08046954 @ =gSinTable
	movs r0, #0x26
	ldrsh r3, [r5, r0]
	adds r1, r3, #0
	cmp r3, #0
	bge _080468A6
	adds r1, #0x3f
_080468A6:
	asrs r4, r1, #6
	ldr r1, _08046958 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r4, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r6
	ldr r0, [r1]
	muls r0, r2, r0
	cmp r0, #0
	bge _080468BE
	adds r0, #0x7f
_080468BE:
	asrs r0, r0, #7
	mov r1, sb
	str r0, [r1, #0x28]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r4
	ldr r1, _08046958 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	rsbs r0, r0, #0
	muls r0, r2, r0
	cmp r0, #0
	bge _080468DE
	adds r0, #0x7f
_080468DE:
	asrs r0, r0, #7
	mov r2, sb
	str r0, [r2, #0x2c]
	movs r0, #7
	ldr r1, [sp]
	strb r0, [r1]
	ldr r0, _0804695C @ =sub_8044BA0
	str r0, [r5, #0x14]
	ldr r0, _08046960 @ =sub_80445CC
	str r0, [r5, #0x18]
	ldr r2, _08046964 @ =0x03002E44
	ldr r1, _08046968 @ =0x00000814
	adds r0, r2, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _08046906
	b _08046DAE
_08046906:
	adds r0, r2, #0
	adds r1, r5, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _08046918
	movs r2, #0x40
_08046918:
	adds r6, r2, #0
	cmp r6, #0
	bne _08046920
	b _08046DAE
_08046920:
	movs r0, #0x7b
	bl m4aSongNumStart
	ldr r5, _0804696C @ =gMPlayTable
	ldr r4, _08046970 @ =gSongTable
	movs r2, #0xf6
	lsls r2, r2, #2
	adds r4, r4, r2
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
	b _08046C8E
	.align 2, 0
_08046950: .4byte 0x0000FFFF
_08046954: .4byte gSinTable
_08046958: .4byte 0x000003FF
_0804695C: .4byte sub_8044BA0
_08046960: .4byte sub_80445CC
_08046964: .4byte 0x03002E44
_08046968: .4byte 0x00000814
_0804696C: .4byte gMPlayTable
_08046970: .4byte gSongTable
_08046974:
	movs r0, #0x26
	ldrsh r1, [r5, r0]
	ldr r0, _08046A24 @ =0xFFFF8000
	cmp r1, r0
	bne _08046A4C
	adds r0, r6, #0
	bl sub_803D9B4
	movs r1, #0x80
	lsls r1, r1, #8
	adds r0, r0, r1
	ldr r6, _08046A28 @ =gSinTable
	lsls r0, r0, #0x10
	asrs r2, r0, #0x10
	adds r1, r2, #0
	cmp r2, #0
	bge _08046998
	adds r1, #0x3f
_08046998:
	asrs r3, r1, #6
	ldr r1, _08046A2C @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r6
	ldr r0, [r1]
	lsls r0, r0, #0xb
	cmp r0, #0
	bge _080469B0
	adds r0, #0x7f
_080469B0:
	asrs r4, r0, #7
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _08046A2C @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	rsbs r0, r0, #0
	lsls r0, r0, #0xb
	cmp r0, #0
	bge _080469CC
	adds r0, #0x7f
_080469CC:
	asrs r1, r0, #7
	ldr r0, [r5]
	adds r0, r0, r4
	str r0, [r5]
	ldr r0, [r5, #4]
	adds r0, r0, r1
	str r0, [r5, #4]
	ldr r0, _08046A30 @ =sub_8045C18
	str r0, [r5, #0x14]
	ldr r0, _08046A34 @ =sub_80445CC
	str r0, [r5, #0x18]
	ldr r2, _08046A38 @ =0x03002E20
	ldr r1, _08046A3C @ =0x00000838
	adds r0, r2, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _080469F6
	b _08046DAE
_080469F6:
	ldr r0, _08046A40 @ =0x03002E44
	adds r1, r5, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _08046A08
	movs r2, #0x40
_08046A08:
	adds r6, r2, #0
	cmp r6, #0
	bne _08046A10
	b _08046DAE
_08046A10:
	movs r0, #0x86
	bl m4aSongNumStart
	ldr r5, _08046A44 @ =gMPlayTable
	ldr r4, _08046A48 @ =gSongTable
	movs r2, #0x86
	lsls r2, r2, #3
	adds r4, r4, r2
	b _08046C70
	.align 2, 0
_08046A24: .4byte 0xFFFF8000
_08046A28: .4byte gSinTable
_08046A2C: .4byte 0x000003FF
_08046A30: .4byte sub_8045C18
_08046A34: .4byte sub_80445CC
_08046A38: .4byte gSceneState
_08046A3C: .4byte 0x00000838
_08046A40: .4byte 0x03002E44
_08046A44: .4byte gMPlayTable
_08046A48: .4byte gSongTable
_08046A4C:
	ldr r1, _08046A64 @ =0x03002E20
	ldr r2, _08046A68 @ =0x000007FE
	adds r0, r1, r2
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #4
	ands r0, r1
	cmp r0, #0
	beq _08046A6C
	mov r0, r8
	b _08046A8A
	.align 2, 0
_08046A64: .4byte gSceneState
_08046A68: .4byte 0x000007FE
_08046A6C:
	adds r0, r6, #0
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r0, r0, #1
	adds r2, r0, #0
	cmp r2, #0
	bne _08046A7E
	str r2, [r5, #0x7c]
	b _08046A8C
_08046A7E:
	subs r1, r0, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	ldr r0, _08046B7C @ =0x03002E44
	bl sub_804AED4
_08046A8A:
	str r0, [r5, #0x7c]
_08046A8C:
	adds r0, r6, #0
	bl sub_803D9B4
	mov r1, sb
	strh r0, [r1, #0x26]
	adds r0, r6, #0
	adds r0, #0xbc
	ldr r0, [r0]
	cmp r0, #0
	bge _08046AA4
	ldr r2, _08046B80 @ =0x0000FFFF
	adds r0, r0, r2
_08046AA4:
	asrs r1, r0, #0x10
	movs r2, #0xc0
	lsls r2, r2, #2
	adds r0, r1, r2
	cmp r0, #0
	bge _08046AB4
	adds r2, #0xf
	adds r0, r1, r2
_08046AB4:
	asrs r0, r0, #4
	strb r0, [r7]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0x73
	bls _08046AC4
	movs r0, #0x74
	strb r0, [r7]
_08046AC4:
	ldrb r0, [r7]
	lsls r2, r0, #4
	ldr r6, _08046B84 @ =gSinTable
	mov r0, sb
	movs r1, #0x26
	ldrsh r3, [r0, r1]
	adds r1, r3, #0
	cmp r3, #0
	bge _08046AD8
	adds r1, #0x3f
_08046AD8:
	asrs r4, r1, #6
	ldr r1, _08046B88 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r4, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r6
	ldr r0, [r1]
	muls r0, r2, r0
	cmp r0, #0
	bge _08046AF0
	adds r0, #0x7f
_08046AF0:
	asrs r0, r0, #7
	mov r1, sb
	str r0, [r1, #0x28]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r4
	ldr r1, _08046B88 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	rsbs r0, r0, #0
	muls r0, r2, r0
	cmp r0, #0
	bge _08046B10
	adds r0, #0x7f
_08046B10:
	asrs r0, r0, #7
	mov r2, sb
	str r0, [r2, #0x2c]
	ldr r0, _08046B8C @ =sub_8044D4C
	str r0, [r5, #0x14]
	ldr r0, _08046B90 @ =sub_80445CC
	str r0, [r5, #0x18]
	ldr r1, _08046B7C @ =0x03002E44
	ldr r2, _08046B94 @ =0x00000814
	adds r0, r1, r2
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _08046B32
	b _08046DAE
_08046B32:
	ldr r0, _08046B7C @ =0x03002E44
	adds r1, r5, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _08046B44
	movs r2, #0x40
_08046B44:
	adds r6, r2, #0
	cmp r6, #0
	bne _08046B4C
	b _08046DAE
_08046B4C:
	movs r0, #0x7b
	bl m4aSongNumStart
	ldr r5, _08046B98 @ =gMPlayTable
	ldr r4, _08046B9C @ =gSongTable
	movs r0, #0xf6
	lsls r0, r0, #2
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
	b _08046C8E
	.align 2, 0
_08046B7C: .4byte 0x03002E44
_08046B80: .4byte 0x0000FFFF
_08046B84: .4byte gSinTable
_08046B88: .4byte 0x000003FF
_08046B8C: .4byte sub_8044D4C
_08046B90: .4byte sub_80445CC
_08046B94: .4byte 0x00000814
_08046B98: .4byte gMPlayTable
_08046B9C: .4byte gSongTable
_08046BA0:
	adds r0, r6, #0
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r0, r0, #1
	cmp r0, #0
	bne _08046BB2
	mov r1, sl
	strb r1, [r4]
	b _08046BBE
_08046BB2:
	mov r2, sl
	strb r2, [r4]
	ldr r0, _08046C98 @ =0x03002E44
	movs r1, #0
	bl sub_804AED4
_08046BBE:
	str r0, [r5, #0x7c]
	mov r0, sb
	movs r2, #0x26
	ldrsh r1, [r0, r2]
	ldr r0, _08046C9C @ =0xFFFF8000
	cmp r1, r0
	bne _08046CBC
	adds r0, r6, #0
	bl sub_803D9B4
	movs r1, #0x80
	lsls r1, r1, #8
	adds r0, r0, r1
	ldr r6, _08046CA0 @ =gSinTable
	lsls r0, r0, #0x10
	asrs r2, r0, #0x10
	adds r1, r2, #0
	cmp r2, #0
	bge _08046BE6
	adds r1, #0x3f
_08046BE6:
	asrs r3, r1, #6
	ldr r1, _08046CA4 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r6
	ldr r0, [r1]
	lsls r0, r0, #0xb
	cmp r0, #0
	bge _08046BFE
	adds r0, #0x7f
_08046BFE:
	asrs r4, r0, #7
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _08046CA4 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	rsbs r0, r0, #0
	lsls r0, r0, #0xb
	cmp r0, #0
	bge _08046C1A
	adds r0, #0x7f
_08046C1A:
	asrs r1, r0, #7
	mov r2, sb
	ldr r0, [r2]
	adds r0, r0, r4
	str r0, [r2]
	ldr r0, [r2, #4]
	adds r0, r0, r1
	str r0, [r2, #4]
	ldr r0, _08046CA8 @ =sub_8046588
	str r0, [r5, #0x14]
	ldr r0, _08046CAC @ =sub_8044814
	str r0, [r5, #0x18]
	ldr r1, _08046C98 @ =0x03002E44
	ldr r2, _08046CB0 @ =0x00000814
	adds r0, r1, r2
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _08046C46
	b _08046DAE
_08046C46:
	ldr r0, _08046C98 @ =0x03002E44
	adds r1, r5, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _08046C58
	movs r2, #0x40
_08046C58:
	adds r6, r2, #0
	cmp r6, #0
	bne _08046C60
	b _08046DAE
_08046C60:
	movs r0, #0x86
	bl m4aSongNumStart
	ldr r5, _08046CB4 @ =gMPlayTable
	ldr r4, _08046CB8 @ =gSongTable
	movs r0, #0x86
	lsls r0, r0, #3
	adds r4, r4, r0
_08046C70:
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
	movs r1, #3
_08046C8E:
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
	b _08046DAE
	.align 2, 0
_08046C98: .4byte 0x03002E44
_08046C9C: .4byte 0xFFFF8000
_08046CA0: .4byte gSinTable
_08046CA4: .4byte 0x000003FF
_08046CA8: .4byte sub_8046588
_08046CAC: .4byte sub_8044814
_08046CB0: .4byte 0x00000814
_08046CB4: .4byte gMPlayTable
_08046CB8: .4byte gSongTable
_08046CBC:
	adds r0, r6, #0
	bl sub_803D9B4
	mov r1, sb
	strh r0, [r1, #0x26]
	adds r0, r6, #0
	adds r0, #0xbc
	ldr r0, [r0]
	cmp r0, #0
	bge _08046CD4
	ldr r2, _08046DC0 @ =0x0000FFFF
	adds r0, r0, r2
_08046CD4:
	asrs r1, r0, #0x10
	movs r2, #0xc0
	lsls r2, r2, #2
	adds r0, r1, r2
	cmp r0, #0
	bge _08046CE4
	adds r2, #0xf
	adds r0, r1, r2
_08046CE4:
	asrs r0, r0, #4
	adds r1, r7, #0
	strb r0, [r1]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0x73
	bls _08046CF6
	movs r0, #0x74
	strb r0, [r1]
_08046CF6:
	ldrb r0, [r7]
	lsls r2, r0, #4
	ldr r6, _08046DC4 @ =gSinTable
	mov r0, sb
	movs r1, #0x26
	ldrsh r3, [r0, r1]
	adds r1, r3, #0
	cmp r3, #0
	bge _08046D0A
	adds r1, #0x3f
_08046D0A:
	asrs r4, r1, #6
	ldr r1, _08046DC8 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r4, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r6
	ldr r0, [r1]
	muls r0, r2, r0
	cmp r0, #0
	bge _08046D22
	adds r0, #0x7f
_08046D22:
	asrs r0, r0, #7
	mov r1, sb
	str r0, [r1, #0x28]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r4
	ldr r1, _08046DC8 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	rsbs r0, r0, #0
	muls r0, r2, r0
	cmp r0, #0
	bge _08046D42
	adds r0, #0x7f
_08046D42:
	asrs r0, r0, #7
	mov r2, sb
	str r0, [r2, #0x2c]
	ldr r0, _08046DCC @ =sub_8045DFC
	str r0, [r5, #0x14]
	ldr r0, _08046DD0 @ =sub_8044814
	str r0, [r5, #0x18]
	ldr r1, _08046DD4 @ =0x03002E44
	ldr r2, _08046DD8 @ =0x00000814
	adds r0, r1, r2
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08046DAE
	ldr r0, _08046DD4 @ =0x03002E44
	adds r1, r5, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _08046D74
	movs r2, #0x40
_08046D74:
	adds r6, r2, #0
	cmp r6, #0
	beq _08046DAE
	movs r0, #0x7b
	bl m4aSongNumStart
	ldr r5, _08046DDC @ =gMPlayTable
	ldr r4, _08046DE0 @ =gSongTable
	movs r0, #0xf6
	lsls r0, r0, #2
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
_08046DAE:
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08046DC0: .4byte 0x0000FFFF
_08046DC4: .4byte gSinTable
_08046DC8: .4byte 0x000003FF
_08046DCC: .4byte sub_8045DFC
_08046DD0: .4byte sub_8044814
_08046DD4: .4byte 0x03002E44
_08046DD8: .4byte 0x00000814
_08046DDC: .4byte gMPlayTable
_08046DE0: .4byte gSongTable

	thumb_func_start sub_8046DE4
sub_8046DE4: @ 0x08046DE4
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	adds r5, r0, #0
	ldr r6, [r5, #0x54]
	mov ip, r5
	adds r7, r5, #0
	adds r7, #0x4c
	movs r0, #0
	ldrsh r1, [r7, r0]
	lsls r0, r1, #2
	adds r0, r0, r1
	movs r1, #0xe
	mov sb, r1
	lsls r0, r0, #0x18
	asrs r0, r0, #0x10
	strh r0, [r5, #0x26]
	ldr r4, [r6]
	ldr r1, _08046E84 @ =gSinTable
	mov r8, r1
	adds r2, r0, #0
	cmp r2, #0
	bge _08046E16
	adds r0, #0x3f
_08046E16:
	asrs r3, r0, #6
	ldr r0, _08046E88 @ =0x000003FF
	adds r1, r0, #0
	adds r0, r3, #0
	ands r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	mov r1, sb
	muls r1, r0, r1
	adds r0, r1, #0
	adds r0, r4, r0
	str r0, [r5]
	ldr r4, [r6, #4]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _08046E88 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r0, [r0]
	mov r1, sb
	muls r1, r0, r1
	adds r0, r1, #0
	subs r0, r4, r0
	str r0, [r5, #4]
	ldr r0, [r6, #8]
	str r0, [r5, #8]
	adds r0, r6, #0
	adds r0, #0x36
	ldrb r0, [r0]
	adds r1, r5, #0
	adds r1, #0x36
	strb r0, [r1]
	ldrh r1, [r7]
	movs r0, #7
	ands r0, r1
	cmp r0, #0
	bne _08046ECE
	adds r0, r5, #0
	adds r0, #0x70
	ldrb r2, [r0]
	ldrh r1, [r5, #0x10]
	ldr r3, _08046E8C @ =0x00008402
	adds r4, r0, #0
	cmp r1, r3
	beq _08046EA8
	cmp r1, r3
	bgt _08046E94
	ldr r0, _08046E90 @ =0x00008401
	cmp r1, r0
	beq _08046EA0
	b _08046EC0
	.align 2, 0
_08046E84: .4byte gSinTable
_08046E88: .4byte 0x000003FF
_08046E8C: .4byte 0x00008402
_08046E90: .4byte 0x00008401
_08046E94:
	ldr r0, _08046E9C @ =0x00008403
	cmp r1, r0
	beq _08046EB0
	b _08046EC0
	.align 2, 0
_08046E9C: .4byte 0x00008403
_08046EA0:
	ldr r1, _08046EA4 @ =_080EDAB4
	b _08046EB2
	.align 2, 0
_08046EA4: .4byte _080EDAB4
_08046EA8:
	ldr r1, _08046EAC @ =_080EDACC
	b _08046EB2
	.align 2, 0
_08046EAC: .4byte _080EDACC
_08046EB0:
	ldr r1, _08046EBC @ =_080EDAE4
_08046EB2:
	lsls r0, r2, #2
	adds r0, r0, r1
	ldr r0, [r0]
	b _08046EC2
	.align 2, 0
_08046EBC: .4byte _080EDAE4
_08046EC0:
	movs r0, #0
_08046EC2:
	str r0, [r5, #0x48]
	adds r2, #1
	cmp r2, #5
	ble _08046ECC
	movs r2, #0
_08046ECC:
	strb r2, [r4]
_08046ECE:
	adds r1, r5, #0
	adds r1, #0x4c
	ldrh r0, [r1]
	adds r0, #1
	strh r0, [r1]
	adds r0, r6, #0
	adds r0, #0x78
	ldrb r1, [r0]
	adds r2, r0, #0
	cmp r1, #3
	bne _08046EEA
	ldr r0, [r6, #8]
	cmp r0, #0
	beq _08046F0A
_08046EEA:
	ldrb r0, [r2]
	cmp r0, #4
	bne _08046EF6
	ldr r0, [r6, #8]
	cmp r0, #0
	beq _08046F0A
_08046EF6:
	ldrb r0, [r2]
	cmp r0, #2
	beq _08046F0A
	mov r1, ip
	ldrh r0, [r1, #0x34]
	movs r1, #1
	orrs r1, r0
	movs r0, #2
	orrs r1, r0
	b _08046F16
_08046F0A:
	mov r1, ip
	ldrh r0, [r1, #0x34]
	ldr r1, _08046F54 @ =0x0000FFFE
	ands r1, r0
	ldr r0, _08046F58 @ =0x0000FFFD
	ands r1, r0
_08046F16:
	mov r0, ip
	strh r1, [r0, #0x34]
	adds r0, r6, #0
	adds r0, #0x96
	ldrh r1, [r0]
	movs r0, #0x80
	ands r0, r1
	cmp r0, #0
	beq _08046F48
	ldr r4, [r6, #0x48]
	movs r0, #0x84
	lsls r0, r0, #9
	ands r4, r0
	cmp r4, #0
	bne _08046F48
	strh r4, [r5, #0x26]
	adds r0, r5, #0
	bl sub_804676C
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #9
	orrs r0, r1
	str r0, [r6, #0x48]
	str r4, [r5, #0x6c]
_08046F48:
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08046F54: .4byte 0x0000FFFE
_08046F58: .4byte 0x0000FFFD

	thumb_func_start sub_8046F5C
sub_8046F5C: @ 0x08046F5C
	push {r4, r5, r6, lr}
	mov ip, r0
	ldr r6, [r0, #0x54]
	ldr r4, _08046FE0 @ =0x03002E20
	movs r5, #0
	movs r3, #0xe
	strh r5, [r0, #0x26]
	ldr r1, [r6]
	ldr r2, _08046FE4 @ =gSinTable
	ldr r0, [r2]
	muls r0, r3, r0
	adds r1, r1, r0
	mov r0, ip
	str r1, [r0]
	ldr r1, [r6, #4]
	movs r0, #0x80
	lsls r0, r0, #3
	adds r2, r2, r0
	ldr r0, [r2]
	muls r0, r3, r0
	subs r1, r1, r0
	mov r0, ip
	str r1, [r0, #4]
	ldr r0, [r6, #8]
	mov r1, ip
	str r0, [r1, #8]
	adds r0, r6, #0
	adds r0, #0x36
	ldrb r0, [r0]
	adds r1, #0x36
	strb r0, [r1]
	mov r1, ip
	ldrh r0, [r1, #0x34]
	movs r1, #1
	movs r2, #0
	orrs r0, r1
	movs r1, #2
	orrs r0, r1
	mov r1, ip
	strh r0, [r1, #0x34]
	ldr r0, _08046FE8 @ =sub_80446FC
	str r0, [r1, #0x18]
	mov r0, ip
	adds r0, #0x4c
	strh r5, [r0]
	adds r0, #0x25
	strb r2, [r0]
	ldr r0, _08046FEC @ =sub_8046DE4
	str r0, [r1, #0x14]
	ldr r0, _08046FF0 @ =0x00000838
	adds r4, r4, r0
	ldr r4, [r4]
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08046FD8
	cmp r6, r4
	bne _08046FD8
	movs r0, #0x7a
	bl m4aSongNumStart
_08046FD8:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08046FE0: .4byte gSceneState
_08046FE4: .4byte gSinTable
_08046FE8: .4byte sub_80446FC
_08046FEC: .4byte sub_8046DE4
_08046FF0: .4byte 0x00000838

	thumb_func_start sub_8046FF4
sub_8046FF4: @ 0x08046FF4
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r5, r0, #0
	ldr r4, [r5, #0x54]
	mov r8, r5
	ldr r0, _0804701C @ =_080EC280
	adds r1, r4, #0
	adds r1, #0x7e
	ldrb r1, [r1]
	lsls r1, r1, #2
	adds r1, r1, r0
	ldr r0, [r1]
	cmp r0, #0
	bne _08047020
	adds r0, r4, #0
	bl sub_803D978
	b _0804702E
	.align 2, 0
_0804701C: .4byte _080EC280
_08047020:
	adds r1, r4, #0
	adds r1, #0x56
	movs r2, #0x80
	lsls r2, r2, #8
	adds r0, r2, #0
	ldrh r1, [r1]
	adds r0, r0, r1
_0804702E:
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	strh r0, [r5, #0x26]
	ldr r6, [r4]
	ldr r7, _080470AC @ =gSinTable
	adds r2, r0, #0
	adds r1, r2, #0
	cmp r2, #0
	bge _08047042
	adds r1, #0x3f
_08047042:
	asrs r3, r1, #6
	ldr r1, _080470B0 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r7
	ldr r0, [r1]
	lsls r0, r0, #4
	adds r0, r6, r0
	str r0, [r5]
	ldr r6, [r4, #4]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _080470B0 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r7
	ldr r0, [r0]
	lsls r0, r0, #4
	subs r0, r6, r0
	str r0, [r5, #4]
	ldr r0, [r4, #8]
	str r0, [r5, #8]
	adds r0, r4, #0
	adds r0, #0x36
	ldrb r0, [r0]
	adds r1, r5, #0
	adds r1, #0x36
	strb r0, [r1]
	adds r2, r5, #0
	adds r2, #0x4c
	ldrh r1, [r2]
	movs r0, #7
	ands r0, r1
	adds r6, r2, #0
	cmp r0, #0
	bne _080470F6
	adds r0, r5, #0
	adds r0, #0x70
	ldrb r3, [r0]
	ldrh r1, [r5, #0x10]
	ldr r2, _080470B4 @ =0x00008402
	adds r7, r0, #0
	cmp r1, r2
	beq _080470D0
	cmp r1, r2
	bgt _080470BC
	ldr r0, _080470B8 @ =0x00008401
	cmp r1, r0
	beq _080470C8
	b _080470E8
	.align 2, 0
_080470AC: .4byte gSinTable
_080470B0: .4byte 0x000003FF
_080470B4: .4byte 0x00008402
_080470B8: .4byte 0x00008401
_080470BC:
	ldr r0, _080470C4 @ =0x00008403
	cmp r1, r0
	beq _080470D8
	b _080470E8
	.align 2, 0
_080470C4: .4byte 0x00008403
_080470C8:
	ldr r1, _080470CC @ =_080EDAB4
	b _080470DA
	.align 2, 0
_080470CC: .4byte _080EDAB4
_080470D0:
	ldr r1, _080470D4 @ =_080EDACC
	b _080470DA
	.align 2, 0
_080470D4: .4byte _080EDACC
_080470D8:
	ldr r1, _080470E4 @ =_080EDAE4
_080470DA:
	lsls r0, r3, #2
	adds r0, r0, r1
	ldr r0, [r0]
	b _080470EA
	.align 2, 0
_080470E4: .4byte _080EDAE4
_080470E8:
	movs r0, #0
_080470EA:
	str r0, [r5, #0x48]
	adds r3, #1
	cmp r3, #5
	ble _080470F4
	movs r3, #0
_080470F4:
	strb r3, [r7]
_080470F6:
	ldrh r0, [r6]
	adds r0, #1
	strh r0, [r6]
	adds r0, r4, #0
	adds r0, #0x78
	ldrb r1, [r0]
	adds r3, r0, #0
	cmp r1, #3
	bne _0804710E
	ldr r0, [r4, #8]
	cmp r0, #0
	beq _0804712E
_0804710E:
	ldrb r0, [r3]
	cmp r0, #4
	bne _0804711A
	ldr r0, [r4, #8]
	cmp r0, #0
	beq _0804712E
_0804711A:
	ldrb r0, [r3]
	cmp r0, #2
	beq _0804712E
	mov r2, r8
	ldrh r0, [r2, #0x34]
	movs r1, #1
	orrs r1, r0
	movs r0, #2
	orrs r1, r0
	b _0804713C
_0804712E:
	mov r1, r8
	ldrh r0, [r1, #0x34]
	ldr r1, _08047184 @ =0x0000FFFE
	ands r1, r0
	ldr r0, _08047188 @ =0x0000FFFD
	ands r1, r0
	mov r2, r8
_0804713C:
	strh r1, [r2, #0x34]
	ldr r0, [r4, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	bne _08047160
	movs r1, #0
	ldrsh r0, [r6, r1]
	cmp r0, #0xf3
	ble _08047160
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r2, r4, r0
	ldrb r1, [r2]
	movs r0, #0xfe
	ands r0, r1
	strb r0, [r2]
_08047160:
	adds r0, r4, #0
	adds r0, #0x96
	ldrh r2, [r0]
	movs r0, #0x40
	ands r0, r2
	cmp r0, #0
	bne _080471C8
	ldr r0, [r4, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _0804718C
	movs r0, #0x80
	lsls r0, r0, #3
	ands r0, r2
	b _080471A0
	.align 2, 0
_08047184: .4byte 0x0000FFFE
_08047188: .4byte 0x0000FFFD
_0804718C:
	movs r1, #0xc8
	lsls r1, r1, #1
	adds r0, r4, r1
	ldrb r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	bne _080471C8
	movs r0, #2
	ands r0, r1
_080471A0:
	movs r1, #0
	cmp r0, #0
	beq _080471AA
	ldr r2, _080471D4 @ =0xFFFF8000
	adds r1, r2, #0
_080471AA:
	mov r0, r8
	strh r1, [r0, #0x26]
	adds r0, r5, #0
	bl sub_804676C
	movs r2, #0xc6
	lsls r2, r2, #1
	adds r1, r4, r2
	movs r0, #0
	strh r0, [r1]
	ldr r0, [r4, #0x48]
	movs r1, #0x80
	lsls r1, r1, #9
	orrs r0, r1
	str r0, [r4, #0x48]
_080471C8:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080471D4: .4byte 0xFFFF8000

	thumb_func_start sub_80471D8
sub_80471D8: @ 0x080471D8
	push {r4, r5, r6, r7, lr}
	adds r4, r0, #0
	ldr r5, [r4, #0x54]
	adds r0, r5, #0
	bl sub_803D978
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	movs r1, #0
	mov ip, r1
	strh r0, [r4, #0x26]
	ldr r6, [r5]
	ldr r7, _08047270 @ =gSinTable
	adds r2, r0, #0
	adds r1, r2, #0
	cmp r2, #0
	bge _080471FC
	adds r1, #0x3f
_080471FC:
	asrs r3, r1, #6
	ldr r1, _08047274 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r7
	ldr r0, [r1]
	lsls r0, r0, #4
	adds r0, r6, r0
	str r0, [r4]
	ldr r6, [r5, #4]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _08047274 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r7
	ldr r0, [r0]
	lsls r0, r0, #4
	subs r0, r6, r0
	str r0, [r4, #4]
	ldr r0, [r5, #8]
	str r0, [r4, #8]
	adds r0, r5, #0
	adds r0, #0x36
	ldrb r0, [r0]
	adds r1, r4, #0
	adds r1, #0x36
	strb r0, [r1]
	ldrh r0, [r4, #0x34]
	movs r1, #1
	orrs r0, r1
	movs r1, #2
	orrs r0, r1
	strh r0, [r4, #0x34]
	ldr r0, _08047278 @ =sub_80446FC
	str r0, [r4, #0x18]
	adds r1, r4, #0
	adds r1, #0x4c
	movs r0, #0
	strh r0, [r1]
	adds r0, r4, #0
	adds r0, #0x71
	mov r1, ip
	strb r1, [r0]
	ldrh r1, [r4, #0x10]
	ldr r0, _0804727C @ =0x00008402
	cmp r1, r0
	beq _08047298
	cmp r1, r0
	bgt _08047280
	subs r0, #1
	cmp r1, r0
	beq _0804728C
	b _080472B2
	.align 2, 0
_08047270: .4byte gSinTable
_08047274: .4byte 0x000003FF
_08047278: .4byte sub_80446FC
_0804727C: .4byte 0x00008402
_08047280:
	ldr r0, _08047288 @ =0x00008403
	cmp r1, r0
	beq _080472A8
	b _080472B2
	.align 2, 0
_08047288: .4byte 0x00008403
_0804728C:
	movs r0, #0xc6
	lsls r0, r0, #1
	adds r1, r5, r0
	movs r0, #0x80
	lsls r0, r0, #5
	b _080472B0
_08047298:
	movs r0, #0xc6
	lsls r0, r0, #1
	adds r1, r5, r0
	ldr r0, _080472A4 @ =0x00001002
	b _080472B0
	.align 2, 0
_080472A4: .4byte 0x00001002
_080472A8:
	movs r0, #0xc6
	lsls r0, r0, #1
	adds r1, r5, r0
	ldr r0, _080472BC @ =0x00001004
_080472B0:
	strh r0, [r1]
_080472B2:
	ldr r0, _080472C0 @ =sub_8046FF4
	str r0, [r4, #0x14]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080472BC: .4byte 0x00001004
_080472C0: .4byte sub_8046FF4

	thumb_func_start sub_80472C4
sub_80472C4: @ 0x080472C4
	push {r4, r5, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	bl sub_802F5C0
	movs r2, #0
	movs r1, #0
	strh r4, [r5, #0x10]
	movs r0, #9
	strb r0, [r5, #0xe]
	strb r0, [r5, #0xd]
	strb r0, [r5, #0xc]
	adds r0, r5, #0
	adds r0, #0x4c
	strh r1, [r0]
	adds r0, #2
	strb r2, [r0]
	adds r0, #2
	strh r1, [r0]
	adds r0, #2
	strh r1, [r0]
	adds r0, #8
	strh r1, [r0]
	ldrh r1, [r5, #0x10]
	ldr r0, _08047308 @ =0x00008402
	cmp r1, r0
	beq _08047324
	cmp r1, r0
	bgt _0804730C
	subs r0, #1
	cmp r1, r0
	beq _08047318
	b _0804733C
	.align 2, 0
_08047308: .4byte 0x00008402
_0804730C:
	ldr r0, _08047314 @ =0x00008403
	cmp r1, r0
	beq _08047330
	b _0804733C
	.align 2, 0
_08047314: .4byte 0x00008403
_08047318:
	ldr r0, _08047320 @ =_080EDAB4
	ldr r0, [r0]
	b _0804733E
	.align 2, 0
_08047320: .4byte _080EDAB4
_08047324:
	ldr r0, _0804732C @ =_080EDACC
	ldr r0, [r0]
	b _0804733E
	.align 2, 0
_0804732C: .4byte _080EDACC
_08047330:
	ldr r0, _08047338 @ =_080EDAE4
	ldr r0, [r0]
	b _0804733E
	.align 2, 0
_08047338: .4byte _080EDAE4
_0804733C:
	movs r0, #0
_0804733E:
	str r0, [r5, #0x48]
	adds r0, r5, #0
	adds r0, #0x70
	movs r1, #0
	strb r1, [r0]
	adds r0, #8
	strb r1, [r0]
	adds r0, #1
	strb r1, [r0]
	subs r0, #8
	strb r1, [r0]
	adds r0, #9
	strb r1, [r0]
	subs r0, #6
	strb r1, [r0]
	str r1, [r5, #0x7c]
	adds r0, #0xc
	strb r1, [r0]
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_8047368
sub_8047368: @ 0x08047368
	push {r4, r5, r6, r7, lr}
	adds r4, r0, #0
	ldr r5, [r4, #0x54]
	ldr r1, _080473E8 @ =0x00008401
	bl sub_80472C4
	adds r0, r5, #0
	bl sub_803D978
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	strh r0, [r4, #0x26]
	ldr r6, [r5]
	ldr r7, _080473EC @ =gSinTable
	adds r2, r0, #0
	adds r1, r2, #0
	cmp r2, #0
	bge _0804738E
	adds r1, #0x3f
_0804738E:
	asrs r3, r1, #6
	ldr r1, _080473F0 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r7
	ldr r0, [r1]
	lsls r0, r0, #4
	adds r0, r6, r0
	str r0, [r4]
	ldr r6, [r5, #4]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _080473F0 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r7
	ldr r0, [r0]
	lsls r0, r0, #4
	subs r0, r6, r0
	str r0, [r4, #4]
	ldr r0, [r5, #8]
	str r0, [r4, #8]
	adds r0, r5, #0
	adds r0, #0x36
	ldrb r0, [r0]
	adds r1, r4, #0
	adds r1, #0x36
	strb r0, [r1]
	ldr r0, _080473F4 @ =sub_80471D8
	str r0, [r4, #0x14]
	ldr r0, [r5, #0x48]
	ldr r1, _080473F8 @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r5, #0x48]
	movs r0, #0xbe
	lsls r0, r0, #1
	adds r1, r5, r0
	movs r0, #1
	strb r0, [r1]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080473E8: .4byte 0x00008401
_080473EC: .4byte gSinTable
_080473F0: .4byte 0x000003FF
_080473F4: .4byte sub_80471D8
_080473F8: .4byte 0xFFFEFFFF

	thumb_func_start sub_80473FC
sub_80473FC: @ 0x080473FC
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	adds r7, r0, #0
	ldr r5, [r7, #0x54]
	movs r6, #0
	movs r0, #0xe
	mov r8, r0
	ldr r1, _08047430 @ =gSinTable
	mov sb, r1
	movs r2, #0x80
	lsls r2, r2, #3
	add r2, sb
	mov sl, r2
_0804741C:
	cmp r6, #0
	beq _0804743C
	ldr r1, _08047434 @ =0x03002E44
	ldr r2, _08047438 @ =0x0000070C
	adds r0, r1, r2
	bl sub_804F7AC
	adds r4, r0, #0
	b _0804743E
	.align 2, 0
_08047430: .4byte gSinTable
_08047434: .4byte 0x03002E44
_08047438: .4byte 0x0000070C
_0804743C:
	adds r4, r7, #0
_0804743E:
	adds r0, r4, #0
	ldr r1, _080474B8 @ =0x00008401
	bl sub_80472C4
	str r5, [r4, #0x54]
	movs r0, #0
	strh r0, [r4, #0x26]
	ldr r1, [r5]
	mov r2, sb
	ldr r0, [r2]
	mov r2, r8
	muls r2, r0, r2
	adds r0, r2, #0
	adds r1, r1, r0
	str r1, [r4]
	ldr r1, [r5, #4]
	mov r2, sl
	ldr r0, [r2]
	mov r2, r8
	muls r2, r0, r2
	adds r0, r2, #0
	subs r1, r1, r0
	str r1, [r4, #4]
	ldr r0, [r5, #8]
	str r0, [r4, #8]
	adds r0, r5, #0
	adds r0, #0x36
	ldrb r0, [r0]
	adds r1, r4, #0
	adds r1, #0x36
	strb r0, [r1]
	ldr r1, _080474BC @ =_080EDAFC
	lsls r0, r6, #2
	adds r0, r0, r1
	ldr r1, [r0]
	adds r0, r4, #0
	adds r0, #0x74
	strb r1, [r0]
	ldr r0, _080474C0 @ =sub_80478C8
	str r0, [r4, #0x14]
	ldr r0, _080474C4 @ =sub_80478E8
	str r0, [r4, #0x6c]
	adds r6, #1
	cmp r6, #2
	ble _0804741C
	ldr r0, [r5, #0x48]
	ldr r1, _080474C8 @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r5, #0x48]
	movs r0, #0xbe
	lsls r0, r0, #1
	adds r1, r5, r0
	movs r0, #3
	strb r0, [r1]
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080474B8: .4byte 0x00008401
_080474BC: .4byte _080EDAFC
_080474C0: .4byte sub_80478C8
_080474C4: .4byte sub_80478E8
_080474C8: .4byte 0xFFFEFFFF

	thumb_func_start sub_80474CC
sub_80474CC: @ 0x080474CC
	push {r4, r5, r6, r7, lr}
	adds r4, r0, #0
	ldr r5, [r4, #0x54]
	ldr r1, _0804754C @ =0x00008402
	bl sub_80472C4
	adds r0, r5, #0
	bl sub_803D978
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	strh r0, [r4, #0x26]
	ldr r6, [r5]
	ldr r7, _08047550 @ =gSinTable
	adds r2, r0, #0
	adds r1, r2, #0
	cmp r2, #0
	bge _080474F2
	adds r1, #0x3f
_080474F2:
	asrs r3, r1, #6
	ldr r1, _08047554 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r7
	ldr r0, [r1]
	lsls r0, r0, #4
	adds r0, r6, r0
	str r0, [r4]
	ldr r6, [r5, #4]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _08047554 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r7
	ldr r0, [r0]
	lsls r0, r0, #4
	subs r0, r6, r0
	str r0, [r4, #4]
	ldr r0, [r5, #8]
	str r0, [r4, #8]
	adds r0, r5, #0
	adds r0, #0x36
	ldrb r0, [r0]
	adds r1, r4, #0
	adds r1, #0x36
	strb r0, [r1]
	ldr r0, _08047558 @ =sub_80471D8
	str r0, [r4, #0x14]
	ldr r0, [r5, #0x48]
	ldr r1, _0804755C @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r5, #0x48]
	movs r0, #0xbe
	lsls r0, r0, #1
	adds r1, r5, r0
	movs r0, #1
	strb r0, [r1]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804754C: .4byte 0x00008402
_08047550: .4byte gSinTable
_08047554: .4byte 0x000003FF
_08047558: .4byte sub_80471D8
_0804755C: .4byte 0xFFFEFFFF

	thumb_func_start sub_8047560
sub_8047560: @ 0x08047560
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	adds r7, r0, #0
	ldr r5, [r7, #0x54]
	movs r6, #0
	movs r0, #0xe
	mov r8, r0
	ldr r1, _08047594 @ =gSinTable
	mov sb, r1
	movs r2, #0x80
	lsls r2, r2, #3
	add r2, sb
	mov sl, r2
_08047580:
	cmp r6, #0
	beq _080475A0
	ldr r1, _08047598 @ =0x03002E44
	ldr r2, _0804759C @ =0x0000070C
	adds r0, r1, r2
	bl sub_804F7AC
	adds r4, r0, #0
	b _080475A2
	.align 2, 0
_08047594: .4byte gSinTable
_08047598: .4byte 0x03002E44
_0804759C: .4byte 0x0000070C
_080475A0:
	adds r4, r7, #0
_080475A2:
	adds r0, r4, #0
	ldr r1, _0804761C @ =0x00008402
	bl sub_80472C4
	str r5, [r4, #0x54]
	movs r0, #0
	strh r0, [r4, #0x26]
	ldr r1, [r5]
	mov r2, sb
	ldr r0, [r2]
	mov r2, r8
	muls r2, r0, r2
	adds r0, r2, #0
	adds r1, r1, r0
	str r1, [r4]
	ldr r1, [r5, #4]
	mov r2, sl
	ldr r0, [r2]
	mov r2, r8
	muls r2, r0, r2
	adds r0, r2, #0
	subs r1, r1, r0
	str r1, [r4, #4]
	ldr r0, [r5, #8]
	str r0, [r4, #8]
	adds r0, r5, #0
	adds r0, #0x36
	ldrb r0, [r0]
	adds r1, r4, #0
	adds r1, #0x36
	strb r0, [r1]
	ldr r1, _08047620 @ =_080EDB08
	lsls r0, r6, #2
	adds r0, r0, r1
	ldr r1, [r0]
	adds r0, r4, #0
	adds r0, #0x74
	strb r1, [r0]
	ldr r0, _08047624 @ =sub_80478C8
	str r0, [r4, #0x14]
	ldr r0, _08047628 @ =sub_80478E8
	str r0, [r4, #0x6c]
	adds r6, #1
	cmp r6, #2
	ble _08047580
	ldr r0, [r5, #0x48]
	ldr r1, _0804762C @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r5, #0x48]
	movs r0, #0xbe
	lsls r0, r0, #1
	adds r1, r5, r0
	movs r0, #3
	strb r0, [r1]
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804761C: .4byte 0x00008402
_08047620: .4byte _080EDB08
_08047624: .4byte sub_80478C8
_08047628: .4byte sub_80478E8
_0804762C: .4byte 0xFFFEFFFF

	thumb_func_start sub_8047630
sub_8047630: @ 0x08047630
	push {r4, r5, r6, r7, lr}
	adds r4, r0, #0
	ldr r5, [r4, #0x54]
	ldr r1, _080476B0 @ =0x00008403
	bl sub_80472C4
	adds r0, r5, #0
	bl sub_803D978
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	strh r0, [r4, #0x26]
	ldr r6, [r5]
	ldr r7, _080476B4 @ =gSinTable
	adds r2, r0, #0
	adds r1, r2, #0
	cmp r2, #0
	bge _08047656
	adds r1, #0x3f
_08047656:
	asrs r3, r1, #6
	ldr r1, _080476B8 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r7
	ldr r0, [r1]
	lsls r0, r0, #4
	adds r0, r6, r0
	str r0, [r4]
	ldr r6, [r5, #4]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _080476B8 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r7
	ldr r0, [r0]
	lsls r0, r0, #4
	subs r0, r6, r0
	str r0, [r4, #4]
	ldr r0, [r5, #8]
	str r0, [r4, #8]
	adds r0, r5, #0
	adds r0, #0x36
	ldrb r0, [r0]
	adds r1, r4, #0
	adds r1, #0x36
	strb r0, [r1]
	ldr r0, _080476BC @ =sub_80471D8
	str r0, [r4, #0x14]
	ldr r0, [r5, #0x48]
	ldr r1, _080476C0 @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r5, #0x48]
	movs r0, #0xbe
	lsls r0, r0, #1
	adds r1, r5, r0
	movs r0, #1
	strb r0, [r1]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080476B0: .4byte 0x00008403
_080476B4: .4byte gSinTable
_080476B8: .4byte 0x000003FF
_080476BC: .4byte sub_80471D8
_080476C0: .4byte 0xFFFEFFFF

	thumb_func_start sub_80476C4
sub_80476C4: @ 0x080476C4
	push {r4, r5, lr}
	adds r4, r0, #0
	adds r0, r1, #0
	ldr r1, [r4]
	cmp r1, #0
	bge _080476D4
	ldr r2, _08047708 @ =0x0000FFFF
	adds r1, r1, r2
_080476D4:
	asrs r1, r1, #0x10
	ldr r2, [r4, #4]
	cmp r2, #0
	bge _080476E0
	ldr r3, _08047708 @ =0x0000FFFF
	adds r2, r2, r3
_080476E0:
	asrs r2, r2, #0x10
	ldr r3, [r4, #8]
	cmp r3, #0
	bge _080476EC
	ldr r5, _08047708 @ =0x0000FFFF
	adds r3, r3, r5
_080476EC:
	asrs r3, r3, #0x10
	bl sub_80328D4
	adds r1, r0, #0
	cmp r1, #0x7f
	beq _08047702
	movs r0, #0x7f
	ands r1, r0
	adds r0, r4, #0
	adds r0, #0x36
	strb r1, [r0]
_08047702:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08047708: .4byte 0x0000FFFF

	thumb_func_start sub_804770C
sub_804770C: @ 0x0804770C
	push {r4, r5, lr}
	adds r4, r0, #0
	adds r5, r1, #0
	ldr r1, [r4]
	ldr r2, [r4, #4]
	adds r0, r5, #0
	movs r3, #0
	bl sub_8032C50
	cmp r0, #0
	beq _0804772A
	adds r1, r4, #0
	adds r1, #0x4e
	movs r0, #0x26
	b _08047752
_0804772A:
	ldr r1, [r4]
	cmp r1, #0
	bge _08047734
	ldr r0, _0804775C @ =0x0000FFFF
	adds r1, r1, r0
_08047734:
	lsrs r1, r1, #0x10
	ldr r2, [r4, #4]
	cmp r2, #0
	bge _08047740
	ldr r0, _0804775C @ =0x0000FFFF
	adds r2, r2, r0
_08047740:
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	asrs r2, r2, #0x10
	adds r0, r5, #0
	movs r3, #0
	bl sub_8032990
	adds r1, r4, #0
	adds r1, #0x4e
_08047752:
	strb r0, [r1]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0804775C: .4byte 0x0000FFFF

	thumb_func_start sub_8047760
sub_8047760: @ 0x08047760
	adds r2, r0, #0
	adds r0, #0x78
	ldrb r0, [r0]
	cmp r0, #3
	bne _08047770
	ldr r0, [r2, #8]
	cmp r0, #0
	beq _0804778C
_08047770:
	adds r0, r2, #0
	adds r0, #0x78
	ldrb r1, [r0]
	adds r3, r0, #0
	cmp r1, #4
	bne _08047782
	ldr r0, [r2, #8]
	cmp r0, #0
	beq _0804778C
_08047782:
	ldrb r0, [r3]
	cmp r0, #2
	beq _0804778C
	movs r0, #1
	b _0804778E
_0804778C:
	movs r0, #0
_0804778E:
	bx lr

	thumb_func_start sub_8047790
sub_8047790: @ 0x08047790
	push {r4, lr}
	movs r2, #0x5a
	adds r2, r2, r0
	mov ip, r2
	movs r3, #0
	movs r2, #0x80
	lsls r2, r2, #8
	mov r4, ip
	strh r2, [r4]
	str r1, [r0, #0x30]
	ldrh r2, [r0, #0x34]
	ldr r1, _080477B8 @ =0x0000FFFD
	ands r1, r2
	strh r1, [r0, #0x34]
	str r3, [r0, #0x18]
	ldr r1, _080477BC @ =sub_8047848
	str r1, [r0, #0x14]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_080477B8: .4byte 0x0000FFFD
_080477BC: .4byte sub_8047848

	thumb_func_start sub_080477C0
sub_080477C0: @ 0x080477C0
	push {r4, lr}
	adds r3, r0, #0
	adds r0, #0x4e
	ldrb r0, [r0]
	cmp r0, #0x26
	beq _080477E0
	movs r0, #0
	str r0, [r3, #0x14]
	ldr r1, _080477DC @ =0x0000070C
	adds r0, r2, r1
	adds r1, r3, #0
	bl sub_804F808
	b _080477FA
	.align 2, 0
_080477DC: .4byte 0x0000070C
_080477E0:
	movs r4, #0x5a
	movs r2, #0
	movs r0, #0x80
	lsls r0, r0, #8
	strh r0, [r4, r3]
	str r1, [r3, #0x30]
	ldrh r1, [r3, #0x34]
	ldr r0, _08047800 @ =0x0000FFFD
	ands r0, r1
	strh r0, [r3, #0x34]
	str r2, [r3, #0x18]
	ldr r0, _08047804 @ =sub_8047848
	str r0, [r3, #0x14]
_080477FA:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08047800: .4byte 0x0000FFFD
_08047804: .4byte sub_8047848

	thumb_func_start sub_8047808
sub_8047808: @ 0x08047808
	push {lr}
	adds r3, r0, #0
	cmp r2, #1
	beq _08047838
	cmp r2, #1
	bgt _0804781A
	cmp r2, #0
	beq _08047822
	b _08047840
_0804781A:
	cmp r2, #2
	beq _08047830
	cmp r2, #3
	bne _08047840
_08047822:
	ldr r0, [r3, #0x28]
	rsbs r0, r0, #0
	str r0, [r3, #0x28]
	ldr r0, [r3, #0x2c]
	rsbs r0, r0, #0
	str r0, [r3, #0x2c]
	b _08047840
_08047830:
	movs r2, #2
	bl sub_8044920
	b _08047842
_08047838:
	movs r2, #0
	bl sub_8044920
	b _08047842
_08047840:
	movs r0, #1
_08047842:
	pop {r1}
	bx r1
	.align 2, 0

	thumb_func_start sub_8047848
sub_8047848: @ 0x08047848
	push {r4, lr}
	adds r2, r0, #0
	ldr r3, _0804787C @ =0x03002E20
	ldr r1, [r2, #8]
	ldr r0, [r2, #0x30]
	adds r1, r1, r0
	str r1, [r2, #8]
	ldr r4, _08047880 @ =0xFFFFE600
	adds r0, r0, r4
	str r0, [r2, #0x30]
	cmp r1, #0
	bge _08047874
	movs r0, #0
	str r0, [r2, #8]
	str r0, [r2, #0x30]
	str r0, [r2, #0x14]
	movs r1, #0xe6
	lsls r1, r1, #3
	adds r0, r3, r1
	adds r1, r2, #0
	bl sub_804F808
_08047874:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0804787C: .4byte gSceneState
_08047880: .4byte 0xFFFFE600

	thumb_func_start sub_8047884
sub_8047884: @ 0x08047884
	push {r4, lr}
	ldr r3, [r0, #0x54]
	ldr r1, [r3, #0x48]
	ldr r2, _080478BC @ =0xFFFEFFFF
	ands r1, r2
	str r1, [r3, #0x48]
	movs r2, #0xd0
	lsls r2, r2, #8
	movs r1, #0x5a
	adds r1, r1, r0
	mov ip, r1
	movs r3, #0
	movs r1, #0x80
	lsls r1, r1, #8
	mov r4, ip
	strh r1, [r4]
	str r2, [r0, #0x30]
	ldrh r2, [r0, #0x34]
	ldr r1, _080478C0 @ =0x0000FFFD
	ands r1, r2
	strh r1, [r0, #0x34]
	str r3, [r0, #0x18]
	ldr r1, _080478C4 @ =sub_8047848
	str r1, [r0, #0x14]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_080478BC: .4byte 0xFFFEFFFF
_080478C0: .4byte 0x0000FFFD
_080478C4: .4byte sub_8047848

	thumb_func_start sub_80478C8
sub_80478C8: @ 0x080478C8
	push {lr}
	adds r1, r0, #0
	adds r2, r1, #0
	adds r2, #0x74
	ldrb r0, [r2]
	cmp r0, #0
	bne _080478DE
	adds r0, r1, #0
	bl sub_8046F5C
	b _080478E2
_080478DE:
	subs r0, #1
	strb r0, [r2]
_080478E2:
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_80478E8
sub_80478E8: @ 0x080478E8
	push {r4, lr}
	adds r1, r0, #0
	ldr r4, [r1, #0x54]
	ldr r0, _08047914 @ =0x03002E20
	ldr r2, [r4, #0x48]
	ldr r3, _08047918 @ =0xFFFEFFFF
	ands r2, r3
	str r2, [r4, #0x48]
	movs r2, #0xbe
	lsls r2, r2, #1
	adds r4, r4, r2
	ldrb r2, [r4]
	subs r2, #1
	strb r2, [r4]
	movs r2, #0xe6
	lsls r2, r2, #3
	adds r0, r0, r2
	bl sub_804F808
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08047914: .4byte gSceneState
_08047918: .4byte 0xFFFEFFFF

	thumb_func_start sub_804791C
sub_804791C: @ 0x0804791C
	push {r4, r5, r6, r7, lr}
	adds r5, r0, #0
	adds r2, r1, #0
	ldr r3, [r5, #0x54]
	ldr r6, _080479CC @ =0x03002E20
	adds r7, r6, #0
	adds r7, #0x24
	ldrh r1, [r2, #0x10]
	movs r4, #0xf0
	lsls r4, r4, #8
	ands r4, r1
	movs r0, #0x88
	lsls r0, r0, #8
	cmp r1, r0
	beq _080479C4
	movs r0, #0x80
	lsls r0, r0, #5
	cmp r4, r0
	beq _080479C4
	movs r0, #0x80
	lsls r0, r0, #6
	cmp r4, r0
	bne _08047956
	adds r0, r2, #0
	adds r0, #0x66
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	bne _080479C4
_08047956:
	ldr r0, [r3, #0x48]
	ldr r1, _080479D0 @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r3, #0x48]
	movs r1, #0x9c
	lsls r1, r1, #8
	adds r0, r5, #0
	bl sub_8047790
	movs r0, #0x80
	lsls r0, r0, #8
	cmp r4, r0
	bne _080479C4
	ldr r1, _080479D4 @ =0x00000838
	adds r0, r6, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _080479C4
	adds r0, r7, #0
	adds r1, r5, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	cmp r6, #0
	beq _080479C4
	movs r0, #0x7c
	bl m4aSongNumStart
	ldr r5, _080479D8 @ =gMPlayTable
	ldr r4, _080479DC @ =gSongTable
	movs r0, #0xf8
	lsls r0, r0, #2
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
_080479C4:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080479CC: .4byte gSceneState
_080479D0: .4byte 0xFFFEFFFF
_080479D4: .4byte 0x00000838
_080479D8: .4byte gMPlayTable
_080479DC: .4byte gSongTable

	thumb_func_start sub_80479E0
sub_80479E0: @ 0x080479E0
	push {r4, r5, r6, r7, lr}
	adds r5, r0, #0
	adds r3, r1, #0
	ldr r2, [r5, #0x54]
	ldr r6, _08047A98 @ =0x03002E20
	adds r7, r6, #0
	adds r7, #0x24
	ldrh r1, [r3, #0x10]
	movs r4, #0xf0
	lsls r4, r4, #8
	ands r4, r1
	movs r0, #0x88
	lsls r0, r0, #8
	cmp r1, r0
	beq _08047A92
	movs r0, #0x80
	lsls r0, r0, #5
	cmp r4, r0
	beq _08047A92
	movs r0, #0x80
	lsls r0, r0, #6
	cmp r4, r0
	bne _08047A1A
	adds r0, r3, #0
	adds r0, #0x66
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	bne _08047A92
_08047A1A:
	ldr r0, [r2, #0x48]
	ldr r1, _08047A9C @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r2, #0x48]
	movs r0, #0xc6
	lsls r0, r0, #1
	adds r1, r2, r0
	movs r0, #0
	strh r0, [r1]
	movs r1, #0x9c
	lsls r1, r1, #8
	adds r0, r5, #0
	bl sub_8047790
	movs r0, #0x80
	lsls r0, r0, #8
	cmp r4, r0
	bne _08047A92
	ldr r1, _08047AA0 @ =0x00000838
	adds r0, r6, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08047A92
	adds r0, r7, #0
	adds r1, r5, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	cmp r6, #0
	beq _08047A92
	movs r0, #0x7c
	bl m4aSongNumStart
	ldr r5, _08047AA4 @ =gMPlayTable
	ldr r4, _08047AA8 @ =gSongTable
	movs r0, #0xf8
	lsls r0, r0, #2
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
_08047A92:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08047A98: .4byte gSceneState
_08047A9C: .4byte 0xFFFEFFFF
_08047AA0: .4byte 0x00000838
_08047AA4: .4byte gMPlayTable
_08047AA8: .4byte gSongTable

	thumb_func_start sub_8047AAC
sub_8047AAC: @ 0x08047AAC
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	adds r6, r0, #0
	mov sl, r6
	ldr r0, [r6, #0x54]
	mov r8, r0
	ldr r5, _08047BAC @ =0x03002E20
	movs r1, #0x24
	adds r1, r1, r5
	mov sb, r1
	adds r1, r6, #0
	adds r1, #0x4c
	ldrh r0, [r1]
	adds r0, #1
	movs r4, #0
	strh r0, [r1]
	ldrh r0, [r6, #0x38]
	cmp r0, #0
	beq _08047ADC
	subs r0, #1
	strh r0, [r6, #0x38]
_08047ADC:
	ldr r0, [r6]
	ldr r1, [r6, #0x28]
	adds r0, r0, r1
	str r0, [r6]
	ldr r0, [r6, #4]
	ldr r1, [r6, #0x2c]
	adds r0, r0, r1
	str r0, [r6, #4]
	ldr r0, [r6, #8]
	ldr r1, [r6, #0x30]
	adds r0, r0, r1
	str r0, [r6, #8]
	ldr r0, _08047BB0 @ =0xFFFFE600
	adds r1, r1, r0
	str r1, [r6, #0x30]
	adds r0, r6, #0
	mov r1, sb
	bl sub_80476C4
	ldr r0, [r6, #8]
	cmp r0, #0
	bgt _08047C00
	str r4, [r6, #8]
	str r4, [r6, #0x30]
	adds r0, r6, #0
	mov r1, sb
	bl sub_80476C4
	str r4, [r6, #0x14]
	ldr r1, _08047BB4 @ =0x00000838
	adds r0, r5, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08047B72
	mov r0, sb
	adds r1, r6, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _08047B38
	movs r2, #0x40
_08047B38:
	adds r7, r2, #0
	cmp r7, #0
	beq _08047B72
	movs r0, #0x7a
	bl m4aSongNumStart
	ldr r5, _08047BB8 @ =gMPlayTable
	ldr r4, _08047BBC @ =gSongTable
	movs r0, #0xf4
	lsls r0, r0, #2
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
_08047B72:
	mov r0, sl
	ldr r1, _08047BC0 @ =0x03002E44
	bl sub_804770C
	movs r2, #0
	adds r0, r6, #0
	adds r0, #0x4e
	ldrb r1, [r0]
	movs r0, #0x90
	ands r0, r1
	cmp r0, #0x80
	bne _08047B8C
	movs r2, #1
_08047B8C:
	cmp r2, #0
	bne _08047B9E
	movs r0, #0
	adds r2, r1, #0
	cmp r2, #0x26
	bne _08047B9A
	movs r0, #1
_08047B9A:
	cmp r0, #0
	beq _08047BC4
_08047B9E:
	movs r1, #0x9c
	lsls r1, r1, #8
	adds r0, r6, #0
	bl sub_8047790
	b _08047C18
	.align 2, 0
_08047BAC: .4byte gSceneState
_08047BB0: .4byte 0xFFFFE600
_08047BB4: .4byte 0x00000838
_08047BB8: .4byte gMPlayTable
_08047BBC: .4byte gSongTable
_08047BC0: .4byte 0x03002E44
_08047BC4:
	movs r3, #0
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	beq _08047BDC
	movs r0, #0
	cmp r2, #0x26
	bne _08047BD6
	movs r0, #1
_08047BD6:
	cmp r0, #0
	bne _08047BDC
	movs r3, #1
_08047BDC:
	cmp r3, #0
	beq _08047C00
	mov r1, r8
	ldr r0, [r1, #0x48]
	ldr r1, _08047BF8 @ =0xFFFEFFFF
	ands r0, r1
	mov r1, r8
	str r0, [r1, #0x48]
	ldr r0, _08047BFC @ =0x0000070C
	add r0, sb
	adds r1, r6, #0
	bl sub_804F808
	b _08047C18
	.align 2, 0
_08047BF8: .4byte 0xFFFEFFFF
_08047BFC: .4byte 0x0000070C
_08047C00:
	adds r0, r6, #0
	adds r0, #0x4c
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0x10
	bne _08047C18
	mov r1, r8
	ldr r0, [r1, #0x48]
	ldr r1, _08047C28 @ =0xFFFEFFFF
	ands r0, r1
	mov r1, r8
	str r0, [r1, #0x48]
_08047C18:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08047C28: .4byte 0xFFFEFFFF

	thumb_func_start sub_8047C2C
sub_8047C2C: @ 0x08047C2C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	adds r6, r0, #0
	str r6, [sp]
	ldr r0, [r6, #0x54]
	mov r8, r0
	ldr r0, _08047CC0 @ =0x03002E20
	adds r0, #0x24
	mov sl, r0
	movs r0, #0xc6
	lsls r0, r0, #1
	add r0, r8
	movs r1, #0
	mov sb, r1
	mov r2, sb
	strh r2, [r0]
	mov r0, sb
	str r0, [r6, #8]
	mov r1, r8
	ldr r0, [r1, #0x48]
	movs r1, #0x80
	lsls r1, r1, #6
	ands r0, r1
	cmp r0, #0
	bne _08047CCC
	mov r0, r8
	bl sub_803D9B4
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	strh r0, [r6, #0x26]
	movs r1, #0x80
	lsls r1, r1, #9
	str r1, [r6, #8]
	ldr r4, _08047CC4 @ =gSinTable
	adds r2, r0, #0
	adds r1, r2, #0
	cmp r2, #0
	bge _08047C84
	adds r1, #0x3f
_08047C84:
	asrs r3, r1, #6
	ldr r1, _08047CC8 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r4
	ldr r0, [r1]
	lsls r0, r0, #4
	str r0, [r6, #0x28]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _08047CC8 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r0, [r0]
	rsbs r0, r0, #0
	lsls r0, r0, #4
	str r0, [r6, #0x2c]
	movs r0, #0xd0
	lsls r0, r0, #9
	str r0, [r6, #0x30]
	adds r0, r6, #0
	mov r1, sl
	bl sub_80476C4
	b _08047D40
	.align 2, 0
_08047CC0: .4byte gSceneState
_08047CC4: .4byte gSinTable
_08047CC8: .4byte 0x000003FF
_08047CCC:
	mov r0, r8
	adds r0, #0x36
	ldrb r0, [r0]
	adds r7, r0, #3
	ldr r0, _08047DD0 @ =0x00000191
	add r0, r8
	ldrb r0, [r0]
	adds r0, #1
	mov r2, sl
	ldrh r1, [r2, #0x14]
	cmp r7, r1
	blt _08047CE6
	subs r7, r7, r1
_08047CE6:
	cmp r0, #3
	bne _08047CEC
	movs r0, #0
_08047CEC:
	lsls r4, r0, #0x18
	lsrs r4, r4, #0x18
	mov r0, sl
	adds r1, r7, #0
	adds r2, r4, #0
	bl sub_8032AD0
	adds r5, r0, #0
	mov r0, sl
	adds r1, r7, #0
	adds r2, r4, #0
	bl sub_8032B10
	adds r2, r0, #0
	mov r0, sb
	strh r0, [r6, #0x26]
	movs r0, #0x80
	lsls r0, r0, #9
	str r0, [r6, #8]
	ldr r0, [r6]
	lsls r5, r5, #0x13
	subs r0, r5, r0
	cmp r0, #0
	bge _08047D1E
	adds r0, #0x1f
_08047D1E:
	asrs r0, r0, #5
	str r0, [r6, #0x28]
	ldr r1, [r6, #4]
	lsls r0, r2, #0x13
	subs r0, r0, r1
	cmp r0, #0
	bge _08047D2E
	adds r0, #0x1f
_08047D2E:
	asrs r0, r0, #5
	str r0, [r6, #0x2c]
	movs r0, #0xd0
	lsls r0, r0, #9
	str r0, [r6, #0x30]
	adds r0, r6, #0
	mov r1, sl
	bl sub_80476C4
_08047D40:
	ldr r0, _08047DD4 @ =sub_804791C
	str r0, [r6, #0x18]
	movs r0, #8
	movs r1, #0
	strh r0, [r6, #0x38]
	ldr r0, [sp]
	adds r0, #0x4c
	strh r1, [r0]
	mov r1, r8
	ldr r0, [r1, #0x48]
	movs r1, #0x80
	lsls r1, r1, #9
	orrs r0, r1
	mov r2, r8
	str r0, [r2, #0x48]
	ldr r0, _08047DD8 @ =sub_8047AAC
	ldr r1, [sp]
	str r0, [r1, #0x14]
	ldr r0, _08047DDC @ =0x00000814
	add r0, sl
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08047DC0
	mov r0, sl
	adds r1, r6, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _08047D86
	movs r2, #0x40
_08047D86:
	adds r6, r2, #0
	cmp r6, #0
	beq _08047DC0
	movs r0, #0x7b
	bl m4aSongNumStart
	ldr r5, _08047DE0 @ =gMPlayTable
	ldr r4, _08047DE4 @ =gSongTable
	movs r2, #0xf6
	lsls r2, r2, #2
	adds r4, r4, r2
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
_08047DC0:
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08047DD0: .4byte 0x00000191
_08047DD4: .4byte sub_804791C
_08047DD8: .4byte sub_8047AAC
_08047DDC: .4byte 0x00000814
_08047DE0: .4byte gMPlayTable
_08047DE4: .4byte gSongTable

	thumb_func_start sub_8047DE8
sub_8047DE8: @ 0x08047DE8
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	adds r4, r0, #0
	adds r7, r4, #0
	ldr r6, [r4, #0x54]
	ldr r0, _08047E3C @ =0x03002E20
	adds r0, #0x24
	mov r8, r0
	mov sb, r8
	movs r0, #0xc6
	lsls r0, r0, #1
	adds r1, r6, r0
	movs r0, #0
	strh r0, [r1]
	adds r0, r4, #0
	mov r1, r8
	bl sub_804770C
	movs r2, #0
	adds r0, r4, #0
	adds r0, #0x4e
	ldrb r1, [r0]
	movs r0, #0x90
	ands r0, r1
	cmp r0, #0x80
	bne _08047E22
	movs r2, #1
_08047E22:
	cmp r2, #0
	beq _08047E44
	ldr r0, [r6, #0x48]
	ldr r1, _08047E40 @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r6, #0x48]
	movs r1, #0x9c
	lsls r1, r1, #8
	adds r0, r4, #0
	bl sub_8047790
	b _08047F00
	.align 2, 0
_08047E3C: .4byte gSceneState
_08047E40: .4byte 0xFFFEFFFF
_08047E44:
	movs r3, #0
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	beq _08047E60
	movs r2, #0
	lsls r0, r1, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0x26
	bne _08047E5A
	movs r2, #1
_08047E5A:
	cmp r2, #0
	bne _08047E60
	movs r3, #1
_08047E60:
	cmp r3, #0
	bne _08047E76
	movs r5, #0
	adds r0, r7, #0
	adds r0, #0x4e
	ldrb r0, [r0]
	cmp r0, #0x26
	bne _08047E72
	movs r5, #1
_08047E72:
	cmp r5, #0
	beq _08047E94
_08047E76:
	ldr r0, [r6, #0x48]
	ldr r1, _08047E8C @ =0xFFFEFFFF
	ands r0, r1
	str r0, [r6, #0x48]
	ldr r0, _08047E90 @ =0x0000070C
	add r0, r8
	adds r1, r7, #0
	bl sub_804F808
	b _08047F00
	.align 2, 0
_08047E8C: .4byte 0xFFFEFFFF
_08047E90: .4byte 0x0000070C
_08047E94:
	str r5, [r4, #8]
	adds r0, r7, #0
	mov r1, sb
	bl sub_80476C4
	ldr r0, _08047F0C @ =sub_804791C
	str r0, [r4, #0x18]
	str r5, [r7, #0x14]
	ldr r0, _08047F10 @ =0x00000814
	add r0, r8
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08047F00
	mov r0, r8
	adds r1, r4, #0
	bl sub_804CD28
	lsls r0, r0, #0x10
	lsrs r2, r0, #0x10
	cmp r2, #0x3f
	bgt _08047EC6
	movs r2, #0x40
_08047EC6:
	adds r6, r2, #0
	cmp r6, #0
	beq _08047F00
	movs r0, #0x7a
	bl m4aSongNumStart
	ldr r5, _08047F14 @ =gMPlayTable
	ldr r4, _08047F18 @ =gSongTable
	movs r0, #0xf4
	lsls r0, r0, #2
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
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
_08047F00:
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08047F0C: .4byte sub_804791C
_08047F10: .4byte 0x00000814
_08047F14: .4byte gMPlayTable
_08047F18: .4byte gSongTable

	thumb_func_start sub_8047F1C
sub_8047F1C: @ 0x08047F1C
	push {r4, r5, r6, r7, lr}
	adds r5, r0, #0
	ldr r4, [r5, #0x54]
	adds r7, r5, #0
	adds r1, r5, #0
	adds r1, #0x4c
	ldrh r0, [r1]
	adds r0, #1
	strh r0, [r1]
	ldr r1, _08047F48 @ =_080EC280
	adds r0, r4, #0
	adds r0, #0x7e
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r0, #0
	bne _08047F4C
	adds r0, r4, #0
	bl sub_803D978
	b _08047F5A
	.align 2, 0
_08047F48: .4byte _080EC280
_08047F4C:
	adds r1, r4, #0
	adds r1, #0x56
	movs r2, #0x80
	lsls r2, r2, #8
	adds r0, r2, #0
	ldrh r1, [r1]
	adds r0, r0, r1
_08047F5A:
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	strh r0, [r5, #0x26]
	ldr r6, [r4]
	ldr r1, _08047FC4 @ =gSinTable
	mov ip, r1
	adds r2, r0, #0
	adds r1, r2, #0
	cmp r2, #0
	bge _08047F70
	adds r1, #0x3f
_08047F70:
	asrs r3, r1, #6
	ldr r1, _08047FC8 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	add r1, ip
	ldr r0, [r1]
	lsls r0, r0, #4
	adds r0, r6, r0
	str r0, [r5]
	ldr r6, [r4, #4]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _08047FC8 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	add r0, ip
	ldr r0, [r0]
	lsls r0, r0, #4
	subs r0, r6, r0
	str r0, [r5, #4]
	ldr r0, [r4, #8]
	str r0, [r5, #8]
	adds r0, r4, #0
	adds r0, #0x36
	ldrb r0, [r0]
	adds r1, r5, #0
	adds r1, #0x36
	strb r0, [r1]
	adds r0, r4, #0
	bl sub_8047760
	cmp r0, #0
	beq _08047FCC
	ldrh r0, [r7, #0x34]
	movs r1, #1
	orrs r1, r0
	movs r0, #2
	orrs r1, r0
	b _08047FD6
	.align 2, 0
_08047FC4: .4byte gSinTable
_08047FC8: .4byte 0x000003FF
_08047FCC:
	ldrh r0, [r7, #0x34]
	ldr r1, _08048004 @ =0x0000FFFE
	ands r1, r0
	ldr r0, _08048008 @ =0x0000FFFD
	ands r1, r0
_08047FD6:
	strh r1, [r7, #0x34]
	ldr r0, [r4, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _0804800C
	adds r0, r4, #0
	adds r0, #0x96
	ldrh r2, [r0]
	movs r0, #0x40
	ands r0, r2
	cmp r0, #0
	bne _0804804C
	movs r0, #0x80
	lsls r0, r0, #4
	ands r0, r2
	cmp r0, #0
	bne _0804803E
	adds r0, r5, #0
	bl sub_8047DE8
	b _0804804C
	.align 2, 0
_08048004: .4byte 0x0000FFFE
_08048008: .4byte 0x0000FFFD
_0804800C:
	adds r0, r5, #0
	adds r0, #0x4c
	movs r2, #0
	ldrsh r0, [r0, r2]
	cmp r0, #0xf3
	ble _08048026
	movs r0, #0xc8
	lsls r0, r0, #1
	adds r2, r4, r0
	ldrb r1, [r2]
	movs r0, #0xfe
	ands r0, r1
	strb r0, [r2]
_08048026:
	movs r1, #0xc8
	lsls r1, r1, #1
	adds r0, r4, r1
	ldrb r2, [r0]
	movs r0, #1
	ands r0, r2
	cmp r0, #0
	bne _0804804C
	movs r0, #2
	ands r0, r2
	cmp r0, #0
	bne _08048046
_0804803E:
	adds r0, r5, #0
	bl sub_8047C2C
	b _0804804C
_08048046:
	adds r0, r5, #0
	bl sub_8047DE8
_0804804C:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_8048054
sub_8048054: @ 0x08048054
	push {r4, r5, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	bl sub_802F5C0
	movs r2, #0
	movs r1, #0
	strh r4, [r5, #0x10]
	movs r0, #4
	strb r0, [r5, #0xe]
	strb r0, [r5, #0xd]
	strb r0, [r5, #0xc]
	adds r0, r5, #0
	adds r0, #0x4c
	strh r1, [r0]
	adds r0, #2
	strb r2, [r0]
	adds r0, #2
	strh r1, [r0]
	adds r0, #2
	strh r1, [r0]
	adds r0, #8
	strh r1, [r0]
	ldr r0, _0804808C @ =_0807AC44
	str r0, [r5, #0x48]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0804808C: .4byte _0807AC44

	thumb_func_start sub_8048090
sub_8048090: @ 0x08048090
	push {r4, r5, r6, r7, lr}
	adds r4, r0, #0
	adds r5, r4, #0
	ldr r6, [r4, #0x54]
	ldr r1, _0804811C @ =0x00008001
	bl sub_8048054
	adds r0, r6, #0
	bl sub_803D978
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	strh r0, [r4, #0x26]
	ldr r7, [r6]
	ldr r1, _08048120 @ =gSinTable
	mov ip, r1
	adds r2, r0, #0
	adds r1, r2, #0
	cmp r2, #0
	bge _080480BA
	adds r1, #0x3f
_080480BA:
	asrs r3, r1, #6
	ldr r1, _08048124 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	add r1, ip
	ldr r0, [r1]
	lsls r0, r0, #4
	adds r0, r7, r0
	str r0, [r4]
	ldr r4, [r6, #4]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _08048124 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	add r0, ip
	ldr r0, [r0]
	lsls r0, r0, #4
	subs r0, r4, r0
	str r0, [r5, #4]
	ldr r0, [r6, #8]
	str r0, [r5, #8]
	adds r0, r6, #0
	adds r0, #0x36
	ldrb r0, [r0]
	adds r1, r5, #0
	adds r1, #0x36
	strb r0, [r1]
	ldr r0, _08048128 @ =sub_8047F1C
	str r0, [r5, #0x14]
	movs r0, #0xc6
	lsls r0, r0, #1
	adds r1, r6, r0
	ldr r0, _0804812C @ =0x00001005
	strh r0, [r1]
	ldrh r0, [r5, #0x34]
	movs r1, #1
	orrs r0, r1
	movs r1, #2
	orrs r0, r1
	strh r0, [r5, #0x34]
	ldr r0, _08048130 @ =sub_80479E0
	str r0, [r5, #0x18]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804811C: .4byte 0x00008001
_08048120: .4byte gSinTable
_08048124: .4byte 0x000003FF
_08048128: .4byte sub_8047F1C
_0804812C: .4byte 0x00001005
_08048130: .4byte sub_80479E0

	thumb_func_start nullsub_11
nullsub_11: @ 0x08048134
	bx lr
	.align 2, 0

	thumb_func_start sub_8048138
sub_8048138: @ 0x08048138
	push {r4, r5, r6, r7, lr}
	adds r4, r0, #0
	ldr r5, [r4, #0x54]
	ldr r2, _080481C0 @ =0x03002E20
	adds r1, r4, #0
	adds r1, #0x4c
	ldrh r0, [r1]
	adds r0, #1
	strh r0, [r1]
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0x1d
	ble _08048162
	movs r0, #0
	str r0, [r4, #0x14]
	movs r1, #0xe6
	lsls r1, r1, #3
	adds r0, r2, r1
	adds r1, r4, #0
	bl sub_804F808
_08048162:
	adds r0, r5, #0
	bl sub_803D978
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	strh r0, [r4, #0x26]
	ldr r6, [r5]
	ldr r7, _080481C4 @ =gSinTable
	adds r2, r0, #0
	adds r1, r2, #0
	cmp r2, #0
	bge _0804817C
	adds r1, #0x3f
_0804817C:
	asrs r3, r1, #6
	ldr r1, _080481C8 @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	adds r1, r1, r7
	ldr r0, [r1]
	lsls r0, r0, #4
	adds r0, r6, r0
	str r0, [r4]
	ldr r6, [r5, #4]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _080481C8 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r7
	ldr r0, [r0]
	lsls r0, r0, #4
	subs r0, r6, r0
	str r0, [r4, #4]
	ldr r0, [r5, #8]
	str r0, [r4, #8]
	adds r0, r5, #0
	adds r0, #0x36
	ldrb r1, [r0]
	adds r0, r4, #0
	adds r0, #0x36
	strb r1, [r0]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080481C0: .4byte gSceneState
_080481C4: .4byte gSinTable
_080481C8: .4byte 0x000003FF

	thumb_func_start sub_80481CC
sub_80481CC: @ 0x080481CC
	push {r4, r5, lr}
	adds r5, r0, #0
	adds r4, r1, #0
	bl sub_802F5C0
	movs r2, #0
	movs r1, #0
	strh r4, [r5, #0x10]
	movs r0, #8
	strb r0, [r5, #0xe]
	strb r0, [r5, #0xd]
	strb r0, [r5, #0xc]
	adds r0, r5, #0
	adds r0, #0x4c
	strh r1, [r0]
	adds r0, #2
	strb r2, [r0]
	adds r0, #2
	strh r1, [r0]
	adds r0, #2
	strh r1, [r0]
	adds r0, #8
	strh r1, [r0]
	str r1, [r5, #0x48]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_8048204
sub_8048204: @ 0x08048204
	push {r4, r5, r6, r7, lr}
	adds r5, r0, #0
	adds r4, r5, #0
	ldr r6, [r5, #0x54]
	ldr r1, _08048284 @ =0x00008003
	bl sub_80481CC
	adds r0, r6, #0
	bl sub_803D978
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	strh r0, [r5, #0x26]
	ldr r7, [r6]
	ldr r1, _08048288 @ =gSinTable
	mov ip, r1
	adds r2, r0, #0
	adds r1, r2, #0
	cmp r2, #0
	bge _0804822E
	adds r1, #0x3f
_0804822E:
	asrs r3, r1, #6
	ldr r1, _0804828C @ =0x000003FF
	adds r0, r1, #0
	adds r1, r3, #0
	ands r1, r0
	lsls r1, r1, #2
	add r1, ip
	ldr r0, [r1]
	lsls r0, r0, #4
	adds r0, r7, r0
	str r0, [r5]
	ldr r5, [r6, #4]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _0804828C @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	add r0, ip
	ldr r0, [r0]
	lsls r0, r0, #4
	subs r0, r5, r0
	str r0, [r4, #4]
	ldr r0, [r6, #8]
	str r0, [r4, #8]
	adds r0, r6, #0
	adds r0, #0x36
	ldrb r0, [r0]
	adds r1, r4, #0
	adds r1, #0x36
	strb r0, [r1]
	ldr r0, _08048290 @ =sub_8048138
	str r0, [r4, #0x14]
	movs r0, #0
	str r0, [r4, #0x18]
	ldrh r0, [r4, #0x34]
	movs r1, #2
	orrs r0, r1
	strh r0, [r4, #0x34]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08048284: .4byte 0x00008003
_08048288: .4byte gSinTable
_0804828C: .4byte 0x000003FF
_08048290: .4byte sub_8048138

	thumb_func_start sub_8048294
sub_8048294: @ 0x08048294
	push {r4, lr}
	ldr r2, [r0, #0x54]
	ldr r1, _080482B4 @ =0x00008003
	strh r1, [r0, #0x10]
	adds r2, #0xb2
	ldrh r3, [r2]
	movs r4, #0x80
	lsls r4, r4, #8
	adds r1, r4, #0
	orrs r1, r3
	strh r1, [r2]
	bl sub_8048204
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_080482B4: .4byte 0x00008003

	thumb_func_start sub_80482B8
sub_80482B8: @ 0x080482B8
	push {r4, lr}
	ldr r2, [r0, #0x54]
	adds r2, #0xb2
	ldrh r3, [r2]
	movs r4, #0x80
	lsls r4, r4, #8
	adds r1, r4, #0
	orrs r1, r3
	strh r1, [r2]
	movs r1, #0x96
	lsls r1, r1, #2
	str r1, [r0, #0x70]
	ldr r1, _080482DC @ =sub_8048310
	str r1, [r0, #0x14]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_080482DC: .4byte sub_8048310

	thumb_func_start sub_80482E0
sub_80482E0: @ 0x080482E0
	push {r4, r5, lr}
	adds r1, r0, #0
	ldr r0, _0804830C @ =0x03002E20
	ldr r3, [r1, #0x54]
	adds r3, #0xb2
	ldrh r4, [r3]
	movs r5, #0x80
	lsls r5, r5, #8
	adds r2, r5, #0
	movs r5, #0
	orrs r2, r4
	strh r2, [r3]
	str r5, [r1, #0x14]
	movs r2, #0xe6
	lsls r2, r2, #3
	adds r0, r0, r2
	bl sub_804F808
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0804830C: .4byte gSceneState

	thumb_func_start sub_8048310
sub_8048310: @ 0x08048310
	push {r4, r5, lr}
	adds r4, r0, #0
	ldr r5, _0804833C @ =0x03002E20
	ldr r1, [r4, #0x54]
	ldr r0, [r4, #0x70]
	subs r0, #1
	str r0, [r4, #0x70]
	cmp r0, #0
	bgt _08048336
	adds r0, r1, #0
	movs r1, #0
	bl sub_803D9D4
	movs r1, #0xe6
	lsls r1, r1, #3
	adds r0, r5, r1
	adds r1, r4, #0
	bl sub_804F808
_08048336:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0804833C: .4byte gSceneState

	thumb_func_start sub_8048340
sub_8048340: @ 0x08048340
	push {r4, r5, lr}
	adds r1, r0, #0
	ldr r0, _0804836C @ =0x03002E20
	ldr r3, [r1, #0x54]
	adds r3, #0xb2
	ldrh r4, [r3]
	movs r5, #0x80
	lsls r5, r5, #8
	adds r2, r5, #0
	movs r5, #0
	orrs r2, r4
	strh r2, [r3]
	str r5, [r1, #0x14]
	movs r2, #0xe6
	lsls r2, r2, #3
	adds r0, r0, r2
	bl sub_804F808
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0804836C: .4byte gSceneState

	thumb_func_start sub_8048370
sub_8048370: @ 0x08048370
	push {r4, r5, lr}
	adds r1, r0, #0
	ldr r0, _0804839C @ =0x03002E20
	ldr r3, [r1, #0x54]
	adds r3, #0xb2
	ldrh r4, [r3]
	movs r5, #0x80
	lsls r5, r5, #8
	adds r2, r5, #0
	movs r5, #0
	orrs r2, r4
	strh r2, [r3]
	str r5, [r1, #0x14]
	movs r2, #0xe6
	lsls r2, r2, #3
	adds r0, r0, r2
	bl sub_804F808
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0804839C: .4byte gSceneState

	thumb_func_start sub_80483A0
sub_80483A0: @ 0x080483A0
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	mov sb, r0
	ldr r0, [r0, #0x54]
	mov r8, r0
	ldr r4, _080484B0 @ =0x03002E20
	movs r1, #0x24
	adds r1, r1, r4
	mov sl, r1
	ldr r2, _080484B4 @ =0x00000838
	adds r5, r4, r2
	ldr r0, [r5]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _080483D4
	movs r0, #4
	bl sub_80522A4
	movs r0, #0x7e
	bl m4aSongNumStart
_080483D4:
	mov r2, r8
	adds r2, #0xb2
	ldrh r1, [r2]
	ldr r0, _080484B8 @ =0x0000FFBF
	ands r0, r1
	strh r0, [r2]
	ldr r3, _080484BC @ =0x00000C82
	adds r1, r4, r3
	movs r0, #0xb4
	lsls r0, r0, #1
	strh r0, [r1]
	ldr r0, _080484C0 @ =0x0000080D
	adds r1, r4, r0
	movs r0, #2
	strb r0, [r1]
	movs r7, #0
	ldr r1, _080484C4 @ =0x00000814
	adds r0, r4, r1
	ldrb r2, [r0]
	cmp r7, r2
	bge _08048494
_080483FE:
	lsls r0, r7, #2
	ldr r3, _080484B0 @ =0x03002E20
	ldr r2, _080484C8 @ =0x00000818
	adds r1, r3, r2
	adds r0, r0, r1
	ldr r4, [r0]
	cmp r4, r8
	beq _0804848A
	adds r0, r4, #0
	adds r0, #0x6a
	movs r3, #0
	ldrsh r6, [r0, r3]
	cmp r6, #0
	bne _0804848A
	adds r5, r4, #0
	adds r5, #0x78
	ldrb r0, [r5]
	cmp r0, #2
	beq _0804848A
	cmp r0, #3
	beq _0804848A
	cmp r0, #5
	beq _0804848A
	cmp r0, #6
	beq _0804848A
	cmp r0, #7
	beq _0804848A
	ldr r1, _080484CC @ =0x03003658
	ldr r0, [r1]
	cmp r0, r4
	bne _08048448
	ldr r0, _080484D0 @ =sub_8048520
	ldr r1, _080484D4 @ =_080EDB14
	movs r2, #0
	bl sub_8030224
	str r4, [r0, #0x54]
_08048448:
	adds r2, r4, #0
	adds r2, #0xb4
	ldrh r0, [r2]
	movs r3, #0xc0
	lsls r3, r3, #2
	adds r1, r3, #0
	orrs r0, r1
	strh r0, [r2]
	adds r1, r4, #0
	adds r1, #0xb6
	movs r0, #0x80
	lsls r0, r0, #5
	strh r0, [r1]
	subs r2, #0x40
	ldrh r0, [r2]
	movs r1, #3
	orrs r0, r1
	strh r0, [r2]
	ldrb r0, [r5]
	cmp r0, #1
	bne _08048478
	adds r0, r4, #0
	adds r0, #0xbc
	str r6, [r0]
_08048478:
	adds r1, r4, #0
	adds r1, #0x68
	movs r0, #0xb4
	lsls r0, r0, #1
	strh r0, [r1]
	adds r0, r4, #0
	mov r1, sl
	bl sub_80432D4
_0804848A:
	adds r7, #1
	ldr r0, _080484D8 @ =0x03003634
	ldrb r0, [r0]
	cmp r7, r0
	blt _080483FE
_08048494:
	movs r0, #0
	mov r1, sb
	str r0, [r1, #0x14]
	ldr r0, _080484DC @ =0x0000070C
	add r0, sl
	bl sub_804F808
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080484B0: .4byte gSceneState
_080484B4: .4byte 0x00000838
_080484B8: .4byte 0x0000FFBF
_080484BC: .4byte 0x00000C82
_080484C0: .4byte 0x0000080D
_080484C4: .4byte 0x00000814
_080484C8: .4byte 0x00000818
_080484CC: .4byte 0x03003658
_080484D0: .4byte sub_8048520
_080484D4: .4byte _080EDB14
_080484D8: .4byte 0x03003634
_080484DC: .4byte 0x0000070C

	thumb_func_start sub_80484E0
sub_80484E0: @ 0x080484E0
	push {r4, r5, lr}
	ldr r0, _08048504 @ =0x03002E20
	ldr r1, _08048508 @ =0x00000C82
	adds r5, r0, r1
	ldrh r4, [r5]
	cmp r4, #0
	beq _080484FC
	cmp r4, #1
	bne _080484F8
	movs r0, #4
	bl sub_80523DC
_080484F8:
	subs r4, #1
	strh r4, [r5]
_080484FC:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08048504: .4byte gSceneState
_08048508: .4byte 0x00000C82

	thumb_func_start sub_0804850C
sub_0804850C: @ 0x0804850C
	ldr r2, [r0, #0x54]
	movs r3, #0x20
	ldrsh r1, [r2, r3]
	adds r1, #1
	strh r1, [r0, #0x20]
	movs r3, #0x22
	ldrsh r1, [r2, r3]
	subs r1, #0xa
	strh r1, [r0, #0x22]
	bx lr

	thumb_func_start sub_8048520
sub_8048520: @ 0x08048520
	movs r1, #0
	strh r1, [r0, #0x10]
	movs r1, #0x80
	lsls r1, r1, #1
	strh r1, [r0, #0x24]
	ldrh r2, [r0, #0x34]
	movs r1, #1
	orrs r1, r2
	strh r1, [r0, #0x34]
	ldr r2, [r0, #0x54]
	movs r3, #0x20
	ldrsh r1, [r2, r3]
	strh r1, [r0, #0x20]
	movs r3, #0x22
	ldrsh r1, [r2, r3]
	strh r1, [r0, #0x22]
	bx lr
	.align 2, 0

	thumb_func_start sub_08048544
sub_08048544: @ 0x08048544
	push {lr}
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08048558 @ =_0806C38C
	ldr r2, _0804855C @ =0x06013400
	ldr r3, _08048560 @ =0x80000100
	bl dmaq_enqueue
	pop {r0}
	bx r0
	.align 2, 0
_08048558: .4byte _0806C38C
_0804855C: .4byte 0x06013400
_08048560: .4byte 0x80000100

	thumb_func_start sub_08048564
sub_08048564: @ 0x08048564
	push {lr}
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08048580 @ =_0806C38C
	movs r2, #0x80
	lsls r2, r2, #2
	adds r1, r1, r2
	ldr r2, _08048584 @ =0x06013400
	ldr r3, _08048588 @ =0x80000100
	bl dmaq_enqueue
	pop {r0}
	bx r0
	.align 2, 0
_08048580: .4byte _0806C38C
_08048584: .4byte 0x06013400
_08048588: .4byte 0x80000100

	thumb_func_start sub_0804858C
sub_0804858C: @ 0x0804858C
	push {lr}
	bl dmaq_getVBlankDmaQueue
	ldr r1, _080485A8 @ =_0806C38C
	movs r2, #0x80
	lsls r2, r2, #3
	adds r1, r1, r2
	ldr r2, _080485AC @ =0x06013400
	ldr r3, _080485B0 @ =0x80000100
	bl dmaq_enqueue
	pop {r0}
	bx r0
	.align 2, 0
_080485A8: .4byte _0806C38C
_080485AC: .4byte 0x06013400
_080485B0: .4byte 0x80000100

	thumb_func_start sub_080485B4
sub_080485B4: @ 0x080485B4
	push {lr}
	bl dmaq_getVBlankDmaQueue
	ldr r1, _080485D0 @ =_0806C38C
	movs r2, #0xc0
	lsls r2, r2, #3
	adds r1, r1, r2
	ldr r2, _080485D4 @ =0x06013400
	ldr r3, _080485D8 @ =0x80000100
	bl dmaq_enqueue
	pop {r0}
	bx r0
	.align 2, 0
_080485D0: .4byte _0806C38C
_080485D4: .4byte 0x06013400
_080485D8: .4byte 0x80000100

	thumb_func_start sub_80485DC
sub_80485DC: @ 0x080485DC
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r6, r0, #0
	ldr r4, [r6, #0x54]
	ldr r7, _08048688 @ =0x03002E20
	movs r0, #0x24
	adds r0, r0, r7
	mov r8, r0
	adds r0, r4, #0
	adds r0, #0xac
	movs r5, #0
	strh r5, [r0]
	adds r2, r4, #0
	adds r2, #0x58
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #8
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r0, [r4, #0x48]
	adds r1, r3, #0
	ands r0, r1
	movs r1, #0xd2
	cmp r0, #0
	beq _08048618
	movs r0, #0xba
	lsls r0, r0, #1
	adds r1, r0, #0
_08048618:
	adds r0, r4, #0
	adds r0, #0x6a
	strh r1, [r0]
	adds r0, r4, #0
	movs r1, #2
	bl sub_803D950
	adds r1, r4, #0
	adds r1, #0x66
	movs r2, #0
	ldrsh r0, [r1, r2]
	cmp r0, #0
	beq _08048644
	strh r5, [r1]
	ldr r3, _0804868C @ =0x00000838
	adds r0, r7, r3
	ldr r0, [r0]
	cmp r4, r0
	bne _08048644
	movs r0, #8
	bl sub_80523DC
_08048644:
	ldr r0, [r4, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _08048660
	adds r2, r4, #0
	adds r2, #0xb2
	ldrh r1, [r2]
	movs r3, #0x80
	lsls r3, r3, #6
	adds r0, r3, #0
	orrs r0, r1
	strh r0, [r2]
_08048660:
	ldr r0, _08048688 @ =0x03002E20
	ldr r1, _0804868C @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r4, r0
	bne _08048672
	movs r0, #0x10
	bl sub_80522A4
_08048672:
	ldr r0, _08048690 @ =0x0000070C
	add r0, r8
	adds r1, r6, #0
	bl sub_804F808
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08048688: .4byte gSceneState
_0804868C: .4byte 0x00000838
_08048690: .4byte 0x0000070C

	thumb_func_start sub_8048694
sub_8048694: @ 0x08048694
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	mov r8, r0
	ldr r4, _08048708 @ =0x03002E20
	movs r0, #0x24
	adds r0, r0, r4
	mov sb, r0
	mov r1, r8
	ldr r6, [r1, #0x54]
	movs r5, #0
	adds r0, r6, #0
	movs r1, #0
	bl sub_803D9D4
	adds r1, r6, #0
	adds r1, #0x66
	movs r0, #0xb4
	lsls r0, r0, #1
	strh r0, [r1]
	ldr r1, _0804870C @ =0x00000838
	adds r0, r4, r1
	ldr r0, [r0]
	cmp r6, r0
	bne _080486D4
	movs r0, #0x81
	bl m4aSongNumStart
	movs r0, #8
	bl sub_80522A4
_080486D4:
	movs r7, #0
	ldr r1, _08048710 @ =0x00000815
	adds r0, r4, r1
	ldrb r0, [r0]
	cmp r5, r0
	bge _0804876C
_080486E0:
	lsls r1, r7, #0x18
	lsrs r1, r1, #0x18
	mov r0, sb
	bl sub_804AED4
	adds r4, r0, #0
	cmp r6, r4
	beq _08048760
	movs r1, #0xbd
	lsls r1, r1, #1
	adds r0, r4, r1
	ldrh r5, [r0]
	cmp r5, #0
	blt _0804871E
	cmp r5, #2
	ble _08048718
	ldr r0, _08048714 @ =0x0000100E
	cmp r5, r0
	beq _0804871C
	b _0804871E
	.align 2, 0
_08048708: .4byte gSceneState
_0804870C: .4byte 0x00000838
_08048710: .4byte 0x00000815
_08048714: .4byte 0x0000100E
_08048718:
	movs r5, #0
	b _08048760
_0804871C:
	ldr r5, _08048734 @ =0x00001009
_0804871E:
	ldr r0, _08048738 @ =0x00000814
	add r0, sb
	ldr r0, [r0]
	cmp r6, r0
	bne _08048740
	adds r1, r5, #0
	ldr r0, _0804873C @ =0x0000100B
	bl sub_804F15C
	b _0804874C
	.align 2, 0
_08048734: .4byte 0x00001009
_08048738: .4byte 0x00000814
_0804873C: .4byte 0x0000100B
_08048740:
	cmp r4, r0
	bne _0804874C
	adds r0, r5, #0
	movs r1, #2
	bl sub_804F15C
_0804874C:
	adds r0, r6, #0
	adds r1, r5, #0
	bl sub_803D9D4
	adds r0, r4, #0
	movs r1, #0
	bl sub_803D9D4
	cmp r5, #0
	bne _08048782
_08048760:
	adds r7, #1
	ldr r0, _080487B0 @ =0x000007F1
	add r0, sb
	ldrb r0, [r0]
	cmp r7, r0
	blt _080486E0
_0804876C:
	cmp r5, #0
	bne _08048782
	ldr r0, _080487B4 @ =0x00000814
	add r0, sb
	ldr r0, [r0]
	cmp r6, r0
	bne _08048782
	ldr r0, _080487B8 @ =0x0000100B
	movs r1, #0
	bl sub_804F15C
_08048782:
	mov r0, sb
	movs r1, #0
	bl sub_804AED4
	adds r4, r0, #0
	cmp r6, r4
	beq _080487C8
	mov r0, r8
	str r4, [r0, #0x54]
	ldrh r1, [r0, #0x34]
	ldr r0, _080487BC @ =0x0000FFFD
	ands r0, r1
	movs r2, #0
	ldr r1, _080487C0 @ =0x0000FFFE
	ands r0, r1
	mov r1, r8
	strh r0, [r1, #0x34]
	mov r0, r8
	adds r0, #0x70
	strh r2, [r0]
	ldr r0, _080487C4 @ =sub_804886C
	str r0, [r1, #0x14]
	b _080487D2
	.align 2, 0
_080487B0: .4byte 0x000007F1
_080487B4: .4byte 0x00000814
_080487B8: .4byte 0x0000100B
_080487BC: .4byte 0x0000FFFD
_080487C0: .4byte 0x0000FFFE
_080487C4: .4byte sub_804886C
_080487C8:
	ldr r0, _080487E0 @ =0x0000070C
	add r0, sb
	mov r1, r8
	bl sub_804F808
_080487D2:
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080487E0: .4byte 0x0000070C

	thumb_func_start sub_80487E4
sub_80487E4: @ 0x080487E4
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	adds r3, r0, #0
	ldr r6, [r3, #0x54]
	ldr r0, [r6]
	mov ip, r0
	ldr r1, _08048864 @ =gSinTable
	mov r8, r1
	movs r7, #0x26
	ldrsh r2, [r3, r7]
	adds r0, r2, #0
	cmp r2, #0
	bge _08048804
	adds r0, #0x3f
_08048804:
	asrs r5, r0, #6
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r5
	ldr r1, _08048868 @ =0x000003FF
	mov sb, r1
	ands r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r1, [r0]
	adds r4, r3, #0
	adds r4, #0x74
	movs r7, #0
	ldrsh r0, [r4, r7]
	muls r1, r0, r1
	lsls r0, r1, #1
	adds r0, r0, r1
	cmp r0, #0
	bge _0804882C
	adds r0, #0xf
_0804882C:
	asrs r0, r0, #4
	add r0, ip
	str r0, [r3]
	ldr r6, [r6, #4]
	adds r0, r5, #0
	mov r1, sb
	ands r0, r1
	lsls r0, r0, #2
	add r0, r8
	ldr r1, [r0]
	movs r2, #0
	ldrsh r0, [r4, r2]
	muls r1, r0, r1
	lsls r0, r1, #1
	adds r0, r0, r1
	cmp r0, #0
	bge _08048850
	adds r0, #0xf
_08048850:
	asrs r0, r0, #4
	adds r0, r6, r0
	str r0, [r3, #4]
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08048864: .4byte gSinTable
_08048868: .4byte 0x000003FF

	thumb_func_start sub_804886C
sub_804886C: @ 0x0804886C
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	adds r4, r0, #0
	ldr r1, _0804889C @ =0x03002E20
	movs r0, #0x24
	adds r0, r0, r1
	mov r8, r0
	ldr r7, [r4, #0x54]
	adds r6, r4, #0
	adds r0, r6, #0
	adds r0, #0x70
	movs r2, #0
	ldrsh r0, [r0, r2]
	adds r2, r1, #0
	cmp r0, #7
	bls _08048892
	b _08048C0E
_08048892:
	lsls r0, r0, #2
	ldr r1, _080488A0 @ =_080488A4
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0804889C: .4byte gSceneState
_080488A0: .4byte _080488A4
_080488A4: @ jump table
	.4byte _080488C4 @ case 0
	.4byte _08048924 @ case 1
	.4byte _080489E0 @ case 2
	.4byte _080489E8 @ case 3
	.4byte _08048AB0 @ case 4
	.4byte _08048ABE @ case 5
	.4byte _08048B6C @ case 6
	.4byte _08048BCE @ case 7
_080488C4:
	adds r1, r4, #0
	adds r1, #0x70
	movs r2, #0
	movs r0, #1
	strh r0, [r1]
	movs r1, #0x80
	lsls r1, r1, #1
	adds r0, r4, #0
	adds r0, #0x58
	strh r1, [r0]
	adds r0, #0x1c
	strh r2, [r0]
	strh r2, [r6, #0x26]
	adds r0, #2
	strh r2, [r0]
	adds r1, r4, #0
	adds r1, #0x72
	movs r0, #0x40
	strh r0, [r1]
	ldr r0, [r4, #0x54]
	adds r0, #0x7c
	ldrh r1, [r0]
	movs r3, #0x26
	ldrsh r0, [r4, r3]
	subs r0, r0, r1
	ldr r1, _08048908 @ =0x0000FFFF
	ands r0, r1
	ldr r5, _0804890C @ =0xFFFFBFFF
	adds r0, r0, r5
	ldr r1, _08048910 @ =0x00007FFF
	cmp r0, r1
	bhi _08048918
	ldr r0, _08048914 @ =_0807AC5C
	b _0804891A
	.align 2, 0
_08048908: .4byte 0x0000FFFF
_0804890C: .4byte 0xFFFFBFFF
_08048910: .4byte 0x00007FFF
_08048914: .4byte _0807AC5C
_08048918:
	ldr r0, _08048994 @ =_0807AC54
_0804891A:
	str r0, [r4, #0x48]
	ldrh r1, [r4, #0x34]
	movs r0, #1
	orrs r0, r1
	strh r0, [r4, #0x34]
_08048924:
	adds r5, r4, #0
	adds r5, #0x72
	ldrh r0, [r5]
	subs r0, #1
	strh r0, [r5]
	adds r1, r4, #0
	adds r1, #0x74
	ldrh r0, [r1]
	adds r0, #1
	strh r0, [r1]
	movs r1, #0x26
	ldrsh r0, [r6, r1]
	movs r2, #0xc0
	lsls r2, r2, #3
	adds r0, r0, r2
	strh r0, [r6, #0x26]
	adds r0, r4, #0
	bl sub_80487E4
	ldr r1, [r7, #8]
	movs r3, #0
	ldrsh r0, [r5, r3]
	lsls r0, r0, #0xd
	adds r0, r0, r1
	movs r1, #0xc0
	lsls r1, r1, #0xb
	adds r0, r0, r1
	str r0, [r6, #8]
	movs r2, #0
	ldrsh r0, [r5, r2]
	cmp r0, #0
	bgt _080489A4
	adds r0, r7, #0
	adds r0, #0x6a
	movs r3, #0
	ldrsh r0, [r0, r3]
	cmp r0, #0
	bgt _0804899C
	adds r1, r7, #0
	adds r1, #0xac
	movs r0, #0xb4
	lsls r0, r0, #1
	strh r0, [r1]
	adds r1, r4, #0
	adds r1, #0x70
	movs r0, #2
	strh r0, [r1]
	ldr r0, _08048998 @ =0x00000814
	add r0, r8
	ldr r0, [r0]
	cmp r7, r0
	bne _080489A4
	movs r0, #2
	bl sub_80522A4
	b _080489A4
	.align 2, 0
_08048994: .4byte _0807AC54
_08048998: .4byte 0x00000814
_0804899C:
	adds r1, r4, #0
	adds r1, #0x70
	movs r0, #6
	strh r0, [r1]
_080489A4:
	ldr r0, [r4, #0x54]
	adds r0, #0x7c
	ldrh r1, [r0]
	movs r5, #0x26
	ldrsh r0, [r4, r5]
	subs r0, r0, r1
	ldr r1, _080489C4 @ =0x0000FFFF
	ands r0, r1
	ldr r1, _080489C8 @ =0xFFFFBFFF
	adds r0, r0, r1
	ldr r1, _080489CC @ =0x00007FFF
	cmp r0, r1
	bhi _080489D4
	ldr r0, _080489D0 @ =_0807AC5C
	str r0, [r4, #0x48]
	b _08048C0E
	.align 2, 0
_080489C4: .4byte 0x0000FFFF
_080489C8: .4byte 0xFFFFBFFF
_080489CC: .4byte 0x00007FFF
_080489D0: .4byte _0807AC5C
_080489D4:
	ldr r0, _080489DC @ =_0807AC54
	str r0, [r4, #0x48]
	b _08048C0E
	.align 2, 0
_080489DC: .4byte _0807AC54
_080489E0:
	adds r1, r4, #0
	adds r1, #0x70
	movs r0, #3
	strh r0, [r1]
_080489E8:
	movs r2, #0x26
	ldrsh r0, [r6, r2]
	movs r3, #0xc0
	lsls r3, r3, #3
	adds r0, r0, r3
	strh r0, [r6, #0x26]
	ldr r0, [r4, #0x54]
	adds r0, #0x7c
	ldrh r1, [r0]
	movs r5, #0x26
	ldrsh r0, [r4, r5]
	subs r0, r0, r1
	ldr r1, _08048A14 @ =0x0000FFFF
	ands r0, r1
	ldr r1, _08048A18 @ =0xFFFFBFFF
	adds r0, r0, r1
	ldr r1, _08048A1C @ =0x00007FFF
	cmp r0, r1
	bhi _08048A24
	ldr r0, _08048A20 @ =_0807AC5C
	b _08048A26
	.align 2, 0
_08048A14: .4byte 0x0000FFFF
_08048A18: .4byte 0xFFFFBFFF
_08048A1C: .4byte 0x00007FFF
_08048A20: .4byte _0807AC5C
_08048A24:
	ldr r0, _08048A78 @ =_0807AC54
_08048A26:
	str r0, [r4, #0x48]
	adds r0, r4, #0
	bl sub_80487E4
	ldr r2, [r7, #8]
	adds r1, r4, #0
	adds r1, #0x76
	ldr r3, _08048A7C @ =gSinTable
	movs r5, #0
	ldrsh r0, [r1, r5]
	cmp r0, #0
	bge _08048A40
	adds r0, #0x3f
_08048A40:
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x16
	lsls r0, r0, #2
	adds r0, r0, r3
	ldr r0, [r0]
	lsls r0, r0, #2
	adds r0, r0, r2
	movs r2, #0xc0
	lsls r2, r2, #0xb
	adds r0, r0, r2
	str r0, [r6, #8]
	movs r3, #0x80
	lsls r3, r3, #3
	adds r0, r3, #0
	ldrh r5, [r1]
	adds r0, r0, r5
	strh r0, [r1]
	adds r0, r7, #0
	adds r0, #0x6a
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	ble _08048A80
	adds r1, r4, #0
	adds r1, #0x70
	movs r0, #6
	b _08048A94
	.align 2, 0
_08048A78: .4byte _0807AC54
_08048A7C: .4byte gSinTable
_08048A80:
	adds r0, r7, #0
	adds r0, #0xac
	movs r2, #0
	ldrsh r0, [r0, r2]
	cmp r0, #0
	ble _08048A8E
	b _08048C0E
_08048A8E:
	adds r1, r4, #0
	adds r1, #0x70
	movs r0, #4
_08048A94:
	strh r0, [r1]
	ldr r0, _08048AAC @ =0x00000814
	add r0, r8
	ldr r0, [r0]
	cmp r7, r0
	beq _08048AA2
	b _08048C0E
_08048AA2:
	movs r0, #2
	bl sub_80523DC
	b _08048C0E
	.align 2, 0
_08048AAC: .4byte 0x00000814
_08048AB0:
	adds r1, r4, #0
	adds r1, #0x72
	movs r0, #0
	strh r0, [r1]
	subs r1, #2
	movs r0, #5
	strh r0, [r1]
_08048ABE:
	adds r2, r4, #0
	adds r2, #0x72
	ldrh r0, [r2]
	adds r0, #1
	strh r0, [r2]
	adds r1, r4, #0
	adds r1, #0x74
	ldrh r0, [r1]
	subs r0, #1
	strh r0, [r1]
	movs r3, #0x26
	ldrsh r0, [r6, r3]
	movs r5, #0xc0
	lsls r5, r5, #3
	adds r0, r0, r5
	strh r0, [r6, #0x26]
	ldr r0, [r4, #0x54]
	adds r0, #0x7c
	ldrh r1, [r0]
	movs r3, #0x26
	ldrsh r0, [r4, r3]
	subs r0, r0, r1
	ldr r1, _08048B00 @ =0x0000FFFF
	ands r0, r1
	ldr r5, _08048B04 @ =0xFFFFBFFF
	adds r0, r0, r5
	ldr r1, _08048B08 @ =0x00007FFF
	adds r5, r2, #0
	cmp r0, r1
	bhi _08048B10
	ldr r0, _08048B0C @ =_0807AC5C
	b _08048B12
	.align 2, 0
_08048B00: .4byte 0x0000FFFF
_08048B04: .4byte 0xFFFFBFFF
_08048B08: .4byte 0x00007FFF
_08048B0C: .4byte _0807AC5C
_08048B10:
	ldr r0, _08048B60 @ =_0807AC54
_08048B12:
	str r0, [r4, #0x48]
	adds r0, r4, #0
	bl sub_80487E4
	ldr r2, [r7, #8]
	adds r0, r4, #0
	adds r0, #0x76
	ldr r1, _08048B64 @ =gSinTable
	movs r3, #0
	ldrsh r0, [r0, r3]
	cmp r0, #0
	bge _08048B2C
	adds r0, #0x3f
_08048B2C:
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x16
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	movs r3, #0
	ldrsh r1, [r5, r3]
	lsls r0, r0, #2
	lsls r1, r1, #0xd
	adds r1, r1, r2
	adds r0, r0, r1
	movs r1, #0xc0
	lsls r1, r1, #0xb
	adds r0, r0, r1
	str r0, [r6, #8]
	movs r2, #0
	ldrsh r0, [r5, r2]
	cmp r0, #0x3f
	ble _08048C0E
	ldr r0, _08048B68 @ =0x0000070C
	add r0, r8
	adds r1, r4, #0
	bl sub_804F808
	b _08048C0E
	.align 2, 0
_08048B60: .4byte _0807AC54
_08048B64: .4byte gSinTable
_08048B68: .4byte 0x0000070C
_08048B6C:
	adds r1, r4, #0
	adds r1, #0x70
	movs r0, #7
	strh r0, [r1]
	ldr r3, _08048BF4 @ =gSinTable
	mov ip, r3
	movs r5, #0x26
	ldrsh r2, [r6, r5]
	adds r0, r2, #0
	cmp r2, #0
	bge _08048B84
	adds r0, #0x3f
_08048B84:
	asrs r3, r0, #6
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _08048BF8 @ =0x000003FF
	mov sb, r1
	ands r0, r1
	lsls r0, r0, #2
	add r0, ip
	ldr r1, [r0]
	adds r0, r7, #0
	adds r0, #0x4e
	movs r5, #0
	ldrsh r0, [r0, r5]
	lsls r0, r0, #8
	adds r0, r0, r1
	str r0, [r6, #0x28]
	adds r0, r3, #0
	mov r1, sb
	ands r0, r1
	lsls r0, r0, #2
	add r0, ip
	ldr r1, [r0]
	adds r0, r7, #0
	adds r0, #0x50
	movs r2, #0
	ldrsh r0, [r0, r2]
	lsls r0, r0, #8
	adds r0, r0, r1
	str r0, [r6, #0x2c]
	movs r0, #0x84
	lsls r0, r0, #0xa
	str r0, [r6, #0x30]
	ldr r1, _08048BFC @ =0xFFFFFF00
	adds r0, r4, #0
	adds r0, #0x58
	strh r1, [r0]
_08048BCE:
	ldr r0, [r6]
	ldr r1, [r6, #0x28]
	adds r0, r0, r1
	str r0, [r6]
	ldr r0, [r6, #4]
	ldr r1, [r6, #0x2c]
	adds r0, r0, r1
	str r0, [r6, #4]
	ldr r0, [r6, #8]
	ldr r1, [r6, #0x30]
	adds r0, r0, r1
	str r0, [r6, #8]
	cmp r0, #0
	blt _08048C04
	ldr r3, _08048C00 @ =0xFFFFD000
	adds r0, r1, r3
	str r0, [r4, #0x30]
	b _08048C0E
	.align 2, 0
_08048BF4: .4byte gSinTable
_08048BF8: .4byte 0x000003FF
_08048BFC: .4byte 0xFFFFFF00
_08048C00: .4byte 0xFFFFD000
_08048C04:
	ldr r0, _08048C28 @ =0x0000070C
	add r0, r8
	adds r1, r4, #0
	bl sub_804F808
_08048C0E:
	adds r0, r7, #0
	adds r0, #0x36
	ldrb r1, [r0]
	adds r0, r6, #0
	adds r0, #0x36
	strb r1, [r0]
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08048C28: .4byte 0x0000070C

	thumb_func_start sub_8048C2C
sub_8048C2C: @ 0x08048C2C
	push {r4, r5, lr}
	adds r5, r0, #0
	ldr r0, _08048C64 @ =0x03002E20
	movs r1, #0xe6
	lsls r1, r1, #3
	adds r0, r0, r1
	bl sub_804F7AC
	adds r4, r0, #0
	bl sub_80437D4
	str r5, [r4, #0x54]
	ldrh r1, [r4, #0x34]
	ldr r0, _08048C68 @ =0x0000FFFD
	ands r0, r1
	movs r2, #0
	ldr r1, _08048C6C @ =0x0000FFFE
	ands r0, r1
	strh r0, [r4, #0x34]
	adds r0, r4, #0
	adds r0, #0x70
	strh r2, [r0]
	ldr r0, _08048C70 @ =sub_804886C
	str r0, [r4, #0x14]
	adds r0, r4, #0
	pop {r4, r5}
	pop {r1}
	bx r1
	.align 2, 0
_08048C64: .4byte gSceneState
_08048C68: .4byte 0x0000FFFD
_08048C6C: .4byte 0x0000FFFE
_08048C70: .4byte sub_804886C

	thumb_func_start sub_8048C74
sub_8048C74: @ 0x08048C74
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	movs r0, #0xdc
	lsls r0, r0, #3
	adds r5, r4, r0
	ldr r1, _08048D14 @ =0x0202A400
	movs r2, #0x80
	lsls r2, r2, #8
	adds r0, r5, #0
	bl frmheap_init
	ldr r0, _08048D18 @ =0x000007D7
	adds r1, r4, r0
	movs r6, #0
	movs r0, #1
	strb r0, [r1]
	ldr r0, _08048D1C @ =0x000007DA
	adds r1, r4, r0
	movs r2, #0
	movs r0, #0xc0
	lsls r0, r0, #1
	strh r0, [r1]
	ldr r0, _08048D20 @ =0x000007DC
	adds r1, r4, r0
	movs r0, #2
	strb r0, [r1]
	ldr r1, _08048D24 @ =0x000007E9
	adds r0, r4, r1
	strb r2, [r0]
	ldr r1, _08048D28 @ =0x00000BE4
	adds r0, r4, r1
	str r6, [r0]
	adds r0, r4, #0
	bl sub_804AE34
	bl sub_800EDC4
	ldr r0, _08048D2C @ =0x000007D4
	adds r2, r4, r0
	ldrb r1, [r2]
	movs r0, #0x80
	orrs r0, r1
	movs r1, #0xbf
	ands r0, r1
	strb r0, [r2]
	ldr r1, _08048D30 @ =0x0000070C
	adds r0, r4, r1
	adds r1, r5, #0
	movs r2, #0x10
	bl sub_804F750
	ldr r1, _08048D34 @ =0x0000071C
	adds r0, r4, r1
	adds r1, r5, #0
	movs r2, #0x10
	bl sub_804F750
	ldr r1, _08048D38 @ =0x0000072C
	adds r0, r4, r1
	adds r1, r5, #0
	bl sub_805B4A8
	ldr r1, _08048D3C @ =0x000006FC
	adds r0, r4, r1
	adds r1, r5, #0
	movs r2, #0
	bl sub_804F750
	movs r0, #0xc7
	lsls r0, r0, #4
	adds r1, r4, r0
	movs r0, #0x80
	lsls r0, r0, #1
	strh r0, [r1]
	ldr r1, _08048D40 @ =0x00000C88
	adds r4, r4, r1
	str r6, [r4]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08048D14: .4byte 0x0202A400
_08048D18: .4byte 0x000007D7
_08048D1C: .4byte 0x000007DA
_08048D20: .4byte 0x000007DC
_08048D24: .4byte 0x000007E9
_08048D28: .4byte 0x00000BE4
_08048D2C: .4byte 0x000007D4
_08048D30: .4byte 0x0000070C
_08048D34: .4byte 0x0000071C
_08048D38: .4byte 0x0000072C
_08048D3C: .4byte 0x000006FC
_08048D40: .4byte 0x00000C88

	thumb_func_start sub_8048D44
sub_8048D44: @ 0x08048D44
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x14
	adds r5, r0, #0
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08048D98 @ =_08066F0C
	ldr r2, _08048D9C @ =0x06012000
	ldr r3, _08048DA0 @ =0x80001000
	bl dmaq_enqueue
	ldr r4, _08048DA4 @ =_08066E4C
	movs r0, #1
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r1, #0x60
	adds r0, r4, #0
	movs r2, #0x28
	bl CpuFastSet
	adds r0, r5, #0
	bl sub_804EC30
	adds r0, r5, #0
	bl sub_8049654
	ldr r1, [r5]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _08048DC8
	movs r0, #2
	ands r1, r0
	cmp r1, #0
	beq _08048DAC
	ldr r1, _08048DA8 @ =sub_804B13C
	b _08048DCA
	.align 2, 0
_08048D98: .4byte _08066F0C
_08048D9C: .4byte 0x06012000
_08048DA0: .4byte 0x80001000
_08048DA4: .4byte _08066E4C
_08048DA8: .4byte sub_804B13C
_08048DAC:
	adds r0, r5, #0
	bl sub_8032C2C
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _08048DC0 @ =sub_804B0A0
	cmp r0, #0xe
	bne _08048DCA
	ldr r1, _08048DC4 @ =sub_804B0E8
	b _08048DCA
	.align 2, 0
_08048DC0: .4byte sub_804B0A0
_08048DC4: .4byte sub_804B0E8
_08048DC8:
	ldr r1, _08048E30 @ =sub_804B018
_08048DCA:
	movs r2, #0xfa
	lsls r2, r2, #3
	adds r0, r5, r2
	str r1, [r0]
	bl main_frameProc
	adds r0, r5, #0
	bl loadtrack_loadObjects
	bl main_frameProc
	adds r0, r5, #0
	bl sub_804C12C
	ldr r3, _08048E34 @ =0x000007D4
	adds r2, r5, r3
	ldrb r1, [r2]
	movs r0, #0xf0
	ands r0, r1
	movs r1, #1
	orrs r0, r1
	strb r0, [r2]
	ldr r0, _08048E38 @ =0x00000C88
	adds r0, r5, r0
	str r0, [sp, #0x10]
	ldr r1, _08048E3C @ =0x03005C60
	movs r2, #0
	adds r0, r1, #0
	adds r0, #0x1c
_08048E04:
	str r2, [r0]
	subs r0, #4
	cmp r0, r1
	bge _08048E04
	ldr r1, _08048E40 @ =0x000007DA
	adds r4, r5, r1
	ldrh r2, [r4]
	movs r1, #0xf0
	lsls r1, r1, #4
	ands r1, r2
	movs r0, #0x80
	lsls r0, r0, #2
	cmp r1, r0
	bne _08048E22
	b _08048F3C
_08048E22:
	cmp r1, r0
	bgt _08048E44
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	beq _08048E5A
	b _08049124
	.align 2, 0
_08048E30: .4byte sub_804B018
_08048E34: .4byte 0x000007D4
_08048E38: .4byte 0x00000C88
_08048E3C: .4byte 0x03005C60
_08048E40: .4byte 0x000007DA
_08048E44:
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r1, r0
	bne _08048E4E
	b _080490B8
_08048E4E:
	movs r0, #0x80
	lsls r0, r0, #4
	cmp r1, r0
	bne _08048E58
	b _08049080
_08048E58:
	b _08049124
_08048E5A:
	adds r0, r5, #0
	bl sub_804AFE4
	ldr r2, [sp, #0x10]
	ldr r0, [r2]
	movs r2, #0x80
	lsls r2, r2, #0x18
	cmp r0, #0
	bge _08048EB0
	movs r1, #6
	ldr r3, _08048E90 @ =0x00000BE4
	adds r0, r5, r3
	str r1, [r0]
	ldr r0, [sp, #0x10]
	ldr r1, [r0]
	ands r2, r1
	cmp r2, #0
	beq _08048E98
	movs r0, #0x10
	ands r1, r0
	cmp r1, #0
	beq _08048E98
	ldr r2, _08048E94 @ =0x000007E6
	adds r1, r5, r2
	movs r0, #0x85
	lsls r0, r0, #8
	b _08048EA0
	.align 2, 0
_08048E90: .4byte 0x00000BE4
_08048E94: .4byte 0x000007E6
_08048E98:
	ldr r3, _08048EAC @ =0x000007E6
	adds r1, r5, r3
	movs r0, #0x83
	lsls r0, r0, #8
_08048EA0:
	strh r0, [r1]
	adds r0, r5, #0
	bl sub_804F394
	b _08048F22
	.align 2, 0
_08048EAC: .4byte 0x000007E6
_08048EB0:
	ldr r1, _08048ECC @ =0x000007DA
	adds r0, r5, r1
	ldrh r1, [r0]
	movs r0, #0x10
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
	cmp r1, #0
	bne _08048ED4
	ldr r2, _08048ED0 @ =0x00000BE4
	adds r0, r5, r2
	str r1, [r0]
	b _08048F22
	.align 2, 0
_08048ECC: .4byte 0x000007DA
_08048ED0: .4byte 0x00000BE4
_08048ED4:
	movs r1, #6
	ldr r3, _08048F0C @ =0x00000BE4
	adds r0, r5, r3
	str r1, [r0]
	ldr r0, _08048F10 @ =0x03002C60
	ldrh r0, [r0, #0xe]
	movs r1, #3
	cmp r0, #0
	beq _08048EE8
	movs r1, #5
_08048EE8:
	lsls r0, r1, #8
	ldr r2, _08048F14 @ =0xFFFF8000
	adds r1, r2, #0
	adds r0, r0, r1
	ldr r3, _08048F18 @ =0x000007E6
	adds r1, r5, r3
	strh r0, [r1]
	ldrh r1, [r4]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	beq _08048F1C
	adds r0, r5, #0
	bl sub_804EA0C
	b _08048F22
	.align 2, 0
_08048F0C: .4byte 0x00000BE4
_08048F10: .4byte 0x03002C60
_08048F14: .4byte 0xFFFF8000
_08048F18: .4byte 0x000007E6
_08048F1C:
	adds r0, r5, #0
	bl sub_804F3D8
_08048F22:
	ldr r0, _08048F34 @ =0x000007F1
	adds r1, r5, r0
	movs r2, #0
	movs r0, #8
	strb r0, [r1]
	ldr r1, _08048F38 @ =0x00000BEE
	adds r0, r5, r1
	strh r2, [r0]
	b _08049124
	.align 2, 0
_08048F34: .4byte 0x000007F1
_08048F38: .4byte 0x00000BEE
_08048F3C:
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r2
	cmp r0, #0
	beq _08048F4E
	adds r0, r5, #0
	bl sub_804EA0C
	b _08048F5A
_08048F4E:
	adds r0, r5, #0
	bl sub_804F394
	adds r0, r5, #0
	bl sub_804F3D8
_08048F5A:
	movs r0, #6
	ldr r3, _08049048 @ =0x00000BE4
	adds r2, r5, r3
	str r0, [r2]
	ldr r0, _0804904C @ =0x000007F1
	adds r1, r5, r0
	movs r0, #1
	strb r0, [r1]
	ldr r1, _08049050 @ =0x000007DA
	adds r0, r5, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	mov sl, r2
	cmp r0, #0
	bne _08049012
	ldr r2, [sp, #0x10]
	ldr r0, [r2]
	cmp r0, #0
	blt _08049012
	movs r3, #0
	mov sb, r3
	movs r6, #0
	movs r0, #0xbf
	lsls r0, r0, #4
	adds r7, r5, r0
_08048F90:
	lsls r0, r6, #0xc
	ldr r1, _08049054 @ =0x02020400
	adds r4, r0, r1
	adds r0, r4, #0
	adds r0, #8
	ldrh r2, [r0, #2]
	ldrb r3, [r0, #9]
	ldrb r1, [r4, #8]
	mov r8, r1
	cmp r6, #0
	bne _08048FB6
	movs r1, #0
	ldr r0, _08049058 @ =0x03002C60
	ldrh r0, [r0]
	cmp r0, #0
	bne _08048FB2
	movs r1, #1
_08048FB2:
	cmp r1, #0
	beq _08048FFC
_08048FB6:
	cmp r6, #1
	bne _08048FCA
	movs r1, #0
	ldr r0, _08049058 @ =0x03002C60
	ldrh r0, [r0, #2]
	cmp r0, #0
	bne _08048FC6
	movs r1, #1
_08048FC6:
	cmp r1, #0
	beq _08048FFC
_08048FCA:
	cmp r2, #0
	beq _08048FFC
	ldr r2, _0804905C @ =0x000007DD
	adds r0, r5, r2
	ldrb r0, [r0]
	cmp r0, r3
	bne _08048FFC
	movs r3, #1
	mov sb, r3
	ldr r0, _0804904C @ =0x000007F1
	adds r1, r5, r0
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	adds r0, r5, #0
	mov r1, r8
	movs r2, #1
	bl sub_804AE58
	adds r0, r7, #0
	adds r7, #0x18
	adds r1, r4, #0
	adds r1, #0x28
	bl sub_8030800
_08048FFC:
	adds r6, #1
	cmp r6, #1
	ble _08048F90
	mov r1, sb
	cmp r1, #0
	beq _08049012
	ldr r2, _08049050 @ =0x000007DA
	adds r1, r5, r2
	movs r0, #0x88
	lsls r0, r0, #6
	strh r0, [r1]
_08049012:
	ldr r3, _08049060 @ =0x00000BEE
	adds r0, r5, r3
	movs r1, #0
	strh r1, [r0]
	ldr r1, [sp, #0x10]
	ldr r0, [r1]
	movs r2, #0x80
	lsls r2, r2, #0x18
	cmp r0, #0
	bge _08049078
	movs r0, #6
	mov r3, sl
	str r0, [r3]
	ldr r1, [r1]
	ands r2, r1
	cmp r2, #0
	beq _08049068
	movs r0, #0x10
	ands r1, r0
	cmp r1, #0
	beq _08049068
	ldr r0, _08049064 @ =0x000007E6
	adds r1, r5, r0
	movs r0, #0x85
	lsls r0, r0, #8
	strh r0, [r1]
	b _08049124
	.align 2, 0
_08049048: .4byte 0x00000BE4
_0804904C: .4byte 0x000007F1
_08049050: .4byte 0x000007DA
_08049054: .4byte 0x02020400
_08049058: .4byte 0x03002C60
_0804905C: .4byte 0x000007DD
_08049060: .4byte 0x00000BEE
_08049064: .4byte 0x000007E6
_08049068:
	ldr r2, _08049074 @ =0x000007E6
	adds r1, r5, r2
	movs r0, #0x83
	lsls r0, r0, #8
	strh r0, [r1]
	b _08049124
	.align 2, 0
_08049074: .4byte 0x000007E6
_08049078:
	adds r0, r5, #0
	bl sub_804AFE4
	b _08049124
_08049080:
	movs r1, #6
	ldr r3, _080490A8 @ =0x00000BE4
	adds r0, r5, r3
	str r1, [r0]
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r5, r1
	ldrb r1, [r0]
	ldr r2, _080490AC @ =0x000007F1
	adds r0, r5, r2
	movs r2, #0
	strb r1, [r0]
	adds r3, #0xa
	adds r0, r5, r3
	strh r2, [r0]
	ldr r0, _080490B0 @ =0x000007E6
	adds r1, r5, r0
	ldr r0, _080490B4 @ =0x0000FFFF
	strh r0, [r1]
	b _08049124
	.align 2, 0
_080490A8: .4byte 0x00000BE4
_080490AC: .4byte 0x000007F1
_080490B0: .4byte 0x000007E6
_080490B4: .4byte 0x0000FFFF
_080490B8:
	movs r1, #6
	ldr r2, _08049170 @ =0x00000BE4
	adds r0, r5, r2
	str r1, [r0]
	movs r3, #0xfe
	lsls r3, r3, #3
	adds r0, r5, r3
	ldrb r0, [r0]
	ldr r1, _08049174 @ =0x000007F1
	adds r6, r5, r1
	movs r1, #0
	strb r0, [r6]
	adds r2, #0xa
	adds r0, r5, r2
	strh r1, [r0]
	adds r0, r5, #0
	bl sub_804AFE4
	ldr r2, _08049178 @ =0x03002C60
	ldrh r0, [r2, #6]
	movs r1, #3
	cmp r0, #0
	beq _080490E8
	movs r1, #5
_080490E8:
	lsls r0, r1, #8
	ldr r3, _0804917C @ =0xFFFF8000
	adds r1, r3, #0
	adds r0, r0, r1
	ldr r3, _08049180 @ =0x000007E6
	adds r1, r5, r3
	strh r0, [r1]
	movs r1, #0
	ldrh r0, [r2, #0xa]
	cmp r0, #0
	bne _08049100
	movs r1, #1
_08049100:
	cmp r1, #0
	beq _08049124
	movs r4, #0
	ldrb r6, [r6]
	cmp r4, r6
	bge _08049124
	ldr r0, _08049184 @ =0x000007F4
	adds r6, r5, r0
_08049110:
	ldm r6!, {r0}
	ldr r1, _08049188 @ =0x00001008
	bl sub_803D9D4
	adds r4, #1
	ldr r1, _08049174 @ =0x000007F1
	adds r0, r5, r1
	ldrb r0, [r0]
	cmp r4, r0
	blt _08049110
_08049124:
	ldr r2, _0804918C @ =0x000007DA
	adds r0, r5, r2
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	ands r0, r1
	cmp r0, #0
	bne _08049136
	b _08049394
_08049136:
	bl sub_8002C24
	movs r1, #3
	ands r1, r0
	cmp r1, #0
	beq _08049150
	ldr r3, _0804918C @ =0x000007DA
	adds r0, r5, r3
	ldrh r1, [r0]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	beq _08049230
_08049150:
	movs r7, #7
	ldr r1, _08049190 @ =0x00000814
	adds r0, r5, r1
	ldr r0, [r0]
	cmp r0, #0
	beq _08049194
	ldr r2, _08049184 @ =0x000007F4
	adds r0, r5, r2
	ldr r0, [r0]
	adds r0, #0x4c
	ldrb r0, [r0]
	mov r8, r7
	mov r3, r8
	ands r3, r0
	mov r8, r3
	b _08049198
	.align 2, 0
_08049170: .4byte 0x00000BE4
_08049174: .4byte 0x000007F1
_08049178: .4byte 0x03002C60
_0804917C: .4byte 0xFFFF8000
_08049180: .4byte 0x000007E6
_08049184: .4byte 0x000007F4
_08049188: .4byte 0x00001008
_0804918C: .4byte 0x000007DA
_08049190: .4byte 0x00000814
_08049194:
	movs r0, #0
	mov r8, r0
_08049198:
	movs r6, #0
	ldr r1, _08049224 @ =0x000007F1
	adds r0, r5, r1
	ldrb r0, [r0]
	cmp r6, r0
	bge _08049270
_080491A4:
	lsls r2, r6, #2
	mov sb, r2
	adds r3, r6, #1
	mov sl, r3
	cmp r6, #0
	ble _080491E2
	ldr r0, _08049228 @ =_080EDC34
	ldr r1, _0804922C @ =0x000007F4
	adds r3, r5, r1
	movs r2, #7
	mov ip, r2
	mov r2, r8
	lsls r1, r2, #5
	adds r4, r6, #0
	lsls r2, r7, #2
	adds r1, r1, r0
	adds r2, r2, r1
_080491C6:
	ldr r0, [r3]
	adds r0, #0x4c
	ldrb r1, [r0]
	mov r0, ip
	ands r0, r1
	ldr r1, [r2]
	cmp r0, r1
	bne _080491DA
	subs r2, #4
	subs r7, #1
_080491DA:
	adds r3, #4
	subs r4, #1
	cmp r4, #0
	bne _080491C6
_080491E2:
	movs r3, #0xfe
	lsls r3, r3, #3
	adds r0, r5, r3
	ldrb r0, [r0]
	cmp r6, r0
	blt _08049206
	ldr r2, _08049228 @ =_080EDC34
	lsls r1, r7, #2
	mov r3, r8
	lsls r0, r3, #5
	adds r1, r1, r0
	adds r1, r1, r2
	subs r7, #1
	ldr r1, [r1]
	adds r0, r5, #0
	movs r2, #0
	bl sub_804AE58
_08049206:
	ldr r1, _0804922C @ =0x000007F4
	adds r0, r5, r1
	add r0, sb
	ldr r0, [r0]
	adds r0, #0xc4
	movs r1, #0
	strb r1, [r0]
	mov r6, sl
	ldr r2, _08049224 @ =0x000007F1
	adds r0, r5, r2
	ldrb r0, [r0]
	cmp r6, r0
	blt _080491A4
	b _08049270
	.align 2, 0
_08049224: .4byte 0x000007F1
_08049228: .4byte _080EDC34
_0804922C: .4byte 0x000007F4
_08049230:
	movs r4, #0
	ldr r3, _08049238 @ =0x000007F1
	adds r0, r5, r3
	b _0804926A
	.align 2, 0
_08049238: .4byte 0x000007F1
_0804923C:
	lsls r0, r4, #2
	ldr r2, _0804929C @ =0x000007F4
	adds r1, r5, r2
	adds r1, r1, r0
	ldr r1, [r1]
	movs r3, #0xfe
	lsls r3, r3, #3
	adds r0, r5, r3
	ldrb r0, [r0]
	cmp r4, r0
	blt _08049264
	adds r0, r1, #0
	adds r0, #0x4c
	ldrb r0, [r0]
	movs r1, #7
	ands r1, r0
	adds r0, r5, #0
	movs r2, #0
	bl sub_804AE58
_08049264:
	adds r4, #1
	ldr r1, _080492A0 @ =0x000007F1
	adds r0, r5, r1
_0804926A:
	ldrb r0, [r0]
	cmp r4, r0
	blt _0804923C
_08049270:
	ldr r2, _080492A4 @ =0x000007DA
	adds r0, r5, r2
	ldrh r1, [r0]
	movs r0, #0x90
	ands r0, r1
	cmp r0, #0
	bne _08049280
	b _0804937A
_08049280:
	ldr r3, _080492A8 @ =0x00000814
	adds r0, r5, r3
	ldr r0, [r0]
	cmp r0, #0
	beq _080492AC
	ldr r1, _0804929C @ =0x000007F4
	adds r0, r5, r1
	ldr r0, [r0]
	adds r0, #0x4c
	ldrb r0, [r0]
	movs r1, #7
	ands r1, r0
	b _080492AE
	.align 2, 0
_0804929C: .4byte 0x000007F4
_080492A0: .4byte 0x000007F1
_080492A4: .4byte 0x000007DA
_080492A8: .4byte 0x00000814
_080492AC:
	movs r1, #0
_080492AE:
	lsls r0, r1, #5
	ldr r1, _080492C0 @ =_080EDC34
	adds r0, r0, r1
	mov sb, r0
	movs r7, #7
	movs r4, #0
	ldr r2, _080492C4 @ =0x000007F1
	adds r0, r5, r2
	b _080492F8
	.align 2, 0
_080492C0: .4byte _080EDC34
_080492C4: .4byte 0x000007F1
_080492C8:
	lsls r1, r4, #2
	ldr r3, _08049314 @ =0x000007F4
	adds r0, r5, r3
	adds r0, r0, r1
	ldr r2, [r0]
	ldr r0, [r2, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _080492F2
	lsls r0, r7, #1
	adds r1, r2, #0
	adds r1, #0xba
	strh r0, [r1]
	lsls r1, r7, #0x18
	lsrs r1, r1, #0x18
	adds r0, r5, #0
	bl sub_804AEE8
	subs r7, #1
_080492F2:
	adds r4, #1
	ldr r1, _08049318 @ =0x000007F1
	adds r0, r5, r1
_080492F8:
	ldrb r0, [r0]
	cmp r4, r0
	blt _080492C8
	movs r4, #7
	ldr r2, _08049318 @ =0x000007F1
	adds r2, r2, r5
	mov r8, r2
_08049306:
	lsls r0, r4, #2
	add r0, sb
	ldr r6, [r0]
	movs r3, #0
	subs r4, #1
	b _08049362
	.align 2, 0
_08049314: .4byte 0x000007F4
_08049318: .4byte 0x000007F1
_0804931C:
	lsls r1, r3, #2
	ldr r2, _0804935C @ =0x000007F4
	adds r0, r5, r2
	adds r0, r0, r1
	ldr r2, [r0]
	adds r0, r2, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	cmp r0, r6
	bne _08049360
	ldr r0, [r2, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	bne _0804936A
	lsls r0, r7, #1
	adds r1, r2, #0
	adds r1, #0xba
	strh r0, [r1]
	ldrh r1, [r1]
	lsrs r1, r1, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r5, #0
	bl sub_804AEE8
	subs r7, #1
	b _0804936A
	.align 2, 0
_0804935C: .4byte 0x000007F4
_08049360:
	adds r3, #1
_08049362:
	mov r0, r8
	ldrb r0, [r0]
	cmp r3, r0
	blt _0804931C
_0804936A:
	cmp r4, #0
	bge _08049306
	ldr r1, _0804938C @ =0x000007DA
	adds r2, r5, r1
	ldrh r1, [r2]
	ldr r0, _08049390 @ =0x0000FF7F
	ands r0, r1
	strh r0, [r2]
_0804937A:
	bl sub_8002C24
	adds r1, r0, #0
	movs r0, #3
	ands r0, r1
	bl sub_8042DE0
	b _080493E2
	.align 2, 0
_0804938C: .4byte 0x000007DA
_08049390: .4byte 0x0000FF7F
_08049394:
	movs r6, #0
	ldr r2, _080493F0 @ =0x000007F1
	adds r0, r5, r2
	ldrb r0, [r0]
	cmp r6, r0
	bge _080493E2
	movs r7, #0
_080493A2:
	lsls r1, r6, #2
	ldr r3, _080493F4 @ =0x000007F4
	adds r0, r5, r3
	adds r0, r0, r1
	ldr r2, [r0]
	lsls r0, r6, #1
	adds r4, r2, #0
	adds r4, #0xba
	strh r0, [r4]
	ldrh r1, [r4]
	lsrs r1, r1, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r5, #0
	bl sub_804AEE8
	ldr r1, _080493F8 @ =0x000007DA
	adds r0, r5, r1
	ldrh r0, [r0]
	movs r2, #0x80
	lsls r2, r2, #6
	adds r1, r2, #0
	ands r0, r1
	cmp r0, #0
	beq _080493D6
	strh r7, [r4]
_080493D6:
	adds r6, #1
	ldr r3, _080493F0 @ =0x000007F1
	adds r0, r5, r3
	ldrb r0, [r0]
	cmp r6, r0
	blt _080493A2
_080493E2:
	adds r7, r5, #0
	movs r6, #0
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r5, r1
	b _080494AC
	.align 2, 0
_080493F0: .4byte 0x000007F1
_080493F4: .4byte 0x000007F4
_080493F8: .4byte 0x000007DA
_080493FC:
	lsls r1, r6, #0x18
	lsrs r1, r1, #0x18
	adds r0, r5, #0
	bl sub_804AED4
	adds r4, r0, #0
	adds r0, #0xba
	ldrh r1, [r0]
	lsrs r1, r1, #1
	add r0, sp, #0xc
	str r0, [sp]
	adds r0, r7, #0
	add r2, sp, #4
	add r3, sp, #8
	bl sub_8032AA0
	ldr r1, [sp, #4]
	ldr r2, [sp, #8]
	ldr r0, [sp, #0xc]
	str r0, [sp]
	adds r0, r4, #0
	movs r3, #0
	bl sub_803D718
	adds r0, r4, #0
	adds r1, r5, #0
	bl sub_803BF34
	ldr r2, [sp, #0x10]
	ldr r1, [r2]
	cmp r1, #0
	bge _08049452
	movs r0, #0xff
	lsls r0, r0, #8
	ands r1, r0
	lsrs r1, r1, #8
	lsls r0, r1, #2
	adds r0, r0, r1
	movs r3, #0xbc
	lsls r3, r3, #1
	adds r1, r4, r3
	strh r0, [r1]
	b _080494A4
_08049452:
	ldr r1, _080494FC @ =0x000007DA
	adds r0, r5, r1
	ldrh r0, [r0]
	movs r2, #0x80
	lsls r2, r2, #3
	adds r1, r2, #0
	ands r0, r1
	cmp r0, #0
	beq _0804947E
	movs r1, #0
	ldr r0, _08049500 @ =0x03002C60
	ldrh r0, [r0, #0xc]
	cmp r0, #0
	bne _08049470
	movs r1, #1
_08049470:
	cmp r1, #0
	beq _0804947E
	movs r3, #0xbc
	lsls r3, r3, #1
	adds r1, r4, r3
	movs r0, #0xa
	strh r0, [r1]
_0804947E:
	ldr r1, _080494FC @ =0x000007DA
	adds r0, r5, r1
	ldrh r1, [r0]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	beq _080494A4
	movs r1, #0
	ldr r0, _08049500 @ =0x03002C60
	ldrh r0, [r0, #0x12]
	cmp r0, #0
	bne _08049498
	movs r1, #1
_08049498:
	cmp r1, #0
	bne _080494A4
	movs r2, #0xbc
	lsls r2, r2, #1
	adds r0, r4, r2
	strh r1, [r0]
_080494A4:
	adds r6, #1
	movs r3, #0xfe
	lsls r3, r3, #3
	adds r0, r5, r3
_080494AC:
	ldrb r0, [r0]
	cmp r6, r0
	blt _080493FC
	ldr r0, _08049504 @ =0x00000814
	adds r4, r5, r0
	ldr r0, [r4]
	cmp r0, #0
	bne _080494C4
	ldr r1, _08049508 @ =0x000007F4
	adds r0, r5, r1
	ldr r0, [r0]
	str r0, [r4]
_080494C4:
	adds r0, r5, #0
	bl sub_804F18C
	ldr r2, _080494FC @ =0x000007DA
	adds r0, r5, r2
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	cmp r6, #0
	beq _08049510
	ldr r1, _0804950C @ =0x02024428
	movs r3, #0xbf
	lsls r3, r3, #4
	adds r0, r5, r3
	bl sub_8030800
	movs r1, #0xc2
	lsls r1, r1, #4
	adds r0, r5, r1
	movs r1, #0
	movs r2, #0
	bl sub_80307E0
	b _0804953A
	.align 2, 0
_080494FC: .4byte 0x000007DA
_08049500: .4byte 0x03002C60
_08049504: .4byte 0x00000814
_08049508: .4byte 0x000007F4
_0804950C: .4byte 0x02024428
_08049510:
	ldr r1, _08049594 @ =0x02024400
	adds r3, r1, #0
	adds r3, #8
	ldr r0, [r4]
	adds r0, #0x4c
	ldrb r2, [r0]
	movs r0, #7
	ands r0, r2
	strb r0, [r1, #8]
	ldr r2, _08049598 @ =0x000007DD
	adds r0, r5, r2
	ldrb r0, [r0]
	strb r0, [r3, #9]
	strh r6, [r3, #2]
	movs r3, #0xc2
	lsls r3, r3, #4
	adds r0, r5, r3
	adds r1, #0x28
	ldr r2, _0804959C @ =0x00000FD6
	bl sub_80307E0
_0804953A:
	movs r0, #0
	bl sub_803E25C
	ldr r0, [sp, #0x10]
	ldr r1, [r0]
	cmp r1, #0
	bge _080495B0
	movs r0, #4
	ands r1, r0
	cmp r1, #0
	beq _080495E8
	movs r4, #0
	ldr r1, _080495A0 @ =0x000007F1
	adds r0, r5, r1
	ldrb r0, [r0]
	cmp r4, r0
	bge _080495E8
_0804955C:
	lsls r1, r4, #2
	ldr r2, _080495A4 @ =0x000007F4
	adds r0, r5, r2
	adds r0, r0, r1
	ldr r2, [r0]
	ldr r3, _080495A8 @ =0x00000814
	adds r0, r5, r3
	ldr r0, [r0]
	cmp r2, r0
	beq _0804957E
	adds r0, r2, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	beq _08049586
_0804957E:
	adds r0, r2, #0
	ldr r1, _080495AC @ =0x00001008
	bl sub_803D9D4
_08049586:
	adds r4, #1
	ldr r1, _080495A0 @ =0x000007F1
	adds r0, r5, r1
	ldrb r0, [r0]
	cmp r4, r0
	blt _0804955C
	b _080495E8
	.align 2, 0
_08049594: .4byte 0x02024400
_08049598: .4byte 0x000007DD
_0804959C: .4byte 0x00000FD6
_080495A0: .4byte 0x000007F1
_080495A4: .4byte 0x000007F4
_080495A8: .4byte 0x00000814
_080495AC: .4byte 0x00001008
_080495B0:
	ldr r2, _0804963C @ =0x000007DA
	adds r0, r5, r2
	ldrh r1, [r0]
	movs r0, #0xf0
	lsls r0, r0, #4
	ands r0, r1
	movs r1, #0x80
	lsls r1, r1, #2
	cmp r0, r1
	bne _080495E8
	movs r4, #0
	ldr r3, _08049640 @ =0x000007F1
	adds r0, r5, r3
	ldrb r0, [r0]
	cmp r4, r0
	bge _080495E8
	ldr r0, _08049644 @ =0x000007F4
	adds r6, r5, r0
_080495D4:
	ldm r6!, {r0}
	ldr r1, _08049648 @ =0x00001008
	bl sub_803D9D4
	adds r4, #1
	ldr r1, _08049640 @ =0x000007F1
	adds r0, r5, r1
	ldrb r0, [r0]
	cmp r4, r0
	blt _080495D4
_080495E8:
	adds r0, r5, #0
	bl sub_804C030
	ldr r2, _0804964C @ =0x00000C5E
	adds r0, r5, r2
	movs r1, #0
	movs r2, #0
	strh r2, [r0]
	movs r3, #0xc6
	lsls r3, r3, #4
	adds r0, r5, r3
	strb r1, [r0]
	adds r3, #2
	adds r0, r5, r3
	strh r2, [r0]
	ldr r2, _08049650 @ =0x00000C72
	adds r0, r5, r2
	strb r1, [r0]
	adds r3, #0x20
	adds r0, r5, r3
	strb r1, [r0]
	adds r2, #0x11
	adds r0, r5, r2
	strb r1, [r0]
	adds r3, #2
	adds r0, r5, r3
	strb r1, [r0]
	movs r0, #0
	bl sub_8043830
	adds r0, r5, #0
	bl sub_8043030
	add sp, #0x14
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804963C: .4byte 0x000007DA
_08049640: .4byte 0x000007F1
_08049644: .4byte 0x000007F4
_08049648: .4byte 0x00001008
_0804964C: .4byte 0x00000C5E
_08049650: .4byte 0x00000C72

	thumb_func_start sub_8049654
sub_8049654: @ 0x08049654
	push {r4, r5, r6, lr}
	adds r5, r0, #0
	bl vcount_reset
	ldr r1, _08049698 @ =0x000007DD
	adds r0, r5, r1
	ldrb r1, [r0]
	adds r0, r5, #0
	bl loadtrack_8031990
	ldr r2, _0804969C @ =0x00000C88
	adds r6, r5, r2
	ldr r1, [r6]
	movs r4, #0x80
	lsls r4, r4, #0x18
	cmp r1, #0
	bge _080496A0
	movs r0, #1
	ands r1, r0
	cmp r1, #0
	beq _08049684
	adds r0, r5, #0
	bl loadtrack_loadCoinLocations
_08049684:
	ldr r1, [r6]
	ands r4, r1
	cmp r4, #0
	beq _08049764
	movs r0, #2
	ands r1, r0
	cmp r1, #0
	beq _08049764
	b _08049732
	.align 2, 0
_08049698: .4byte 0x000007DD
_0804969C: .4byte 0x00000C88
_080496A0:
	ldr r1, _080496C4 @ =0x000007DA
	adds r0, r5, r1
	ldrh r2, [r0]
	movs r1, #0xf0
	lsls r1, r1, #4
	ands r1, r2
	movs r0, #0x80
	lsls r0, r0, #2
	cmp r1, r0
	beq _08049764
	cmp r1, r0
	bgt _080496C8
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	beq _080496DA
	b _08049764
	.align 2, 0
_080496C4: .4byte 0x000007DA
_080496C8:
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r1, r0
	beq _0804973A
	movs r0, #0x80
	lsls r0, r0, #4
	cmp r1, r0
	beq _0804972C
	b _08049764
_080496DA:
	movs r0, #0x10
	ands r0, r2
	cmp r0, #0
	beq _0804970C
	movs r1, #0
	ldr r4, _08049708 @ =0x03002C60
	ldrh r0, [r4, #0x10]
	cmp r0, #0
	bne _080496EE
	movs r1, #1
_080496EE:
	cmp r1, #0
	beq _080496F8
	adds r0, r5, #0
	bl sub_8053148
_080496F8:
	movs r1, #0
	ldrh r0, [r4, #0x12]
	cmp r0, #0
	bne _08049702
	movs r1, #1
_08049702:
	cmp r1, #0
	beq _08049764
	b _08049720
	.align 2, 0
_08049708: .4byte 0x03002C60
_0804970C:
	ldr r2, _08049728 @ =0x000007DA
	adds r0, r5, r2
	ldrh r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	bne _08049764
	adds r0, r5, #0
	bl sub_8053148
_08049720:
	adds r0, r5, #0
	bl loadtrack_loadCoinLocations
	b _08049764
	.align 2, 0
_08049728: .4byte 0x000007DA
_0804972C:
	adds r0, r5, #0
	bl loadtrack_loadCoinLocations
_08049732:
	adds r0, r5, #0
	bl sub_8053148
	b _08049764
_0804973A:
	movs r1, #0
	ldr r4, _08049780 @ =0x03002C60
	ldrh r0, [r4, #8]
	cmp r0, #0
	bne _08049746
	movs r1, #1
_08049746:
	cmp r1, #0
	beq _08049750
	adds r0, r5, #0
	bl sub_8053148
_08049750:
	movs r1, #0
	ldrh r0, [r4, #0xc]
	cmp r0, #0
	bne _0804975A
	movs r1, #1
_0804975A:
	cmp r1, #0
	beq _08049764
	adds r0, r5, #0
	bl loadtrack_loadCoinLocations
_08049764:
	ldr r1, _08049784 @ =vcount_804AF74
	movs r0, #0x48
	bl vcount_register
	ldr r2, _08049788 @ =0x00000BCC
	adds r1, r5, r2
	str r0, [r1]
	movs r1, #0x49
	adds r2, #4
	adds r0, r5, r2
	strb r1, [r0]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08049780: .4byte 0x03002C60
_08049784: .4byte vcount_804AF74
_08049788: .4byte 0x00000BCC

	thumb_func_start sub_804978C
sub_804978C: @ 0x0804978C
	push {r4, r5, r6, lr}
	adds r5, r0, #0
	ldr r0, _080497C8 @ =0x0000057C
	adds r6, r5, r0
	adds r0, r6, #0
	bl col_clearLists
	ldr r1, _080497CC @ =0x00000714
	adds r0, r5, r1
	ldr r4, [r0]
	cmp r4, #0
	beq _080497BC
_080497A4:
	ldrh r0, [r4, #0x34]
	movs r1, #2
	ands r0, r1
	cmp r0, #0
	beq _080497B6
	adds r0, r6, #0
	adds r1, r4, #0
	bl col_addActive
_080497B6:
	ldr r4, [r4, #0x3c]
	cmp r4, #0
	bne _080497A4
_080497BC:
	movs r4, #0
	movs r2, #0xfe
	lsls r2, r2, #3
	adds r0, r5, r2
	b _080497F4
	.align 2, 0
_080497C8: .4byte 0x0000057C
_080497CC: .4byte 0x00000714
_080497D0:
	lsls r1, r4, #2
	ldr r2, _08049844 @ =0x000007F4
	adds r0, r5, r2
	adds r0, r0, r1
	ldr r2, [r0]
	ldrh r0, [r2, #0x34]
	movs r1, #2
	ands r0, r1
	cmp r0, #0
	beq _080497EC
	adds r0, r6, #0
	adds r1, r2, #0
	bl col_addActive
_080497EC:
	adds r4, #1
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r5, r1
_080497F4:
	ldrb r0, [r0]
	cmp r4, r0
	blt _080497D0
	ldr r2, _08049848 @ =0x00000704
	adds r0, r5, r2
	ldr r4, [r0]
	cmp r4, #0
	beq _0804981C
_08049804:
	ldrh r0, [r4, #0x34]
	movs r1, #2
	ands r0, r1
	cmp r0, #0
	beq _08049816
	adds r0, r6, #0
	adds r1, r4, #0
	bl col_addPassive
_08049816:
	ldr r4, [r4, #0x3c]
	cmp r4, #0
	bne _08049804
_0804981C:
	ldr r1, _0804984C @ =0x000006EC
	adds r0, r5, r1
	ldr r4, [r0, #8]
	cmp r4, #0
	beq _0804983E
_08049826:
	ldrh r0, [r4, #0x34]
	movs r1, #2
	ands r0, r1
	cmp r0, #0
	beq _08049838
	adds r0, r6, #0
	adds r1, r4, #0
	bl col_addPassive
_08049838:
	ldr r4, [r4, #0x3c]
	cmp r4, #0
	bne _08049826
_0804983E:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08049844: .4byte 0x000007F4
_08049848: .4byte 0x00000704
_0804984C: .4byte 0x000006EC

	thumb_func_start sub_8049850
sub_8049850: @ 0x08049850
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	adds r5, r0, #0
	movs r4, #0
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r5, r1
	ldrb r0, [r0]
	cmp r0, #0
	beq _08049896
	ldr r7, _08049944 @ =0x000007F4
	adds r2, r5, r7
	movs r7, #0x80
	lsls r7, r7, #8
	movs r3, #0xbc
	lsls r3, r3, #1
	adds r6, r0, #0
_0804987A:
	ldr r1, [r2]
	ldr r0, [r1, #0x48]
	ands r0, r7
	cmp r0, #0
	beq _0804988E
	adds r0, r1, r3
	ldrh r0, [r0]
	cmp r0, r4
	ble _0804988E
	adds r4, r0, #0
_0804988E:
	adds r2, #4
	subs r6, #1
	cmp r6, #0
	bne _0804987A
_08049896:
	movs r6, #0
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r5, r1
	ldr r2, _08049948 @ =0x000007D4
	adds r2, r5, r2
	str r2, [sp]
	ldrb r7, [r0]
	cmp r6, r7
	bge _080498DC
	ldr r1, _0804994C @ =0x0000A020
	mov sb, r1
	adds r3, r0, #0
	ldr r7, _08049944 @ =0x000007F4
	adds r2, r5, r7
	movs r0, #0x80
	lsls r0, r0, #6
	mov r8, r0
	movs r1, #0xbc
	lsls r1, r1, #1
	mov sl, r1
_080498C0:
	ldr r1, [r2]
	ldr r0, [r1, #0x48]
	mov r7, sb
	ands r0, r7
	cmp r0, r8
	bne _080498D2
	mov r7, sl
	adds r0, r1, r7
	strh r4, [r0]
_080498D2:
	adds r2, #4
	adds r6, #1
	ldrb r0, [r3]
	cmp r6, r0
	blt _080498C0
_080498DC:
	movs r6, #0
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r5, r1
	ldrb r0, [r0]
	cmp r6, r0
	blt _080498EC
	b _08049A08
_080498EC:
	movs r2, #0x80
	lsls r2, r2, #8
	mov sl, r2
	ldr r7, _08049950 @ =0x00000BD8
	adds r7, r7, r5
	mov sb, r7
	ldr r0, _08049954 @ =0x00000814
	adds r0, r0, r5
	mov r8, r0
_080498FE:
	lsls r0, r6, #2
	ldr r2, _08049944 @ =0x000007F4
	adds r1, r5, r2
	adds r1, r1, r0
	ldr r4, [r1]
	movs r7, #0
	ldr r0, [r4, #0x48]
	mov r1, sl
	ands r0, r1
	cmp r0, #0
	beq _08049924
	adds r0, r4, #0
	adds r0, #0xec
	ldrb r1, [r0]
	lsls r1, r1, #1
	adds r2, #0x28
	adds r0, r5, r2
	adds r0, r0, r1
	ldrh r7, [r0]
_08049924:
	ldr r1, _08049958 @ =0x000007DA
	adds r0, r5, r1
	ldrh r1, [r0]
	mov r0, sl
	ands r0, r1
	cmp r0, #0
	beq _0804995C
	mov r2, r8
	ldr r0, [r2]
	cmp r4, r0
	bne _0804997A
	movs r7, #0xbf
	lsls r7, r7, #4
	adds r0, r5, r7
	b _08049972
	.align 2, 0
_08049944: .4byte 0x000007F4
_08049948: .4byte 0x000007D4
_0804994C: .4byte 0x0000A020
_08049950: .4byte 0x00000BD8
_08049954: .4byte 0x00000814
_08049958: .4byte 0x000007DA
_0804995C:
	movs r2, #0x80
	lsls r2, r2, #6
	adds r0, r2, #0
	ands r0, r1
	cmp r0, #0
	beq _0804997A
	mov r1, r8
	ldr r0, [r1]
	cmp r4, r0
	beq _0804997A
	mov r0, sb
_08049972:
	bl sub_803080C
	lsls r0, r0, #0x10
	lsrs r7, r0, #0x10
_0804997A:
	ldr r2, _080499D8 @ =0x000007DA
	adds r0, r5, r2
	ldrh r1, [r0]
	mov r0, sl
	ands r0, r1
	cmp r0, #0
	bne _080499B6
	mov r1, r8
	ldr r0, [r1]
	cmp r4, r0
	bne _080499B6
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _080499B6
	movs r2, #0xc2
	lsls r2, r2, #4
	adds r0, r5, r2
	adds r1, r7, #0
	bl sub_8030774
	cmp r0, #0
	bne _080499B6
	ldr r0, _080499DC @ =0x00000BEE
	adds r2, r5, r0
	ldrh r1, [r2]
	movs r0, #3
	orrs r0, r1
	strh r0, [r2]
_080499B6:
	ldr r1, [sp]
	ldrb r0, [r1]
	movs r1, #0xf
	ands r1, r0
	cmp r1, #2
	beq _080499E0
	cmp r1, #2
	blt _080499F4
	cmp r1, #6
	bgt _080499F4
	adds r0, r4, #0
	adds r1, r5, #0
	adds r2, r7, #0
	bl DriverUpdate
	b _080499F4
	.align 2, 0
_080499D8: .4byte 0x000007DA
_080499DC: .4byte 0x00000BEE
_080499E0:
	movs r2, #0xc6
	lsls r2, r2, #4
	adds r0, r5, r2
	ldrb r0, [r0]
	cmp r0, #0
	beq _080499F4
	adds r0, r4, #0
	adds r1, r7, #0
	bl sub_8040E8C
_080499F4:
	movs r7, #0x18
	add sb, r7
	adds r6, #1
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r5, r1
	ldrb r0, [r0]
	cmp r6, r0
	bge _08049A08
	b _080498FE
_08049A08:
	ldr r2, [sp]
	ldrb r0, [r2]
	movs r1, #0xf
	ands r1, r0
	cmp r1, #2
	beq _08049A2C
	cmp r1, #2
	blt _08049A2C
	cmp r1, #6
	bgt _08049A2C
	adds r0, r5, #0
	bl sub_803DA54
	adds r0, r5, #0
	bl sub_8043064
	bl sub_804F078
_08049A2C:
	movs r6, #0
	ldr r7, _08049A74 @ =0x00000704
	adds r0, r5, r7
	ldr r4, [r0]
	cmp r4, #0
	beq _08049A4A
_08049A38:
	ldr r1, [r4, #0x14]
	cmp r1, #0
	beq _08049A44
	adds r0, r4, #0
	bl _call_via_r1
_08049A44:
	ldr r4, [r4, #0x3c]
	cmp r4, #0
	bne _08049A38
_08049A4A:
	ldr r1, _08049A78 @ =0x00000714
	adds r0, r5, r1
	ldr r4, [r0]
	cmp r4, #0
	beq _08049A98
_08049A54:
	ldr r7, [r4, #0x3c]
	ldr r1, [r4, #0x14]
	cmp r1, #0
	beq _08049A62
	adds r0, r4, #0
	bl _call_via_r1
_08049A62:
	ldrh r1, [r4, #0x10]
	ldr r0, _08049A7C @ =0x00008401
	cmp r1, r0
	beq _08049A90
	cmp r1, r0
	bgt _08049A84
	ldr r0, _08049A80 @ =0x00008001
	b _08049A8C
	.align 2, 0
_08049A74: .4byte 0x00000704
_08049A78: .4byte 0x00000714
_08049A7C: .4byte 0x00008401
_08049A80: .4byte 0x00008001
_08049A84:
	ldr r0, _08049AFC @ =0x00008402
	cmp r1, r0
	beq _08049A90
	adds r0, #1
_08049A8C:
	cmp r1, r0
	bne _08049A92
_08049A90:
	adds r6, #1
_08049A92:
	adds r4, r7, #0
	cmp r4, #0
	bne _08049A54
_08049A98:
	ldr r2, _08049B00 @ =0x00000C83
	adds r0, r5, r2
	strb r6, [r0]
	adds r0, r5, #0
	bl sub_8053D9C
	ldr r7, _08049B04 @ =0x00000724
	adds r0, r5, r7
	ldr r0, [r0]
	cmp r0, #0
	beq _08049AC0
_08049AAE:
	ldr r4, [r0, #0x3c]
	ldr r1, [r0, #0x14]
	cmp r1, #0
	beq _08049ABA
	bl _call_via_r1
_08049ABA:
	adds r0, r4, #0
	cmp r0, #0
	bne _08049AAE
_08049AC0:
	ldr r0, _08049B08 @ =0x0000072C
	adds r5, r5, r0
	movs r4, #0
_08049AC6:
	adds r0, r5, r4
	ldrb r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _08049AE6
	lsls r1, r4, #2
	adds r0, r5, #0
	adds r0, #0x20
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, [r0]
	cmp r1, #0
	beq _08049AE6
	bl _call_via_r1
_08049AE6:
	adds r4, #1
	cmp r4, #0x1f
	ble _08049AC6
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08049AFC: .4byte 0x00008402
_08049B00: .4byte 0x00000C83
_08049B04: .4byte 0x00000724
_08049B08: .4byte 0x0000072C

	thumb_func_start sub_8049B0C
sub_8049B0C: @ 0x08049B0C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x14
	adds r6, r0, #0
	ldr r1, _08049B34 @ =0x000007DA
	adds r0, r6, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #4
	ands r0, r1
	cmp r0, #0
	bne _08049B38
	movs r2, #6
	mov r8, r2
	movs r7, #3
	b _08049B3C
	.align 2, 0
_08049B34: .4byte 0x000007DA
_08049B38:
	movs r7, #8
	mov r8, r7
_08049B3C:
	ldr r1, _08049B50 @ =0x00000704
	adds r0, r6, r1
	ldr r4, [r0]
	ldr r2, _08049B54 @ =0x00000BE8
	adds r2, r2, r6
	mov sb, r2
	cmp r4, #0
	beq _08049BC8
	b _08049B5C
	.align 2, 0
_08049B50: .4byte 0x00000704
_08049B54: .4byte 0x00000BE8
_08049B58:
	cmp r7, #0
	beq _08049BC8
_08049B5C:
	ldrh r0, [r4, #0x34]
	movs r5, #1
	ands r0, r5
	cmp r0, #0
	beq _08049BC2
	adds r0, r4, #0
	adds r0, #0x36
	ldrb r1, [r0]
	adds r0, r6, #0
	bl sub_804C0DC
	cmp r0, #0
	beq _08049BC2
	adds r0, r4, #0
	bl sub_802F638
	adds r0, r4, #0
	bl sub_802F674
	cmp r0, #0
	beq _08049BC2
	movs r1, #0x24
	ldrsh r0, [r4, r1]
	str r0, [sp, #0xc]
	str r5, [sp, #0x10]
	adds r5, r4, #0
	adds r5, #0x20
	movs r2, #0x24
	ldrsh r1, [r4, r2]
	adds r0, r4, #0
	adds r0, #0x80
	ldr r0, [r0]
	muls r1, r0, r1
	adds r2, r1, #0
	cmp r1, #0
	bge _08049BA6
	adds r2, #0xff
_08049BA6:
	asrs r3, r2, #8
	ldr r0, [r4, #0x48]
	movs r1, #0
	str r1, [sp]
	add r1, sp, #0xc
	str r1, [sp, #4]
	adds r1, r5, #0
	adds r2, r3, #0
	bl oam_renderCellData
	subs r7, #1
	movs r2, #1
	rsbs r2, r2, #0
	add r8, r2
_08049BC2:
	ldr r4, [r4, #0x3c]
	cmp r4, #0
	bne _08049B58
_08049BC8:
	mov r7, sb
	ldr r0, [r7]
	cmp r0, #0
	beq _08049BDC
	ldr r1, _08049BD8 @ =0x000006EC
	adds r0, r6, r1
	ldr r4, [r0, #8]
	b _08049BE2
	.align 2, 0
_08049BD8: .4byte 0x000006EC
_08049BDC:
	ldr r2, _08049BEC @ =0x000006EC
	adds r0, r6, r2
	ldr r4, [r0, #0xc]
_08049BE2:
	cmp r4, #0
	beq _08049C8A
	movs r7, #1
	mov sl, r7
	b _08049BF6
	.align 2, 0
_08049BEC: .4byte 0x000006EC
_08049BF0:
	mov r0, r8
	cmp r0, #0
	beq _08049C8A
_08049BF6:
	ldrh r0, [r4, #0x34]
	mov r1, sl
	ands r0, r1
	cmp r0, #0
	beq _08049C78
	adds r0, r4, #0
	adds r0, #0x36
	ldrb r1, [r0]
	adds r0, r6, #0
	bl sub_804C0DC
	cmp r0, #0
	beq _08049C78
	adds r0, r4, #0
	bl sub_802F638
	adds r0, r4, #0
	bl sub_802F674
	cmp r0, #0
	beq _08049C78
	movs r2, #0x24
	ldrsh r0, [r4, r2]
	str r0, [sp, #0xc]
	mov r7, sl
	str r7, [sp, #0x10]
	adds r5, r4, #0
	adds r5, #0x20
	movs r0, #0x24
	ldrsh r2, [r4, r0]
	adds r0, r4, #0
	adds r0, #0x56
	movs r1, #0
	ldrsh r0, [r0, r1]
	adds r3, r2, #0
	muls r3, r0, r3
	cmp r3, #0
	bge _08049C44
	adds r3, #0xff
_08049C44:
	asrs r3, r3, #8
	adds r0, r4, #0
	adds r0, #0x58
	movs r7, #0
	ldrsh r0, [r0, r7]
	adds r1, r2, #0
	muls r1, r0, r1
	cmp r1, #0
	bge _08049C58
	adds r1, #0xff
_08049C58:
	asrs r1, r1, #8
	ldr r0, [r4, #0x4c]
	str r1, [sp]
	adds r1, r4, #0
	adds r1, #0x5a
	movs r7, #0
	ldrsh r1, [r1, r7]
	str r1, [sp, #4]
	add r1, sp, #0xc
	str r1, [sp, #8]
	adds r1, r5, #0
	bl oam_renderMipmapCellData
	movs r2, #1
	rsbs r2, r2, #0
	add r8, r2
_08049C78:
	mov r7, sb
	ldr r0, [r7]
	cmp r0, #0
	beq _08049C84
	ldr r4, [r4, #0x3c]
	b _08049C86
_08049C84:
	ldr r4, [r4, #0x40]
_08049C86:
	cmp r4, #0
	bne _08049BF0
_08049C8A:
	ldr r1, _08049D70 @ =0x00000714
	adds r0, r6, r1
	ldr r4, [r0]
	cmp r4, #0
	beq _08049D00
	movs r7, #1
_08049C96:
	ldrh r0, [r4, #0x34]
	ands r0, r7
	cmp r0, #0
	beq _08049CFA
	adds r0, r4, #0
	adds r0, #0x36
	ldrb r1, [r0]
	adds r0, r6, #0
	bl sub_804C0DC
	cmp r0, #0
	beq _08049CFA
	adds r0, r4, #0
	bl sub_802F638
	adds r0, r4, #0
	bl sub_802F674
	cmp r0, #0
	beq _08049CFA
	movs r2, #0x24
	ldrsh r0, [r4, r2]
	str r0, [sp, #0xc]
	str r7, [sp, #0x10]
	adds r5, r4, #0
	adds r5, #0x20
	adds r0, r4, #0
	adds r0, #0x58
	movs r2, #0x24
	ldrsh r1, [r4, r2]
	movs r2, #0
	ldrsh r0, [r0, r2]
	muls r1, r0, r1
	adds r2, r1, #0
	cmp r1, #0
	bge _08049CE0
	adds r2, #0xff
_08049CE0:
	asrs r3, r2, #8
	ldr r0, [r4, #0x48]
	adds r1, r4, #0
	adds r1, #0x5a
	movs r2, #0
	ldrsh r1, [r1, r2]
	str r1, [sp]
	add r1, sp, #0xc
	str r1, [sp, #4]
	adds r1, r5, #0
	adds r2, r3, #0
	bl oam_renderCellData
_08049CFA:
	ldr r4, [r4, #0x3c]
	cmp r4, #0
	bne _08049C96
_08049D00:
	ldr r2, _08049D74 @ =0x00000724
	adds r0, r6, r2
	ldr r4, [r0]
	cmp r4, #0
	beq _08049D60
	movs r7, #1
_08049D0C:
	ldrh r0, [r4, #0x34]
	ands r0, r7
	cmp r0, #0
	beq _08049D5A
	adds r0, r4, #0
	bl sub_802F674
	cmp r0, #0
	beq _08049D5A
	ldr r5, [r4, #0x48]
	cmp r5, #0
	beq _08049D5A
	movs r1, #0x24
	ldrsh r0, [r4, r1]
	str r0, [sp, #0xc]
	str r7, [sp, #0x10]
	adds r6, r4, #0
	adds r6, #0x20
	adds r0, r4, #0
	adds r0, #0x58
	movs r2, #0x24
	ldrsh r1, [r4, r2]
	movs r2, #0
	ldrsh r0, [r0, r2]
	muls r1, r0, r1
	adds r2, r1, #0
	cmp r1, #0
	bge _08049D46
	adds r2, #0xff
_08049D46:
	asrs r3, r2, #8
	movs r0, #0
	str r0, [sp]
	add r0, sp, #0xc
	str r0, [sp, #4]
	adds r0, r5, #0
	adds r1, r6, #0
	adds r2, r3, #0
	bl oam_renderCellData
_08049D5A:
	ldr r4, [r4, #0x3c]
	cmp r4, #0
	bne _08049D0C
_08049D60:
	add sp, #0x14
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08049D70: .4byte 0x00000714
_08049D74: .4byte 0x00000724

	thumb_func_start sub_8049D78
sub_8049D78: @ 0x08049D78
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x58
	mov r8, r0
	ldr r0, _08049DA0 @ =0x00000824
	add r0, r8
	str r0, [sp, #0x50]
	movs r1, #0
	mov sl, r1
	movs r0, #0xfe
	lsls r0, r0, #3
	add r0, r8
	mov r2, sp
	adds r2, #0x3c
	str r2, [sp, #0x54]
	b _08049F02
	.align 2, 0
_08049DA0: .4byte 0x00000824
_08049DA4:
	mov r3, sl
	lsls r1, r3, #2
	ldr r0, _08049DF8 @ =0x000007F4
	add r0, r8
	adds r0, r0, r1
	ldr r5, [r0]
	adds r6, r5, #0
	adds r0, r5, #0
	bl sub_803CA78
	lsls r0, r0, #0x18
	lsrs r4, r0, #0x18
	movs r0, #0xc9
	lsls r0, r0, #1
	adds r2, r5, r0
	ldrb r1, [r2]
	movs r0, #0xca
	ands r0, r1
	strb r0, [r2]
	adds r2, r4, #0
	adds r0, r5, #0
	ldr r1, [sp, #0x50]
	bl sub_803D328
	adds r0, r5, #0
	adds r0, #0x66
	ldrh r2, [r0]
	movs r3, #0
	ldrsh r1, [r0, r3]
	cmp r1, #0
	beq _08049E16
	ldr r0, _08049DFC @ =0x00000814
	add r0, r8
	ldr r0, [r0]
	cmp r5, r0
	bne _08049E04
	ldr r0, _08049E00 @ =0x03002E20
	ldr r0, [r0, #0x14]
	movs r1, #1
	ands r0, r1
	b _08049E12
	.align 2, 0
_08049DF8: .4byte 0x000007F4
_08049DFC: .4byte 0x00000814
_08049E00: .4byte gSceneState
_08049E04:
	cmp r1, #0x20
	ble _08049E0E
	ldr r0, _08049E2C @ =0x00000157
	cmp r1, r0
	ble _08049EF8
_08049E0E:
	movs r0, #1
	ands r0, r2
_08049E12:
	cmp r0, #0
	bne _08049EF8
_08049E16:
	adds r0, r5, #0
	bl sub_803D818
	cmp r0, #0
	beq _08049E30
	adds r0, r6, #0
	bl sub_802F638
	movs r4, #0
	str r4, [r5, #0x44]
	b _08049EF8
	.align 2, 0
_08049E2C: .4byte 0x00000157
_08049E30:
	adds r0, r6, #0
	bl sub_802F638
	adds r2, r4, #0
	adds r0, r5, #0
	ldr r1, [sp, #0x50]
	bl sub_803CD50
	str r0, [r5, #0x44]
	adds r0, r6, #0
	bl sub_802F674
	cmp r0, #0
	beq _08049EF8
	adds r0, r5, #0
	bl sub_803D938
	cmp r0, #0
	beq _08049E60
	ldr r0, _08049E5C @ =0x00007FFF
	b _08049E64
	.align 2, 0
_08049E5C: .4byte 0x00007FFF
_08049E60:
	movs r1, #0x24
	ldrsh r0, [r6, r1]
_08049E64:
	str r0, [sp, #8]
	movs r2, #1
	str r2, [sp, #0xc]
	ldr r0, _08049E9C @ =0x000007DA
	add r0, r8
	ldrh r0, [r0]
	movs r3, #0x80
	lsls r3, r3, #6
	adds r1, r3, #0
	ands r0, r1
	cmp r0, #0
	beq _08049EA8
	ldr r0, _08049EA0 @ =0x00000814
	add r0, r8
	ldr r0, [r0]
	cmp r5, r0
	beq _08049EA8
	ldr r0, _08049EA4 @ =0x03002E20
	ldr r0, [r0, #0x14]
	ands r0, r2
	cmp r0, #0
	beq _08049EA8
	movs r4, #0xc9
	lsls r4, r4, #1
	adds r2, r5, r4
	ldrb r0, [r2]
	movs r1, #0x20
	b _08049EF4
	.align 2, 0
_08049E9C: .4byte 0x000007DA
_08049EA0: .4byte 0x00000814
_08049EA4: .4byte gSceneState
_08049EA8:
	movs r0, #0x20
	adds r0, r0, r6
	mov sb, r0
	movs r1, #0x24
	ldrsh r4, [r6, r1]
	adds r0, r5, #0
	bl sub_803DA18
	adds r2, r4, #0
	muls r2, r0, r2
	cmp r2, #0
	bge _08049EC2
	adds r2, #0xff
_08049EC2:
	asrs r7, r2, #8
	movs r2, #0x24
	ldrsh r4, [r6, r2]
	adds r0, r5, #0
	bl sub_803DA34
	muls r0, r4, r0
	cmp r0, #0
	bge _08049ED6
	adds r0, #0xff
_08049ED6:
	asrs r3, r0, #8
	ldr r0, [r5, #0x44]
	movs r4, #0
	str r4, [sp]
	add r1, sp, #8
	str r1, [sp, #4]
	mov r1, sb
	adds r2, r7, #0
	bl oam_renderCellData
	movs r3, #0xc9
	lsls r3, r3, #1
	adds r2, r5, r3
	ldrb r0, [r2]
	movs r1, #0x35
_08049EF4:
	orrs r0, r1
	strb r0, [r2]
_08049EF8:
	movs r4, #1
	add sl, r4
	movs r0, #0xfe
	lsls r0, r0, #3
	add r0, r8
_08049F02:
	ldrb r0, [r0]
	cmp sl, r0
	bge _08049F0A
	b _08049DA4
_08049F0A:
	ldr r0, _08049FC4 @ =0x000007DA
	add r0, r8
	ldrh r0, [r0]
	movs r1, #0xf0
	lsls r1, r1, #4
	ands r1, r0
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	beq _08049F20
	b _0804A0B4
_08049F20:
	ldr r0, _08049FC8 @ =0x00000814
	add r0, r8
	ldr r2, [r0]
	ldr r0, [r2, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _08049F32
	b _0804A21C
_08049F32:
	adds r0, r2, #0
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r4, r0, #1
	adds r6, r2, #0
	movs r1, #0xc9
	lsls r1, r1, #1
	adds r0, r6, r1
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _08049FDC
	cmp r4, #0
	ble _08049FDC
	add r7, sp, #0x10
_08049F52:
	subs r4, #1
	lsls r1, r4, #0x18
	lsrs r1, r1, #0x18
	mov r0, r8
	bl sub_804AED4
	adds r6, r0, #0
	adds r0, #0x66
	movs r2, #0
	ldrsh r0, [r0, r2]
	cmp r0, #0
	bgt _08049FD8
	movs r3, #0xc9
	lsls r3, r3, #1
	adds r0, r6, r3
	ldrb r1, [r0]
	movs r3, #1
	adds r0, r3, #0
	ands r0, r1
	cmp r0, #0
	beq _08049FDC
	adds r2, r6, #0
	movs r4, #0x24
	ldrsh r0, [r2, r4]
	str r0, [sp, #0x10]
	str r3, [r7, #4]
	ldrh r1, [r2, #0x20]
	ldr r0, _08049FCC @ =0xFFFF0000
	ldr r4, [sp, #0x18]
	ands r4, r0
	orrs r4, r1
	str r4, [sp, #0x18]
	movs r0, #0x22
	ldrsh r5, [r2, r0]
	movs r3, #0x24
	ldrsh r1, [r2, r3]
	movs r0, #0x90
	lsls r0, r0, #6
	bl __divsi3
	subs r5, r5, r0
	lsls r5, r5, #0x10
	ldr r0, _08049FD0 @ =0x0000FFFF
	ands r4, r0
	orrs r4, r5
	str r4, [sp, #0x18]
	movs r0, #0
	str r0, [sp]
	str r7, [sp, #4]
	ldr r0, _08049FD4 @ =_0807AF7C
	add r1, sp, #0x18
	movs r2, #0
	movs r3, #0
	bl oam_renderCellData
	b _08049FDC
	.align 2, 0
_08049FC4: .4byte 0x000007DA
_08049FC8: .4byte 0x00000814
_08049FCC: .4byte 0xFFFF0000
_08049FD0: .4byte 0x0000FFFF
_08049FD4: .4byte _0807AF7C
_08049FD8:
	cmp r4, #0
	bgt _08049F52
_08049FDC:
	movs r4, #0xc9
	lsls r4, r4, #1
	adds r0, r6, r4
	ldrb r1, [r0]
	movs r0, #8
	ands r0, r1
	cmp r0, #0
	bne _08049FEE
	b _0804A21C
_08049FEE:
	ldr r0, _0804A09C @ =0x00000814
	add r0, r8
	ldr r0, [r0]
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r4, r0, #1
	movs r0, #0xfe
	lsls r0, r0, #3
	add r0, r8
	ldrb r0, [r0]
	subs r0, #1
	cmp r4, r0
	blt _0804A00A
	b _0804A21C
_0804A00A:
	adds r4, #1
	lsls r1, r4, #0x18
	lsrs r1, r1, #0x18
	mov r0, r8
	bl sub_804AED4
	adds r6, r0, #0
	adds r0, #0x66
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	bgt _0804A0A4
	movs r2, #0xc9
	lsls r2, r2, #1
	adds r0, r6, r2
	ldrb r1, [r0]
	movs r0, #4
	ands r0, r1
	cmp r0, #0
	bne _0804A034
	b _0804A21C
_0804A034:
	adds r2, r6, #0
	movs r3, #0x24
	ldrsh r0, [r2, r3]
	str r0, [sp, #0x10]
	add r7, sp, #0x10
	movs r0, #1
	str r0, [r7, #4]
	movs r4, #0x20
	ldrsh r5, [r2, r4]
	movs r0, #0
	mov sb, r0
	add r6, sp, #0x18
	strh r5, [r6]
	movs r1, #0x22
	ldrsh r4, [r2, r1]
	movs r3, #0x24
	ldrsh r1, [r2, r3]
	adds r1, #0x80
	movs r0, #0xd8
	lsls r0, r0, #6
	bl __divsi3
	subs r4, r4, r0
	adds r1, r6, #0
	strh r4, [r1, #2]
	cmp r5, #0xf3
	ble _0804A06C
	b _0804A21C
_0804A06C:
	movs r0, #4
	rsbs r0, r0, #0
	cmp r5, r0
	bgt _0804A076
	b _0804A21C
_0804A076:
	lsls r0, r4, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0xc8
	ble _0804A080
	b _0804A21C
_0804A080:
	cmp r0, #0xa0
	ble _0804A088
	movs r0, #0xa0
	strh r0, [r1, #2]
_0804A088:
	mov r4, sb
	str r4, [sp]
	str r7, [sp, #4]
	ldr r0, _0804A0A0 @ =_0807AF84
	adds r1, r6, #0
	movs r2, #0
	movs r3, #0
	bl oam_renderCellData
	b _0804A21C
	.align 2, 0
_0804A09C: .4byte 0x00000814
_0804A0A0: .4byte _0807AF84
_0804A0A4:
	movs r0, #0xfe
	lsls r0, r0, #3
	add r0, r8
	ldrb r0, [r0]
	subs r0, #1
	cmp r4, r0
	blt _0804A00A
	b _0804A21C
_0804A0B4:
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r1, r0
	beq _0804A0C6
	movs r0, #0x80
	lsls r0, r0, #4
	cmp r1, r0
	beq _0804A0C6
	b _0804A21C
_0804A0C6:
	ldr r0, _0804A0F4 @ =0x00000814
	add r0, r8
	ldr r2, [r0]
	ldr r0, [r2, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0804A0D8
	b _0804A21C
_0804A0D8:
	movs r7, #0
	mov sl, r2
	movs r0, #0xc9
	lsls r0, r0, #1
	add r0, sl
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	bne _0804A0EE
	b _0804A21C
_0804A0EE:
	movs r0, #0
	mov sb, r0
	b _0804A20E
	.align 2, 0
_0804A0F4: .4byte 0x00000814
_0804A0F8:
	mov r2, sb
	lsls r1, r2, #2
	ldr r0, _0804A19C @ =0x000007F4
	add r0, r8
	adds r0, r0, r1
	ldr r2, [r0]
	cmp r2, sl
	bne _0804A10A
	b _0804A20A
_0804A10A:
	adds r0, r2, #0
	adds r0, #0x66
	movs r3, #0
	ldrsh r0, [r0, r3]
	cmp r0, #0
	ble _0804A118
	b _0804A208
_0804A118:
	movs r4, #0xc9
	lsls r4, r4, #1
	adds r0, r2, r4
	ldrb r1, [r0]
	movs r3, #1
	adds r0, r3, #0
	ands r0, r1
	cmp r0, #0
	beq _0804A208
	movs r1, #0x24
	ldrsh r0, [r2, r1]
	str r0, [sp, #0x1c]
	add r6, sp, #0x1c
	str r3, [r6, #4]
	ldrh r1, [r2, #0x20]
	ldr r0, _0804A1A0 @ =0xFFFF0000
	ldr r5, [sp, #0x24]
	ands r5, r0
	orrs r5, r1
	str r5, [sp, #0x24]
	movs r3, #0x22
	ldrsh r4, [r2, r3]
	movs r0, #0x24
	ldrsh r1, [r2, r0]
	movs r0, #0x90
	lsls r0, r0, #6
	bl __divsi3
	subs r4, r4, r0
	lsls r4, r4, #0x10
	ldr r1, _0804A1A4 @ =0x0000FFFF
	adds r2, r1, #0
	ands r2, r5
	orrs r2, r4
	str r2, [sp, #0x24]
	add r0, sp, #0x24
	movs r4, #0
	ldrsh r3, [r0, r4]
	adds r4, r0, #0
	cmp r3, #0xf3
	bgt _0804A208
	movs r0, #4
	rsbs r0, r0, #0
	cmp r3, r0
	ble _0804A208
	asrs r0, r2, #0x10
	cmp r0, #0xc8
	bgt _0804A208
	cmp r0, #0xa0
	ble _0804A186
	ands r2, r1
	movs r0, #0xa0
	lsls r0, r0, #0x10
	orrs r2, r0
	str r2, [sp, #0x24]
_0804A186:
	mov r0, sb
	cmp r0, #1
	beq _0804A1C8
	cmp r7, #1
	beq _0804A1B8
	cmp r7, #1
	bgt _0804A1A8
	cmp r7, #0
	beq _0804A1AE
	b _0804A1F4
	.align 2, 0
_0804A19C: .4byte 0x000007F4
_0804A1A0: .4byte 0xFFFF0000
_0804A1A4: .4byte 0x0000FFFF
_0804A1A8:
	cmp r7, #2
	beq _0804A1C0
	b _0804A1F4
_0804A1AE:
	ldr r2, _0804A1B4 @ =_0807AF94
	b _0804A1F6
	.align 2, 0
_0804A1B4: .4byte _0807AF94
_0804A1B8:
	ldr r2, _0804A1BC @ =_0807AF9C
	b _0804A1F6
	.align 2, 0
_0804A1BC: .4byte _0807AF9C
_0804A1C0:
	ldr r2, _0804A1C4 @ =_0807AFA4
	b _0804A1F6
	.align 2, 0
_0804A1C4: .4byte _0807AFA4
_0804A1C8:
	cmp r7, #1
	beq _0804A1E4
	cmp r7, #1
	bgt _0804A1D6
	cmp r7, #0
	beq _0804A1DC
	b _0804A1F4
_0804A1D6:
	cmp r7, #2
	beq _0804A1EC
	b _0804A1F4
_0804A1DC:
	ldr r2, _0804A1E0 @ =_0807AFAC
	b _0804A1F6
	.align 2, 0
_0804A1E0: .4byte _0807AFAC
_0804A1E4:
	ldr r2, _0804A1E8 @ =_0807AFB4
	b _0804A1F6
	.align 2, 0
_0804A1E8: .4byte _0807AFB4
_0804A1EC:
	ldr r2, _0804A1F0 @ =_0807AFBC
	b _0804A1F6
	.align 2, 0
_0804A1F0: .4byte _0807AFBC
_0804A1F4:
	movs r2, #0
_0804A1F6:
	movs r0, #0
	str r0, [sp]
	str r6, [sp, #4]
	adds r0, r2, #0
	adds r1, r4, #0
	movs r2, #0
	movs r3, #0
	bl oam_renderCellData
_0804A208:
	adds r7, #1
_0804A20A:
	movs r1, #1
	add sb, r1
_0804A20E:
	movs r0, #0xfe
	lsls r0, r0, #3
	add r0, r8
	ldrb r0, [r0]
	cmp sb, r0
	bge _0804A21C
	b _0804A0F8
_0804A21C:
	ldr r0, _0804A2DC @ =0x000007DA
	add r0, r8
	ldrh r1, [r0]
	movs r0, #0xf0
	lsls r0, r0, #4
	ands r0, r1
	movs r1, #0x80
	lsls r1, r1, #2
	cmp r0, r1
	bne _0804A302
	ldr r0, _0804A2E0 @ =0x00000814
	add r0, r8
	ldr r2, [r0]
	ldr r0, [r2, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0804A302
	movs r3, #0xc9
	lsls r3, r3, #1
	adds r0, r2, r3
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0804A302
	movs r4, #0
	movs r0, #0xfe
	lsls r0, r0, #3
	add r0, r8
	ldrb r0, [r0]
	cmp r4, r0
	bge _0804A302
	add r6, sp, #0x28
_0804A260:
	lsls r1, r4, #2
	ldr r0, _0804A2E4 @ =0x000007F4
	add r0, r8
	adds r0, r0, r1
	ldr r2, [r0]
	ldr r0, _0804A2E0 @ =0x00000814
	add r0, r8
	ldr r0, [r0]
	cmp r2, r0
	beq _0804A2F4
	adds r0, r2, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r3, #0x20
	adds r0, r3, #0
	ands r0, r1
	cmp r0, #0
	beq _0804A2F4
	movs r4, #0xc9
	lsls r4, r4, #1
	adds r0, r2, r4
	ldrb r1, [r0]
	adds r0, r3, #0
	ands r0, r1
	cmp r0, #0
	beq _0804A302
	movs r1, #0x24
	ldrsh r0, [r2, r1]
	str r0, [sp, #0x28]
	movs r0, #1
	str r0, [r6, #4]
	ldrh r1, [r2, #0x20]
	ldr r0, _0804A2E8 @ =0xFFFF0000
	ldr r4, [sp, #0x30]
	ands r4, r0
	orrs r4, r1
	str r4, [sp, #0x30]
	movs r3, #0x22
	ldrsh r5, [r2, r3]
	movs r0, #0x24
	ldrsh r1, [r2, r0]
	movs r0, #0x90
	lsls r0, r0, #6
	bl __divsi3
	subs r5, r5, r0
	lsls r5, r5, #0x10
	ldr r0, _0804A2EC @ =0x0000FFFF
	ands r4, r0
	orrs r4, r5
	str r4, [sp, #0x30]
	movs r0, #0
	str r0, [sp]
	str r6, [sp, #4]
	ldr r0, _0804A2F0 @ =_0807AFC4
	add r1, sp, #0x30
	movs r2, #0
	movs r3, #0
	bl oam_renderCellData
	b _0804A302
	.align 2, 0
_0804A2DC: .4byte 0x000007DA
_0804A2E0: .4byte 0x00000814
_0804A2E4: .4byte 0x000007F4
_0804A2E8: .4byte 0xFFFF0000
_0804A2EC: .4byte 0x0000FFFF
_0804A2F0: .4byte _0807AFC4
_0804A2F4:
	adds r4, #1
	movs r0, #0xfe
	lsls r0, r0, #3
	add r0, r8
	ldrb r0, [r0]
	cmp r4, r0
	blt _0804A260
_0804A302:
	ldr r7, _0804A3A8 @ =0x0000072C
	add r7, r8
	movs r5, #0
	movs r1, #1
	mov sb, r1
	add r6, sp, #0x34
_0804A30E:
	adds r0, r7, r5
	ldrb r1, [r0]
	mov r0, sb
	ands r0, r1
	cmp r0, #0
	beq _0804A352
	lsls r1, r5, #2
	adds r0, r7, #0
	adds r0, #0x20
	adds r0, r0, r1
	ldr r4, [r0]
	ldrb r1, [r4, #0x10]
	mov r0, sb
	ands r0, r1
	cmp r0, #0
	beq _0804A352
	ldr r0, [r4, #4]
	cmp r0, #0
	beq _0804A352
	movs r2, #0x24
	ldrsh r0, [r4, r2]
	str r0, [sp, #0x34]
	mov r3, sb
	str r3, [r6, #4]
	ldr r0, [r4, #4]
	adds r1, r4, #0
	adds r1, #0x14
	ldr r2, [r4, #0x1c]
	ldr r3, [r4, #0x20]
	ldr r4, [r4, #0x18]
	str r4, [sp]
	str r6, [sp, #4]
	bl oam_renderCellData
_0804A352:
	adds r5, #1
	cmp r5, #0x1f
	ble _0804A30E
	ldr r0, _0804A3AC @ =0x00000814
	add r0, r8
	ldr r5, [r0]
	adds r7, r5, #0
	adds r7, #0x20
	movs r4, #0x24
	ldrsh r0, [r5, r4]
	str r0, [sp, #0x3c]
	movs r0, #0
	ldr r1, [sp, #0x54]
	str r0, [r1, #4]
	adds r0, r5, #0
	adds r0, #0xb4
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	beq _0804A380
	b _0804A4AC
_0804A380:
	ldr r0, [r5, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0804A38C
	b _0804A4AC
_0804A38C:
	ldr r2, [r5, #8]
	cmp r2, #0
	beq _0804A394
	b _0804A4AC
_0804A394:
	movs r6, #1
	adds r0, r5, #0
	adds r0, #0x85
	ldrb r1, [r0]
	adds r4, r0, #0
	cmp r1, #0x54
	bne _0804A3B0
	movs r6, #2
	b _0804A3C6
	.align 2, 0
_0804A3A8: .4byte 0x0000072C
_0804A3AC: .4byte 0x00000814
_0804A3B0:
	cmp r1, #0x5a
	bne _0804A3B8
	movs r6, #3
	b _0804A3C6
_0804A3B8:
	cmp r1, #0x5c
	bne _0804A3C0
	movs r6, #4
	b _0804A3C6
_0804A3C0:
	cmp r1, #0x58
	bne _0804A3C6
	movs r6, #5
_0804A3C6:
	adds r1, r5, #0
	adds r1, #0xb4
	ldrh r3, [r1]
	movs r0, #0xc
	ands r0, r3
	cmp r0, #0
	bne _0804A3EC
	adds r0, r5, #0
	adds r0, #0xbc
	ldr r0, [r0]
	cmp r0, #0
	beq _0804A3E4
	ldrb r0, [r4]
	cmp r0, #0x4f
	bhi _0804A3EC
_0804A3E4:
	movs r0, #1
	ands r0, r3
	cmp r0, #0
	beq _0804A438
_0804A3EC:
	adds r0, r5, #0
	adds r0, #0x7e
	ldrb r3, [r0]
	subs r0, r3, #7
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #1
	bls _0804A438
	adds r0, r3, #0
	cmp r0, #5
	beq _0804A438
	cmp r0, #6
	beq _0804A438
	cmp r0, #0xd
	beq _0804A438
	cmp r0, #0xf
	bne _0804A418
	adds r0, r5, #0
	adds r0, #0xb0
	ldrb r0, [r0]
	cmp r0, #3
	bne _0804A438
_0804A418:
	adds r0, r5, #0
	adds r0, #0xbc
	ldr r0, [r0]
	cmp r0, #0
	beq _0804A428
	ldrb r0, [r4]
	cmp r0, #0x50
	beq _0804A454
_0804A428:
	str r6, [sp]
	adds r0, r5, #0
	ldr r1, [sp, #0x50]
	adds r2, r7, #0
	ldr r3, [sp, #0x54]
	bl sub_803E1F4
	b _0804A454
_0804A438:
	cmp r2, #0
	bne _0804A454
	ldrh r1, [r1]
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0804A454
	str r6, [sp]
	adds r0, r5, #0
	ldr r1, [sp, #0x50]
	adds r2, r7, #0
	ldr r3, [sp, #0x54]
	bl sub_803E1F4
_0804A454:
	ldrb r0, [r4]
	cmp r0, #0x5c
	bne _0804A4AC
	ldr r0, _0804A4C8 @ =0x03002E20
	ldr r0, [r0, #0x14]
	movs r1, #1
	ands r0, r1
	cmp r0, #0
	beq _0804A4AC
	movs r2, #0x20
	ldrsh r0, [r5, r2]
	adds r0, #2
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	ldr r2, _0804A4CC @ =0xFFFF0000
	ldr r1, [sp, #0x4c]
	ands r1, r2
	orrs r1, r0
	str r1, [sp, #0x4c]
	movs r3, #0x22
	ldrsh r0, [r5, r3]
	adds r0, #7
	lsls r0, r0, #0x10
	ldr r2, _0804A4D0 @ =0x0000FFFF
	ands r1, r2
	orrs r1, r0
	str r1, [sp, #0x4c]
	movs r4, #0x24
	ldrsh r0, [r5, r4]
	str r0, [sp, #0x44]
	movs r0, #0x88
	lsls r0, r0, #1
	add r4, sp, #0x44
	str r0, [r4, #4]
	movs r0, #0x24
	ldrsh r3, [r5, r0]
	ldr r0, _0804A4D4 @ =_0807AF14
	add r1, sp, #0x4c
	movs r2, #0
	str r2, [sp]
	str r4, [sp, #4]
	adds r2, r3, #0
	bl oam_renderCellData
_0804A4AC:
	adds r0, r5, #0
	ldr r1, [sp, #0x50]
	ldr r2, [sp, #0x54]
	bl sub_803E1A0
	add sp, #0x58
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804A4C8: .4byte gSceneState
_0804A4CC: .4byte 0xFFFF0000
_0804A4D0: .4byte 0x0000FFFF
_0804A4D4: .4byte _0807AF14

	thumb_func_start sub_804A4D8
sub_804A4D8: @ 0x0804A4D8
	push {r4, r5, lr}
	adds r4, r0, #0
	ldr r1, _0804A4F8 @ =0x000007D4
	adds r0, r4, r1
	ldrb r0, [r0]
	movs r1, #0xf
	ands r1, r0
	cmp r1, #4
	bne _0804A4EC
	b _0804A6FA
_0804A4EC:
	cmp r1, #4
	ble _0804A4FC
	cmp r1, #5
	bne _0804A4F6
	b _0804A768
_0804A4F6:
	b _0804A76C
	.align 2, 0
_0804A4F8: .4byte 0x000007D4
_0804A4FC:
	cmp r1, #1
	bge _0804A502
	b _0804A76C
_0804A502:
	ldr r1, _0804A528 @ =0x000007DA
	adds r0, r4, r1
	ldrh r0, [r0]
	movs r1, #0xf0
	lsls r1, r1, #4
	ands r1, r0
	movs r0, #0x80
	lsls r0, r0, #2
	cmp r1, r0
	bne _0804A518
	b _0804A678
_0804A518:
	cmp r1, r0
	bgt _0804A52C
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	beq _0804A554
	b _0804A76C
	.align 2, 0
_0804A528: .4byte 0x000007DA
_0804A52C:
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r1, r0
	beq _0804A540
	movs r0, #0x80
	lsls r0, r0, #4
	cmp r1, r0
	bne _0804A53E
	b _0804A6EC
_0804A53E:
	b _0804A76C
_0804A540:
	ldr r1, _0804A588 @ =0x00000814
	adds r0, r4, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0804A554
	bl sub_804E398
_0804A554:
	adds r0, r4, #0
	bl sub_804D94C
	adds r0, r4, #0
	bl sub_804F1F8
	ldr r1, _0804A58C @ =0x00000C88
	adds r0, r4, r1
	ldr r1, [r0]
	adds r5, r0, #0
	cmp r1, #0
	bge _0804A590
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	bne _0804A57E
	movs r0, #0xff
	lsls r0, r0, #8
	ands r1, r0
	cmp r1, #0
	beq _0804A596
_0804A57E:
	adds r0, r4, #0
	bl sub_804DA80
	b _0804A596
	.align 2, 0
_0804A588: .4byte 0x00000814
_0804A58C: .4byte 0x00000C88
_0804A590:
	adds r0, r4, #0
	bl sub_804DA80
_0804A596:
	adds r0, r4, #0
	bl sub_804E4CC
	ldr r1, [r5]
	movs r2, #0x80
	lsls r2, r2, #0x18
	cmp r1, #0
	bge _0804A5B6
	movs r0, #2
	ands r1, r0
	cmp r1, #0
	beq _0804A64E
	adds r0, r4, #0
	bl sub_804D4B4
	b _0804A64E
_0804A5B6:
	ldr r3, _0804A5D8 @ =0x03002E20
	movs r5, #0
	ldr r1, _0804A5DC @ =0x00000CAC
	adds r0, r3, r1
	ldr r1, [r0]
	ands r2, r1
	cmp r2, #0
	beq _0804A5E0
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	bne _0804A648
	movs r0, #4
	ands r1, r0
	cmp r1, #0
	bne _0804A648
	b _0804A64E
	.align 2, 0
_0804A5D8: .4byte gSceneState
_0804A5DC: .4byte 0x00000CAC
_0804A5E0:
	ldr r1, _0804A600 @ =0x000007FE
	adds r0, r3, r1
	ldrh r2, [r0]
	movs r1, #0xf0
	lsls r1, r1, #4
	ands r1, r2
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	beq _0804A604
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r1, r0
	beq _0804A624
_0804A5FC:
	movs r5, #1
	b _0804A648
	.align 2, 0
_0804A600: .4byte 0x000007FE
_0804A604:
	movs r0, #0x10
	ands r0, r2
	cmp r0, #0
	beq _0804A5FC
	movs r1, #0
	ldr r0, _0804A620 @ =0x03002C60
	ldrh r0, [r0, #0x10]
	cmp r0, #0
	bne _0804A618
	movs r1, #1
_0804A618:
	cmp r1, #0
	beq _0804A644
	b _0804A5FC
	.align 2, 0
_0804A620: .4byte 0x03002C60
_0804A624:
	movs r1, #0
	ldr r2, _0804A670 @ =0x03002C60
	ldrh r0, [r2, #8]
	cmp r0, #0
	bne _0804A630
	movs r1, #1
_0804A630:
	cmp r1, #0
	bne _0804A642
	movs r1, #0
	ldrh r0, [r2, #0xa]
	cmp r0, #0
	bne _0804A63E
	movs r1, #1
_0804A63E:
	cmp r1, #0
	beq _0804A644
_0804A642:
	movs r5, #1
_0804A644:
	cmp r5, #0
	beq _0804A64E
_0804A648:
	adds r0, r4, #0
	bl sub_804D4B4
_0804A64E:
	ldr r1, _0804A674 @ =0x000007DA
	adds r0, r4, r1
	ldrh r1, [r0]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	beq _0804A662
	adds r0, r4, #0
	bl sub_804E948
_0804A662:
	adds r0, r4, #0
	bl sub_804E144
	adds r0, r4, #0
	bl sub_804F2C0
	b _0804A760
	.align 2, 0
_0804A670: .4byte 0x03002C60
_0804A674: .4byte 0x000007DA
_0804A678:
	adds r0, r4, #0
	bl sub_804D94C
	adds r0, r4, #0
	bl sub_804F1F8
	adds r0, r4, #0
	bl sub_804D4B4
	ldr r1, _0804A6E4 @ =0x00000C88
	adds r0, r4, r1
	ldr r1, [r0]
	adds r5, r0, #0
	cmp r1, #0
	bge _0804A69E
	movs r0, #1
	ands r1, r0
	cmp r1, #0
	bne _0804A6AE
_0804A69E:
	ldr r1, [r5]
	cmp r1, #0
	bge _0804A6B4
	movs r0, #0xff
	lsls r0, r0, #8
	ands r1, r0
	cmp r1, #0
	beq _0804A6B4
_0804A6AE:
	adds r0, r4, #0
	bl sub_804DA80
_0804A6B4:
	adds r0, r4, #0
	bl sub_804E4CC
	ldr r1, _0804A6E8 @ =0x000007DA
	adds r0, r4, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	bne _0804A6D6
	adds r0, r4, #0
	bl sub_804E8C0
	adds r0, r4, #0
	bl sub_804E948
_0804A6D6:
	adds r0, r4, #0
	bl sub_804F340
	adds r0, r4, #0
	bl sub_804F494
	b _0804A76C
	.align 2, 0
_0804A6E4: .4byte 0x00000C88
_0804A6E8: .4byte 0x000007DA
_0804A6EC:
	adds r0, r4, #0
	bl sub_804D4B4
	adds r0, r4, #0
	bl sub_804DCB0
	b _0804A760
_0804A6FA:
	ldr r1, _0804A71C @ =0x000007DA
	adds r0, r4, r1
	ldrh r0, [r0]
	movs r1, #0xf0
	lsls r1, r1, #4
	ands r1, r0
	movs r0, #0x80
	lsls r0, r0, #2
	cmp r1, r0
	beq _0804A74C
	cmp r1, r0
	bgt _0804A720
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	beq _0804A732
	b _0804A760
	.align 2, 0
_0804A71C: .4byte 0x000007DA
_0804A720:
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r1, r0
	beq _0804A732
	movs r0, #0x80
	lsls r0, r0, #4
	cmp r1, r0
	beq _0804A75A
	b _0804A760
_0804A732:
	adds r0, r4, #0
	bl sub_804D94C
	adds r0, r4, #0
	bl sub_804E144
	adds r0, r4, #0
	bl sub_804F2C0
	adds r0, r4, #0
	bl sub_804DA80
	b _0804A760
_0804A74C:
	adds r0, r4, #0
	bl sub_804D94C
	adds r0, r4, #0
	bl sub_804F500
	b _0804A76C
_0804A75A:
	adds r0, r4, #0
	bl sub_804DCB0
_0804A760:
	adds r0, r4, #0
	bl sub_804F340
	b _0804A76C
_0804A768:
	bl sub_8025CF0
_0804A76C:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_804A774
sub_804A774: @ 0x0804A774
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	sub sp, #4
	adds r3, r0, #0
	lsls r0, r1, #0x18
	lsrs r2, r0, #0x18
	cmp r2, #0
	beq _0804A7F8
	lsrs r0, r0, #0x19
	lsls r0, r0, #2
	ldr r4, _0804A804 @ =0x00000C38
	adds r1, r3, r4
	adds r0, r1, r0
	ldr r6, [r0]
	cmp r6, #0
	beq _0804A7F8
	mov r8, r1
_0804A798:
	subs r7, r2, #2
	lsrs r0, r7, #0x1f
	adds r0, r7, r0
	asrs r0, r0, #1
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x16
	add r0, r8
	ldr r5, [r0]
	cmp r5, #0
	beq _0804A7F8
	adds r0, r6, #0
	str r2, [sp]
	bl sub_803DAA8
	adds r4, r0, #0
	adds r0, r5, #0
	bl sub_803DAA8
	ldr r2, [sp]
	cmp r4, r0
	ble _0804A7F8
	ldr r0, [r5, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0804A7F8
	lsrs r0, r2, #1
	lsls r0, r0, #2
	add r0, r8
	str r5, [r0]
	adds r0, r5, #0
	adds r0, #0xba
	strh r2, [r0]
	lsls r0, r7, #0x18
	lsrs r2, r0, #0x18
	lsrs r0, r0, #0x19
	lsls r0, r0, #2
	mov r3, r8
	adds r1, r3, r0
	str r6, [r1]
	adds r0, r6, #0
	adds r0, #0xba
	strh r2, [r0]
	cmp r2, #0
	beq _0804A7F8
	ldr r6, [r1]
	cmp r6, #0
	bne _0804A798
_0804A7F8:
	add sp, #4
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804A804: .4byte 0x00000C38

	thumb_func_start sub_804A808
sub_804A808: @ 0x0804A808
	push {r4, r5, r6, r7, lr}
	adds r2, r0, #0
	lsls r1, r1, #0x18
	lsrs r3, r1, #0x19
	cmp r3, #0
	beq _0804A868
	lsls r0, r3, #2
	ldr r4, _0804A870 @ =0x00000C38
	adds r1, r2, r4
	adds r0, r1, r0
	ldr r4, [r0]
	cmp r4, #0
	beq _0804A868
	mov ip, r1
_0804A824:
	subs r0, r3, #1
	lsls r0, r0, #0x18
	lsrs r6, r0, #0x18
	lsls r0, r6, #2
	mov r7, ip
	adds r5, r7, r0
	ldr r2, [r5]
	cmp r2, #0
	beq _0804A868
	ldr r1, _0804A874 @ =0x0000017D
	adds r0, r4, r1
	adds r1, r2, r1
	ldrb r0, [r0]
	ldrb r1, [r1]
	cmp r0, r1
	bls _0804A868
	lsls r0, r3, #2
	add r0, ip
	str r2, [r0]
	lsls r1, r3, #1
	adds r0, r2, #0
	adds r0, #0xba
	strh r1, [r0]
	adds r3, r6, #0
	str r4, [r5]
	lsls r1, r3, #1
	adds r0, r4, #0
	adds r0, #0xba
	strh r1, [r0]
	cmp r3, #0
	beq _0804A868
	ldr r4, [r5]
	cmp r4, #0
	bne _0804A824
_0804A868:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804A870: .4byte 0x00000C38
_0804A874: .4byte 0x0000017D

	thumb_func_start sub_804A878
sub_804A878: @ 0x0804A878
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	adds r7, r0, #0
	ldr r0, _0804A8C0 @ =0x000007D4
	adds r2, r7, r0
	ldrb r3, [r2]
	movs r0, #0xf
	ands r0, r3
	cmp r0, #4
	bne _0804A892
	b _0804AC98
_0804A892:
	cmp r0, #4
	ble _0804A898
	b _0804ACB6
_0804A898:
	cmp r0, #3
	beq _0804A89E
	b _0804ACB6
_0804A89E:
	ldr r1, _0804A8C4 @ =0x000007DA
	adds r0, r7, r1
	ldrh r0, [r0]
	movs r1, #0xf0
	lsls r1, r1, #4
	ands r1, r0
	movs r0, #0x80
	lsls r0, r0, #2
	cmp r1, r0
	beq _0804A8DE
	cmp r1, r0
	bgt _0804A8C8
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	beq _0804A980
	b _0804ACB6
	.align 2, 0
_0804A8C0: .4byte 0x000007D4
_0804A8C4: .4byte 0x000007DA
_0804A8C8:
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r1, r0
	bne _0804A8D2
	b _0804AB18
_0804A8D2:
	movs r0, #0x80
	lsls r0, r0, #4
	cmp r1, r0
	bne _0804A8DC
	b _0804A9F4
_0804A8DC:
	b _0804ACB6
_0804A8DE:
	ldr r3, _0804A940 @ =0x00000814
	adds r0, r7, r3
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0804A94C
	movs r3, #1
	movs r6, #0xfe
	lsls r6, r6, #3
	adds r0, r7, r6
	adds r5, r2, #0
	ldr r1, _0804A944 @ =0x03002350
	mov r8, r1
	ldrb r2, [r0]
	cmp r3, r2
	bge _0804A92A
	movs r6, #0x31
	rsbs r6, r6, #0
	mov ip, r6
	ldr r1, _0804A948 @ =0x00002030
	mov sb, r1
	movs r2, #0xff
	lsls r2, r2, #3
	adds r4, r7, r2
	adds r2, r0, #0
_0804A914:
	ldm r4!, {r1}
	ldr r0, [r1, #0x48]
	mov r6, ip
	ands r0, r6
	mov r6, sb
	orrs r0, r6
	str r0, [r1, #0x48]
	adds r3, #1
	ldrb r0, [r2]
	cmp r3, r0
	blt _0804A914
_0804A92A:
	ldrb r1, [r5]
	movs r0, #0xf0
	ands r0, r1
	movs r1, #4
	movs r2, #0
	orrs r0, r1
	strb r0, [r5]
	mov r1, r8
	str r2, [r1]
	b _0804ACB6
	.align 2, 0
_0804A940: .4byte 0x00000814
_0804A944: .4byte 0x03002350
_0804A948: .4byte 0x00002030
_0804A94C:
	ldr r2, _0804A978 @ =0x000007DD
	adds r0, r7, r2
	ldrb r0, [r0]
	movs r1, #5
	bl sub_8032D80
	adds r4, r0, #0
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	bl sub_804F0AC
	cmp r0, r4
	bhi _0804A968
	b _0804ACB6
_0804A968:
	ldr r3, _0804A97C @ =0x00000BEE
	adds r2, r7, r3
	ldrh r1, [r2]
	movs r0, #1
	orrs r0, r1
	strh r0, [r2]
	b _0804ACB6
	.align 2, 0
_0804A978: .4byte 0x000007DD
_0804A97C: .4byte 0x00000BEE
_0804A980:
	movs r4, #0
	ldr r6, _0804A9E4 @ =0x000007D7
	adds r0, r7, r6
	ldrb r1, [r0]
	cmp r4, r1
	bge _0804A9B4
	adds r5, r0, #0
	adds r6, #0x1d
	adds r3, r7, r6
	movs r6, #0x20
	movs r0, #0x7f
	mov ip, r0
_0804A998:
	ldr r0, [r3]
	ldr r0, [r0, #0x48]
	ands r0, r6
	cmp r0, #0
	beq _0804A9AA
	ldrb r1, [r2]
	mov r0, ip
	ands r0, r1
	strb r0, [r2]
_0804A9AA:
	adds r3, #4
	adds r4, #1
	ldrb r1, [r5]
	cmp r4, r1
	blt _0804A998
_0804A9B4:
	ldr r2, _0804A9E8 @ =0x00000814
	adds r0, r7, r2
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0804A9C6
	b _0804ACB6
_0804A9C6:
	ldr r6, _0804A9EC @ =0x000007D4
	adds r3, r7, r6
	ldrb r1, [r3]
	movs r0, #0xf0
	ands r0, r1
	movs r1, #4
	movs r2, #0
	orrs r0, r1
	strb r0, [r3]
	ldr r0, _0804A9F0 @ =0x03002350
	str r2, [r0]
	bl sub_804F098
	b _0804ACB6
	.align 2, 0
_0804A9E4: .4byte 0x000007D7
_0804A9E8: .4byte 0x00000814
_0804A9EC: .4byte 0x000007D4
_0804A9F0: .4byte 0x03002350
_0804A9F4:
	movs r5, #0
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r7, r1
	ldrb r1, [r0]
	cmp r1, #0
	beq _0804AA1E
	ldr r6, _0804AA38 @ =0x0000017D
	ldr r2, _0804AA3C @ =0x000007F4
	adds r3, r7, r2
	adds r4, r1, #0
_0804AA0A:
	ldr r2, [r3]
	adds r0, r2, r6
	ldrb r0, [r0]
	cmp r0, #0
	beq _0804AA16
	adds r5, #1
_0804AA16:
	adds r3, #4
	subs r4, #1
	cmp r4, #0
	bne _0804AA0A
_0804AA1E:
	cmp r5, #1
	ble _0804AA24
	b _0804ACB6
_0804AA24:
	movs r4, #0
	movs r3, #0xfe
	lsls r3, r3, #3
	adds r0, r7, r3
	ldr r6, _0804AA40 @ =0x000007D4
	adds r5, r7, r6
	ldr r1, _0804AA44 @ =0x00000BE4
	adds r6, r7, r1
	b _0804AAA4
	.align 2, 0
_0804AA38: .4byte 0x0000017D
_0804AA3C: .4byte 0x000007F4
_0804AA40: .4byte 0x000007D4
_0804AA44: .4byte 0x00000BE4
_0804AA48:
	lsls r1, r4, #2
	ldr r2, _0804AA88 @ =0x000007F4
	adds r0, r7, r2
	adds r0, r0, r1
	ldr r2, [r0]
	ldr r1, [r2, #0x48]
	movs r0, #0x38
	orrs r1, r0
	movs r0, #0x88
	lsls r0, r0, #4
	orrs r1, r0
	str r1, [r2, #0x48]
	adds r1, r2, #0
	adds r1, #0xbc
	movs r0, #0
	str r0, [r1]
	ldr r3, _0804AA8C @ =0x000007DA
	adds r0, r7, r3
	ldrh r0, [r0]
	adds r3, #0x26
	adds r1, r3, #0
	ands r0, r1
	cmp r0, #0
	beq _0804AA90
	adds r0, r2, #0
	adds r0, #0xba
	ldrb r1, [r0]
	adds r0, r7, #0
	bl sub_804A808
	b _0804AA9C
	.align 2, 0
_0804AA88: .4byte 0x000007F4
_0804AA8C: .4byte 0x000007DA
_0804AA90:
	adds r0, r2, #0
	adds r0, #0xba
	ldrb r1, [r0]
	adds r0, r7, #0
	bl sub_804A774
_0804AA9C:
	adds r4, #1
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r7, r1
_0804AAA4:
	ldrb r0, [r0]
	cmp r4, r0
	blt _0804AA48
	movs r0, #8
	str r0, [r6]
	ldrb r1, [r5]
	movs r0, #0xf0
	ands r0, r1
	movs r1, #4
	movs r2, #0
	mov r8, r2
	orrs r0, r1
	strb r0, [r5]
	ldr r1, _0804AAD8 @ =0x03002350
	movs r0, #0xb4
	str r0, [r1]
	ldr r3, _0804AADC @ =0x00000814
	adds r0, r7, r3
	ldr r0, [r0]
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r0, r0, #1
	cmp r0, #0
	bne _0804AAE4
	ldr r6, _0804AAE0 @ =_0807B998
	b _0804AAE6
	.align 2, 0
_0804AAD8: .4byte 0x03002350
_0804AADC: .4byte 0x00000814
_0804AAE0: .4byte _0807B998
_0804AAE4:
	ldr r6, _0804AB0C @ =_0807B9A0
_0804AAE6:
	movs r4, #0x78
	movs r5, #0x3f
	ldr r0, _0804AB10 @ =0x03002E20
	movs r1, #0xea
	lsls r1, r1, #3
	adds r0, r0, r1
	bl sub_805B4D8
	movs r2, #0
	strh r4, [r0, #0x14]
	strh r5, [r0, #0x16]
	str r6, [r0, #4]
	mov r3, r8
	str r3, [r0, #0xc]
	ldr r1, _0804AB14 @ =sub_804B1A8
	str r1, [r0]
	strb r2, [r0, #0x10]
	b _0804ACB6
	.align 2, 0
_0804AB0C: .4byte _0807B9A0
_0804AB10: .4byte gSceneState
_0804AB14: .4byte sub_804B1A8
_0804AB18:
	movs r5, #1
	movs r1, #0
	movs r6, #0xfe
	lsls r6, r6, #3
	adds r0, r7, r6
	ldrb r0, [r0]
	subs r0, #1
	cmp r1, r0
	bge _0804AB4A
	ldr r2, _0804AC70 @ =0x00000C38
	adds r4, r7, r2
	movs r6, #0x20
	adds r2, r0, #0
_0804AB32:
	lsls r0, r1, #0x18
	lsrs r0, r0, #0x16
	adds r0, r4, r0
	ldr r3, [r0]
	ldr r0, [r3, #0x48]
	ands r0, r6
	cmp r0, #0
	bne _0804AB44
	movs r5, #0
_0804AB44:
	adds r1, #1
	cmp r1, r2
	blt _0804AB32
_0804AB4A:
	cmp r5, #0
	bne _0804AB50
	b _0804ACB6
_0804AB50:
	ldr r3, _0804AC74 @ =0x000007D4
	adds r2, r7, r3
	ldrb r1, [r2]
	movs r0, #0x7f
	ands r0, r1
	strb r0, [r2]
	movs r6, #0xfe
	lsls r6, r6, #3
	adds r0, r7, r6
	ldrb r0, [r0]
	subs r0, #1
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x16
	ldr r3, _0804AC70 @ =0x00000C38
	adds r1, r7, r3
	adds r1, r1, r0
	ldr r3, [r1]
	ldr r0, [r3, #0x48]
	movs r1, #0x20
	ands r0, r1
	adds r5, r2, #0
	cmp r0, #0
	bne _0804AB96
	adds r0, r3, #0
	adds r0, #0x7e
	ldrb r0, [r0]
	cmp r0, #0xf
	beq _0804AB96
	adds r0, r3, #0
	adds r0, #0xcc
	ldrh r0, [r0]
	adds r2, r3, #0
	adds r2, #0xbc
	cmp r0, #0
	beq _0804ABC8
_0804AB96:
	ldr r0, [r3, #0x48]
	ldr r1, _0804AC78 @ =0xFFFFDFFF
	ands r0, r1
	str r0, [r3, #0x48]
	adds r2, r3, #0
	adds r2, #0xbc
	adds r0, r3, #0
	adds r0, #0x50
	movs r4, #0
	movs r1, #0
	strh r1, [r0]
	subs r0, #2
	strh r1, [r0]
	str r1, [r2]
	adds r0, #0x7e
	strh r1, [r0]
	adds r1, r3, #0
	adds r1, #0x7e
	ldrb r0, [r1]
	cmp r0, #0xf
	bne _0804ABC8
	strb r4, [r1]
	adds r0, r3, #0
	adds r0, #0x78
	strb r4, [r0]
_0804ABC8:
	ldr r0, [r3, #0x48]
	movs r1, #0x88
	lsls r1, r1, #4
	orrs r0, r1
	str r0, [r3, #0x48]
	ldr r0, [r2]
	cmp r0, #0
	bne _0804ACB6
	adds r0, r3, #0
	adds r0, #0x78
	ldrb r0, [r0]
	cmp r0, #0
	bne _0804ACB6
	ldr r6, _0804AC7C @ =0x00000814
	adds r4, r7, r6
	ldr r0, [r4]
	cmp r0, r3
	bne _0804AC1E
	ldr r0, _0804AC80 @ =0x00000BAC
	adds r1, r7, r0
	ldr r2, _0804AC84 @ =0x00000BBC
	adds r0, r7, r2
	ldr r0, [r0]
	str r0, [r1]
	movs r6, #0xbb
	lsls r6, r6, #4
	adds r1, r7, r6
	adds r2, #4
	adds r0, r7, r2
	ldr r0, [r0]
	str r0, [r1]
	adds r6, #0x14
	adds r0, r7, r6
	ldrh r1, [r0]
	subs r2, #0xc
	adds r0, r7, r2
	strh r1, [r0]
	adds r6, #2
	adds r0, r7, r6
	ldrh r1, [r0]
	adds r2, #2
	adds r0, r7, r2
	strh r1, [r0]
_0804AC1E:
	ldr r1, [r3, #0x48]
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0804AC32
	ldr r0, _0804AC88 @ =0xFFFFDFC7
	ands r1, r0
	movs r0, #0x38
	orrs r1, r0
	str r1, [r3, #0x48]
_0804AC32:
	ldrh r1, [r3, #0x34]
	ldr r0, _0804AC8C @ =0x0000FFFD
	ands r0, r1
	strh r0, [r3, #0x34]
	adds r2, r3, #0
	adds r2, #0xa4
	ldrh r1, [r2]
	movs r6, #0x80
	lsls r6, r6, #6
	adds r0, r6, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r0, [r4]
	cmp r3, r0
	bne _0804AC58
	movs r1, #0x12
	ldr r2, _0804AC90 @ =0x00000BE4
	adds r0, r7, r2
	str r1, [r0]
_0804AC58:
	ldrb r1, [r5]
	movs r0, #0xf0
	ands r0, r1
	movs r1, #4
	orrs r0, r1
	strb r0, [r5]
	ldr r1, _0804AC94 @ =0x03002350
	movs r0, #0xf0
	lsls r0, r0, #1
	str r0, [r1]
	b _0804ACB6
	.align 2, 0
_0804AC70: .4byte 0x00000C38
_0804AC74: .4byte 0x000007D4
_0804AC78: .4byte 0xFFFFDFFF
_0804AC7C: .4byte 0x00000814
_0804AC80: .4byte 0x00000BAC
_0804AC84: .4byte 0x00000BBC
_0804AC88: .4byte 0xFFFFDFC7
_0804AC8C: .4byte 0x0000FFFD
_0804AC90: .4byte 0x00000BE4
_0804AC94: .4byte 0x03002350
_0804AC98:
	ldr r1, _0804ACA8 @ =0x03002350
	ldr r0, [r1]
	cmp r0, #0
	beq _0804ACAC
	subs r0, #1
	str r0, [r1]
	b _0804ACB6
	.align 2, 0
_0804ACA8: .4byte 0x03002350
_0804ACAC:
	movs r0, #0xf0
	ands r0, r3
	movs r1, #5
	orrs r0, r1
	strb r0, [r2]
_0804ACB6:
	movs r2, #0
	ldr r3, _0804ACF4 @ =0x000007D7
	adds r0, r7, r3
	ldrb r6, [r0]
	cmp r2, r6
	bge _0804ACE8
	adds r3, r0, #0
	ldr r0, _0804ACF8 @ =0x000007F4
	adds r1, r7, r0
	movs r5, #0x20
	ldr r4, _0804ACFC @ =0x03005C60
_0804ACCC:
	ldr r0, [r1]
	ldr r0, [r0, #0x48]
	ands r0, r5
	cmp r0, #0
	beq _0804ACDC
	ldr r0, [r4]
	adds r0, #1
	str r0, [r4]
_0804ACDC:
	adds r1, #4
	adds r4, #4
	adds r2, #1
	ldrb r6, [r3]
	cmp r2, r6
	blt _0804ACCC
_0804ACE8:
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804ACF4: .4byte 0x000007D7
_0804ACF8: .4byte 0x000007F4
_0804ACFC: .4byte 0x03005C60

	thumb_func_start sub_804AD00
sub_804AD00: @ 0x0804AD00
	push {r4, r5, r6, r7, lr}
	adds r5, r0, #0
	adds r7, r2, #0
	lsls r1, r1, #0x10
	lsrs r6, r1, #0x10
	adds r4, r5, #0
	ldr r0, _0804AD34 @ =0x03002E20
	ldr r1, _0804AD38 @ =0x0000080D
	adds r0, r0, r1
	ldrb r0, [r0]
	cmp r0, #2
	bne _0804ADAE
	ldr r2, _0804AD3C @ =0x00000C5E
	adds r0, r4, r2
	ldrh r1, [r0]
	movs r0, #0xb4
	lsls r0, r0, #1
	subs r0, r0, r1
	cmp r0, #0x30
	bne _0804AD44
	ldr r0, _0804AD40 @ =0x000007E9
	adds r1, r4, r0
	movs r0, #0
	strb r0, [r1]
	b _0804ADAE
	.align 2, 0
_0804AD34: .4byte gSceneState
_0804AD38: .4byte 0x0000080D
_0804AD3C: .4byte 0x00000C5E
_0804AD40: .4byte 0x000007E9
_0804AD44:
	cmp r0, #3
	bgt _0804AD50
	movs r1, #0xa0
	lsls r1, r1, #0x13
	movs r0, #0
	b _0804ADAC
_0804AD50:
	cmp r0, #7
	ble _0804ADA4
	cmp r0, #0xb
	bgt _0804AD60
	movs r1, #0xa0
	lsls r1, r1, #0x13
	movs r0, #0
	b _0804ADAC
_0804AD60:
	cmp r0, #0xf
	ble _0804ADA4
	cmp r0, #0x13
	bgt _0804AD70
	movs r1, #0xa0
	lsls r1, r1, #0x13
	movs r0, #0
	b _0804ADAC
_0804AD70:
	cmp r0, #0x17
	ble _0804ADA4
	cmp r0, #0x1b
	bgt _0804AD80
	movs r1, #0xa0
	lsls r1, r1, #0x13
	movs r0, #0
	b _0804ADAC
_0804AD80:
	cmp r0, #0x1f
	ble _0804ADA4
	cmp r0, #0x23
	bgt _0804AD90
	movs r1, #0xa0
	lsls r1, r1, #0x13
	movs r0, #0
	b _0804ADAC
_0804AD90:
	cmp r0, #0x27
	ble _0804ADA4
	cmp r0, #0x2b
	bgt _0804ADA0
	movs r1, #0xa0
	lsls r1, r1, #0x13
	movs r0, #0
	b _0804ADAC
_0804ADA0:
	cmp r0, #0x2f
	bgt _0804ADAE
_0804ADA4:
	movs r1, #0xa0
	lsls r1, r1, #0x13
	ldr r2, _0804ADC4 @ =0x00007FFF
	adds r0, r2, #0
_0804ADAC:
	strh r0, [r1]
_0804ADAE:
	ldr r1, [r4]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _0804ADE8
	movs r0, #2
	ands r1, r0
	cmp r1, #0
	beq _0804ADCC
	ldr r1, _0804ADC8 @ =sub_804B13C
	b _0804ADEA
	.align 2, 0
_0804ADC4: .4byte 0x00007FFF
_0804ADC8: .4byte sub_804B13C
_0804ADCC:
	adds r0, r4, #0
	bl sub_8032C2C
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	ldr r1, _0804ADE0 @ =sub_804B0A0
	cmp r0, #0xe
	bne _0804ADEA
	ldr r1, _0804ADE4 @ =sub_804B0E8
	b _0804ADEA
	.align 2, 0
_0804ADE0: .4byte sub_804B0A0
_0804ADE4: .4byte sub_804B0E8
_0804ADE8:
	ldr r1, _0804AE04 @ =sub_804B018
_0804ADEA:
	movs r2, #0xfa
	lsls r2, r2, #3
	adds r0, r5, r2
	str r1, [r0]
	lsls r1, r6, #0x10
	asrs r1, r1, #0x10
	adds r0, r4, #0
	adds r2, r7, #0
	bl sub_8031E14
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804AE04: .4byte sub_804B018

	thumb_func_start sub_804AE08
sub_804AE08: @ 0x0804AE08
	push {r4, r5, lr}
	adds r4, r0, #0
	movs r1, #0
	bl sub_804AED4
	ldr r1, [r0]
	ldr r2, [r0, #4]
	adds r0, #0x7c
	movs r5, #0x80
	lsls r5, r5, #8
	adds r3, r5, #0
	ldrh r0, [r0]
	adds r3, r3, r0
	lsls r3, r3, #0x10
	asrs r3, r3, #0x10
	adds r0, r4, #0
	bl sub_80329E0
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_804AE34
sub_804AE34: @ 0x0804AE34
	ldr r2, _0804AE50 @ =0x00000814
	adds r1, r0, r2
	movs r2, #0
	str r2, [r1]
	movs r3, #0xfe
	lsls r3, r3, #3
	adds r1, r0, r3
	strb r2, [r1]
	ldr r1, _0804AE54 @ =0x000007F1
	adds r0, r0, r1
	movs r1, #8
	strb r1, [r0]
	bx lr
	.align 2, 0
_0804AE50: .4byte 0x00000814
_0804AE54: .4byte 0x000007F1

	thumb_func_start sub_804AE58
sub_804AE58: @ 0x0804AE58
	push {r4, r5, r6, r7, lr}
	adds r5, r0, #0
	adds r7, r1, #0
	adds r6, r2, #0
	movs r0, #0xfe
	lsls r0, r0, #3
	adds r3, r5, r0
	adds r0, #1
	adds r1, r5, r0
	ldrb r0, [r3]
	ldrb r1, [r1]
	cmp r0, r1
	bhs _0804AECC
	ldr r2, _0804AEBC @ =0x03002E20
	adds r1, r0, #0
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r1
	lsls r0, r0, #5
	ldr r3, _0804AEC0 @ =0x00000D78
	adds r0, r0, r3
	adds r4, r0, r2
	lsls r2, r1, #2
	ldr r3, _0804AEC4 @ =0x000007F4
	adds r0, r5, r3
	adds r0, r0, r2
	str r4, [r0]
	adds r0, r4, #0
	adds r2, r7, #0
	adds r3, r6, #0
	bl sub_803C344
	cmp r6, #0
	beq _0804AEAA
	ldr r0, _0804AEC8 @ =0x00000814
	adds r1, r5, r0
	ldr r0, [r1]
	cmp r0, #0
	bne _0804AEAA
	str r4, [r1]
_0804AEAA:
	movs r3, #0xfe
	lsls r3, r3, #3
	adds r1, r5, r3
	ldrb r0, [r1]
	adds r0, #1
	strb r0, [r1]
	movs r0, #1
	b _0804AECE
	.align 2, 0
_0804AEBC: .4byte gSceneState
_0804AEC0: .4byte 0x00000D78
_0804AEC4: .4byte 0x000007F4
_0804AEC8: .4byte 0x00000814
_0804AECC:
	movs r0, #0
_0804AECE:
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1

	thumb_func_start sub_804AED4
sub_804AED4: @ 0x0804AED4
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x16
	ldr r2, _0804AEE4 @ =0x00000C38
	adds r0, r0, r2
	adds r0, r0, r1
	ldr r0, [r0]
	bx lr
	.align 2, 0
_0804AEE4: .4byte 0x00000C38

	thumb_func_start sub_804AEE8
sub_804AEE8: @ 0x0804AEE8
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x16
	ldr r3, _0804AEF8 @ =0x00000C38
	adds r0, r0, r3
	adds r0, r0, r1
	str r2, [r0]
	bx lr
	.align 2, 0
_0804AEF8: .4byte 0x00000C38

	thumb_func_start sub_804AEFC
sub_804AEFC: @ 0x0804AEFC
	push {lr}
	ldr r1, _0804AF0C @ =0x0000057C
	adds r0, r0, r1
	bl col_collide
	pop {r0}
	bx r0
	.align 2, 0
_0804AF0C: .4byte 0x0000057C

	thumb_func_start sub_804AF10
sub_804AF10: @ 0x0804AF10
	push {r4, lr}
	ldr r4, _0804AF20 @ =0x00000824
	adds r0, r0, r4
	bl cam_CalcProjectActor
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0804AF20: .4byte 0x00000824

	thumb_func_start sub_804AF24
sub_804AF24: @ 0x0804AF24
	push {lr}
	adds r0, r1, #0
	adds r1, r2, #0
	adds r2, r3, #0
	ldr r3, [sp, #4]
	lsls r3, r3, #0x10
	asrs r3, r3, #0x10
	bl sub_8030F88
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_804AF3C
sub_804AF3C: @ 0x0804AF3C
	push {lr}
	adds r2, r0, #0
	adds r3, r1, #0
	ldr r1, _0804AF60 @ =0x000007DA
	adds r0, r2, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #4
	ands r0, r1
	cmp r0, #0
	beq _0804AF64
	adds r0, r3, #0
	adds r0, #0xba
	ldrb r1, [r0]
	adds r0, r2, #0
	bl sub_804A808
	b _0804AF70
	.align 2, 0
_0804AF60: .4byte 0x000007DA
_0804AF64:
	adds r0, r3, #0
	adds r0, #0xba
	ldrb r1, [r0]
	adds r0, r2, #0
	bl sub_804A774
_0804AF70:
	pop {r0}
	bx r0

	thumb_func_start vcount_804AF74
vcount_804AF74: @ 0x0804AF74
	push {r4, r5, lr}
	ldr r5, _0804AFC0 @ =0x03002E20
	ldr r0, _0804AFC4 @ =0x00000848
	adds r4, r5, r0
	adds r0, r4, #0
	bl sub_8030E5C
	adds r1, r0, #0
	adds r0, r4, #0
	movs r2, #8
	bl sub_8030E60
	ldr r2, _0804AFC8 @ =0x04000020
	ldr r1, _0804AFCC @ =0x040000B0
	str r0, [r1]
	str r2, [r1, #4]
	ldr r0, _0804AFD0 @ =0xA6600004
	str r0, [r1, #8]
	ldr r0, [r1, #8]
	ldr r0, _0804AFD4 @ =0x04000202
	movs r4, #2
	strh r4, [r0]
	ldr r0, _0804AFD8 @ =0x000007F4
	adds r5, r5, r0
	ldr r1, [r5]
	cmp r1, #0
	bne _0804AFAC
	ldr r1, _0804AFDC @ =main_dummyIrqHandler
_0804AFAC:
	movs r0, #1
	bl irq_setHandler
	ldr r1, _0804AFE0 @ =0x04000200
	ldrh r0, [r1]
	orrs r0, r4
	strh r0, [r1]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0804AFC0: .4byte gSceneState
_0804AFC4: .4byte 0x00000848
_0804AFC8: .4byte 0x04000020
_0804AFCC: .4byte 0x040000B0
_0804AFD0: .4byte 0xA6600004
_0804AFD4: .4byte 0x04000202
_0804AFD8: .4byte 0x000007F4
_0804AFDC: .4byte main_dummyIrqHandler
_0804AFE0: .4byte 0x04000200

	thumb_func_start sub_804AFE4
sub_804AFE4: @ 0x0804AFE4
	push {r4, lr}
	adds r4, r0, #0
	ldr r1, _0804B010 @ =0x000007DD
	adds r0, r4, r1
	ldrb r0, [r0]
	bl sub_8032BC8
	movs r2, #0x83
	lsls r2, r2, #8
	adds r1, r2, #0
	cmp r0, #0
	beq _0804B002
	movs r0, #0x85
	lsls r0, r0, #8
	adds r1, r0, #0
_0804B002:
	ldr r2, _0804B014 @ =0x000007E6
	adds r0, r4, r2
	strh r1, [r0]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0804B010: .4byte 0x000007DD
_0804B014: .4byte 0x000007E6

	thumb_func_start sub_804B018
sub_804B018: @ 0x0804B018
	push {lr}
	ldr r0, _0804B074 @ =0x03002E20
	ldr r1, _0804B078 @ =0x0000080D
	adds r0, r0, r1
	ldrb r0, [r0]
	cmp r0, #2
	bne _0804B034
	movs r0, #0
	bl pltt_getBuffer
	movs r1, #0xa0
	lsls r1, r1, #0x13
	ldrh r0, [r0]
	strh r0, [r1]
_0804B034:
	movs r2, #0x80
	lsls r2, r2, #0x13
	ldrh r1, [r2]
	ldr r0, _0804B07C @ =0x0000FFF8
	ands r0, r1
	ldr r3, _0804B080 @ =0x00000401
	adds r1, r3, #0
	orrs r0, r1
	strh r0, [r2]
	ldr r1, _0804B084 @ =0x0400000A
	ldr r2, _0804B088 @ =0x00002F05
	adds r0, r2, #0
	strh r0, [r1]
	adds r1, #2
	ldr r3, _0804B08C @ =0x0000F889
	adds r0, r3, #0
	strh r0, [r1]
	adds r1, #0x44
	ldr r0, _0804B090 @ =0x10082C42
	str r0, [r1]
	ldr r1, _0804B094 @ =main_dummyIrqHandler
	movs r0, #1
	bl irq_setHandler
	ldr r2, _0804B098 @ =0x04000200
	ldrh r1, [r2]
	ldr r0, _0804B09C @ =0x0000FFFD
	ands r0, r1
	strh r0, [r2]
	pop {r0}
	bx r0
	.align 2, 0
_0804B074: .4byte gSceneState
_0804B078: .4byte 0x0000080D
_0804B07C: .4byte 0x0000FFF8
_0804B080: .4byte 0x00000401
_0804B084: .4byte 0x0400000A
_0804B088: .4byte 0x00002F05
_0804B08C: .4byte 0x0000F889
_0804B090: .4byte 0x10082C42
_0804B094: .4byte main_dummyIrqHandler
_0804B098: .4byte 0x04000200
_0804B09C: .4byte 0x0000FFFD

	thumb_func_start sub_804B0A0
sub_804B0A0: @ 0x0804B0A0
	push {lr}
	movs r2, #0x80
	lsls r2, r2, #0x13
	ldrh r1, [r2]
	ldr r0, _0804B0D0 @ =0x0000FFF8
	ands r0, r1
	movs r1, #1
	orrs r0, r1
	strh r0, [r2]
	ldr r1, _0804B0D4 @ =0x0400000C
	ldr r2, _0804B0D8 @ =0x0000F889
	adds r0, r2, #0
	strh r0, [r1]
	ldr r1, _0804B0DC @ =main_dummyIrqHandler
	movs r0, #1
	bl irq_setHandler
	ldr r2, _0804B0E0 @ =0x04000200
	ldrh r1, [r2]
	ldr r0, _0804B0E4 @ =0x0000FFFD
	ands r0, r1
	strh r0, [r2]
	pop {r0}
	bx r0
	.align 2, 0
_0804B0D0: .4byte 0x0000FFF8
_0804B0D4: .4byte 0x0400000C
_0804B0D8: .4byte 0x0000F889
_0804B0DC: .4byte main_dummyIrqHandler
_0804B0E0: .4byte 0x04000200
_0804B0E4: .4byte 0x0000FFFD

	thumb_func_start sub_804B0E8
sub_804B0E8: @ 0x0804B0E8
	push {lr}
	movs r2, #0x80
	lsls r2, r2, #0x13
	ldrh r1, [r2]
	ldr r0, _0804B120 @ =0x0000FFF8
	ands r0, r1
	movs r1, #1
	orrs r0, r1
	strh r0, [r2]
	ldr r1, _0804B124 @ =0x0400000C
	ldr r2, _0804B128 @ =0x0000F889
	adds r0, r2, #0
	strh r0, [r1]
	adds r1, #0x44
	ldr r0, _0804B12C @ =0x060D3B44
	str r0, [r1]
	ldr r1, _0804B130 @ =main_dummyIrqHandler
	movs r0, #1
	bl irq_setHandler
	ldr r2, _0804B134 @ =0x04000200
	ldrh r1, [r2]
	ldr r0, _0804B138 @ =0x0000FFFD
	ands r0, r1
	strh r0, [r2]
	pop {r0}
	bx r0
	.align 2, 0
_0804B120: .4byte 0x0000FFF8
_0804B124: .4byte 0x0400000C
_0804B128: .4byte 0x0000F889
_0804B12C: .4byte 0x060D3B44
_0804B130: .4byte main_dummyIrqHandler
_0804B134: .4byte 0x04000200
_0804B138: .4byte 0x0000FFFD

	thumb_func_start sub_804B13C
sub_804B13C: @ 0x0804B13C
	push {lr}
	ldr r0, _0804B188 @ =0x03002E20
	ldr r1, _0804B18C @ =0x0000080D
	adds r0, r0, r1
	ldrb r0, [r0]
	cmp r0, #2
	bne _0804B158
	movs r0, #0
	bl pltt_getBuffer
	movs r1, #0xa0
	lsls r1, r1, #0x13
	ldrh r0, [r0]
	strh r0, [r1]
_0804B158:
	movs r2, #0x80
	lsls r2, r2, #0x13
	ldrh r1, [r2]
	ldr r0, _0804B190 @ =0x0000FFF8
	ands r0, r1
	movs r1, #1
	orrs r0, r1
	strh r0, [r2]
	ldr r1, _0804B194 @ =0x0400000C
	ldr r2, _0804B198 @ =0x0000F88B
	adds r0, r2, #0
	strh r0, [r1]
	ldr r1, _0804B19C @ =main_dummyIrqHandler
	movs r0, #1
	bl irq_setHandler
	ldr r2, _0804B1A0 @ =0x04000200
	ldrh r1, [r2]
	ldr r0, _0804B1A4 @ =0x0000FFFD
	ands r0, r1
	strh r0, [r2]
	pop {r0}
	bx r0
	.align 2, 0
_0804B188: .4byte gSceneState
_0804B18C: .4byte 0x0000080D
_0804B190: .4byte 0x0000FFF8
_0804B194: .4byte 0x0400000C
_0804B198: .4byte 0x0000F88B
_0804B19C: .4byte main_dummyIrqHandler
_0804B1A0: .4byte 0x04000200
_0804B1A4: .4byte 0x0000FFFD

	thumb_func_start sub_804B1A8
sub_804B1A8: @ 0x0804B1A8
	adds r2, r0, #0
	ldr r0, [r2, #0xc]
	cmp r0, #0
	beq _0804B1B6
	subs r0, #1
	str r0, [r2, #0xc]
	b _0804B1C4
_0804B1B6:
	str r0, [r2, #0x2c]
	ldrb r0, [r2, #0x10]
	movs r1, #5
	orrs r1, r0
	strb r1, [r2, #0x10]
	ldr r0, _0804B1C8 @ =sub_804B1CC
	str r0, [r2]
_0804B1C4:
	bx lr
	.align 2, 0
_0804B1C8: .4byte sub_804B1CC

	thumb_func_start sub_804B1CC
sub_804B1CC: @ 0x0804B1CC
	push {r4, lr}
	adds r2, r0, #0
	ldr r1, [r2, #0x2c]
	ldr r3, _0804B220 @ =gSinTable
	movs r4, #0x2c
	ldrsh r0, [r2, r4]
	cmp r0, #0
	bge _0804B1DE
	adds r0, #0x3f
_0804B1DE:
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x16
	lsls r0, r0, #2
	adds r0, r0, r3
	ldr r0, [r0]
	cmp r0, #0
	bge _0804B1F0
	ldr r3, _0804B224 @ =0x00001FFF
	adds r0, r0, r3
_0804B1F0:
	asrs r3, r0, #0xd
	ldr r0, _0804B228 @ =0x0000FFFF
	cmp r1, r0
	ble _0804B200
	movs r0, #0x78
	str r0, [r2, #0xc]
	ldr r0, _0804B22C @ =sub_804B230
	str r0, [r2]
_0804B200:
	ldrh r0, [r2, #0x16]
	subs r0, r0, r3
	strh r0, [r2, #0x16]
	movs r4, #0x80
	lsls r4, r4, #4
	adds r0, r1, r4
	str r0, [r2, #0x2c]
	asrs r1, r1, #8
	movs r0, #0x80
	lsls r0, r0, #2
	subs r0, r0, r1
	str r0, [r2, #0x1c]
	str r0, [r2, #0x20]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0804B220: .4byte gSinTable
_0804B224: .4byte 0x00001FFF
_0804B228: .4byte 0x0000FFFF
_0804B22C: .4byte sub_804B230

	thumb_func_start sub_804B230
sub_804B230: @ 0x0804B230
	adds r1, r0, #0
	ldr r0, [r1, #0xc]
	cmp r0, #0
	beq _0804B23E
	subs r0, #1
	str r0, [r1, #0xc]
	b _0804B244
_0804B23E:
	str r0, [r1, #0x2c]
	ldr r0, _0804B248 @ =sub_804B24C
	str r0, [r1]
_0804B244:
	bx lr
	.align 2, 0
_0804B248: .4byte sub_804B24C

	thumb_func_start sub_804B24C
sub_804B24C: @ 0x0804B24C
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	ldr r5, [r4, #0x2c]
	ldr r1, _0804B2A8 @ =gSinTable
	movs r2, #0x2c
	ldrsh r0, [r4, r2]
	cmp r0, #0
	bge _0804B25E
	adds r0, #0x3f
_0804B25E:
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x16
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r0, #0
	bge _0804B270
	ldr r1, _0804B2AC @ =0x00001FFF
	adds r0, r0, r1
_0804B270:
	asrs r6, r0, #0xd
	ldr r0, _0804B2B0 @ =0x0000FFFF
	cmp r5, r0
	ble _0804B286
	ldr r0, _0804B2B4 @ =0x03002E20
	movs r2, #0xea
	lsls r2, r2, #3
	adds r0, r0, r2
	adds r1, r4, #0
	bl sub_805B520
_0804B286:
	ldrh r0, [r4, #0x16]
	subs r0, r0, r6
	strh r0, [r4, #0x16]
	movs r1, #0x80
	lsls r1, r1, #4
	adds r0, r5, r1
	str r0, [r4, #0x2c]
	asrs r0, r5, #8
	movs r2, #0x80
	lsls r2, r2, #1
	adds r0, r0, r2
	str r0, [r4, #0x1c]
	str r0, [r4, #0x20]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0804B2A8: .4byte gSinTable
_0804B2AC: .4byte 0x00001FFF
_0804B2B0: .4byte 0x0000FFFF
_0804B2B4: .4byte gSceneState

	thumb_func_start sub_804B2B8
sub_804B2B8: @ 0x0804B2B8
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r6, r0, #0
	lsls r1, r1, #0x10
	lsrs r7, r1, #0x10
	lsls r2, r2, #0x10
	lsrs r2, r2, #0x10
	mov r8, r2
	ldr r1, _0804B31C @ =0x00000BA8
	adds r0, r6, r1
	ldrh r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0804B324
	ldr r2, _0804B320 @ =0x00000BAA
	adds r0, r6, r2
	ldrb r5, [r0]
	adds r0, r6, #0
	adds r1, r5, #0
	movs r2, #0
	bl sub_8032AD0
	adds r4, r0, #0
	lsls r4, r4, #3
	lsls r0, r7, #0x10
	asrs r0, r0, #0x10
	subs r4, r4, r0
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	adds r0, r6, #0
	adds r1, r5, #0
	movs r2, #0
	bl sub_8032B10
	adds r1, r0, #0
	lsls r1, r1, #3
	mov r2, r8
	lsls r0, r2, #0x10
	asrs r0, r0, #0x10
	subs r1, r1, r0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	adds r0, r4, #0
	bl sub_802EC38
	b _0804B336
	.align 2, 0
_0804B31C: .4byte 0x00000BA8
_0804B320: .4byte 0x00000BAA
_0804B324:
	lsls r1, r7, #0x10
	asrs r1, r1, #0x10
	mov r0, r8
	lsls r2, r0, #0x10
	asrs r2, r2, #0x10
	adds r0, r6, #0
	movs r3, #0
	bl sub_803285C
_0804B336:
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1

	thumb_func_start sub_804B348
sub_804B348: @ 0x0804B348
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0xc
	adds r7, r0, #0
	ldr r0, _0804B3E0 @ =0x00000824
	adds r0, r0, r7
	mov r8, r0
	str r7, [sp]
	ldr r4, [r0, #0x18]
	cmp r4, #0
	bge _0804B368
	ldr r1, _0804B3E4 @ =0x0000FFFF
	adds r4, r4, r1
_0804B368:
	lsrs r4, r4, #0x10
	mov r0, r8
	ldr r2, [r0, #0x1c]
	cmp r2, #0
	bge _0804B376
	ldr r1, _0804B3E4 @ =0x0000FFFF
	adds r2, r2, r1
_0804B376:
	ldr r1, _0804B3E8 @ =0x00000814
	adds r0, r7, r1
	ldr r0, [r0]
	mov sl, r0
	lsls r4, r4, #0x10
	asrs r1, r4, #0x10
	lsrs r0, r2, #0x10
	str r0, [sp, #4]
	asrs r2, r2, #0x10
	adds r0, r7, #0
	movs r3, #0
	bl sub_80328D4
	adds r6, r0, #0
	movs r0, #0x7f
	ands r6, r0
	ldr r1, _0804B3EC @ =0x00000BA8
	adds r0, r7, r1
	ldrh r5, [r0]
	movs r0, #2
	mov sb, r0
	movs r0, #2
	ands r5, r0
	lsls r0, r5, #0x10
	lsrs r5, r0, #0x10
	str r4, [sp, #8]
	cmp r6, #0x7f
	beq _0804B3D2
	adds r0, r7, #0
	adds r1, r6, #0
	bl sub_8032B50
	movs r1, #0x80
	ands r1, r0
	cmp r1, #0
	beq _0804B3F4
	mov r0, sl
	ldr r1, [r0, #8]
	movs r2, #0
	movs r0, #0x80
	lsls r0, r0, #0xb
	cmp r1, r0
	ble _0804B3CE
	movs r2, #1
_0804B3CE:
	cmp r2, #0
	beq _0804B3F4
_0804B3D2:
	mov r1, sb
	orrs r5, r1
	lsls r0, r5, #0x10
	lsrs r5, r0, #0x10
	ldr r0, _0804B3F0 @ =0x00000BAA
	adds r6, r7, r0
	b _0804B3FC
	.align 2, 0
_0804B3E0: .4byte 0x00000824
_0804B3E4: .4byte 0x0000FFFF
_0804B3E8: .4byte 0x00000814
_0804B3EC: .4byte 0x00000BA8
_0804B3F0: .4byte 0x00000BAA
_0804B3F4:
	ldr r0, _0804B43C @ =0x00000386
	add r0, r8
	strb r6, [r0]
	adds r6, r0, #0
_0804B3FC:
	movs r0, #0xe1
	lsls r0, r0, #2
	add r0, r8
	strh r5, [r0]
	mov r1, r8
	ldrh r4, [r1, #0x14]
	ldr r0, [sp, #8]
	asrs r1, r0, #0x10
	ldr r0, [sp, #4]
	lsls r2, r0, #0x10
	asrs r2, r2, #0x10
	adds r0, r7, #0
	bl sub_804B2B8
	ldr r1, _0804B440 @ =0x00000BE8
	adds r3, r7, r1
	lsls r0, r0, #0x10
	asrs r1, r0, #0x10
	lsls r4, r4, #0x10
	asrs r0, r4, #0x10
	subs r2, r1, r0
	cmp r2, #0
	blt _0804B444
	movs r1, #0
	movs r0, #0x80
	lsls r0, r0, #7
	cmp r2, r0
	ble _0804B436
	movs r1, #1
_0804B436:
	str r1, [r3]
	b _0804B454
	.align 2, 0
_0804B43C: .4byte 0x00000386
_0804B440: .4byte 0x00000BE8
_0804B444:
	movs r2, #0
	subs r1, r0, r1
	movs r0, #0x80
	lsls r0, r0, #7
	cmp r1, r0
	ble _0804B452
	movs r2, #1
_0804B452:
	str r2, [r3]
_0804B454:
	ldrb r2, [r6]
	ldr r1, _0804B47C @ =0x00000BE8
	adds r0, r7, r1
	ldr r0, [r0]
	cmp r0, #0
	bne _0804B480
	subs r3, r2, #6
	adds r4, r2, #0
	adds r4, #8
	ldr r0, [sp]
	ldrh r1, [r0, #0x14]
	cmp r3, #0
	bge _0804B472
	subs r0, r2, #5
	adds r3, r0, r1
_0804B472:
	cmp r4, r1
	ble _0804B49A
	adds r0, r2, #7
	b _0804B498
	.align 2, 0
_0804B47C: .4byte 0x00000BE8
_0804B480:
	adds r3, r2, #0
	subs r3, #8
	adds r4, r2, #6
	ldr r0, [sp]
	ldrh r1, [r0, #0x14]
	cmp r3, #0
	bge _0804B492
	subs r0, r2, #7
	adds r3, r0, r1
_0804B492:
	cmp r4, r1
	ble _0804B49A
	adds r0, r2, #5
_0804B498:
	subs r4, r0, r1
_0804B49A:
	ldr r1, _0804B4B8 @ =0x00000BEC
	adds r0, r7, r1
	strb r3, [r0]
	adds r1, #1
	adds r0, r7, r1
	strb r4, [r0]
	add sp, #0xc
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804B4B8: .4byte 0x00000BEC

	thumb_func_start sub_804B4BC
sub_804B4BC: @ 0x0804B4BC
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x30
	adds r7, r0, #0
	ldr r0, _0804B4F4 @ =0x00000824
	adds r0, r7, r0
	str r0, [sp, #0x18]
	ldr r1, _0804B4F8 @ =0x00000814
	adds r0, r7, r1
	ldr r0, [r0]
	mov sb, r0
	ldr r2, [sp, #0x18]
	mov sl, r2
	ldr r3, _0804B4FC @ =0x00000BE4
	adds r0, r7, r3
	ldr r0, [r0]
	cmp r0, #0x12
	bls _0804B4EA
	bl _0804C010
_0804B4EA:
	lsls r0, r0, #2
	ldr r1, _0804B500 @ =_0804B504
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0804B4F4: .4byte 0x00000824
_0804B4F8: .4byte 0x00000814
_0804B4FC: .4byte 0x00000BE4
_0804B500: .4byte _0804B504
_0804B504: @ jump table
	.4byte _0804B550 @ case 0
	.4byte _0804B550 @ case 1
	.4byte _0804C010 @ case 2
	.4byte _0804B550 @ case 3
	.4byte _0804B550 @ case 4
	.4byte _0804B550 @ case 5
	.4byte _0804B920 @ case 6
	.4byte _0804BA30 @ case 7
	.4byte _0804B96C @ case 8
	.4byte _0804BBAC @ case 9
	.4byte _0804BBAC @ case 10
	.4byte _0804BBAC @ case 11
	.4byte _0804BD18 @ case 12
	.4byte _0804BD18 @ case 13
	.4byte _0804BD18 @ case 14
	.4byte _0804BE30 @ case 15
	.4byte _0804BE30 @ case 16
	.4byte _0804BE30 @ case 17
	.4byte _0804C010 @ case 18
_0804B550:
	add r5, sp, #8
	mov r8, r5
	add r0, sp, #0xc
	str r0, [sp]
	adds r0, r7, #0
	movs r1, #0
	add r2, sp, #4
	mov r3, r8
	bl sub_8032AA0
	add r5, sp, #0x10
	add r6, sp, #0x14
	movs r4, #0
	str r4, [sp]
	adds r0, r7, #0
	movs r1, #1
	adds r2, r5, #0
	adds r3, r6, #0
	bl sub_8032AA0
	ldr r0, [sp, #4]
	ldr r1, [sp, #0x10]
	adds r0, r0, r1
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r0, r0, #1
	str r0, [sp, #0x1c]
	ldr r0, [sp, #8]
	ldr r1, [sp, #0x14]
	adds r0, r0, r1
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r0, r0, #1
	str r0, [sp, #0x20]
	str r4, [sp]
	adds r0, r7, #0
	movs r1, #7
	add r2, sp, #4
	mov r3, r8
	bl sub_8032AA0
	str r4, [sp]
	adds r0, r7, #0
	movs r1, #8
	adds r2, r5, #0
	adds r3, r6, #0
	bl sub_8032AA0
	ldr r0, [sp, #4]
	ldr r1, [sp, #0x10]
	adds r0, r0, r1
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r0, r0, #1
	mov r8, r0
	ldr r0, [sp, #8]
	ldr r1, [sp, #0x14]
	adds r0, r0, r1
	lsrs r1, r0, #0x1f
	adds r0, r0, r1
	asrs r0, r0, #1
	str r0, [sp, #0x24]
	ldr r1, _0804B5E8 @ =0x00000BE4
	adds r0, r7, r1
	ldr r1, [r0]
	str r0, [sp, #0x2c]
	cmp r1, #5
	bls _0804B5DC
	bl _0804C010
_0804B5DC:
	lsls r0, r1, #2
	ldr r1, _0804B5EC @ =_0804B5F0
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0804B5E8: .4byte 0x00000BE4
_0804B5EC: .4byte _0804B5F0
_0804B5F0: @ jump table
	.4byte _0804B608 @ case 0
	.4byte _0804B614 @ case 1
	.4byte _0804C010 @ case 2
	.4byte _0804B650 @ case 3
	.4byte _0804B768 @ case 4
	.4byte _0804B818 @ case 5
_0804B608:
	ldr r0, _0804B64C @ =0x03002378
	movs r1, #0x1e
	str r1, [r0]
	movs r0, #1
	ldr r2, [sp, #0x2c]
	str r0, [r2]
_0804B614:
	ldr r0, [sp, #0x18]
	ldr r1, [sp, #0x1c]
	ldr r2, [sp, #0x20]
	bl cam_SetPos
	mov r0, sb
	adds r0, #0x7c
	ldrh r1, [r0]
	movs r0, #0xee
	lsls r0, r0, #2
	add r0, sl
	ldr r0, [r0]
	adds r1, r1, r0
	ldr r0, [sp, #0x18]
	bl cam_SetYaw
	ldr r1, _0804B64C @ =0x03002378
	ldr r0, [r1]
	subs r0, #1
	str r0, [r1]
	cmp r0, #0
	blt _0804B644
	bl _0804C010
_0804B644:
	movs r0, #0x78
	str r0, [r1]
	movs r0, #3
	b _0804BD0C
	.align 2, 0
_0804B64C: .4byte 0x03002378
_0804B650:
	ldr r5, [sp, #0x1c]
	mov r1, r8
	subs r0, r5, r1
	movs r4, #0x78
	movs r1, #0x78
	bl __divsi3
	adds r7, r0, #0
	ldr r2, _0804B75C @ =0x03002378
	ldr r0, [r2]
	subs r4, r4, r0
	muls r7, r4, r7
	adds r0, r7, #0
	movs r1, #0x78
	bl __divsi3
	adds r7, r0, #0
	muls r7, r4, r7
	adds r0, r7, #0
	movs r1, #0x78
	bl __divsi3
	adds r7, r0, #0
	muls r7, r4, r7
	ldr r3, [sp, #0x20]
	ldr r5, [sp, #0x24]
	subs r0, r3, r5
	movs r1, #0x78
	bl __divsi3
	adds r6, r0, #0
	muls r6, r4, r6
	adds r0, r6, #0
	movs r1, #0x78
	bl __divsi3
	adds r6, r0, #0
	muls r6, r4, r6
	adds r0, r6, #0
	movs r1, #0x78
	bl __divsi3
	adds r6, r0, #0
	muls r6, r4, r6
	movs r0, #0x7c
	add sb, r0
	ldr r4, _0804B760 @ =gSinTable
	mov r1, sb
	movs r3, #0
	ldrsh r2, [r1, r3]
	adds r0, r2, #0
	cmp r2, #0
	bge _0804B6BC
	adds r0, #0x3f
_0804B6BC:
	asrs r3, r0, #6
	ldr r5, _0804B764 @ =0x000003FF
	adds r1, r5, #0
	adds r0, r3, #0
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r0, [r0]
	mov r8, r0
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _0804B764 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r4, [r0]
	movs r0, #0xec
	lsls r0, r0, #2
	add r0, sl
	ldr r5, [r0]
	adds r1, r5, #0
	muls r1, r4, r1
	lsrs r0, r1, #0x1f
	adds r1, r1, r0
	asrs r1, r1, #1
	movs r0, #0xed
	lsls r0, r0, #2
	add r0, sl
	ldr r3, [r0]
	mov r0, r8
	muls r0, r3, r0
	lsrs r2, r0, #0x1f
	adds r0, r0, r2
	asrs r0, r0, #1
	adds r1, r1, r0
	rsbs r3, r3, #0
	adds r2, r3, #0
	muls r2, r4, r2
	lsrs r0, r2, #0x1f
	adds r2, r2, r0
	asrs r2, r2, #1
	mov r0, r8
	muls r0, r5, r0
	lsrs r3, r0, #0x1f
	adds r0, r0, r3
	asrs r0, r0, #1
	adds r2, r2, r0
	ldr r0, [sp, #0x1c]
	adds r1, r0, r1
	subs r1, r1, r7
	ldr r3, [sp, #0x20]
	adds r2, r3, r2
	subs r2, r2, r6
	ldr r0, [sp, #0x18]
	bl cam_SetPos
	mov r5, sb
	ldrh r1, [r5]
	movs r0, #0xee
	lsls r0, r0, #2
	add r0, sl
	ldr r0, [r0]
	adds r1, r1, r0
	ldr r0, [sp, #0x18]
	bl cam_SetYaw
	ldr r1, _0804B75C @ =0x03002378
	ldr r0, [r1]
	subs r0, #1
	str r0, [r1]
	cmp r0, #0
	blt _0804B752
	bl _0804C010
_0804B752:
	movs r0, #0x5a
	str r0, [r1]
	movs r0, #4
	b _0804B962
	.align 2, 0
_0804B75C: .4byte 0x03002378
_0804B760: .4byte gSinTable
_0804B764: .4byte 0x000003FF
_0804B768:
	mov r0, sb
	adds r0, #0x7c
	ldr r4, _0804B80C @ =gSinTable
	movs r3, #0
	ldrsh r2, [r0, r3]
	adds r0, r2, #0
	cmp r2, #0
	bge _0804B77A
	adds r0, #0x3f
_0804B77A:
	asrs r3, r0, #6
	ldr r5, _0804B810 @ =0x000003FF
	adds r1, r5, #0
	adds r0, r3, #0
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r6, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _0804B810 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r4, [r0]
	movs r0, #0xec
	lsls r0, r0, #2
	add r0, sl
	ldr r5, [r0]
	adds r1, r5, #0
	muls r1, r4, r1
	lsrs r0, r1, #0x1f
	adds r1, r1, r0
	asrs r1, r1, #1
	movs r0, #0xed
	lsls r0, r0, #2
	add r0, sl
	ldr r3, [r0]
	adds r0, r3, #0
	muls r0, r6, r0
	lsrs r2, r0, #0x1f
	adds r0, r0, r2
	asrs r0, r0, #1
	adds r1, r1, r0
	rsbs r3, r3, #0
	adds r2, r3, #0
	muls r2, r4, r2
	lsrs r0, r2, #0x1f
	adds r2, r2, r0
	asrs r2, r2, #1
	adds r0, r5, #0
	muls r0, r6, r0
	lsrs r3, r0, #0x1f
	adds r0, r0, r3
	asrs r0, r0, #1
	adds r2, r2, r0
	add r1, r8
	ldr r0, [sp, #0x24]
	adds r2, r0, r2
	ldr r0, [sp, #0x18]
	bl cam_SetPos
	ldr r1, [sp, #0xc]
	ldr r0, [sp, #0x18]
	bl cam_SetYaw
	ldr r1, _0804B814 @ =0x03002378
	ldr r0, [r1]
	subs r0, #1
	str r0, [r1]
	cmp r0, #0
	blt _0804B7FC
	bl _0804C010
_0804B7FC:
	movs r0, #0x3c
	str r0, [r1]
	movs r0, #5
	ldr r1, [sp, #0x2c]
	str r0, [r1]
	bl _0804C010
	.align 2, 0
_0804B80C: .4byte gSinTable
_0804B810: .4byte 0x000003FF
_0804B814: .4byte 0x03002378
_0804B818:
	mov r2, sb
	ldr r0, [r2]
	mov r3, r8
	subs r0, r0, r3
	cmp r0, #0
	bge _0804B828
	ldr r5, _0804B910 @ =0x00007FFF
	adds r0, r0, r5
_0804B828:
	asrs r4, r0, #0xf
	ldr r5, _0804B914 @ =gSinTable
	ldr r0, _0804B918 @ =0x03002378
	ldr r1, [r0]
	movs r0, #0x3c
	subs r0, r0, r1
	movs r1, #0x5a
	muls r0, r1, r0
	movs r1, #0x3c
	bl __divsi3
	lsls r0, r0, #0xa
	movs r1, #0xb4
	lsls r1, r1, #1
	bl __divsi3
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r1, [r0]
	adds r2, r4, #0
	muls r2, r1, r2
	str r2, [sp, #0x28]
	mov r3, sb
	ldr r0, [r3, #4]
	ldr r2, [sp, #0x24]
	subs r0, r0, r2
	cmp r0, #0
	bge _0804B864
	ldr r3, _0804B910 @ =0x00007FFF
	adds r0, r0, r3
_0804B864:
	asrs r0, r0, #0xf
	adds r2, r0, #0
	muls r2, r1, r2
	mov ip, r2
	mov r7, sb
	adds r7, #0x7c
	movs r3, #0
	ldrsh r2, [r7, r3]
	adds r0, r2, #0
	cmp r2, #0
	bge _0804B87C
	adds r0, #0x3f
_0804B87C:
	asrs r3, r0, #6
	ldr r0, _0804B91C @ =0x000003FF
	adds r1, r0, #0
	adds r0, r3, #0
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r6, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _0804B91C @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r4, [r0]
	movs r0, #0xec
	lsls r0, r0, #2
	add r0, sl
	ldr r5, [r0]
	adds r1, r5, #0
	muls r1, r4, r1
	lsrs r0, r1, #0x1f
	adds r1, r1, r0
	asrs r1, r1, #1
	movs r0, #0xed
	lsls r0, r0, #2
	add r0, sl
	ldr r3, [r0]
	adds r0, r3, #0
	muls r0, r6, r0
	lsrs r2, r0, #0x1f
	adds r0, r0, r2
	asrs r0, r0, #1
	adds r1, r1, r0
	rsbs r3, r3, #0
	adds r2, r3, #0
	muls r2, r4, r2
	lsrs r0, r2, #0x1f
	adds r2, r2, r0
	asrs r2, r2, #1
	adds r0, r5, #0
	muls r0, r6, r0
	lsrs r3, r0, #0x1f
	adds r0, r0, r3
	asrs r0, r0, #1
	adds r2, r2, r0
	add r1, r8
	ldr r3, [sp, #0x28]
	adds r1, r1, r3
	ldr r5, [sp, #0x24]
	adds r2, r5, r2
	add r2, ip
	ldr r0, [sp, #0x18]
	bl cam_SetPos
	ldrh r1, [r7]
	movs r0, #0xee
	lsls r0, r0, #2
	add r0, sl
	ldr r0, [r0]
	adds r1, r1, r0
	ldr r0, [sp, #0x18]
	bl cam_SetYaw
	ldr r1, _0804B918 @ =0x03002378
	ldr r0, [r1]
	subs r0, #1
	str r0, [r1]
	cmp r0, #0
	blt _0804B90C
	b _0804C010
_0804B90C:
	movs r0, #6
	b _0804B962
	.align 2, 0
_0804B910: .4byte 0x00007FFF
_0804B914: .4byte gSinTable
_0804B918: .4byte 0x03002378
_0804B91C: .4byte 0x000003FF
_0804B920:
	movs r2, #0
	movs r3, #0xfe
	lsls r3, r3, #3
	adds r0, r7, r3
	ldr r5, _0804B968 @ =0x00000BE4
	adds r5, r7, r5
	str r5, [sp, #0x2c]
	ldrb r1, [r0]
	cmp r2, r1
	bge _0804B960
	adds r3, #0x24
	adds r4, r7, r3
	adds r3, r0, #0
	movs r6, #0xc0
	lsls r6, r6, #1
	movs r0, #0x80
	lsls r0, r0, #8
	adds r5, r0, #0
	movs r7, #0
_0804B946:
	ldr r1, [r4]
	adds r0, r1, r6
	ldr r0, [r0]
	cmp r0, #0
	beq _0804B958
	adds r1, #0xa4
	ldrh r0, [r1]
	orrs r0, r5
	strh r0, [r1]
_0804B958:
	adds r2, #1
	ldrb r1, [r3]
	cmp r2, r1
	blt _0804B946
_0804B960:
	movs r0, #7
_0804B962:
	ldr r2, [sp, #0x2c]
	str r0, [r2]
	b _0804C010
	.align 2, 0
_0804B968: .4byte 0x00000BE4
_0804B96C:
	mov r0, sb
	adds r0, #0x78
	ldrb r5, [r0]
	cmp r5, #0
	bne _0804BA30
	mov r3, sb
	ldr r1, [r3]
	ldr r0, _0804B9DC @ =0x03002354
	str r1, [r0]
	ldr r2, [r3, #4]
	ldr r0, _0804B9E0 @ =0x03002358
	str r2, [r0]
	ldr r4, _0804B9E4 @ =0x0300235C
	mov r0, sb
	adds r0, #0x56
	ldrh r0, [r0]
	movs r3, #0xee
	lsls r3, r3, #2
	add r3, sl
	ldr r3, [r3]
	adds r0, r0, r3
	str r0, [r4]
	ldr r0, [sp, #0x18]
	bl cam_SetPos
	ldr r1, [r4]
	ldr r0, [sp, #0x18]
	bl cam_SetYaw
	ldr r4, _0804B9E8 @ =0x03002360
	ldr r3, _0804B9EC @ =0x03002364
	ldr r2, _0804B9F0 @ =0x03002368
	ldr r1, _0804B9F4 @ =0x0300236C
	ldr r0, _0804B9F8 @ =0x03002370
	str r5, [r0]
	str r5, [r1]
	str r5, [r2]
	str r5, [r3]
	str r5, [r4]
	ldr r5, _0804B9FC @ =0x000007DA
	adds r0, r7, r5
	ldrh r0, [r0]
	movs r1, #0xf0
	lsls r1, r1, #4
	ands r1, r0
	movs r0, #0x80
	lsls r0, r0, #2
	cmp r1, r0
	beq _0804BA1C
	cmp r1, r0
	bgt _0804BA00
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	beq _0804BA10
	b _0804BA30
	.align 2, 0
_0804B9DC: .4byte 0x03002354
_0804B9E0: .4byte 0x03002358
_0804B9E4: .4byte 0x0300235C
_0804B9E8: .4byte 0x03002360
_0804B9EC: .4byte 0x03002364
_0804B9F0: .4byte 0x03002368
_0804B9F4: .4byte 0x0300236C
_0804B9F8: .4byte 0x03002370
_0804B9FC: .4byte 0x000007DA
_0804BA00:
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r1, r0
	beq _0804BA28
	movs r0, #0x80
	lsls r0, r0, #4
	cmp r1, r0
	bne _0804BA30
_0804BA10:
	movs r1, #9
	ldr r2, _0804BA18 @ =0x00000BE4
	adds r0, r7, r2
	b _0804BA2E
	.align 2, 0
_0804BA18: .4byte 0x00000BE4
_0804BA1C:
	movs r1, #0xa
	ldr r3, _0804BA24 @ =0x00000BE4
	adds r0, r7, r3
	b _0804BA2E
	.align 2, 0
_0804BA24: .4byte 0x00000BE4
_0804BA28:
	movs r1, #0xf
	ldr r5, _0804BA40 @ =0x00000BE4
	adds r0, r7, r5
_0804BA2E:
	str r1, [r0]
_0804BA30:
	ldr r3, _0804BA44 @ =0x03002374
	mov r1, sb
	ldr r0, [r1, #8]
	adds r6, r3, #0
	cmp r0, #0
	ble _0804BA48
	lsrs r2, r0, #0xf
	b _0804BA6C
	.align 2, 0
_0804BA40: .4byte 0x00000BE4
_0804BA44: .4byte 0x03002374
_0804BA48:
	mov r0, sb
	adds r0, #0x85
	ldrb r1, [r0]
	movs r0, #0x1e
	ands r0, r1
	cmp r0, #0xc
	bls _0804BA6A
	mov r0, sb
	adds r0, #0xd8
	ldr r1, [r0]
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x1d
	movs r2, #1
	movs r0, #1
	ands r0, r1
	subs r2, r2, r0
	b _0804BA6C
_0804BA6A:
	movs r2, #0
_0804BA6C:
	strb r2, [r3]
	movs r0, #0
	ldrsb r0, [r6, r0]
	cmp r0, #0x18
	ble _0804BA7A
	movs r0, #0x18
	strb r0, [r6]
_0804BA7A:
	movs r1, #0
	ldrsb r1, [r6, r1]
	ldr r2, _0804BAD4 @ =0x0203EC44
	ldr r0, [r2]
	cmp r1, r0
	beq _0804BA94
	str r1, [r2]
	ldrb r0, [r6]
	adds r0, #0x49
	movs r1, #0xeb
	lsls r1, r1, #2
	add r1, sl
	strb r0, [r1]
_0804BA94:
	ldr r2, _0804BAD8 @ =0x000003A2
	add r2, sl
	movs r0, #0
	strh r0, [r2]
	mov r0, sb
	adds r0, #0x7e
	ldrb r0, [r0]
	cmp r0, #1
	bne _0804BAEC
	mov r0, sb
	adds r0, #0x82
	movs r3, #0
	ldrsh r1, [r0, r3]
	cmp r1, #0
	bge _0804BAB4
	rsbs r1, r1, #0
_0804BAB4:
	movs r0, #0x80
	lsls r0, r0, #5
	cmp r1, r0
	ble _0804BAEC
	mov r0, sb
	adds r0, #0x96
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0804BADC
	movs r0, #0xfa
	lsls r0, r0, #8
	b _0804BAEA
	.align 2, 0
_0804BAD4: .4byte 0x0203EC44
_0804BAD8: .4byte 0x000003A2
_0804BADC:
	movs r0, #0x80
	lsls r0, r0, #1
	ands r0, r1
	cmp r0, #0
	beq _0804BAEC
	movs r0, #0xc0
	lsls r0, r0, #3
_0804BAEA:
	strh r0, [r2]
_0804BAEC:
	mov r5, sb
	ldr r1, [r5]
	movs r0, #0xe6
	lsls r0, r0, #2
	add r0, sl
	str r1, [r0]
	ldr r1, [r5, #4]
	movs r0, #0xe7
	lsls r0, r0, #2
	add r0, sl
	str r1, [r0]
	mov r0, sb
	adds r0, #0xb0
	ldrb r0, [r0]
	cmp r0, #3
	beq _0804BB1A
	mov r0, sb
	adds r0, #0x7c
	ldrh r1, [r0]
	movs r0, #0xe8
	lsls r0, r0, #2
	add r0, sl
	strh r1, [r0]
_0804BB1A:
	movs r2, #0
	movs r0, #0xc2
	lsls r0, r0, #1
	add r0, sb
	ldr r0, [r0]
	movs r1, #0xf0
	lsls r1, r1, #8
	ands r0, r1
	movs r1, #0xe0
	lsls r1, r1, #8
	cmp r0, r1
	bne _0804BB40
	movs r0, #0xe9
	lsls r0, r0, #2
	add r0, sl
	strh r2, [r0]
	movs r0, #0xe5
	lsls r0, r0, #2
	b _0804BB70
_0804BB40:
	mov r0, sb
	adds r0, #0x84
	ldrb r0, [r0]
	cmp r0, #8
	bne _0804BB54
	mov r0, sb
	adds r0, #0xbc
	ldr r0, [r0]
	asrs r0, r0, #0x16
	rsbs r2, r0, #0
_0804BB54:
	movs r0, #0xc6
	lsls r0, r0, #1
	add r0, sb
	ldrh r1, [r0]
	ldr r0, _0804BBA8 @ =0x00001005
	cmp r1, r0
	bne _0804BB6C
	movs r0, #0xf
	rsbs r0, r0, #0
	cmp r2, r0
	ble _0804BB6C
	adds r2, r0, #0
_0804BB6C:
	movs r0, #0xe9
	lsls r0, r0, #2
_0804BB70:
	add r0, sl
	strh r2, [r0]
	mov r0, sl
	bl sub_80311B4
	mov r0, sl
	bl sub_8031374
	adds r4, r0, #0
	mov r0, sl
	bl sub_80313B4
	adds r2, r0, #0
	ldr r0, [sp, #0x18]
	adds r1, r4, #0
	bl cam_SetPos
	mov r0, sl
	bl sub_8031400
	adds r1, r0, #0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	ldr r0, [sp, #0x18]
	bl cam_SetYaw
	b _0804C010
	.align 2, 0
_0804BBA8: .4byte 0x00001005
_0804BBAC:
	ldr r0, _0804BBC8 @ =0x03002374
	movs r1, #0
	ldrsb r1, [r0, r1]
	adds r6, r0, #0
	cmp r1, #0
	beq _0804BC0A
	adds r3, r6, #0
	mov r1, sb
	ldr r0, [r1, #8]
	cmp r0, #0
	ble _0804BBCC
	lsrs r2, r0, #0xf
	b _0804BBF0
	.align 2, 0
_0804BBC8: .4byte 0x03002374
_0804BBCC:
	mov r0, sb
	adds r0, #0x85
	ldrb r1, [r0]
	movs r0, #0x1e
	ands r0, r1
	cmp r0, #0xc
	bls _0804BBEE
	mov r0, sb
	adds r0, #0xd8
	ldr r1, [r0]
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x1d
	movs r2, #1
	movs r0, #1
	ands r0, r1
	subs r2, r2, r0
	b _0804BBF0
_0804BBEE:
	movs r2, #0
_0804BBF0:
	strb r2, [r3]
	movs r0, #0
	ldrsb r0, [r6, r0]
	cmp r0, #0x18
	ble _0804BBFE
	movs r0, #0x18
	strb r0, [r6]
_0804BBFE:
	ldrb r0, [r6]
	adds r0, #0x49
	movs r1, #0xeb
	lsls r1, r1, #2
	add r1, sl
	strb r0, [r1]
_0804BC0A:
	ldr r2, _0804BCB8 @ =0x00000BE4
	adds r0, r7, r2
	ldr r1, [r0]
	str r0, [sp, #0x2c]
	cmp r1, #9
	beq _0804BC18
	b _0804C010
_0804BC18:
	mov r4, sb
	adds r4, #0xba
	ldrh r0, [r4]
	lsrs r0, r0, #1
	cmp r0, #3
	bls _0804BC26
	b _0804C010
_0804BC26:
	ldr r3, _0804BCBC @ =0x03002370
	mov r8, r3
	ldr r5, [r3]
	mov sb, r5
	ldr r0, _0804BCC0 @ =0x00007FFF
	cmp sb, r0
	bgt _0804BCD0
	ldr r1, _0804BCC4 @ =0x00000814
	adds r0, r7, r1
	ldr r5, [r0]
	adds r0, r5, #0
	adds r0, #0x56
	ldr r4, _0804BCC8 @ =gSinTable
	movs r3, #0
	ldrsh r2, [r0, r3]
	adds r0, r2, #0
	cmp r2, #0
	bge _0804BC4C
	adds r0, #0x3f
_0804BC4C:
	asrs r3, r0, #6
	ldr r0, _0804BCCC @ =0x000003FF
	adds r1, r0, #0
	adds r0, r3, #0
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r6, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _0804BCCC @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r4, [r0]
	movs r0, #0xec
	lsls r0, r0, #2
	add r0, sl
	ldr r3, [r0]
	adds r0, r3, #0
	muls r0, r4, r0
	subs r1, #0x4b
	add r1, sl
	ldr r2, [r1]
	adds r1, r2, #0
	muls r1, r6, r1
	adds r0, r0, r1
	muls r3, r6, r3
	adds r1, r2, #0
	muls r1, r4, r1
	subs r3, r3, r1
	ldr r1, [r5]
	lsrs r2, r0, #0x1f
	adds r0, r0, r2
	asrs r0, r0, #1
	adds r1, r1, r0
	ldr r2, [r5, #4]
	lsrs r0, r3, #0x1f
	adds r3, r3, r0
	asrs r3, r3, #1
	adds r2, r2, r3
	movs r4, #0x80
	lsls r4, r4, #3
	add r4, sb
	mov r3, r8
	str r4, [r3]
	movs r0, #0xee
	lsls r0, r0, #2
	add r0, sl
	ldr r0, [r0]
	adds r4, r4, r0
	ldr r0, [sp, #0x18]
	b _0804BDE6
	.align 2, 0
_0804BCB8: .4byte 0x00000BE4
_0804BCBC: .4byte 0x03002370
_0804BCC0: .4byte 0x00007FFF
_0804BCC4: .4byte 0x00000814
_0804BCC8: .4byte gSinTable
_0804BCCC: .4byte 0x000003FF
_0804BCD0:
	movs r2, #0x80
	lsls r2, r2, #8
	mov r5, r8
	str r2, [r5]
	movs r0, #0xee
	lsls r0, r0, #2
	add r0, sl
	ldr r1, [r0]
	adds r1, r1, r2
	ldr r0, [sp, #0x18]
	bl cam_SetYaw
	ldr r1, _0804BD14 @ =0x000007DA
	adds r0, r7, r1
	ldrh r1, [r0]
	movs r0, #0xf0
	lsls r0, r0, #4
	ands r0, r1
	movs r1, #0x80
	lsls r1, r1, #4
	cmp r0, r1
	bne _0804BD0A
	ldrh r0, [r4]
	lsrs r0, r0, #1
	cmp r0, #0
	beq _0804BD0A
	movs r0, #0x12
	ldr r2, [sp, #0x2c]
	str r0, [r2]
_0804BD0A:
	movs r0, #0xc
_0804BD0C:
	ldr r3, [sp, #0x2c]
	str r0, [r3]
	b _0804C010
	.align 2, 0
_0804BD14: .4byte 0x000007DA
_0804BD18:
	ldr r5, _0804BD30 @ =0x00000BE4
	adds r4, r7, r5
	ldr r0, [r4]
	adds r1, r0, #0
	cmp r0, #0xd
	beq _0804BD54
	cmp r0, #0xd
	bgt _0804BD34
	cmp r0, #0xc
	beq _0804BD3A
	b _0804C010
	.align 2, 0
_0804BD30: .4byte 0x00000BE4
_0804BD34:
	cmp r1, #0xe
	beq _0804BE12
	b _0804C010
_0804BD3A:
	ldr r0, _0804BD50 @ =0x0300237C
	movs r1, #0x50
	str r1, [r0]
	mov r0, sb
	movs r1, #2
	bl sub_803D214
	movs r0, #0xd
	str r0, [r4]
	b _0804C010
	.align 2, 0
_0804BD50: .4byte 0x0300237C
_0804BD54:
	ldr r1, _0804BDF4 @ =0x0300237C
	ldr r0, [r1]
	subs r0, #1
	str r0, [r1]
	cmp r0, #0
	ble _0804BE08
	ldr r1, _0804BDF8 @ =0x00000814
	adds r0, r7, r1
	ldr r5, [r0]
	adds r0, r5, #0
	adds r0, #0x56
	ldr r3, _0804BDFC @ =gSinTable
	movs r2, #0
	ldrsh r7, [r0, r2]
	adds r0, r7, #0
	cmp r7, #0
	bge _0804BD78
	adds r0, #0x3f
_0804BD78:
	asrs r2, r0, #6
	ldr r0, _0804BE00 @ =0x000003FF
	adds r1, r0, #0
	adds r0, r2, #0
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r3
	ldr r6, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r2
	ldr r1, _0804BE00 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r3
	ldr r4, [r0]
	movs r0, #0xec
	lsls r0, r0, #2
	add r0, sl
	ldr r3, [r0]
	adds r0, r3, #0
	muls r0, r4, r0
	subs r1, #0x4b
	add r1, sl
	ldr r2, [r1]
	adds r1, r2, #0
	muls r1, r6, r1
	adds r0, r0, r1
	adds r1, r3, #0
	muls r1, r6, r1
	muls r2, r4, r2
	subs r1, r1, r2
	ldr r6, [r5]
	lsrs r2, r0, #0x1f
	adds r0, r0, r2
	asrs r0, r0, #1
	adds r6, r6, r0
	ldr r5, [r5, #4]
	lsrs r0, r1, #0x1f
	adds r1, r1, r0
	asrs r1, r1, #1
	adds r5, r5, r1
	mov r0, sl
	adds r1, r7, #0
	bl cam_SetYaw
	ldr r0, _0804BE04 @ =0x03002370
	mov r2, sl
	movs r3, #0x14
	ldrsh r1, [r2, r3]
	ldr r4, [r0]
	adds r4, r4, r1
	ldr r0, [sp, #0x18]
	adds r1, r6, #0
	adds r2, r5, #0
_0804BDE6:
	bl cam_SetPos
	ldr r0, [sp, #0x18]
	adds r1, r4, #0
	bl cam_SetYaw
	b _0804C010
	.align 2, 0
_0804BDF4: .4byte 0x0300237C
_0804BDF8: .4byte 0x00000814
_0804BDFC: .4byte gSinTable
_0804BE00: .4byte 0x000003FF
_0804BE04: .4byte 0x03002370
_0804BE08:
	movs r0, #0xdc
	str r0, [r1]
	movs r0, #0xe
	str r0, [r4]
	b _0804C010
_0804BE12:
	ldr r1, _0804BE2C @ =0x0300237C
	ldr r0, [r1]
	subs r0, #1
	str r0, [r1]
	cmp r0, #0
	ble _0804BE20
	b _0804C010
_0804BE20:
	mov r0, sb
	bl sub_803D480
	movs r0, #0x12
	str r0, [r4]
	b _0804C010
	.align 2, 0
_0804BE2C: .4byte 0x0300237C
_0804BE30:
	ldr r5, _0804BE48 @ =0x00000BE4
	adds r0, r7, r5
	ldr r0, [r0]
	adds r1, r0, #0
	cmp r0, #0x10
	beq _0804BEA8
	cmp r0, #0x10
	bgt _0804BE4C
	cmp r0, #0xf
	beq _0804BE52
	b _0804BF84
	.align 2, 0
_0804BE48: .4byte 0x00000BE4
_0804BE4C:
	cmp r1, #0x11
	beq _0804BF06
	b _0804BF84
_0804BE52:
	ldr r0, _0804BE70 @ =0x03002374
	movs r1, #0
	ldrsb r1, [r0, r1]
	adds r6, r0, #0
	cmp r1, #0
	bne _0804BE60
	b _0804BF84
_0804BE60:
	adds r3, r6, #0
	mov r1, sb
	ldr r0, [r1, #8]
	cmp r0, #0
	ble _0804BE74
	lsrs r2, r0, #0xf
	b _0804BE98
	.align 2, 0
_0804BE70: .4byte 0x03002374
_0804BE74:
	mov r0, sb
	adds r0, #0x85
	ldrb r1, [r0]
	movs r0, #0x1e
	ands r0, r1
	cmp r0, #0xc
	bls _0804BE96
	mov r0, sb
	adds r0, #0xd8
	ldr r1, [r0]
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x1d
	movs r2, #1
	movs r0, #1
	ands r0, r1
	subs r2, r2, r0
	b _0804BE98
_0804BE96:
	movs r2, #0
_0804BE98:
	strb r2, [r3]
	movs r0, #0
	ldrsb r0, [r6, r0]
	cmp r0, #0x18
	ble _0804BEF8
	movs r0, #0x18
	strb r0, [r6]
	b _0804BEF8
_0804BEA8:
	ldr r2, _0804BEBC @ =0x03002374
	mov r3, sb
	ldr r0, [r3, #8]
	adds r6, r2, #0
	cmp r0, #0
	ble _0804BEC0
	asrs r0, r0, #0xf
	subs r0, #0x20
	b _0804BEE8
	.align 2, 0
_0804BEBC: .4byte 0x03002374
_0804BEC0:
	mov r0, sb
	adds r0, #0x85
	ldrb r1, [r0]
	movs r0, #0x1e
	ands r0, r1
	cmp r0, #0xc
	bls _0804BEE2
	mov r0, sb
	adds r0, #0xd8
	ldr r0, [r0]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x1d
	movs r1, #1
	ands r1, r0
	movs r0, #0xe1
	subs r0, r0, r1
	b _0804BEE8
_0804BEE2:
	movs r5, #0x20
	rsbs r5, r5, #0
	adds r0, r5, #0
_0804BEE8:
	strb r0, [r2]
	movs r0, #0
	ldrsb r0, [r6, r0]
	movs r1, #8
	rsbs r1, r1, #0
	cmp r0, r1
	ble _0804BEF8
	strb r1, [r6]
_0804BEF8:
	ldrb r0, [r6]
	adds r0, #0x49
	movs r1, #0xeb
	lsls r1, r1, #2
	add r1, sl
	strb r0, [r1]
	b _0804BF84
_0804BF06:
	ldr r1, _0804BF28 @ =0x0203EC48
	ldrb r0, [r1]
	subs r0, #0x20
	lsls r0, r0, #0x18
	ldr r3, _0804BF2C @ =0x03002374
	lsrs r4, r0, #0x18
	asrs r2, r0, #0x18
	mov r5, sb
	ldr r0, [r5, #8]
	adds r6, r3, #0
	adds r5, r1, #0
	cmp r0, #0
	ble _0804BF30
	asrs r0, r0, #0xf
	adds r0, r0, r2
	b _0804BF54
	.align 2, 0
_0804BF28: .4byte 0x0203EC48
_0804BF2C: .4byte 0x03002374
_0804BF30:
	mov r0, sb
	adds r0, #0x85
	ldrb r1, [r0]
	movs r0, #0x1e
	ands r0, r1
	cmp r0, #0xc
	bls _0804BF52
	adds r2, #1
	mov r0, sb
	adds r0, #0xd8
	ldr r1, [r0]
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x1d
	movs r0, #1
	ands r0, r1
	subs r0, r2, r0
	b _0804BF54
_0804BF52:
	adds r0, r2, #0
_0804BF54:
	strb r0, [r3]
	adds r3, r6, #0
	movs r1, #0
	ldrsb r1, [r3, r1]
	lsls r0, r4, #0x18
	asrs r2, r0, #0x18
	movs r0, #0x18
	subs r0, r0, r2
	cmp r1, r0
	ble _0804BF6E
	movs r0, #0x18
	subs r0, r0, r2
	strb r0, [r3]
_0804BF6E:
	ldrb r0, [r6]
	adds r0, #0x49
	movs r1, #0xeb
	lsls r1, r1, #2
	add r1, sl
	strb r0, [r1]
	ldrb r0, [r5]
	cmp r0, #0x1f
	bhi _0804BF84
	adds r0, #2
	strb r0, [r5]
_0804BF84:
	ldr r1, _0804C020 @ =0x00000814
	adds r0, r7, r1
	ldr r5, [r0]
	adds r0, r5, #0
	adds r0, #0x56
	ldr r4, _0804C024 @ =gSinTable
	movs r3, #0
	ldrsh r2, [r0, r3]
	adds r0, r2, #0
	cmp r2, #0
	bge _0804BF9C
	adds r0, #0x3f
_0804BF9C:
	asrs r3, r0, #6
	ldr r0, _0804C028 @ =0x000003FF
	adds r1, r0, #0
	adds r0, r3, #0
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r6, [r0]
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r3
	ldr r1, _0804C028 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r4, [r0]
	movs r0, #0xec
	lsls r0, r0, #2
	add r0, sl
	ldr r3, [r0]
	adds r0, r3, #0
	muls r0, r4, r0
	subs r1, #0x4b
	add r1, sl
	ldr r2, [r1]
	adds r1, r2, #0
	muls r1, r6, r1
	adds r0, r0, r1
	muls r3, r6, r3
	adds r1, r2, #0
	muls r1, r4, r1
	subs r3, r3, r1
	ldr r1, [r5]
	lsrs r2, r0, #0x1f
	adds r0, r0, r2
	asrs r0, r0, #1
	adds r1, r1, r0
	ldr r2, [r5, #4]
	lsrs r0, r3, #0x1f
	adds r3, r3, r0
	asrs r3, r3, #1
	adds r2, r2, r3
	ldr r0, _0804C02C @ =0x03002370
	ldr r4, [r0]
	adds r4, #0x80
	str r4, [r0]
	movs r0, #0xee
	lsls r0, r0, #2
	add r0, sl
	ldr r0, [r0]
	adds r4, r4, r0
	ldr r0, [sp, #0x18]
	bl cam_SetPos
	ldr r0, [sp, #0x18]
	adds r1, r4, #0
	bl cam_SetYaw
_0804C010:
	add sp, #0x30
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804C020: .4byte 0x00000814
_0804C024: .4byte gSinTable
_0804C028: .4byte 0x000003FF
_0804C02C: .4byte 0x03002370

	thumb_func_start sub_804C030
sub_804C030: @ 0x0804C030
	push {r4, r5, r6, lr}
	mov r6, r8
	push {r6}
	adds r6, r0, #0
	ldr r0, _0804C09C @ =0x00000824
	adds r4, r6, r0
	ldr r1, _0804C0A0 @ =0x00000814
	adds r0, r6, r1
	ldr r0, [r0]
	mov r8, r0
	adds r0, r4, #0
	bl sub_8030E80
	ldr r5, _0804C0A4 @ =_080EDD34
	ldrh r2, [r5]
	adds r0, r4, #0
	movs r1, #0x78
	bl cam_SetScreenPos
	ldrh r1, [r5, #4]
	adds r0, r4, #0
	bl sub_8030E90
	ldrh r1, [r5, #2]
	adds r0, r4, #0
	bl cam_SetElevation
	ldrh r1, [r5, #6]
	adds r0, r4, #0
	bl cam_SetPitch
	mov r0, r8
	adds r0, #0x7c
	ldrh r1, [r0]
	adds r0, r4, #0
	bl cam_SetYaw
	mov r0, r8
	ldr r1, [r0]
	ldr r2, [r0, #4]
	adds r0, r4, #0
	bl cam_SetPos
	adds r0, r4, #0
	bl sub_8031100
	adds r6, #0xbc
	ldrh r0, [r5, #8]
	str r0, [r6, #0x3c]
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0804C09C: .4byte 0x00000824
_0804C0A0: .4byte 0x00000814
_0804C0A4: .4byte _080EDD34

	thumb_func_start sub_804C0A8
sub_804C0A8: @ 0x0804C0A8
	push {r4, r5, lr}
	adds r5, r0, #0
	ldr r0, _0804C0D8 @ =0x00000824
	adds r4, r5, r0
	adds r0, r5, #0
	bl sub_804B348
	adds r0, r5, #0
	bl sub_804B4BC
	adds r0, r4, #0
	bl sub_80312DC
	ldr r1, [r4, #0x18]
	ldr r2, [r4, #0x1c]
	movs r0, #0x14
	ldrsh r3, [r4, r0]
	adds r0, r5, #0
	bl sub_8032A18
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0804C0D8: .4byte 0x00000824

	thumb_func_start sub_804C0DC
sub_804C0DC: @ 0x0804C0DC
	push {r4, r5, lr}
	adds r2, r0, #0
	lsls r1, r1, #0x18
	lsrs r3, r1, #0x18
	adds r4, r3, #0
	ldr r1, _0804C110 @ =0x000007DA
	adds r0, r2, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #4
	ands r0, r1
	cmp r0, #0
	bne _0804C124
	ldr r5, _0804C114 @ =0x00000BEC
	adds r0, r2, r5
	adds r5, #1
	adds r1, r2, r5
	ldrb r2, [r0]
	ldrb r0, [r1]
	cmp r2, r0
	bhi _0804C118
	cmp r3, r2
	blo _0804C120
	cmp r3, r0
	bhi _0804C120
	b _0804C124
	.align 2, 0
_0804C110: .4byte 0x000007DA
_0804C114: .4byte 0x00000BEC
_0804C118:
	cmp r4, r2
	bhs _0804C124
	cmp r4, r0
	bls _0804C124
_0804C120:
	movs r0, #0
	b _0804C126
_0804C124:
	movs r0, #1
_0804C126:
	pop {r4, r5}
	pop {r1}
	bx r1

	thumb_func_start sub_804C12C
sub_804C12C: @ 0x0804C12C
	push {r4, lr}
	adds r4, r0, #0
	ldr r0, _0804C17C @ =0x030069F0
	movs r1, #0
	strb r1, [r0, #2]
	ldr r2, _0804C180 @ =0x00000C7C
	adds r0, r4, r2
	strh r1, [r0]
	adds r2, #2
	adds r0, r4, r2
	strh r1, [r0]
	subs r2, #0xa
	adds r0, r4, r2
	strh r1, [r0]
	adds r2, #2
	adds r0, r4, r2
	strh r1, [r0]
	adds r2, #2
	adds r0, r4, r2
	str r1, [r0]
	adds r2, #8
	adds r0, r4, r2
	strh r1, [r0]
	ldr r0, _0804C184 @ =_080EDD40
	ldr r1, _0804C188 @ =0x03002380
	movs r2, #0x10
	bl CpuSet
	adds r0, r4, #0
	bl sub_8032C2C
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0x12
	bhi _0804C22A
	lsls r0, r0, #2
	ldr r1, _0804C18C @ =_0804C190
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0804C17C: .4byte 0x030069F0
_0804C180: .4byte 0x00000C7C
_0804C184: .4byte _080EDD40
_0804C188: .4byte 0x03002380
_0804C18C: .4byte _0804C190
_0804C190: @ jump table
	.4byte _0804C208 @ case 0
	.4byte _0804C22A @ case 1
	.4byte _0804C22A @ case 2
	.4byte _0804C22A @ case 3
	.4byte _0804C22A @ case 4
	.4byte _0804C22A @ case 5
	.4byte _0804C1F0 @ case 6
	.4byte _0804C22A @ case 7
	.4byte _0804C22A @ case 8
	.4byte _0804C22A @ case 9
	.4byte _0804C1FC @ case 10
	.4byte _0804C22A @ case 11
	.4byte _0804C1DC @ case 12
	.4byte _0804C22A @ case 13
	.4byte _0804C22A @ case 14
	.4byte _0804C22A @ case 15
	.4byte _0804C224 @ case 16
	.4byte _0804C22A @ case 17
	.4byte _0804C218 @ case 18
_0804C1DC:
	ldr r1, _0804C1EC @ =0x03002380
	movs r0, #0x50
	strh r0, [r1, #0xc]
	movs r0, #0x47
	strh r0, [r1, #0xe]
	movs r0, #0x52
	strh r0, [r1, #0x10]
	b _0804C22A
	.align 2, 0
_0804C1EC: .4byte 0x03002380
_0804C1F0:
	ldr r1, _0804C1F8 @ =0x03002380
	movs r0, #0x4d
	strh r0, [r1, #2]
	b _0804C22A
	.align 2, 0
_0804C1F8: .4byte 0x03002380
_0804C1FC:
	ldr r1, _0804C204 @ =0x03002380
	movs r0, #0x47
	strh r0, [r1, #2]
	b _0804C22A
	.align 2, 0
_0804C204: .4byte 0x03002380
_0804C208:
	ldr r1, _0804C214 @ =0x03002380
	movs r0, #0x4c
	strh r0, [r1]
	strh r0, [r1, #0xe]
	b _0804C22A
	.align 2, 0
_0804C214: .4byte 0x03002380
_0804C218:
	ldr r1, _0804C220 @ =0x03002380
	movs r0, #0x53
	strh r0, [r1, #0x10]
	b _0804C22A
	.align 2, 0
_0804C220: .4byte 0x03002380
_0804C224:
	ldr r1, _0804C230 @ =0x03002380
	movs r0, #0x54
	strh r0, [r1, #0x14]
_0804C22A:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0804C230: .4byte 0x03002380

	thumb_func_start sub_804C234
sub_804C234: @ 0x0804C234
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r2, r0, #0
	adds r3, r1, #0
	ldr r0, _0804C270 @ =0x00000824
	adds r4, r2, r0
	ldr r7, [r4, #0x18]
	ldr r1, [r4, #0x1c]
	mov ip, r1
	ldr r1, _0804C274 @ =0x000007D4
	adds r0, r2, r1
	ldrb r1, [r0]
	movs r0, #0xf
	ands r0, r1
	cmp r0, #3
	bne _0804C27C
	ldr r1, _0804C278 @ =0x00000814
	adds r0, r2, r1
	ldr r2, [r0]
	ldr r0, [r2, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0804C27C
	adds r0, r2, #0
	adds r0, #0xbc
	ldr r5, [r0]
	b _0804C27E
	.align 2, 0
_0804C270: .4byte 0x00000824
_0804C274: .4byte 0x000007D4
_0804C278: .4byte 0x00000814
_0804C27C:
	movs r5, #0
_0804C27E:
	movs r0, #0x14
	ldrsh r2, [r4, r0]
	mov r8, r2
	ldrh r1, [r3, #0x10]
	movs r2, #0xf0
	lsls r2, r2, #8
	ands r2, r1
	movs r0, #0x80
	lsls r0, r0, #6
	cmp r2, r0
	beq _0804C29E
	movs r0, #0x80
	lsls r0, r0, #8
	cmp r2, r0
	beq _0804C2AE
	b _0804C2CE
_0804C29E:
	ldr r2, [r3]
	ldr r1, [r3, #4]
	adds r0, r3, #0
	adds r0, #0x7a
	ldrh r6, [r0]
	adds r0, #0x42
	ldr r4, [r0]
	b _0804C2D2
_0804C2AE:
	movs r0, #0xff
	lsls r0, r0, #8
	ands r1, r0
	movs r0, #0x84
	lsls r0, r0, #8
	cmp r1, r0
	bne _0804C2CE
	ldr r2, [r3]
	ldr r1, [r3, #4]
	movs r0, #0x26
	ldrsh r6, [r3, r0]
	adds r0, r3, #0
	adds r0, #0x71
	ldrb r0, [r0]
	lsls r4, r0, #4
	b _0804C2D2
_0804C2CE:
	movs r0, #0
	b _0804C376
_0804C2D2:
	subs r0, r7, r2
	cmp r0, #0
	bge _0804C2DC
	ldr r2, _0804C380 @ =0x000FFFFF
	adds r0, r0, r2
_0804C2DC:
	asrs r0, r0, #0x14
	mov r2, ip
	subs r1, r2, r1
	cmp r1, #0
	bge _0804C2EA
	ldr r2, _0804C380 @ =0x000FFFFF
	adds r1, r1, r2
_0804C2EA:
	asrs r1, r1, #0x14
	bl sub_802EC38
	lsls r0, r0, #0x10
	adds r1, r4, #0
	cmp r4, #0
	bge _0804C2FC
	ldr r2, _0804C384 @ =0x007FFFFF
	adds r1, r4, r2
_0804C2FC:
	asrs r4, r1, #0x17
	cmp r4, #0x10
	ble _0804C304
	movs r4, #0x10
_0804C304:
	asrs r2, r0, #0x10
	lsls r0, r6, #0x10
	asrs r0, r0, #0x10
	subs r0, r2, r0
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _0804C316
	rsbs r0, r0, #0
_0804C316:
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	movs r3, #0x80
	lsls r3, r3, #7
	movs r1, #0
	cmp r0, r3
	bgt _0804C326
	movs r1, #1
_0804C326:
	cmp r1, #0
	bne _0804C32C
	rsbs r4, r4, #0
_0804C32C:
	adds r0, r5, #0
	cmp r5, #0
	bge _0804C336
	ldr r1, _0804C384 @ =0x007FFFFF
	adds r0, r5, r1
_0804C336:
	asrs r5, r0, #0x17
	cmp r5, #0x10
	ble _0804C33E
	movs r5, #0x10
_0804C33E:
	mov r1, r8
	subs r0, r2, r1
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _0804C34C
	rsbs r0, r0, #0
_0804C34C:
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	movs r1, #0
	cmp r0, r3
	bgt _0804C358
	movs r1, #1
_0804C358:
	cmp r1, #0
	bne _0804C35E
	rsbs r5, r5, #0
_0804C35E:
	ldr r3, _0804C388 @ =_080EDD60
	adds r2, r4, #0
	adds r2, #0x10
	adds r1, r5, #0
	adds r1, #0x10
	lsls r0, r1, #5
	adds r0, r0, r1
	adds r0, r0, r2
	lsls r0, r0, #1
	adds r0, r0, r3
	movs r2, #0
	ldrsh r0, [r0, r2]
_0804C376:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r1}
	bx r1
	.align 2, 0
_0804C380: .4byte 0x000FFFFF
_0804C384: .4byte 0x007FFFFF
_0804C388: .4byte _080EDD60

	thumb_func_start sub_804C38C
sub_804C38C: @ 0x0804C38C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x18
	adds r7, r0, #0
	ldr r1, _0804C45C @ =0x00000814
	adds r0, r7, r1
	ldr r0, [r0]
	mov sb, r0
	ldr r2, _0804C460 @ =0x000007D4
	adds r0, r7, r2
	ldrb r0, [r0]
	movs r3, #0xf
	ands r3, r0
	str r3, [sp, #8]
	ldr r5, _0804C464 @ =0x000007DA
	adds r0, r7, r5
	ldrh r0, [r0]
	movs r1, #0xf0
	lsls r1, r1, #4
	mov sl, r1
	mov r2, sl
	ands r2, r0
	mov sl, r2
	adds r0, r7, r5
	ldrh r0, [r0]
	movs r1, #1
	ands r1, r0
	cmp r1, #0
	beq _0804C3D0
	bl sub_804CCCC
_0804C3D0:
	ldr r2, _0804C468 @ =0x030069F0
	ldrb r0, [r2, #2]
	cmp r0, #0
	beq _0804C3E0
	strb r1, [r2, #2]
	movs r0, #0x1c
	bl m4aSongNumStart
_0804C3E0:
	mov r3, sb
	adds r3, #0x78
	str r3, [sp, #0x14]
	ldr r5, [sp, #8]
	cmp r5, #4
	ble _0804C3EE
	b _0804C5CC
_0804C3EE:
	cmp r5, #3
	bge _0804C3F4
	b _0804C5A4
_0804C3F4:
	mov r0, sb
	ldr r1, [r0, #0x48]
	movs r0, #0x28
	ands r0, r1
	cmp r0, #0x28
	beq _0804C402
	b _0804C5A4
_0804C402:
	movs r2, #0
	mov r8, r2
	movs r0, #9
	rsbs r0, r0, #0
	ands r1, r0
	mov r3, sb
	str r1, [r3, #0x48]
	ldr r5, _0804C46C @ =gMPlayTable
	ldr r0, _0804C470 @ =gSongTable
	ldrh r1, [r0, #0x2c]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	bl m4aMPlayStop
	movs r4, #5
	ldr r0, _0804C474 @ =0x0000000B
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r4, r0
	bge _0804C446
	adds r6, r0, #0
	adds r5, #0x3c
_0804C434:
	cmp r4, #8
	beq _0804C43E
	ldr r0, [r5]
	bl m4aMPlayStop
_0804C43E:
	adds r5, #0xc
	adds r4, #1
	cmp r4, r6
	blt _0804C434
_0804C446:
	movs r0, #0x80
	lsls r0, r0, #2
	cmp sl, r0
	beq _0804C4D8
	cmp sl, r0
	bgt _0804C478
	movs r0, #0x80
	lsls r0, r0, #1
	cmp sl, r0
	beq _0804C48A
	b _0804C596
	.align 2, 0
_0804C45C: .4byte 0x00000814
_0804C460: .4byte 0x000007D4
_0804C464: .4byte 0x000007DA
_0804C468: .4byte 0x030069F0
_0804C46C: .4byte gMPlayTable
_0804C470: .4byte gSongTable
_0804C474: .4byte 0x0000000B
_0804C478:
	movs r0, #0x80
	lsls r0, r0, #3
	cmp sl, r0
	beq _0804C568
	movs r0, #0x80
	lsls r0, r0, #4
	cmp sl, r0
	beq _0804C54C
	b _0804C596
_0804C48A:
	mov r0, sb
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r2, r0, #1
	ldr r5, _0804C4B4 @ =0x000007DA
	adds r0, r7, r5
	ldrh r1, [r0]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	bne _0804C4C0
	ldr r0, _0804C4B8 @ =_080EE624
	mov r8, r0
	cmp r2, #3
	bgt _0804C596
	ldr r1, _0804C4BC @ =_080EE5E4
	mov r8, r1
	cmp r2, #0
	ble _0804C596
	b _0804C4E8
	.align 2, 0
_0804C4B4: .4byte 0x000007DA
_0804C4B8: .4byte _080EE624
_0804C4BC: .4byte _080EE5E4
_0804C4C0:
	ldr r3, _0804C4D0 @ =_080EE604
	mov r8, r3
	cmp r2, #0
	bne _0804C596
	ldr r5, _0804C4D4 @ =_080EE5E4
	mov r8, r5
	b _0804C596
	.align 2, 0
_0804C4D0: .4byte _080EE604
_0804C4D4: .4byte _080EE5E4
_0804C4D8:
	ldr r1, _0804C4F0 @ =0x000007DA
	adds r0, r7, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #7
	ands r0, r1
	cmp r0, #0
	beq _0804C4F8
_0804C4E8:
	ldr r2, _0804C4F4 @ =_080EE604
	mov r8, r2
	b _0804C596
	.align 2, 0
_0804C4F0: .4byte 0x000007DA
_0804C4F4: .4byte _080EE604
_0804C4F8:
	movs r6, #0
	mov r0, sb
	bl sub_803DAC4
	adds r4, r0, #0
	lsls r4, r4, #0x10
	lsrs r4, r4, #0x10
	add r2, sp, #4
	mov r0, sb
	mov r1, sp
	bl sub_80235AC
	ldr r3, _0804C540 @ =0x000007DD
	adds r5, r7, r3
	ldrb r0, [r5]
	movs r1, #0
	adds r2, r4, #0
	bl sub_805D864
	cmp r0, #0
	bne _0804C532
	ldr r1, [sp, #4]
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	ldrb r0, [r5]
	bl sub_805D8DC
	cmp r0, #0
	beq _0804C534
_0804C532:
	movs r6, #1
_0804C534:
	ldr r5, _0804C544 @ =_080EE604
	mov r8, r5
	cmp r6, #0
	beq _0804C596
	ldr r0, _0804C548 @ =_080EE5E4
	b _0804C594
	.align 2, 0
_0804C540: .4byte 0x000007DD
_0804C544: .4byte _080EE604
_0804C548: .4byte _080EE5E4
_0804C54C:
	mov r0, sb
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r0, r0, #1
	cmp r0, #0
	bne _0804C560
	movs r0, #0x21
	bl m4aSongNumStart
	b _0804C596
_0804C560:
	movs r0, #0x22
	bl m4aSongNumStart
	b _0804C596
_0804C568:
	mov r0, sb
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r1, r0, #1
	movs r2, #0xfe
	lsls r2, r2, #3
	adds r0, r7, r2
	ldrb r0, [r0]
	cmp r1, #0
	bne _0804C588
	ldr r3, _0804C584 @ =_080EE5E4
	mov r8, r3
	b _0804C596
	.align 2, 0
_0804C584: .4byte _080EE5E4
_0804C588:
	subs r0, #1
	ldr r5, _0804C5C4 @ =_080EE644
	mov r8, r5
	cmp r1, r0
	bge _0804C596
	ldr r0, _0804C5C8 @ =_080EE604
_0804C594:
	mov r8, r0
_0804C596:
	mov r1, r8
	cmp r1, #0
	beq _0804C5A4
	movs r0, #0
	movs r2, #0
	bl sub_8030224
_0804C5A4:
	ldr r2, [sp, #8]
	cmp r2, #4
	bgt _0804C5CC
	cmp r2, #2
	blt _0804C5B6
	mov r0, sb
	adds r1, r7, #0
	bl sub_8041244
_0804C5B6:
	ldr r3, [sp, #8]
	cmp r3, #3
	bge _0804C5E0
	cmp r3, #2
	beq _0804C5D6
	b _0804C9C4
	.align 2, 0
_0804C5C4: .4byte _080EE644
_0804C5C8: .4byte _080EE604
_0804C5CC:
	ldr r5, [sp, #8]
	cmp r5, #5
	bne _0804C5D4
	b _0804C9A0
_0804C5D4:
	b _0804C9C4
_0804C5D6:
	movs r0, #0x80
	lsls r0, r0, #1
	cmp sl, r0
	bne _0804C5E0
	b _0804C9C4
_0804C5E0:
	movs r0, #0x80
	lsls r0, r0, #4
	cmp sl, r0
	bne _0804C628
	mov r1, sb
	ldr r0, [r1, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0804C628
	ldr r2, _0804C61C @ =0x00000C74
	adds r1, r7, r2
	ldrh r0, [r1]
	cmp r0, #0
	bne _0804C600
	b _0804C9C4
_0804C600:
	ldr r3, _0804C620 @ =gMPlayTable
	ldr r2, _0804C624 @ =gSongTable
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
	b _0804C9C4
	.align 2, 0
_0804C61C: .4byte 0x00000C74
_0804C620: .4byte gMPlayTable
_0804C624: .4byte gSongTable
_0804C628:
	ldr r3, _0804C728 @ =0x00000824
	adds r0, r7, r3
	movs r6, #0
	ldr r5, [r0, #0x18]
	mov r8, r5
	ldr r0, [r0, #0x1c]
	mov sl, r0
	movs r5, #0x80
	lsls r5, r5, #7
	movs r4, #0
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r7, r1
	ldrb r0, [r0]
	cmp r6, r0
	bge _0804C69C
_0804C648:
	lsls r1, r4, #0x18
	lsrs r1, r1, #0x18
	adds r0, r7, #0
	bl sub_804AED4
	adds r2, r0, #0
	cmp r2, sb
	beq _0804C68E
	ldr r0, [r2]
	mov r3, r8
	subs r1, r3, r0
	cmp r1, #0
	bge _0804C666
	ldr r0, _0804C72C @ =0x0000FFFF
	adds r1, r1, r0
_0804C666:
	asrs r1, r1, #0x10
	ldr r0, [r2, #4]
	mov r3, sl
	subs r0, r3, r0
	cmp r0, #0
	bge _0804C676
	ldr r3, _0804C72C @ =0x0000FFFF
	adds r0, r0, r3
_0804C676:
	asrs r0, r0, #0x10
	adds r3, r1, #0
	muls r3, r1, r3
	adds r1, r3, #0
	adds r3, r0, #0
	muls r3, r0, r3
	adds r0, r3, #0
	adds r0, r1, r0
	cmp r0, r5
	bge _0804C68E
	adds r6, r2, #0
	adds r5, r0, #0
_0804C68E:
	adds r4, #1
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r7, r1
	ldrb r0, [r0]
	cmp r4, r0
	blt _0804C648
_0804C69C:
	cmp r6, #0
	bne _0804C6A2
	b _0804C958
_0804C6A2:
	ldr r2, _0804C730 @ =0x00000C78
	adds r1, r7, r2
	ldr r0, [r1]
	cmp r6, r0
	beq _0804C6B6
	str r6, [r1]
	ldr r3, _0804C734 @ =0x00000C76
	adds r1, r7, r3
	movs r0, #0
	strh r0, [r1]
_0804C6B6:
	ldr r2, _0804C738 @ =_080ECBB8
	adds r3, r6, #0
	adds r3, #0x4c
	ldrb r1, [r3]
	movs r0, #7
	ands r0, r1
	lsls r0, r0, #1
	adds r0, r0, r2
	ldrh r2, [r0]
	ldr r5, _0804C73C @ =0x00000C74
	adds r4, r7, r5
	strh r2, [r4]
	ldr r0, [r6]
	mov r5, r8
	subs r1, r5, r0
	str r3, [sp, #0x10]
	cmp r1, #0
	bge _0804C6DE
	ldr r0, _0804C72C @ =0x0000FFFF
	adds r1, r1, r0
_0804C6DE:
	asrs r1, r1, #0x10
	ldr r0, [r6, #4]
	mov r3, sl
	subs r0, r3, r0
	cmp r0, #0
	bge _0804C6EE
	ldr r5, _0804C72C @ =0x0000FFFF
	adds r0, r0, r5
_0804C6EE:
	asrs r0, r0, #0x10
	adds r3, r1, #0
	muls r3, r1, r3
	adds r1, r3, #0
	adds r5, r0, #0
	muls r5, r0, r5
	adds r0, r5, #0
	adds r5, r1, r0
	ldr r0, _0804C740 @ =0x00003FFF
	cmp r5, r0
	ble _0804C706
	b _0804C91C
_0804C706:
	adds r0, r7, #0
	adds r1, r6, #0
	bl sub_804C234
	lsls r0, r0, #0x10
	asrs r4, r0, #0x10
	ldr r0, [r6, #0x48]
	movs r1, #0x80
	lsls r1, r1, #6
	ands r0, r1
	cmp r0, #0
	beq _0804C744
	adds r0, r6, #0
	bl sub_80411D0
	b _0804C74A
	.align 2, 0
_0804C728: .4byte 0x00000824
_0804C72C: .4byte 0x0000FFFF
_0804C730: .4byte 0x00000C78
_0804C734: .4byte 0x00000C76
_0804C738: .4byte _080ECBB8
_0804C73C: .4byte 0x00000C74
_0804C740: .4byte 0x00003FFF
_0804C744:
	adds r0, r6, #0
	bl sub_8041144
_0804C74A:
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	adds r0, r0, r4
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	str r0, [sp, #0xc]
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	mov r8, r0
	adds r0, r6, #0
	mov r1, r8
	bl sub_80419D0
	adds r3, r0, #0
	movs r0, #0x80
	lsls r0, r0, #7
	subs r1, r0, r5
	adds r0, r1, #0
	cmp r1, #0
	bge _0804C776
	ldr r2, _0804C7CC @ =0x000007FF
	adds r0, r1, r2
_0804C776:
	asrs r0, r0, #0xb
	lsls r2, r0, #3
	adds r0, r1, #0
	cmp r0, #0
	bge _0804C782
	adds r0, #0x7f
_0804C782:
	asrs r1, r0, #7
	lsls r0, r3, #0x10
	lsrs r0, r0, #0x10
	muls r0, r1, r0
	cmp r0, #0
	bge _0804C790
	adds r0, #0xff
_0804C790:
	asrs r0, r0, #8
	adds r0, r2, r0
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	mov sl, r0
	ldr r3, [sp, #0x10]
	ldrb r1, [r3]
	movs r2, #8
	adds r0, r2, #0
	ands r0, r1
	cmp r0, #0
	beq _0804C85C
	mov r5, sb
	ldr r0, [r5, #8]
	cmp r0, #0
	beq _0804C7B2
	b _0804C9C4
_0804C7B2:
	movs r1, #0xcd
	lsls r1, r1, #1
	adds r0, r6, r1
	ldrb r1, [r0]
	movs r0, #4
	ands r0, r1
	cmp r0, #0
	beq _0804C7D4
	ldr r2, _0804C7D0 @ =0x00000C74
	adds r1, r7, r2
	movs r0, #0x64
	strh r0, [r1]
	b _0804C7F6
	.align 2, 0
_0804C7CC: .4byte 0x000007FF
_0804C7D0: .4byte 0x00000C74
_0804C7D4:
	adds r0, r2, #0
	ands r0, r1
	lsls r0, r0, #0x18
	lsrs r1, r0, #0x18
	cmp r1, #0
	beq _0804C7F0
	ldr r3, _0804C7EC @ =0x00000C74
	adds r1, r7, r3
	movs r0, #0x63
	strh r0, [r1]
	b _0804C7F6
	.align 2, 0
_0804C7EC: .4byte 0x00000C74
_0804C7F0:
	ldr r5, _0804C850 @ =0x00000C74
	adds r0, r7, r5
	strh r1, [r0]
_0804C7F6:
	ldr r0, _0804C850 @ =0x00000C74
	adds r1, r7, r0
	ldrh r0, [r1]
	cmp r0, #0
	bne _0804C802
	b _0804C9C4
_0804C802:
	adds r4, r0, #0
	ldr r1, [sp, #0xc]
	lsls r5, r1, #0x10
	asrs r5, r5, #0x10
	bl m4aSongNumStart
	ldr r6, _0804C854 @ =gMPlayTable
	ldr r0, _0804C858 @ =gSongTable
	lsls r4, r4, #3
	adds r4, r4, r0
	ldrh r1, [r4, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	bl m4aMPlayImmInit
	ldrh r1, [r4, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	movs r1, #1
	mov r2, sl
	bl m4aMPlayVolumeControl
	ldrh r1, [r4, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	movs r1, #1
	adds r2, r5, #0
	bl m4aMPlayPitchControl
	b _0804C9C4
	.align 2, 0
_0804C850: .4byte 0x00000C74
_0804C854: .4byte gMPlayTable
_0804C858: .4byte gSongTable
_0804C85C:
	ldr r2, _0804C8B4 @ =0x00000C76
	adds r0, r7, r2
	ldrh r0, [r0]
	cmp r0, #0
	bne _0804C8C4
	ldr r3, _0804C8B8 @ =0x00000C74
	adds r0, r7, r3
	ldrh r4, [r0]
	adds r0, r4, #0
	bl m4aSongNumStart
	ldr r5, _0804C8BC @ =gMPlayTable
	ldr r0, _0804C8C0 @ =gSongTable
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
	mov r2, sl
	bl m4aMPlayVolumeControl
	ldrh r1, [r4, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	mov r2, r8
	movs r1, #1
	bl m4aMPlayPitchControl
	b _0804C900
	.align 2, 0
_0804C8B4: .4byte 0x00000C76
_0804C8B8: .4byte 0x00000C74
_0804C8BC: .4byte gMPlayTable
_0804C8C0: .4byte gSongTable
_0804C8C4:
	ldr r0, _0804C90C @ =0x00000C74
	adds r5, r7, r0
	ldrh r0, [r5]
	ldr r6, _0804C910 @ =gMPlayTable
	ldr r4, _0804C914 @ =gSongTable
	lsls r0, r0, #3
	adds r0, r0, r4
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	movs r1, #1
	mov r2, sl
	bl m4aMPlayVolumeControl
	ldrh r0, [r5]
	lsls r0, r0, #3
	adds r0, r0, r4
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r6
	ldr r0, [r0]
	mov r2, r8
	movs r1, #1
	bl m4aMPlayPitchControl
_0804C900:
	ldr r2, _0804C918 @ =0x00000C76
	adds r1, r7, r2
	movs r0, #1
	strh r0, [r1]
	b _0804C9C4
	.align 2, 0
_0804C90C: .4byte 0x00000C74
_0804C910: .4byte gMPlayTable
_0804C914: .4byte gSongTable
_0804C918: .4byte 0x00000C76
_0804C91C:
	ldr r3, _0804C94C @ =0x00000C76
	adds r0, r7, r3
	ldrh r0, [r0]
	cmp r0, #0
	beq _0804C946
	cmp r2, #0
	beq _0804C946
	ldrh r0, [r4]
	ldr r3, _0804C950 @ =gMPlayTable
	ldr r2, _0804C954 @ =gSongTable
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
_0804C946:
	ldr r5, _0804C94C @ =0x00000C76
	adds r1, r7, r5
	b _0804C98A
	.align 2, 0
_0804C94C: .4byte 0x00000C76
_0804C950: .4byte gMPlayTable
_0804C954: .4byte gSongTable
_0804C958:
	ldr r1, _0804C990 @ =0x00000C76
	adds r0, r7, r1
	ldrh r0, [r0]
	cmp r0, #0
	beq _0804C986
	ldr r2, _0804C994 @ =0x00000C74
	adds r1, r7, r2
	ldrh r0, [r1]
	cmp r0, #0
	beq _0804C986
	ldr r3, _0804C998 @ =gMPlayTable
	ldr r2, _0804C99C @ =gSongTable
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
_0804C986:
	ldr r3, _0804C990 @ =0x00000C76
	adds r1, r7, r3
_0804C98A:
	movs r0, #0
	strh r0, [r1]
	b _0804C9C4
	.align 2, 0
_0804C990: .4byte 0x00000C76
_0804C994: .4byte 0x00000C74
_0804C998: .4byte gMPlayTable
_0804C99C: .4byte gSongTable
_0804C9A0:
	ldr r5, _0804CAA8 @ =0x00000C74
	adds r1, r7, r5
	ldrh r0, [r1]
	cmp r0, #0
	beq _0804C9C4
	ldr r3, _0804CAAC @ =gMPlayTable
	ldr r2, _0804CAB0 @ =gSongTable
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
_0804C9C4:
	ldr r1, [sp, #0x14]
	ldrb r0, [r1]
	cmp r0, #4
	bne _0804C9CE
	b _0804CC44
_0804C9CE:
	ldr r2, _0804CAB4 @ =0x000007D4
	adds r0, r7, r2
	ldrb r1, [r0]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _0804C9DE
	b _0804CBE4
_0804C9DE:
	mov r3, sb
	ldr r1, [r3, #0x48]
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0804C9EC
	b _0804CBE4
_0804C9EC:
	mov r0, sb
	adds r0, #0xb4
	ldrh r3, [r0]
	ldr r0, _0804CAB8 @ =0x00008001
	ands r0, r3
	cmp r0, #0
	beq _0804C9FC
	b _0804CBE4
_0804C9FC:
	movs r0, #0x80
	lsls r0, r0, #0xb
	ands r1, r0
	cmp r1, #0
	beq _0804CA20
	mov r0, sb
	adds r0, #0xbc
	ldr r0, [r0]
	cmp r0, #0
	blt _0804CA12
	b _0804CBE4
_0804CA12:
	mov r0, sb
	adds r0, #0x88
	movs r5, #0
	ldrsh r0, [r0, r5]
	cmp r0, #0
	bne _0804CA20
	b _0804CBE4
_0804CA20:
	mov r0, sb
	adds r0, #0x7e
	ldrb r2, [r0]
	adds r0, r2, #0
	cmp r0, #0xd
	bne _0804CA2E
	b _0804CBE4
_0804CA2E:
	cmp r0, #5
	bne _0804CA34
	b _0804CBE4
_0804CA34:
	cmp r0, #6
	bne _0804CA3A
	b _0804CBE4
_0804CA3A:
	cmp r0, #7
	bne _0804CA40
	b _0804CBE4
_0804CA40:
	cmp r0, #8
	bne _0804CA46
	b _0804CBE4
_0804CA46:
	cmp r0, #0xf
	bne _0804CA4C
	b _0804CBE4
_0804CA4C:
	mov r0, sb
	adds r0, #0xbc
	ldr r1, [r0]
	cmp r1, #0
	beq _0804CA64
	subs r0, #0x37
	ldrb r0, [r0]
	subs r0, #0x50
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0xf
	bls _0804CA8A
_0804CA64:
	subs r0, r2, #1
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #3
	bhi _0804CA76
	movs r0, #0x24
	ands r0, r3
	cmp r0, #0
	bne _0804CA8A
_0804CA76:
	cmp r1, #0
	blt _0804CA7C
	b _0804CBE4
_0804CA7C:
	mov r0, sb
	adds r0, #0x88
	movs r1, #0
	ldrsh r0, [r0, r1]
	cmp r0, #0
	bne _0804CA8A
	b _0804CBE4
_0804CA8A:
	mov r0, sb
	adds r0, #0x85
	ldrb r1, [r0]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	beq _0804CAC0
	ldr r0, _0804CABC @ =0x03002380
	lsrs r1, r1, #1
	movs r2, #0xf
	ands r1, r2
	lsls r1, r1, #1
	adds r1, r1, r0
	ldrh r0, [r1]
	b _0804CAC2
	.align 2, 0
_0804CAA8: .4byte 0x00000C74
_0804CAAC: .4byte gMPlayTable
_0804CAB0: .4byte gSongTable
_0804CAB4: .4byte 0x000007D4
_0804CAB8: .4byte 0x00008001
_0804CABC: .4byte 0x03002380
_0804CAC0:
	movs r0, #0
_0804CAC2:
	adds r4, r0, #0
	ldr r2, _0804CAD8 @ =0x00000C7C
	adds r5, r7, r2
	ldrh r3, [r5]
	cmp r4, r3
	beq _0804CB70
	cmp r4, #0
	beq _0804CADC
	bl m4aSongNumStart
	b _0804CAF8
	.align 2, 0
_0804CAD8: .4byte 0x00000C7C
_0804CADC:
	ldr r3, _0804CB3C @ =gMPlayTable
	ldr r2, _0804CB40 @ =gSongTable
	movs r5, #0x8c
	lsls r5, r5, #2
	adds r0, r2, r5
	ldrh r1, [r0, #4]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r3
	ldr r0, [r0]
	ldr r1, [r2, #8]
	bl MPlayStart
_0804CAF8:
	ldr r0, _0804CB44 @ =0x00000C7C
	adds r5, r7, r0
	strh r4, [r5]
	mov r2, sb
	ldr r1, [r2, #4]
	ldr r0, [r2]
	cmp r0, #0
	bge _0804CB0C
	ldr r3, _0804CB48 @ =0x0003FFFF
	adds r0, r0, r3
_0804CB0C:
	asrs r0, r0, #0x12
	movs r3, #0x3f
	ands r0, r3
	lsls r2, r0, #0xa
	adds r0, r1, #0
	cmp r0, #0
	bge _0804CB1E
	ldr r1, _0804CB48 @ =0x0003FFFF
	adds r0, r0, r1
_0804CB1E:
	asrs r0, r0, #0x12
	ands r0, r3
	lsls r1, r0, #4
	orrs r1, r2
	ldr r3, _0804CB4C @ =0x00000C7E
	adds r2, r7, r3
	strh r1, [r2]
	ldrh r0, [r5]
	cmp r0, #0x53
	bgt _0804CB50
	cmp r0, #0x52
	bge _0804CB68
	cmp r0, #0x51
	beq _0804CB54
	b _0804CBBE
	.align 2, 0
_0804CB3C: .4byte gMPlayTable
_0804CB40: .4byte gSongTable
_0804CB44: .4byte 0x00000C7C
_0804CB48: .4byte 0x0003FFFF
_0804CB4C: .4byte 0x00000C7E
_0804CB50:
	cmp r0, #0x89
	bne _0804CBBE
_0804CB54:
	ldr r5, _0804CB64 @ =0x00000C7E
	adds r2, r7, r5
	ldrh r1, [r2]
	movs r0, #6
	orrs r0, r1
	strh r0, [r2]
	b _0804CBBE
	.align 2, 0
_0804CB64: .4byte 0x00000C7E
_0804CB68:
	movs r0, #4
	orrs r1, r0
	strh r1, [r2]
	b _0804CBBE
_0804CB70:
	ldrh r0, [r5]
	cmp r0, #0x51
	blt _0804CBBE
	cmp r0, #0x53
	ble _0804CB7E
	cmp r0, #0x89
	bne _0804CBBE
_0804CB7E:
	mov r0, sb
	ldr r1, [r0, #4]
	ldr r0, [r0]
	cmp r0, #0
	bge _0804CB8C
	ldr r2, _0804CBD8 @ =0x0003FFFF
	adds r0, r0, r2
_0804CB8C:
	asrs r0, r0, #0x12
	movs r3, #0x3f
	ands r0, r3
	lsls r2, r0, #0xa
	adds r0, r1, #0
	cmp r0, #0
	bge _0804CB9E
	ldr r1, _0804CBD8 @ =0x0003FFFF
	adds r0, r0, r1
_0804CB9E:
	asrs r0, r0, #0x12
	ands r0, r3
	lsls r1, r0, #4
	orrs r1, r2
	ldr r2, _0804CBDC @ =0x00000C7E
	adds r0, r7, r2
	ldrh r3, [r0]
	movs r2, #0xf
	ands r2, r3
	cmp r2, #0
	bne _0804CBCC
	ldr r0, _0804CBE0 @ =0x0000FFF0
	ands r0, r3
	cmp r0, r1
	beq _0804CBBE
	strh r2, [r5]
_0804CBBE:
	ldr r3, _0804CBDC @ =0x00000C7E
	adds r0, r7, r3
	ldrh r1, [r0]
	movs r0, #0xf
	ands r0, r1
	cmp r0, #0
	beq _0804CC44
_0804CBCC:
	ldr r5, _0804CBDC @ =0x00000C7E
	adds r1, r7, r5
	ldrh r0, [r1]
	subs r0, #1
	strh r0, [r1]
	b _0804CC44
	.align 2, 0
_0804CBD8: .4byte 0x0003FFFF
_0804CBDC: .4byte 0x00000C7E
_0804CBE0: .4byte 0x0000FFF0
_0804CBE4:
	ldr r0, _0804CCAC @ =0x00000C7C
	adds r2, r7, r0
	ldrh r0, [r2]
	cmp r0, #0
	beq _0804CC44
	mov r1, sb
	ldr r0, [r1, #0x48]
	movs r1, #0x80
	lsls r1, r1, #0xb
	ands r0, r1
	cmp r0, #0
	bne _0804CC36
	mov r0, sb
	adds r0, #0xb4
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	bne _0804CC36
	ldrh r0, [r2]
	ldr r3, _0804CCB0 @ =gMPlayTable
	ldr r2, _0804CCB4 @ =gSongTable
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
	movs r2, #0xcd
	lsls r2, r2, #1
	add r2, sb
	ldrb r1, [r2]
	movs r0, #0xef
	ands r0, r1
	strb r0, [r2]
_0804CC36:
	ldr r2, _0804CCAC @ =0x00000C7C
	adds r0, r7, r2
	movs r1, #0
	strh r1, [r0]
	ldr r3, _0804CCB8 @ =0x00000C7E
	adds r0, r7, r3
	strh r1, [r0]
_0804CC44:
	mov r0, sb
	adds r1, r7, #0
	bl sub_8041704
	movs r0, #0xc0
	lsls r0, r0, #1
	add r0, sb
	ldr r2, [r0]
	movs r0, #0xc2
	lsls r0, r0, #1
	add r0, sb
	ldr r1, [r0]
	movs r0, #0xf0
	lsls r0, r0, #8
	ands r1, r0
	ldr r5, [sp, #8]
	cmp r5, #3
	bne _0804CCBC
	movs r0, #0xc0
	lsls r0, r0, #8
	cmp r1, r0
	beq _0804CC78
	movs r0, #0xe0
	lsls r0, r0, #8
	cmp r1, r0
	bne _0804CCBC
_0804CC78:
	movs r0, #0x22
	ldrsh r1, [r2, r0]
	movs r0, #0x18
	rsbs r0, r0, #0
	cmp r1, r0
	ble _0804CCBC
	movs r1, #0xc8
	lsls r1, r1, #4
	adds r4, r7, r1
	ldrh r0, [r4]
	cmp r0, #0
	bne _0804CC96
	movs r0, #0x69
	bl m4aSongNumStart
_0804CC96:
	ldrh r0, [r4]
	adds r0, #1
	strh r0, [r4]
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
	cmp r0, #0x15
	bls _0804CCC6
	movs r0, #0
	strh r0, [r4]
	b _0804CCC6
	.align 2, 0
_0804CCAC: .4byte 0x00000C7C
_0804CCB0: .4byte gMPlayTable
_0804CCB4: .4byte gSongTable
_0804CCB8: .4byte 0x00000C7E
_0804CCBC:
	movs r2, #0xc8
	lsls r2, r2, #4
	adds r1, r7, r2
	movs r0, #0
	strh r0, [r1]
_0804CCC6:
	adds r0, r7, #0
	bl sub_80418BC

	thumb_func_start sub_804CCCC
sub_804CCCC: @ 0x0804CCCC
	add sp, #0x18
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_0804CCDC
sub_0804CCDC: @ 0x0804CCDC
	push {r4, r5, r6, lr}
	lsls r1, r1, #0x10
	lsrs r6, r1, #0x10
	ldr r2, _0804CD20 @ =gMPlayTable
	ldr r0, _0804CD24 @ =gSongTable
	adds r0, #0xcc
	ldrh r1, [r0]
	lsls r0, r1, #1
	adds r0, r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r4, [r0]
	ldr r0, [r4]
	movs r1, #0
	movs r2, #0
	ldrb r3, [r0]
	cmp r1, r3
	bge _0804CD12
	movs r5, #1
_0804CD02:
	adds r0, r5, #0
	lsls r0, r2
	orrs r1, r0
	lsls r0, r1, #0x10
	lsrs r1, r0, #0x10
	adds r2, #1
	cmp r2, r3
	blt _0804CD02
_0804CD12:
	adds r0, r4, #0
	adds r2, r6, #0
	bl m4aMPlayVolumeControl
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0804CD20: .4byte gMPlayTable
_0804CD24: .4byte gSongTable

	thumb_func_start sub_804CD28
sub_804CD28: @ 0x0804CD28
	push {r4, lr}
	adds r4, r1, #0
	ldr r1, _0804CD68 @ =0x00000824
	adds r0, r0, r1
	adds r3, r0, #0
	ldr r1, [r4]
	ldr r0, [r3, #0x18]
	subs r1, r1, r0
	cmp r1, #0
	bge _0804CD40
	ldr r2, _0804CD6C @ =0x0000FFFF
	adds r1, r1, r2
_0804CD40:
	asrs r2, r1, #0x10
	ldr r1, [r4, #4]
	ldr r0, [r3, #0x1c]
	subs r0, r1, r0
	cmp r0, #0
	bge _0804CD50
	ldr r1, _0804CD6C @ =0x0000FFFF
	adds r0, r0, r1
_0804CD50:
	asrs r0, r0, #0x10
	adds r1, r2, #0
	muls r1, r2, r1
	adds r2, r0, #0
	muls r2, r0, r2
	adds r0, r2, #0
	adds r1, r1, r0
	ldr r0, _0804CD70 @ =0x0003FFFF
	cmp r1, r0
	ble _0804CD74
	movs r0, #0
	b _0804CD8C
	.align 2, 0
_0804CD68: .4byte 0x00000824
_0804CD6C: .4byte 0x0000FFFF
_0804CD70: .4byte 0x0003FFFF
_0804CD74:
	adds r0, r1, #0
	cmp r0, #0
	bge _0804CD7E
	ldr r1, _0804CD94 @ =0x000003FF
	adds r0, r0, r1
_0804CD7E:
	asrs r1, r0, #0xa
	movs r2, #0x80
	lsls r2, r2, #1
	adds r0, r2, #0
	subs r0, r0, r1
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x10
_0804CD8C:
	pop {r4}
	pop {r1}
	bx r1
	.align 2, 0
_0804CD94: .4byte 0x000003FF

	thumb_func_start sub_804CD98
sub_804CD98: @ 0x0804CD98
	push {r4, r5, r6, r7, lr}
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
	adds r2, r1, #0
	ldr r0, _0804CDD4 @ =0x0000100B
	cmp r1, r0
	bne _0804CDA8
	b _0804D1E0
_0804CDA8:
	cmp r1, r0
	bgt _0804CE28
	subs r0, #7
	cmp r1, r0
	bne _0804CDB4
	b _0804D0C8
_0804CDB4:
	cmp r1, r0
	bgt _0804CDF0
	subs r0, #3
	cmp r1, r0
	bne _0804CDC0
	b _0804D108
_0804CDC0:
	cmp r1, r0
	bgt _0804CDD8
	cmp r1, #2
	bne _0804CDCA
	b _0804D1E0
_0804CDCA:
	subs r0, #1
	cmp r1, r0
	bne _0804CDD2
	b _0804D148
_0804CDD2:
	b _0804D2D0
	.align 2, 0
_0804CDD4: .4byte 0x0000100B
_0804CDD8:
	ldr r0, _0804CDEC @ =0x00001002
	cmp r1, r0
	bne _0804CDE0
	b _0804D220
_0804CDE0:
	adds r0, #1
	cmp r1, r0
	bne _0804CDE8
	b _0804D260
_0804CDE8:
	b _0804D2D0
	.align 2, 0
_0804CDEC: .4byte 0x00001002
_0804CDF0:
	ldr r0, _0804CE0C @ =0x00001007
	cmp r1, r0
	bne _0804CDF8
	b _0804D008
_0804CDF8:
	cmp r1, r0
	bgt _0804CE10
	subs r0, #2
	cmp r1, r0
	beq _0804CEBC
	adds r0, #1
	cmp r1, r0
	bne _0804CE0A
	b _0804D088
_0804CE0A:
	b _0804D2D0
	.align 2, 0
_0804CE0C: .4byte 0x00001007
_0804CE10:
	ldr r0, _0804CE24 @ =0x00001009
	cmp r1, r0
	bne _0804CE18
	b _0804D048
_0804CE18:
	cmp r1, r0
	ble _0804CE1E
	b _0804CF34
_0804CE1E:
	movs r7, #4
	movs r4, #0
	b _0804CF70
	.align 2, 0
_0804CE24: .4byte 0x00001009
_0804CE28:
	ldr r0, _0804CE50 @ =0x00002002
	cmp r1, r0
	bne _0804CE30
	b _0804D220
_0804CE30:
	cmp r1, r0
	bgt _0804CE78
	ldr r0, _0804CE54 @ =0x0000100E
	cmp r1, r0
	bne _0804CE3C
	b _0804D048
_0804CE3C:
	cmp r1, r0
	bgt _0804CE58
	subs r0, #2
	cmp r1, r0
	beq _0804CEF8
	adds r0, #1
	cmp r1, r0
	bne _0804CE4E
	b _0804D1A0
_0804CE4E:
	b _0804D2D0
	.align 2, 0
_0804CE50: .4byte 0x00002002
_0804CE54: .4byte 0x0000100E
_0804CE58:
	movs r0, #0x80
	lsls r0, r0, #6
	cmp r1, r0
	bne _0804CE62
	b _0804D148
_0804CE62:
	cmp r1, r0
	ble _0804CE68
	b _0804D108
_0804CE68:
	ldr r0, _0804CE74 @ =0x0000100F
	cmp r1, r0
	bne _0804CE70
	b _0804CFC8
_0804CE70:
	b _0804D2D0
	.align 2, 0
_0804CE74: .4byte 0x0000100F
_0804CE78:
	ldr r0, _0804CE94 @ =0x00002005
	cmp r1, r0
	beq _0804CEBC
	cmp r1, r0
	bgt _0804CE98
	subs r0, #2
	cmp r1, r0
	bne _0804CE8A
	b _0804D260
_0804CE8A:
	adds r0, #1
	cmp r1, r0
	bne _0804CE92
	b _0804D0C8
_0804CE92:
	b _0804D2D0
	.align 2, 0
_0804CE94: .4byte 0x00002005
_0804CE98:
	ldr r0, _0804CEAC @ =0x0000200A
	cmp r1, r0
	beq _0804CF34
	cmp r1, r0
	bgt _0804CEB0
	subs r0, #3
	cmp r1, r0
	bne _0804CEAA
	b _0804D008
_0804CEAA:
	b _0804D2D0
	.align 2, 0
_0804CEAC: .4byte 0x0000200A
_0804CEB0:
	ldr r0, _0804CEB8 @ =0x0000200C
	cmp r2, r0
	beq _0804CEF8
	b _0804D2D0
	.align 2, 0
_0804CEB8: .4byte 0x0000200C
_0804CEBC:
	movs r6, #1
	movs r4, #0
	ldr r7, _0804CEF0 @ =0x00000FFF
	ldr r0, _0804CEF4 @ =_080EE65C
	adds r5, r0, #2
_0804CEC6:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804CED6:
	ldrh r0, [r2]
	adds r1, r7, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804CED6
	cmp r4, #1
	ble _0804CEC6
	b _0804D294
	.align 2, 0
_0804CEF0: .4byte 0x00000FFF
_0804CEF4: .4byte _080EE65C
_0804CEF8:
	movs r6, #2
	movs r4, #0
	ldr r7, _0804CF2C @ =0x00000FFF
	ldr r0, _0804CF30 @ =_080EE65C
	adds r5, r0, #4
_0804CF02:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804CF12:
	ldrh r0, [r2]
	adds r1, r7, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804CF12
	cmp r4, #1
	ble _0804CF02
	b _0804D294
	.align 2, 0
_0804CF2C: .4byte 0x00000FFF
_0804CF30: .4byte _080EE65C
_0804CF34:
	movs r6, #3
	movs r4, #0
	ldr r7, _0804CF68 @ =0x00000FFF
	ldr r0, _0804CF6C @ =_080EE65C
	adds r5, r0, #6
_0804CF3E:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804CF4E:
	ldrh r0, [r2]
	adds r1, r7, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804CF4E
	cmp r4, #1
	ble _0804CF3E
	b _0804D294
	.align 2, 0
_0804CF68: .4byte 0x00000FFF
_0804CF6C: .4byte _080EE65C
_0804CF70:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	adds r5, r4, #0
	lsls r1, r7, #1
	ldr r6, _0804CFC0 @ =0x00000FFF
	ldr r0, _0804CFC4 @ =_080EE65C
	adds r4, r1, r0
	movs r3, #1
_0804CF8A:
	ldrh r0, [r2]
	adds r1, r6, #0
	ands r1, r0
	ldrh r0, [r4]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804CF8A
	adds r4, r5, #0
	cmp r4, #1
	ble _0804CF70
	movs r0, #1
	bl map_setBufferDirty
	cmp r7, #0xf
	bne _0804CFB0
	movs r7, #0xb
_0804CFB0:
	cmp r7, #0x10
	bne _0804CFB6
	movs r7, #0xa
_0804CFB6:
	bl dmaq_getVBlankDmaQueue
	lsls r1, r7, #7
	b _0804D2AC
	.align 2, 0
_0804CFC0: .4byte 0x00000FFF
_0804CFC4: .4byte _080EE65C
_0804CFC8:
	movs r6, #5
	movs r4, #0
	ldr r7, _0804D000 @ =0x00000FFF
	ldr r0, _0804D004 @ =_080EE65C
	adds r5, r0, #0
	adds r5, #0xa
_0804CFD4:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804CFE4:
	ldrh r0, [r2]
	adds r1, r7, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804CFE4
	cmp r4, #1
	ble _0804CFD4
	b _0804D294
	.align 2, 0
_0804D000: .4byte 0x00000FFF
_0804D004: .4byte _080EE65C
_0804D008:
	movs r6, #6
	movs r4, #0
	ldr r7, _0804D040 @ =0x00000FFF
	ldr r0, _0804D044 @ =_080EE65C
	adds r5, r0, #0
	adds r5, #0xc
_0804D014:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804D024:
	ldrh r0, [r2]
	adds r1, r7, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804D024
	cmp r4, #1
	ble _0804D014
	b _0804D294
	.align 2, 0
_0804D040: .4byte 0x00000FFF
_0804D044: .4byte _080EE65C
_0804D048:
	movs r6, #7
	movs r4, #0
	ldr r7, _0804D080 @ =0x00000FFF
	ldr r0, _0804D084 @ =_080EE65C
	adds r5, r0, #0
	adds r5, #0xe
_0804D054:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804D064:
	ldrh r0, [r2]
	adds r1, r7, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804D064
	cmp r4, #1
	ble _0804D054
	b _0804D294
	.align 2, 0
_0804D080: .4byte 0x00000FFF
_0804D084: .4byte _080EE65C
_0804D088:
	movs r6, #8
	movs r4, #0
	ldr r7, _0804D0C0 @ =0x00000FFF
	ldr r0, _0804D0C4 @ =_080EE65C
	adds r5, r0, #0
	adds r5, #0x10
_0804D094:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804D0A4:
	ldrh r0, [r2]
	adds r1, r7, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804D0A4
	cmp r4, #1
	ble _0804D094
	b _0804D294
	.align 2, 0
_0804D0C0: .4byte 0x00000FFF
_0804D0C4: .4byte _080EE65C
_0804D0C8:
	movs r6, #9
	movs r4, #0
	ldr r7, _0804D100 @ =0x00000FFF
	ldr r0, _0804D104 @ =_080EE65C
	adds r5, r0, #0
	adds r5, #0x12
_0804D0D4:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804D0E4:
	ldrh r0, [r2]
	adds r1, r7, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804D0E4
	cmp r4, #1
	ble _0804D0D4
	b _0804D294
	.align 2, 0
_0804D100: .4byte 0x00000FFF
_0804D104: .4byte _080EE65C
_0804D108:
	movs r6, #0xa
	movs r4, #0
	ldr r7, _0804D140 @ =0x00000FFF
	ldr r0, _0804D144 @ =_080EE65C
	adds r5, r0, #0
	adds r5, #0x14
_0804D114:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804D124:
	ldrh r0, [r2]
	adds r1, r7, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804D124
	cmp r4, #1
	ble _0804D114
	b _0804D294
	.align 2, 0
_0804D140: .4byte 0x00000FFF
_0804D144: .4byte _080EE65C
_0804D148:
	movs r7, #0xb
	movs r4, #0
	ldr r6, _0804D198 @ =0x00000FFF
	ldr r0, _0804D19C @ =_080EE65C
	adds r5, r0, #0
	adds r5, #0x16
_0804D154:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804D164:
	ldrh r0, [r2]
	adds r1, r6, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804D164
	cmp r4, #1
	ble _0804D154
	movs r0, #1
	bl map_setBufferDirty
	cmp r7, #0xf
	bne _0804D188
	movs r7, #0xb
_0804D188:
	cmp r7, #0x10
	bne _0804D18E
	movs r7, #0xa
_0804D18E:
	bl dmaq_getVBlankDmaQueue
	lsls r1, r7, #7
	b _0804D2AC
	.align 2, 0
_0804D198: .4byte 0x00000FFF
_0804D19C: .4byte _080EE65C
_0804D1A0:
	movs r6, #0xc
	movs r4, #0
	ldr r7, _0804D1D8 @ =0x00000FFF
	ldr r0, _0804D1DC @ =_080EE65C
	adds r5, r0, #0
	adds r5, #0x18
_0804D1AC:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804D1BC:
	ldrh r0, [r2]
	adds r1, r7, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804D1BC
	cmp r4, #1
	ble _0804D1AC
	b _0804D294
	.align 2, 0
_0804D1D8: .4byte 0x00000FFF
_0804D1DC: .4byte _080EE65C
_0804D1E0:
	movs r6, #0xd
	movs r4, #0
	ldr r7, _0804D218 @ =0x00000FFF
	ldr r0, _0804D21C @ =_080EE65C
	adds r5, r0, #0
	adds r5, #0x1a
_0804D1EC:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804D1FC:
	ldrh r0, [r2]
	adds r1, r7, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804D1FC
	cmp r4, #1
	ble _0804D1EC
	b _0804D294
	.align 2, 0
_0804D218: .4byte 0x00000FFF
_0804D21C: .4byte _080EE65C
_0804D220:
	movs r6, #0xf
	movs r4, #0
	ldr r7, _0804D258 @ =0x00000FFF
	ldr r0, _0804D25C @ =_080EE65C
	adds r5, r0, #0
	adds r5, #0x1e
_0804D22C:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804D23C:
	ldrh r0, [r2]
	adds r1, r7, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804D23C
	cmp r4, #1
	ble _0804D22C
	b _0804D294
	.align 2, 0
_0804D258: .4byte 0x00000FFF
_0804D25C: .4byte _080EE65C
_0804D260:
	movs r6, #0x10
	movs r4, #0
	ldr r7, _0804D2BC @ =0x00000FFF
	ldr r0, _0804D2C0 @ =_080EE65C
	adds r5, r0, #0
	adds r5, #0x20
_0804D26C:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804D27C:
	ldrh r0, [r2]
	adds r1, r7, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804D27C
	cmp r4, #1
	ble _0804D26C
_0804D294:
	movs r0, #1
	bl map_setBufferDirty
	cmp r6, #0xf
	bne _0804D2A0
	movs r6, #0xb
_0804D2A0:
	cmp r6, #0x10
	bne _0804D2A6
	movs r6, #0xa
_0804D2A6:
	bl dmaq_getVBlankDmaQueue
	lsls r1, r6, #7
_0804D2AC:
	ldr r2, _0804D2C4 @ =_0806F33C
	adds r1, r1, r2
	ldr r2, _0804D2C8 @ =0x06000E00
	ldr r3, _0804D2CC @ =0x80000040
	bl dmaq_enqueue
	b _0804D324
	.align 2, 0
_0804D2BC: .4byte 0x00000FFF
_0804D2C0: .4byte _080EE65C
_0804D2C4: .4byte _0806F33C
_0804D2C8: .4byte 0x06000E00
_0804D2CC: .4byte 0x80000040
_0804D2D0:
	movs r7, #0
	movs r4, #0
	ldr r6, _0804D32C @ =0x00000FFF
	ldr r5, _0804D330 @ =_080EE65C
_0804D2D8:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804D2E8:
	ldrh r0, [r2]
	adds r1, r6, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804D2E8
	cmp r4, #1
	ble _0804D2D8
	movs r0, #1
	bl map_setBufferDirty
	cmp r7, #0xf
	bne _0804D30C
	movs r7, #0xb
_0804D30C:
	cmp r7, #0x10
	bne _0804D312
	movs r7, #0xa
_0804D312:
	bl dmaq_getVBlankDmaQueue
	lsls r1, r7, #7
	ldr r2, _0804D334 @ =_0806F33C
	adds r1, r1, r2
	ldr r2, _0804D338 @ =0x06000E00
	ldr r3, _0804D33C @ =0x80000040
	bl dmaq_enqueue
_0804D324:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804D32C: .4byte 0x00000FFF
_0804D330: .4byte _080EE65C
_0804D334: .4byte _0806F33C
_0804D338: .4byte 0x06000E00
_0804D33C: .4byte 0x80000040

	thumb_func_start sub_804D340
sub_804D340: @ 0x0804D340
	push {r4, r5, r6, r7, lr}
	ldr r1, _0804D3BC @ =0x03002E20
	ldr r0, _0804D3C0 @ =0x00000C92
	adds r2, r1, r0
	movs r0, #0
	strh r0, [r2]
	ldr r0, _0804D3C4 @ =0x00000C8E
	adds r2, r1, r0
	ldr r0, _0804D3C8 @ =0x0000FFFF
	strh r0, [r2]
	movs r0, #0xc9
	lsls r0, r0, #4
	adds r1, r1, r0
	movs r0, #1
	rsbs r0, r0, #0
	strh r0, [r1]
	movs r7, #0
	movs r4, #0
	ldr r6, _0804D3CC @ =0x00000FFF
	ldr r5, _0804D3D0 @ =_080EE65C
_0804D368:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804D378:
	ldrh r0, [r2]
	adds r1, r6, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804D378
	cmp r4, #1
	ble _0804D368
	movs r0, #1
	bl map_setBufferDirty
	cmp r7, #0xf
	bne _0804D39C
	movs r7, #0xb
_0804D39C:
	cmp r7, #0x10
	bne _0804D3A2
	movs r7, #0xa
_0804D3A2:
	bl dmaq_getVBlankDmaQueue
	lsls r1, r7, #7
	ldr r2, _0804D3D4 @ =_0806F33C
	adds r1, r1, r2
	ldr r2, _0804D3D8 @ =0x06000E00
	ldr r3, _0804D3DC @ =0x80000040
	bl dmaq_enqueue
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804D3BC: .4byte gSceneState
_0804D3C0: .4byte 0x00000C92
_0804D3C4: .4byte 0x00000C8E
_0804D3C8: .4byte 0x0000FFFF
_0804D3CC: .4byte 0x00000FFF
_0804D3D0: .4byte _080EE65C
_0804D3D4: .4byte _0806F33C
_0804D3D8: .4byte 0x06000E00
_0804D3DC: .4byte 0x80000040

	thumb_func_start sub_804D3E0
sub_804D3E0: @ 0x0804D3E0
	push {r4, r5, lr}
	ldr r2, _0804D410 @ =0x03002E20
	ldr r0, _0804D414 @ =0x00000C8E
	adds r4, r2, r0
	ldrh r3, [r4]
	adds r1, r3, #0
	ldr r0, _0804D418 @ =0x00001008
	cmp r1, r0
	bne _0804D424
	ldr r1, _0804D41C @ =0x0000100F
	movs r5, #0xc9
	lsls r5, r5, #4
	adds r0, r2, r5
	strh r3, [r0]
	strh r1, [r4]
	ldr r0, _0804D420 @ =0x00000C92
	adds r1, r2, r0
	movs r0, #0xa0
	strh r0, [r1]
	ldrh r0, [r4]
	bl sub_804CD98
	b _0804D450
	.align 2, 0
_0804D410: .4byte gSceneState
_0804D414: .4byte 0x00000C8E
_0804D418: .4byte 0x00001008
_0804D41C: .4byte 0x0000100F
_0804D420: .4byte 0x00000C92
_0804D424:
	ldr r0, _0804D444 @ =0x0000100F
	cmp r1, r0
	bne _0804D44C
	subs r0, #8
	movs r5, #0xc9
	lsls r5, r5, #4
	adds r1, r2, r5
	strh r3, [r1]
	strh r0, [r4]
	ldr r1, _0804D448 @ =0x00000C92
	adds r2, r2, r1
	movs r1, #0xa0
	strh r1, [r2]
	bl sub_804CD98
	b _0804D450
	.align 2, 0
_0804D444: .4byte 0x0000100F
_0804D448: .4byte 0x00000C92
_0804D44C:
	bl sub_804D340
_0804D450:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_804D458
sub_804D458: @ 0x0804D458
	push {r4, r5, r6, lr}
	adds r6, r0, #0
	ldr r1, _0804D4A0 @ =0x00000814
	adds r0, r6, r1
	ldr r4, [r0]
	bl sub_804D340
	movs r1, #0xbd
	lsls r1, r1, #1
	adds r0, r4, r1
	ldrh r5, [r0]
	cmp r5, #0
	beq _0804D498
	ldr r1, _0804D4A4 @ =0x03002E20
	ldr r4, _0804D4A8 @ =0x00000C8E
	adds r2, r1, r4
	ldrh r3, [r2]
	adds r4, #2
	adds r0, r1, r4
	movs r4, #0
	strh r3, [r0]
	strh r5, [r2]
	ldr r0, _0804D4AC @ =0x00000C92
	adds r1, r1, r0
	movs r0, #0xa0
	strh r0, [r1]
	ldrh r0, [r2]
	bl sub_804CD98
	ldr r1, _0804D4B0 @ =0x00000C6E
	adds r0, r6, r1
	strh r4, [r0]
_0804D498:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0804D4A0: .4byte 0x00000814
_0804D4A4: .4byte gSceneState
_0804D4A8: .4byte 0x00000C8E
_0804D4AC: .4byte 0x00000C92
_0804D4B0: .4byte 0x00000C6E

	thumb_func_start sub_804D4B4
sub_804D4B4: @ 0x0804D4B4
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	ldr r3, _0804D564 @ =0x03002E20
	movs r1, #0x24
	adds r1, r1, r3
	mov r8, r1
	ldr r1, _0804D568 @ =0x00000814
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0804D4D4
	b _0804D72E
_0804D4D4:
	ldr r1, _0804D56C @ =0x00000C92
	adds r0, r3, r1
	ldrh r1, [r0]
	adds r2, r1, #0
	cmp r2, #0
	bne _0804D4E2
	b _0804D71C
_0804D4E2:
	movs r0, #7
	ands r0, r1
	cmp r0, #0
	beq _0804D4EC
	b _0804D700
_0804D4EC:
	movs r0, #8
	ands r0, r1
	cmp r0, #0
	bne _0804D4F6
	b _0804D6C8
_0804D4F6:
	movs r1, #0xc9
	lsls r1, r1, #4
	adds r0, r3, r1
	ldrh r1, [r0]
	ldr r0, _0804D570 @ =0x00001008
	cmp r1, r0
	beq _0804D51C
	adds r0, #7
	cmp r1, r0
	beq _0804D51C
	subs r0, #4
	cmp r1, r0
	beq _0804D528
	ldr r1, _0804D574 @ =0x00000C8E
	adds r0, r3, r1
	ldrh r0, [r0]
	cmp r0, #2
	beq _0804D51C
	b _0804D65C
_0804D51C:
	ldr r0, _0804D578 @ =0x00000C6C
	add r0, r8
	ldrh r1, [r0]
	ldr r0, _0804D57C @ =0x0000100B
	cmp r1, r0
	bne _0804D610
_0804D528:
	ldr r0, _0804D580 @ =0x00000C6A
	add r0, r8
	ldrh r2, [r0]
	cmp r2, #2
	bne _0804D58C
	movs r7, #0
	movs r4, #0
	ldr r6, _0804D584 @ =0x00000FFF
	ldr r5, _0804D588 @ =_080EE65C
_0804D53A:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804D54A:
	ldrh r0, [r2]
	adds r1, r6, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804D54A
	cmp r4, #1
	ble _0804D53A
	b _0804D5CC
	.align 2, 0
_0804D564: .4byte gSceneState
_0804D568: .4byte 0x00000814
_0804D56C: .4byte 0x00000C92
_0804D570: .4byte 0x00001008
_0804D574: .4byte 0x00000C8E
_0804D578: .4byte 0x00000C6C
_0804D57C: .4byte 0x0000100B
_0804D580: .4byte 0x00000C6A
_0804D584: .4byte 0x00000FFF
_0804D588: .4byte _080EE65C
_0804D58C:
	ldr r0, _0804D5F4 @ =0x00000C6C
	add r0, r8
	ldrh r1, [r0]
	ldr r0, _0804D5F8 @ =0x0000100B
	cmp r1, r0
	bne _0804D610
	cmp r2, r1
	bne _0804D610
	movs r7, #0
	movs r4, #0
	ldr r6, _0804D5FC @ =0x00000FFF
	ldr r5, _0804D600 @ =_080EE65C
_0804D5A4:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804D5B4:
	ldrh r0, [r2]
	adds r1, r6, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804D5B4
	cmp r4, #1
	ble _0804D5A4
_0804D5CC:
	movs r0, #1
	bl map_setBufferDirty
	cmp r7, #0xf
	bne _0804D5D8
	movs r7, #0xb
_0804D5D8:
	cmp r7, #0x10
	bne _0804D5DE
	movs r7, #0xa
_0804D5DE:
	bl dmaq_getVBlankDmaQueue
	lsls r1, r7, #7
	ldr r2, _0804D604 @ =_0806F33C
	adds r1, r1, r2
	ldr r2, _0804D608 @ =0x06000E00
	ldr r3, _0804D60C @ =0x80000040
	bl dmaq_enqueue
	b _0804D61A
	.align 2, 0
_0804D5F4: .4byte 0x00000C6C
_0804D5F8: .4byte 0x0000100B
_0804D5FC: .4byte 0x00000FFF
_0804D600: .4byte _080EE65C
_0804D604: .4byte _0806F33C
_0804D608: .4byte 0x06000E00
_0804D60C: .4byte 0x80000040
_0804D610:
	ldr r0, _0804D638 @ =0x00000C6C
	add r0, r8
	ldrh r0, [r0]
	bl sub_804CD98
_0804D61A:
	ldr r0, _0804D638 @ =0x00000C6C
	add r0, r8
	ldrh r1, [r0]
	ldr r0, _0804D63C @ =0x0000100B
	cmp r1, r0
	bne _0804D644
	ldr r0, _0804D640 @ =0x00000C6A
	add r0, r8
	ldrh r0, [r0]
	cmp r0, #0
	beq _0804D644
	movs r0, #0x82
	bl m4aSongNumStart
	b _0804D700
	.align 2, 0
_0804D638: .4byte 0x00000C6C
_0804D63C: .4byte 0x0000100B
_0804D640: .4byte 0x00000C6A
_0804D644:
	ldr r0, _0804D658 @ =0x00000C6A
	add r0, r8
	ldrh r0, [r0]
	cmp r0, #2
	bne _0804D700
	movs r0, #0x83
	bl m4aSongNumStart
	b _0804D700
	.align 2, 0
_0804D658: .4byte 0x00000C6A
_0804D65C:
	movs r7, #0
	movs r4, #0
	ldr r6, _0804D6B4 @ =0x00000FFF
	ldr r5, _0804D6B8 @ =_080EE65C
_0804D664:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804D674:
	ldrh r0, [r2]
	adds r1, r6, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804D674
	cmp r4, #1
	ble _0804D664
	movs r0, #1
	bl map_setBufferDirty
	cmp r7, #0xf
	bne _0804D698
	movs r7, #0xb
_0804D698:
	cmp r7, #0x10
	bne _0804D69E
	movs r7, #0xa
_0804D69E:
	bl dmaq_getVBlankDmaQueue
	lsls r1, r7, #7
	ldr r2, _0804D6BC @ =_0806F33C
	adds r1, r1, r2
	ldr r2, _0804D6C0 @ =0x06000E00
	ldr r3, _0804D6C4 @ =0x80000040
	bl dmaq_enqueue
	b _0804D700
	.align 2, 0
_0804D6B4: .4byte 0x00000FFF
_0804D6B8: .4byte _080EE65C
_0804D6BC: .4byte _0806F33C
_0804D6C0: .4byte 0x06000E00
_0804D6C4: .4byte 0x80000040
_0804D6C8:
	cmp r2, #0x40
	bls _0804D6F6
	movs r1, #0xc9
	lsls r1, r1, #4
	adds r0, r3, r1
	ldrh r1, [r0]
	ldr r0, _0804D70C @ =0x00001008
	cmp r1, r0
	beq _0804D6F6
	adds r0, #7
	cmp r1, r0
	beq _0804D6F6
	subs r0, #4
	cmp r1, r0
	beq _0804D6F6
	ldr r1, _0804D710 @ =0x00000C8E
	adds r0, r3, r1
	ldrh r0, [r0]
	cmp r0, #2
	beq _0804D6F6
	movs r0, #0x68
	bl m4aSongNumStart
_0804D6F6:
	ldr r0, _0804D714 @ =0x00000C6A
	add r0, r8
	ldrh r0, [r0]
	bl sub_804CD98
_0804D700:
	ldr r1, _0804D718 @ =0x00000C6E
	add r1, r8
	ldrh r0, [r1]
	subs r0, #1
	strh r0, [r1]
	b _0804D72E
	.align 2, 0
_0804D70C: .4byte 0x00001008
_0804D710: .4byte 0x00000C8E
_0804D714: .4byte 0x00000C6A
_0804D718: .4byte 0x00000C6E
_0804D71C:
	ldr r0, _0804D738 @ =0x00000C8E
	adds r1, r3, r0
	ldrh r0, [r1]
	cmp r0, #2
	bne _0804D728
	strh r2, [r1]
_0804D728:
	ldrh r0, [r1]
	bl sub_804CD98
_0804D72E:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804D738: .4byte 0x00000C8E

	thumb_func_start sub_804D73C
sub_804D73C: @ 0x0804D73C
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x10
	lsls r0, r0, #0x10
	lsrs r3, r0, #0x10
	lsls r1, r1, #0x10
	lsrs r1, r1, #0x10
	str r1, [sp, #0xc]
	lsls r2, r2, #0x10
	lsrs r2, r2, #0x10
	mov sl, r2
	mov ip, sp
	add r0, sp, #4
	mov r8, r0
	add r1, sp, #8
	mov sb, r1
	ldr r0, _0804D79C @ =0x0000EA5F
	cmp r3, r0
	bhi _0804D7A4
	ldr r0, _0804D7A0 @ =0x0000147A
	muls r0, r3, r0
	lsrs r6, r0, #0x13
	movs r0, #0x64
	muls r0, r6, r0
	subs r7, r3, r0
	cmp r7, #0x63
	bls _0804D77C
	subs r7, #0x64
	adds r6, #1
_0804D77C:
	lsls r0, r6, #4
	adds r0, r0, r6
	lsls r1, r0, #8
	adds r0, r0, r1
	lsls r0, r0, #1
	lsrs r2, r0, #0x13
	lsls r0, r2, #4
	subs r0, r0, r2
	lsls r0, r0, #2
	subs r6, r6, r0
	cmp r6, #0x3b
	bls _0804D7AA
	subs r6, #0x3c
	adds r2, #1
	b _0804D7AA
	.align 2, 0
_0804D79C: .4byte 0x0000EA5F
_0804D7A0: .4byte 0x0000147A
_0804D7A4:
	movs r2, #9
	movs r6, #0x3b
	movs r7, #0x63
_0804D7AA:
	ldr r1, _0804D8EC @ =0x0000CCCD
	adds r0, r2, #0
	muls r0, r1, r0
	lsrs r3, r0, #0x13
	lsls r0, r3, #2
	adds r0, r0, r3
	lsls r0, r0, #1
	subs r4, r2, r0
	movs r5, #0xf
	ands r3, r5
	lsls r0, r3, #4
	ands r4, r5
	adds r2, r0, r4
	adds r0, r6, #0
	muls r0, r1, r0
	lsrs r3, r0, #0x13
	lsls r0, r3, #2
	adds r0, r0, r3
	lsls r0, r0, #1
	subs r4, r6, r0
	ands r3, r5
	lsls r0, r3, #4
	ands r4, r5
	adds r6, r0, r4
	adds r0, r7, #0
	muls r0, r1, r0
	lsrs r3, r0, #0x13
	lsls r0, r3, #2
	adds r0, r0, r3
	lsls r0, r0, #1
	subs r4, r7, r0
	ands r3, r5
	lsls r0, r3, #4
	ands r4, r5
	adds r7, r0, r4
	mov r0, ip
	str r2, [r0]
	mov r1, r8
	str r6, [r1]
	mov r6, sb
	str r7, [r6]
	movs r0, #0
	ldr r1, [sp, #0xc]
	mov r2, sl
	bl map_getBufferPtr2d
	mov ip, r0
	ldr r1, [sp]
	lsls r1, r1, #0x18
	ldr r4, _0804D8F0 @ =_080EE67E
	lsrs r2, r1, #0x1c
	lsls r0, r2, #1
	adds r0, r0, r4
	ldrh r0, [r0]
	movs r6, #0xc0
	lsls r6, r6, #8
	adds r3, r6, #0
	orrs r0, r3
	mov r6, ip
	strh r0, [r6]
	lsrs r1, r1, #0x18
	ands r1, r5
	lsls r0, r1, #1
	adds r0, r0, r4
	ldrh r0, [r0]
	orrs r0, r3
	strh r0, [r6, #2]
	adds r6, #0x40
	adds r2, #0xa
	lsls r2, r2, #1
	adds r2, r2, r4
	ldrh r0, [r2]
	orrs r0, r3
	strh r0, [r6]
	adds r1, #0xa
	lsls r1, r1, #1
	adds r1, r1, r4
	ldrh r0, [r1]
	orrs r0, r3
	strh r0, [r6, #2]
	ldr r1, [sp, #4]
	lsls r1, r1, #0x18
	lsrs r2, r1, #0x1c
	lsls r0, r2, #1
	adds r0, r0, r4
	ldrh r0, [r0]
	orrs r0, r3
	mov r6, ip
	strh r0, [r6, #6]
	lsrs r1, r1, #0x18
	ands r1, r5
	lsls r0, r1, #1
	adds r0, r0, r4
	ldrh r0, [r0]
	orrs r0, r3
	strh r0, [r6, #8]
	adds r6, #0x46
	adds r2, #0xa
	lsls r2, r2, #1
	adds r2, r2, r4
	ldrh r0, [r2]
	orrs r0, r3
	strh r0, [r6]
	adds r6, #2
	adds r1, #0xa
	lsls r1, r1, #1
	adds r1, r1, r4
	ldrh r0, [r1]
	orrs r0, r3
	strh r0, [r6]
	ldr r1, [sp, #8]
	lsls r1, r1, #0x18
	lsrs r2, r1, #0x1c
	lsls r0, r2, #1
	adds r0, r0, r4
	ldrh r0, [r0]
	orrs r0, r3
	mov r6, ip
	strh r0, [r6, #0xc]
	lsrs r1, r1, #0x18
	ands r1, r5
	lsls r0, r1, #1
	adds r0, r0, r4
	ldrh r0, [r0]
	orrs r0, r3
	strh r0, [r6, #0xe]
	mov r5, ip
	adds r5, #0x4c
	adds r2, #0xa
	lsls r2, r2, #1
	adds r2, r2, r4
	ldrh r0, [r2]
	orrs r0, r3
	strh r0, [r5]
	adds r5, #2
	adds r1, #0xa
	lsls r1, r1, #1
	adds r1, r1, r4
	ldrh r0, [r1]
	orrs r0, r3
	strh r0, [r5]
	ldr r0, _0804D8F4 @ =0x0000C05A
	strh r0, [r6, #4]
	subs r0, #3
	strh r0, [r6, #0xa]
	movs r1, #0
	strh r1, [r6]
	mov r0, ip
	adds r0, #0x40
	strh r1, [r0]
	movs r0, #1
	bl map_setBufferDirty
	add sp, #0x10
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804D8EC: .4byte 0x0000CCCD
_0804D8F0: .4byte _080EE67E
_0804D8F4: .4byte 0x0000C05A

	thumb_func_start sub_804D8F8
sub_804D8F8: @ 0x0804D8F8
	ldr r2, _0804D93C @ =0x03005C80
	ldrb r1, [r2, #0xc]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _0804D924
	ldr r1, _0804D940 @ =_080EE6A6
	ldrb r0, [r2, #4]
	adds r0, r0, r1
	ldrb r1, [r0]
	ldr r0, [r2]
	adds r0, r0, r1
	str r0, [r2]
	ldrb r0, [r2, #4]
	adds r0, #1
	strb r0, [r2, #4]
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0x3c
	bne _0804D924
	movs r0, #0
	strb r0, [r2, #4]
_0804D924:
	adds r3, r2, #0
	ldrb r1, [r3, #0xc]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0804D94A
	ldr r0, [r3]
	ldr r1, _0804D944 @ =0x0000EA5F
	cmp r0, r1
	bhi _0804D948
	strh r0, [r3, #6]
	b _0804D94A
	.align 2, 0
_0804D93C: .4byte 0x03005C80
_0804D940: .4byte _080EE6A6
_0804D944: .4byte 0x0000EA5F
_0804D948:
	strh r1, [r2, #6]
_0804D94A:
	bx lr

	thumb_func_start sub_804D94C
sub_804D94C: @ 0x0804D94C
	push {r4, r5, lr}
	adds r3, r0, #0
	ldr r4, _0804D9B0 @ =0x03005C80
	ldrb r1, [r4, #8]
	cmp r1, #0
	beq _0804DA3C
	movs r0, #7
	ands r0, r1
	cmp r0, #0
	bne _0804D9F0
	ldrb r1, [r4, #0xc]
	movs r0, #8
	ands r0, r1
	cmp r0, #0
	beq _0804D9B8
	movs r0, #0xf7
	ands r0, r1
	strb r0, [r4, #0xc]
	ldrh r0, [r4, #0xa]
	movs r1, #0x16
	movs r2, #0
	bl sub_804D73C
	movs r0, #0
	movs r1, #0x12
	movs r2, #0
	bl map_getBufferPtr2d
	adds r3, r0, #0
	ldr r1, _0804D9B4 @ =_080EE6E2
	ldrh r0, [r1]
	strh r0, [r3]
	ldrh r0, [r1, #2]
	strh r0, [r3, #2]
	ldrh r0, [r1, #4]
	strh r0, [r3, #4]
	adds r2, r3, #0
	adds r2, #0x40
	ldrh r0, [r1, #6]
	strh r0, [r2]
	adds r2, #2
	ldrh r0, [r1, #8]
	strh r0, [r2]
	adds r2, #2
	ldrh r0, [r1, #0xa]
	strh r0, [r2]
	movs r0, #1
	bl map_setBufferDirty
	b _0804D9F0
	.align 2, 0
_0804D9B0: .4byte 0x03005C80
_0804D9B4: .4byte _080EE6E2
_0804D9B8:
	movs r0, #0
	movs r1, #0x16
	movs r2, #0
	bl map_getBufferPtr2d
	adds r5, r0, #0
	ldrb r0, [r4, #0xc]
	movs r1, #8
	orrs r0, r1
	strb r0, [r4, #0xc]
	movs r0, #0
	movs r3, #0
_0804D9D0:
	adds r2, r0, #1
	movs r1, #7
	lsls r0, r0, #6
	adds r0, r0, r5
	adds r0, #0xe
_0804D9DA:
	strh r3, [r0]
	subs r0, #2
	subs r1, #1
	cmp r1, #0
	bge _0804D9DA
	adds r0, r2, #0
	cmp r0, #1
	ble _0804D9D0
	movs r0, #1
	bl map_setBufferDirty
_0804D9F0:
	ldr r1, _0804DA34 @ =0x03005C80
	ldrb r0, [r1, #8]
	subs r0, #1
	strb r0, [r1, #8]
	lsls r0, r0, #0x18
	cmp r0, #0
	bne _0804DA78
	movs r0, #0
	movs r1, #0x12
	movs r2, #0
	bl map_getBufferPtr2d
	adds r3, r0, #0
	ldr r1, _0804DA38 @ =_080EE6EE
	ldrh r0, [r1]
	strh r0, [r3]
	ldrh r0, [r1, #2]
	strh r0, [r3, #2]
	ldrh r0, [r1, #4]
	strh r0, [r3, #4]
	adds r2, r3, #0
	adds r2, #0x40
	ldrh r0, [r1, #6]
	strh r0, [r2]
	adds r2, #2
	ldrh r0, [r1, #8]
	strh r0, [r2]
	adds r2, #2
	ldrh r0, [r1, #0xa]
	strh r0, [r2]
	movs r0, #1
	bl map_setBufferDirty
	b _0804DA78
	.align 2, 0
_0804DA34: .4byte 0x03005C80
_0804DA38: .4byte _080EE6EE
_0804DA3C:
	ldrb r2, [r4, #0xc]
	movs r0, #0x10
	ands r0, r2
	cmp r0, #0
	bne _0804DA78
	ldr r1, _0804DA64 @ =0x00000814
	adds r0, r3, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0804DA68
	ldrh r0, [r4, #6]
	movs r1, #0x16
	movs r2, #0
	bl sub_804D73C
	b _0804DA78
	.align 2, 0
_0804DA64: .4byte 0x00000814
_0804DA68:
	movs r0, #0x10
	orrs r0, r2
	strb r0, [r4, #0xc]
	ldrh r0, [r4, #6]
	movs r1, #0x16
	movs r2, #0
	bl sub_804D73C
_0804DA78:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_804DA80
sub_804DA80: @ 0x0804DA80
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	sub sp, #4
	adds r6, r0, #0
	ldr r1, _0804DB40 @ =0x00000814
	adds r0, r6, r1
	ldr r0, [r0]
	mov r8, r0
	movs r0, #0xbc
	lsls r0, r0, #1
	add r0, r8
	ldrh r3, [r0]
	ldr r2, _0804DB44 @ =0x00000C88
	adds r0, r6, r2
	ldr r0, [r0]
	cmp r0, #0
	blt _0804DAE6
	subs r1, #0x3a
	adds r0, r6, r1
	ldrh r1, [r0]
	movs r0, #0x10
	ands r0, r1
	cmp r0, #0
	beq _0804DAC4
	movs r1, #0
	ldr r0, _0804DB48 @ =0x03002C60
	ldrh r0, [r0, #0x12]
	cmp r0, #0
	bne _0804DABE
	movs r1, #1
_0804DABE:
	cmp r1, #0
	bne _0804DAC4
	b _0804DBE2
_0804DAC4:
	ldr r2, _0804DB4C @ =0x000007DA
	adds r0, r6, r2
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #3
	ands r0, r1
	cmp r0, #0
	beq _0804DAE6
	movs r1, #0
	ldr r0, _0804DB48 @ =0x03002C60
	ldrh r0, [r0, #0xc]
	cmp r0, #0
	bne _0804DAE0
	movs r1, #1
_0804DAE0:
	cmp r1, #0
	bne _0804DAE6
	b _0804DBE2
_0804DAE6:
	ldr r0, _0804DB50 @ =0x0000CCCD
	adds r5, r3, #0
	muls r5, r0, r5
	cmp r5, #0
	bge _0804DAF4
	ldr r0, _0804DB54 @ =0x0007FFFF
	adds r5, r5, r0
_0804DAF4:
	asrs r5, r5, #0x13
	movs r7, #0xf
	ands r5, r7
	lsls r4, r5, #2
	adds r4, r4, r5
	lsls r4, r4, #1
	subs r4, r3, r4
	ands r4, r7
	movs r0, #0
	movs r1, #0
	movs r2, #1
	str r3, [sp]
	bl map_getBufferPtr2d
	ldr r2, _0804DB58 @ =0x0000C020
	adds r1, r2, #0
	strh r1, [r0]
	adds r5, #0x10
	movs r2, #0xb0
	lsls r2, r2, #8
	adds r1, r2, #0
	orrs r5, r1
	strh r5, [r0, #2]
	adds r4, #0x10
	orrs r4, r1
	strh r4, [r0, #4]
	ldr r3, [sp]
	cmp r3, #1
	bgt _0804DB3A
	mov r1, r8
	ldr r0, [r1, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0804DB60
_0804DB3A:
	ldr r4, _0804DB5C @ =_08064CA4
	b _0804DBA8
	.align 2, 0
_0804DB40: .4byte 0x00000814
_0804DB44: .4byte 0x00000C88
_0804DB48: .4byte 0x03002C60
_0804DB4C: .4byte 0x000007DA
_0804DB50: .4byte 0x0000CCCD
_0804DB54: .4byte 0x0007FFFF
_0804DB58: .4byte 0x0000C020
_0804DB5C: .4byte _08064CA4
_0804DB60:
	ldr r0, _0804DB88 @ =0x03002E20
	ldr r4, [r0, #0x10]
	ldr r1, _0804DB8C @ =0x000007D4
	adds r0, r6, r1
	ldrb r1, [r0]
	adds r0, r7, #0
	ands r0, r1
	cmp r0, #3
	bne _0804DB9E
	cmp r3, #0
	bgt _0804DB90
	movs r0, #0x1f
	ands r0, r4
	cmp r0, #0
	bne _0804DB9E
	movs r0, #0xc2
	bl m4aSongNumStart
	b _0804DB9E
	.align 2, 0
_0804DB88: .4byte gSceneState
_0804DB8C: .4byte 0x000007D4
_0804DB90:
	movs r0, #0x3f
	ands r0, r4
	cmp r0, #0
	bne _0804DB9E
	movs r0, #0xc2
	bl m4aSongNumStart
_0804DB9E:
	movs r0, #8
	ands r4, r0
	cmp r4, #0
	beq _0804DBC4
	ldr r4, _0804DBC0 @ =_08064C94
_0804DBA8:
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	movs r2, #0xb1
	lsls r2, r2, #1
	adds r1, r1, r2
	adds r0, r4, #0
	movs r2, #3
	bl CpuSet
	b _0804DBDC
	.align 2, 0
_0804DBC0: .4byte _08064C94
_0804DBC4:
	ldr r4, _0804DBF0 @ =_08064C9C
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	movs r0, #0xb1
	lsls r0, r0, #1
	adds r1, r1, r0
	adds r0, r4, #0
	movs r2, #3
	bl CpuSet
_0804DBDC:
	movs r0, #1
	bl pltt_setDirtyFlag
_0804DBE2:
	add sp, #4
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804DBF0: .4byte _08064C9C

	thumb_func_start sub_804DBF4
sub_804DBF4: @ 0x0804DBF4
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	adds r2, r0, #0
	mov sb, r1
	ldr r1, _0804DC24 @ =0x000007DA
	adds r0, r2, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #4
	ands r0, r1
	cmp r0, #0
	beq _0804DC2C
	mov r3, sb
	lsls r1, r3, #2
	ldr r7, _0804DC28 @ =0x000007F4
	adds r0, r2, r7
	adds r0, r0, r1
	ldr r0, [r0]
	b _0804DC38
	.align 2, 0
_0804DC24: .4byte 0x000007DA
_0804DC28: .4byte 0x000007F4
_0804DC2C:
	mov r0, sb
	lsls r1, r0, #0x18
	lsrs r1, r1, #0x18
	adds r0, r2, #0
	bl sub_804AED4
_0804DC38:
	adds r0, #0x4c
	ldrb r0, [r0]
	movs r3, #7
	ands r3, r0
	ldr r0, _0804DCA4 @ =0x030023A8
	add r0, sb
	ldrb r0, [r0]
	cmp r0, r3
	beq _0804DC94
	ldr r0, _0804DCA8 @ =_080EE6FA
	adds r0, r3, r0
	ldrb r0, [r0]
	lsls r0, r0, #2
	ldr r1, _0804DCAC @ =0x0000D080
	adds r5, r0, r1
	movs r1, #0
	mov r2, sb
	lsls r0, r2, #1
	add r0, sb
	mov r8, r0
_0804DC60:
	movs r4, #0
	adds r6, r1, #3
	adds r1, #1
	mov sl, r1
_0804DC68:
	adds r4, #1
	movs r0, #0
	adds r1, r4, #0
	mov r7, r8
	adds r2, r7, r6
	str r3, [sp]
	bl map_getBufferPtr2d
	strh r5, [r0]
	adds r5, #1
	ldr r3, [sp]
	cmp r4, #1
	ble _0804DC68
	mov r1, sl
	cmp r1, #1
	ble _0804DC60
	ldr r0, _0804DCA4 @ =0x030023A8
	add r0, sb
	strb r3, [r0]
	movs r0, #1
	bl map_setBufferDirty
_0804DC94:
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804DCA4: .4byte 0x030023A8
_0804DCA8: .4byte _080EE6FA
_0804DCAC: .4byte 0x0000D080

	thumb_func_start sub_804DCB0
sub_804DCB0: @ 0x0804DCB0
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #0x14
	mov r8, r0
	movs r0, #0xfe
	lsls r0, r0, #3
	add r0, r8
	ldrb r0, [r0]
	str r0, [sp, #0xc]
	cmp r0, #4
	ble _0804DCD0
	movs r0, #4
	str r0, [sp, #0xc]
_0804DCD0:
	movs r4, #0
	ldr r1, [sp, #0xc]
	cmp r4, r1
	bge _0804DD84
	mov r0, sp
	adds r0, #8
	str r0, [sp, #0x10]
	movs r1, #0x80
	lsls r1, r1, #1
	mov sb, r1
_0804DCE4:
	lsls r1, r4, #2
	ldr r0, _0804DD4C @ =0x000007F4
	add r0, r8
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0804DD50 @ =0x0000017D
	adds r0, r0, r1
	ldrb r5, [r0]
	mov r0, r8
	adds r1, r4, #0
	bl sub_804DBF4
	ldr r0, _0804DD54 @ =0x000007D4
	add r0, r8
	ldrb r1, [r0]
	movs r0, #0x40
	ands r0, r1
	adds r1, r4, #1
	mov sl, r1
	cmp r0, #0
	bne _0804DD7C
	cmp r5, #0
	beq _0804DD5C
	cmp r5, #0
	beq _0804DD7C
	lsls r0, r4, #1
	adds r0, r0, r4
	lsls r0, r0, #0x13
	movs r1, #0xc0
	lsls r1, r1, #0xd
	adds r7, r0, r1
	adds r6, r1, #0
	adds r4, r5, #0
_0804DD26:
	lsrs r0, r6, #0x10
	orrs r0, r7
	str r0, [sp, #8]
	movs r0, #0
	str r0, [sp]
	str r0, [sp, #4]
	ldr r0, _0804DD58 @ =_0807B9A8
	add r1, sp, #8
	mov r2, sb
	mov r3, sb
	bl oam_renderCellData
	movs r0, #0xa0
	lsls r0, r0, #0xb
	adds r6, r6, r0
	subs r4, #1
	cmp r4, #0
	bne _0804DD26
	b _0804DD7C
	.align 2, 0
_0804DD4C: .4byte 0x000007F4
_0804DD50: .4byte 0x0000017D
_0804DD54: .4byte 0x000007D4
_0804DD58: .4byte _0807B9A8
_0804DD5C:
	movs r0, #8
	ldr r1, [sp, #0x10]
	strh r0, [r1]
	lsls r0, r4, #1
	adds r0, r0, r4
	lsls r0, r0, #3
	adds r0, #0x18
	strh r0, [r1, #2]
	str r5, [sp]
	str r5, [sp, #4]
	ldr r0, _0804DD98 @ =_0807B9B0
	add r1, sp, #8
	mov r2, sb
	mov r3, sb
	bl oam_renderCellData
_0804DD7C:
	mov r4, sl
	ldr r0, [sp, #0xc]
	cmp r4, r0
	blt _0804DCE4
_0804DD84:
	bl sub_804DF08
	add sp, #0x14
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804DD98: .4byte _0807B9B0

	thumb_func_start sub_804DD9C
sub_804DD9C: @ 0x0804DD9C
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	adds r5, r0, #0
	movs r2, #0
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r5, r1
	ldr r7, _0804DE40 @ =0x030023B0
	ldr r1, _0804DE44 @ =0x030023B4
	mov r8, r1
	ldrb r1, [r0]
	cmp r2, r1
	bge _0804DDCE
	ldr r6, _0804DE48 @ =0x030023A8
	movs r4, #0xff
	adds r3, r0, #0
_0804DDBE:
	adds r1, r2, r6
	ldrb r0, [r1]
	orrs r0, r4
	strb r0, [r1]
	adds r2, #1
	ldrb r0, [r3]
	cmp r2, r0
	blt _0804DDBE
_0804DDCE:
	movs r0, #0
	str r0, [r7]
	mov r1, r8
	str r0, [r1]
	ldr r2, _0804DE4C @ =0x000007DA
	adds r0, r5, r2
	ldrh r0, [r0]
	movs r1, #0xf0
	lsls r1, r1, #4
	ands r1, r0
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	bne _0804DE64
	ldr r1, _0804DE50 @ =0x00000814
	adds r0, r5, r1
	ldr r1, [r0]
	adds r2, #0x16
	adds r0, r5, r2
	ldrb r0, [r0]
	subs r5, r0, #1
	adds r4, r1, #0
	adds r4, #0xba
	ldrh r0, [r4]
	lsrs r0, r0, #1
	cmp r0, #0
	beq _0804DE1C
	bl dmaq_getVBlankDmaQueue
	ldrh r1, [r4]
	lsrs r1, r1, #1
	subs r1, #1
	lsls r1, r1, #6
	ldr r2, _0804DE54 @ =_0806CB8C
	adds r1, r1, r2
	ldr r2, _0804DE58 @ =0x06012640
	ldr r3, _0804DE5C @ =0x80000020
	bl dmaq_enqueue
_0804DE1C:
	ldrh r0, [r4]
	lsrs r0, r0, #1
	cmp r0, r5
	bge _0804DEE8
	bl dmaq_getVBlankDmaQueue
	ldrh r1, [r4]
	lsrs r1, r1, #1
	adds r1, #1
	lsls r1, r1, #6
	ldr r2, _0804DE54 @ =_0806CB8C
	adds r1, r1, r2
	ldr r2, _0804DE60 @ =0x06012680
	ldr r3, _0804DE5C @ =0x80000020
	bl dmaq_enqueue
	b _0804DEE8
	.align 2, 0
_0804DE40: .4byte 0x030023B0
_0804DE44: .4byte 0x030023B4
_0804DE48: .4byte 0x030023A8
_0804DE4C: .4byte 0x000007DA
_0804DE50: .4byte 0x00000814
_0804DE54: .4byte _0806CB8C
_0804DE58: .4byte 0x06012640
_0804DE5C: .4byte 0x80000020
_0804DE60: .4byte 0x06012680
_0804DE64:
	movs r0, #0x80
	lsls r0, r0, #2
	cmp r1, r0
	bne _0804DE88
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804DE7C @ =_0806CE8C
	ldr r2, _0804DE80 @ =0x06012640
	ldr r3, _0804DE84 @ =0x80000040
	bl dmaq_enqueue
	b _0804DEE8
	.align 2, 0
_0804DE7C: .4byte _0806CE8C
_0804DE80: .4byte 0x06012640
_0804DE84: .4byte 0x80000040
_0804DE88:
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r1, r0
	beq _0804DE98
	movs r0, #0x80
	lsls r0, r0, #4
	cmp r1, r0
	bne _0804DEE8
_0804DE98:
	ldr r1, _0804DEF4 @ =0x00000814
	adds r0, r5, r1
	ldr r0, [r0]
	mov r8, r0
	movs r4, #0
	movs r7, #0
	movs r2, #0xfe
	lsls r2, r2, #3
	adds r0, r5, r2
	ldrb r0, [r0]
	cmp r4, r0
	bge _0804DEE8
	ldr r6, _0804DEF8 @ =0x06012640
_0804DEB2:
	lsls r0, r4, #2
	ldr r2, _0804DEFC @ =0x000007F4
	adds r1, r5, r2
	adds r1, r1, r0
	ldr r0, [r1]
	cmp r0, r8
	beq _0804DEDA
	bl dmaq_getVBlankDmaQueue
	lsls r1, r4, #6
	ldr r2, _0804DF00 @ =_0806CD8C
	adds r1, r1, r2
	adds r2, r6, #0
	ldr r3, _0804DF04 @ =0x80000020
	bl dmaq_enqueue
	adds r6, #0x40
	adds r7, #1
	cmp r7, #2
	bgt _0804DEE8
_0804DEDA:
	adds r4, #1
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r5, r1
	ldrb r0, [r0]
	cmp r4, r0
	blt _0804DEB2
_0804DEE8:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804DEF4: .4byte 0x00000814
_0804DEF8: .4byte 0x06012640
_0804DEFC: .4byte 0x000007F4
_0804DF00: .4byte _0806CD8C
_0804DF04: .4byte 0x80000020

	thumb_func_start sub_804DF08
sub_804DF08: @ 0x0804DF08
	push {r4, r5, r6, r7, lr}
	ldr r0, _0804DF30 @ =0x03002E20
	movs r1, #0x24
	adds r1, r1, r0
	mov ip, r1
	ldr r2, _0804DF34 @ =0x00000838
	adds r1, r0, r2
	ldr r2, [r1]
	ldr r1, _0804DF38 @ =0x000007FE
	adds r0, r0, r1
	ldrh r1, [r0]
	movs r0, #0x80
	lsls r0, r0, #4
	ands r0, r1
	cmp r0, #0
	beq _0804DF3C
	adds r0, r2, #0
	adds r0, #0xec
	ldrb r1, [r0]
	b _0804DF44
	.align 2, 0
_0804DF30: .4byte gSceneState
_0804DF34: .4byte 0x00000838
_0804DF38: .4byte 0x000007FE
_0804DF3C:
	adds r0, r2, #0
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r1, r0, #1
_0804DF44:
	movs r5, #0
	movs r4, #0
	ldr r2, _0804DF74 @ =0x030023B4
	ldr r0, [r2]
	ldr r7, _0804DF78 @ =0x030023B0
	cmp r1, r0
	beq _0804E004
	str r1, [r2]
	movs r0, #6
	str r0, [r7]
	movs r0, #0xfe
	lsls r0, r0, #3
	add r0, ip
	ldrb r0, [r0]
	cmp r0, #2
	beq _0804DF7C
	cmp r0, #3
	beq _0804DF9C
	adds r0, r1, #0
	cmp r1, #1
	beq _0804DFE8
	cmp r1, #1
	bgt _0804DFD6
	b _0804DFD0
	.align 2, 0
_0804DF74: .4byte 0x030023B4
_0804DF78: .4byte 0x030023B0
_0804DF7C:
	cmp r1, #0
	beq _0804DF8C
	cmp r1, #1
	beq _0804DF94
	ldr r4, _0804DF88 @ =_080EE7EC
	b _0804E002
	.align 2, 0
_0804DF88: .4byte _080EE7EC
_0804DF8C:
	ldr r4, _0804DF90 @ =_080EE828
	b _0804E002
	.align 2, 0
_0804DF90: .4byte _080EE828
_0804DF94:
	ldr r4, _0804DF98 @ =_080EE864
	b _0804E002
	.align 2, 0
_0804DF98: .4byte _080EE864
_0804DF9C:
	cmp r1, #1
	beq _0804DFB8
	cmp r1, #1
	bgt _0804DFAA
	cmp r1, #0
	beq _0804DFB0
	b _0804DFC8
_0804DFAA:
	cmp r1, #2
	beq _0804DFC0
	b _0804DFC8
_0804DFB0:
	ldr r4, _0804DFB4 @ =_080EE96C
	b _0804E002
	.align 2, 0
_0804DFB4: .4byte _080EE96C
_0804DFB8:
	ldr r4, _0804DFBC @ =_080EE9C0
	b _0804E002
	.align 2, 0
_0804DFBC: .4byte _080EE9C0
_0804DFC0:
	ldr r4, _0804DFC4 @ =_080EEA14
	b _0804E002
	.align 2, 0
_0804DFC4: .4byte _080EEA14
_0804DFC8:
	ldr r4, _0804DFCC @ =_080EE918
	b _0804E002
	.align 2, 0
_0804DFCC: .4byte _080EE918
_0804DFD0:
	cmp r0, #0
	beq _0804DFE0
	b _0804E000
_0804DFD6:
	cmp r1, #2
	beq _0804DFF0
	cmp r1, #3
	beq _0804DFF8
	b _0804E000
_0804DFE0:
	ldr r4, _0804DFE4 @ =_080EEBD0
	b _0804E002
	.align 2, 0
_0804DFE4: .4byte _080EEBD0
_0804DFE8:
	ldr r4, _0804DFEC @ =_080EEC3C
	b _0804E002
	.align 2, 0
_0804DFEC: .4byte _080EEC3C
_0804DFF0:
	ldr r4, _0804DFF4 @ =_080EECA8
	b _0804E002
	.align 2, 0
_0804DFF4: .4byte _080EECA8
_0804DFF8:
	ldr r4, _0804DFFC @ =_080EED14
	b _0804E002
	.align 2, 0
_0804DFFC: .4byte _080EED14
_0804E000:
	ldr r4, _0804E028 @ =_080EEB64
_0804E002:
	movs r5, #1
_0804E004:
	ldr r3, _0804E02C @ =0x03005C80
	ldr r0, [r3]
	cmp r0, #0
	bne _0804E00E
	str r0, [r7]
_0804E00E:
	adds r6, r7, #0
	ldr r2, [r6]
	cmp r2, #0
	ble _0804E030
	ldrb r1, [r3, #0xc]
	movs r0, #4
	ands r0, r1
	cmp r0, #0
	beq _0804E0DC
	subs r0, r2, #1
	str r0, [r6]
	b _0804E0DC
	.align 2, 0
_0804E028: .4byte _080EEB64
_0804E02C: .4byte 0x03005C80
_0804E030:
	cmp r2, #0
	bne _0804E0DC
	subs r0, r2, #1
	str r0, [r7]
	movs r0, #0xfe
	lsls r0, r0, #3
	add r0, ip
	ldrb r0, [r0]
	cmp r0, #2
	beq _0804E052
	cmp r0, #3
	beq _0804E074
	cmp r1, #1
	beq _0804E0C0
	cmp r1, #1
	bgt _0804E0AE
	b _0804E0A8
_0804E052:
	cmp r1, #0
	beq _0804E064
	cmp r1, #1
	beq _0804E06C
	ldr r4, _0804E060 @ =_080EE7EC
	b _0804E0DA
	.align 2, 0
_0804E060: .4byte _080EE7EC
_0804E064:
	ldr r4, _0804E068 @ =_080EE8A0
	b _0804E0DA
	.align 2, 0
_0804E068: .4byte _080EE8A0
_0804E06C:
	ldr r4, _0804E070 @ =_080EE8DC
	b _0804E0DA
	.align 2, 0
_0804E070: .4byte _080EE8DC
_0804E074:
	cmp r1, #1
	beq _0804E090
	cmp r1, #1
	bgt _0804E082
	cmp r1, #0
	beq _0804E088
	b _0804E0A0
_0804E082:
	cmp r1, #2
	beq _0804E098
	b _0804E0A0
_0804E088:
	ldr r4, _0804E08C @ =_080EEA68
	b _0804E0DA
	.align 2, 0
_0804E08C: .4byte _080EEA68
_0804E090:
	ldr r4, _0804E094 @ =_080EEABC
	b _0804E0DA
	.align 2, 0
_0804E094: .4byte _080EEABC
_0804E098:
	ldr r4, _0804E09C @ =_080EEB10
	b _0804E0DA
	.align 2, 0
_0804E09C: .4byte _080EEB10
_0804E0A0:
	ldr r4, _0804E0A4 @ =_080EE918
	b _0804E0DA
	.align 2, 0
_0804E0A4: .4byte _080EE918
_0804E0A8:
	cmp r1, #0
	beq _0804E0B8
	b _0804E0D8
_0804E0AE:
	cmp r1, #2
	beq _0804E0C8
	cmp r1, #3
	beq _0804E0D0
	b _0804E0D8
_0804E0B8:
	ldr r4, _0804E0BC @ =_080EED80
	b _0804E0DA
	.align 2, 0
_0804E0BC: .4byte _080EED80
_0804E0C0:
	ldr r4, _0804E0C4 @ =_080EEDEC
	b _0804E0DA
	.align 2, 0
_0804E0C4: .4byte _080EEDEC
_0804E0C8:
	ldr r4, _0804E0CC @ =_080EEE58
	b _0804E0DA
	.align 2, 0
_0804E0CC: .4byte _080EEE58
_0804E0D0:
	ldr r4, _0804E0D4 @ =_080EEEC4
	b _0804E0DA
	.align 2, 0
_0804E0D4: .4byte _080EEEC4
_0804E0D8:
	ldr r4, _0804E134 @ =_080EEB64
_0804E0DA:
	movs r5, #1
_0804E0DC:
	cmp r5, #0
	beq _0804E0F8
	movs r0, #0
	movs r1, #0
	movs r2, #2
	bl map_getBufferPtr2d
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_804F6F4
	movs r0, #1
	bl map_setBufferDirty
_0804E0F8:
	ldr r0, _0804E138 @ =0x03002E20
	ldr r1, [r0, #0x10]
	movs r0, #3
	ands r0, r1
	cmp r0, #0
	bne _0804E12C
	movs r0, #4
	ands r1, r0
	ldr r4, _0804E13C @ =_08064C90
	cmp r1, #0
	beq _0804E110
	ldr r4, _0804E140 @ =_08064C8C
_0804E110:
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	movs r2, #0xb9
	lsls r2, r2, #1
	adds r1, r1, r2
	adds r0, r4, #0
	movs r2, #2
	bl CpuSet
	movs r0, #1
	bl pltt_setDirtyFlag
_0804E12C:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804E134: .4byte _080EEB64
_0804E138: .4byte gSceneState
_0804E13C: .4byte _08064C90
_0804E140: .4byte _08064C8C

	thumb_func_start sub_804E144
sub_804E144: @ 0x0804E144
	push {r4, r5, r6, r7, lr}
	adds r4, r0, #0
	ldr r1, _0804E2B4 @ =0x00000814
	adds r0, r4, r1
	ldr r5, [r0]
	adds r3, r5, #0
	adds r3, #0xba
	ldrh r0, [r3]
	lsrs r7, r0, #1
	subs r1, #0x3a
	adds r0, r4, r1
	ldrh r0, [r0]
	movs r1, #0xf0
	lsls r1, r1, #4
	ands r1, r0
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	beq _0804E174
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r1, r0
	beq _0804E174
	b _0804E386
_0804E174:
	ldr r2, _0804E2B8 @ =0x030023C0
	movs r1, #0
	ldrsh r0, [r2, r1]
	cmp r0, r7
	beq _0804E1D6
	ldr r0, _0804E2BC @ =0x000007EC
	adds r1, r4, r0
	movs r0, #1
	str r0, [r1]
	ldrh r0, [r3]
	lsrs r1, r0, #1
	movs r3, #0
	ldrsh r0, [r2, r3]
	cmp r1, r0
	ble _0804E1D6
	subs r1, #1
	lsls r1, r1, #0x18
	lsrs r1, r1, #0x18
	adds r0, r4, #0
	bl sub_804AED4
	adds r2, r0, #0
	ldr r1, _0804E2B4 @ =0x00000814
	adds r0, r4, r1
	ldr r0, [r0]
	ldr r0, [r0, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0804E1D6
	ldr r3, _0804E2C0 @ =_080ECC68
	adds r0, r2, #0
	adds r0, #0x4c
	ldrb r0, [r0]
	movs r1, #7
	ands r1, r0
	adds r0, r2, #0
	adds r0, #0x58
	ldrh r2, [r0]
	movs r0, #0x10
	ands r0, r2
	lsls r1, r1, #2
	cmp r0, #0
	bne _0804E1CE
	adds r1, #2
_0804E1CE:
	adds r0, r1, r3
	ldrh r0, [r0]
	bl m4aSongNumStart
_0804E1D6:
	ldr r1, _0804E2B8 @ =0x030023C0
	adds r2, r5, #0
	adds r2, #0xba
	ldrh r0, [r2]
	lsrs r0, r0, #1
	strh r0, [r1]
	ldr r3, _0804E2BC @ =0x000007EC
	adds r1, r4, r3
	ldr r0, [r1]
	adds r5, r2, #0
	cmp r0, #0
	beq _0804E268
	movs r0, #0
	str r0, [r1]
	ldr r1, _0804E2C4 @ =0x000007DA
	adds r0, r4, r1
	ldrh r1, [r0]
	movs r0, #0xf0
	lsls r0, r0, #4
	ands r0, r1
	movs r1, #0x80
	lsls r1, r1, #1
	cmp r0, r1
	bne _0804E24E
	adds r3, #4
	adds r0, r4, r3
	ldrb r0, [r0]
	subs r6, r0, #1
	ldrh r0, [r5]
	lsrs r0, r0, #1
	cmp r0, #0
	beq _0804E22E
	bl dmaq_getVBlankDmaQueue
	ldrh r1, [r5]
	lsrs r1, r1, #1
	subs r1, #1
	lsls r1, r1, #6
	ldr r2, _0804E2C8 @ =_0806CB8C
	adds r1, r1, r2
	ldr r2, _0804E2CC @ =0x06012640
	ldr r3, _0804E2D0 @ =0x80000020
	bl dmaq_enqueue
_0804E22E:
	ldrh r0, [r5]
	lsrs r0, r0, #1
	cmp r0, r6
	bge _0804E24E
	bl dmaq_getVBlankDmaQueue
	ldrh r1, [r5]
	lsrs r1, r1, #1
	adds r1, #1
	lsls r1, r1, #6
	ldr r2, _0804E2C8 @ =_0806CB8C
	adds r1, r1, r2
	ldr r2, _0804E2D4 @ =0x06012680
	ldr r3, _0804E2D0 @ =0x80000020
	bl dmaq_enqueue
_0804E24E:
	ldr r1, _0804E2D8 @ =0x0203EC4C
	movs r0, #0x20
	strh r0, [r1]
	bl dmaq_getVBlankDmaQueue
	ldr r2, _0804E2DC @ =_080EE704
	lsls r1, r7, #2
	adds r1, r1, r2
	ldr r1, [r1]
	ldr r2, _0804E2E0 @ =0x06001C00
	ldr r3, _0804E2E4 @ =0x800000B0
	bl dmaq_enqueue
_0804E268:
	ldr r2, _0804E2D8 @ =0x0203EC4C
	ldrh r1, [r2]
	movs r3, #0
	ldrsh r0, [r2, r3]
	cmp r0, #0
	bgt _0804E276
	b _0804E386
_0804E276:
	subs r1, #1
	strh r1, [r2]
	lsls r0, r1, #0x10
	cmp r0, #0
	ble _0804E2F4
	movs r0, #4
	ands r1, r0
	ldr r3, _0804E2E8 @ =_08064C84
	cmp r1, #0
	beq _0804E28C
	subs r3, #8
_0804E28C:
	movs r1, #0
	ldr r6, _0804E2EC @ =0x030023B8
	ldr r0, _0804E2F0 @ =0x000007D4
	adds r5, r4, r0
	adds r4, r6, #0
_0804E296:
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	lsls r1, r0, #1
	adds r1, r1, r4
	ldrh r2, [r3]
	strh r2, [r1]
	adds r3, #2
	adds r0, #1
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #3
	ble _0804E296
	b _0804E344
	.align 2, 0
_0804E2B4: .4byte 0x00000814
_0804E2B8: .4byte 0x030023C0
_0804E2BC: .4byte 0x000007EC
_0804E2C0: .4byte _080ECC68
_0804E2C4: .4byte 0x000007DA
_0804E2C8: .4byte _0806CB8C
_0804E2CC: .4byte 0x06012640
_0804E2D0: .4byte 0x80000020
_0804E2D4: .4byte 0x06012680
_0804E2D8: .4byte 0x0203EC4C
_0804E2DC: .4byte _080EE704
_0804E2E0: .4byte 0x06001C00
_0804E2E4: .4byte 0x800000B0
_0804E2E8: .4byte _08064C84
_0804E2EC: .4byte 0x030023B8
_0804E2F0: .4byte 0x000007D4
_0804E2F4:
	ldrh r0, [r5]
	lsrs r2, r0, #1
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r4, r1
	ldrb r3, [r0]
	adds r1, r2, #0
	cmp r3, #1
	ble _0804E31A
	subs r0, r3, #1
	cmp r1, r0
	bne _0804E30E
	movs r1, #7
_0804E30E:
	cmp r3, #2
	ble _0804E31A
	subs r0, r3, #2
	cmp r2, r0
	bne _0804E31A
	movs r1, #5
_0804E31A:
	lsls r1, r1, #3
	ldr r0, _0804E38C @ =_08064C34
	adds r3, r1, r0
	movs r1, #0
	ldr r6, _0804E390 @ =0x030023B8
	ldr r0, _0804E394 @ =0x000007D4
	adds r5, r4, r0
	adds r4, r6, #0
_0804E32A:
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	lsls r1, r0, #1
	adds r1, r1, r4
	ldrh r2, [r3]
	strh r2, [r1]
	adds r3, #2
	adds r0, #1
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #3
	ble _0804E32A
_0804E344:
	ldrb r1, [r5]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	bne _0804E386
	movs r0, #0
	bl pltt_getBuffer
	adds r3, r0, #0
	movs r1, #0xc9
	lsls r1, r1, #1
	adds r2, r3, r1
	ldrh r0, [r6]
	strh r0, [r2]
	movs r0, #0xca
	lsls r0, r0, #1
	adds r2, r3, r0
	ldrh r0, [r6, #2]
	strh r0, [r2]
	adds r1, r6, #4
	movs r0, #0xcb
	lsls r0, r0, #1
	adds r2, r3, r0
	ldrh r0, [r1]
	strh r0, [r2]
	movs r0, #0xcc
	lsls r0, r0, #1
	adds r2, r3, r0
	ldrh r0, [r1, #2]
	strh r0, [r2]
	movs r0, #1
	bl pltt_setDirtyFlag
_0804E386:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804E38C: .4byte _08064C34
_0804E390: .4byte 0x030023B8
_0804E394: .4byte 0x000007D4

	thumb_func_start sub_804E398
sub_804E398: @ 0x0804E398
	push {r4, r5, r6, lr}
	ldr r4, _0804E41C @ =0x03002E20
	adds r5, r4, #0
	adds r5, #0x24
	ldr r1, _0804E420 @ =0x00000838
	adds r0, r4, r1
	ldr r3, [r0]
	ldr r1, _0804E424 @ =0x0203EC4E
	ldrh r0, [r1]
	subs r0, #1
	strh r0, [r1]
	lsls r0, r0, #0x10
	ldr r2, _0804E428 @ =0x030023C2
	cmp r0, #0
	bge _0804E3C0
	movs r0, #7
	strh r0, [r1]
	ldrh r0, [r2]
	adds r0, #1
	strh r0, [r2]
_0804E3C0:
	movs r6, #0
	ldrsh r0, [r2, r6]
	cmp r0, #0x1f
	ble _0804E43C
	adds r0, r3, #0
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r3, r0, #1
	ldr r1, _0804E42C @ =0x00000814
	adds r0, r4, r1
	ldrb r2, [r0]
	adds r1, r3, #0
	cmp r2, #1
	ble _0804E3F0
	subs r0, r2, #1
	cmp r1, r0
	bne _0804E3E4
	movs r1, #7
_0804E3E4:
	cmp r2, #2
	ble _0804E3F0
	subs r0, r2, #2
	cmp r3, r0
	bne _0804E3F0
	movs r1, #5
_0804E3F0:
	lsls r1, r1, #3
	ldr r0, _0804E430 @ =_08064C34
	adds r3, r1, r0
	movs r1, #0
	ldr r6, _0804E434 @ =0x030023B8
	ldr r0, _0804E438 @ =0x000007D4
	adds r5, r5, r0
	adds r4, r6, #0
_0804E400:
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	lsls r1, r0, #1
	adds r1, r1, r4
	ldrh r2, [r3]
	strh r2, [r1]
	adds r3, #2
	adds r0, #1
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #3
	ble _0804E400
	b _0804E470
	.align 2, 0
_0804E41C: .4byte gSceneState
_0804E420: .4byte 0x00000838
_0804E424: .4byte 0x0203EC4E
_0804E428: .4byte 0x030023C2
_0804E42C: .4byte 0x00000814
_0804E430: .4byte _08064C34
_0804E434: .4byte 0x030023B8
_0804E438: .4byte 0x000007D4
_0804E43C:
	ldrh r1, [r1]
	movs r0, #4
	ands r0, r1
	ldr r3, _0804E4C0 @ =_08064C84
	cmp r0, #0
	beq _0804E44A
	subs r3, #8
_0804E44A:
	movs r1, #0
	ldr r6, _0804E4C4 @ =0x030023B8
	movs r0, #0xff
	lsls r0, r0, #3
	adds r5, r4, r0
	adds r4, r6, #0
_0804E456:
	lsls r0, r1, #0x10
	asrs r0, r0, #0x10
	lsls r1, r0, #1
	adds r1, r1, r4
	ldrh r2, [r3]
	strh r2, [r1]
	adds r3, #2
	adds r0, #1
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #3
	ble _0804E456
_0804E470:
	ldrb r1, [r5]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	bne _0804E4B2
	movs r0, #0
	bl pltt_getBuffer
	adds r3, r0, #0
	movs r1, #0xc9
	lsls r1, r1, #1
	adds r2, r3, r1
	ldrh r0, [r6]
	strh r0, [r2]
	movs r0, #0xca
	lsls r0, r0, #1
	adds r2, r3, r0
	ldrh r0, [r6, #2]
	strh r0, [r2]
	adds r1, r6, #4
	movs r6, #0xcb
	lsls r6, r6, #1
	adds r2, r3, r6
	ldrh r0, [r1]
	strh r0, [r2]
	movs r0, #0xcc
	lsls r0, r0, #1
	adds r2, r3, r0
	ldrh r0, [r1, #2]
	strh r0, [r2]
	movs r0, #1
	bl pltt_setDirtyFlag
_0804E4B2:
	ldr r0, _0804E4C8 @ =0x0203EC4E
	movs r1, #0
	ldrsh r0, [r0, r1]
	pop {r4, r5, r6}
	pop {r1}
	bx r1
	.align 2, 0
_0804E4C0: .4byte _08064C84
_0804E4C4: .4byte 0x030023B8
_0804E4C8: .4byte 0x0203EC4E

	thumb_func_start sub_804E4CC
sub_804E4CC: @ 0x0804E4CC
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	mov sb, r0
	ldr r0, _0804E594 @ =0x00000814
	add r0, sb
	ldr r7, [r0]
	ldr r0, _0804E598 @ =0x030023C4
	ldr r4, [r0]
	adds r6, r0, #0
	cmp r4, #0
	bne _0804E4EA
	b _0804E7D4
_0804E4EA:
	adds r0, r7, #0
	adds r0, #0x90
	ldrb r3, [r0]
	ldr r1, _0804E59C @ =0x0203EC50
	ldr r2, [r1]
	mov sl, r0
	adds r5, r1, #0
	cmp r3, r2
	beq _0804E5DE
	str r3, [r5]
	ldr r0, [r7, #0x48]
	movs r1, #0x84
	lsls r1, r1, #3
	ands r0, r1
	cmp r0, #0
	bne _0804E5DE
	ldrb r0, [r4]
	cmp r0, #0xff
	beq _0804E5DE
	ldr r0, _0804E5A0 @ =0x0203EC58
	mov r8, r0
	movs r3, #0
_0804E516:
	ldr r1, [r6]
	adds r4, r3, r1
	ldrb r2, [r4]
	ldr r0, [r5]
	cmp r2, r0
	bne _0804E5D4
	ldr r1, _0804E5A4 @ =0x030023C8
	movs r0, #1
	str r0, [r1]
	ldr r0, _0804E5A8 @ =0x030023CC
	str r3, [r0]
	ldr r0, _0804E5AC @ =0x030023D0
	movs r6, #0
	str r6, [r0]
	ldr r0, _0804E5B0 @ =0x0203EC54
	str r2, [r0]
	adds r0, r7, #0
	adds r0, #0xc6
	ldrh r0, [r0]
	lsrs r0, r0, #8
	subs r0, #0x7f
	mov r1, r8
	str r0, [r1]
	ldrb r4, [r4, #2]
	bl dmaq_getVBlankDmaQueue
	ldr r2, _0804E5B4 @ =_080EE724
	movs r1, #0x81
	rsbs r1, r1, #0
	ands r1, r4
	lsls r1, r1, #2
	adds r1, r1, r2
	ldr r1, [r1]
	ldr r2, _0804E5B8 @ =0x06000C80
	ldr r3, _0804E5BC @ =0x800000C0
	bl dmaq_enqueue
	movs r0, #0x80
	ands r4, r0
	ldr r5, _0804E5C0 @ =_080EEF30
	cmp r4, #0
	beq _0804E56C
	ldr r5, _0804E5C4 @ =_080EEF4C
_0804E56C:
	movs r0, #0
	movs r1, #0xd
	movs r2, #5
	bl map_getBufferPtr2d
	adds r1, r0, #0
	adds r0, r5, #0
	bl sub_804F6F4
	movs r0, #1
	bl map_setBufferDirty
	ldr r0, _0804E5C8 @ =0x0203EC5C
	str r6, [r0]
	ldr r0, _0804E5CC @ =0x0203EC60
	str r6, [r0]
	ldr r0, _0804E5D0 @ =0x0203EC64
	str r6, [r0]
	b _0804E5DE
	.align 2, 0
_0804E594: .4byte 0x00000814
_0804E598: .4byte 0x030023C4
_0804E59C: .4byte 0x0203EC50
_0804E5A0: .4byte 0x0203EC58
_0804E5A4: .4byte 0x030023C8
_0804E5A8: .4byte 0x030023CC
_0804E5AC: .4byte 0x030023D0
_0804E5B0: .4byte 0x0203EC54
_0804E5B4: .4byte _080EE724
_0804E5B8: .4byte 0x06000C80
_0804E5BC: .4byte 0x800000C0
_0804E5C0: .4byte _080EEF30
_0804E5C4: .4byte _080EEF4C
_0804E5C8: .4byte 0x0203EC5C
_0804E5CC: .4byte 0x0203EC60
_0804E5D0: .4byte 0x0203EC64
_0804E5D4:
	adds r3, #4
	adds r0, r3, r1
	ldrb r0, [r0]
	cmp r0, #0xff
	bne _0804E516
_0804E5DE:
	ldr r0, _0804E664 @ =0x030023C8
	ldr r0, [r0]
	cmp r0, #0
	bne _0804E5E8
	b _0804E7D4
_0804E5E8:
	ldr r0, _0804E668 @ =0x030023CC
	ldr r1, [r0]
	ldr r0, _0804E66C @ =0x030023C4
	ldr r0, [r0]
	adds r1, r1, r0
	ldrb r0, [r1, #1]
	lsls r0, r0, #2
	mov r8, r0
	ldrb r2, [r1, #2]
	mov ip, r2
	ldrb r5, [r1, #3]
	adds r3, r7, #0
	adds r3, #0xc6
	ldrh r2, [r3]
	lsrs r2, r2, #8
	subs r2, #0x7f
	ldr r0, _0804E670 @ =0x000007E6
	add r0, sb
	ldrh r0, [r0]
	lsrs r0, r0, #8
	movs r1, #0x7f
	ands r0, r1
	ldr r1, _0804E674 @ =0x030023D0
	mov sb, r3
	cmp r2, r0
	bne _0804E628
	movs r0, #0x80
	ands r0, r5
	cmp r0, #0
	beq _0804E628
	mov r0, r8
	str r0, [r1]
_0804E628:
	movs r2, #0xc2
	lsls r2, r2, #1
	adds r0, r7, r2
	ldr r3, [r0]
	movs r0, #0xf0
	lsls r0, r0, #8
	ands r3, r0
	cmp r3, #0
	beq _0804E646
	movs r0, #0x80
	lsls r0, r0, #5
	cmp r3, r0
	beq _0804E646
	mov r0, r8
	str r0, [r1]
_0804E646:
	ldr r0, [r1]
	cmp r0, r8
	blt _0804E64E
	b _0804E744
_0804E64E:
	movs r6, #0
	movs r3, #0
	movs r0, #0xf
	ands r0, r5
	cmp r0, #1
	beq _0804E682
	cmp r0, #1
	bgt _0804E678
	cmp r0, #0
	beq _0804E67E
	b _0804E68C
	.align 2, 0
_0804E664: .4byte 0x030023C8
_0804E668: .4byte 0x030023CC
_0804E66C: .4byte 0x030023C4
_0804E670: .4byte 0x000007E6
_0804E674: .4byte 0x030023D0
_0804E678:
	cmp r0, #2
	beq _0804E688
	b _0804E68C
_0804E67E:
	movs r6, #6
	b _0804E68A
_0804E682:
	movs r6, #3
	movs r3, #1
	b _0804E68C
_0804E688:
	movs r6, #0xa
_0804E68A:
	movs r3, #2
_0804E68C:
	ldr r4, _0804E6C0 @ =0x0203EC5C
	ldr r1, [r4]
	cmp r1, #0
	bne _0804E6CC
	ldr r2, _0804E6C4 @ =0x0203EC60
	ldr r0, [r2]
	cmp r0, r6
	ble _0804E70C
	str r1, [r2]
	movs r0, #1
	str r0, [r4]
	ldr r4, _0804E6C8 @ =_080EEF68
	movs r0, #0
	movs r1, #0xd
	movs r2, #5
	bl map_getBufferPtr2d
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_804F6F4
	movs r0, #1
	bl map_setBufferDirty
	b _0804E70C
	.align 2, 0
_0804E6C0: .4byte 0x0203EC5C
_0804E6C4: .4byte 0x0203EC60
_0804E6C8: .4byte _080EEF68
_0804E6CC:
	ldr r2, _0804E71C @ =0x0203EC60
	ldr r0, [r2]
	cmp r0, r3
	ble _0804E70C
	movs r0, #0
	str r0, [r2]
	movs r0, #1
	subs r0, r0, r1
	str r0, [r4]
	movs r0, #0x80
	mov r1, ip
	ands r1, r0
	ldr r4, _0804E720 @ =_080EEF30
	cmp r1, #0
	beq _0804E6EC
	ldr r4, _0804E724 @ =_080EEF4C
_0804E6EC:
	movs r0, #0
	movs r1, #0xd
	movs r2, #5
	bl map_getBufferPtr2d
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_804F6F4
	movs r0, #1
	bl map_setBufferDirty
	ldr r1, _0804E728 @ =0x0203EC64
	ldr r0, [r1]
	adds r0, #1
	str r0, [r1]
_0804E70C:
	movs r0, #0xf
	ands r0, r5
	cmp r0, #1
	beq _0804E72C
	ldr r1, _0804E71C @ =0x0203EC60
	ldr r0, [r1]
	adds r0, #1
	b _0804E762
	.align 2, 0
_0804E71C: .4byte 0x0203EC60
_0804E720: .4byte _080EEF30
_0804E724: .4byte _080EEF4C
_0804E728: .4byte 0x0203EC64
_0804E72C:
	ldr r0, _0804E73C @ =0x0203EC64
	ldr r0, [r0]
	cmp r0, #2
	bgt _0804E764
	ldr r1, _0804E740 @ =0x0203EC60
	ldr r0, [r1]
	adds r0, #1
	b _0804E762
	.align 2, 0
_0804E73C: .4byte 0x0203EC64
_0804E740: .4byte 0x0203EC60
_0804E744:
	ldr r4, _0804E778 @ =_080EEF68
	movs r0, #0
	movs r1, #0xd
	movs r2, #5
	bl map_getBufferPtr2d
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_804F6F4
	movs r0, #1
	bl map_setBufferDirty
	ldr r1, _0804E77C @ =0x030023C8
	movs r0, #0
_0804E762:
	str r0, [r1]
_0804E764:
	movs r0, #0x40
	ands r0, r5
	cmp r0, #0
	bne _0804E784
	ldr r1, _0804E780 @ =0x030023D0
	ldr r0, [r1]
	adds r0, #1
	str r0, [r1]
	b _0804E7D4
	.align 2, 0
_0804E778: .4byte _080EEF68
_0804E77C: .4byte 0x030023C8
_0804E780: .4byte 0x030023D0
_0804E784:
	mov r2, sb
	ldrh r0, [r2]
	lsrs r0, r0, #8
	subs r0, #0x7f
	ldr r1, _0804E7A8 @ =0x0203EC58
	ldr r1, [r1]
	cmp r0, r1
	ble _0804E7B4
	ldr r0, _0804E7AC @ =0x03002E20
	mov r2, sl
	ldrb r1, [r2]
	ldrh r0, [r0, #0x38]
	adds r1, r1, r0
	ldr r0, _0804E7B0 @ =0x0203EC54
	ldr r0, [r0]
	subs r1, r1, r0
	b _0804E7BE
	.align 2, 0
_0804E7A8: .4byte 0x0203EC58
_0804E7AC: .4byte gSceneState
_0804E7B0: .4byte 0x0203EC54
_0804E7B4:
	mov r2, sl
	ldrb r0, [r2]
	ldr r1, _0804E7E4 @ =0x0203EC54
	ldr r1, [r1]
	subs r1, r0, r1
_0804E7BE:
	cmp r1, #0
	bge _0804E7C4
	rsbs r1, r1, #0
_0804E7C4:
	movs r0, #0x30
	ands r5, r0
	asrs r0, r5, #4
	cmp r1, r0
	ble _0804E7D4
	ldr r0, _0804E7E8 @ =0x030023D0
	mov r1, r8
	str r1, [r0]
_0804E7D4:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804E7E4: .4byte 0x0203EC54
_0804E7E8: .4byte 0x030023D0

	thumb_func_start sub_804E7EC
sub_804E7EC: @ 0x0804E7EC
	push {r4, r5, r6, lr}
	sub sp, #0xc
	adds r4, r0, #0
	adds r5, r1, #0
	ldr r0, _0804E8A4 @ =0x03002E20
	adds r6, r0, #0
	adds r6, #0x24
	adds r0, r6, #0
	bl sub_8032D0C
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	adds r0, #0x13
	ldr r2, [r4]
	asrs r2, r0
	adds r2, #0xa8
	lsls r2, r2, #0x10
	ldr r1, [r4, #4]
	asrs r1, r0
	adds r1, #0x58
	lsls r1, r1, #0x10
	lsrs r2, r2, #0x10
	orrs r2, r1
	str r2, [sp, #8]
	ldr r3, _0804E8A8 @ =_080EE744
	cmp r5, #0
	bne _0804E830
	ldr r0, [r4, #0x48]
	movs r1, #0x80
	lsls r1, r1, #8
	ands r0, r1
	cmp r0, #0
	beq _0804E830
	ldr r3, _0804E8AC @ =_080EE754
_0804E830:
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0804E848
	adds r0, r4, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #8
	ands r0, r1
	cmp r0, #0
	beq _0804E84A
_0804E848:
	ldr r3, _0804E8B0 @ =_080EE75C
_0804E84A:
	cmp r5, #0
	beq _0804E85C
	ldr r0, _0804E8B4 @ =0x030023A0
	ldr r0, [r0]
	movs r1, #0x10
	ands r0, r1
	cmp r0, #0
	beq _0804E85C
	ldr r3, _0804E8B8 @ =_080EE74C
_0804E85C:
	ldr r1, _0804E8BC @ =0x00000814
	adds r0, r6, r1
	ldr r0, [r0]
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r2, #8
	adds r0, r2, #0
	ands r0, r1
	cmp r0, #0
	bne _0804E87E
	adds r0, r4, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	adds r0, r2, #0
	ands r0, r1
	cmp r0, #0
	bne _0804E89C
_0804E87E:
	movs r0, #0
	str r0, [sp]
	str r0, [sp, #4]
	adds r0, r3, #0
	add r1, sp, #8
	movs r2, #0
	movs r3, #0
	bl oam_renderCellData
	cmp r5, #0
	beq _0804E89C
	ldr r1, _0804E8B4 @ =0x030023A0
	ldr r0, [r1]
	adds r0, #1
	str r0, [r1]
_0804E89C:
	add sp, #0xc
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0804E8A4: .4byte gSceneState
_0804E8A8: .4byte _080EE744
_0804E8AC: .4byte _080EE754
_0804E8B0: .4byte _080EE75C
_0804E8B4: .4byte 0x030023A0
_0804E8B8: .4byte _080EE74C
_0804E8BC: .4byte 0x00000814

	thumb_func_start sub_804E8C0
sub_804E8C0: @ 0x0804E8C0
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	mov r8, r0
	ldr r0, _0804E93C @ =0x00000C68
	add r0, r8
	ldrh r1, [r0]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	bne _0804E932
	ldr r0, _0804E940 @ =0x00000BEE
	add r0, r8
	ldrh r1, [r0]
	movs r0, #1
	ands r0, r1
	cmp r0, #0
	beq _0804E932
	ldr r0, _0804E944 @ =0x00000C88
	add r0, r8
	ldr r0, [r0]
	cmp r0, #0
	blt _0804E932
	movs r7, #0xa0
	movs r0, #0
_0804E8F2:
	movs r4, #0
	adds r5, r0, #2
	adds r6, r0, #1
_0804E8F8:
	adds r1, r4, #2
	movs r0, #0
	adds r2, r5, #0
	bl map_getBufferPtr2d
	adds r2, r7, #0
	adds r1, r2, #1
	lsls r1, r1, #0x10
	lsrs r7, r1, #0x10
	movs r3, #0xf0
	lsls r3, r3, #8
	adds r1, r3, #0
	orrs r2, r1
	strh r2, [r0]
	adds r4, #1
	cmp r4, #8
	ble _0804E8F8
	adds r0, r6, #0
	cmp r0, #2
	ble _0804E8F2
	movs r0, #1
	bl map_setBufferDirty
	ldr r2, _0804E93C @ =0x00000C68
	add r2, r8
	ldrh r1, [r2]
	movs r0, #0x40
	orrs r0, r1
	strh r0, [r2]
_0804E932:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804E93C: .4byte 0x00000C68
_0804E940: .4byte 0x00000BEE
_0804E944: .4byte 0x00000C88

	thumb_func_start sub_804E948
sub_804E948: @ 0x0804E948
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	mov r8, r0
	ldr r0, _0804E9AC @ =0x00000C68
	add r0, r8
	ldrh r1, [r0]
	movs r0, #0x20
	ands r0, r1
	cmp r0, #0
	bne _0804E9FE
	ldr r0, _0804E9B0 @ =0x00000BEE
	add r0, r8
	ldrh r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0804E9FE
	ldr r0, _0804E9B4 @ =0x00000C88
	add r0, r8
	ldr r0, [r0]
	cmp r0, #0
	blt _0804E9B8
	movs r7, #0xc0
	movs r0, #0
_0804E97A:
	movs r4, #0
	adds r5, r0, #2
	adds r6, r0, #1
_0804E980:
	adds r1, r4, #0
	adds r1, #0x13
	movs r0, #0
	adds r2, r5, #0
	bl map_getBufferPtr2d
	adds r2, r7, #0
	adds r1, r2, #1
	lsls r1, r1, #0x10
	lsrs r7, r1, #0x10
	movs r3, #0xf0
	lsls r3, r3, #8
	adds r1, r3, #0
	orrs r2, r1
	strh r2, [r0]
	adds r4, #1
	cmp r4, #8
	ble _0804E980
	adds r0, r6, #0
	cmp r0, #2
	ble _0804E97A
	b _0804E9EC
	.align 2, 0
_0804E9AC: .4byte 0x00000C68
_0804E9B0: .4byte 0x00000BEE
_0804E9B4: .4byte 0x00000C88
_0804E9B8:
	movs r7, #0xa0
	movs r0, #0
_0804E9BC:
	movs r4, #0
	adds r5, r0, #2
	adds r6, r0, #1
_0804E9C2:
	adds r1, r4, #0
	adds r1, #0x13
	movs r0, #0
	adds r2, r5, #0
	bl map_getBufferPtr2d
	adds r2, r7, #0
	adds r1, r2, #1
	lsls r1, r1, #0x10
	lsrs r7, r1, #0x10
	movs r3, #0xf0
	lsls r3, r3, #8
	adds r1, r3, #0
	orrs r2, r1
	strh r2, [r0]
	adds r4, #1
	cmp r4, #8
	ble _0804E9C2
	adds r0, r6, #0
	cmp r0, #2
	ble _0804E9BC
_0804E9EC:
	movs r0, #1
	bl map_setBufferDirty
	ldr r2, _0804EA08 @ =0x00000C68
	add r2, r8
	ldrh r1, [r2]
	movs r0, #0x20
	orrs r0, r1
	strh r0, [r2]
_0804E9FE:
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804EA08: .4byte 0x00000C68

	thumb_func_start sub_804EA0C
sub_804EA0C: @ 0x0804EA0C
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	mov r8, r0
	ldr r2, _0804EA80 @ =0x00000C68
	add r2, r8
	ldrh r1, [r2]
	ldr r0, _0804EA84 @ =0x0000FFEF
	ands r0, r1
	strh r0, [r2]
	movs r7, #0xa0
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804EA88 @ =_0806500C
	ldr r2, _0804EA8C @ =0x06001400
	ldr r3, _0804EA90 @ =0x80000120
	bl dmaq_enqueue
	movs r0, #0
_0804EA32:
	movs r4, #0
	adds r5, r0, #2
	adds r6, r0, #1
_0804EA38:
	adds r1, r4, #0
	adds r1, #0x15
	movs r0, #0
	adds r2, r5, #0
	bl map_getBufferPtr2d
	adds r2, r7, #0
	adds r1, r2, #1
	lsls r1, r1, #0x10
	lsrs r7, r1, #0x10
	movs r3, #0xd0
	lsls r3, r3, #8
	adds r1, r3, #0
	orrs r2, r1
	strh r2, [r0]
	adds r4, #1
	cmp r4, #8
	ble _0804EA38
	adds r0, r6, #0
	cmp r0, #1
	ble _0804EA32
	movs r0, #1
	bl map_setBufferDirty
	ldr r2, _0804EA80 @ =0x00000C68
	add r2, r8
	ldrh r1, [r2]
	movs r0, #0x10
	orrs r0, r1
	strh r0, [r2]
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804EA80: .4byte 0x00000C68
_0804EA84: .4byte 0x0000FFEF
_0804EA88: .4byte _0806500C
_0804EA8C: .4byte 0x06001400
_0804EA90: .4byte 0x80000120

	thumb_func_start sub_804EA94
sub_804EA94: @ 0x0804EA94
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	ldr r5, _0804EB44 @ =0x03002E20
	ldr r0, _0804EB48 @ =0x000007FE
	adds r0, r0, r5
	mov r8, r0
	ldrh r0, [r0]
	movs r6, #0xf0
	lsls r6, r6, #4
	adds r1, r6, #0
	ands r1, r0
	movs r0, #0x80
	lsls r0, r0, #4
	cmp r1, r0
	beq _0804EB26
	ldr r4, _0804EB4C @ =_080EE7A8
	movs r0, #0
	movs r1, #4
	movs r2, #0
	bl map_getBufferPtr2d
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_804F6F4
	ldr r4, _0804EB50 @ =_080EEF84
	movs r0, #0
	movs r1, #9
	movs r2, #0
	bl map_getBufferPtr2d
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_804F6F4
	ldr r1, _0804EB54 @ =0x0000080A
	adds r0, r5, r1
	ldrh r4, [r0]
	lsrs r4, r4, #8
	movs r0, #7
	ands r4, r0
	movs r0, #0
	movs r1, #0xa
	movs r2, #0
	bl map_getBufferPtr2d
	ldr r3, _0804EB58 @ =_080EE67E
	lsls r1, r4, #1
	adds r1, r1, r3
	ldrh r1, [r1]
	movs r7, #0xc0
	lsls r7, r7, #8
	adds r2, r7, #0
	orrs r1, r2
	strh r1, [r0]
	adds r0, #0x40
	adds r4, #0xa
	lsls r4, r4, #1
	adds r4, r4, r3
	ldrh r1, [r4]
	orrs r1, r2
	strh r1, [r0]
	ldr r4, _0804EB5C @ =_080EE7B8
	movs r0, #0
	movs r1, #0x12
	movs r2, #0
	bl map_getBufferPtr2d
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_804F6F4
_0804EB26:
	movs r3, #0
	ldr r1, _0804EB60 @ =0x00000CAC
	adds r0, r5, r1
	ldr r1, [r0]
	cmp r1, #0
	bge _0804EB64
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	bne _0804EBC4
	movs r0, #4
	ands r1, r0
	cmp r1, #0
	bne _0804EBC4
	b _0804EBD8
	.align 2, 0
_0804EB44: .4byte gSceneState
_0804EB48: .4byte 0x000007FE
_0804EB4C: .4byte _080EE7A8
_0804EB50: .4byte _080EEF84
_0804EB54: .4byte 0x0000080A
_0804EB58: .4byte _080EE67E
_0804EB5C: .4byte _080EE7B8
_0804EB60: .4byte 0x00000CAC
_0804EB64:
	mov r7, r8
	ldrh r2, [r7]
	adds r1, r6, #0
	ands r1, r2
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	beq _0804EB80
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r1, r0
	beq _0804EBA0
_0804EB7C:
	movs r3, #1
	b _0804EBC4
_0804EB80:
	movs r0, #0x10
	ands r0, r2
	cmp r0, #0
	beq _0804EB7C
	movs r1, #0
	ldr r0, _0804EB9C @ =0x03002C60
	ldrh r0, [r0, #0x10]
	cmp r0, #0
	bne _0804EB94
	movs r1, #1
_0804EB94:
	cmp r1, #0
	beq _0804EBC0
	b _0804EB7C
	.align 2, 0
_0804EB9C: .4byte 0x03002C60
_0804EBA0:
	movs r1, #0
	ldr r2, _0804EC24 @ =0x03002C60
	ldrh r0, [r2, #8]
	cmp r0, #0
	bne _0804EBAC
	movs r1, #1
_0804EBAC:
	cmp r1, #0
	bne _0804EBBE
	movs r1, #0
	ldrh r0, [r2, #0xa]
	cmp r0, #0
	bne _0804EBBA
	movs r1, #1
_0804EBBA:
	cmp r1, #0
	beq _0804EBC0
_0804EBBE:
	movs r3, #1
_0804EBC0:
	cmp r3, #0
	beq _0804EBD8
_0804EBC4:
	ldr r4, _0804EC28 @ =_080EE7C8
	movs r0, #0
	movs r1, #0xd
	movs r2, #0
	bl map_getBufferPtr2d
	adds r1, r0, #0
	adds r0, r4, #0
	bl sub_804F6F4
_0804EBD8:
	movs r6, #0x80
	lsls r6, r6, #1
	movs r0, #0
	ldr r1, _0804EC2C @ =0xFFFFB000
	mov r8, r1
_0804EBE2:
	movs r4, #0
	adds r5, r0, #0
	adds r5, #0xc
	adds r7, r0, #1
_0804EBEA:
	adds r1, r4, #0
	adds r1, #0x16
	movs r0, #0
	adds r2, r5, #0
	bl map_getBufferPtr2d
	adds r1, r6, #0
	mov r2, r8
	orrs r1, r2
	strh r1, [r0]
	adds r6, #1
	adds r4, #1
	cmp r4, #7
	ble _0804EBEA
	adds r0, r7, #0
	cmp r0, #7
	ble _0804EBE2
	movs r0, #1
	bl map_setBufferDirty
	movs r0, #1
	bl map_setBufferDirty
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804EC24: .4byte 0x03002C60
_0804EC28: .4byte _080EE7C8
_0804EC2C: .4byte 0xFFFFB000

	thumb_func_start sub_804EC30
sub_804EC30: @ 0x0804EC30
	push {r4, lr}
	sub sp, #8
	adds r4, r0, #0
	ldr r1, _0804EC90 @ =0x00000C68
	adds r0, r4, r1
	movs r1, #0
	strh r1, [r0]
	ldr r2, _0804EC94 @ =0x00000C6C
	adds r0, r4, r2
	strh r1, [r0]
	subs r2, #2
	adds r0, r4, r2
	strh r1, [r0]
	adds r2, #4
	adds r0, r4, r2
	strh r1, [r0]
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804EC98 @ =_08062834
	movs r2, #0xc0
	lsls r2, r2, #0x13
	ldr r3, _0804EC9C @ =0x80001000
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804ECA0 @ =0x0203EC68
	ldr r2, _0804ECA4 @ =0x06001C00
	ldr r3, _0804ECA8 @ =0x810000B0
	bl dmaq_enqueue
	ldr r0, _0804ECAC @ =0x000007DA
	adds r4, r4, r0
	ldrh r0, [r4]
	movs r1, #0xf0
	lsls r1, r1, #4
	ands r1, r0
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r1, r0
	beq _0804ECE2
	cmp r1, r0
	bgt _0804ECB0
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	beq _0804ECE2
	b _0804ECF0
	.align 2, 0
_0804EC90: .4byte 0x00000C68
_0804EC94: .4byte 0x00000C6C
_0804EC98: .4byte _08062834
_0804EC9C: .4byte 0x80001000
_0804ECA0: .4byte 0x0203EC68
_0804ECA4: .4byte 0x06001C00
_0804ECA8: .4byte 0x810000B0
_0804ECAC: .4byte 0x000007DA
_0804ECB0:
	movs r0, #0x80
	lsls r0, r0, #4
	cmp r1, r0
	bne _0804ECF0
	ldr r0, _0804ED68 @ =_0806D06C
	ldr r1, _0804ED6C @ =0x06011180
	bl LZ77UnCompVram
	ldr r0, _0804ED70 @ =_0806D210
	ldr r1, _0804ED74 @ =0x06011400
	bl LZ77UnCompVram
	ldr r0, _0804ED78 @ =_0806D12C
	ldr r1, _0804ED7C @ =0x06011C00
	bl LZ77UnCompVram
	ldr r4, _0804ED80 @ =_0806D00C
	movs r0, #1
	bl pltt_getBuffer
	adds r1, r0, #0
	adds r0, r4, #0
	movs r2, #0x18
	bl CpuFastSet
_0804ECE2:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804ED84 @ =_08064834
	ldr r2, _0804ED88 @ =0x06001000
	ldr r3, _0804ED8C @ =0x80000200
	bl dmaq_enqueue
_0804ECF0:
	movs r0, #1
	rsbs r0, r0, #0
	str r0, [sp]
	ldr r1, _0804ED90 @ =0x06002E00
	ldr r2, _0804ED94 @ =0x01000008
	mov r0, sp
	bl CpuFastSet
	ldr r4, _0804ED98 @ =_08062774
	movs r0, #0
	bl pltt_getBuffer
	adds r1, r0, #0
	movs r2, #0xa0
	lsls r2, r2, #1
	adds r1, r1, r2
	adds r0, r4, #0
	movs r2, #0x30
	bl CpuFastSet
	movs r0, #0
	bl pltt_getBuffer
	movs r2, #0x9f
	lsls r2, r2, #1
	adds r1, r0, r2
	movs r0, #0
	strh r0, [r1]
	movs r0, #1
	bl pltt_setDirtyFlag
	ldr r1, _0804ED9C @ =0x06003800
	movs r0, #0
	bl map_setBufferDestination
	ldr r1, _0804EDA0 @ =0x06003000
	movs r0, #1
	bl map_setBufferDestination
	movs r0, #0
	bl map_clearBuffer
	ldr r0, _0804EDA4 @ =0x91709170
	str r0, [sp, #4]
	add r4, sp, #4
	movs r0, #1
	bl map_getBufferPtr
	adds r1, r0, #0
	ldr r2, _0804EDA8 @ =0x01000200
	adds r0, r4, #0
	bl CpuFastSet
	movs r0, #3
	bl map_setBufferDirty
	add sp, #8
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0804ED68: .4byte _0806D06C
_0804ED6C: .4byte 0x06011180
_0804ED70: .4byte _0806D210
_0804ED74: .4byte 0x06011400
_0804ED78: .4byte _0806D12C
_0804ED7C: .4byte 0x06011C00
_0804ED80: .4byte _0806D00C
_0804ED84: .4byte _08064834
_0804ED88: .4byte 0x06001000
_0804ED8C: .4byte 0x80000200
_0804ED90: .4byte 0x06002E00
_0804ED94: .4byte 0x01000008
_0804ED98: .4byte _08062774
_0804ED9C: .4byte 0x06003800
_0804EDA0: .4byte 0x06003000
_0804EDA4: .4byte 0x91709170
_0804EDA8: .4byte 0x01000200

	thumb_func_start sub_804EDAC
sub_804EDAC: @ 0x0804EDAC
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	ldr r4, _0804EE34 @ =0x03002E20
	movs r0, #0x24
	adds r0, r0, r4
	mov sl, r0
	ldr r0, _0804EE38 @ =0x03005C80
	movs r1, #0
	str r1, [r0]
	strb r1, [r0, #4]
	movs r2, #0
	strh r1, [r0, #6]
	strb r2, [r0, #8]
	strh r1, [r0, #0xa]
	strb r2, [r0, #0xc]
	bl sub_804EA94
	mov r0, sl
	bl sub_804D458
	movs r1, #0xb3
	lsls r1, r1, #3
	adds r0, r4, r1
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0xc4
	ldr r0, [r0]
	cmp r0, #0
	beq _0804EDF4
	adds r0, r1, r0
	ldr r1, _0804EE3C @ =0x06002000
	bl LZ77UnCompVram
_0804EDF4:
	ldr r2, _0804EE40 @ =0x00000838
	adds r0, r4, r2
	ldr r1, [r0]
	movs r3, #0x81
	lsls r3, r3, #4
	adds r2, r4, r3
	movs r0, #1
	str r0, [r2]
	ldr r2, _0804EE44 @ =0x030023C0
	adds r1, #0xba
	ldrh r0, [r1]
	lsrs r0, r0, #1
	strh r0, [r2]
	ldr r1, _0804EE48 @ =0x000007FE
	adds r0, r4, r1
	ldrh r0, [r0]
	movs r1, #0xf0
	lsls r1, r1, #4
	ands r1, r0
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	beq _0804EE2A
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r1, r0
	bne _0804EE86
_0804EE2A:
	movs r7, #0xe0
	movs r5, #0
_0804EE2E:
	movs r4, #0
	adds r6, r5, #1
	b _0804EE6C
	.align 2, 0
_0804EE34: .4byte gSceneState
_0804EE38: .4byte 0x03005C80
_0804EE3C: .4byte 0x06002000
_0804EE40: .4byte 0x00000838
_0804EE44: .4byte 0x030023C0
_0804EE48: .4byte 0x000007FE
_0804EE4C:
	adds r4, #1
	adds r2, r5, #0
	adds r2, #0x10
	movs r0, #0
	adds r1, r4, #0
	bl map_getBufferPtr2d
	adds r2, r7, #0
	adds r1, r2, #1
	lsls r1, r1, #0x10
	lsrs r7, r1, #0x10
	movs r3, #0xc0
	lsls r3, r3, #8
	adds r1, r3, #0
	orrs r2, r1
	strh r2, [r0]
_0804EE6C:
	cmp r5, #2
	bne _0804EE76
	cmp r4, #4
	ble _0804EE4C
	b _0804EE7A
_0804EE76:
	cmp r4, #2
	ble _0804EE4C
_0804EE7A:
	adds r5, r6, #0
	cmp r5, #2
	ble _0804EE2E
	movs r0, #1
	bl map_setBufferDirty
_0804EE86:
	mov r0, sl
	bl sub_804DD9C
	ldr r0, _0804EF64 @ =0x03002E20
	ldr r1, _0804EF68 @ =gTrackDefTable
	ldr r4, _0804EF6C @ =0x00000801
	adds r0, r0, r4
	ldrb r0, [r0]
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r4, [r0]
	ldr r3, _0804EF70 @ =0x030023C8
	ldr r2, _0804EF74 @ =0x030023CC
	ldr r1, _0804EF78 @ =0x030023D0
	movs r0, #0
	str r0, [r1]
	str r0, [r2]
	str r0, [r3]
	ldr r1, _0804EF7C @ =0x030023C4
	ldr r0, [r4, #0x14]
	str r0, [r1]
	ldr r0, _0804EF80 @ =0x000007DA
	add r0, sl
	ldrh r1, [r0]
	movs r0, #0xf0
	lsls r0, r0, #4
	ands r0, r1
	movs r1, #0x80
	lsls r1, r1, #2
	cmp r0, r1
	bne _0804EF1C
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804EF84 @ =_08066C0C
	ldr r2, _0804EF88 @ =0x06002800
	ldr r3, _0804EF8C @ =0x80000120
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804EF90 @ =_0806640C
	ldr r2, _0804EF94 @ =0x06017800
	ldr r3, _0804EF98 @ =0x80000400
	bl dmaq_enqueue
	movs r7, #0
	movs r0, #0
	ldr r1, _0804EF9C @ =_080EE76C
	mov sb, r1
_0804EEE8:
	movs r5, #0
	adds r6, r0, #0
	adds r6, #0xe
	adds r0, #1
	mov r8, r0
	lsls r0, r7, #1
	mov r2, sb
	adds r4, r0, r2
_0804EEF8:
	movs r0, #0
	adds r1, r5, #0
	adds r2, r6, #0
	bl map_getBufferPtr2d
	ldrh r1, [r4]
	strh r1, [r0]
	adds r4, #2
	adds r7, #1
	adds r5, #1
	cmp r5, #5
	ble _0804EEF8
	mov r0, r8
	cmp r0, #4
	ble _0804EEE8
	movs r0, #1
	bl map_setBufferDirty
_0804EF1C:
	ldr r0, _0804EF80 @ =0x000007DA
	add r0, sl
	ldrh r1, [r0]
	movs r0, #0xf0
	lsls r0, r0, #4
	ands r0, r1
	movs r1, #0x80
	lsls r1, r1, #4
	cmp r0, r1
	beq _0804EF56
	movs r0, #0
	movs r1, #8
	movs r2, #0
	bl map_getBufferPtr2d
	ldr r3, _0804EFA0 @ =_080EE67E
	ldrh r1, [r3, #2]
	movs r4, #0xc0
	lsls r4, r4, #8
	adds r2, r4, #0
	orrs r1, r2
	strh r1, [r0]
	adds r0, #0x40
	ldrh r1, [r3, #0x16]
	orrs r1, r2
	strh r1, [r0]
	movs r0, #1
	bl map_setBufferDirty
_0804EF56:
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804EF64: .4byte gSceneState
_0804EF68: .4byte gTrackDefTable
_0804EF6C: .4byte 0x00000801
_0804EF70: .4byte 0x030023C8
_0804EF74: .4byte 0x030023CC
_0804EF78: .4byte 0x030023D0
_0804EF7C: .4byte 0x030023C4
_0804EF80: .4byte 0x000007DA
_0804EF84: .4byte _08066C0C
_0804EF88: .4byte 0x06002800
_0804EF8C: .4byte 0x80000120
_0804EF90: .4byte _0806640C
_0804EF94: .4byte 0x06017800
_0804EF98: .4byte 0x80000400
_0804EF9C: .4byte _080EE76C
_0804EFA0: .4byte _080EE67E

	thumb_func_start sub_0804EFA4
sub_0804EFA4: @ 0x0804EFA4
	ldr r1, _0804EFB4 @ =0x0203EC4E
	movs r0, #7
	strh r0, [r1]
	ldr r1, _0804EFB8 @ =0x030023C2
	movs r0, #0
	strh r0, [r1]
	bx lr
	.align 2, 0
_0804EFB4: .4byte 0x0203EC4E
_0804EFB8: .4byte 0x030023C2

	thumb_func_start sub_804EFBC
sub_804EFBC: @ 0x0804EFBC
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	mov ip, r1
	mov r8, r2
	mov sb, r3
	lsls r0, r0, #0x10
	lsrs r1, r0, #0x10
	ldr r0, _0804F008 @ =0x0000EA5F
	cmp r1, r0
	bhi _0804F010
	ldr r0, _0804F00C @ =0x0000147A
	muls r0, r1, r0
	lsrs r5, r0, #0x13
	movs r0, #0x64
	muls r0, r5, r0
	subs r7, r1, r0
	cmp r7, #0x63
	bls _0804EFE8
	subs r7, #0x64
	adds r5, #1
_0804EFE8:
	lsls r0, r5, #4
	adds r0, r0, r5
	lsls r1, r0, #8
	adds r0, r0, r1
	lsls r0, r0, #1
	lsrs r6, r0, #0x13
	lsls r0, r6, #4
	subs r0, r0, r6
	lsls r0, r0, #2
	subs r5, r5, r0
	cmp r5, #0x3b
	bls _0804F016
	subs r5, #0x3c
	adds r6, #1
	b _0804F016
	.align 2, 0
_0804F008: .4byte 0x0000EA5F
_0804F00C: .4byte 0x0000147A
_0804F010:
	movs r6, #9
	movs r5, #0x3b
	movs r7, #0x63
_0804F016:
	ldr r2, _0804F074 @ =0x0000CCCD
	adds r0, r6, #0
	muls r0, r2, r0
	lsrs r3, r0, #0x13
	lsls r0, r3, #2
	adds r0, r0, r3
	lsls r0, r0, #1
	subs r4, r6, r0
	movs r1, #0xf
	ands r3, r1
	lsls r0, r3, #4
	ands r4, r1
	adds r6, r0, r4
	adds r0, r5, #0
	muls r0, r2, r0
	lsrs r3, r0, #0x13
	lsls r0, r3, #2
	adds r0, r0, r3
	lsls r0, r0, #1
	subs r4, r5, r0
	ands r3, r1
	lsls r0, r3, #4
	ands r4, r1
	adds r5, r0, r4
	adds r0, r7, #0
	muls r0, r2, r0
	lsrs r3, r0, #0x13
	lsls r0, r3, #2
	adds r0, r0, r3
	lsls r0, r0, #1
	subs r4, r7, r0
	ands r3, r1
	lsls r0, r3, #4
	ands r4, r1
	adds r7, r0, r4
	mov r0, ip
	str r6, [r0]
	mov r0, r8
	str r5, [r0]
	mov r0, sb
	str r7, [r0]
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804F074: .4byte 0x0000CCCD

	thumb_func_start sub_804F078
sub_804F078: @ 0x0804F078
	ldr r2, _0804F094 @ =0x03005C80
	ldrb r1, [r2, #0xc]
	movs r0, #4
	ands r0, r1
	cmp r0, #0
	bne _0804F092
	movs r0, #1
	orrs r0, r1
	movs r1, #2
	orrs r0, r1
	movs r1, #4
	orrs r0, r1
	strb r0, [r2, #0xc]
_0804F092:
	bx lr
	.align 2, 0
_0804F094: .4byte 0x03005C80

	thumb_func_start sub_804F098
sub_804F098: @ 0x0804F098
	ldr r1, _0804F0A8 @ =0x03005C80
	ldrb r2, [r1, #0xc]
	movs r0, #0xfd
	ands r0, r2
	strb r0, [r1, #0xc]
	ldr r0, [r1]
	bx lr
	.align 2, 0
_0804F0A8: .4byte 0x03005C80

	thumb_func_start sub_804F0AC
sub_804F0AC: @ 0x0804F0AC
	ldr r0, _0804F0B4 @ =0x03005C80
	ldr r0, [r0]
	bx lr
	.align 2, 0
_0804F0B4: .4byte 0x03005C80

	thumb_func_start sub_0804F0B8
sub_0804F0B8: @ 0x0804F0B8
	push {r4, r5, r6, r7, lr}
	movs r7, #0
	movs r4, #0
	ldr r6, _0804F114 @ =0x00000FFF
	ldr r5, _0804F118 @ =_080EE65C
_0804F0C2:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	movs r3, #1
_0804F0D2:
	ldrh r0, [r2]
	adds r1, r6, #0
	ands r1, r0
	ldrh r0, [r5]
	orrs r1, r0
	strh r1, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804F0D2
	cmp r4, #1
	ble _0804F0C2
	movs r0, #1
	bl map_setBufferDirty
	cmp r7, #0xf
	bne _0804F0F6
	movs r7, #0xb
_0804F0F6:
	cmp r7, #0x10
	bne _0804F0FC
	movs r7, #0xa
_0804F0FC:
	bl dmaq_getVBlankDmaQueue
	lsls r1, r7, #7
	ldr r2, _0804F11C @ =_0806F33C
	adds r1, r1, r2
	ldr r2, _0804F120 @ =0x06000E00
	ldr r3, _0804F124 @ =0x80000040
	bl dmaq_enqueue
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804F114: .4byte 0x00000FFF
_0804F118: .4byte _080EE65C
_0804F11C: .4byte _0806F33C
_0804F120: .4byte 0x06000E00
_0804F124: .4byte 0x80000040

	thumb_func_start sub_804F128
sub_804F128: @ 0x0804F128
	push {r4, r5, lr}
	ldr r2, _0804F150 @ =0x03002E20
	ldr r1, _0804F154 @ =0x00000C8E
	adds r3, r2, r1
	ldrh r4, [r3]
	movs r5, #0xc9
	lsls r5, r5, #4
	adds r1, r2, r5
	strh r4, [r1]
	strh r0, [r3]
	ldr r0, _0804F158 @ =0x00000C92
	adds r2, r2, r0
	movs r0, #0xa0
	strh r0, [r2]
	ldrh r0, [r3]
	bl sub_804CD98
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0804F150: .4byte gSceneState
_0804F154: .4byte 0x00000C8E
_0804F158: .4byte 0x00000C92

	thumb_func_start sub_804F15C
sub_804F15C: @ 0x0804F15C
	push {r4, lr}
	ldr r3, _0804F184 @ =0x03002E20
	movs r4, #0xc9
	lsls r4, r4, #4
	adds r2, r3, r4
	strh r0, [r2]
	ldr r0, _0804F188 @ =0x00000C8E
	adds r2, r3, r0
	strh r1, [r2]
	adds r4, #2
	adds r3, r3, r4
	movs r0, #0xa0
	strh r0, [r3]
	ldrh r0, [r2]
	bl sub_804CD98
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0804F184: .4byte gSceneState
_0804F188: .4byte 0x00000C8E

	thumb_func_start sub_804F18C
sub_804F18C: @ 0x0804F18C
	ldr r1, _0804F1A0 @ =0x00000814
	adds r0, r0, r1
	ldr r0, [r0]
	ldr r1, _0804F1A4 @ =0x030023C0
	adds r0, #0xba
	ldrh r0, [r0]
	lsrs r0, r0, #1
	strh r0, [r1]
	bx lr
	.align 2, 0
_0804F1A0: .4byte 0x00000814
_0804F1A4: .4byte 0x030023C0

	thumb_func_start sub_804F1A8
sub_804F1A8: @ 0x0804F1A8
	push {r4, r5, lr}
	lsls r0, r0, #0x10
	movs r1, #0xe0
	lsls r1, r1, #0xb
	ands r1, r0
	lsrs r4, r1, #0x10
	cmp r4, #0
	bne _0804F1BA
	movs r4, #1
_0804F1BA:
	movs r0, #0
	movs r1, #8
	movs r2, #0
	bl map_getBufferPtr2d
	ldr r3, _0804F1F4 @ =_080EE67E
	lsls r1, r4, #1
	adds r1, r1, r3
	ldrh r1, [r1]
	movs r5, #0xc0
	lsls r5, r5, #8
	adds r2, r5, #0
	orrs r1, r2
	strh r1, [r0]
	adds r0, #0x40
	adds r1, r4, #0
	adds r1, #0xa
	lsls r1, r1, #1
	adds r1, r1, r3
	ldrh r1, [r1]
	orrs r1, r2
	strh r1, [r0]
	movs r0, #1
	bl map_setBufferDirty
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0804F1F4: .4byte _080EE67E

	thumb_func_start sub_804F1F8
sub_804F1F8: @ 0x0804F1F8
	push {lr}
	ldr r1, _0804F220 @ =0x00000814
	adds r0, r0, r1
	ldr r1, [r0]
	adds r0, r1, #0
	adds r0, #0xc6
	ldrh r0, [r0]
	lsrs r2, r0, #8
	adds r3, r2, #0
	subs r3, #0x7f
	ldr r0, [r1, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	beq _0804F224
	adds r0, r2, #0
	subs r0, #0x80
	lsls r0, r0, #0x10
	b _0804F226
	.align 2, 0
_0804F220: .4byte 0x00000814
_0804F224:
	lsls r0, r3, #0x10
_0804F226:
	lsrs r0, r0, #0x10
	bl sub_804F1A8
	pop {r0}
	bx r0

	thumb_func_start sub_0804F230
sub_0804F230: @ 0x0804F230
	push {r4, r5, r6, r7, lr}
	ldr r2, _0804F270 @ =0x00000814
	adds r1, r0, r2
	ldr r2, [r1]
	ldr r1, _0804F274 @ =0x000007EC
	adds r3, r0, r1
	movs r1, #1
	str r1, [r3]
	ldr r3, _0804F278 @ =0x030023C0
	adds r2, #0xba
	ldrh r1, [r2]
	lsrs r1, r1, #1
	strh r1, [r3]
	ldr r2, _0804F27C @ =0x000007DA
	adds r0, r0, r2
	ldrh r0, [r0]
	movs r1, #0xf0
	lsls r1, r1, #4
	ands r1, r0
	movs r0, #0x80
	lsls r0, r0, #1
	cmp r1, r0
	beq _0804F266
	movs r0, #0x80
	lsls r0, r0, #3
	cmp r1, r0
	bne _0804F2BA
_0804F266:
	movs r7, #0xe0
	movs r5, #0
_0804F26A:
	movs r4, #0
	adds r6, r5, #1
	b _0804F2A0
	.align 2, 0
_0804F270: .4byte 0x00000814
_0804F274: .4byte 0x000007EC
_0804F278: .4byte 0x030023C0
_0804F27C: .4byte 0x000007DA
_0804F280:
	adds r4, #1
	adds r2, r5, #0
	adds r2, #0x10
	movs r0, #0
	adds r1, r4, #0
	bl map_getBufferPtr2d
	adds r2, r7, #0
	adds r1, r2, #1
	lsls r1, r1, #0x10
	lsrs r7, r1, #0x10
	movs r3, #0xc0
	lsls r3, r3, #8
	adds r1, r3, #0
	orrs r2, r1
	strh r2, [r0]
_0804F2A0:
	cmp r5, #2
	bne _0804F2AA
	cmp r4, #4
	ble _0804F280
	b _0804F2AE
_0804F2AA:
	cmp r4, #2
	ble _0804F280
_0804F2AE:
	adds r5, r6, #0
	cmp r5, #2
	ble _0804F26A
	movs r0, #1
	bl map_setBufferDirty
_0804F2BA:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0

	thumb_func_start sub_804F2C0
sub_804F2C0: @ 0x0804F2C0
	push {r4, r5, r6, lr}
	adds r6, r0, #0
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r6, r1
	ldrb r5, [r0]
	cmp r5, #4
	ble _0804F2D2
	movs r5, #4
_0804F2D2:
	movs r4, #0
	cmp r4, r5
	bge _0804F2E6
_0804F2D8:
	adds r0, r6, #0
	adds r1, r4, #0
	bl sub_804DBF4
	adds r4, #1
	cmp r4, r5
	blt _0804F2D8
_0804F2E6:
	bl sub_804DF08
	pop {r4, r5, r6}
	pop {r0}
	bx r0

	thumb_func_start sub_0804F2F0
sub_0804F2F0: @ 0x0804F2F0
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	movs r6, #0x80
	lsls r6, r6, #1
	movs r0, #0
	ldr r1, _0804F33C @ =0xFFFFB000
	mov r8, r1
_0804F300:
	movs r4, #0
	adds r5, r0, #0
	adds r5, #0xc
	adds r7, r0, #1
_0804F308:
	adds r1, r4, #0
	adds r1, #0x16
	movs r0, #0
	adds r2, r5, #0
	bl map_getBufferPtr2d
	adds r1, r6, #0
	mov r2, r8
	orrs r1, r2
	strh r1, [r0]
	adds r6, #1
	adds r4, #1
	cmp r4, #7
	ble _0804F308
	adds r0, r7, #0
	cmp r0, #7
	ble _0804F300
	movs r0, #1
	bl map_setBufferDirty
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804F33C: .4byte 0xFFFFB000

	thumb_func_start sub_804F340
sub_804F340: @ 0x0804F340
	push {r4, r5, r6, lr}
	adds r4, r0, #0
	ldr r1, _0804F35C @ =0x000007D4
	adds r0, r4, r1
	ldrb r1, [r0]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	bne _0804F388
	ldr r2, _0804F360 @ =0x00000814
	adds r0, r4, r2
	ldr r6, [r0]
	movs r5, #0
	b _0804F37C
	.align 2, 0
_0804F35C: .4byte 0x000007D4
_0804F360: .4byte 0x00000814
_0804F364:
	lsls r1, r5, #2
	ldr r2, _0804F390 @ =0x000007F4
	adds r0, r4, r2
	adds r0, r0, r1
	ldr r0, [r0]
	movs r1, #0
	cmp r0, r6
	bne _0804F376
	movs r1, #1
_0804F376:
	bl sub_804E7EC
	adds r5, #1
_0804F37C:
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r4, r1
	ldrb r0, [r0]
	cmp r5, r0
	blt _0804F364
_0804F388:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0804F390: .4byte 0x000007F4

	thumb_func_start sub_804F394
sub_804F394: @ 0x0804F394
	push {lr}
	ldr r1, _0804F3C0 @ =0x00000C68
	adds r3, r0, r1
	ldrh r2, [r3]
	ldr r1, _0804F3C4 @ =0x0000FFBF
	ands r1, r2
	strh r1, [r3]
	ldr r1, _0804F3C8 @ =0x00000C88
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r0, #0
	blt _0804F3BA
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804F3CC @ =_080655AC
	ldr r2, _0804F3D0 @ =0x06001400
	ldr r3, _0804F3D4 @ =0x800001B0
	bl dmaq_enqueue
_0804F3BA:
	pop {r0}
	bx r0
	.align 2, 0
_0804F3C0: .4byte 0x00000C68
_0804F3C4: .4byte 0x0000FFBF
_0804F3C8: .4byte 0x00000C88
_0804F3CC: .4byte _080655AC
_0804F3D0: .4byte 0x06001400
_0804F3D4: .4byte 0x800001B0

	thumb_func_start sub_804F3D8
sub_804F3D8: @ 0x0804F3D8
	push {lr}
	ldr r1, _0804F3F8 @ =0x00000C68
	adds r0, r0, r1
	ldrh r2, [r0]
	ldr r1, _0804F3FC @ =0x0000FFDF
	ands r1, r2
	strh r1, [r0]
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804F400 @ =_0806524C
	ldr r2, _0804F404 @ =0x06001800
	ldr r3, _0804F408 @ =0x800001B0
	bl dmaq_enqueue
	pop {r0}
	bx r0
	.align 2, 0
_0804F3F8: .4byte 0x00000C68
_0804F3FC: .4byte 0x0000FFDF
_0804F400: .4byte _0806524C
_0804F404: .4byte 0x06001800
_0804F408: .4byte 0x800001B0

	thumb_func_start sub_0804F40C
sub_0804F40C: @ 0x0804F40C
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804F478 @ =_08066C0C
	ldr r2, _0804F47C @ =0x06002800
	ldr r3, _0804F480 @ =0x80000120
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804F484 @ =_0806640C
	ldr r2, _0804F488 @ =0x06017800
	ldr r3, _0804F48C @ =0x80000400
	bl dmaq_enqueue
	movs r7, #0
	movs r0, #0
	ldr r1, _0804F490 @ =_080EE76C
	mov sb, r1
_0804F438:
	movs r5, #0
	adds r6, r0, #0
	adds r6, #0xe
	adds r0, #1
	mov r8, r0
	lsls r0, r7, #1
	mov r1, sb
	adds r4, r0, r1
_0804F448:
	movs r0, #0
	adds r1, r5, #0
	adds r2, r6, #0
	bl map_getBufferPtr2d
	ldrh r1, [r4]
	strh r1, [r0]
	adds r4, #2
	adds r7, #1
	adds r5, #1
	cmp r5, #5
	ble _0804F448
	mov r0, r8
	cmp r0, #4
	ble _0804F438
	movs r0, #1
	bl map_setBufferDirty
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804F478: .4byte _08066C0C
_0804F47C: .4byte 0x06002800
_0804F480: .4byte 0x80000120
_0804F484: .4byte _0806640C
_0804F488: .4byte 0x06017800
_0804F48C: .4byte 0x80000400
_0804F490: .4byte _080EE76C

	thumb_func_start sub_804F494
sub_804F494: @ 0x0804F494
	push {lr}
	sub sp, #0xc
	ldr r2, _0804F4D0 @ =0x00000814
	adds r1, r0, r2
	ldr r2, [r1]
	ldr r1, _0804F4D4 @ =0x000007D4
	adds r0, r0, r1
	ldrb r1, [r0]
	movs r0, #0x40
	ands r0, r1
	cmp r0, #0
	bne _0804F4F4
	ldr r0, _0804F4D8 @ =0x00880018
	str r0, [sp, #8]
	adds r0, r2, #0
	adds r0, #0xbc
	ldr r0, [r0]
	cmp r0, #0
	bge _0804F4BC
	rsbs r0, r0, #0
_0804F4BC:
	lsls r0, r0, #5
	lsrs r1, r0, #0x10
	movs r0, #0xc0
	lsls r0, r0, #8
	cmp r1, r0
	bhi _0804F4DC
	movs r2, #0x80
	lsls r2, r2, #6
	adds r1, r1, r2
	b _0804F4E0
	.align 2, 0
_0804F4D0: .4byte 0x00000814
_0804F4D4: .4byte 0x000007D4
_0804F4D8: .4byte 0x00880018
_0804F4DC:
	movs r1, #0xe0
	lsls r1, r1, #8
_0804F4E0:
	ldr r0, _0804F4FC @ =_080EE764
	movs r3, #0x80
	lsls r3, r3, #1
	str r1, [sp]
	movs r1, #0
	str r1, [sp, #4]
	add r1, sp, #8
	adds r2, r3, #0
	bl oam_renderCellData
_0804F4F4:
	add sp, #0xc
	pop {r0}
	bx r0
	.align 2, 0
_0804F4FC: .4byte _080EE764

	thumb_func_start sub_804F500
sub_804F500: @ 0x0804F500
	push {r4, r5, r6, r7, lr}
	movs r0, #0
	movs r7, #0
_0804F506:
	movs r4, #0
	adds r5, r0, #0
	adds r5, #0xe
	adds r6, r0, #1
_0804F50E:
	movs r0, #0
	adds r1, r4, #0
	adds r2, r5, #0
	bl map_getBufferPtr2d
	strh r7, [r0]
	adds r4, #1
	cmp r4, #5
	ble _0804F50E
	adds r0, r6, #0
	cmp r0, #4
	ble _0804F506
	movs r0, #1
	bl map_setBufferDirty
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_804F534
sub_804F534: @ 0x0804F534
	push {r4, lr}
	ldr r4, _0804F564 @ =0x03005C80
	ldrb r1, [r4, #0xc]
	movs r0, #0xf7
	ands r0, r1
	strb r0, [r4, #0xc]
	movs r0, #0x78
	strb r0, [r4, #8]
	ldr r0, _0804F568 @ =0x03002E20
	ldr r1, _0804F56C @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	adds r1, r0, #0
	adds r1, #0xc6
	ldrh r1, [r1]
	lsrs r1, r1, #8
	subs r1, #0x81
	bl sub_803DAB8
	strh r0, [r4, #0xa]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0804F564: .4byte 0x03005C80
_0804F568: .4byte gSceneState
_0804F56C: .4byte 0x00000838

	thumb_func_start sub_804F570
sub_804F570: @ 0x0804F570
	ldr r1, _0804F578 @ =0x03005C80
	movs r0, #0
	strb r0, [r1, #8]
	bx lr
	.align 2, 0
_0804F578: .4byte 0x03005C80

	thumb_func_start sub_0804F57C
sub_0804F57C: @ 0x0804F57C
	push {r4, r5, r6, lr}
	lsls r0, r0, #0x18
	ldr r5, _0804F5C8 @ =_080EE67E
	lsrs r3, r0, #0x1c
	lsls r2, r3, #1
	adds r2, r2, r5
	ldrh r2, [r2]
	movs r6, #0xc0
	lsls r6, r6, #8
	adds r4, r6, #0
	orrs r2, r4
	strh r2, [r1]
	adds r1, #2
	movs r2, #0xf0
	lsls r2, r2, #0x14
	ands r2, r0
	lsrs r2, r2, #0x18
	lsls r0, r2, #1
	adds r0, r0, r5
	ldrh r0, [r0]
	orrs r0, r4
	strh r0, [r1]
	adds r1, #0x3e
	adds r3, #0xa
	lsls r3, r3, #1
	adds r3, r3, r5
	ldrh r0, [r3]
	orrs r0, r4
	strh r0, [r1]
	adds r2, #0xa
	lsls r2, r2, #1
	adds r2, r2, r5
	ldrh r0, [r2]
	orrs r0, r4
	strh r0, [r1, #2]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0804F5C8: .4byte _080EE67E

	thumb_func_start sub_804F5CC
sub_804F5CC: @ 0x0804F5CC
	push {r4, r5, r6, lr}
	lsls r0, r0, #0x18
	lsls r2, r2, #0x10
	lsrs r2, r2, #0x10
	ldr r6, _0804F61C @ =_080EE67E
	lsrs r4, r0, #0x1c
	lsls r3, r4, #1
	adds r3, r3, r6
	ldrh r5, [r3]
	adds r3, r2, #0
	orrs r3, r5
	strh r3, [r1]
	adds r1, #2
	movs r3, #0xf0
	lsls r3, r3, #0x14
	ands r3, r0
	lsrs r3, r3, #0x18
	lsls r0, r3, #1
	adds r0, r0, r6
	ldrh r5, [r0]
	adds r0, r2, #0
	orrs r0, r5
	strh r0, [r1]
	adds r1, #0x3e
	adds r4, #0xa
	lsls r4, r4, #1
	adds r4, r4, r6
	ldrh r4, [r4]
	adds r0, r2, #0
	orrs r0, r4
	strh r0, [r1]
	adds r3, #0xa
	lsls r3, r3, #1
	adds r3, r3, r6
	ldrh r0, [r3]
	orrs r2, r0
	strh r2, [r1, #2]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0804F61C: .4byte _080EE67E

	thumb_func_start sub_0804F620
sub_0804F620: @ 0x0804F620
	strh r0, [r1]
	bx lr

	thumb_func_start sub_0804F624
sub_0804F624: @ 0x0804F624
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	movs r4, #0
	lsls r0, r6, #1
	mov r8, r0
	ldr r7, _0804F69C @ =0x00000FFF
	ldr r0, _0804F6A0 @ =_080EE65C
	mov sb, r0
_0804F63C:
	adds r4, #1
	movs r0, #0
	movs r1, #0xe
	adds r2, r4, #0
	bl map_getBufferPtr2d
	adds r2, r0, #0
	adds r5, r4, #0
	mov r0, r8
	add r0, sb
	ldrh r4, [r0]
	movs r3, #1
_0804F654:
	ldrh r1, [r2]
	adds r0, r7, #0
	ands r0, r1
	orrs r0, r4
	strh r0, [r2]
	adds r2, #2
	subs r3, #1
	cmp r3, #0
	bge _0804F654
	adds r4, r5, #0
	cmp r4, #1
	ble _0804F63C
	movs r0, #1
	bl map_setBufferDirty
	cmp r6, #0xf
	bne _0804F678
	movs r6, #0xb
_0804F678:
	cmp r6, #0x10
	bne _0804F67E
	movs r6, #0xa
_0804F67E:
	bl dmaq_getVBlankDmaQueue
	lsls r1, r6, #7
	ldr r2, _0804F6A4 @ =_0806F33C
	adds r1, r1, r2
	ldr r2, _0804F6A8 @ =0x06000E00
	ldr r3, _0804F6AC @ =0x80000040
	bl dmaq_enqueue
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804F69C: .4byte 0x00000FFF
_0804F6A0: .4byte _080EE65C
_0804F6A4: .4byte _0806F33C
_0804F6A8: .4byte 0x06000E00
_0804F6AC: .4byte 0x80000040

	thumb_func_start sub_0804F6B0
sub_0804F6B0: @ 0x0804F6B0
	push {r4, r5, lr}
	ldr r4, _0804F6D8 @ =_080EE67E
	lsls r2, r0, #1
	adds r2, r2, r4
	ldrh r2, [r2]
	movs r5, #0xc0
	lsls r5, r5, #8
	adds r3, r5, #0
	orrs r2, r3
	strh r2, [r1]
	adds r1, #0x40
	adds r0, #0xa
	lsls r0, r0, #1
	adds r0, r0, r4
	ldrh r0, [r0]
	orrs r0, r3
	strh r0, [r1]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0804F6D8: .4byte _080EE67E

	thumb_func_start sub_0804F6DC
sub_0804F6DC: @ 0x0804F6DC
	ldr r0, _0804F6F0 @ =0x03005C80
	movs r1, #0
	str r1, [r0]
	strb r1, [r0, #4]
	movs r2, #0
	strh r1, [r0, #6]
	strb r2, [r0, #8]
	strh r1, [r0, #0xa]
	strb r2, [r0, #0xc]
	bx lr
	.align 2, 0
_0804F6F0: .4byte 0x03005C80

	thumb_func_start sub_804F6F4
sub_804F6F4: @ 0x0804F6F4
	push {r4, r5, r6, r7, lr}
	adds r3, r0, #0
	ldrh r5, [r3]
	adds r3, #2
	ldrh r6, [r3]
	adds r3, #2
	movs r2, #0
	cmp r2, r6
	bge _0804F734
	movs r0, #0x20
	subs r0, r0, r5
	lsls r7, r0, #1
_0804F70C:
	adds r4, r2, #1
	cmp r5, #0
	beq _0804F72C
	adds r0, r5, #0
_0804F714:
	ldrh r2, [r3]
	cmp r2, #0
	beq _0804F722
	strh r2, [r1]
	adds r3, #2
	adds r1, #2
	b _0804F726
_0804F722:
	adds r1, #2
	adds r3, #2
_0804F726:
	subs r0, #1
	cmp r0, #0
	bne _0804F714
_0804F72C:
	adds r1, r1, r7
	adds r2, r4, #0
	cmp r2, r6
	blt _0804F70C
_0804F734:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0804F73C
sub_0804F73C: @ 0x0804F73C
	movs r1, #0
	ldr r0, [r0, #0xc]
	cmp r0, #0
	beq _0804F74C
_0804F744:
	adds r1, #1
	ldr r0, [r0, #0x40]
	cmp r0, #0
	bne _0804F744
_0804F74C:
	adds r0, r1, #0
	bx lr

	thumb_func_start sub_804F750
sub_804F750: @ 0x0804F750
	push {r4, r5, r6, lr}
	adds r5, r0, #0
	adds r6, r1, #0
	adds r4, r2, #0
	bl actlist_init
	adds r0, r5, #0
	adds r0, #8
	bl actlist_init
	cmp r4, #0
	ble _0804F780
_0804F768:
	adds r0, r6, #0
	movs r1, #1
	movs r2, #0x84
	bl frmheap_calloc
	adds r1, r0, #0
	adds r0, r5, #0
	bl actlist_insertHead
	subs r4, #1
	cmp r4, #0
	bne _0804F768
_0804F780:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_0804F788
sub_0804F788: @ 0x0804F788
	push {r4, r5, lr}
	adds r5, r0, #0
	b _0804F79E
_0804F78E:
	adds r0, r5, #0
	adds r0, #8
	bl actlist_takeHead
	adds r0, r5, #0
	adds r1, r4, #0
	bl actlist_insertHead
_0804F79E:
	ldr r4, [r5, #8]
	cmp r4, #0
	bne _0804F78E
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_804F7AC
sub_804F7AC: @ 0x0804F7AC
	push {r4, r5, lr}
	adds r4, r0, #0
	bl actlist_isEmpty
	cmp r0, #0
	beq _0804F7E8
	ldr r5, [r4, #0xc]
	ldr r1, [r5, #0x6c]
	cmp r1, #0
	beq _0804F7C6
	adds r0, r5, #0
	bl _call_via_r1
_0804F7C6:
	adds r0, r4, #0
	bl actlist_isEmpty
	cmp r0, #0
	beq _0804F7DE
	ldr r5, [r4, #0xc]
	adds r4, #8
	adds r0, r4, #0
	bl actlist_takeTail
	adds r0, r4, #0
	b _0804F7F4
_0804F7DE:
	ldr r5, [r4, #4]
	adds r0, r4, #0
	bl actlist_takeTail
	b _0804F7F0
_0804F7E8:
	ldr r5, [r4, #4]
	adds r0, r4, #0
	bl actlist_takeTail
_0804F7F0:
	adds r0, r4, #0
	adds r0, #8
_0804F7F4:
	adds r1, r5, #0
	bl actlist_insertHead
	adds r0, r5, #0
	bl sub_80437D4
	adds r0, r5, #0
	pop {r4, r5}
	pop {r1}
	bx r1

	thumb_func_start sub_804F808
sub_804F808: @ 0x0804F808
	push {r4, r5, lr}
	adds r4, r0, #0
	adds r5, r1, #0
	adds r0, #8
	bl actlist_remove
	adds r0, r4, #0
	adds r1, r5, #0
	bl actlist_insertHead
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_804F824
sub_804F824: @ 0x0804F824
	push {r4, r5, r6, lr}
	adds r5, r0, #0
	adds r6, r1, #0
	adds r4, r2, #0
	bl actlist_init
	adds r0, r5, #0
	adds r0, #8
	bl actlist_init
	cmp r4, #0
	ble _0804F854
_0804F83C:
	adds r0, r6, #0
	movs r1, #1
	movs r2, #0x70
	bl frmheap_calloc
	adds r1, r0, #0
	adds r0, r5, #0
	bl actlist_insertHead
	subs r4, #1
	cmp r4, #0
	bne _0804F83C
_0804F854:
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_804F85C
sub_804F85C: @ 0x0804F85C
	push {r4, r5, r6, lr}
	adds r5, r0, #0
	bl actlist_isEmpty
	cmp r0, #0
	beq _0804F884
	adds r4, r5, #0
	adds r4, #8
	adds r0, r4, #0
	bl actlist_isEmpty
	cmp r0, #0
	beq _0804F87A
	movs r0, #0
	b _0804F89A
_0804F87A:
	ldr r6, [r5, #0xc]
	adds r0, r4, #0
	bl actlist_takeTail
	b _0804F890
_0804F884:
	ldr r6, [r5]
	adds r0, r5, #0
	bl actlist_takeHead
	adds r4, r5, #0
	adds r4, #8
_0804F890:
	adds r0, r4, #0
	adds r1, r6, #0
	bl actlist_insertHead
	adds r0, r6, #0
_0804F89A:
	pop {r4, r5, r6}
	pop {r1}
	bx r1

	thumb_func_start sub_0804F8A0
sub_0804F8A0: @ 0x0804F8A0
	push {r4, r5, lr}
	adds r4, r0, #0
	adds r5, r1, #0
	adds r0, #8
	bl actlist_remove
	adds r0, r4, #0
	adds r1, r5, #0
	bl actlist_insertHead
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_804F8BC
sub_804F8BC: @ 0x0804F8BC
	push {r4, r5, lr}
	adds r5, r0, #0
	ldr r4, [r5, #0x54]
	adds r3, r4, #0
	adds r3, #0xa4
	ldrh r1, [r3]
	ldr r0, _0804F900 @ =0x0000FF7F
	ands r0, r1
	movs r2, #0
	ldr r1, _0804F904 @ =0x0000FEFF
	ands r0, r1
	strh r0, [r3]
	adds r0, r5, #0
	adds r0, #0x4c
	strh r2, [r0]
	str r2, [r5, #0x60]
	movs r0, #0x80
	lsls r0, r0, #1
	strh r0, [r5, #0x24]
	adds r0, #0x88
	adds r2, r4, r0
	ldr r0, [r2]
	movs r1, #8
	orrs r0, r1
	str r0, [r2]
	ldr r0, _0804F908 @ =0x03002E20
	ldr r1, _0804F90C @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r4, r0
	bne _0804F914
	ldr r0, _0804F910 @ =_080EF480
	b _0804F916
	.align 2, 0
_0804F900: .4byte 0x0000FF7F
_0804F904: .4byte 0x0000FEFF
_0804F908: .4byte gSceneState
_0804F90C: .4byte 0x00000838
_0804F910: .4byte _080EF480
_0804F914:
	ldr r0, _0804F920 @ =_080EF538
_0804F916:
	str r0, [r5, #0x5c]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0804F920: .4byte _080EF538

	thumb_func_start sub_804F924
sub_804F924: @ 0x0804F924
	push {r4, lr}
	adds r4, r0, #0
	ldr r3, [r4, #0x54]
	adds r2, r3, #0
	adds r2, #0xa4
	ldrh r1, [r2]
	ldr r0, _0804F95C @ =0x0000FFEF
	ands r0, r1
	movs r1, #0
	strh r0, [r2]
	movs r0, #0x78
	strh r0, [r4, #0x20]
	subs r0, #0x88
	strh r0, [r4, #0x22]
	ldr r0, _0804F960 @ =0x00000105
	strh r0, [r4, #0x24]
	adds r0, r4, #0
	adds r0, #0x4c
	strh r1, [r0]
	str r1, [r4, #0x60]
	ldr r0, _0804F964 @ =0x03002E20
	ldr r1, _0804F968 @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r3, r0
	bne _0804F970
	ldr r0, _0804F96C @ =_080EF900
	b _0804F972
	.align 2, 0
_0804F95C: .4byte 0x0000FFEF
_0804F960: .4byte 0x00000105
_0804F964: .4byte gSceneState
_0804F968: .4byte 0x00000838
_0804F96C: .4byte _080EF900
_0804F970:
	ldr r0, _0804F97C @ =_080EF938
_0804F972:
	str r0, [r4, #0x5c]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0804F97C: .4byte _080EF938

	thumb_func_start sub_804F980
sub_804F980: @ 0x0804F980
	push {r4, r5, lr}
	adds r5, r0, #0
	ldr r4, [r5, #0x54]
	adds r2, r4, #0
	adds r2, #0xa4
	ldrh r1, [r2]
	ldr r0, _0804F9BC @ =0x0000FFDF
	ands r0, r1
	movs r3, #0
	ldr r1, _0804F9C0 @ =0x0000FBFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #0x78
	strh r0, [r5, #0x20]
	subs r0, #0x88
	strh r0, [r5, #0x22]
	ldr r0, _0804F9C4 @ =0x00000105
	strh r0, [r5, #0x24]
	adds r0, r5, #0
	adds r0, #0x4c
	strh r3, [r0]
	str r3, [r5, #0x60]
	ldr r0, _0804F9C8 @ =0x03002E20
	ldr r1, _0804F9CC @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r4, r0
	bne _0804F9D4
	ldr r0, _0804F9D0 @ =_080EF950
	b _0804F9D6
	.align 2, 0
_0804F9BC: .4byte 0x0000FFDF
_0804F9C0: .4byte 0x0000FBFF
_0804F9C4: .4byte 0x00000105
_0804F9C8: .4byte gSceneState
_0804F9CC: .4byte 0x00000838
_0804F9D0: .4byte _080EF950
_0804F9D4:
	ldr r0, _0804F9E0 @ =_080EF988
_0804F9D6:
	str r0, [r5, #0x5c]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0804F9E0: .4byte _080EF988

	thumb_func_start sub_0804F9E4
sub_0804F9E4: @ 0x0804F9E4
	push {lr}
	adds r2, r0, #0
	ldr r3, [r2, #0x54]
	movs r1, #0x22
	ldrsh r0, [r2, r1]
	adds r0, #2
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	movs r1, #0
	strh r0, [r2, #0x22]
	cmp r0, #0x57
	ble _0804FA54
	movs r0, #0x58
	strh r0, [r2, #0x22]
	adds r0, r2, #0
	adds r0, #0x4c
	strh r1, [r0]
	str r1, [r2, #0x60]
	ldr r0, _0804FA30 @ =0x03002E20
	ldr r1, _0804FA34 @ =0x00000838
	adds r0, r0, r1
	ldr r1, [r2, #0x54]
	ldr r0, [r0]
	cmp r1, r0
	bne _0804FA50
	ldr r0, _0804FA38 @ =_080EF810
	str r0, [r2, #0x5c]
	adds r0, r3, #0
	adds r0, #0x72
	ldr r0, [r0]
	lsls r0, r0, #0x1c
	lsrs r0, r0, #0x1c
	cmp r0, #0xb
	beq _0804FA3C
	cmp r0, #0xd
	beq _0804FA46
	b _0804FA54
	.align 2, 0
_0804FA30: .4byte gSceneState
_0804FA34: .4byte 0x00000838
_0804FA38: .4byte _080EF810
_0804FA3C:
	adds r0, r3, #0
	movs r1, #0xc
	bl sub_803D214
	b _0804FA54
_0804FA46:
	adds r0, r3, #0
	movs r1, #0xe
	bl sub_803D214
	b _0804FA54
_0804FA50:
	ldr r0, _0804FA58 @ =_080EF850
	str r0, [r2, #0x5c]
_0804FA54:
	pop {r0}
	bx r0
	.align 2, 0
_0804FA58: .4byte _080EF850

	thumb_func_start sub_804FA5C
sub_804FA5C: @ 0x0804FA5C
	push {r4, r5, lr}
	adds r4, r0, #0
	ldr r5, [r4, #0x54]
	adds r2, r5, #0
	adds r2, #0xa4
	ldrh r1, [r2]
	ldr r0, _0804FAB4 @ =0x0000FFBF
	ands r0, r1
	movs r3, #0
	ldr r1, _0804FAB8 @ =0x0000EFFF
	ands r0, r1
	strh r0, [r2]
	movs r0, #0x78
	strh r0, [r4, #0x20]
	subs r0, #0xf8
	strh r0, [r4, #0x22]
	ldr r0, _0804FABC @ =0x00000105
	strh r0, [r4, #0x24]
	adds r0, r4, #0
	adds r0, #0x4c
	strh r3, [r0]
	ldr r0, _0804FAC0 @ =sub_8050D4C
	str r0, [r4, #0x60]
	ldr r0, _0804FAC4 @ =0x03002E20
	ldr r1, _0804FAC8 @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r5, r0
	bne _0804FAD0
	ldr r0, _0804FACC @ =_080EF9A0
	str r0, [r4, #0x5c]
	adds r0, r5, #0
	adds r0, #0x72
	ldr r0, [r0]
	lsls r0, r0, #0x1c
	lsrs r0, r0, #0x1c
	cmp r0, #0xe
	bne _0804FAD4
	adds r0, r5, #0
	movs r1, #2
	bl sub_803D950
	b _0804FAD4
	.align 2, 0
_0804FAB4: .4byte 0x0000FFBF
_0804FAB8: .4byte 0x0000EFFF
_0804FABC: .4byte 0x00000105
_0804FAC0: .4byte sub_8050D4C
_0804FAC4: .4byte gSceneState
_0804FAC8: .4byte 0x00000838
_0804FACC: .4byte _080EF9A0
_0804FAD0:
	ldr r0, _0804FADC @ =_080EF9D0
	str r0, [r4, #0x5c]
_0804FAD4:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_0804FADC: .4byte _080EF9D0

	thumb_func_start sub_804FAE0
sub_804FAE0: @ 0x0804FAE0
	push {r4, r5, r6, lr}
	adds r6, r0, #0
	ldr r4, [r6, #0x54]
	movs r5, #0x78
	movs r1, #0
	strh r5, [r6, #0x20]
	movs r0, #0x32
	rsbs r0, r0, #0
	strh r0, [r6, #0x22]
	ldr r0, _0804FB44 @ =0x00000105
	strh r0, [r6, #0x24]
	adds r0, r6, #0
	adds r0, #0x4c
	strh r1, [r0]
	ldr r0, [r4, #0x48]
	movs r1, #0x88
	lsls r1, r1, #4
	orrs r0, r1
	str r0, [r4, #0x48]
	ldr r1, _0804FB48 @ =_080EFAC0
	movs r0, #0
	movs r2, #0
	bl sub_8030224
	movs r1, #0xfb
	strh r1, [r0, #0x24]
	str r0, [r6, #0x74]
	ldr r1, [r6, #0x54]
	str r1, [r0, #0x54]
	strh r5, [r0, #0x20]
	movs r2, #0x22
	ldrsh r1, [r6, r2]
	adds r1, #0x28
	strh r1, [r0, #0x22]
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804FB4C @ =_0806CF0C
	ldr r2, _0804FB50 @ =0x06013600
	ldr r3, _0804FB54 @ =0x80000080
	bl dmaq_enqueue
	ldr r0, _0804FB58 @ =0x03002E20
	ldr r1, _0804FB5C @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r4, r0
	bne _0804FB64
	ldr r0, _0804FB60 @ =_080EFA40
	b _0804FB66
	.align 2, 0
_0804FB44: .4byte 0x00000105
_0804FB48: .4byte _080EFAC0
_0804FB4C: .4byte _0806CF0C
_0804FB50: .4byte 0x06013600
_0804FB54: .4byte 0x80000080
_0804FB58: .4byte gSceneState
_0804FB5C: .4byte 0x00000838
_0804FB60: .4byte _080EFA40
_0804FB64:
	ldr r0, _0804FB70 @ =_080EFA78
_0804FB66:
	str r0, [r6, #0x5c]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0804FB70: .4byte _080EFA78

	thumb_func_start sub_804FB74
sub_804FB74: @ 0x0804FB74
	push {r4, r5, r6, lr}
	adds r2, r0, #0
	ldr r5, [r2, #0x74]
	adds r3, r2, #0
	adds r3, #0x64
	ldrb r1, [r3]
	movs r6, #2
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0804FB8E
	movs r0, #0
	str r0, [r2, #0x70]
_0804FB8E:
	ldr r4, [r2, #0x70]
	adds r4, #1
	cmp r4, #0x40
	bgt _0804FBC8
	ldr r1, _0804FBC4 @ =gSinTable
	lsls r0, r4, #0x18
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _0804FBA2
	adds r0, #0x3f
_0804FBA2:
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x16
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r1, [r0]
	lsls r0, r1, #2
	adds r0, r0, r1
	lsls r0, r0, #4
	asrs r0, r0, #0xf
	subs r0, #0x32
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	strh r0, [r2, #0x22]
	adds r0, #0x28
	strh r0, [r5, #0x22]
	b _0804FBEE
	.align 2, 0
_0804FBC4: .4byte gSinTable
_0804FBC8:
	adds r0, r2, #0
	adds r0, #0x4c
	movs r1, #0
	strh r1, [r0]
	ldr r0, _0804FBF8 @ =_080EFA98
	str r0, [r2, #0x5c]
	ldrb r0, [r3]
	orrs r0, r6
	strb r0, [r3]
	adds r0, r5, #0
	adds r0, #0x4c
	strh r1, [r0]
	ldr r0, _0804FBFC @ =_080EFAE0
	str r0, [r5, #0x5c]
	adds r1, r5, #0
	adds r1, #0x64
	ldrb r0, [r1]
	orrs r0, r6
	strb r0, [r1]
_0804FBEE:
	str r4, [r2, #0x70]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0804FBF8: .4byte _080EFA98
_0804FBFC: .4byte _080EFAE0

	thumb_func_start sub_804FC00
sub_804FC00: @ 0x0804FC00
	adds r2, r0, #0
	adds r0, #0x64
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0804FC12
	movs r0, #0
	str r0, [r2, #0x70]
_0804FC12:
	ldr r3, [r2, #0x70]
	adds r3, #1
	cmp r3, #0x40
	bgt _0804FC44
	ldr r1, _0804FC40 @ =gSinTable
	lsls r0, r3, #0x18
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _0804FC26
	adds r0, #0x3f
_0804FC26:
	lsls r0, r0, #0x10
	lsrs r0, r0, #0x16
	lsls r0, r0, #2
	adds r0, r0, r1
	ldr r1, [r0]
	lsls r0, r1, #2
	adds r0, r0, r1
	lsls r0, r0, #4
	rsbs r0, r0, #0
	asrs r0, r0, #0xf
	adds r0, #0x1e
	strh r0, [r2, #0x22]
	b _0804FC56
	.align 2, 0
_0804FC40: .4byte gSinTable
_0804FC44:
	adds r1, r2, #0
	adds r1, #0x4c
	movs r0, #0
	strh r0, [r1]
	str r0, [r2, #0x60]
	ldrh r1, [r2, #0x34]
	ldr r0, _0804FC5C @ =0x0000FFFE
	ands r0, r1
	strh r0, [r2, #0x34]
_0804FC56:
	str r3, [r2, #0x70]
	bx lr
	.align 2, 0
_0804FC5C: .4byte 0x0000FFFE

	thumb_func_start sub_804FC60
sub_804FC60: @ 0x0804FC60
	push {r4, r5, r6, r7, lr}
	mov r7, r8
	push {r7}
	sub sp, #0x10
	adds r5, r0, #0
	adds r0, #0x64
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0804FC7A
	movs r0, #0
	str r0, [r5, #0x70]
_0804FC7A:
	ldr r4, [r5, #0x70]
	adds r4, #1
	cmp r4, #0x1e
	bgt _0804FCDC
	lsls r0, r4, #0x11
	muls r0, r4, r0
	movs r1, #0x96
	lsls r1, r1, #3
	bl __divsi3
	ldr r2, _0804FCD4 @ =gSinTable
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _0804FC9A
	adds r0, #0x3f
_0804FC9A:
	asrs r1, r0, #6
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r1
	ldr r1, _0804FCD8 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r1, [r0]
	movs r0, #0x1e
	subs r0, r0, r4
	muls r1, r0, r1
	muls r0, r1, r0
	movs r1, #0xe1
	lsls r1, r1, #2
	bl __divsi3
	adds r1, r0, #0
	cmp r1, #0
	bge _0804FCC4
	rsbs r1, r1, #0
_0804FCC4:
	lsls r1, r1, #7
	asrs r1, r1, #0xf
	movs r0, #0x80
	subs r0, r0, r1
	lsls r0, r0, #0x10
	lsrs r6, r0, #0x10
	b _0804FCDE
	.align 2, 0
_0804FCD4: .4byte gSinTable
_0804FCD8: .4byte 0x000003FF
_0804FCDC:
	movs r6, #0x80
_0804FCDE:
	str r4, [r5, #0x70]
	ldr r4, _0804FD58 @ =0x03002E20
	ldr r0, _0804FD5C @ =0x00000848
	adds r4, r4, r0
	ldr r5, [r5, #0x54]
	adds r0, r5, #0
	bl sub_803CA78
	adds r2, r0, #0
	lsls r2, r2, #0x18
	lsrs r2, r2, #0x18
	adds r0, r5, #0
	adds r1, r4, #0
	bl sub_803CD50
	mov r8, r0
	ldrh r4, [r5, #0x24]
	ldr r0, _0804FD60 @ =0x00007FFF
	str r0, [sp, #8]
	movs r0, #1
	str r0, [sp, #0xc]
	adds r0, r5, #0
	bl sub_8037AB0
	lsls r4, r4, #0x10
	asrs r4, r4, #0x10
	adds r0, r4, r0
	lsls r1, r6, #0x10
	asrs r1, r1, #0xf
	adds r7, r0, r1
	adds r6, r5, #0
	adds r6, #0x20
	adds r0, r6, #0
	adds r1, r4, #0
	bl sub_802FF58
	cmp r0, #0
	beq _0804FD40
	movs r2, #0x80
	lsls r2, r2, #1
	movs r0, #0
	str r0, [sp]
	add r0, sp, #8
	str r0, [sp, #4]
	mov r0, r8
	adds r1, r6, #0
	adds r3, r7, #0
	bl oam_renderCellData
_0804FD40:
	ldrh r0, [r5, #0x34]
	ldr r1, _0804FD64 @ =0x0000FFFE
	ands r1, r0
	ldr r0, _0804FD68 @ =0x0000FFFD
	ands r1, r0
	strh r1, [r5, #0x34]
	add sp, #0x10
	pop {r3}
	mov r8, r3
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0804FD58: .4byte gSceneState
_0804FD5C: .4byte 0x00000848
_0804FD60: .4byte 0x00007FFF
_0804FD64: .4byte 0x0000FFFE
_0804FD68: .4byte 0x0000FFFD

	thumb_func_start sub_804FD6C
sub_804FD6C: @ 0x0804FD6C
	push {r4, r5, r6, lr}
	adds r5, r0, #0
	adds r0, #0x64
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0804FD8E
	movs r0, #0
	str r0, [r5, #0x70]
	ldr r1, _0804FDE8 @ =_080EFBC8
	movs r2, #0
	bl sub_8030224
	str r0, [r5, #0x74]
	ldr r1, [r5, #0x54]
	str r1, [r0, #0x54]
_0804FD8E:
	ldr r4, [r5, #0x70]
	adds r4, #1
	cmp r4, #0x28
	bgt _0804FDF4
	lsls r0, r4, #0x11
	muls r0, r4, r0
	movs r6, #0xc8
	lsls r6, r6, #3
	adds r1, r6, #0
	bl __divsi3
	ldr r2, _0804FDEC @ =gSinTable
	lsls r0, r0, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0
	bge _0804FDB0
	adds r0, #0x3f
_0804FDB0:
	asrs r1, r0, #6
	movs r0, #0x80
	lsls r0, r0, #1
	subs r0, r0, r1
	ldr r1, _0804FDF0 @ =0x000003FF
	ands r0, r1
	lsls r0, r0, #2
	adds r0, r0, r2
	ldr r1, [r0]
	movs r0, #0x28
	subs r0, r0, r4
	muls r1, r0, r1
	muls r0, r1, r0
	adds r1, r6, #0
	bl __divsi3
	adds r1, r0, #0
	cmp r1, #0
	bge _0804FDD8
	rsbs r1, r1, #0
_0804FDD8:
	movs r0, #0x46
	muls r1, r0, r1
	asrs r1, r1, #0xf
	movs r0, #0x8c
	subs r0, r0, r1
	strh r0, [r5, #0x22]
	b _0804FE00
	.align 2, 0
_0804FDE8: .4byte _080EFBC8
_0804FDEC: .4byte gSinTable
_0804FDF0: .4byte 0x000003FF
_0804FDF4:
	adds r0, r5, #0
	adds r0, #0x4c
	movs r1, #0
	strh r1, [r0]
	ldr r0, _0804FE08 @ =_080EFB20
	str r0, [r5, #0x5c]
_0804FE00:
	str r4, [r5, #0x70]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0804FE08: .4byte _080EFB20

	thumb_func_start sub_804FE0C
sub_804FE0C: @ 0x0804FE0C
	push {r4, r5, r6, lr}
	adds r5, r0, #0
	adds r0, #0x64
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0804FE20
	movs r0, #0
	str r0, [r5, #0x70]
_0804FE20:
	ldr r6, [r5, #0x70]
	adds r6, #1
	cmp r6, #0x40
	bgt _0804FE4C
	lsls r1, r6, #2
	adds r1, r1, r6
	lsls r0, r1, #4
	subs r0, r0, r1
	lsls r0, r0, #1
	rsbs r0, r0, #0
	muls r0, r6, r0
	cmp r0, #0
	bge _0804FE3E
	ldr r1, _0804FE48 @ =0x00000FFF
	adds r0, r0, r1
_0804FE3E:
	asrs r0, r0, #0xc
	adds r0, #0x8c
	strh r0, [r5, #0x22]
	b _0804FE8A
	.align 2, 0
_0804FE48: .4byte 0x00000FFF
_0804FE4C:
	ldr r1, _0804FE94 @ =_080EFB50
	movs r0, #0
	movs r2, #0
	bl sub_8030224
	ldr r2, [r5, #0x54]
	str r2, [r0, #0x54]
	movs r3, #0x20
	ldrsh r1, [r2, r3]
	movs r4, #0
	strh r1, [r0, #0x20]
	movs r3, #0x22
	ldrsh r1, [r2, r3]
	strh r1, [r0, #0x22]
	movs r1, #0xfb
	strh r1, [r0, #0x24]
	adds r0, r5, #0
	adds r0, #0x4c
	strh r4, [r0]
	ldr r3, _0804FE98 @ =_080EFB48
	str r3, [r5, #0x5c]
	ldr r1, [r5, #0x74]
	adds r0, r1, #0
	adds r0, #0x4c
	strh r4, [r0]
	str r3, [r1, #0x5c]
	movs r0, #0xc2
	lsls r0, r0, #1
	adds r2, r2, r0
	ldr r0, _0804FE9C @ =0x00009001
	str r0, [r2]
_0804FE8A:
	str r6, [r5, #0x70]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0804FE94: .4byte _080EFB50
_0804FE98: .4byte _080EFB48
_0804FE9C: .4byte 0x00009001

	thumb_func_start sub_804FEA0
sub_804FEA0: @ 0x0804FEA0
	push {r4, lr}
	adds r4, r0, #0
	ldr r0, [r4, #0x68]
	cmp r0, #0x1c
	bls _0804FEAC
	b _08050394
_0804FEAC:
	lsls r0, r0, #2
	ldr r1, _0804FEB8 @ =_0804FEBC
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_0804FEB8: .4byte _0804FEBC
_0804FEBC: @ jump table
	.4byte _0804FF30 @ case 0
	.4byte _0804FF58 @ case 1
	.4byte _0804FF80 @ case 2
	.4byte _0804FFA8 @ case 3
	.4byte _0804FFD0 @ case 4
	.4byte _0804FFF8 @ case 5
	.4byte _08050020 @ case 6
	.4byte _08050048 @ case 7
	.4byte _08050070 @ case 8
	.4byte _08050098 @ case 9
	.4byte _080500C0 @ case 10
	.4byte _08050120 @ case 11
	.4byte _08050148 @ case 12
	.4byte _08050170 @ case 13
	.4byte _08050198 @ case 14
	.4byte _080501C0 @ case 15
	.4byte _080501CC @ case 16
	.4byte _080501D8 @ case 17
	.4byte _080501E4 @ case 18
	.4byte _08050200 @ case 19
	.4byte _08050228 @ case 20
	.4byte _08050250 @ case 21
	.4byte _08050278 @ case 22
	.4byte _080502A0 @ case 23
	.4byte _080502C8 @ case 24
	.4byte _080502F0 @ case 25
	.4byte _08050318 @ case 26
	.4byte _08050340 @ case 27
	.4byte _08050378 @ case 28
_0804FF30:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804FF48 @ =_08068F8C
	ldr r2, _0804FF4C @ =0x06012800
	ldr r3, _0804FF50 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804FF54 @ =_0806938C
	b _08050354
	.align 2, 0
_0804FF48: .4byte _08068F8C
_0804FF4C: .4byte 0x06012800
_0804FF50: .4byte 0x80000100
_0804FF54: .4byte _0806938C
_0804FF58:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804FF70 @ =_0806918C
	ldr r2, _0804FF74 @ =0x06012800
	ldr r3, _0804FF78 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804FF7C @ =_0806948C
	b _08050354
	.align 2, 0
_0804FF70: .4byte _0806918C
_0804FF74: .4byte 0x06012800
_0804FF78: .4byte 0x80000100
_0804FF7C: .4byte _0806948C
_0804FF80:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804FF98 @ =_08068F8C
	ldr r2, _0804FF9C @ =0x06012800
	ldr r3, _0804FFA0 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804FFA4 @ =_0806948C
	b _08050354
	.align 2, 0
_0804FF98: .4byte _08068F8C
_0804FF9C: .4byte 0x06012800
_0804FFA0: .4byte 0x80000100
_0804FFA4: .4byte _0806948C
_0804FFA8:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804FFC0 @ =_0806918C
	ldr r2, _0804FFC4 @ =0x06012800
	ldr r3, _0804FFC8 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804FFCC @ =_0806958C
	b _08050354
	.align 2, 0
_0804FFC0: .4byte _0806918C
_0804FFC4: .4byte 0x06012800
_0804FFC8: .4byte 0x80000100
_0804FFCC: .4byte _0806958C
_0804FFD0:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804FFE8 @ =_08068F8C
	ldr r2, _0804FFEC @ =0x06012800
	ldr r3, _0804FFF0 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0804FFF4 @ =_0806958C
	b _08050354
	.align 2, 0
_0804FFE8: .4byte _08068F8C
_0804FFEC: .4byte 0x06012800
_0804FFF0: .4byte 0x80000100
_0804FFF4: .4byte _0806958C
_0804FFF8:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050010 @ =_0806918C
	ldr r2, _08050014 @ =0x06012800
	ldr r3, _08050018 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0805001C @ =_0806968C
	b _08050354
	.align 2, 0
_08050010: .4byte _0806918C
_08050014: .4byte 0x06012800
_08050018: .4byte 0x80000100
_0805001C: .4byte _0806968C
_08050020:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050038 @ =_08068F8C
	ldr r2, _0805003C @ =0x06012800
	ldr r3, _08050040 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050044 @ =_0806968C
	b _08050354
	.align 2, 0
_08050038: .4byte _08068F8C
_0805003C: .4byte 0x06012800
_08050040: .4byte 0x80000100
_08050044: .4byte _0806968C
_08050048:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050060 @ =_0806978C
	ldr r2, _08050064 @ =0x06012800
	ldr r3, _08050068 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0805006C @ =_08069D8C
	b _08050354
	.align 2, 0
_08050060: .4byte _0806978C
_08050064: .4byte 0x06012800
_08050068: .4byte 0x80000100
_0805006C: .4byte _08069D8C
_08050070:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050088 @ =_0806998C
	ldr r2, _0805008C @ =0x06012800
	ldr r3, _08050090 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050094 @ =_08069D8C
	b _08050354
	.align 2, 0
_08050088: .4byte _0806998C
_0805008C: .4byte 0x06012800
_08050090: .4byte 0x80000100
_08050094: .4byte _08069D8C
_08050098:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _080500B0 @ =_0806998C
	ldr r2, _080500B4 @ =0x06012800
	ldr r3, _080500B8 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _080500BC @ =_08069E8C
	b _08050354
	.align 2, 0
_080500B0: .4byte _0806998C
_080500B4: .4byte 0x06012800
_080500B8: .4byte 0x80000100
_080500BC: .4byte _08069E8C
_080500C0:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _080500E8 @ =_08069B8C
	ldr r2, _080500EC @ =0x06012800
	ldr r3, _080500F0 @ =0x80000100
	bl dmaq_enqueue
	ldr r0, [r4, #0x54]
	adds r0, #0xc6
	ldrh r0, [r0]
	lsrs r0, r0, #8
	subs r0, #0x7f
	cmp r0, #3
	beq _08050108
	cmp r0, #3
	bgt _080500F4
	cmp r0, #2
	beq _080500FA
	b _08050394
	.align 2, 0
_080500E8: .4byte _08069B8C
_080500EC: .4byte 0x06012800
_080500F0: .4byte 0x80000100
_080500F4:
	cmp r0, #4
	beq _08050114
	b _08050394
_080500FA:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050104 @ =_08069F8C
	b _08050354
	.align 2, 0
_08050104: .4byte _08069F8C
_08050108:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050110 @ =_0806A08C
	b _08050354
	.align 2, 0
_08050110: .4byte _0806A08C
_08050114:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0805011C @ =_0806A18C
	b _08050354
	.align 2, 0
_0805011C: .4byte _0806A18C
_08050120:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050138 @ =_0806978C
	ldr r2, _0805013C @ =0x06012800
	ldr r3, _08050140 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050144 @ =_08069D8C
	b _08050354
	.align 2, 0
_08050138: .4byte _0806978C
_0805013C: .4byte 0x06012800
_08050140: .4byte 0x80000100
_08050144: .4byte _08069D8C
_08050148:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050160 @ =_0806998C
	ldr r2, _08050164 @ =0x06012800
	ldr r3, _08050168 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0805016C @ =_08069D8C
	b _08050354
	.align 2, 0
_08050160: .4byte _0806998C
_08050164: .4byte 0x06012800
_08050168: .4byte 0x80000100
_0805016C: .4byte _08069D8C
_08050170:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050188 @ =_0806998C
	ldr r2, _0805018C @ =0x06012800
	ldr r3, _08050190 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050194 @ =_0806A28C
	b _08050354
	.align 2, 0
_08050188: .4byte _0806998C
_0805018C: .4byte 0x06012800
_08050190: .4byte 0x80000100
_08050194: .4byte _0806A28C
_08050198:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _080501B0 @ =_08069B8C
	ldr r2, _080501B4 @ =0x06012800
	ldr r3, _080501B8 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _080501BC @ =_0806A38C
	b _08050354
	.align 2, 0
_080501B0: .4byte _08069B8C
_080501B4: .4byte 0x06012800
_080501B8: .4byte 0x80000100
_080501BC: .4byte _0806A38C
_080501C0:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _080501C8 @ =_0806A48C
	b _080501EA
	.align 2, 0
_080501C8: .4byte _0806A48C
_080501CC:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _080501D4 @ =_0806A78C
	b _080501EA
	.align 2, 0
_080501D4: .4byte _0806A78C
_080501D8:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _080501E0 @ =_0806AA8C
	b _080501EA
	.align 2, 0
_080501E0: .4byte _0806AA8C
_080501E4:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _080501F4 @ =_0806AD8C
_080501EA:
	ldr r2, _080501F8 @ =0x06012800
	ldr r3, _080501FC @ =0x80000180
	bl dmaq_enqueue
	b _08050394
	.align 2, 0
_080501F4: .4byte _0806AD8C
_080501F8: .4byte 0x06012800
_080501FC: .4byte 0x80000180
_08050200:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050218 @ =_0806B18C
	ldr r2, _0805021C @ =0x06012800
	ldr r3, _08050220 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050224 @ =_0806B08C
	b _08050354
	.align 2, 0
_08050218: .4byte _0806B18C
_0805021C: .4byte 0x06012800
_08050220: .4byte 0x80000100
_08050224: .4byte _0806B08C
_08050228:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050240 @ =_0806B38C
	ldr r2, _08050244 @ =0x06012800
	ldr r3, _08050248 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0805024C @ =_0806B08C
	b _08050354
	.align 2, 0
_08050240: .4byte _0806B38C
_08050244: .4byte 0x06012800
_08050248: .4byte 0x80000100
_0805024C: .4byte _0806B08C
_08050250:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050268 @ =_0806B58C
	ldr r2, _0805026C @ =0x06012800
	ldr r3, _08050270 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050274 @ =_0806BB8C
	b _08050354
	.align 2, 0
_08050268: .4byte _0806B58C
_0805026C: .4byte 0x06012800
_08050270: .4byte 0x80000100
_08050274: .4byte _0806BB8C
_08050278:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050290 @ =_0806B78C
	ldr r2, _08050294 @ =0x06012800
	ldr r3, _08050298 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0805029C @ =_0806BC8C
	b _08050354
	.align 2, 0
_08050290: .4byte _0806B78C
_08050294: .4byte 0x06012800
_08050298: .4byte 0x80000100
_0805029C: .4byte _0806BC8C
_080502A0:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _080502B8 @ =_0806B78C
	ldr r2, _080502BC @ =0x06012800
	ldr r3, _080502C0 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _080502C4 @ =_0806BD8C
	b _08050354
	.align 2, 0
_080502B8: .4byte _0806B78C
_080502BC: .4byte 0x06012800
_080502C0: .4byte 0x80000100
_080502C4: .4byte _0806BD8C
_080502C8:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _080502E0 @ =_0806B78C
	ldr r2, _080502E4 @ =0x06012800
	ldr r3, _080502E8 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _080502EC @ =_0806BE8C
	b _08050354
	.align 2, 0
_080502E0: .4byte _0806B78C
_080502E4: .4byte 0x06012800
_080502E8: .4byte 0x80000100
_080502EC: .4byte _0806BE8C
_080502F0:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050308 @ =_0806B58C
	ldr r2, _0805030C @ =0x06012800
	ldr r3, _08050310 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050314 @ =_0806BF8C
	b _08050354
	.align 2, 0
_08050308: .4byte _0806B58C
_0805030C: .4byte 0x06012800
_08050310: .4byte 0x80000100
_08050314: .4byte _0806BF8C
_08050318:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050330 @ =_0806B98C
	ldr r2, _08050334 @ =0x06012800
	ldr r3, _08050338 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0805033C @ =_0806C08C
	b _08050354
	.align 2, 0
_08050330: .4byte _0806B98C
_08050334: .4byte 0x06012800
_08050338: .4byte 0x80000100
_0805033C: .4byte _0806C08C
_08050340:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _08050360 @ =_0806B98C
	ldr r2, _08050364 @ =0x06012800
	ldr r3, _08050368 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0805036C @ =_0806C18C
_08050354:
	ldr r2, _08050370 @ =0x06012A00
	ldr r3, _08050374 @ =0x80000080
	bl dmaq_enqueue
	b _08050394
	.align 2, 0
_08050360: .4byte _0806B98C
_08050364: .4byte 0x06012800
_08050368: .4byte 0x80000100
_0805036C: .4byte _0806C18C
_08050370: .4byte 0x06012A00
_08050374: .4byte 0x80000080
_08050378:
	bl dmaq_getVBlankDmaQueue
	ldr r1, _0805039C @ =_0806B98C
	ldr r2, _080503A0 @ =0x06012800
	ldr r3, _080503A4 @ =0x80000100
	bl dmaq_enqueue
	bl dmaq_getVBlankDmaQueue
	ldr r1, _080503A8 @ =_0806C28C
	ldr r2, _080503AC @ =0x06012A00
	ldr r3, _080503B0 @ =0x80000080
	bl dmaq_enqueue
_08050394:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_0805039C: .4byte _0806B98C
_080503A0: .4byte 0x06012800
_080503A4: .4byte 0x80000100
_080503A8: .4byte _0806C28C
_080503AC: .4byte 0x06012A00
_080503B0: .4byte 0x80000080

	thumb_func_start sub_080503B4
sub_080503B4: @ 0x080503B4
	push {r4, r5, lr}
	mov ip, r0
	ldr r4, [r0, #0x54]
	adds r0, #0x64
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _080503CC
	movs r0, #0
	mov r1, ip
	str r0, [r1, #0x7c]
_080503CC:
	mov r2, ip
	ldr r1, [r2, #0x7c]
	adds r1, #1
	str r1, [r2, #0x7c]
	movs r0, #7
	ands r0, r1
	cmp r0, #0
	bne _08050402
	asrs r0, r1, #3
	movs r1, #0xf
	ands r0, r1
	movs r3, #0x20
	ldrsh r2, [r2, r3]
	ldr r3, _08050438 @ =_080EF050
	lsls r0, r0, #3
	adds r1, r0, r3
	ldr r1, [r1]
	adds r2, r2, r1
	mov r5, ip
	strh r2, [r5, #0x20]
	movs r2, #0x22
	ldrsh r1, [r5, r2]
	adds r3, #4
	adds r0, r0, r3
	ldr r0, [r0]
	adds r1, r1, r0
	strh r1, [r5, #0x22]
_08050402:
	ldr r4, [r4, #0x48]
	movs r0, #0x80
	lsls r0, r0, #3
	ands r4, r0
	cmp r4, #0
	bne _08050452
	mov r5, ip
	ldr r3, [r5, #0x54]
	adds r2, r3, #0
	adds r2, #0xa4
	ldrh r1, [r2]
	ldr r0, _0805043C @ =0x0000EFFF
	ands r0, r1
	strh r0, [r2]
	mov r0, ip
	adds r0, #0x4c
	strh r4, [r0]
	str r4, [r5, #0x60]
	ldr r0, _08050440 @ =0x03002E20
	ldr r1, _08050444 @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r3, r0
	bne _0805044C
	ldr r0, _08050448 @ =_080EF1C8
	str r0, [r5, #0x5c]
	b _08050452
	.align 2, 0
_08050438: .4byte _080EF050
_0805043C: .4byte 0x0000EFFF
_08050440: .4byte gSceneState
_08050444: .4byte 0x00000838
_08050448: .4byte _080EF1C8
_0805044C:
	ldr r0, _08050458 @ =_080EF1E0
	mov r2, ip
	str r0, [r2, #0x5c]
_08050452:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08050458: .4byte _080EF1E0

	thumb_func_start sub_0805045C
sub_0805045C: @ 0x0805045C
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	adds r4, r0, #0
	ldrh r7, [r4, #0x24]
	adds r0, #0x64
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _08050482
	movs r0, #0x78
	str r0, [r4, #0x70]
	movs r0, #0x40
	str r0, [r4, #0x74]
	movs r0, #0x14
	str r0, [r4, #0x78]
	movs r7, #0x80
_08050482:
	ldr r0, [r4, #0x70]
	ldr r1, [r4, #0x74]
	mov sb, r1
	ldr r5, [r4, #0x78]
	cmp r5, #0
	ble _08050492
	subs r5, #1
	str r5, [r4, #0x78]
_08050492:
	adds r6, r0, #0
	ldr r0, _08050504 @ =gSinTable
	mov r8, r0
	lsls r0, r5, #8
	movs r1, #0x14
	bl __divsi3
	lsls r0, r0, #2
	add r0, r8
	ldr r1, [r0]
	lsls r0, r1, #4
	subs r0, r0, r1
	lsls r0, r0, #2
	cmp r0, #0
	bge _080504B4
	ldr r1, _08050508 @ =0x00007FFF
	adds r0, r0, r1
_080504B4:
	asrs r0, r0, #0xf
	subs r6, r6, r0
	movs r0, #0x14
	subs r0, r0, r5
	lsls r0, r0, #8
	movs r1, #0x14
	bl __divsi3
	lsls r0, r0, #2
	add r0, r8
	ldr r1, [r0]
	lsls r0, r1, #4
	subs r0, r0, r1
	lsls r0, r0, #2
	cmp r0, #0
	bge _080504D8
	ldr r1, _08050508 @ =0x00007FFF
	adds r0, r0, r1
_080504D8:
	asrs r0, r0, #0xf
	subs r0, #0x3c
	add r0, sb
	strh r6, [r4, #0x20]
	strh r0, [r4, #0x22]
	lsls r0, r7, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0xff
	bgt _080504F4
	cmp r5, #0xf
	bgt _080504F4
	adds r0, #8
	lsls r0, r0, #0x10
	lsrs r7, r0, #0x10
_080504F4:
	strh r7, [r4, #0x24]
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08050504: .4byte gSinTable
_08050508: .4byte 0x00007FFF

	thumb_func_start sub_0805050C
sub_0805050C: @ 0x0805050C
	push {r4, r5, r6, r7, lr}
	adds r2, r0, #0
	adds r7, r2, #0
	adds r0, #0x64
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _0805052A
	movs r0, #0xb8
	str r0, [r2, #0x70]
	movs r0, #0x38
	str r0, [r2, #0x74]
	movs r0, #0x14
	str r0, [r2, #0x78]
_0805052A:
	ldr r6, [r2, #0x70]
	ldr r5, [r2, #0x74]
	ldr r1, [r2, #0x78]
	cmp r1, #0
	ble _08050538
	subs r1, #1
	str r1, [r2, #0x78]
_08050538:
	ldr r4, _0805056C @ =gSinTable
	movs r0, #0x14
	subs r0, r0, r1
	lsls r0, r0, #8
	movs r1, #0x14
	bl __divsi3
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r1, [r0]
	lsls r0, r1, #3
	adds r0, r0, r1
	lsls r0, r0, #3
	cmp r0, #0
	bge _0805055A
	ldr r1, _08050570 @ =0x00007FFF
	adds r0, r0, r1
_0805055A:
	asrs r0, r0, #0xf
	subs r0, #0x48
	adds r0, r5, r0
	strh r6, [r7, #0x20]
	strh r0, [r7, #0x22]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0805056C: .4byte gSinTable
_08050570: .4byte 0x00007FFF

	thumb_func_start sub_08050574
sub_08050574: @ 0x08050574
	push {r4, r5, r6, lr}
	adds r2, r0, #0
	adds r5, r2, #0
	adds r0, #0x64
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _08050598
	movs r1, #0x20
	ldrsh r0, [r2, r1]
	str r0, [r2, #0x70]
	movs r1, #0x22
	ldrsh r0, [r2, r1]
	adds r0, #0x10
	str r0, [r2, #0x74]
	movs r0, #0x14
	str r0, [r2, #0x78]
_08050598:
	ldr r6, [r2, #0x74]
	ldr r0, [r2, #0x78]
	cmp r0, #0
	ble _080505A4
	subs r0, #1
	str r0, [r2, #0x78]
_080505A4:
	ldr r4, _080505D0 @ =gSinTable
	lsls r0, r0, #8
	movs r1, #0x14
	bl __divsi3
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r0, [r0]
	muls r0, r6, r0
	cmp r0, #0
	bge _080505BE
	ldr r1, _080505D4 @ =0x00007FFF
	adds r0, r0, r1
_080505BE:
	asrs r0, r0, #0xf
	subs r0, #0x10
	ldr r1, [r5, #0x70]
	strh r1, [r5, #0x20]
	strh r0, [r5, #0x22]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_080505D0: .4byte gSinTable
_080505D4: .4byte 0x00007FFF

	thumb_func_start sub_080505D8
sub_080505D8: @ 0x080505D8
	push {r4, r5, r6, r7, lr}
	mov r7, sb
	mov r6, r8
	push {r6, r7}
	adds r4, r0, #0
	ldrh r7, [r4, #0x24]
	adds r0, #0x64
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _080505FE
	movs r0, #0x78
	str r0, [r4, #0x70]
	movs r0, #0x30
	str r0, [r4, #0x74]
	movs r0, #0x14
	str r0, [r4, #0x78]
	movs r7, #0x80
_080505FE:
	ldr r0, [r4, #0x70]
	ldr r1, [r4, #0x74]
	mov sb, r1
	ldr r5, [r4, #0x78]
	cmp r5, #0
	ble _0805060E
	subs r5, #1
	str r5, [r4, #0x78]
_0805060E:
	adds r6, r0, #0
	ldr r0, _08050680 @ =gSinTable
	mov r8, r0
	lsls r0, r5, #8
	movs r1, #0x14
	bl __divsi3
	lsls r0, r0, #2
	add r0, r8
	ldr r1, [r0]
	lsls r0, r1, #4
	subs r0, r0, r1
	lsls r0, r0, #2
	cmp r0, #0
	bge _08050630
	ldr r1, _08050684 @ =0x00007FFF
	adds r0, r0, r1
_08050630:
	asrs r0, r0, #0xf
	subs r6, r6, r0
	movs r0, #0x14
	subs r0, r0, r5
	lsls r0, r0, #8
	movs r1, #0x14
	bl __divsi3
	lsls r0, r0, #2
	add r0, r8
	ldr r1, [r0]
	lsls r0, r1, #4
	subs r0, r0, r1
	lsls r0, r0, #2
	cmp r0, #0
	bge _08050654
	ldr r1, _08050684 @ =0x00007FFF
	adds r0, r0, r1
_08050654:
	asrs r0, r0, #0xf
	subs r0, #0x3c
	add r0, sb
	strh r6, [r4, #0x20]
	strh r0, [r4, #0x22]
	lsls r0, r7, #0x10
	asrs r0, r0, #0x10
	cmp r0, #0xff
	bgt _08050670
	cmp r5, #0xf
	bgt _08050670
	adds r0, #8
	lsls r0, r0, #0x10
	lsrs r7, r0, #0x10
_08050670:
	strh r7, [r4, #0x24]
	pop {r3, r4}
	mov r8, r3
	mov sb, r4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08050680: .4byte gSinTable
_08050684: .4byte 0x00007FFF

	thumb_func_start sub_08050688
sub_08050688: @ 0x08050688
	push {r4, r5, r6, r7, lr}
	adds r2, r0, #0
	adds r7, r2, #0
	adds r0, #0x64
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _080506A6
	movs r0, #0xb8
	str r0, [r2, #0x70]
	movs r0, #0x38
	str r0, [r2, #0x74]
	movs r0, #0x2d
	str r0, [r2, #0x78]
_080506A6:
	ldr r6, [r2, #0x70]
	ldr r5, [r2, #0x74]
	ldr r1, [r2, #0x78]
	cmp r1, #0
	ble _080506B4
	subs r1, #1
	str r1, [r2, #0x78]
_080506B4:
	ldr r4, _080506E8 @ =gSinTable
	movs r0, #0x2d
	subs r0, r0, r1
	lsls r0, r0, #8
	movs r1, #0x2d
	bl __divsi3
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r1, [r0]
	lsls r0, r1, #3
	adds r0, r0, r1
	lsls r0, r0, #3
	cmp r0, #0
	bge _080506D6
	ldr r1, _080506EC @ =0x00007FFF
	adds r0, r0, r1
_080506D6:
	asrs r0, r0, #0xf
	subs r0, #0x48
	adds r0, r5, r0
	strh r6, [r7, #0x20]
	strh r0, [r7, #0x22]
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080506E8: .4byte gSinTable
_080506EC: .4byte 0x00007FFF

	thumb_func_start sub_080506F0
sub_080506F0: @ 0x080506F0
	push {r4, r5, r6, lr}
	adds r2, r0, #0
	adds r5, r2, #0
	adds r0, #0x64
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _08050714
	movs r1, #0x20
	ldrsh r0, [r2, r1]
	str r0, [r2, #0x70]
	movs r1, #0x22
	ldrsh r0, [r2, r1]
	adds r0, #0x10
	str r0, [r2, #0x74]
	movs r0, #0x2d
	str r0, [r2, #0x78]
_08050714:
	ldr r6, [r2, #0x74]
	ldr r0, [r2, #0x78]
	cmp r0, #0
	ble _08050720
	subs r0, #1
	str r0, [r2, #0x78]
_08050720:
	ldr r4, _0805074C @ =gSinTable
	lsls r0, r0, #8
	movs r1, #0x2d
	bl __divsi3
	lsls r0, r0, #2
	adds r0, r0, r4
	ldr r0, [r0]
	muls r0, r6, r0
	cmp r0, #0
	bge _0805073A
	ldr r1, _08050750 @ =0x00007FFF
	adds r0, r0, r1
_0805073A:
	asrs r0, r0, #0xf
	subs r0, #0x10
	ldr r1, [r5, #0x70]
	strh r1, [r5, #0x20]
	strh r0, [r5, #0x22]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_0805074C: .4byte gSinTable
_08050750: .4byte 0x00007FFF

	thumb_func_start sub_08050754
sub_08050754: @ 0x08050754
	push {r4, lr}
	adds r2, r0, #0
	adds r4, r2, #0
	movs r1, #0x24
	ldrsh r0, [r2, r1]
	cmp r0, #0x80
	ble _08050766
	subs r0, #8
	strh r0, [r2, #0x24]
_08050766:
	movs r0, #0x20
	ldrsh r3, [r2, r0]
	movs r0, #0x22
	ldrsh r1, [r2, r0]
	adds r0, r1, #0
	cmp r1, #0
	bge _08050776
	adds r0, r1, #7
_08050776:
	asrs r0, r0, #3
	adds r0, r3, r0
	strh r0, [r2, #0x20]
	adds r0, r3, #0
	subs r0, #0x80
	cmp r0, #0
	bge _08050786
	adds r0, #0xf
_08050786:
	asrs r0, r0, #4
	subs r0, r1, r0
	strh r0, [r4, #0x22]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_08050794
sub_08050794: @ 0x08050794
	push {r4, lr}
	adds r2, r0, #0
	adds r4, r2, #0
	movs r1, #0x24
	ldrsh r0, [r2, r1]
	cmp r0, #0x80
	ble _080507A6
	subs r0, #8
	strh r0, [r2, #0x24]
_080507A6:
	movs r0, #0x20
	ldrsh r3, [r2, r0]
	movs r0, #0x22
	ldrsh r1, [r2, r0]
	adds r0, r1, #0
	cmp r1, #0
	bge _080507B6
	adds r0, r1, #7
_080507B6:
	asrs r0, r0, #3
	adds r0, r3, r0
	strh r0, [r2, #0x20]
	adds r0, r3, #0
	subs r0, #0x80
	cmp r0, #0
	bge _080507C6
	adds r0, #0xf
_080507C6:
	asrs r0, r0, #4
	subs r0, r1, r0
	strh r0, [r4, #0x22]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0

	thumb_func_start sub_080507D4
sub_080507D4: @ 0x080507D4
	push {r4, r5, lr}
	ldr r5, _08050838 @ =0x03002E20
	ldr r1, _0805083C @ =0x00000838
	adds r0, r5, r1
	ldr r4, [r0]
	ldr r0, [r4, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08050818
	adds r1, r4, #0
	adds r1, #0x94
	movs r0, #0x60
	strh r0, [r1]
	ldr r2, _08050840 @ =_080ECB98
	adds r0, r4, #0
	adds r0, #0x4c
	ldrb r1, [r0]
	movs r0, #7
	ands r0, r1
	lsls r0, r0, #1
	adds r0, r0, r2
	ldrh r0, [r0]
	bl m4aSongNumStart
	movs r0, #0xcd
	lsls r0, r0, #1
	adds r2, r4, r0
	ldrb r1, [r2]
	movs r0, #0xfe
	ands r0, r1
	movs r1, #2
	orrs r0, r1
	strb r0, [r2]
_08050818:
	ldr r0, _08050844 @ =0x00000C84
	adds r1, r5, r0
	movs r0, #1
	strb r0, [r1]
	movs r1, #0xff
	lsls r1, r1, #3
	adds r2, r5, r1
	ldrb r1, [r2]
	movs r0, #0xf0
	ands r0, r1
	movs r1, #2
	orrs r0, r1
	strb r0, [r2]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08050838: .4byte gSceneState
_0805083C: .4byte 0x00000838
_08050840: .4byte _080ECB98
_08050844: .4byte 0x00000C84

	thumb_func_start sub_8050848
sub_8050848: @ 0x08050848
	adds r1, r0, #0
	adds r1, #0x4c
	movs r2, #0
	strh r2, [r1]
	str r2, [r0, #0x60]
	ldr r1, _0805085C @ =_080EF878
	str r1, [r0, #0x5c]
	str r2, [r0, #0x70]
	bx lr
	.align 2, 0
_0805085C: .4byte _080EF878

	thumb_func_start sub_8050860
sub_8050860: @ 0x08050860
	adds r3, r0, #0
	ldr r2, _08050884 @ =0x03002E20
	adds r1, r3, #0
	adds r1, #0x4c
	movs r0, #0
	strh r0, [r1]
	str r0, [r3, #0x60]
	movs r0, #0x80
	lsls r0, r0, #1
	strh r0, [r3, #0x24]
	ldr r0, _08050888 @ =0x00000838
	adds r2, r2, r0
	ldr r1, [r3, #0x54]
	ldr r0, [r2]
	cmp r1, r0
	bne _08050890
	ldr r0, _0805088C @ =_080EF1F8
	b _08050892
	.align 2, 0
_08050884: .4byte gSceneState
_08050888: .4byte 0x00000838
_0805088C: .4byte _080EF1F8
_08050890:
	ldr r0, _08050898 @ =_080EF340
_08050892:
	str r0, [r3, #0x5c]
	bx lr
	.align 2, 0
_08050898: .4byte _080EF340

	thumb_func_start sub_805089C
sub_805089C: @ 0x0805089C
	adds r2, r0, #0
	adds r1, r2, #0
	adds r1, #0x4c
	movs r0, #0
	strh r0, [r1]
	str r0, [r2, #0x60]
	ldr r0, _080508BC @ =0x03002E20
	ldr r1, _080508C0 @ =0x00000838
	adds r0, r0, r1
	ldr r1, [r2, #0x54]
	ldr r0, [r0]
	cmp r1, r0
	bne _080508C8
	ldr r0, _080508C4 @ =_080EF0D0
	b _080508CA
	.align 2, 0
_080508BC: .4byte gSceneState
_080508C0: .4byte 0x00000838
_080508C4: .4byte _080EF0D0
_080508C8:
	ldr r0, _080508D0 @ =_080EF190
_080508CA:
	str r0, [r2, #0x5c]
	bx lr
	.align 2, 0
_080508D0: .4byte _080EF190

	thumb_func_start sub_80508D4
sub_80508D4: @ 0x080508D4
	push {r4, lr}
	adds r4, r0, #0
	ldr r3, [r4, #0x54]
	adds r2, r3, #0
	adds r2, #0xa4
	ldrh r1, [r2]
	ldr r0, _08050914 @ =0x0000FEFF
	ands r0, r1
	movs r1, #0
	strh r0, [r2]
	adds r0, r4, #0
	adds r0, #0x4c
	strh r1, [r0]
	str r1, [r4, #0x60]
	movs r0, #0x80
	lsls r0, r0, #1
	strh r0, [r4, #0x24]
	adds r0, #0x88
	adds r2, r3, r0
	ldr r0, [r2]
	movs r1, #1
	orrs r0, r1
	str r0, [r2]
	ldr r0, _08050918 @ =0x03002E20
	ldr r1, _0805091C @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r3, r0
	bne _08050924
	ldr r0, _08050920 @ =_080EF388
	b _08050926
	.align 2, 0
_08050914: .4byte 0x0000FEFF
_08050918: .4byte gSceneState
_0805091C: .4byte 0x00000838
_08050920: .4byte _080EF388
_08050924:
	ldr r0, _08050930 @ =_080EF440
_08050926:
	str r0, [r4, #0x5c]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08050930: .4byte _080EF440

	thumb_func_start sub_8050934
sub_8050934: @ 0x08050934
	push {r4, lr}
	adds r4, r0, #0
	ldr r3, [r4, #0x54]
	adds r2, r3, #0
	adds r2, #0xa4
	ldrh r1, [r2]
	ldr r0, _08050974 @ =0x0000FEFF
	ands r0, r1
	movs r1, #0
	strh r0, [r2]
	adds r0, r4, #0
	adds r0, #0x4c
	strh r1, [r0]
	str r1, [r4, #0x60]
	movs r0, #0x80
	lsls r0, r0, #1
	strh r0, [r4, #0x24]
	adds r0, #0x88
	adds r2, r3, r0
	ldr r0, [r2]
	movs r1, #2
	orrs r0, r1
	str r0, [r2]
	ldr r0, _08050978 @ =0x03002E20
	ldr r1, _0805097C @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r3, r0
	bne _08050984
	ldr r0, _08050980 @ =_080EF388
	b _08050986
	.align 2, 0
_08050974: .4byte 0x0000FEFF
_08050978: .4byte gSceneState
_0805097C: .4byte 0x00000838
_08050980: .4byte _080EF388
_08050984:
	ldr r0, _08050990 @ =_080EF440
_08050986:
	str r0, [r4, #0x5c]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08050990: .4byte _080EF440

	thumb_func_start sub_8050994
sub_8050994: @ 0x08050994
	push {r4, lr}
	adds r4, r0, #0
	ldr r3, [r4, #0x54]
	adds r2, r3, #0
	adds r2, #0xa4
	ldrh r1, [r2]
	ldr r0, _080509D4 @ =0x0000FEFF
	ands r0, r1
	movs r1, #0
	strh r0, [r2]
	adds r0, r4, #0
	adds r0, #0x4c
	strh r1, [r0]
	str r1, [r4, #0x60]
	movs r0, #0x80
	lsls r0, r0, #1
	strh r0, [r4, #0x24]
	adds r0, #0x88
	adds r2, r3, r0
	ldr r0, [r2]
	movs r1, #4
	orrs r0, r1
	str r0, [r2]
	ldr r0, _080509D8 @ =0x03002E20
	ldr r1, _080509DC @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r3, r0
	bne _080509E4
	ldr r0, _080509E0 @ =_080EF388
	b _080509E6
	.align 2, 0
_080509D4: .4byte 0x0000FEFF
_080509D8: .4byte gSceneState
_080509DC: .4byte 0x00000838
_080509E0: .4byte _080EF388
_080509E4:
	ldr r0, _080509F0 @ =_080EF440
_080509E6:
	str r0, [r4, #0x5c]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_080509F0: .4byte _080EF440

	thumb_func_start sub_80509F4
sub_80509F4: @ 0x080509F4
	push {r4, r5, lr}
	adds r5, r0, #0
	ldr r4, [r5, #0x54]
	adds r3, r4, #0
	adds r3, #0xa4
	ldrh r1, [r3]
	ldr r0, _08050A24 @ =0x0000BFFF
	ands r0, r1
	movs r2, #0
	ldr r1, _08050A28 @ =0x0000FEFF
	ands r0, r1
	strh r0, [r3]
	adds r0, r5, #0
	adds r0, #0x4c
	strh r2, [r0]
	str r2, [r5, #0x60]
	ldr r0, _08050A2C @ =0x03002E20
	ldr r1, _08050A30 @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r4, r0
	bne _08050A38
	ldr r0, _08050A34 @ =_080EF578
	b _08050A3A
	.align 2, 0
_08050A24: .4byte 0x0000BFFF
_08050A28: .4byte 0x0000FEFF
_08050A2C: .4byte gSceneState
_08050A30: .4byte 0x00000838
_08050A34: .4byte _080EF578
_08050A38:
	ldr r0, _08050A44 @ =_080EF7D0
_08050A3A:
	str r0, [r5, #0x5c]
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08050A44: .4byte _080EF7D0

	thumb_func_start sub_8050A48
sub_8050A48: @ 0x08050A48
	push {r4, lr}
	adds r4, r0, #0
	ldr r3, [r4, #0x54]
	adds r1, r4, #0
	adds r1, #0x4c
	movs r0, #0
	strh r0, [r1]
	str r0, [r4, #0x60]
	adds r2, r3, #0
	adds r2, #0xa4
	ldrh r1, [r2]
	ldr r0, _08050A74 @ =0x0000FBFF
	ands r0, r1
	strh r0, [r2]
	ldr r0, _08050A78 @ =0x03002E20
	ldr r1, _08050A7C @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r3, r0
	bne _08050A84
	ldr r0, _08050A80 @ =_080EF8B0
	b _08050A86
	.align 2, 0
_08050A74: .4byte 0x0000FBFF
_08050A78: .4byte gSceneState
_08050A7C: .4byte 0x00000838
_08050A80: .4byte _080EF8B0
_08050A84:
	ldr r0, _08050A90 @ =_080EF8E8
_08050A86:
	str r0, [r4, #0x5c]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08050A90: .4byte _080EF8E8

	thumb_func_start sub_8050A94
sub_8050A94: @ 0x08050A94
	push {r4, lr}
	adds r4, r0, #0
	ldr r3, [r4, #0x54]
	adds r2, r3, #0
	adds r2, #0xa4
	ldrh r1, [r2]
	ldr r0, _08050AC0 @ =0x0000FFEF
	ands r0, r1
	movs r1, #0
	strh r0, [r2]
	adds r0, r4, #0
	adds r0, #0x4c
	strh r1, [r0]
	str r1, [r4, #0x60]
	ldr r0, _08050AC4 @ =0x03002E20
	ldr r1, _08050AC8 @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r3, r0
	bne _08050AD0
	ldr r0, _08050ACC @ =_080EF900
	b _08050AD2
	.align 2, 0
_08050AC0: .4byte 0x0000FFEF
_08050AC4: .4byte gSceneState
_08050AC8: .4byte 0x00000838
_08050ACC: .4byte _080EF900
_08050AD0:
	ldr r0, _08050ADC @ =_080EF938
_08050AD2:
	str r0, [r4, #0x5c]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08050ADC: .4byte _080EF938

	thumb_func_start sub_08050AE0
sub_08050AE0: @ 0x08050AE0
	bx lr
	.align 2, 0

	thumb_func_start sub_8050AE4
sub_8050AE4: @ 0x08050AE4
	ldr r2, [r0, #0x54]
	adds r2, #0xa4
	ldrh r3, [r2]
	ldr r1, _08050B04 @ =0x0000FDFF
	ands r1, r3
	movs r3, #0
	strh r1, [r2]
	adds r1, r0, #0
	adds r1, #0x4c
	strh r3, [r1]
	str r3, [r0, #0x60]
	ldr r1, _08050B08 @ =_080EF878
	str r1, [r0, #0x5c]
	str r3, [r0, #0x70]
	bx lr
	.align 2, 0
_08050B04: .4byte 0x0000FDFF
_08050B08: .4byte _080EF878

	thumb_func_start sub_08050B0C
sub_08050B0C: @ 0x08050B0C
	movs r1, #0xf0
	lsls r1, r1, #8
	strh r1, [r0, #0x10]
	movs r1, #0x78
	strh r1, [r0, #0x20]
	movs r1, #0x40
	strh r1, [r0, #0x22]
	strh r1, [r0, #0x24]
	ldrh r2, [r0, #0x34]
	movs r1, #1
	orrs r1, r2
	strh r1, [r0, #0x34]
	bx lr
	.align 2, 0

	thumb_func_start sub_08050B28
sub_08050B28: @ 0x08050B28
	push {lr}
	movs r0, #1
	bl sub_80522A4
	pop {r0}
	bx r0

	thumb_func_start sub_08050B34
sub_08050B34: @ 0x08050B34
	bx lr
	.align 2, 0

	thumb_func_start sub_08050B38
sub_08050B38: @ 0x08050B38
	push {lr}
	ldr r0, _08050B5C @ =0x03002E20
	ldr r1, _08050B60 @ =0x000007FE
	adds r0, r0, r1
	ldrh r1, [r0]
	movs r0, #0xf0
	lsls r0, r0, #4
	ands r0, r1
	movs r1, #0x80
	lsls r1, r1, #1
	cmp r0, r1
	bne _08050B56
	movs r0, #0x96
	bl m4aSongNumStart
_08050B56:
	pop {r0}
	bx r0
	.align 2, 0
_08050B5C: .4byte gSceneState
_08050B60: .4byte 0x000007FE

	thumb_func_start sub_08050B64
sub_08050B64: @ 0x08050B64
	adds r2, r0, #0
	ldr r1, [r2, #0x54]
	ldr r0, [r1, #8]
	movs r3, #0x80
	lsls r3, r3, #7
	adds r0, r0, r3
	str r0, [r1, #8]
	movs r3, #0x22
	ldrsh r0, [r1, r3]
	subs r0, #0x34
	strh r0, [r2, #0x22]
	ldr r1, [r1, #8]
	ldr r0, _08050B88 @ =0x0006FFFF
	cmp r1, r0
	ble _08050B86
	movs r0, #0
	str r0, [r2, #0x60]
_08050B86:
	bx lr
	.align 2, 0
_08050B88: .4byte 0x0006FFFF

	thumb_func_start sub_08050B8C
sub_08050B8C: @ 0x08050B8C
	push {r4, r5, r6, lr}
	adds r2, r0, #0
	adds r6, r2, #0
	adds r0, #0x64
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _08050BA8
	movs r1, #0x22
	ldrsh r0, [r2, r1]
	str r0, [r2, #0x74]
	movs r0, #0x28
	str r0, [r2, #0x7c]
_08050BA8:
	ldr r0, [r2, #0x7c]
	cmp r0, #0
	ble _08050BB2
	subs r0, #1
	str r0, [r2, #0x7c]
_08050BB2:
	ldr r4, [r2, #0x74]
	adds r4, #0x10
	ldr r5, _08050BDC @ =gSinTable
	lsls r0, r0, #8
	movs r1, #0x28
	bl __divsi3
	lsls r0, r0, #2
	adds r0, r0, r5
	ldr r0, [r0]
	muls r0, r4, r0
	cmp r0, #0
	bge _08050BD0
	ldr r1, _08050BE0 @ =0x00007FFF
	adds r0, r0, r1
_08050BD0:
	asrs r0, r0, #0xf
	subs r0, #0x10
	strh r0, [r6, #0x22]
	pop {r4, r5, r6}
	pop {r0}
	bx r0
	.align 2, 0
_08050BDC: .4byte gSinTable
_08050BE0: .4byte 0x00007FFF

	thumb_func_start sub_08050BE4
sub_08050BE4: @ 0x08050BE4
	adds r0, #0x4c
	movs r1, #0x8c
	strh r1, [r0]
	bx lr

	thumb_func_start sub_08050BEC
sub_08050BEC: @ 0x08050BEC
	ldrh r2, [r0, #0x34]
	ldr r1, _08050C10 @ =0x0000FFFE
	ands r1, r2
	movs r2, #0
	strh r1, [r0, #0x34]
	movs r1, #0x80
	rsbs r1, r1, #0
	strh r1, [r0, #0x20]
	strh r1, [r0, #0x22]
	ldr r1, _08050C14 @ =0x00000105
	strh r1, [r0, #0x24]
	str r2, [r0, #0x60]
	ldr r0, [r0, #0x54]
	adds r1, #0x7f
	adds r0, r0, r1
	str r2, [r0]
	bx lr
	.align 2, 0
_08050C10: .4byte 0x0000FFFE
_08050C14: .4byte 0x00000105

	thumb_func_start sub_08050C18
sub_08050C18: @ 0x08050C18
	adds r2, r0, #0
	ldr r0, _08050C3C @ =0x03002E20
	ldr r1, _08050C40 @ =0x00000838
	adds r0, r0, r1
	ldr r1, [r2, #0x54]
	ldr r0, [r0]
	cmp r1, r0
	bne _08050C3A
	ldr r0, [r1, #0x48]
	movs r1, #0x20
	ands r0, r1
	cmp r0, #0
	bne _08050C3A
	ldrh r1, [r2, #0x34]
	movs r0, #1
	orrs r0, r1
	strh r0, [r2, #0x34]
_08050C3A:
	bx lr
	.align 2, 0
_08050C3C: .4byte gSceneState
_08050C40: .4byte 0x00000838

	thumb_func_start sub_08050C44
sub_08050C44: @ 0x08050C44
	adds r2, r0, #0
	ldr r0, _08050C60 @ =0x03002E20
	ldr r1, _08050C64 @ =0x00000838
	adds r0, r0, r1
	ldr r1, [r2, #0x54]
	ldr r0, [r0]
	cmp r1, r0
	bne _08050C5C
	ldrh r1, [r2, #0x34]
	movs r0, #1
	orrs r0, r1
	strh r0, [r2, #0x34]
_08050C5C:
	bx lr
	.align 2, 0
_08050C60: .4byte gSceneState
_08050C64: .4byte 0x00000838

	thumb_func_start sub_08050C68
sub_08050C68: @ 0x08050C68
	adds r2, r0, #0
	movs r0, #0x22
	ldrsh r1, [r2, r0]
	ldr r0, [r2, #0x70]
	asrs r0, r0, #0x10
	subs r1, r1, r0
	lsls r1, r1, #0x10
	asrs r1, r1, #0x10
	movs r3, #0
	strh r1, [r2, #0x22]
	cmp r1, #0
	bge _08050C8C
	adds r0, r2, #0
	adds r0, #0x4c
	strh r3, [r0]
	str r3, [r2, #0x60]
	ldr r0, _08050C98 @ =_080EF898
	str r0, [r2, #0x5c]
_08050C8C:
	ldr r0, [r2, #0x70]
	movs r1, #0x80
	lsls r1, r1, #8
	adds r0, r0, r1
	str r0, [r2, #0x70]
	bx lr
	.align 2, 0
_08050C98: .4byte _080EF898

	thumb_func_start sub_08050C9C
sub_08050C9C: @ 0x08050C9C
	adds r2, r0, #0
	movs r0, #0x22
	ldrsh r3, [r2, r0]
	cmp r3, #0
	ble _08050CB6
	ldr r1, [r2, #0x70]
	asrs r0, r1, #0x10
	subs r0, r3, r0
	strh r0, [r2, #0x22]
	movs r0, #0x80
	lsls r0, r0, #8
	adds r1, r1, r0
	str r1, [r2, #0x70]
_08050CB6:
	bx lr

	thumb_func_start sub_08050CB8
sub_08050CB8: @ 0x08050CB8
	adds r3, r0, #0
	adds r0, #0x64
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _08050CCA
	movs r0, #0x20
	str r0, [r3, #0x7c]
_08050CCA:
	ldr r2, [r3, #0x7c]
	cmp r2, #0
	ble _08050CD2
	subs r2, #1
_08050CD2:
	str r2, [r3, #0x7c]
	movs r0, #0x78
	strh r0, [r3, #0x20]
	ldr r1, _08050D00 @ =gSinTable
	movs r0, #0x20
	subs r0, r0, r2
	lsls r0, r0, #5
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r0, #0
	bge _08050CEC
	ldr r1, _08050D04 @ =0x000001FF
	adds r0, r0, r1
_08050CEC:
	asrs r0, r0, #9
	subs r0, #0x10
	strh r0, [r3, #0x22]
	cmp r2, #0
	bne _08050CFC
	ldr r0, _08050D08 @ =sub_08050D0C
	str r0, [r3, #0x60]
	str r2, [r3, #0x7c]
_08050CFC:
	bx lr
	.align 2, 0
_08050D00: .4byte gSinTable
_08050D04: .4byte 0x000001FF
_08050D08: .4byte sub_08050D0C

	thumb_func_start sub_08050D0C
sub_08050D0C: @ 0x08050D0C
	adds r3, r0, #0
	adds r0, #0x64
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _08050D1E
	movs r0, #0
	str r0, [r3, #0x7c]
_08050D1E:
	ldr r1, [r3, #0x7c]
	adds r1, #1
	str r1, [r3, #0x7c]
	movs r0, #7
	ands r0, r1
	cmp r0, #0
	bne _08050D44
	asrs r0, r1, #3
	movs r1, #0xf
	ands r0, r1
	movs r1, #0x22
	ldrsh r2, [r3, r1]
	ldr r1, _08050D48 @ =_080EF050
	lsls r0, r0, #3
	adds r1, #4
	adds r0, r0, r1
	ldr r0, [r0]
	adds r2, r2, r0
	strh r2, [r3, #0x22]
_08050D44:
	bx lr
	.align 2, 0
_08050D48: .4byte _080EF050

	thumb_func_start sub_8050D4C
sub_8050D4C: @ 0x08050D4C
	push {r4, lr}
	adds r3, r0, #0
	ldr r4, [r3, #0x54]
	movs r1, #0x22
	ldrsh r0, [r4, r1]
	subs r0, #0x34
	movs r1, #0x40
	rsbs r1, r1, #0
	cmp r0, r1
	bgt _08050D62
	adds r0, r1, #0
_08050D62:
	strh r0, [r3, #0x22]
	ldr r2, [r4, #8]
	cmp r2, #0
	bne _08050DAC
	movs r0, #0xc2
	lsls r0, r0, #1
	adds r1, r4, r0
	ldr r0, _08050D8C @ =0x0000E003
	str r0, [r1]
	adds r0, r3, #0
	adds r0, #0x4c
	strh r2, [r0]
	str r2, [r3, #0x60]
	ldr r0, _08050D90 @ =0x03002E20
	ldr r1, _08050D94 @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r4, r0
	bne _08050D9C
	ldr r0, _08050D98 @ =_080EF9E0
	b _08050D9E
	.align 2, 0
_08050D8C: .4byte 0x0000E003
_08050D90: .4byte gSceneState
_08050D94: .4byte 0x00000838
_08050D98: .4byte _080EF9E0
_08050D9C:
	ldr r0, _08050DB4 @ =_080EFA20
_08050D9E:
	str r0, [r3, #0x5c]
	movs r0, #0
	str r0, [r3, #0x70]
	adds r0, r4, #0
	movs r1, #2
	bl sub_803D4E4
_08050DAC:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08050DB4: .4byte _080EFA20

	thumb_func_start sub_08050DB8
sub_08050DB8: @ 0x08050DB8
	adds r3, r0, #0
	adds r0, #0x64
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _08050DCA
	movs r0, #0
	str r0, [r3, #0x7c]
_08050DCA:
	ldr r1, [r3, #0x7c]
	adds r1, #1
	str r1, [r3, #0x7c]
	movs r0, #7
	ands r0, r1
	cmp r0, #0
	bne _08050DF0
	asrs r0, r1, #3
	movs r1, #0xf
	ands r0, r1
	movs r1, #0x22
	ldrsh r2, [r3, r1]
	ldr r1, _08050DF4 @ =_080EF050
	lsls r0, r0, #3
	adds r1, #4
	adds r0, r0, r1
	ldr r0, [r0]
	adds r2, r2, r0
	strh r2, [r3, #0x22]
_08050DF0:
	bx lr
	.align 2, 0
_08050DF4: .4byte _080EF050

	thumb_func_start sub_08050DF8
sub_08050DF8: @ 0x08050DF8
	push {r4, lr}
	adds r4, r0, #0
	adds r0, #0x64
	ldrb r1, [r0]
	movs r0, #2
	ands r0, r1
	cmp r0, #0
	beq _08050E0C
	movs r0, #0
	str r0, [r4, #0x7c]
_08050E0C:
	ldr r1, [r4, #0x7c]
	adds r1, #1
	str r1, [r4, #0x7c]
	movs r0, #7
	ands r0, r1
	cmp r0, #0
	bne _08050E3E
	asrs r0, r1, #3
	movs r1, #0xf
	ands r0, r1
	movs r1, #0x20
	ldrsh r2, [r4, r1]
	ldr r3, _08050E44 @ =_080EF050
	lsls r0, r0, #3
	adds r1, r0, r3
	ldr r1, [r1]
	adds r2, r2, r1
	strh r2, [r4, #0x20]
	movs r2, #0x22
	ldrsh r1, [r4, r2]
	adds r3, #4
	adds r0, r0, r3
	ldr r0, [r0]
	adds r1, r1, r0
	strh r1, [r4, #0x22]
_08050E3E:
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08050E44: .4byte _080EF050

	thumb_func_start sub_08050E48
sub_08050E48: @ 0x08050E48
	ldr r2, _08050E60 @ =0x03002E20
	movs r0, #0xff
	lsls r0, r0, #3
	adds r2, r2, r0
	ldrb r1, [r2]
	movs r0, #0xf0
	ands r0, r1
	movs r1, #3
	orrs r0, r1
	strb r0, [r2]
	bx lr
	.align 2, 0
_08050E60: .4byte gSceneState

	thumb_func_start sub_08050E64
sub_08050E64: @ 0x08050E64
	ldr r1, [r0, #0x54]
	adds r1, #0xa4
	ldrh r2, [r1]
	ldr r0, _08050E74 @ =0x00007FFF
	ands r0, r2
	strh r0, [r1]
	bx lr
	.align 2, 0
_08050E74: .4byte 0x00007FFF

	thumb_func_start sub_08050E78
sub_08050E78: @ 0x08050E78
	push {r4, r5, lr}
	ldr r0, _08050E88 @ =0x03002E20
	adds r5, r0, #0
	adds r5, #0x24
	movs r4, #0
	ldr r1, _08050E8C @ =0x00000814
	adds r0, r0, r1
	b _08050EB0
	.align 2, 0
_08050E88: .4byte gSceneState
_08050E8C: .4byte 0x00000814
_08050E90:
	lsls r1, r4, #0x18
	lsrs r1, r1, #0x18
	adds r0, r5, #0
	bl sub_804AED4
	movs r1, #0xc9
	lsls r1, r1, #1
	adds r2, r0, r1
	ldrb r1, [r2]
	movs r0, #0xa
	orrs r0, r1
	strb r0, [r2]
	adds r4, #1
	movs r1, #0xfe
	lsls r1, r1, #3
	adds r0, r5, r1
_08050EB0:
	ldrb r0, [r0]
	cmp r4, r0
	blt _08050E90
	pop {r4, r5}
	pop {r0}
	bx r0

	thumb_func_start sub_08050EBC
sub_08050EBC: @ 0x08050EBC
	push {lr}
	ldr r1, _08050ED8 @ =0x03002E20
	ldr r2, [r0, #0x54]
	ldr r0, _08050EDC @ =0x00000838
	adds r1, r1, r0
	ldr r0, [r1]
	cmp r2, r0
	bne _08050ED2
	movs r0, #0x97
	bl m4aSongNumStart
_08050ED2:
	pop {r0}
	bx r0
	.align 2, 0
_08050ED8: .4byte gSceneState
_08050EDC: .4byte 0x00000838

	thumb_func_start sub_08050EE0
sub_08050EE0: @ 0x08050EE0
	push {lr}
	ldr r1, _08050EFC @ =0x03002E20
	ldr r2, [r0, #0x54]
	ldr r0, _08050F00 @ =0x00000838
	adds r1, r1, r0
	ldr r0, [r1]
	cmp r2, r0
	bne _08050EF6
	movs r0, #0x98
	bl m4aSongNumStart
_08050EF6:
	pop {r0}
	bx r0
	.align 2, 0
_08050EFC: .4byte gSceneState
_08050F00: .4byte 0x00000838

	thumb_func_start sub_08050F04
sub_08050F04: @ 0x08050F04
	push {lr}
	ldr r1, _08050F20 @ =0x03002E20
	ldr r2, [r0, #0x54]
	ldr r0, _08050F24 @ =0x00000838
	adds r1, r1, r0
	ldr r0, [r1]
	cmp r2, r0
	bne _08050F1A
	movs r0, #0x99
	bl m4aSongNumStart
_08050F1A:
	pop {r0}
	bx r0
	.align 2, 0
_08050F20: .4byte gSceneState
_08050F24: .4byte 0x00000838

	thumb_func_start sub_08050F28
sub_08050F28: @ 0x08050F28
	push {r4, lr}
	adds r4, r0, #0
	ldr r3, [r4, #0x54]
	adds r2, r3, #0
	adds r2, #0xa4
	ldrh r1, [r2]
	ldr r0, _08050F54 @ =0x0000EFFF
	ands r0, r1
	movs r1, #0
	strh r0, [r2]
	adds r0, r4, #0
	adds r0, #0x4c
	strh r1, [r0]
	str r1, [r4, #0x60]
	ldr r0, _08050F58 @ =0x03002E20
	ldr r1, _08050F5C @ =0x00000838
	adds r0, r0, r1
	ldr r0, [r0]
	cmp r3, r0
	bne _08050F64
	ldr r0, _08050F60 @ =_080EF1C8
	b _08050F66
	.align 2, 0
_08050F54: .4byte 0x0000EFFF
_08050F58: .4byte gSceneState
_08050F5C: .4byte 0x00000838
_08050F60: .4byte _080EF1C8
_08050F64:
	ldr r0, _08050F70 @ =_080EF1E0
_08050F66:
	str r0, [r4, #0x5c]
	pop {r4}
	pop {r0}
	bx r0
	.align 2, 0
_08050F70: .4byte _080EF1E0

	thumb_func_start sub_8050F74
sub_8050F74: @ 0x08050F74
	push {r4, r5, r6, r7, lr}
	ldr r0, _08050FDC @ =0x03002E20
	adds r7, r0, #0
	adds r7, #0x24
	movs r5, #0
	ldr r1, _08050FE0 @ =0x00000815
	adds r0, r0, r1
	ldrb r0, [r0]
	cmp r5, r0
	bge _08051008
	movs r6, #0
_08050F8A:
	lsls r0, r5, #2
	ldr r2, _08050FE4 @ =0x000007F4
	adds r1, r7, r2
	adds r1, r1, r0
	ldr r4, [r1]
	ldr r2, [r4, #0x48]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r2, r0
	cmp r2, #0
	beq _08050FF4
	movs r0, #0
	ldr r1, _08050FE8 @ =_080EF898
	movs r2, #0
	bl sub_8030224
	str r4, [r0, #0x54]
	movs r3, #0xc0
	lsls r3, r3, #1
	adds r1, r4, r3
	str r0, [r1]
	movs r1, #0xf0
	lsls r1, r1, #8
	strh r1, [r0, #0x10]
	strh r6, [r0, #0x20]
	strh r6, [r0, #0x22]
	ldr r1, _08050FEC @ =0x00000105
	strh r1, [r0, #0x24]
	ldrh r2, [r0, #0x34]
	ldr r3, _08050FF0 @ =0x0000FFFD
	adds r1, r3, #0
	ands r2, r1
	adds r3, #1
	adds r1, r3, #0
	ands r2, r1
	strh r2, [r0, #0x34]
	movs r1, #0xc4
	lsls r1, r1, #1
	adds r0, r4, r1
	str r6, [r0]
	b _08050FFC
	.align 2, 0
_08050FDC: .4byte gSceneState
_08050FE0: .4byte 0x00000815
_08050FE4: .4byte 0x000007F4
_08050FE8: .4byte _080EF898
_08050FEC: .4byte 0x00000105
_08050FF0: .4byte 0x0000FFFD
_08050FF4:
	movs r3, #0xc0
	lsls r3, r3, #1
	adds r0, r4, r3
	str r2, [r0]
_08050FFC:
	adds r5, #1
	ldr r1, _08051010 @ =0x000007F1
	adds r0, r7, r1
	ldrb r0, [r0]
	cmp r5, r0
	blt _08050F8A
_08051008:
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_08051010: .4byte 0x000007F1

	thumb_func_start sub_8051014
sub_8051014: @ 0x08051014
	push {r4, r5, r6, r7, lr}
	mov r7, sl
	mov r6, sb
	mov r5, r8
	push {r5, r6, r7}
	sub sp, #4
	ldr r0, _0805108C @ =0x03002E20
	movs r1, #0
	str r1, [sp]
	ldr r2, _08051090 @ =0x00000815
	adds r0, r0, r2
	ldrb r0, [r0]
	cmp r1, r0
	blt _08051032
	b _08051492
_08051032:
	ldr r3, [sp]
	lsls r1, r3, #2
	ldr r2, _08051094 @ =0x03002E44
	ldr r3, _08051098 @ =0x000007F4
	adds r0, r2, r3
	adds r0, r0, r1
	ldr r0, [r0]
	mov ip, r0
	movs r3, #0xc2
	lsls r3, r3, #1
	add r3, ip
	ldr r4, [r3]
	movs r0, #0xf0
	lsls r0, r0, #8
	ands r4, r0
	movs r0, #0xc0
	lsls r0, r0, #1
	add r0, ip
	ldr r6, [r0]
	cmp r6, #0
	bne _0805105E
	b _0805147E
_0805105E:
	mov r2, ip
	adds r2, #0xa4
	ldrh r1, [r2]
	movs r0, #0x80
	lsls r0, r0, #6
	ands r0, r1
	adds r7, r2, #0
	cmp r0, #0
	beq _080510B4
	movs r0, #0xe0
	lsls r0, r0, #8
	cmp r4, r0
	beq _080510B4
	cmp r4, #0
	bne _0805109C
	movs r0, #0x90
	lsls r0, r0, #8
	str r0, [r3]
	adds r0, r6, #0
	bl sub_804FAE0
	b _0805147E
	.align 2, 0
_0805108C: .4byte gSceneState
_08051090: .4byte 0x00000815
_08051094: .4byte 0x03002E44
_08051098: .4byte 0x000007F4
_0805109C:
	movs r0, #0x90
	lsls r0, r0, #8
	cmp r4, r0
	bne _080510A6
	b _0805147E
_080510A6:
	movs r0, #0x80
	lsls r0, r0, #5
	cmp r4, r0
	bne _080510B0
	b _0805147E
_080510B0:
	str r0, [r3]
	b _0805141A
_080510B4:
	ldrh r5, [r7]
	movs r0, #0x80
	lsls r0, r0, #7
	ands r0, r5
	cmp r0, #0
	beq _080510DC
	movs r1, #0xc2
	lsls r1, r1, #1
	add r1, ip
	movs r0, #0xd0
	lsls r0, r0, #8
	str r0, [r1]
	adds r0, r6, #0
	bl sub_80509F4
	ldrh r1, [r7]
	ldr r0, _080510D8 @ =0x0000FB8F
	b _0805147A
	.align 2, 0
_080510D8: .4byte 0x0000FB8F
_080510DC:
	movs r0, #0x80
	lsls r0, r0, #5
	mov sb, r0
	cmp r4, sb
	bne _080510E8
	b _0805147E
_080510E8:
	movs r1, #0xa0
	lsls r1, r1, #8
	mov sl, r1
	cmp r4, sl
	bne _080510F4
	b _0805147E
_080510F4:
	movs r2, #0xb0
	lsls r2, r2, #8
	cmp r4, r2
	bne _080510FE
	b _0805147E
_080510FE:
	cmp r4, sl
	bne _08051104
	b _0805147E
_08051104:
	movs r0, #0xd0
	lsls r0, r0, #8
	cmp r4, r0
	bne _0805110E
	b _0805147E
_0805110E:
	movs r3, #0xc2
	lsls r3, r3, #1
	add r3, ip
	ldr r1, [r3]
	ldr r0, _08051158 @ =0x0000E003
	cmp r1, r0
	bne _0805111E
	b _0805147E
_0805111E:
	adds r0, #1
	mov r8, r0
	cmp r1, r8
	bne _08051128
	b _0805147E
_08051128:
	ldr r0, _0805115C @ =0x0000C001
	cmp r1, r0
	bne _08051130
	b _0805147E
_08051130:
	movs r0, #0x80
	lsls r0, r0, #2
	ands r0, r5
	cmp r0, #0
	beq _08051174
	ldr r2, _08051160 @ =0x0000FBFF
	ands r2, r5
	strh r2, [r7]
	ldr r0, [r3]
	movs r1, #0xe0
	lsls r1, r1, #8
	cmp r0, r1
	bne _08051164
	mov r1, r8
	str r1, [r3]
	adds r0, r6, #0
	bl sub_8050AE4
	b _0805147E
	.align 2, 0
_08051158: .4byte 0x0000E003
_0805115C: .4byte 0x0000C001
_08051160: .4byte 0x0000FBFF
_08051164:
	cmp r4, r1
	bne _0805116A
	b _0805147E
_0805116A:
	ldr r0, _08051170 @ =0x0000FDFF
	ands r0, r2
	b _0805147C
	.align 2, 0
_08051170: .4byte 0x0000FDFF
_08051174:
	movs r0, #0x80
	lsls r0, r0, #3
	ands r0, r5
	cmp r0, #0
	beq _080511A0
	cmp r4, #0
	bne _08051190
	movs r0, #0xe0
	lsls r0, r0, #8
	str r0, [r3]
	adds r0, r6, #0
	bl sub_8050A48
	b _0805147E
_08051190:
	movs r0, #0xe0
	lsls r0, r0, #8
	cmp r4, r0
	bne _0805119A
	b _0805147E
_0805119A:
	mov r2, sb
	str r2, [r3]
	b _0805141A
_080511A0:
	movs r0, #0x10
	ands r0, r5
	cmp r0, #0
	beq _0805123C
	cmp r4, #0
	beq _080511B4
	movs r0, #0xe0
	lsls r0, r0, #8
	cmp r1, r0
	bne _08051230
_080511B4:
	ldr r0, _080511D4 @ =0x0000E001
	str r0, [r3]
	ldr r0, _080511D8 @ =0x03002E20
	adds r0, #0x24
	bl sub_8032C2C
	lsls r0, r0, #0x18
	lsrs r0, r0, #0x18
	cmp r0, #0xe
	bhi _0805121C
	lsls r0, r0, #2
	ldr r1, _080511DC @ =_080511E0
	adds r0, r0, r1
	ldr r0, [r0]
	mov pc, r0
	.align 2, 0
_080511D4: .4byte 0x0000E001
_080511D8: .4byte gSceneState
_080511DC: .4byte _080511E0
_080511E0: @ jump table
	.4byte _0805121C @ case 0
	.4byte _0805121C @ case 1
	.4byte _0805121C @ case 2
	.4byte _0805121C @ case 3
	.4byte _0805121C @ case 4
	.4byte _0805121C @ case 5
	.4byte _0805121C @ case 6
	.4byte _0805121C @ case 7
	.4byte _0805121C @ case 8
	.4byte _0805121C @ case 9
	.4byte _0805121C @ case 10
	.4byte _0805121C @ case 11
	.4byte _08051220 @ case 12
	.4byte _0805121C @ case 13
	.4byte _0805121C @ case 14
_0805121C:
	cmp r4, #0
	bne _08051228
_08051220:
	adds r0, r6, #0
	bl sub_804F924
	b _0805147E
_08051228:
	adds r0, r6, #0
	bl sub_8050A94
	b _0805147E
_08051230:
	cmp r4, r0
	bne _08051236
	b _0805147E
_08051236:
	mov r0, sb
	str r0, [r3]
	b _0805141A
_0805123C:
	movs r2, #0x20
	adds r0, r2, #0
	ands r0, r5
	cmp r0, #0
	beq _08051270
	cmp r4, #0
	beq _08051252
	movs r0, #0xe0
	lsls r0, r0, #8
	cmp r1, r0
	bne _08051264
_08051252:
	ldr r0, _08051260 @ =0x0000E001
	str r0, [r3]
	adds r0, r6, #0
	bl sub_804F980
	b _0805147E
	.align 2, 0
_08051260: .4byte 0x0000E001
_08051264:
	cmp r4, r0
	bne _0805126A
	b _0805147E
_0805126A:
	mov r1, sb
	str r1, [r3]
	b _0805141A
_08051270:
	movs r0, #0x40
	ands r0, r5
	cmp r0, #0
	beq _080512A8
	cmp r4, #0
	beq _08051282
	ldr r0, _08051290 @ =0x0000E001
	cmp r1, r0
	bne _08051298
_08051282:
	ldr r0, _08051294 @ =0x0000E002
	str r0, [r3]
	adds r0, r6, #0
	bl sub_804FA5C
	b _0805147E
	.align 2, 0
_08051290: .4byte 0x0000E001
_08051294: .4byte 0x0000E002
_08051298:
	movs r0, #0xe0
	lsls r0, r0, #8
	cmp r4, r0
	bne _080512A2
	b _0805147E
_080512A2:
	mov r2, sb
	str r2, [r3]
	b _0805141A
_080512A8:
	movs r0, #0xe0
	lsls r0, r0, #8
	cmp r4, r0
	bne _080512B2
	b _0805147E
_080512B2:
	mov r1, ip
	ldr r0, [r1, #0x48]
	ands r0, r2
	cmp r0, #0
	beq _080512BE
	b _0805147E
_080512BE:
	mov r0, sb
	ands r0, r5
	cmp r0, #0
	beq _080512E8
	cmp r4, #0
	bne _080512D8
	movs r0, #0xc0
	lsls r0, r0, #8
	str r0, [r3]
	adds r0, r6, #0
	bl sub_805089C
	b _0805147E
_080512D8:
	movs r0, #0xc0
	lsls r0, r0, #8
	cmp r4, r0
	bne _080512E2
	b _0805147E
_080512E2:
	mov r2, sb
	str r2, [r3]
	b _0805141A
_080512E8:
	movs r0, #0x80
	ands r0, r5
	cmp r0, #0
	beq _0805132C
	movs r0, #0xc4
	lsls r0, r0, #1
	add r0, ip
	ldr r0, [r0]
	movs r1, #8
	ands r0, r1
	cmp r0, #0
	bne _0805131C
	cmp r4, #0
	bne _08051310
	mov r0, sl
	str r0, [r3]
	adds r0, r6, #0
	bl sub_804F8BC
	b _0805147E
_08051310:
	cmp r4, sl
	bne _08051316
	b _0805147E
_08051316:
	mov r1, sb
	str r1, [r3]
	b _0805141A
_0805131C:
	ldr r0, _08051324 @ =0x0000FF7F
	ands r0, r5
	ldr r1, _08051328 @ =0x0000FEFF
	b _0805147A
	.align 2, 0
_08051324: .4byte 0x0000FF7F
_08051328: .4byte 0x0000FEFF
_0805132C:
	mov r1, ip
	adds r1, #0xc6
	ldrh r0, [r1]
	lsrs r0, r0, #8
	cmp r0, #0x81
	bne _08051380
	movs r0, #0x80
	lsls r0, r0, #1
	ands r0, r5
	cmp r0, #0
	beq _08051380
	movs r0, #0xc4
	lsls r0, r0, #1
	add r0, ip
	ldr r0, [r0]
	movs r1, #1
	ands r0, r1
	cmp r0, #0
	bne _08051374
	cmp r4, #0
	bne _08051364
	movs r2, #0xb0
	lsls r2, r2, #8
	str r2, [r3]
	adds r0, r6, #0
	bl sub_80508D4
	b _0805147E
_08051364:
	movs r0, #0xb0
	lsls r0, r0, #8
	cmp r4, r0
	bne _0805136E
	b _0805147E
_0805136E:
	mov r1, sb
	str r1, [r3]
	b _0805141A
_08051374:
	ldr r0, _0805137C @ =0x0000FEFF
	ands r0, r5
	b _0805147C
	.align 2, 0
_0805137C: .4byte 0x0000FEFF
_08051380:
	ldrh r0, [r1]
	lsrs r0, r0, #8
	cmp r0, #0x82
	bne _080513C8
	ldrh r2, [r7]
	movs r0, #0x80
	lsls r0, r0, #1
	ands r0, r2
	cmp r0, #0
	beq _080513C8
	movs r0, #0xc4
	lsls r0, r0, #1
	add r0, ip
	ldr r0, [r0]
	movs r1, #2
	ands r0, r1
	cmp r0, #0
	bne _080513BC
	cmp r4, #0
	bne _08051406
	movs r1, #0xc2
	lsls r1, r1, #1
	add r1, ip
	movs r0, #0xb0
	lsls r0, r0, #8
	str r0, [r1]
	adds r0, r6, #0
	bl sub_8050934
	b _0805147E
_080513BC:
	ldr r0, _080513C4 @ =0x0000FEFF
	ands r0, r2
	b _0805147C
	.align 2, 0
_080513C4: .4byte 0x0000FEFF
_080513C8:
	ldrh r0, [r1]
	lsrs r0, r0, #8
	adds r1, r0, #0
	subs r1, #0x7f
	cmp r1, #4
	bne _0805142C
	ldrh r2, [r7]
	movs r0, #0x80
	lsls r0, r0, #1
	ands r0, r2
	cmp r0, #0
	beq _0805142C
	movs r0, #0xc4
	lsls r0, r0, #1
	add r0, ip
	ldr r0, [r0]
	ands r0, r1
	cmp r0, #0
	bne _08051422
	cmp r4, #0
	bne _08051406
	movs r1, #0xc2
	lsls r1, r1, #1
	add r1, ip
	movs r0, #0xb0
	lsls r0, r0, #8
	str r0, [r1]
	adds r0, r6, #0
	bl sub_8050994
	b _0805147E
_08051406:
	movs r0, #0xb0
	lsls r0, r0, #8
	cmp r4, r0
	beq _0805147E
	movs r1, #0xc2
	lsls r1, r1, #1
	add r1, ip
	movs r0, #0x80
	lsls r0, r0, #5
	str r0, [r1]
_0805141A:
	adds r0, r6, #0
	bl sub_8050848
	b _0805147E
_08051422:
	ldr r0, _08051428 @ =0x0000FEFF
	ands r0, r2
	b _0805147C
	.align 2, 0
_08051428: .4byte 0x0000FEFF
_0805142C:
	ldrh r0, [r7]
	ldr r1, _08051458 @ =0x0000FEFF
	ands r1, r0
	strh r1, [r7]
	movs r0, #0x80
	lsls r0, r0, #8
	ands r0, r1
	cmp r0, #0
	beq _0805147E
	cmp r4, #0
	bne _0805145C
	movs r1, #0xc2
	lsls r1, r1, #1
	add r1, ip
	movs r0, #0xa0
	lsls r0, r0, #8
	str r0, [r1]
	adds r0, r6, #0
	bl sub_8050860
	b _08051476
	.align 2, 0
_08051458: .4byte 0x0000FEFF
_0805145C:
	movs r0, #0xa0
	lsls r0, r0, #8
	cmp r4, r0
	beq _08051476
	movs r1, #0xc2
	lsls r1, r1, #1
	add r1, ip
	movs r0, #0x80
	lsls r0, r0, #5
	str r0, [r1]
	adds r0, r6, #0
	bl sub_8050848
_08051476:
	ldrh r1, [r7]
	ldr r0, _080514A4 @ =0x00007FFF
_0805147A:
	ands r0, r1
_0805147C:
	strh r0, [r7]
_0805147E:
	ldr r2, [sp]
	adds r2, #1
	str r2, [sp]
	ldr r3, _080514A8 @ =0x03002E44
	ldr r1, _080514AC @ =0x000007F1
	adds r0, r3, r1
	ldrb r0, [r0]
	cmp r2, r0
	bge _08051492
	b _08051032
_08051492:
	add sp, #4
	pop {r3, r4, r5}
	mov r8, r3
	mov sb, r4
	mov sl, r5
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_080514A4: .4byte 0x00007FFF
_080514A8: .4byte 0x03002E44
_080514AC: .4byte 0x000007F1

	thumb_func_start sub_80514B0
sub_80514B0: @ 0x080514B0
	push {r4, r5, lr}
	sub sp, #8
	movs r0, #0
	bl pltt_getBuffer
	movs r1, #0x9f
	lsls r1, r1, #1
	adds r0, r0, r1
	movs r5, #0
	strh r5, [r0]
	movs r0, #1
	bl pltt_setDirtyFlag
	movs r0, #1
	rsbs r0, r0, #0
	str r0, [sp]
	ldr r1, _08051534 @ =0x06002E00
	ldr r2, _08051538 @ =0x01000008
	mov r0, sp
	bl CpuFastSet
	ldr r0, _0805153C @ =0x91709170
	str r0, [sp, #4]
	add r4, sp, #4
	movs r0, #1
	bl map_getBufferPtr
	adds r1, r0, #0
	ldr r2, _08051540 @ =0x01000200
	adds r0, r4, #0
	bl CpuFastSet
	movs r0, #2
	bl map_setBufferDirty
	ldr r1, _08051544 @ =0x04000040
	movs r0, #0xf0
	strh r0, [r1]
	adds r1, #4
	movs r0, #0xa0
	strh r0, [r1]
	adds r1, #4
	movs r0, #0x3e
	strh r0, [r1]
	ldr r0, _08051548 @ =0x0400004A
	strh r5, [r0]
	movs r2, #0x80
	lsls r2, r2, #0x13
	ldrh r1, [r2]
	ldr r0, _0805154C @ =0x00009FFF
	ands r0, r1
	strh r0, [r2]
	ldrh r0, [r2]
	movs r3, #0x80
	lsls r3, r3, #6
	adds r1, r3, #0
	orrs r0, r1
	strh r0, [r2]
	movs r1, #1
	ldr r0, _08051550 @ =0x03004F70
	strb r1, [r0, #0xe]
	add sp, #8
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_08051534: .4byte 0x06002E00
_08051538: .4byte 0x01000008
_0805153C: .4byte 0x91709170
_08051540: .4byte 0x01000200
_08051544: .4byte 0x04000040
_08051548: .4byte 0x0400004A
_0805154C: .4byte 0x00009FFF
_08051550: .4byte 0x03004F70

	thumb_func_start sub_8051554
sub_8051554: @ 0x08051554
	push {r4, r5, lr}
	ldr r5, _080515A8 @ =0x03004F70
	ldrb r3, [r5, #0xf]
	ldr r2, _080515AC @ =0x04000008
	ldrb r1, [r2, #1]
	movs r0, #0x20
	rsbs r0, r0, #0
	ands r0, r1
	movs r1, #6
	orrs r0, r1
	strb r0, [r2, #1]
	ldr r4, _080515B0 @ =0x04000040
	lsls r1, r3, #1
	adds r1, r1, r3
	lsls r2, r1, #1
	lsls r1, r1, #9
	movs r0, #0xf0
	subs r0, r0, r2
	orrs r1, r0
	strh r1, [r4]
	adds r4, #4
	lsls r2, r3, #2
	lsls r1, r3, #0xa
	movs r0, #0xa0
	subs r0, r0, r2
	orrs r1, r0
	strh r1, [r4]
	ldr r1, _080515B4 @ =0x04000048
	movs r0, #0x3e
	strh r0, [r1]
	adds r1, #2
	movs r0, #1
	strh r0, [r1]
	cmp r3, #0x14
	bne _080515A2
	ldr r0, _080515B8 @ =sub_8051FBC
	str r0, [r5]
	movs r0, #0
	strb r0, [r5, #0xf]
_080515A2:
	pop {r4, r5}
	pop {r0}
	bx r0
	.align 2, 0
_080515A8: .4byte 0x03004F70
_080515AC: .4byte 0x04000008
_080515B0: .4byte 0x04000040
_080515B4: .4byte 0x04000048
_080515B8: .4byte sub_8051FBC

	thumb_func_start sub_80515BC
sub_80515BC: @ 0x080515BC
	push {r4, r5, r6, r7, lr}
	sub sp, #4
	bl oam_init
	movs r0, #0
	str r0, [sp]
	movs r1, #0xc0
	lsls r1, r1, #0x13
	ldr r2, _0805166C @ =0x01006000
	mov r0, sp
	bl CpuFastSet
	bl pltt_clearBuffer
	ldr r0, _08051670 @ =_080EFC84
	movs r1, #0x18
	bl main_configureIoRegs
	ldr r7, _08051674 @ =0x04000008
	ldrb r1, [r7]
	movs r6, #0x7f
	adds r0, r6, #0
	ands r0, r1
	strb r0, [r7]
	ldrb r1, [r7, #1]
	movs r5, #0x3f
	adds r0, r5, #0
	ands r0, r1
	strb r0, [r7, #1]
	ldrb r1, [r7]
	movs r0, #4
	rsbs r0, r0, #0
	ands r0, r1
	strb r0, [r7]
	ldrb r1, [r7]
	movs r4, #0x41
	rsbs r4, r4, #0
	adds r0, r4, #0
	ands r0, r1
	strb r0, [r7]
	ldrb r1, [r7]
	movs r2, #0xd
	rsbs r2, r2, #0
	adds r0, r2, #0
	ands r0, r1
	strb r0, [r7]
	ldrb r1, [r7, #1]
	movs r3, #0x20
	rsbs r3, r3, #0
	adds r0, r3, #0
	ands r0, r1
	movs r1, #6
	orrs r0, r1
	strb r0, [r7, #1]
	adds r7, #2
	ldrb r0, [r7]
	ands r6, r0
	strb r6, [r7]
	ldrb r0, [r7, #1]
	ands r5, r0
	strb r5, [r7, #1]
	ldrb r0, [r7]
	movs r1, #3
	orrs r0, r1
	strb r0, [r7]
	ldrb r0, [r7]
	ands r4, r0
	strb r4, [r7]
	ldrb r0, [r7]
	ands r2, r0
	movs r0, #4
	orrs r2, r0
	strb r2, [r7]
	ldrb r0, [r7, #1]
	ands r3, r0
	movs r0, #0xf
	orrs r3, r0
	strb r3, [r7, #1]
	movs r1, #0x80
	lsls r1, r1, #0x13
	ldr r2, _08051678 @ =0x00000141
	adds r0, r2, #0
	strh r0, [r1]
	add sp, #4
	pop {r4, r5, r6, r7}
	pop {r0}
	bx r0
	.align 2, 0
_0805166C: .4byte 0x01006000
_08051670: .4byte _080EFC84
_08051674: .4byte 0x04000008
_08051678: .4byte 0x00000141