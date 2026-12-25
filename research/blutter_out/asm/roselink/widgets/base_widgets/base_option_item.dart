// lib: , url: package:roselink/widgets/base_widgets/base_option_item.dart

// class id: 1050509, size: 0x8
class :: {
}

// class id: 5599, size: 0x50, field offset: 0xc
//   const constructor, 
class ROptionItemRowSelectItem<X0> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe06a84, size: 0x80c
    // 0xe06a84: EnterFrame
    //     0xe06a84: stp             fp, lr, [SP, #-0x10]!
    //     0xe06a88: mov             fp, SP
    // 0xe06a8c: AllocStack(0x88)
    //     0xe06a8c: sub             SP, SP, #0x88
    // 0xe06a90: SetupParameters(ROptionItemRowSelectItem<X0> this /* r1 => r1, fp-0x8 */)
    //     0xe06a90: stur            x1, [fp, #-8]
    // 0xe06a94: CheckStackOverflow
    //     0xe06a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe06a98: cmp             SP, x16
    //     0xe06a9c: b.ls            #0xe07228
    // 0xe06aa0: r1 = 2
    //     0xe06aa0: movz            x1, #0x2
    // 0xe06aa4: r0 = AllocateContext()
    //     0xe06aa4: bl              #0x1034920  ; AllocateContextStub
    // 0xe06aa8: mov             x2, x0
    // 0xe06aac: ldur            x1, [fp, #-8]
    // 0xe06ab0: stur            x2, [fp, #-0x10]
    // 0xe06ab4: StoreField: r2->field_f = r1
    //     0xe06ab4: stur            w1, [x2, #0xf]
    // 0xe06ab8: LoadField: r0 = r1->field_1b
    //     0xe06ab8: ldur            w0, [x1, #0x1b]
    // 0xe06abc: DecompressPointer r0
    //     0xe06abc: add             x0, x0, HEAP, lsl #32
    // 0xe06ac0: LoadField: r3 = r1->field_1f
    //     0xe06ac0: ldur            w3, [x1, #0x1f]
    // 0xe06ac4: DecompressPointer r3
    //     0xe06ac4: add             x3, x3, HEAP, lsl #32
    // 0xe06ac8: r4 = 60
    //     0xe06ac8: movz            x4, #0x3c
    // 0xe06acc: branchIfSmi(r0, 0xe06ad8)
    //     0xe06acc: tbz             w0, #0, #0xe06ad8
    // 0xe06ad0: r4 = LoadClassIdInstr(r0)
    //     0xe06ad0: ldur            x4, [x0, #-1]
    //     0xe06ad4: ubfx            x4, x4, #0xc, #0x14
    // 0xe06ad8: stp             x3, x0, [SP]
    // 0xe06adc: mov             x0, x4
    // 0xe06ae0: mov             lr, x0
    // 0xe06ae4: ldr             lr, [x21, lr, lsl #3]
    // 0xe06ae8: blr             lr
    // 0xe06aec: mov             x1, x0
    // 0xe06af0: ldur            x0, [fp, #-0x10]
    // 0xe06af4: StoreField: r0->field_13 = r1
    //     0xe06af4: stur            w1, [x0, #0x13]
    // 0xe06af8: r1 = Null
    //     0xe06af8: mov             x1, NULL
    // 0xe06afc: r2 = 4
    //     0xe06afc: movz            x2, #0x4
    // 0xe06b00: r0 = AllocateArray()
    //     0xe06b00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe06b04: stur            x0, [fp, #-0x18]
    // 0xe06b08: r16 = 6
    //     0xe06b08: movz            x16, #0x6
    // 0xe06b0c: StoreField: r0->field_f = r16
    //     0xe06b0c: stur            w16, [x0, #0xf]
    // 0xe06b10: r16 = 8
    //     0xe06b10: movz            x16, #0x8
    // 0xe06b14: StoreField: r0->field_13 = r16
    //     0xe06b14: stur            w16, [x0, #0x13]
    // 0xe06b18: r1 = <int>
    //     0xe06b18: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe06b1c: r0 = AllocateGrowableArray()
    //     0xe06b1c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe06b20: mov             x2, x0
    // 0xe06b24: ldur            x0, [fp, #-0x18]
    // 0xe06b28: StoreField: r2->field_f = r0
    //     0xe06b28: stur            w0, [x2, #0xf]
    // 0xe06b2c: r3 = 4
    //     0xe06b2c: movz            x3, #0x4
    // 0xe06b30: StoreField: r2->field_b = r3
    //     0xe06b30: stur            w3, [x2, #0xb]
    // 0xe06b34: ldur            x4, [fp, #-8]
    // 0xe06b38: LoadField: r5 = r4->field_f
    //     0xe06b38: ldur            x5, [x4, #0xf]
    // 0xe06b3c: stur            x5, [fp, #-0x20]
    // 0xe06b40: r0 = BoxInt64Instr(r5)
    //     0xe06b40: sbfiz           x0, x5, #1, #0x1f
    //     0xe06b44: cmp             x5, x0, asr #1
    //     0xe06b48: b.eq            #0xe06b54
    //     0xe06b4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe06b50: stur            x5, [x0, #7]
    // 0xe06b54: mov             x1, x2
    // 0xe06b58: mov             x2, x0
    // 0xe06b5c: r0 = contains()
    //     0xe06b5c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xe06b60: tbnz            w0, #4, #0xe06b6c
    // 0xe06b64: ldur            x2, [fp, #-0x20]
    // 0xe06b68: b               #0xe06b70
    // 0xe06b6c: r2 = 0
    //     0xe06b6c: movz            x2, #0
    // 0xe06b70: cmp             x2, #3
    // 0xe06b74: b.gt            #0xe06bc8
    // 0xe06b78: r0 = BoxInt64Instr(r2)
    //     0xe06b78: sbfiz           x0, x2, #1, #0x1f
    //     0xe06b7c: cmp             x2, x0, asr #1
    //     0xe06b80: b.eq            #0xe06b8c
    //     0xe06b84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe06b88: stur            x2, [x0, #7]
    // 0xe06b8c: cmp             w0, #6
    // 0xe06b90: b.ne            #0xe06c18
    // 0xe06b94: r0 = LoadStaticField(0x150c)
    //     0xe06b94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe06b98: ldr             x0, [x0, #0x2a18]
    // 0xe06b9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe06ba0: cmp             w0, w16
    // 0xe06ba4: b.ne            #0xe06bb4
    // 0xe06ba8: r2 = adapt
    //     0xe06ba8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe06bac: ldr             x2, [x2, #0x8d0]
    // 0xe06bb0: r0 = InitLateStaticField()
    //     0xe06bb0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe06bb4: mov             x1, x0
    // 0xe06bb8: d0 = 184.000000
    //     0xe06bb8: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4acf8] IMM: double(184) from 0x4067000000000000
    //     0xe06bbc: ldr             d0, [x17, #0xcf8]
    // 0xe06bc0: r0 = setRpx()
    //     0xe06bc0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe06bc4: b               #0xe06c1c
    // 0xe06bc8: r0 = BoxInt64Instr(r2)
    //     0xe06bc8: sbfiz           x0, x2, #1, #0x1f
    //     0xe06bcc: cmp             x2, x0, asr #1
    //     0xe06bd0: b.eq            #0xe06bdc
    //     0xe06bd4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe06bd8: stur            x2, [x0, #7]
    // 0xe06bdc: cmp             w0, #8
    // 0xe06be0: b.ne            #0xe06c18
    // 0xe06be4: r0 = LoadStaticField(0x150c)
    //     0xe06be4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe06be8: ldr             x0, [x0, #0x2a18]
    // 0xe06bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe06bf0: cmp             w0, w16
    // 0xe06bf4: b.ne            #0xe06c04
    // 0xe06bf8: r2 = adapt
    //     0xe06bf8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe06bfc: ldr             x2, [x2, #0x8d0]
    // 0xe06c00: r0 = InitLateStaticField()
    //     0xe06c00: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe06c04: mov             x1, x0
    // 0xe06c08: d0 = 144.000000
    //     0xe06c08: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ad00] IMM: double(144) from 0x4062000000000000
    //     0xe06c0c: ldr             d0, [x17, #0xd00]
    // 0xe06c10: r0 = setRpx()
    //     0xe06c10: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe06c14: b               #0xe06c1c
    // 0xe06c18: d0 = 0.000000
    //     0xe06c18: eor             v0.16b, v0.16b, v0.16b
    // 0xe06c1c: ldur            x0, [fp, #-8]
    // 0xe06c20: stur            d0, [fp, #-0x60]
    // 0xe06c24: LoadField: r1 = r0->field_2b
    //     0xe06c24: ldur            w1, [x0, #0x2b]
    // 0xe06c28: DecompressPointer r1
    //     0xe06c28: add             x1, x1, HEAP, lsl #32
    // 0xe06c2c: cmp             w1, NULL
    // 0xe06c30: b.ne            #0xe06c3c
    // 0xe06c34: r2 = Null
    //     0xe06c34: mov             x2, NULL
    // 0xe06c38: b               #0xe06c44
    // 0xe06c3c: LoadField: r2 = r1->field_23
    //     0xe06c3c: ldur            w2, [x1, #0x23]
    // 0xe06c40: DecompressPointer r2
    //     0xe06c40: add             x2, x2, HEAP, lsl #32
    // 0xe06c44: cmp             w2, NULL
    // 0xe06c48: b.ne            #0xe06c54
    // 0xe06c4c: r2 = Instance_FontWeight
    //     0xe06c4c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xe06c50: ldr             x2, [x2, #0x8c8]
    // 0xe06c54: stur            x2, [fp, #-0x30]
    // 0xe06c58: LoadField: r3 = r0->field_2f
    //     0xe06c58: ldur            w3, [x0, #0x2f]
    // 0xe06c5c: DecompressPointer r3
    //     0xe06c5c: add             x3, x3, HEAP, lsl #32
    // 0xe06c60: cmp             w3, NULL
    // 0xe06c64: b.ne            #0xe06c70
    // 0xe06c68: r4 = Null
    //     0xe06c68: mov             x4, NULL
    // 0xe06c6c: b               #0xe06c78
    // 0xe06c70: LoadField: r4 = r3->field_23
    //     0xe06c70: ldur            w4, [x3, #0x23]
    // 0xe06c74: DecompressPointer r4
    //     0xe06c74: add             x4, x4, HEAP, lsl #32
    // 0xe06c78: cmp             w4, NULL
    // 0xe06c7c: b.ne            #0xe06c88
    // 0xe06c80: r4 = Instance_FontWeight
    //     0xe06c80: add             x4, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xe06c84: ldr             x4, [x4, #0x8c8]
    // 0xe06c88: stur            x4, [fp, #-0x28]
    // 0xe06c8c: cmp             w1, NULL
    // 0xe06c90: b.ne            #0xe06c9c
    // 0xe06c94: r1 = Null
    //     0xe06c94: mov             x1, NULL
    // 0xe06c98: b               #0xe06ca8
    // 0xe06c9c: LoadField: r5 = r1->field_b
    //     0xe06c9c: ldur            w5, [x1, #0xb]
    // 0xe06ca0: DecompressPointer r5
    //     0xe06ca0: add             x5, x5, HEAP, lsl #32
    // 0xe06ca4: mov             x1, x5
    // 0xe06ca8: cmp             w1, NULL
    // 0xe06cac: b.ne            #0xe06ce4
    // 0xe06cb0: r1 = LoadStaticField(0x14f8)
    //     0xe06cb0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe06cb4: ldr             x1, [x1, #0x29f0]
    // 0xe06cb8: cmp             w1, NULL
    // 0xe06cbc: b.ne            #0xe06cc8
    // 0xe06cc0: r1 = Null
    //     0xe06cc0: mov             x1, NULL
    // 0xe06cc4: b               #0xe06cd4
    // 0xe06cc8: LoadField: r5 = r1->field_5b
    //     0xe06cc8: ldur            w5, [x1, #0x5b]
    // 0xe06ccc: DecompressPointer r5
    //     0xe06ccc: add             x5, x5, HEAP, lsl #32
    // 0xe06cd0: mov             x1, x5
    // 0xe06cd4: cmp             w1, NULL
    // 0xe06cd8: b.ne            #0xe06ce4
    // 0xe06cdc: r1 = Instance_Color
    //     0xe06cdc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe06ce0: ldr             x1, [x1, #0xdb0]
    // 0xe06ce4: stur            x1, [fp, #-0x18]
    // 0xe06ce8: cmp             w3, NULL
    // 0xe06cec: b.ne            #0xe06cf8
    // 0xe06cf0: r3 = Null
    //     0xe06cf0: mov             x3, NULL
    // 0xe06cf4: b               #0xe06d04
    // 0xe06cf8: LoadField: r5 = r3->field_b
    //     0xe06cf8: ldur            w5, [x3, #0xb]
    // 0xe06cfc: DecompressPointer r5
    //     0xe06cfc: add             x5, x5, HEAP, lsl #32
    // 0xe06d00: mov             x3, x5
    // 0xe06d04: cmp             w3, NULL
    // 0xe06d08: b.ne            #0xe06d18
    // 0xe06d0c: r0 = indicatorColor()
    //     0xe06d0c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xe06d10: mov             x1, x0
    // 0xe06d14: b               #0xe06d1c
    // 0xe06d18: mov             x1, x3
    // 0xe06d1c: ldur            x0, [fp, #-8]
    // 0xe06d20: stur            x1, [fp, #-0x38]
    // 0xe06d24: LoadField: r2 = r0->field_33
    //     0xe06d24: ldur            w2, [x0, #0x33]
    // 0xe06d28: DecompressPointer r2
    //     0xe06d28: add             x2, x2, HEAP, lsl #32
    // 0xe06d2c: cmp             w2, NULL
    // 0xe06d30: b.ne            #0xe06d40
    // 0xe06d34: r0 = optionItemRowSelectBgIcon()
    //     0xe06d34: bl              #0xd0a9cc  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::optionItemRowSelectBgIcon
    // 0xe06d38: mov             x1, x0
    // 0xe06d3c: b               #0xe06d44
    // 0xe06d40: mov             x1, x2
    // 0xe06d44: ldur            x0, [fp, #-8]
    // 0xe06d48: stur            x1, [fp, #-0x40]
    // 0xe06d4c: LoadField: r2 = r0->field_37
    //     0xe06d4c: ldur            w2, [x0, #0x37]
    // 0xe06d50: DecompressPointer r2
    //     0xe06d50: add             x2, x2, HEAP, lsl #32
    // 0xe06d54: cmp             w2, NULL
    // 0xe06d58: b.ne            #0xe06d64
    // 0xe06d5c: r0 = optionItemRowSelectBgIconActive()
    //     0xe06d5c: bl              #0xd0a878  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::optionItemRowSelectBgIconActive
    // 0xe06d60: b               #0xe06d68
    // 0xe06d64: mov             x0, x2
    // 0xe06d68: ldur            x2, [fp, #-0x10]
    // 0xe06d6c: stur            x0, [fp, #-0x48]
    // 0xe06d70: r0 = LoadStaticField(0x150c)
    //     0xe06d70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe06d74: ldr             x0, [x0, #0x2a18]
    // 0xe06d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe06d7c: cmp             w0, w16
    // 0xe06d80: b.ne            #0xe06d90
    // 0xe06d84: r2 = adapt
    //     0xe06d84: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe06d88: ldr             x2, [x2, #0x8d0]
    // 0xe06d8c: r0 = InitLateStaticField()
    //     0xe06d8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe06d90: mov             x1, x0
    // 0xe06d94: d0 = 40.000000
    //     0xe06d94: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xe06d98: ldr             d0, [x17, #0x200]
    // 0xe06d9c: r0 = setRpx()
    //     0xe06d9c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe06da0: stur            d0, [fp, #-0x68]
    // 0xe06da4: r0 = Radius()
    //     0xe06da4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe06da8: ldur            d0, [fp, #-0x68]
    // 0xe06dac: stur            x0, [fp, #-0x50]
    // 0xe06db0: StoreField: r0->field_7 = d0
    //     0xe06db0: stur            d0, [x0, #7]
    // 0xe06db4: StoreField: r0->field_f = d0
    //     0xe06db4: stur            d0, [x0, #0xf]
    // 0xe06db8: r0 = BorderRadius()
    //     0xe06db8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xe06dbc: mov             x2, x0
    // 0xe06dc0: ldur            x0, [fp, #-0x50]
    // 0xe06dc4: stur            x2, [fp, #-0x58]
    // 0xe06dc8: StoreField: r2->field_7 = r0
    //     0xe06dc8: stur            w0, [x2, #7]
    // 0xe06dcc: StoreField: r2->field_b = r0
    //     0xe06dcc: stur            w0, [x2, #0xb]
    // 0xe06dd0: StoreField: r2->field_f = r0
    //     0xe06dd0: stur            w0, [x2, #0xf]
    // 0xe06dd4: StoreField: r2->field_13 = r0
    //     0xe06dd4: stur            w0, [x2, #0x13]
    // 0xe06dd8: r1 = LoadStaticField(0x150c)
    //     0xe06dd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe06ddc: ldr             x1, [x1, #0x2a18]
    //     0xe06de0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xe06de4: ldr             d0, [x17, #0x520]
    // 0xe06de8: r0 = setRpx()
    //     0xe06de8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe06dec: mov             v1.16b, v0.16b
    // 0xe06df0: stur            d1, [fp, #-0x68]
    // 0xe06df4: r1 = LoadStaticField(0x150c)
    //     0xe06df4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe06df8: ldr             x1, [x1, #0x2a18]
    //     0xe06dfc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xe06e00: ldr             d0, [x17, #0x520]
    // 0xe06e04: r0 = setRpx()
    //     0xe06e04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe06e08: ldur            x2, [fp, #-0x10]
    // 0xe06e0c: stur            d0, [fp, #-0x78]
    // 0xe06e10: LoadField: r0 = r2->field_13
    //     0xe06e10: ldur            w0, [x2, #0x13]
    // 0xe06e14: DecompressPointer r0
    //     0xe06e14: add             x0, x0, HEAP, lsl #32
    // 0xe06e18: tbnz            w0, #4, #0xe06e24
    // 0xe06e1c: ldur            x3, [fp, #-0x48]
    // 0xe06e20: b               #0xe06e28
    // 0xe06e24: ldur            x3, [fp, #-0x40]
    // 0xe06e28: ldur            x1, [fp, #-8]
    // 0xe06e2c: stur            x3, [fp, #-0x48]
    // 0xe06e30: LoadField: d1 = r1->field_43
    //     0xe06e30: ldur            d1, [x1, #0x43]
    // 0xe06e34: stur            d1, [fp, #-0x70]
    // 0xe06e38: tbnz            w0, #4, #0xe06e4c
    // 0xe06e3c: LoadField: r0 = r1->field_3f
    //     0xe06e3c: ldur            w0, [x1, #0x3f]
    // 0xe06e40: DecompressPointer r0
    //     0xe06e40: add             x0, x0, HEAP, lsl #32
    // 0xe06e44: mov             x4, x0
    // 0xe06e48: b               #0xe06e58
    // 0xe06e4c: LoadField: r0 = r1->field_3b
    //     0xe06e4c: ldur            w0, [x1, #0x3b]
    // 0xe06e50: DecompressPointer r0
    //     0xe06e50: add             x0, x0, HEAP, lsl #32
    // 0xe06e54: mov             x4, x0
    // 0xe06e58: ldur            x0, [fp, #-0x58]
    // 0xe06e5c: ldur            d2, [fp, #-0x68]
    // 0xe06e60: stur            x4, [fp, #-0x40]
    // 0xe06e64: r0 = Transform()
    //     0xe06e64: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xe06e68: mov             x1, x0
    // 0xe06e6c: ldur            x2, [fp, #-0x40]
    // 0xe06e70: ldur            d0, [fp, #-0x70]
    // 0xe06e74: stur            x0, [fp, #-0x40]
    // 0xe06e78: r0 = Transform.scale()
    //     0xe06e78: bl              #0xabf3b8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xe06e7c: r1 = Null
    //     0xe06e7c: mov             x1, NULL
    // 0xe06e80: r2 = 4
    //     0xe06e80: movz            x2, #0x4
    // 0xe06e84: r0 = AllocateArray()
    //     0xe06e84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe06e88: mov             x2, x0
    // 0xe06e8c: ldur            x0, [fp, #-0x48]
    // 0xe06e90: stur            x2, [fp, #-0x50]
    // 0xe06e94: StoreField: r2->field_f = r0
    //     0xe06e94: stur            w0, [x2, #0xf]
    // 0xe06e98: ldur            x0, [fp, #-0x40]
    // 0xe06e9c: StoreField: r2->field_13 = r0
    //     0xe06e9c: stur            w0, [x2, #0x13]
    // 0xe06ea0: r1 = <Widget>
    //     0xe06ea0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe06ea4: r0 = AllocateGrowableArray()
    //     0xe06ea4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe06ea8: mov             x1, x0
    // 0xe06eac: ldur            x0, [fp, #-0x50]
    // 0xe06eb0: stur            x1, [fp, #-0x40]
    // 0xe06eb4: StoreField: r1->field_f = r0
    //     0xe06eb4: stur            w0, [x1, #0xf]
    // 0xe06eb8: r2 = 4
    //     0xe06eb8: movz            x2, #0x4
    // 0xe06ebc: StoreField: r1->field_b = r2
    //     0xe06ebc: stur            w2, [x1, #0xb]
    // 0xe06ec0: r0 = Stack()
    //     0xe06ec0: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xe06ec4: mov             x1, x0
    // 0xe06ec8: r0 = Instance_Alignment
    //     0xe06ec8: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe06ecc: ldr             x0, [x0, #0xb70]
    // 0xe06ed0: stur            x1, [fp, #-0x48]
    // 0xe06ed4: StoreField: r1->field_f = r0
    //     0xe06ed4: stur            w0, [x1, #0xf]
    // 0xe06ed8: r0 = Instance_StackFit
    //     0xe06ed8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xe06edc: ldr             x0, [x0, #0xb98]
    // 0xe06ee0: ArrayStore: r1[0] = r0  ; List_4
    //     0xe06ee0: stur            w0, [x1, #0x17]
    // 0xe06ee4: r0 = Instance_Clip
    //     0xe06ee4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xe06ee8: ldr             x0, [x0, #0xa20]
    // 0xe06eec: StoreField: r1->field_1b = r0
    //     0xe06eec: stur            w0, [x1, #0x1b]
    // 0xe06ef0: ldur            x0, [fp, #-0x40]
    // 0xe06ef4: StoreField: r1->field_b = r0
    //     0xe06ef4: stur            w0, [x1, #0xb]
    // 0xe06ef8: ldur            d0, [fp, #-0x68]
    // 0xe06efc: r0 = inline_Allocate_Double()
    //     0xe06efc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe06f00: add             x0, x0, #0x10
    //     0xe06f04: cmp             x2, x0
    //     0xe06f08: b.ls            #0xe07230
    //     0xe06f0c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe06f10: sub             x0, x0, #0xf
    //     0xe06f14: movz            x2, #0xe15c
    //     0xe06f18: movk            x2, #0x3, lsl #16
    //     0xe06f1c: stur            x2, [x0, #-1]
    // 0xe06f20: dmb             ishst
    // 0xe06f24: StoreField: r0->field_7 = d0
    //     0xe06f24: stur            d0, [x0, #7]
    // 0xe06f28: stur            x0, [fp, #-0x40]
    // 0xe06f2c: r0 = SizedBox()
    //     0xe06f2c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe06f30: mov             x1, x0
    // 0xe06f34: ldur            x0, [fp, #-0x40]
    // 0xe06f38: stur            x1, [fp, #-0x50]
    // 0xe06f3c: StoreField: r1->field_f = r0
    //     0xe06f3c: stur            w0, [x1, #0xf]
    // 0xe06f40: ldur            d0, [fp, #-0x78]
    // 0xe06f44: r0 = inline_Allocate_Double()
    //     0xe06f44: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe06f48: add             x0, x0, #0x10
    //     0xe06f4c: cmp             x2, x0
    //     0xe06f50: b.ls            #0xe07248
    //     0xe06f54: str             x0, [THR, #0x60]  ; THR::top
    //     0xe06f58: sub             x0, x0, #0xf
    //     0xe06f5c: movz            x2, #0xe15c
    //     0xe06f60: movk            x2, #0x3, lsl #16
    //     0xe06f64: stur            x2, [x0, #-1]
    // 0xe06f68: dmb             ishst
    // 0xe06f6c: StoreField: r0->field_7 = d0
    //     0xe06f6c: stur            d0, [x0, #7]
    // 0xe06f70: StoreField: r1->field_13 = r0
    //     0xe06f70: stur            w0, [x1, #0x13]
    // 0xe06f74: ldur            x0, [fp, #-0x48]
    // 0xe06f78: StoreField: r1->field_b = r0
    //     0xe06f78: stur            w0, [x1, #0xb]
    // 0xe06f7c: r0 = ClipRRect()
    //     0xe06f7c: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xe06f80: mov             x2, x0
    // 0xe06f84: ldur            x0, [fp, #-0x58]
    // 0xe06f88: stur            x2, [fp, #-0x40]
    // 0xe06f8c: StoreField: r2->field_f = r0
    //     0xe06f8c: stur            w0, [x2, #0xf]
    // 0xe06f90: r0 = Instance_Clip
    //     0xe06f90: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xe06f94: ldr             x0, [x0, #0x198]
    // 0xe06f98: ArrayStore: r2[0] = r0  ; List_4
    //     0xe06f98: stur            w0, [x2, #0x17]
    // 0xe06f9c: ldur            x0, [fp, #-0x50]
    // 0xe06fa0: StoreField: r2->field_b = r0
    //     0xe06fa0: stur            w0, [x2, #0xb]
    // 0xe06fa4: r1 = LoadStaticField(0x150c)
    //     0xe06fa4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe06fa8: ldr             x1, [x1, #0x2a18]
    // 0xe06fac: d0 = 11.000000
    //     0xe06fac: fmov            d0, #11.00000000
    // 0xe06fb0: r0 = setRpx()
    //     0xe06fb0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe06fb4: stur            d0, [fp, #-0x68]
    // 0xe06fb8: r0 = EdgeInsets()
    //     0xe06fb8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe06fbc: stur            x0, [fp, #-0x50]
    // 0xe06fc0: StoreField: r0->field_7 = rZR
    //     0xe06fc0: stur            xzr, [x0, #7]
    // 0xe06fc4: ldur            d0, [fp, #-0x68]
    // 0xe06fc8: StoreField: r0->field_f = d0
    //     0xe06fc8: stur            d0, [x0, #0xf]
    // 0xe06fcc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe06fcc: stur            xzr, [x0, #0x17]
    // 0xe06fd0: StoreField: r0->field_1f = rZR
    //     0xe06fd0: stur            xzr, [x0, #0x1f]
    // 0xe06fd4: ldur            x1, [fp, #-8]
    // 0xe06fd8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe06fd8: ldur            w2, [x1, #0x17]
    // 0xe06fdc: DecompressPointer r2
    //     0xe06fdc: add             x2, x2, HEAP, lsl #32
    // 0xe06fe0: stur            x2, [fp, #-0x48]
    // 0xe06fe4: r0 = LoadStaticField(0x15e8)
    //     0xe06fe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe06fe8: ldr             x0, [x0, #0x2bd0]
    // 0xe06fec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe06ff0: cmp             w0, w16
    // 0xe06ff4: b.ne            #0xe07004
    // 0xe06ff8: r2 = themes
    //     0xe06ff8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xe06ffc: ldr             x2, [x2, #0x8c0]
    // 0xe07000: r0 = InitLateStaticField()
    //     0xe07000: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe07004: r1 = LoadStaticField(0x150c)
    //     0xe07004: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe07008: ldr             x1, [x1, #0x2a18]
    // 0xe0700c: d0 = 28.000000
    //     0xe0700c: fmov            d0, #28.00000000
    // 0xe07010: r0 = setSp()
    //     0xe07010: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xe07014: ldur            x2, [fp, #-0x10]
    // 0xe07018: stur            d0, [fp, #-0x68]
    // 0xe0701c: LoadField: r0 = r2->field_13
    //     0xe0701c: ldur            w0, [x2, #0x13]
    // 0xe07020: DecompressPointer r0
    //     0xe07020: add             x0, x0, HEAP, lsl #32
    // 0xe07024: tbnz            w0, #4, #0xe07030
    // 0xe07028: ldur            x1, [fp, #-0x28]
    // 0xe0702c: b               #0xe07034
    // 0xe07030: ldur            x1, [fp, #-0x30]
    // 0xe07034: stur            x1, [fp, #-0x28]
    // 0xe07038: tbnz            w0, #4, #0xe07044
    // 0xe0703c: ldur            x4, [fp, #-0x38]
    // 0xe07040: b               #0xe07048
    // 0xe07044: ldur            x4, [fp, #-0x18]
    // 0xe07048: ldur            d1, [fp, #-0x60]
    // 0xe0704c: ldur            x3, [fp, #-0x40]
    // 0xe07050: ldur            x0, [fp, #-0x48]
    // 0xe07054: stur            x4, [fp, #-8]
    // 0xe07058: r0 = TextStyle()
    //     0xe07058: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe0705c: mov             x1, x0
    // 0xe07060: r0 = true
    //     0xe07060: add             x0, NULL, #0x20  ; true
    // 0xe07064: stur            x1, [fp, #-0x18]
    // 0xe07068: StoreField: r1->field_7 = r0
    //     0xe07068: stur            w0, [x1, #7]
    // 0xe0706c: ldur            x0, [fp, #-8]
    // 0xe07070: StoreField: r1->field_b = r0
    //     0xe07070: stur            w0, [x1, #0xb]
    // 0xe07074: ldur            d0, [fp, #-0x68]
    // 0xe07078: r0 = inline_Allocate_Double()
    //     0xe07078: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe0707c: add             x0, x0, #0x10
    //     0xe07080: cmp             x2, x0
    //     0xe07084: b.ls            #0xe07260
    //     0xe07088: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0708c: sub             x0, x0, #0xf
    //     0xe07090: movz            x2, #0xe15c
    //     0xe07094: movk            x2, #0x3, lsl #16
    //     0xe07098: stur            x2, [x0, #-1]
    // 0xe0709c: dmb             ishst
    // 0xe070a0: StoreField: r0->field_7 = d0
    //     0xe070a0: stur            d0, [x0, #7]
    // 0xe070a4: StoreField: r1->field_1f = r0
    //     0xe070a4: stur            w0, [x1, #0x1f]
    // 0xe070a8: ldur            x0, [fp, #-0x28]
    // 0xe070ac: StoreField: r1->field_23 = r0
    //     0xe070ac: stur            w0, [x1, #0x23]
    // 0xe070b0: r0 = 1.000000
    //     0xe070b0: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xe070b4: StoreField: r1->field_37 = r0
    //     0xe070b4: stur            w0, [x1, #0x37]
    // 0xe070b8: r0 = Text()
    //     0xe070b8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xe070bc: mov             x1, x0
    // 0xe070c0: ldur            x0, [fp, #-0x48]
    // 0xe070c4: stur            x1, [fp, #-8]
    // 0xe070c8: StoreField: r1->field_b = r0
    //     0xe070c8: stur            w0, [x1, #0xb]
    // 0xe070cc: ldur            x0, [fp, #-0x18]
    // 0xe070d0: StoreField: r1->field_13 = r0
    //     0xe070d0: stur            w0, [x1, #0x13]
    // 0xe070d4: r0 = Container()
    //     0xe070d4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe070d8: stur            x0, [fp, #-0x18]
    // 0xe070dc: ldur            x16, [fp, #-0x50]
    // 0xe070e0: ldur            lr, [fp, #-8]
    // 0xe070e4: stp             lr, x16, [SP]
    // 0xe070e8: mov             x1, x0
    // 0xe070ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xe070ec: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xe070f0: ldr             x4, [x4, #0xab0]
    // 0xe070f4: r0 = Container()
    //     0xe070f4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe070f8: r1 = Null
    //     0xe070f8: mov             x1, NULL
    // 0xe070fc: r2 = 4
    //     0xe070fc: movz            x2, #0x4
    // 0xe07100: r0 = AllocateArray()
    //     0xe07100: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe07104: mov             x2, x0
    // 0xe07108: ldur            x0, [fp, #-0x40]
    // 0xe0710c: stur            x2, [fp, #-8]
    // 0xe07110: StoreField: r2->field_f = r0
    //     0xe07110: stur            w0, [x2, #0xf]
    // 0xe07114: ldur            x0, [fp, #-0x18]
    // 0xe07118: StoreField: r2->field_13 = r0
    //     0xe07118: stur            w0, [x2, #0x13]
    // 0xe0711c: r1 = <Widget>
    //     0xe0711c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe07120: r0 = AllocateGrowableArray()
    //     0xe07120: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe07124: mov             x1, x0
    // 0xe07128: ldur            x0, [fp, #-8]
    // 0xe0712c: stur            x1, [fp, #-0x18]
    // 0xe07130: StoreField: r1->field_f = r0
    //     0xe07130: stur            w0, [x1, #0xf]
    // 0xe07134: r0 = 4
    //     0xe07134: movz            x0, #0x4
    // 0xe07138: StoreField: r1->field_b = r0
    //     0xe07138: stur            w0, [x1, #0xb]
    // 0xe0713c: r0 = Column()
    //     0xe0713c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe07140: mov             x1, x0
    // 0xe07144: r0 = Instance_Axis
    //     0xe07144: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe07148: stur            x1, [fp, #-0x28]
    // 0xe0714c: StoreField: r1->field_f = r0
    //     0xe0714c: stur            w0, [x1, #0xf]
    // 0xe07150: r0 = Instance_MainAxisAlignment
    //     0xe07150: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe07154: ldr             x0, [x0, #0xa90]
    // 0xe07158: StoreField: r1->field_13 = r0
    //     0xe07158: stur            w0, [x1, #0x13]
    // 0xe0715c: r0 = Instance_MainAxisSize
    //     0xe0715c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe07160: ldr             x0, [x0, #0xa98]
    // 0xe07164: ArrayStore: r1[0] = r0  ; List_4
    //     0xe07164: stur            w0, [x1, #0x17]
    // 0xe07168: r0 = Instance_CrossAxisAlignment
    //     0xe07168: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0716c: ldr             x0, [x0, #0xaa0]
    // 0xe07170: StoreField: r1->field_1b = r0
    //     0xe07170: stur            w0, [x1, #0x1b]
    // 0xe07174: r0 = Instance_VerticalDirection
    //     0xe07174: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe07178: ldr             x0, [x0, #0xaa8]
    // 0xe0717c: StoreField: r1->field_23 = r0
    //     0xe0717c: stur            w0, [x1, #0x23]
    // 0xe07180: r0 = Instance_Clip
    //     0xe07180: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe07184: ldr             x0, [x0, #0x270]
    // 0xe07188: StoreField: r1->field_2b = r0
    //     0xe07188: stur            w0, [x1, #0x2b]
    // 0xe0718c: StoreField: r1->field_2f = rZR
    //     0xe0718c: stur            xzr, [x1, #0x2f]
    // 0xe07190: ldur            x0, [fp, #-0x18]
    // 0xe07194: StoreField: r1->field_b = r0
    //     0xe07194: stur            w0, [x1, #0xb]
    // 0xe07198: ldur            d0, [fp, #-0x60]
    // 0xe0719c: r0 = inline_Allocate_Double()
    //     0xe0719c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe071a0: add             x0, x0, #0x10
    //     0xe071a4: cmp             x2, x0
    //     0xe071a8: b.ls            #0xe07278
    //     0xe071ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xe071b0: sub             x0, x0, #0xf
    //     0xe071b4: movz            x2, #0xe15c
    //     0xe071b8: movk            x2, #0x3, lsl #16
    //     0xe071bc: stur            x2, [x0, #-1]
    // 0xe071c0: dmb             ishst
    // 0xe071c4: StoreField: r0->field_7 = d0
    //     0xe071c4: stur            d0, [x0, #7]
    // 0xe071c8: stur            x0, [fp, #-8]
    // 0xe071cc: r0 = SizedBox()
    //     0xe071cc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe071d0: mov             x1, x0
    // 0xe071d4: ldur            x0, [fp, #-8]
    // 0xe071d8: stur            x1, [fp, #-0x18]
    // 0xe071dc: StoreField: r1->field_f = r0
    //     0xe071dc: stur            w0, [x1, #0xf]
    // 0xe071e0: ldur            x0, [fp, #-0x28]
    // 0xe071e4: StoreField: r1->field_b = r0
    //     0xe071e4: stur            w0, [x1, #0xb]
    // 0xe071e8: r0 = GestureDetector()
    //     0xe071e8: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xe071ec: ldur            x2, [fp, #-0x10]
    // 0xe071f0: r1 = Function '<anonymous closure>':.
    //     0xe071f0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ad08] AnonymousClosure: (0xe07290), in [package:roselink/widgets/base_widgets/base_option_item.dart] ROptionItemRowSelectItem::build (0xe06a84)
    //     0xe071f4: ldr             x1, [x1, #0xd08]
    // 0xe071f8: stur            x0, [fp, #-8]
    // 0xe071fc: r0 = AllocateClosure()
    //     0xe071fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe07200: ldur            x16, [fp, #-0x18]
    // 0xe07204: stp             x16, x0, [SP]
    // 0xe07208: ldur            x1, [fp, #-8]
    // 0xe0720c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe0720c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe07210: ldr             x4, [x4, #0xd98]
    // 0xe07214: r0 = GestureDetector()
    //     0xe07214: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe07218: ldur            x0, [fp, #-8]
    // 0xe0721c: LeaveFrame
    //     0xe0721c: mov             SP, fp
    //     0xe07220: ldp             fp, lr, [SP], #0x10
    // 0xe07224: ret
    //     0xe07224: ret             
    // 0xe07228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe07228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0722c: b               #0xe06aa0
    // 0xe07230: SaveReg d0
    //     0xe07230: str             q0, [SP, #-0x10]!
    // 0xe07234: SaveReg r1
    //     0xe07234: str             x1, [SP, #-8]!
    // 0xe07238: r0 = AllocateDouble()
    //     0xe07238: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0723c: RestoreReg r1
    //     0xe0723c: ldr             x1, [SP], #8
    // 0xe07240: RestoreReg d0
    //     0xe07240: ldr             q0, [SP], #0x10
    // 0xe07244: b               #0xe06f24
    // 0xe07248: SaveReg d0
    //     0xe07248: str             q0, [SP, #-0x10]!
    // 0xe0724c: SaveReg r1
    //     0xe0724c: str             x1, [SP, #-8]!
    // 0xe07250: r0 = AllocateDouble()
    //     0xe07250: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe07254: RestoreReg r1
    //     0xe07254: ldr             x1, [SP], #8
    // 0xe07258: RestoreReg d0
    //     0xe07258: ldr             q0, [SP], #0x10
    // 0xe0725c: b               #0xe06f6c
    // 0xe07260: SaveReg d0
    //     0xe07260: str             q0, [SP, #-0x10]!
    // 0xe07264: SaveReg r1
    //     0xe07264: str             x1, [SP, #-8]!
    // 0xe07268: r0 = AllocateDouble()
    //     0xe07268: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0726c: RestoreReg r1
    //     0xe0726c: ldr             x1, [SP], #8
    // 0xe07270: RestoreReg d0
    //     0xe07270: ldr             q0, [SP], #0x10
    // 0xe07274: b               #0xe070a0
    // 0xe07278: SaveReg d0
    //     0xe07278: str             q0, [SP, #-0x10]!
    // 0xe0727c: SaveReg r1
    //     0xe0727c: str             x1, [SP, #-8]!
    // 0xe07280: r0 = AllocateDouble()
    //     0xe07280: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe07284: RestoreReg r1
    //     0xe07284: ldr             x1, [SP], #8
    // 0xe07288: RestoreReg d0
    //     0xe07288: ldr             q0, [SP], #0x10
    // 0xe0728c: b               #0xe071c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe07290, size: 0x180
    // 0xe07290: EnterFrame
    //     0xe07290: stp             fp, lr, [SP, #-0x10]!
    //     0xe07294: mov             fp, SP
    // 0xe07298: AllocStack(0x10)
    //     0xe07298: sub             SP, SP, #0x10
    // 0xe0729c: SetupParameters([dynamic _ /* r0 */])
    //     0xe0729c: ldr             x0, [fp, #0x10]
    //     0xe072a0: ldur            w1, [x0, #0x17]
    //     0xe072a4: add             x1, x1, HEAP, lsl #32
    //     0xe072a8: stur            x1, [fp, #-8]
    // 0xe072ac: CheckStackOverflow
    //     0xe072ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe072b0: cmp             SP, x16
    //     0xe072b4: b.ls            #0xe07408
    // 0xe072b8: LoadField: r0 = r1->field_13
    //     0xe072b8: ldur            w0, [x1, #0x13]
    // 0xe072bc: DecompressPointer r0
    //     0xe072bc: add             x0, x0, HEAP, lsl #32
    // 0xe072c0: tbnz            w0, #4, #0xe072d4
    // 0xe072c4: r0 = Null
    //     0xe072c4: mov             x0, NULL
    // 0xe072c8: LeaveFrame
    //     0xe072c8: mov             SP, fp
    //     0xe072cc: ldp             fp, lr, [SP], #0x10
    // 0xe072d0: ret
    //     0xe072d0: ret             
    // 0xe072d4: LoadField: r0 = r1->field_f
    //     0xe072d4: ldur            w0, [x1, #0xf]
    // 0xe072d8: DecompressPointer r0
    //     0xe072d8: add             x0, x0, HEAP, lsl #32
    // 0xe072dc: LoadField: r2 = r0->field_23
    //     0xe072dc: ldur            w2, [x0, #0x23]
    // 0xe072e0: DecompressPointer r2
    //     0xe072e0: add             x2, x2, HEAP, lsl #32
    // 0xe072e4: tbnz            w2, #4, #0xe073c8
    // 0xe072e8: LoadField: r2 = r0->field_27
    //     0xe072e8: ldur            w2, [x0, #0x27]
    // 0xe072ec: DecompressPointer r2
    //     0xe072ec: add             x2, x2, HEAP, lsl #32
    // 0xe072f0: tbnz            w2, #4, #0xe07324
    // 0xe072f4: r0 = LoadStaticField(0x1500)
    //     0xe072f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe072f8: ldr             x0, [x0, #0x2a00]
    // 0xe072fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe07300: cmp             w0, w16
    // 0xe07304: b.ne            #0xe07310
    // 0xe07308: r2 = commonUtil
    //     0xe07308: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xe0730c: r0 = InitLateStaticField()
    //     0xe0730c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe07310: mov             x1, x0
    // 0xe07314: r0 = checkWwsForNoise()
    //     0xe07314: bl              #0x7d1bd8  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWwsForNoise
    // 0xe07318: tbnz            w0, #4, #0xe0734c
    // 0xe0731c: ldur            x0, [fp, #-8]
    // 0xe07320: b               #0xe073cc
    // 0xe07324: r0 = LoadStaticField(0x1500)
    //     0xe07324: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe07328: ldr             x0, [x0, #0x2a00]
    // 0xe0732c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe07330: cmp             w0, w16
    // 0xe07334: b.ne            #0xe07340
    // 0xe07338: r2 = commonUtil
    //     0xe07338: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xe0733c: r0 = InitLateStaticField()
    //     0xe0733c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe07340: mov             x1, x0
    // 0xe07344: r0 = checkWws()
    //     0xe07344: bl              #0x7d197c  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWws
    // 0xe07348: tbz             w0, #4, #0xe073c0
    // 0xe0734c: r1 = LoadStaticField(0x1500)
    //     0xe0734c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe07350: ldr             x1, [x1, #0x2a00]
    // 0xe07354: r0 = checkIsTws()
    //     0xe07354: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0xe07358: tbnz            w0, #4, #0xe073b8
    // 0xe0735c: ldur            x0, [fp, #-8]
    // 0xe07360: r0 = LoadStaticField(0x874)
    //     0xe07360: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe07364: ldr             x0, [x0, #0x10e8]
    // 0xe07368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0736c: cmp             w0, w16
    // 0xe07370: b.ne            #0xe07380
    // 0xe07374: r2 = rHints
    //     0xe07374: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xe07378: ldr             x2, [x2, #0xaf0]
    // 0xe0737c: r0 = InitLateStaticField()
    //     0xe0737c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe07380: mov             x1, x0
    // 0xe07384: ldur            x0, [fp, #-8]
    // 0xe07388: LoadField: r2 = r0->field_f
    //     0xe07388: ldur            w2, [x0, #0xf]
    // 0xe0738c: DecompressPointer r2
    //     0xe0738c: add             x2, x2, HEAP, lsl #32
    // 0xe07390: LoadField: r0 = r2->field_27
    //     0xe07390: ldur            w0, [x2, #0x27]
    // 0xe07394: DecompressPointer r0
    //     0xe07394: add             x0, x0, HEAP, lsl #32
    // 0xe07398: str             x0, [SP]
    // 0xe0739c: r4 = const [0, 0x2, 0x1, 0x1, anc, 0x1, null]
    //     0xe0739c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41dc0] List(7) [0, 0x2, 0x1, 0x1, "anc", 0x1, Null]
    //     0xe073a0: ldr             x4, [x4, #0xdc0]
    // 0xe073a4: r0 = showToastByWws()
    //     0xe073a4: bl              #0xd0ad7c  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByWws
    // 0xe073a8: r0 = Null
    //     0xe073a8: mov             x0, NULL
    // 0xe073ac: LeaveFrame
    //     0xe073ac: mov             SP, fp
    //     0xe073b0: ldp             fp, lr, [SP], #0x10
    // 0xe073b4: ret
    //     0xe073b4: ret             
    // 0xe073b8: ldur            x0, [fp, #-8]
    // 0xe073bc: b               #0xe073cc
    // 0xe073c0: ldur            x0, [fp, #-8]
    // 0xe073c4: b               #0xe073cc
    // 0xe073c8: mov             x0, x1
    // 0xe073cc: LoadField: r1 = r0->field_f
    //     0xe073cc: ldur            w1, [x0, #0xf]
    // 0xe073d0: DecompressPointer r1
    //     0xe073d0: add             x1, x1, HEAP, lsl #32
    // 0xe073d4: LoadField: r0 = r1->field_4b
    //     0xe073d4: ldur            w0, [x1, #0x4b]
    // 0xe073d8: DecompressPointer r0
    //     0xe073d8: add             x0, x0, HEAP, lsl #32
    // 0xe073dc: str             x0, [SP]
    // 0xe073e0: r4 = 0
    //     0xe073e0: movz            x4, #0
    // 0xe073e4: ldr             x0, [SP]
    // 0xe073e8: r16 = 479803292580
    //     0xe073e8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ad10] IMM: 0x6fb6813ba4
    //     0xe073ec: add             x16, x16, #0xd10
    // 0xe073f0: ldp             lr, x5, [x16]
    // 0xe073f4: blr             lr
    // 0xe073f8: r0 = Null
    //     0xe073f8: mov             x0, NULL
    // 0xe073fc: LeaveFrame
    //     0xe073fc: mov             SP, fp
    //     0xe07400: ldp             fp, lr, [SP], #0x10
    // 0xe07404: ret
    //     0xe07404: ret             
    // 0xe07408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe07408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0740c: b               #0xe072b8
  }
}

// class id: 5600, size: 0x14, field offset: 0xc
//   const constructor, 
class ROptionItemRowSelect extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0605c, size: 0xa28
    // 0xe0605c: EnterFrame
    //     0xe0605c: stp             fp, lr, [SP, #-0x10]!
    //     0xe06060: mov             fp, SP
    // 0xe06064: AllocStack(0x90)
    //     0xe06064: sub             SP, SP, #0x90
    // 0xe06068: SetupParameters(ROptionItemRowSelect this /* r1 => r0, fp-0x8 */)
    //     0xe06068: mov             x0, x1
    //     0xe0606c: stur            x1, [fp, #-8]
    // 0xe06070: CheckStackOverflow
    //     0xe06070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe06074: cmp             SP, x16
    //     0xe06078: b.ls            #0xe069f0
    // 0xe0607c: r1 = <ROptionItemRowSelectItem>
    //     0xe0607c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41d70] TypeArguments: <ROptionItemRowSelectItem>
    //     0xe06080: ldr             x1, [x1, #0xd70]
    // 0xe06084: r2 = 0
    //     0xe06084: movz            x2, #0
    // 0xe06088: r0 = _GrowableList()
    //     0xe06088: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe0608c: r1 = Null
    //     0xe0608c: mov             x1, NULL
    // 0xe06090: r2 = 4
    //     0xe06090: movz            x2, #0x4
    // 0xe06094: r0 = AllocateArray()
    //     0xe06094: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe06098: stur            x0, [fp, #-0x10]
    // 0xe0609c: r16 = 6
    //     0xe0609c: movz            x16, #0x6
    // 0xe060a0: StoreField: r0->field_f = r16
    //     0xe060a0: stur            w16, [x0, #0xf]
    // 0xe060a4: r16 = 8
    //     0xe060a4: movz            x16, #0x8
    // 0xe060a8: StoreField: r0->field_13 = r16
    //     0xe060a8: stur            w16, [x0, #0x13]
    // 0xe060ac: r1 = <int>
    //     0xe060ac: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe060b0: r0 = AllocateGrowableArray()
    //     0xe060b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe060b4: mov             x1, x0
    // 0xe060b8: ldur            x0, [fp, #-0x10]
    // 0xe060bc: StoreField: r1->field_f = r0
    //     0xe060bc: stur            w0, [x1, #0xf]
    // 0xe060c0: r0 = 4
    //     0xe060c0: movz            x0, #0x4
    // 0xe060c4: StoreField: r1->field_b = r0
    //     0xe060c4: stur            w0, [x1, #0xb]
    // 0xe060c8: ldur            x0, [fp, #-8]
    // 0xe060cc: LoadField: r3 = r0->field_f
    //     0xe060cc: ldur            w3, [x0, #0xf]
    // 0xe060d0: DecompressPointer r3
    //     0xe060d0: add             x3, x3, HEAP, lsl #32
    // 0xe060d4: stur            x3, [fp, #-0x10]
    // 0xe060d8: LoadField: r2 = r3->field_b
    //     0xe060d8: ldur            w2, [x3, #0xb]
    // 0xe060dc: r0 = contains()
    //     0xe060dc: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xe060e0: tbnz            w0, #4, #0xe060ec
    // 0xe060e4: ldur            x1, [fp, #-0x10]
    // 0xe060e8: b               #0xe06100
    // 0xe060ec: r1 = <ROptionItemRowSelectItem>
    //     0xe060ec: add             x1, PP, #0x41, lsl #12  ; [pp+0x41d70] TypeArguments: <ROptionItemRowSelectItem>
    //     0xe060f0: ldr             x1, [x1, #0xd70]
    // 0xe060f4: r2 = 0
    //     0xe060f4: movz            x2, #0
    // 0xe060f8: r0 = _GrowableList()
    //     0xe060f8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe060fc: mov             x1, x0
    // 0xe06100: ldur            x0, [fp, #-0x10]
    // 0xe06104: stur            x1, [fp, #-0x18]
    // 0xe06108: LoadField: r2 = r0->field_b
    //     0xe06108: ldur            w2, [x0, #0xb]
    // 0xe0610c: cmp             w2, #6
    // 0xe06110: b.ne            #0xe06148
    // 0xe06114: r0 = LoadStaticField(0x150c)
    //     0xe06114: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe06118: ldr             x0, [x0, #0x2a18]
    // 0xe0611c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe06120: cmp             w0, w16
    // 0xe06124: b.ne            #0xe06134
    // 0xe06128: r2 = adapt
    //     0xe06128: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe0612c: ldr             x2, [x2, #0x8d0]
    // 0xe06130: r0 = InitLateStaticField()
    //     0xe06130: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe06134: mov             x1, x0
    // 0xe06138: d0 = 134.000000
    //     0xe06138: add             x17, PP, #0x48, lsl #12  ; [pp+0x48298] IMM: double(134) from 0x4060c00000000000
    //     0xe0613c: ldr             d0, [x17, #0x298]
    // 0xe06140: r0 = setRpx()
    //     0xe06140: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe06144: b               #0xe06188
    // 0xe06148: cmp             w2, #8
    // 0xe0614c: b.ne            #0xe06184
    // 0xe06150: r0 = LoadStaticField(0x150c)
    //     0xe06150: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe06154: ldr             x0, [x0, #0x2a18]
    // 0xe06158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0615c: cmp             w0, w16
    // 0xe06160: b.ne            #0xe06170
    // 0xe06164: r2 = adapt
    //     0xe06164: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe06168: ldr             x2, [x2, #0x8d0]
    // 0xe0616c: r0 = InitLateStaticField()
    //     0xe0616c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe06170: mov             x1, x0
    // 0xe06174: d0 = 74.000000
    //     0xe06174: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4acd8] IMM: double(74) from 0x4052800000000000
    //     0xe06178: ldr             d0, [x17, #0xcd8]
    // 0xe0617c: r0 = setRpx()
    //     0xe0617c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe06180: b               #0xe06188
    // 0xe06184: d0 = 0.000000
    //     0xe06184: eor             v0.16b, v0.16b, v0.16b
    // 0xe06188: ldur            x0, [fp, #-8]
    // 0xe0618c: stur            d0, [fp, #-0x58]
    // 0xe06190: r1 = <Widget>
    //     0xe06190: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe06194: r2 = 0
    //     0xe06194: movz            x2, #0
    // 0xe06198: r0 = _GrowableList()
    //     0xe06198: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe0619c: mov             x1, x0
    // 0xe061a0: ldur            x0, [fp, #-8]
    // 0xe061a4: stur            x1, [fp, #-0x20]
    // 0xe061a8: LoadField: r2 = r0->field_b
    //     0xe061a8: ldur            w2, [x0, #0xb]
    // 0xe061ac: DecompressPointer r2
    //     0xe061ac: add             x2, x2, HEAP, lsl #32
    // 0xe061b0: stur            x2, [fp, #-0x48]
    // 0xe061b4: cmp             w2, NULL
    // 0xe061b8: b.ne            #0xe06394
    // 0xe061bc: r0 = LoadStaticField(0x150c)
    //     0xe061bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe061c0: ldr             x0, [x0, #0x2a18]
    // 0xe061c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe061c8: cmp             w0, w16
    // 0xe061cc: b.ne            #0xe061dc
    // 0xe061d0: r2 = adapt
    //     0xe061d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe061d4: ldr             x2, [x2, #0x8d0]
    // 0xe061d8: r0 = InitLateStaticField()
    //     0xe061d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe061dc: mov             x1, x0
    // 0xe061e0: d0 = 4.000000
    //     0xe061e0: fmov            d0, #4.00000000
    // 0xe061e4: r0 = setRpx()
    //     0xe061e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe061e8: mov             v1.16b, v0.16b
    // 0xe061ec: stur            d1, [fp, #-0x60]
    // 0xe061f0: r0 = LoadStaticField(0x14f8)
    //     0xe061f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe061f4: ldr             x0, [x0, #0x29f0]
    // 0xe061f8: cmp             w0, NULL
    // 0xe061fc: b.ne            #0xe06208
    // 0xe06200: r0 = Null
    //     0xe06200: mov             x0, NULL
    // 0xe06204: b               #0xe06214
    // 0xe06208: LoadField: r1 = r0->field_5f
    //     0xe06208: ldur            w1, [x0, #0x5f]
    // 0xe0620c: DecompressPointer r1
    //     0xe0620c: add             x1, x1, HEAP, lsl #32
    // 0xe06210: mov             x0, x1
    // 0xe06214: cmp             w0, NULL
    // 0xe06218: b.ne            #0xe06228
    // 0xe0621c: r2 = Instance_Color
    //     0xe0621c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe06220: ldr             x2, [x2, #0xdb0]
    // 0xe06224: b               #0xe0622c
    // 0xe06228: mov             x2, x0
    // 0xe0622c: ldur            x0, [fp, #-0x20]
    // 0xe06230: stur            x2, [fp, #-8]
    // 0xe06234: r1 = LoadStaticField(0x150c)
    //     0xe06234: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe06238: ldr             x1, [x1, #0x2a18]
    //     0xe0623c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xe06240: ldr             d0, [x17, #0x690]
    // 0xe06244: r0 = setRpx()
    //     0xe06244: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe06248: mov             v1.16b, v0.16b
    // 0xe0624c: stur            d1, [fp, #-0x68]
    // 0xe06250: r1 = LoadStaticField(0x150c)
    //     0xe06250: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe06254: ldr             x1, [x1, #0x2a18]
    //     0xe06258: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ace0] IMM: double(125) from 0x405f400000000000
    //     0xe0625c: ldr             d0, [x17, #0xce0]
    // 0xe06260: r0 = setRpx()
    //     0xe06260: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe06264: mov             v1.16b, v0.16b
    // 0xe06268: stur            d1, [fp, #-0x70]
    // 0xe0626c: r1 = LoadStaticField(0x150c)
    //     0xe0626c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe06270: ldr             x1, [x1, #0x2a18]
    //     0xe06274: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ace0] IMM: double(125) from 0x405f400000000000
    //     0xe06278: ldr             d0, [x17, #0xce0]
    // 0xe0627c: r0 = setRpx()
    //     0xe0627c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe06280: stur            d0, [fp, #-0x78]
    // 0xe06284: r0 = EdgeInsets()
    //     0xe06284: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe06288: ldur            d0, [fp, #-0x70]
    // 0xe0628c: stur            x0, [fp, #-0x30]
    // 0xe06290: StoreField: r0->field_7 = d0
    //     0xe06290: stur            d0, [x0, #7]
    // 0xe06294: ldur            d0, [fp, #-0x68]
    // 0xe06298: StoreField: r0->field_f = d0
    //     0xe06298: stur            d0, [x0, #0xf]
    // 0xe0629c: ldur            d0, [fp, #-0x78]
    // 0xe062a0: ArrayStore: r0[0] = d0  ; List_8
    //     0xe062a0: stur            d0, [x0, #0x17]
    // 0xe062a4: StoreField: r0->field_1f = rZR
    //     0xe062a4: stur            xzr, [x0, #0x1f]
    // 0xe062a8: ldur            d0, [fp, #-0x60]
    // 0xe062ac: r1 = inline_Allocate_Double()
    //     0xe062ac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe062b0: add             x1, x1, #0x10
    //     0xe062b4: cmp             x2, x1
    //     0xe062b8: b.ls            #0xe069f8
    //     0xe062bc: str             x1, [THR, #0x60]  ; THR::top
    //     0xe062c0: sub             x1, x1, #0xf
    //     0xe062c4: movz            x2, #0xe15c
    //     0xe062c8: movk            x2, #0x3, lsl #16
    //     0xe062cc: stur            x2, [x1, #-1]
    // 0xe062d0: dmb             ishst
    // 0xe062d4: StoreField: r1->field_7 = d0
    //     0xe062d4: stur            d0, [x1, #7]
    // 0xe062d8: stur            x1, [fp, #-0x28]
    // 0xe062dc: r0 = Container()
    //     0xe062dc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe062e0: stur            x0, [fp, #-0x38]
    // 0xe062e4: ldur            x16, [fp, #-0x28]
    // 0xe062e8: ldur            lr, [fp, #-8]
    // 0xe062ec: stp             lr, x16, [SP, #8]
    // 0xe062f0: ldur            x16, [fp, #-0x30]
    // 0xe062f4: str             x16, [SP]
    // 0xe062f8: mov             x1, x0
    // 0xe062fc: r4 = const [0, 0x4, 0x3, 0x1, color, 0x2, height, 0x1, margin, 0x3, null]
    //     0xe062fc: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4ace8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x2, "height", 0x1, "margin", 0x3, Null]
    //     0xe06300: ldr             x4, [x4, #0xce8]
    // 0xe06304: r0 = Container()
    //     0xe06304: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe06308: ldur            x0, [fp, #-0x20]
    // 0xe0630c: LoadField: r1 = r0->field_b
    //     0xe0630c: ldur            w1, [x0, #0xb]
    // 0xe06310: LoadField: r2 = r0->field_f
    //     0xe06310: ldur            w2, [x0, #0xf]
    // 0xe06314: DecompressPointer r2
    //     0xe06314: add             x2, x2, HEAP, lsl #32
    // 0xe06318: LoadField: r3 = r2->field_b
    //     0xe06318: ldur            w3, [x2, #0xb]
    // 0xe0631c: r2 = LoadInt32Instr(r1)
    //     0xe0631c: sbfx            x2, x1, #1, #0x1f
    // 0xe06320: stur            x2, [fp, #-0x40]
    // 0xe06324: r1 = LoadInt32Instr(r3)
    //     0xe06324: sbfx            x1, x3, #1, #0x1f
    // 0xe06328: cmp             x2, x1
    // 0xe0632c: b.ne            #0xe06338
    // 0xe06330: mov             x1, x0
    // 0xe06334: r0 = _growToNextCapacity()
    //     0xe06334: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe06338: ldur            x3, [fp, #-0x20]
    // 0xe0633c: ldur            x2, [fp, #-0x40]
    // 0xe06340: add             x4, x2, #1
    // 0xe06344: lsl             x0, x4, #1
    // 0xe06348: StoreField: r3->field_b = r0
    //     0xe06348: stur            w0, [x3, #0xb]
    // 0xe0634c: LoadField: r5 = r3->field_f
    //     0xe0634c: ldur            w5, [x3, #0xf]
    // 0xe06350: DecompressPointer r5
    //     0xe06350: add             x5, x5, HEAP, lsl #32
    // 0xe06354: mov             x1, x5
    // 0xe06358: ldur            x0, [fp, #-0x38]
    // 0xe0635c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe0635c: add             x25, x1, x2, lsl #2
    //     0xe06360: add             x25, x25, #0xf
    //     0xe06364: str             w0, [x25]
    //     0xe06368: tbz             w0, #0, #0xe06384
    //     0xe0636c: ldurb           w16, [x1, #-1]
    //     0xe06370: ldurb           w17, [x0, #-1]
    //     0xe06374: and             x16, x17, x16, lsr #2
    //     0xe06378: tst             x16, HEAP, lsr #32
    //     0xe0637c: b.eq            #0xe06384
    //     0xe06380: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe06384: mov             x2, x3
    // 0xe06388: mov             x3, x4
    // 0xe0638c: mov             x1, x5
    // 0xe06390: b               #0xe068d8
    // 0xe06394: ldur            x0, [fp, #-0x10]
    // 0xe06398: ldur            d0, [fp, #-0x58]
    // 0xe0639c: mov             x3, x1
    // 0xe063a0: r0 = LoadStaticField(0x150c)
    //     0xe063a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe063a4: ldr             x0, [x0, #0x2a18]
    // 0xe063a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe063ac: cmp             w0, w16
    // 0xe063b0: b.ne            #0xe063c0
    // 0xe063b4: r2 = adapt
    //     0xe063b4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe063b8: ldr             x2, [x2, #0x8d0]
    // 0xe063bc: r0 = InitLateStaticField()
    //     0xe063bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe063c0: mov             x1, x0
    // 0xe063c4: d0 = 80.000000
    //     0xe063c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xe063c8: ldr             d0, [x17, #0x520]
    // 0xe063cc: r0 = setRpx()
    //     0xe063cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe063d0: stur            d0, [fp, #-0x60]
    // 0xe063d4: r0 = OverflowBox()
    //     0xe063d4: bl              #0xadb31c  ; AllocateOverflowBoxStub -> OverflowBox (size=0x28)
    // 0xe063d8: mov             x1, x0
    // 0xe063dc: r0 = Instance_Alignment
    //     0xe063dc: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe063e0: ldr             x0, [x0, #0xb70]
    // 0xe063e4: stur            x1, [fp, #-0x28]
    // 0xe063e8: StoreField: r1->field_f = r0
    //     0xe063e8: stur            w0, [x1, #0xf]
    // 0xe063ec: ldur            d0, [fp, #-0x58]
    // 0xe063f0: r2 = inline_Allocate_Double()
    //     0xe063f0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe063f4: add             x2, x2, #0x10
    //     0xe063f8: cmp             x3, x2
    //     0xe063fc: b.ls            #0xe06a14
    //     0xe06400: str             x2, [THR, #0x60]  ; THR::top
    //     0xe06404: sub             x2, x2, #0xf
    //     0xe06408: movz            x3, #0xe15c
    //     0xe0640c: movk            x3, #0x3, lsl #16
    //     0xe06410: stur            x3, [x2, #-1]
    // 0xe06414: dmb             ishst
    // 0xe06418: StoreField: r2->field_7 = d0
    //     0xe06418: stur            d0, [x2, #7]
    // 0xe0641c: stur            x2, [fp, #-8]
    // 0xe06420: ArrayStore: r1[0] = r2  ; List_4
    //     0xe06420: stur            w2, [x1, #0x17]
    // 0xe06424: r3 = Instance_OverflowBoxFit
    //     0xe06424: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4acf0] Obj!OverflowBoxFit@ea28f1
    //     0xe06428: ldr             x3, [x3, #0xcf0]
    // 0xe0642c: StoreField: r1->field_23 = r3
    //     0xe0642c: stur            w3, [x1, #0x23]
    // 0xe06430: ldur            x4, [fp, #-0x48]
    // 0xe06434: StoreField: r1->field_b = r4
    //     0xe06434: stur            w4, [x1, #0xb]
    // 0xe06438: r0 = ClipRect()
    //     0xe06438: bl              #0xae626c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xe0643c: mov             x1, x0
    // 0xe06440: r0 = Instance_Clip
    //     0xe06440: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xe06444: ldr             x0, [x0, #0xa20]
    // 0xe06448: stur            x1, [fp, #-0x30]
    // 0xe0644c: StoreField: r1->field_13 = r0
    //     0xe0644c: stur            w0, [x1, #0x13]
    // 0xe06450: ldur            x2, [fp, #-0x28]
    // 0xe06454: StoreField: r1->field_b = r2
    //     0xe06454: stur            w2, [x1, #0xb]
    // 0xe06458: r0 = SizedBox()
    //     0xe06458: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe0645c: mov             x2, x0
    // 0xe06460: ldur            x0, [fp, #-8]
    // 0xe06464: stur            x2, [fp, #-0x28]
    // 0xe06468: StoreField: r2->field_f = r0
    //     0xe06468: stur            w0, [x2, #0xf]
    // 0xe0646c: ldur            x1, [fp, #-0x30]
    // 0xe06470: StoreField: r2->field_b = r1
    //     0xe06470: stur            w1, [x2, #0xb]
    // 0xe06474: r1 = LoadStaticField(0x150c)
    //     0xe06474: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe06478: ldr             x1, [x1, #0x2a18]
    //     0xe0647c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xe06480: ldr             d0, [x17, #0x520]
    // 0xe06484: r0 = setRpx()
    //     0xe06484: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe06488: r0 = inline_Allocate_Double()
    //     0xe06488: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe0648c: add             x0, x0, #0x10
    //     0xe06490: cmp             x1, x0
    //     0xe06494: b.ls            #0xe06a30
    //     0xe06498: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0649c: sub             x0, x0, #0xf
    //     0xe064a0: movz            x1, #0xe15c
    //     0xe064a4: movk            x1, #0x3, lsl #16
    //     0xe064a8: stur            x1, [x0, #-1]
    // 0xe064ac: dmb             ishst
    // 0xe064b0: StoreField: r0->field_7 = d0
    //     0xe064b0: stur            d0, [x0, #7]
    // 0xe064b4: stur            x0, [fp, #-0x30]
    // 0xe064b8: r0 = SizedBox()
    //     0xe064b8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe064bc: mov             x1, x0
    // 0xe064c0: ldur            x0, [fp, #-0x30]
    // 0xe064c4: stur            x1, [fp, #-0x38]
    // 0xe064c8: StoreField: r1->field_f = r0
    //     0xe064c8: stur            w0, [x1, #0xf]
    // 0xe064cc: r0 = OverflowBox()
    //     0xe064cc: bl              #0xadb31c  ; AllocateOverflowBoxStub -> OverflowBox (size=0x28)
    // 0xe064d0: mov             x1, x0
    // 0xe064d4: r0 = Instance_Alignment
    //     0xe064d4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe064d8: ldr             x0, [x0, #0xb70]
    // 0xe064dc: stur            x1, [fp, #-0x30]
    // 0xe064e0: StoreField: r1->field_f = r0
    //     0xe064e0: stur            w0, [x1, #0xf]
    // 0xe064e4: ldur            x2, [fp, #-8]
    // 0xe064e8: ArrayStore: r1[0] = r2  ; List_4
    //     0xe064e8: stur            w2, [x1, #0x17]
    // 0xe064ec: r3 = Instance_OverflowBoxFit
    //     0xe064ec: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4acf0] Obj!OverflowBoxFit@ea28f1
    //     0xe064f0: ldr             x3, [x3, #0xcf0]
    // 0xe064f4: StoreField: r1->field_23 = r3
    //     0xe064f4: stur            w3, [x1, #0x23]
    // 0xe064f8: ldur            x4, [fp, #-0x48]
    // 0xe064fc: StoreField: r1->field_b = r4
    //     0xe064fc: stur            w4, [x1, #0xb]
    // 0xe06500: r0 = ClipRect()
    //     0xe06500: bl              #0xae626c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xe06504: mov             x1, x0
    // 0xe06508: r0 = Instance_Clip
    //     0xe06508: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xe0650c: ldr             x0, [x0, #0xa20]
    // 0xe06510: stur            x1, [fp, #-0x50]
    // 0xe06514: StoreField: r1->field_13 = r0
    //     0xe06514: stur            w0, [x1, #0x13]
    // 0xe06518: ldur            x2, [fp, #-0x30]
    // 0xe0651c: StoreField: r1->field_b = r2
    //     0xe0651c: stur            w2, [x1, #0xb]
    // 0xe06520: r0 = SizedBox()
    //     0xe06520: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe06524: mov             x3, x0
    // 0xe06528: ldur            x0, [fp, #-8]
    // 0xe0652c: stur            x3, [fp, #-0x30]
    // 0xe06530: StoreField: r3->field_f = r0
    //     0xe06530: stur            w0, [x3, #0xf]
    // 0xe06534: ldur            x1, [fp, #-0x50]
    // 0xe06538: StoreField: r3->field_b = r1
    //     0xe06538: stur            w1, [x3, #0xb]
    // 0xe0653c: r1 = Null
    //     0xe0653c: mov             x1, NULL
    // 0xe06540: r2 = 6
    //     0xe06540: movz            x2, #0x6
    // 0xe06544: r0 = AllocateArray()
    //     0xe06544: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe06548: mov             x2, x0
    // 0xe0654c: ldur            x0, [fp, #-0x28]
    // 0xe06550: stur            x2, [fp, #-0x50]
    // 0xe06554: StoreField: r2->field_f = r0
    //     0xe06554: stur            w0, [x2, #0xf]
    // 0xe06558: ldur            x0, [fp, #-0x38]
    // 0xe0655c: StoreField: r2->field_13 = r0
    //     0xe0655c: stur            w0, [x2, #0x13]
    // 0xe06560: ldur            x0, [fp, #-0x30]
    // 0xe06564: ArrayStore: r2[0] = r0  ; List_4
    //     0xe06564: stur            w0, [x2, #0x17]
    // 0xe06568: r1 = <Widget>
    //     0xe06568: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0656c: r0 = AllocateGrowableArray()
    //     0xe0656c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe06570: mov             x2, x0
    // 0xe06574: ldur            x0, [fp, #-0x50]
    // 0xe06578: stur            x2, [fp, #-0x28]
    // 0xe0657c: StoreField: r2->field_f = r0
    //     0xe0657c: stur            w0, [x2, #0xf]
    // 0xe06580: r1 = 6
    //     0xe06580: movz            x1, #0x6
    // 0xe06584: StoreField: r2->field_b = r1
    //     0xe06584: stur            w1, [x2, #0xb]
    // 0xe06588: ldur            x3, [fp, #-0x10]
    // 0xe0658c: LoadField: r1 = r3->field_b
    //     0xe0658c: ldur            w1, [x3, #0xb]
    // 0xe06590: cmp             w1, #8
    // 0xe06594: b.ne            #0xe06678
    // 0xe06598: r1 = LoadStaticField(0x150c)
    //     0xe06598: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0659c: ldr             x1, [x1, #0x2a18]
    //     0xe065a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xe065a4: ldr             d0, [x17, #0x520]
    // 0xe065a8: r0 = setRpx()
    //     0xe065a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe065ac: r0 = inline_Allocate_Double()
    //     0xe065ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe065b0: add             x0, x0, #0x10
    //     0xe065b4: cmp             x1, x0
    //     0xe065b8: b.ls            #0xe06a40
    //     0xe065bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xe065c0: sub             x0, x0, #0xf
    //     0xe065c4: movz            x1, #0xe15c
    //     0xe065c8: movk            x1, #0x3, lsl #16
    //     0xe065cc: stur            x1, [x0, #-1]
    // 0xe065d0: dmb             ishst
    // 0xe065d4: StoreField: r0->field_7 = d0
    //     0xe065d4: stur            d0, [x0, #7]
    // 0xe065d8: stur            x0, [fp, #-0x30]
    // 0xe065dc: r0 = SizedBox()
    //     0xe065dc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe065e0: mov             x2, x0
    // 0xe065e4: ldur            x0, [fp, #-0x30]
    // 0xe065e8: stur            x2, [fp, #-0x38]
    // 0xe065ec: StoreField: r2->field_f = r0
    //     0xe065ec: stur            w0, [x2, #0xf]
    // 0xe065f0: ldur            x0, [fp, #-0x28]
    // 0xe065f4: LoadField: r1 = r0->field_b
    //     0xe065f4: ldur            w1, [x0, #0xb]
    // 0xe065f8: LoadField: r3 = r0->field_f
    //     0xe065f8: ldur            w3, [x0, #0xf]
    // 0xe065fc: DecompressPointer r3
    //     0xe065fc: add             x3, x3, HEAP, lsl #32
    // 0xe06600: LoadField: r4 = r3->field_b
    //     0xe06600: ldur            w4, [x3, #0xb]
    // 0xe06604: r3 = LoadInt32Instr(r1)
    //     0xe06604: sbfx            x3, x1, #1, #0x1f
    // 0xe06608: stur            x3, [fp, #-0x40]
    // 0xe0660c: r1 = LoadInt32Instr(r4)
    //     0xe0660c: sbfx            x1, x4, #1, #0x1f
    // 0xe06610: cmp             x3, x1
    // 0xe06614: b.ne            #0xe06620
    // 0xe06618: mov             x1, x0
    // 0xe0661c: r0 = _growToNextCapacity()
    //     0xe0661c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe06620: ldur            x2, [fp, #-0x28]
    // 0xe06624: ldur            x3, [fp, #-0x40]
    // 0xe06628: add             x4, x3, #1
    // 0xe0662c: lsl             x0, x4, #1
    // 0xe06630: StoreField: r2->field_b = r0
    //     0xe06630: stur            w0, [x2, #0xb]
    // 0xe06634: LoadField: r5 = r2->field_f
    //     0xe06634: ldur            w5, [x2, #0xf]
    // 0xe06638: DecompressPointer r5
    //     0xe06638: add             x5, x5, HEAP, lsl #32
    // 0xe0663c: mov             x1, x5
    // 0xe06640: ldur            x0, [fp, #-0x38]
    // 0xe06644: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe06644: add             x25, x1, x3, lsl #2
    //     0xe06648: add             x25, x25, #0xf
    //     0xe0664c: str             w0, [x25]
    //     0xe06650: tbz             w0, #0, #0xe0666c
    //     0xe06654: ldurb           w16, [x1, #-1]
    //     0xe06658: ldurb           w17, [x0, #-1]
    //     0xe0665c: and             x16, x17, x16, lsr #2
    //     0xe06660: tst             x16, HEAP, lsr #32
    //     0xe06664: b.eq            #0xe0666c
    //     0xe06668: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe0666c: mov             x3, x5
    // 0xe06670: mov             x1, x4
    // 0xe06674: b               #0xe06680
    // 0xe06678: mov             x3, x0
    // 0xe0667c: r1 = 3
    //     0xe0667c: movz            x1, #0x3
    // 0xe06680: ldur            x0, [fp, #-0x10]
    // 0xe06684: stur            x3, [fp, #-0x30]
    // 0xe06688: stur            x1, [fp, #-0x40]
    // 0xe0668c: LoadField: r4 = r0->field_b
    //     0xe0668c: ldur            w4, [x0, #0xb]
    // 0xe06690: cmp             w4, #8
    // 0xe06694: b.ne            #0xe06788
    // 0xe06698: ldur            x4, [fp, #-0x48]
    // 0xe0669c: ldur            x0, [fp, #-8]
    // 0xe066a0: r0 = OverflowBox()
    //     0xe066a0: bl              #0xadb31c  ; AllocateOverflowBoxStub -> OverflowBox (size=0x28)
    // 0xe066a4: mov             x1, x0
    // 0xe066a8: r0 = Instance_Alignment
    //     0xe066a8: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe066ac: ldr             x0, [x0, #0xb70]
    // 0xe066b0: stur            x1, [fp, #-0x10]
    // 0xe066b4: StoreField: r1->field_f = r0
    //     0xe066b4: stur            w0, [x1, #0xf]
    // 0xe066b8: ldur            x0, [fp, #-8]
    // 0xe066bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xe066bc: stur            w0, [x1, #0x17]
    // 0xe066c0: r2 = Instance_OverflowBoxFit
    //     0xe066c0: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4acf0] Obj!OverflowBoxFit@ea28f1
    //     0xe066c4: ldr             x2, [x2, #0xcf0]
    // 0xe066c8: StoreField: r1->field_23 = r2
    //     0xe066c8: stur            w2, [x1, #0x23]
    // 0xe066cc: ldur            x2, [fp, #-0x48]
    // 0xe066d0: StoreField: r1->field_b = r2
    //     0xe066d0: stur            w2, [x1, #0xb]
    // 0xe066d4: r0 = ClipRect()
    //     0xe066d4: bl              #0xae626c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xe066d8: mov             x1, x0
    // 0xe066dc: r0 = Instance_Clip
    //     0xe066dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xe066e0: ldr             x0, [x0, #0xa20]
    // 0xe066e4: stur            x1, [fp, #-0x38]
    // 0xe066e8: StoreField: r1->field_13 = r0
    //     0xe066e8: stur            w0, [x1, #0x13]
    // 0xe066ec: ldur            x2, [fp, #-0x10]
    // 0xe066f0: StoreField: r1->field_b = r2
    //     0xe066f0: stur            w2, [x1, #0xb]
    // 0xe066f4: r0 = SizedBox()
    //     0xe066f4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe066f8: mov             x2, x0
    // 0xe066fc: ldur            x0, [fp, #-8]
    // 0xe06700: stur            x2, [fp, #-0x10]
    // 0xe06704: StoreField: r2->field_f = r0
    //     0xe06704: stur            w0, [x2, #0xf]
    // 0xe06708: ldur            x0, [fp, #-0x38]
    // 0xe0670c: StoreField: r2->field_b = r0
    //     0xe0670c: stur            w0, [x2, #0xb]
    // 0xe06710: ldur            x0, [fp, #-0x30]
    // 0xe06714: LoadField: r1 = r0->field_b
    //     0xe06714: ldur            w1, [x0, #0xb]
    // 0xe06718: r0 = LoadInt32Instr(r1)
    //     0xe06718: sbfx            x0, x1, #1, #0x1f
    // 0xe0671c: ldur            x3, [fp, #-0x40]
    // 0xe06720: cmp             x3, x0
    // 0xe06724: b.ne            #0xe06730
    // 0xe06728: ldur            x1, [fp, #-0x28]
    // 0xe0672c: r0 = _growToNextCapacity()
    //     0xe0672c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe06730: ldur            x3, [fp, #-0x28]
    // 0xe06734: ldur            x2, [fp, #-0x40]
    // 0xe06738: add             x0, x2, #1
    // 0xe0673c: lsl             x1, x0, #1
    // 0xe06740: StoreField: r3->field_b = r1
    //     0xe06740: stur            w1, [x3, #0xb]
    // 0xe06744: mov             x1, x2
    // 0xe06748: cmp             x1, x0
    // 0xe0674c: b.hs            #0xe06a50
    // 0xe06750: LoadField: r1 = r3->field_f
    //     0xe06750: ldur            w1, [x3, #0xf]
    // 0xe06754: DecompressPointer r1
    //     0xe06754: add             x1, x1, HEAP, lsl #32
    // 0xe06758: ldur            x0, [fp, #-0x10]
    // 0xe0675c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe0675c: add             x25, x1, x2, lsl #2
    //     0xe06760: add             x25, x25, #0xf
    //     0xe06764: str             w0, [x25]
    //     0xe06768: tbz             w0, #0, #0xe06784
    //     0xe0676c: ldurb           w16, [x1, #-1]
    //     0xe06770: ldurb           w17, [x0, #-1]
    //     0xe06774: and             x16, x17, x16, lsr #2
    //     0xe06778: tst             x16, HEAP, lsr #32
    //     0xe0677c: b.eq            #0xe06784
    //     0xe06780: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe06784: b               #0xe0678c
    // 0xe06788: mov             x3, x2
    // 0xe0678c: ldur            x1, [fp, #-0x20]
    // 0xe06790: ldur            d0, [fp, #-0x60]
    // 0xe06794: r0 = Row()
    //     0xe06794: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xe06798: mov             x1, x0
    // 0xe0679c: r0 = Instance_Axis
    //     0xe0679c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xe067a0: stur            x1, [fp, #-0x10]
    // 0xe067a4: StoreField: r1->field_f = r0
    //     0xe067a4: stur            w0, [x1, #0xf]
    // 0xe067a8: r2 = Instance_MainAxisAlignment
    //     0xe067a8: add             x2, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xe067ac: ldr             x2, [x2, #0x3a0]
    // 0xe067b0: StoreField: r1->field_13 = r2
    //     0xe067b0: stur            w2, [x1, #0x13]
    // 0xe067b4: r2 = Instance_MainAxisSize
    //     0xe067b4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe067b8: ldr             x2, [x2, #0xa98]
    // 0xe067bc: ArrayStore: r1[0] = r2  ; List_4
    //     0xe067bc: stur            w2, [x1, #0x17]
    // 0xe067c0: r3 = Instance_CrossAxisAlignment
    //     0xe067c0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe067c4: ldr             x3, [x3, #0xaa0]
    // 0xe067c8: StoreField: r1->field_1b = r3
    //     0xe067c8: stur            w3, [x1, #0x1b]
    // 0xe067cc: r3 = Instance_VerticalDirection
    //     0xe067cc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe067d0: ldr             x3, [x3, #0xaa8]
    // 0xe067d4: StoreField: r1->field_23 = r3
    //     0xe067d4: stur            w3, [x1, #0x23]
    // 0xe067d8: r4 = Instance_Clip
    //     0xe067d8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe067dc: ldr             x4, [x4, #0x270]
    // 0xe067e0: StoreField: r1->field_2b = r4
    //     0xe067e0: stur            w4, [x1, #0x2b]
    // 0xe067e4: StoreField: r1->field_2f = rZR
    //     0xe067e4: stur            xzr, [x1, #0x2f]
    // 0xe067e8: ldur            x5, [fp, #-0x28]
    // 0xe067ec: StoreField: r1->field_b = r5
    //     0xe067ec: stur            w5, [x1, #0xb]
    // 0xe067f0: ldur            d0, [fp, #-0x60]
    // 0xe067f4: r5 = inline_Allocate_Double()
    //     0xe067f4: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0xe067f8: add             x5, x5, #0x10
    //     0xe067fc: cmp             x6, x5
    //     0xe06800: b.ls            #0xe06a54
    //     0xe06804: str             x5, [THR, #0x60]  ; THR::top
    //     0xe06808: sub             x5, x5, #0xf
    //     0xe0680c: movz            x6, #0xe15c
    //     0xe06810: movk            x6, #0x3, lsl #16
    //     0xe06814: stur            x6, [x5, #-1]
    // 0xe06818: dmb             ishst
    // 0xe0681c: StoreField: r5->field_7 = d0
    //     0xe0681c: stur            d0, [x5, #7]
    // 0xe06820: stur            x5, [fp, #-8]
    // 0xe06824: r0 = Container()
    //     0xe06824: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe06828: stur            x0, [fp, #-0x28]
    // 0xe0682c: ldur            x16, [fp, #-8]
    // 0xe06830: r30 = Instance_Alignment
    //     0xe06830: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe06834: ldr             lr, [lr, #0xb70]
    // 0xe06838: stp             lr, x16, [SP, #8]
    // 0xe0683c: ldur            x16, [fp, #-0x10]
    // 0xe06840: str             x16, [SP]
    // 0xe06844: mov             x1, x0
    // 0xe06848: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, height, 0x1, null]
    //     0xe06848: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a830] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "height", 0x1, Null]
    //     0xe0684c: ldr             x4, [x4, #0x830]
    // 0xe06850: r0 = Container()
    //     0xe06850: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe06854: ldur            x0, [fp, #-0x20]
    // 0xe06858: LoadField: r1 = r0->field_b
    //     0xe06858: ldur            w1, [x0, #0xb]
    // 0xe0685c: LoadField: r2 = r0->field_f
    //     0xe0685c: ldur            w2, [x0, #0xf]
    // 0xe06860: DecompressPointer r2
    //     0xe06860: add             x2, x2, HEAP, lsl #32
    // 0xe06864: LoadField: r3 = r2->field_b
    //     0xe06864: ldur            w3, [x2, #0xb]
    // 0xe06868: r2 = LoadInt32Instr(r1)
    //     0xe06868: sbfx            x2, x1, #1, #0x1f
    // 0xe0686c: stur            x2, [fp, #-0x40]
    // 0xe06870: r1 = LoadInt32Instr(r3)
    //     0xe06870: sbfx            x1, x3, #1, #0x1f
    // 0xe06874: cmp             x2, x1
    // 0xe06878: b.ne            #0xe06884
    // 0xe0687c: mov             x1, x0
    // 0xe06880: r0 = _growToNextCapacity()
    //     0xe06880: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe06884: ldur            x2, [fp, #-0x20]
    // 0xe06888: ldur            x3, [fp, #-0x40]
    // 0xe0688c: add             x4, x3, #1
    // 0xe06890: lsl             x0, x4, #1
    // 0xe06894: StoreField: r2->field_b = r0
    //     0xe06894: stur            w0, [x2, #0xb]
    // 0xe06898: LoadField: r5 = r2->field_f
    //     0xe06898: ldur            w5, [x2, #0xf]
    // 0xe0689c: DecompressPointer r5
    //     0xe0689c: add             x5, x5, HEAP, lsl #32
    // 0xe068a0: mov             x1, x5
    // 0xe068a4: ldur            x0, [fp, #-0x28]
    // 0xe068a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe068a8: add             x25, x1, x3, lsl #2
    //     0xe068ac: add             x25, x25, #0xf
    //     0xe068b0: str             w0, [x25]
    //     0xe068b4: tbz             w0, #0, #0xe068d0
    //     0xe068b8: ldurb           w16, [x1, #-1]
    //     0xe068bc: ldurb           w17, [x0, #-1]
    //     0xe068c0: and             x16, x17, x16, lsr #2
    //     0xe068c4: tst             x16, HEAP, lsr #32
    //     0xe068c8: b.eq            #0xe068d0
    //     0xe068cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe068d0: mov             x3, x4
    // 0xe068d4: mov             x1, x5
    // 0xe068d8: ldur            x0, [fp, #-0x18]
    // 0xe068dc: stur            x3, [fp, #-0x40]
    // 0xe068e0: stur            x1, [fp, #-8]
    // 0xe068e4: r0 = Row()
    //     0xe068e4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xe068e8: mov             x2, x0
    // 0xe068ec: r0 = Instance_Axis
    //     0xe068ec: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xe068f0: stur            x2, [fp, #-0x10]
    // 0xe068f4: StoreField: r2->field_f = r0
    //     0xe068f4: stur            w0, [x2, #0xf]
    // 0xe068f8: r0 = Instance_MainAxisAlignment
    //     0xe068f8: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xe068fc: ldr             x0, [x0, #0x3b0]
    // 0xe06900: StoreField: r2->field_13 = r0
    //     0xe06900: stur            w0, [x2, #0x13]
    // 0xe06904: r0 = Instance_MainAxisSize
    //     0xe06904: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe06908: ldr             x0, [x0, #0xa98]
    // 0xe0690c: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0690c: stur            w0, [x2, #0x17]
    // 0xe06910: r0 = Instance_CrossAxisAlignment
    //     0xe06910: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xe06914: ldr             x0, [x0]
    // 0xe06918: StoreField: r2->field_1b = r0
    //     0xe06918: stur            w0, [x2, #0x1b]
    // 0xe0691c: r0 = Instance_VerticalDirection
    //     0xe0691c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe06920: ldr             x0, [x0, #0xaa8]
    // 0xe06924: StoreField: r2->field_23 = r0
    //     0xe06924: stur            w0, [x2, #0x23]
    // 0xe06928: r0 = Instance_Clip
    //     0xe06928: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0692c: ldr             x0, [x0, #0x270]
    // 0xe06930: StoreField: r2->field_2b = r0
    //     0xe06930: stur            w0, [x2, #0x2b]
    // 0xe06934: StoreField: r2->field_2f = rZR
    //     0xe06934: stur            xzr, [x2, #0x2f]
    // 0xe06938: ldur            x0, [fp, #-0x18]
    // 0xe0693c: StoreField: r2->field_b = r0
    //     0xe0693c: stur            w0, [x2, #0xb]
    // 0xe06940: ldur            x0, [fp, #-8]
    // 0xe06944: LoadField: r1 = r0->field_b
    //     0xe06944: ldur            w1, [x0, #0xb]
    // 0xe06948: r0 = LoadInt32Instr(r1)
    //     0xe06948: sbfx            x0, x1, #1, #0x1f
    // 0xe0694c: ldur            x3, [fp, #-0x40]
    // 0xe06950: cmp             x3, x0
    // 0xe06954: b.ne            #0xe06960
    // 0xe06958: ldur            x1, [fp, #-0x20]
    // 0xe0695c: r0 = _growToNextCapacity()
    //     0xe0695c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe06960: ldur            x3, [fp, #-0x20]
    // 0xe06964: ldur            x2, [fp, #-0x40]
    // 0xe06968: add             x0, x2, #1
    // 0xe0696c: lsl             x1, x0, #1
    // 0xe06970: StoreField: r3->field_b = r1
    //     0xe06970: stur            w1, [x3, #0xb]
    // 0xe06974: mov             x1, x2
    // 0xe06978: cmp             x1, x0
    // 0xe0697c: b.hs            #0xe06a80
    // 0xe06980: LoadField: r1 = r3->field_f
    //     0xe06980: ldur            w1, [x3, #0xf]
    // 0xe06984: DecompressPointer r1
    //     0xe06984: add             x1, x1, HEAP, lsl #32
    // 0xe06988: ldur            x0, [fp, #-0x10]
    // 0xe0698c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe0698c: add             x25, x1, x2, lsl #2
    //     0xe06990: add             x25, x25, #0xf
    //     0xe06994: str             w0, [x25]
    //     0xe06998: tbz             w0, #0, #0xe069b4
    //     0xe0699c: ldurb           w16, [x1, #-1]
    //     0xe069a0: ldurb           w17, [x0, #-1]
    //     0xe069a4: and             x16, x17, x16, lsr #2
    //     0xe069a8: tst             x16, HEAP, lsr #32
    //     0xe069ac: b.eq            #0xe069b4
    //     0xe069b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe069b4: r0 = Stack()
    //     0xe069b4: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xe069b8: r1 = Instance_Alignment
    //     0xe069b8: add             x1, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xe069bc: ldr             x1, [x1, #0xd8]
    // 0xe069c0: StoreField: r0->field_f = r1
    //     0xe069c0: stur            w1, [x0, #0xf]
    // 0xe069c4: r1 = Instance_StackFit
    //     0xe069c4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xe069c8: ldr             x1, [x1, #0xb98]
    // 0xe069cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xe069cc: stur            w1, [x0, #0x17]
    // 0xe069d0: r1 = Instance_Clip
    //     0xe069d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xe069d4: ldr             x1, [x1, #0xa20]
    // 0xe069d8: StoreField: r0->field_1b = r1
    //     0xe069d8: stur            w1, [x0, #0x1b]
    // 0xe069dc: ldur            x1, [fp, #-0x20]
    // 0xe069e0: StoreField: r0->field_b = r1
    //     0xe069e0: stur            w1, [x0, #0xb]
    // 0xe069e4: LeaveFrame
    //     0xe069e4: mov             SP, fp
    //     0xe069e8: ldp             fp, lr, [SP], #0x10
    // 0xe069ec: ret
    //     0xe069ec: ret             
    // 0xe069f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe069f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe069f4: b               #0xe0607c
    // 0xe069f8: SaveReg d0
    //     0xe069f8: str             q0, [SP, #-0x10]!
    // 0xe069fc: SaveReg r0
    //     0xe069fc: str             x0, [SP, #-8]!
    // 0xe06a00: r0 = AllocateDouble()
    //     0xe06a00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe06a04: mov             x1, x0
    // 0xe06a08: RestoreReg r0
    //     0xe06a08: ldr             x0, [SP], #8
    // 0xe06a0c: RestoreReg d0
    //     0xe06a0c: ldr             q0, [SP], #0x10
    // 0xe06a10: b               #0xe062d4
    // 0xe06a14: SaveReg d0
    //     0xe06a14: str             q0, [SP, #-0x10]!
    // 0xe06a18: stp             x0, x1, [SP, #-0x10]!
    // 0xe06a1c: r0 = AllocateDouble()
    //     0xe06a1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe06a20: mov             x2, x0
    // 0xe06a24: ldp             x0, x1, [SP], #0x10
    // 0xe06a28: RestoreReg d0
    //     0xe06a28: ldr             q0, [SP], #0x10
    // 0xe06a2c: b               #0xe06418
    // 0xe06a30: SaveReg d0
    //     0xe06a30: str             q0, [SP, #-0x10]!
    // 0xe06a34: r0 = AllocateDouble()
    //     0xe06a34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe06a38: RestoreReg d0
    //     0xe06a38: ldr             q0, [SP], #0x10
    // 0xe06a3c: b               #0xe064b0
    // 0xe06a40: SaveReg d0
    //     0xe06a40: str             q0, [SP, #-0x10]!
    // 0xe06a44: r0 = AllocateDouble()
    //     0xe06a44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe06a48: RestoreReg d0
    //     0xe06a48: ldr             q0, [SP], #0x10
    // 0xe06a4c: b               #0xe065d4
    // 0xe06a50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe06a50: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe06a54: SaveReg d0
    //     0xe06a54: str             q0, [SP, #-0x10]!
    // 0xe06a58: stp             x3, x4, [SP, #-0x10]!
    // 0xe06a5c: stp             x1, x2, [SP, #-0x10]!
    // 0xe06a60: SaveReg r0
    //     0xe06a60: str             x0, [SP, #-8]!
    // 0xe06a64: r0 = AllocateDouble()
    //     0xe06a64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe06a68: mov             x5, x0
    // 0xe06a6c: RestoreReg r0
    //     0xe06a6c: ldr             x0, [SP], #8
    // 0xe06a70: ldp             x1, x2, [SP], #0x10
    // 0xe06a74: ldp             x3, x4, [SP], #0x10
    // 0xe06a78: RestoreReg d0
    //     0xe06a78: ldr             q0, [SP], #0x10
    // 0xe06a7c: b               #0xe0681c
    // 0xe06a80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe06a80: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
