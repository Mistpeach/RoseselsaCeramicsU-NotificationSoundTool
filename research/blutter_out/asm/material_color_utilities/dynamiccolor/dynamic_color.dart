// lib: , url: package:material_color_utilities/dynamiccolor/dynamic_color.dart

// class id: 1049853, size: 0x8
class :: {
}

// class id: 1060, size: 0x2c, field offset: 0x8
class DynamicColor extends Object {

  factory _ DynamicColor.fromPalette(/* No info */) {
    // ** addr: 0x659aec, size: 0x230
    // 0x659aec: EnterFrame
    //     0x659aec: stp             fp, lr, [SP, #-0x10]!
    //     0x659af0: mov             fp, SP
    // 0x659af4: AllocStack(0x60)
    //     0x659af4: sub             SP, SP, #0x60
    // 0x659af8: SetupParameters(dynamic _ /* r2 => r6, fp-0x30 */, dynamic _ /* r3 => r7, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x40 */, {dynamic background = Null /* r2, fp-0x28 */, dynamic contrastCurve = Null /* r3, fp-0x20 */, dynamic isBackground = false /* r8, fp-0x18 */, dynamic secondBackground = Null /* r9, fp-0x10 */, dynamic toneDeltaPair = Null /* r0, fp-0x8 */})
    //     0x659af8: mov             x6, x2
    //     0x659afc: mov             x7, x3
    //     0x659b00: stur            x2, [fp, #-0x30]
    //     0x659b04: stur            x3, [fp, #-0x38]
    //     0x659b08: stur            x5, [fp, #-0x40]
    //     0x659b0c: ldur            w0, [x4, #0x13]
    //     0x659b10: ldur            w1, [x4, #0x1f]
    //     0x659b14: add             x1, x1, HEAP, lsl #32
    //     0x659b18: ldr             x16, [PP, #0x4a48]  ; [pp+0x4a48] "background"
    //     0x659b1c: cmp             w1, w16
    //     0x659b20: b.ne            #0x659b44
    //     0x659b24: ldur            w1, [x4, #0x23]
    //     0x659b28: add             x1, x1, HEAP, lsl #32
    //     0x659b2c: sub             w2, w0, w1
    //     0x659b30: add             x1, fp, w2, sxtw #2
    //     0x659b34: ldr             x1, [x1, #8]
    //     0x659b38: mov             x2, x1
    //     0x659b3c: movz            x1, #0x1
    //     0x659b40: b               #0x659b4c
    //     0x659b44: mov             x2, NULL
    //     0x659b48: movz            x1, #0
    //     0x659b4c: stur            x2, [fp, #-0x28]
    //     0x659b50: lsl             x3, x1, #1
    //     0x659b54: lsl             w8, w3, #1
    //     0x659b58: add             w9, w8, #8
    //     0x659b5c: add             x16, x4, w9, sxtw #1
    //     0x659b60: ldur            w10, [x16, #0xf]
    //     0x659b64: add             x10, x10, HEAP, lsl #32
    //     0x659b68: add             x16, PP, #0x13, lsl #12  ; [pp+0x13480] "contrastCurve"
    //     0x659b6c: ldr             x16, [x16, #0x480]
    //     0x659b70: cmp             w10, w16
    //     0x659b74: b.ne            #0x659ba8
    //     0x659b78: add             w1, w8, #0xa
    //     0x659b7c: add             x16, x4, w1, sxtw #1
    //     0x659b80: ldur            w8, [x16, #0xf]
    //     0x659b84: add             x8, x8, HEAP, lsl #32
    //     0x659b88: sub             w1, w0, w8
    //     0x659b8c: add             x8, fp, w1, sxtw #2
    //     0x659b90: ldr             x8, [x8, #8]
    //     0x659b94: add             w1, w3, #2
    //     0x659b98: sbfx            x3, x1, #1, #0x1f
    //     0x659b9c: mov             x1, x3
    //     0x659ba0: mov             x3, x8
    //     0x659ba4: b               #0x659bac
    //     0x659ba8: mov             x3, NULL
    //     0x659bac: stur            x3, [fp, #-0x20]
    //     0x659bb0: lsl             x8, x1, #1
    //     0x659bb4: lsl             w9, w8, #1
    //     0x659bb8: add             w10, w9, #8
    //     0x659bbc: add             x16, x4, w10, sxtw #1
    //     0x659bc0: ldur            w11, [x16, #0xf]
    //     0x659bc4: add             x11, x11, HEAP, lsl #32
    //     0x659bc8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13488] "isBackground"
    //     0x659bcc: ldr             x16, [x16, #0x488]
    //     0x659bd0: cmp             w11, w16
    //     0x659bd4: b.ne            #0x659c08
    //     0x659bd8: add             w1, w9, #0xa
    //     0x659bdc: add             x16, x4, w1, sxtw #1
    //     0x659be0: ldur            w9, [x16, #0xf]
    //     0x659be4: add             x9, x9, HEAP, lsl #32
    //     0x659be8: sub             w1, w0, w9
    //     0x659bec: add             x9, fp, w1, sxtw #2
    //     0x659bf0: ldr             x9, [x9, #8]
    //     0x659bf4: add             w1, w8, #2
    //     0x659bf8: sbfx            x8, x1, #1, #0x1f
    //     0x659bfc: mov             x1, x8
    //     0x659c00: mov             x8, x9
    //     0x659c04: b               #0x659c0c
    //     0x659c08: add             x8, NULL, #0x30  ; false
    //     0x659c0c: stur            x8, [fp, #-0x18]
    //     0x659c10: lsl             x9, x1, #1
    //     0x659c14: lsl             w10, w9, #1
    //     0x659c18: add             w11, w10, #8
    //     0x659c1c: add             x16, x4, w11, sxtw #1
    //     0x659c20: ldur            w12, [x16, #0xf]
    //     0x659c24: add             x12, x12, HEAP, lsl #32
    //     0x659c28: add             x16, PP, #0x13, lsl #12  ; [pp+0x13490] "secondBackground"
    //     0x659c2c: ldr             x16, [x16, #0x490]
    //     0x659c30: cmp             w12, w16
    //     0x659c34: b.ne            #0x659c68
    //     0x659c38: add             w1, w10, #0xa
    //     0x659c3c: add             x16, x4, w1, sxtw #1
    //     0x659c40: ldur            w10, [x16, #0xf]
    //     0x659c44: add             x10, x10, HEAP, lsl #32
    //     0x659c48: sub             w1, w0, w10
    //     0x659c4c: add             x10, fp, w1, sxtw #2
    //     0x659c50: ldr             x10, [x10, #8]
    //     0x659c54: add             w1, w9, #2
    //     0x659c58: sbfx            x9, x1, #1, #0x1f
    //     0x659c5c: mov             x1, x9
    //     0x659c60: mov             x9, x10
    //     0x659c64: b               #0x659c6c
    //     0x659c68: mov             x9, NULL
    //     0x659c6c: stur            x9, [fp, #-0x10]
    //     0x659c70: lsl             x10, x1, #1
    //     0x659c74: lsl             w1, w10, #1
    //     0x659c78: add             w10, w1, #8
    //     0x659c7c: add             x16, x4, w10, sxtw #1
    //     0x659c80: ldur            w11, [x16, #0xf]
    //     0x659c84: add             x11, x11, HEAP, lsl #32
    //     0x659c88: add             x16, PP, #0x13, lsl #12  ; [pp+0x13498] "toneDeltaPair"
    //     0x659c8c: ldr             x16, [x16, #0x498]
    //     0x659c90: cmp             w11, w16
    //     0x659c94: b.ne            #0x659cb8
    //     0x659c98: add             w10, w1, #0xa
    //     0x659c9c: add             x16, x4, w10, sxtw #1
    //     0x659ca0: ldur            w1, [x16, #0xf]
    //     0x659ca4: add             x1, x1, HEAP, lsl #32
    //     0x659ca8: sub             w4, w0, w1
    //     0x659cac: add             x0, fp, w4, sxtw #2
    //     0x659cb0: ldr             x0, [x0, #8]
    //     0x659cb4: b               #0x659cbc
    //     0x659cb8: mov             x0, NULL
    //     0x659cbc: stur            x0, [fp, #-8]
    // 0x659cc0: CheckStackOverflow
    //     0x659cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x659cc4: cmp             SP, x16
    //     0x659cc8: b.ls            #0x659d14
    // 0x659ccc: r0 = DynamicColor()
    //     0x659ccc: bl              #0x65a09c  ; AllocateDynamicColorStub -> DynamicColor (size=0x2c)
    // 0x659cd0: stur            x0, [fp, #-0x48]
    // 0x659cd4: ldur            x16, [fp, #-0x10]
    // 0x659cd8: ldur            lr, [fp, #-0x40]
    // 0x659cdc: stp             lr, x16, [SP, #8]
    // 0x659ce0: ldur            x16, [fp, #-8]
    // 0x659ce4: str             x16, [SP]
    // 0x659ce8: mov             x1, x0
    // 0x659cec: ldur            x2, [fp, #-0x28]
    // 0x659cf0: ldur            x3, [fp, #-0x20]
    // 0x659cf4: ldur            x5, [fp, #-0x18]
    // 0x659cf8: ldur            x6, [fp, #-0x30]
    // 0x659cfc: ldur            x7, [fp, #-0x38]
    // 0x659d00: r0 = DynamicColor()
    //     0x659d00: bl              #0x659d1c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor
    // 0x659d04: ldur            x0, [fp, #-0x48]
    // 0x659d08: LeaveFrame
    //     0x659d08: mov             SP, fp
    //     0x659d0c: ldp             fp, lr, [SP], #0x10
    // 0x659d10: ret
    //     0x659d10: ret             
    // 0x659d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x659d14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x659d18: b               #0x659ccc
  }
  _ DynamicColor(/* No info */) {
    // ** addr: 0x659d1c, size: 0x17c
    // 0x659d1c: EnterFrame
    //     0x659d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x659d20: mov             fp, SP
    // 0x659d24: AllocStack(0x40)
    //     0x659d24: sub             SP, SP, #0x40
    // 0x659d28: SetupParameters(DynamicColor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */, [dynamic _ /* fp-0x20 */])
    //     0x659d28: mov             x4, x1
    //     0x659d2c: stur            x2, [fp, #-0x10]
    //     0x659d30: mov             x16, x3
    //     0x659d34: mov             x3, x2
    //     0x659d38: mov             x2, x16
    //     0x659d3c: stur            x1, [fp, #-8]
    //     0x659d40: mov             x1, x6
    //     0x659d44: mov             x0, x7
    //     0x659d48: stur            x2, [fp, #-0x18]
    //     0x659d4c: stur            x5, [fp, #-0x20]
    //     0x659d50: stur            x6, [fp, #-0x28]
    //     0x659d54: stur            x7, [fp, #-0x30]
    // 0x659d58: CheckStackOverflow
    //     0x659d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x659d5c: cmp             SP, x16
    //     0x659d60: b.ls            #0x659e90
    // 0x659d64: r16 = <DynamicScheme, Hct>
    //     0x659d64: add             x16, PP, #0x13, lsl #12  ; [pp+0x134a0] TypeArguments: <DynamicScheme, Hct>
    //     0x659d68: ldr             x16, [x16, #0x4a0]
    // 0x659d6c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x659d70: stp             lr, x16, [SP]
    // 0x659d74: r0 = Map._fromLiteral()
    //     0x659d74: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x659d78: ldur            x1, [fp, #-8]
    // 0x659d7c: StoreField: r1->field_27 = r0
    //     0x659d7c: stur            w0, [x1, #0x27]
    //     0x659d80: ldurb           w16, [x1, #-1]
    //     0x659d84: ldurb           w17, [x0, #-1]
    //     0x659d88: and             x16, x17, x16, lsr #2
    //     0x659d8c: tst             x16, HEAP, lsr #32
    //     0x659d90: b.eq            #0x659d98
    //     0x659d94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x659d98: ldur            x0, [fp, #-0x28]
    // 0x659d9c: StoreField: r1->field_7 = r0
    //     0x659d9c: stur            w0, [x1, #7]
    //     0x659da0: ldurb           w16, [x1, #-1]
    //     0x659da4: ldurb           w17, [x0, #-1]
    //     0x659da8: and             x16, x17, x16, lsr #2
    //     0x659dac: tst             x16, HEAP, lsr #32
    //     0x659db0: b.eq            #0x659db8
    //     0x659db4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x659db8: ldur            x0, [fp, #-0x30]
    // 0x659dbc: StoreField: r1->field_b = r0
    //     0x659dbc: stur            w0, [x1, #0xb]
    //     0x659dc0: ldurb           w16, [x1, #-1]
    //     0x659dc4: ldurb           w17, [x0, #-1]
    //     0x659dc8: and             x16, x17, x16, lsr #2
    //     0x659dcc: tst             x16, HEAP, lsr #32
    //     0x659dd0: b.eq            #0x659dd8
    //     0x659dd4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x659dd8: ldr             x0, [fp, #0x18]
    // 0x659ddc: StoreField: r1->field_f = r0
    //     0x659ddc: stur            w0, [x1, #0xf]
    //     0x659de0: ldurb           w16, [x1, #-1]
    //     0x659de4: ldurb           w17, [x0, #-1]
    //     0x659de8: and             x16, x17, x16, lsr #2
    //     0x659dec: tst             x16, HEAP, lsr #32
    //     0x659df0: b.eq            #0x659df8
    //     0x659df4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x659df8: ldur            x2, [fp, #-0x20]
    // 0x659dfc: StoreField: r1->field_13 = r2
    //     0x659dfc: stur            w2, [x1, #0x13]
    // 0x659e00: ldur            x0, [fp, #-0x10]
    // 0x659e04: ArrayStore: r1[0] = r0  ; List_4
    //     0x659e04: stur            w0, [x1, #0x17]
    //     0x659e08: ldurb           w16, [x1, #-1]
    //     0x659e0c: ldurb           w17, [x0, #-1]
    //     0x659e10: and             x16, x17, x16, lsr #2
    //     0x659e14: tst             x16, HEAP, lsr #32
    //     0x659e18: b.eq            #0x659e20
    //     0x659e1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x659e20: ldr             x0, [fp, #0x20]
    // 0x659e24: StoreField: r1->field_1b = r0
    //     0x659e24: stur            w0, [x1, #0x1b]
    //     0x659e28: ldurb           w16, [x1, #-1]
    //     0x659e2c: ldurb           w17, [x0, #-1]
    //     0x659e30: and             x16, x17, x16, lsr #2
    //     0x659e34: tst             x16, HEAP, lsr #32
    //     0x659e38: b.eq            #0x659e40
    //     0x659e3c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x659e40: ldur            x0, [fp, #-0x18]
    // 0x659e44: StoreField: r1->field_1f = r0
    //     0x659e44: stur            w0, [x1, #0x1f]
    //     0x659e48: ldurb           w16, [x1, #-1]
    //     0x659e4c: ldurb           w17, [x0, #-1]
    //     0x659e50: and             x16, x17, x16, lsr #2
    //     0x659e54: tst             x16, HEAP, lsr #32
    //     0x659e58: b.eq            #0x659e60
    //     0x659e5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x659e60: ldr             x0, [fp, #0x10]
    // 0x659e64: StoreField: r1->field_23 = r0
    //     0x659e64: stur            w0, [x1, #0x23]
    //     0x659e68: ldurb           w16, [x1, #-1]
    //     0x659e6c: ldurb           w17, [x0, #-1]
    //     0x659e70: and             x16, x17, x16, lsr #2
    //     0x659e74: tst             x16, HEAP, lsr #32
    //     0x659e78: b.eq            #0x659e80
    //     0x659e7c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x659e80: r0 = Null
    //     0x659e80: mov             x0, NULL
    // 0x659e84: LeaveFrame
    //     0x659e84: mov             SP, fp
    //     0x659e88: ldp             fp, lr, [SP], #0x10
    // 0x659e8c: ret
    //     0x659e8c: ret             
    // 0x659e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x659e90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x659e94: b               #0x659d64
  }
  _ getArgb(/* No info */) {
    // ** addr: 0x7f925c, size: 0x58
    // 0x7f925c: EnterFrame
    //     0x7f925c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9260: mov             fp, SP
    // 0x7f9264: CheckStackOverflow
    //     0x7f9264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9268: cmp             SP, x16
    //     0x7f926c: b.ls            #0x7f92a0
    // 0x7f9270: r0 = getHct()
    //     0x7f9270: bl              #0x7f92b4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getHct
    // 0x7f9274: LoadField: r1 = r0->field_13
    //     0x7f9274: ldur            w1, [x0, #0x13]
    // 0x7f9278: DecompressPointer r1
    //     0x7f9278: add             x1, x1, HEAP, lsl #32
    // 0x7f927c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f9280: cmp             w1, w16
    // 0x7f9284: b.eq            #0x7f92a8
    // 0x7f9288: r0 = LoadInt32Instr(r1)
    //     0x7f9288: sbfx            x0, x1, #1, #0x1f
    //     0x7f928c: tbz             w1, #0, #0x7f9294
    //     0x7f9290: ldur            x0, [x1, #7]
    // 0x7f9294: LeaveFrame
    //     0x7f9294: mov             SP, fp
    //     0x7f9298: ldp             fp, lr, [SP], #0x10
    // 0x7f929c: ret
    //     0x7f929c: ret             
    // 0x7f92a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f92a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f92a4: b               #0x7f9270
    // 0x7f92a8: r9 = _argb
    //     0x7f92a8: add             x9, PP, #0x13, lsl #12  ; [pp+0x13130] Field <Hct._argb@1095004467>: late (offset: 0x14)
    //     0x7f92ac: ldr             x9, [x9, #0x130]
    // 0x7f92b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f92b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getHct(/* No info */) {
    // ** addr: 0x7f92b4, size: 0x124
    // 0x7f92b4: EnterFrame
    //     0x7f92b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f92b8: mov             fp, SP
    // 0x7f92bc: AllocStack(0x30)
    //     0x7f92bc: sub             SP, SP, #0x30
    // 0x7f92c0: SetupParameters(DynamicColor this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x7f92c0: mov             x3, x1
    //     0x7f92c4: mov             x0, x2
    //     0x7f92c8: stur            x1, [fp, #-0x10]
    //     0x7f92cc: stur            x2, [fp, #-0x18]
    // 0x7f92d0: CheckStackOverflow
    //     0x7f92d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f92d4: cmp             SP, x16
    //     0x7f92d8: b.ls            #0x7f93d0
    // 0x7f92dc: LoadField: r4 = r3->field_27
    //     0x7f92dc: ldur            w4, [x3, #0x27]
    // 0x7f92e0: DecompressPointer r4
    //     0x7f92e0: add             x4, x4, HEAP, lsl #32
    // 0x7f92e4: mov             x1, x4
    // 0x7f92e8: mov             x2, x0
    // 0x7f92ec: stur            x4, [fp, #-8]
    // 0x7f92f0: r0 = _getValueOrData()
    //     0x7f92f0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7f92f4: mov             x1, x0
    // 0x7f92f8: ldur            x0, [fp, #-8]
    // 0x7f92fc: LoadField: r2 = r0->field_f
    //     0x7f92fc: ldur            w2, [x0, #0xf]
    // 0x7f9300: DecompressPointer r2
    //     0x7f9300: add             x2, x2, HEAP, lsl #32
    // 0x7f9304: cmp             w2, w1
    // 0x7f9308: b.ne            #0x7f9310
    // 0x7f930c: r1 = Null
    //     0x7f930c: mov             x1, NULL
    // 0x7f9310: cmp             w1, NULL
    // 0x7f9314: b.eq            #0x7f9328
    // 0x7f9318: mov             x0, x1
    // 0x7f931c: LeaveFrame
    //     0x7f931c: mov             SP, fp
    //     0x7f9320: ldp             fp, lr, [SP], #0x10
    // 0x7f9324: ret
    //     0x7f9324: ret             
    // 0x7f9328: ldur            x3, [fp, #-0x10]
    // 0x7f932c: mov             x1, x3
    // 0x7f9330: ldur            x2, [fp, #-0x18]
    // 0x7f9334: r0 = getTone()
    //     0x7f9334: bl              #0x7fee90  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x7f9338: ldur            x0, [fp, #-0x10]
    // 0x7f933c: stur            d0, [fp, #-0x20]
    // 0x7f9340: LoadField: r1 = r0->field_b
    //     0x7f9340: ldur            w1, [x0, #0xb]
    // 0x7f9344: DecompressPointer r1
    //     0x7f9344: add             x1, x1, HEAP, lsl #32
    // 0x7f9348: ldur            x16, [fp, #-0x18]
    // 0x7f934c: stp             x16, x1, [SP]
    // 0x7f9350: mov             x0, x1
    // 0x7f9354: ClosureCall
    //     0x7f9354: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7f9358: ldur            x2, [x0, #0x1f]
    //     0x7f935c: blr             x2
    // 0x7f9360: mov             x1, x0
    // 0x7f9364: ldur            d0, [fp, #-0x20]
    // 0x7f9368: r0 = getHct()
    //     0x7f9368: bl              #0x7f93d8  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::getHct
    // 0x7f936c: mov             x2, x0
    // 0x7f9370: ldur            x0, [fp, #-8]
    // 0x7f9374: stur            x2, [fp, #-0x10]
    // 0x7f9378: LoadField: r1 = r0->field_13
    //     0x7f9378: ldur            w1, [x0, #0x13]
    // 0x7f937c: r3 = LoadInt32Instr(r1)
    //     0x7f937c: sbfx            x3, x1, #1, #0x1f
    // 0x7f9380: asr             x1, x3, #1
    // 0x7f9384: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7f9384: ldur            w3, [x0, #0x17]
    // 0x7f9388: r4 = LoadInt32Instr(r3)
    //     0x7f9388: sbfx            x4, x3, #1, #0x1f
    // 0x7f938c: sub             x3, x1, x4
    // 0x7f9390: cmp             x3, #4
    // 0x7f9394: b.le            #0x7f93a0
    // 0x7f9398: mov             x1, x0
    // 0x7f939c: r0 = clear()
    //     0x7f939c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x7f93a0: ldur            x16, [fp, #-0x18]
    // 0x7f93a4: str             x16, [SP]
    // 0x7f93a8: r0 = _getHash()
    //     0x7f93a8: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0x7f93ac: ldur            x1, [fp, #-8]
    // 0x7f93b0: ldur            x2, [fp, #-0x18]
    // 0x7f93b4: ldur            x3, [fp, #-0x10]
    // 0x7f93b8: mov             x5, x0
    // 0x7f93bc: r0 = _set()
    //     0x7f93bc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7f93c0: ldur            x0, [fp, #-0x10]
    // 0x7f93c4: LeaveFrame
    //     0x7f93c4: mov             SP, fp
    //     0x7f93c8: ldp             fp, lr, [SP], #0x10
    // 0x7f93cc: ret
    //     0x7f93cc: ret             
    // 0x7f93d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f93d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f93d4: b               #0x7f92dc
  }
  _ getTone(/* No info */) {
    // ** addr: 0x7fee90, size: 0xd44
    // 0x7fee90: EnterFrame
    //     0x7fee90: stp             fp, lr, [SP, #-0x10]!
    //     0x7fee94: mov             fp, SP
    // 0x7fee98: AllocStack(0x88)
    //     0x7fee98: sub             SP, SP, #0x88
    // 0x7fee9c: d0 = 0.000000
    //     0x7fee9c: eor             v0.16b, v0.16b, v0.16b
    // 0x7feea0: stur            x1, [fp, #-0x10]
    // 0x7feea4: stur            x2, [fp, #-0x18]
    // 0x7feea8: CheckStackOverflow
    //     0x7feea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7feeac: cmp             SP, x16
    //     0x7feeb0: b.ls            #0x7ffa64
    // 0x7feeb4: fcmp            d0, d0
    // 0x7feeb8: r16 = true
    //     0x7feeb8: add             x16, NULL, #0x20  ; true
    // 0x7feebc: r17 = false
    //     0x7feebc: add             x17, NULL, #0x30  ; false
    // 0x7feec0: csel            x3, x16, x17, gt
    // 0x7feec4: stur            x3, [fp, #-8]
    // 0x7feec8: LoadField: r0 = r1->field_23
    //     0x7feec8: ldur            w0, [x1, #0x23]
    // 0x7feecc: DecompressPointer r0
    //     0x7feecc: add             x0, x0, HEAP, lsl #32
    // 0x7feed0: cmp             w0, NULL
    // 0x7feed4: b.eq            #0x7ff514
    // 0x7feed8: stp             x2, x0, [SP]
    // 0x7feedc: ClosureCall
    //     0x7feedc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7feee0: ldur            x2, [x0, #0x1f]
    //     0x7feee4: blr             x2
    // 0x7feee8: LoadField: r1 = r0->field_7
    //     0x7feee8: ldur            w1, [x0, #7]
    // 0x7feeec: DecompressPointer r1
    //     0x7feeec: add             x1, x1, HEAP, lsl #32
    // 0x7feef0: stur            x1, [fp, #-0x38]
    // 0x7feef4: LoadField: r2 = r0->field_b
    //     0x7feef4: ldur            w2, [x0, #0xb]
    // 0x7feef8: DecompressPointer r2
    //     0x7feef8: add             x2, x2, HEAP, lsl #32
    // 0x7feefc: stur            x2, [fp, #-0x30]
    // 0x7fef00: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7fef00: ldur            w3, [x0, #0x17]
    // 0x7fef04: DecompressPointer r3
    //     0x7fef04: add             x3, x3, HEAP, lsl #32
    // 0x7fef08: stur            x3, [fp, #-0x28]
    // 0x7fef0c: LoadField: r4 = r0->field_1b
    //     0x7fef0c: ldur            w4, [x0, #0x1b]
    // 0x7fef10: DecompressPointer r4
    //     0x7fef10: add             x4, x4, HEAP, lsl #32
    // 0x7fef14: ldur            x5, [fp, #-0x10]
    // 0x7fef18: stur            x4, [fp, #-0x20]
    // 0x7fef1c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x7fef1c: ldur            w0, [x5, #0x17]
    // 0x7fef20: DecompressPointer r0
    //     0x7fef20: add             x0, x0, HEAP, lsl #32
    // 0x7fef24: cmp             w0, NULL
    // 0x7fef28: b.eq            #0x7ffa6c
    // 0x7fef2c: ldur            x16, [fp, #-0x18]
    // 0x7fef30: stp             x16, x0, [SP]
    // 0x7fef34: ClosureCall
    //     0x7fef34: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7fef38: ldur            x2, [x0, #0x1f]
    //     0x7fef3c: blr             x2
    // 0x7fef40: mov             x1, x0
    // 0x7fef44: ldur            x2, [fp, #-0x18]
    // 0x7fef48: r0 = getTone()
    //     0x7fef48: bl              #0x7fee90  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x7fef4c: ldur            x0, [fp, #-0x28]
    // 0x7fef50: stur            d0, [fp, #-0x50]
    // 0x7fef54: r16 = Instance_TonePolarity
    //     0x7fef54: add             x16, PP, #0x13, lsl #12  ; [pp+0x133e8] Obj!TonePolarity@e9e631
    //     0x7fef58: ldr             x16, [x16, #0x3e8]
    // 0x7fef5c: cmp             w0, w16
    // 0x7fef60: b.ne            #0x7fef6c
    // 0x7fef64: ldur            x2, [fp, #-0x18]
    // 0x7fef68: b               #0x7fef8c
    // 0x7fef6c: r16 = Instance_TonePolarity
    //     0x7fef6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f0] Obj!TonePolarity@e9e671
    //     0x7fef70: ldr             x16, [x16, #0x3f0]
    // 0x7fef74: cmp             w0, w16
    // 0x7fef78: b.ne            #0x7fef94
    // 0x7fef7c: ldur            x2, [fp, #-0x18]
    // 0x7fef80: LoadField: r1 = r2->field_f
    //     0x7fef80: ldur            w1, [x2, #0xf]
    // 0x7fef84: DecompressPointer r1
    //     0x7fef84: add             x1, x1, HEAP, lsl #32
    // 0x7fef88: tbz             w1, #4, #0x7fef98
    // 0x7fef8c: r0 = true
    //     0x7fef8c: add             x0, NULL, #0x20  ; true
    // 0x7fef90: b               #0x7fefb8
    // 0x7fef94: ldur            x2, [fp, #-0x18]
    // 0x7fef98: r16 = Instance_TonePolarity
    //     0x7fef98: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!TonePolarity@e9e651
    //     0x7fef9c: ldr             x16, [x16, #0x3f8]
    // 0x7fefa0: cmp             w0, w16
    // 0x7fefa4: b.ne            #0x7fefb4
    // 0x7fefa8: LoadField: r0 = r2->field_f
    //     0x7fefa8: ldur            w0, [x2, #0xf]
    // 0x7fefac: DecompressPointer r0
    //     0x7fefac: add             x0, x0, HEAP, lsl #32
    // 0x7fefb0: b               #0x7fefb8
    // 0x7fefb4: r0 = false
    //     0x7fefb4: add             x0, NULL, #0x30  ; false
    // 0x7fefb8: tbnz            w0, #4, #0x7fefc4
    // 0x7fefbc: ldur            x1, [fp, #-0x38]
    // 0x7fefc0: b               #0x7fefc8
    // 0x7fefc4: ldur            x1, [fp, #-0x30]
    // 0x7fefc8: stur            x1, [fp, #-0x40]
    // 0x7fefcc: tbnz            w0, #4, #0x7fefd8
    // 0x7fefd0: ldur            x0, [fp, #-0x30]
    // 0x7fefd4: b               #0x7fefdc
    // 0x7fefd8: ldur            x0, [fp, #-0x38]
    // 0x7fefdc: ldur            x3, [fp, #-0x10]
    // 0x7fefe0: stur            x0, [fp, #-0x28]
    // 0x7fefe4: LoadField: r4 = r3->field_7
    //     0x7fefe4: ldur            w4, [x3, #7]
    // 0x7fefe8: DecompressPointer r4
    //     0x7fefe8: add             x4, x4, HEAP, lsl #32
    // 0x7fefec: LoadField: r3 = r1->field_7
    //     0x7fefec: ldur            w3, [x1, #7]
    // 0x7feff0: DecompressPointer r3
    //     0x7feff0: add             x3, x3, HEAP, lsl #32
    // 0x7feff4: stp             x3, x4, [SP]
    // 0x7feff8: r0 = ==()
    //     0x7feff8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x7feffc: ldur            x2, [fp, #-0x18]
    // 0x7ff000: stur            x0, [fp, #-0x30]
    // 0x7ff004: LoadField: r1 = r2->field_f
    //     0x7ff004: ldur            w1, [x2, #0xf]
    // 0x7ff008: DecompressPointer r1
    //     0x7ff008: add             x1, x1, HEAP, lsl #32
    // 0x7ff00c: tbnz            w1, #4, #0x7ff018
    // 0x7ff010: r5 = 1
    //     0x7ff010: movz            x5, #0x1
    // 0x7ff014: b               #0x7ff01c
    // 0x7ff018: r5 = -1
    //     0x7ff018: movn            x5, #0
    // 0x7ff01c: ldur            x3, [fp, #-0x40]
    // 0x7ff020: ldur            x4, [fp, #-0x28]
    // 0x7ff024: stur            x5, [fp, #-0x48]
    // 0x7ff028: LoadField: r1 = r3->field_1f
    //     0x7ff028: ldur            w1, [x3, #0x1f]
    // 0x7ff02c: DecompressPointer r1
    //     0x7ff02c: add             x1, x1, HEAP, lsl #32
    // 0x7ff030: cmp             w1, NULL
    // 0x7ff034: b.eq            #0x7ffa70
    // 0x7ff038: r0 = get()
    //     0x7ff038: bl              #0x65a284  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x7ff03c: ldur            x0, [fp, #-0x28]
    // 0x7ff040: stur            d0, [fp, #-0x58]
    // 0x7ff044: LoadField: r1 = r0->field_1f
    //     0x7ff044: ldur            w1, [x0, #0x1f]
    // 0x7ff048: DecompressPointer r1
    //     0x7ff048: add             x1, x1, HEAP, lsl #32
    // 0x7ff04c: cmp             w1, NULL
    // 0x7ff050: b.eq            #0x7ffa74
    // 0x7ff054: r0 = get()
    //     0x7ff054: bl              #0x65a284  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x7ff058: ldur            x0, [fp, #-0x40]
    // 0x7ff05c: stur            d0, [fp, #-0x60]
    // 0x7ff060: LoadField: r1 = r0->field_f
    //     0x7ff060: ldur            w1, [x0, #0xf]
    // 0x7ff064: DecompressPointer r1
    //     0x7ff064: add             x1, x1, HEAP, lsl #32
    // 0x7ff068: ldur            x16, [fp, #-0x18]
    // 0x7ff06c: stp             x16, x1, [SP]
    // 0x7ff070: mov             x0, x1
    // 0x7ff074: ClosureCall
    //     0x7ff074: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ff078: ldur            x2, [x0, #0x1f]
    //     0x7ff07c: blr             x2
    // 0x7ff080: stur            x0, [fp, #-0x38]
    // 0x7ff084: LoadField: d1 = r0->field_7
    //     0x7ff084: ldur            d1, [x0, #7]
    // 0x7ff088: ldur            d0, [fp, #-0x50]
    // 0x7ff08c: r0 = ratioOfTones()
    //     0x7ff08c: bl              #0x80014c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x7ff090: ldur            d2, [fp, #-0x58]
    // 0x7ff094: fcmp            d0, d2
    // 0x7ff098: b.lt            #0x7ff0a4
    // 0x7ff09c: ldur            x1, [fp, #-0x38]
    // 0x7ff0a0: b               #0x7ff0e0
    // 0x7ff0a4: ldur            d0, [fp, #-0x50]
    // 0x7ff0a8: mov             v1.16b, v2.16b
    // 0x7ff0ac: r0 = foregroundTone()
    //     0x7ff0ac: bl              #0x7fff60  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x7ff0b0: r0 = inline_Allocate_Double()
    //     0x7ff0b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7ff0b4: add             x0, x0, #0x10
    //     0x7ff0b8: cmp             x1, x0
    //     0x7ff0bc: b.ls            #0x7ffa78
    //     0x7ff0c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x7ff0c4: sub             x0, x0, #0xf
    //     0x7ff0c8: movz            x1, #0xe15c
    //     0x7ff0cc: movk            x1, #0x3, lsl #16
    //     0x7ff0d0: stur            x1, [x0, #-1]
    // 0x7ff0d4: dmb             ishst
    // 0x7ff0d8: StoreField: r0->field_7 = d0
    //     0x7ff0d8: stur            d0, [x0, #7]
    // 0x7ff0dc: mov             x1, x0
    // 0x7ff0e0: ldur            x0, [fp, #-0x28]
    // 0x7ff0e4: ldur            d1, [fp, #-0x60]
    // 0x7ff0e8: stur            x1, [fp, #-0x38]
    // 0x7ff0ec: LoadField: r2 = r0->field_f
    //     0x7ff0ec: ldur            w2, [x0, #0xf]
    // 0x7ff0f0: DecompressPointer r2
    //     0x7ff0f0: add             x2, x2, HEAP, lsl #32
    // 0x7ff0f4: ldur            x16, [fp, #-0x18]
    // 0x7ff0f8: stp             x16, x2, [SP]
    // 0x7ff0fc: mov             x0, x2
    // 0x7ff100: ClosureCall
    //     0x7ff100: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ff104: ldur            x2, [x0, #0x1f]
    //     0x7ff108: blr             x2
    // 0x7ff10c: stur            x0, [fp, #-0x28]
    // 0x7ff110: LoadField: d1 = r0->field_7
    //     0x7ff110: ldur            d1, [x0, #7]
    // 0x7ff114: ldur            d0, [fp, #-0x50]
    // 0x7ff118: r0 = ratioOfTones()
    //     0x7ff118: bl              #0x80014c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x7ff11c: ldur            d2, [fp, #-0x60]
    // 0x7ff120: fcmp            d0, d2
    // 0x7ff124: b.lt            #0x7ff130
    // 0x7ff128: ldur            x0, [fp, #-0x28]
    // 0x7ff12c: b               #0x7ff168
    // 0x7ff130: ldur            d0, [fp, #-0x50]
    // 0x7ff134: mov             v1.16b, v2.16b
    // 0x7ff138: r0 = foregroundTone()
    //     0x7ff138: bl              #0x7fff60  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x7ff13c: r0 = inline_Allocate_Double()
    //     0x7ff13c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7ff140: add             x0, x0, #0x10
    //     0x7ff144: cmp             x1, x0
    //     0x7ff148: b.ls            #0x7ffa88
    //     0x7ff14c: str             x0, [THR, #0x60]  ; THR::top
    //     0x7ff150: sub             x0, x0, #0xf
    //     0x7ff154: movz            x1, #0xe15c
    //     0x7ff158: movk            x1, #0x3, lsl #16
    //     0x7ff15c: stur            x1, [x0, #-1]
    // 0x7ff160: dmb             ishst
    // 0x7ff164: StoreField: r0->field_7 = d0
    //     0x7ff164: stur            d0, [x0, #7]
    // 0x7ff168: ldur            x1, [fp, #-8]
    // 0x7ff16c: tbnz            w1, #4, #0x7ff1f8
    // 0x7ff170: ldur            d0, [fp, #-0x50]
    // 0x7ff174: ldur            d1, [fp, #-0x58]
    // 0x7ff178: r0 = foregroundTone()
    //     0x7ff178: bl              #0x7fff60  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x7ff17c: mov             v2.16b, v0.16b
    // 0x7ff180: ldur            d0, [fp, #-0x50]
    // 0x7ff184: ldur            d1, [fp, #-0x60]
    // 0x7ff188: stur            d2, [fp, #-0x50]
    // 0x7ff18c: r0 = foregroundTone()
    //     0x7ff18c: bl              #0x7fff60  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x7ff190: mov             v1.16b, v0.16b
    // 0x7ff194: ldur            d0, [fp, #-0x50]
    // 0x7ff198: r0 = inline_Allocate_Double()
    //     0x7ff198: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7ff19c: add             x0, x0, #0x10
    //     0x7ff1a0: cmp             x1, x0
    //     0x7ff1a4: b.ls            #0x7ffa98
    //     0x7ff1a8: str             x0, [THR, #0x60]  ; THR::top
    //     0x7ff1ac: sub             x0, x0, #0xf
    //     0x7ff1b0: movz            x1, #0xe15c
    //     0x7ff1b4: movk            x1, #0x3, lsl #16
    //     0x7ff1b8: stur            x1, [x0, #-1]
    // 0x7ff1bc: dmb             ishst
    // 0x7ff1c0: StoreField: r0->field_7 = d0
    //     0x7ff1c0: stur            d0, [x0, #7]
    // 0x7ff1c4: r1 = inline_Allocate_Double()
    //     0x7ff1c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x7ff1c8: add             x1, x1, #0x10
    //     0x7ff1cc: cmp             x2, x1
    //     0x7ff1d0: b.ls            #0x7ffaa8
    //     0x7ff1d4: str             x1, [THR, #0x60]  ; THR::top
    //     0x7ff1d8: sub             x1, x1, #0xf
    //     0x7ff1dc: movz            x2, #0xe15c
    //     0x7ff1e0: movk            x2, #0x3, lsl #16
    //     0x7ff1e4: stur            x2, [x1, #-1]
    // 0x7ff1e8: dmb             ishst
    // 0x7ff1ec: StoreField: r1->field_7 = d1
    //     0x7ff1ec: stur            d1, [x1, #7]
    // 0x7ff1f0: mov             x2, x0
    // 0x7ff1f4: b               #0x7ff200
    // 0x7ff1f8: ldur            x2, [fp, #-0x38]
    // 0x7ff1fc: mov             x1, x0
    // 0x7ff200: ldur            x0, [fp, #-0x48]
    // 0x7ff204: d0 = 10.000000
    //     0x7ff204: fmov            d0, #10.00000000
    // 0x7ff208: LoadField: d1 = r2->field_7
    //     0x7ff208: ldur            d1, [x2, #7]
    // 0x7ff20c: LoadField: d2 = r1->field_7
    //     0x7ff20c: ldur            d2, [x1, #7]
    // 0x7ff210: fsub            d3, d2, d1
    // 0x7ff214: scvtf           d2, x0
    // 0x7ff218: fmul            d4, d3, d2
    // 0x7ff21c: fcmp            d4, d0
    // 0x7ff220: b.ge            #0x7ff300
    // 0x7ff224: d3 = 0.000000
    //     0x7ff224: eor             v3.16b, v3.16b, v3.16b
    // 0x7ff228: fmul            d4, d2, d0
    // 0x7ff22c: fadd            d5, d1, d4
    // 0x7ff230: fcmp            d3, d5
    // 0x7ff234: b.le            #0x7ff248
    // 0x7ff238: d5 = 0.000000
    //     0x7ff238: eor             v5.16b, v5.16b, v5.16b
    // 0x7ff23c: d6 = 100.000000
    //     0x7ff23c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7ff240: ldr             d6, [x17, #0x138]
    // 0x7ff244: b               #0x7ff260
    // 0x7ff248: d6 = 100.000000
    //     0x7ff248: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7ff24c: ldr             d6, [x17, #0x138]
    // 0x7ff250: fcmp            d5, d6
    // 0x7ff254: b.le            #0x7ff260
    // 0x7ff258: d5 = 100.000000
    //     0x7ff258: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7ff25c: ldr             d5, [x17, #0x138]
    // 0x7ff260: fsub            d7, d5, d1
    // 0x7ff264: fmul            d1, d7, d2
    // 0x7ff268: fcmp            d1, d0
    // 0x7ff26c: b.lt            #0x7ff278
    // 0x7ff270: mov             x1, x2
    // 0x7ff274: b               #0x7ff2c8
    // 0x7ff278: fsub            d1, d5, d4
    // 0x7ff27c: fcmp            d3, d1
    // 0x7ff280: b.le            #0x7ff28c
    // 0x7ff284: d1 = 0.000000
    //     0x7ff284: eor             v1.16b, v1.16b, v1.16b
    // 0x7ff288: b               #0x7ff29c
    // 0x7ff28c: fcmp            d1, d6
    // 0x7ff290: b.le            #0x7ff29c
    // 0x7ff294: d1 = 100.000000
    //     0x7ff294: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7ff298: ldr             d1, [x17, #0x138]
    // 0x7ff29c: r1 = inline_Allocate_Double()
    //     0x7ff29c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x7ff2a0: add             x1, x1, #0x10
    //     0x7ff2a4: cmp             x2, x1
    //     0x7ff2a8: b.ls            #0x7ffac4
    //     0x7ff2ac: str             x1, [THR, #0x60]  ; THR::top
    //     0x7ff2b0: sub             x1, x1, #0xf
    //     0x7ff2b4: movz            x2, #0xe15c
    //     0x7ff2b8: movk            x2, #0x3, lsl #16
    //     0x7ff2bc: stur            x2, [x1, #-1]
    // 0x7ff2c0: dmb             ishst
    // 0x7ff2c4: StoreField: r1->field_7 = d1
    //     0x7ff2c4: stur            d1, [x1, #7]
    // 0x7ff2c8: r2 = inline_Allocate_Double()
    //     0x7ff2c8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x7ff2cc: add             x2, x2, #0x10
    //     0x7ff2d0: cmp             x3, x2
    //     0x7ff2d4: b.ls            #0x7ffae8
    //     0x7ff2d8: str             x2, [THR, #0x60]  ; THR::top
    //     0x7ff2dc: sub             x2, x2, #0xf
    //     0x7ff2e0: movz            x3, #0xe15c
    //     0x7ff2e4: movk            x3, #0x3, lsl #16
    //     0x7ff2e8: stur            x3, [x2, #-1]
    // 0x7ff2ec: dmb             ishst
    // 0x7ff2f0: StoreField: r2->field_7 = d5
    //     0x7ff2f0: stur            d5, [x2, #7]
    // 0x7ff2f4: mov             x16, x2
    // 0x7ff2f8: mov             x2, x1
    // 0x7ff2fc: mov             x1, x16
    // 0x7ff300: d1 = 50.000000
    //     0x7ff300: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0x7ff304: ldr             d1, [x17, #0x270]
    // 0x7ff308: LoadField: d2 = r2->field_7
    //     0x7ff308: ldur            d2, [x2, #7]
    // 0x7ff30c: fcmp            d2, d1
    // 0x7ff310: b.lt            #0x7ff3e4
    // 0x7ff314: d4 = 60.000000
    //     0x7ff314: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0x7ff318: ldr             d4, [x17, #0x400]
    // 0x7ff31c: fcmp            d4, d2
    // 0x7ff320: b.le            #0x7ff3d8
    // 0x7ff324: cmp             x0, #0
    // 0x7ff328: b.le            #0x7ff350
    // 0x7ff32c: scvtf           d1, x0
    // 0x7ff330: fmul            d2, d1, d0
    // 0x7ff334: fadd            d0, d2, d4
    // 0x7ff338: LoadField: d1 = r1->field_7
    //     0x7ff338: ldur            d1, [x1, #7]
    // 0x7ff33c: fmax            v2.2d, v1.2d, v0.2d
    // 0x7ff340: mov             v0.16b, v2.16b
    // 0x7ff344: d1 = 60.000000
    //     0x7ff344: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0x7ff348: ldr             d1, [x17, #0x400]
    // 0x7ff34c: b               #0x7ff378
    // 0x7ff350: d2 = 49.000000
    //     0x7ff350: add             x17, PP, #0x13, lsl #12  ; [pp+0x13408] IMM: double(49) from 0x4048800000000000
    //     0x7ff354: ldr             d2, [x17, #0x408]
    // 0x7ff358: scvtf           d1, x0
    // 0x7ff35c: fmul            d3, d1, d0
    // 0x7ff360: fadd            d0, d3, d2
    // 0x7ff364: LoadField: d1 = r1->field_7
    //     0x7ff364: ldur            d1, [x1, #7]
    // 0x7ff368: fmin            v2.2d, v1.2d, v0.2d
    // 0x7ff36c: mov             v0.16b, v2.16b
    // 0x7ff370: d1 = 49.000000
    //     0x7ff370: add             x17, PP, #0x13, lsl #12  ; [pp+0x13408] IMM: double(49) from 0x4048800000000000
    //     0x7ff374: ldr             d1, [x17, #0x408]
    // 0x7ff378: r0 = inline_Allocate_Double()
    //     0x7ff378: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7ff37c: add             x0, x0, #0x10
    //     0x7ff380: cmp             x1, x0
    //     0x7ff384: b.ls            #0x7ffb04
    //     0x7ff388: str             x0, [THR, #0x60]  ; THR::top
    //     0x7ff38c: sub             x0, x0, #0xf
    //     0x7ff390: movz            x1, #0xe15c
    //     0x7ff394: movk            x1, #0x3, lsl #16
    //     0x7ff398: stur            x1, [x0, #-1]
    // 0x7ff39c: dmb             ishst
    // 0x7ff3a0: StoreField: r0->field_7 = d1
    //     0x7ff3a0: stur            d1, [x0, #7]
    // 0x7ff3a4: r1 = inline_Allocate_Double()
    //     0x7ff3a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x7ff3a8: add             x1, x1, #0x10
    //     0x7ff3ac: cmp             x2, x1
    //     0x7ff3b0: b.ls            #0x7ffb14
    //     0x7ff3b4: str             x1, [THR, #0x60]  ; THR::top
    //     0x7ff3b8: sub             x1, x1, #0xf
    //     0x7ff3bc: movz            x2, #0xe15c
    //     0x7ff3c0: movk            x2, #0x3, lsl #16
    //     0x7ff3c4: stur            x2, [x1, #-1]
    // 0x7ff3c8: dmb             ishst
    // 0x7ff3cc: StoreField: r1->field_7 = d0
    //     0x7ff3cc: stur            d0, [x1, #7]
    // 0x7ff3d0: mov             x2, x0
    // 0x7ff3d4: b               #0x7ff4f0
    // 0x7ff3d8: d2 = 49.000000
    //     0x7ff3d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13408] IMM: double(49) from 0x4048800000000000
    //     0x7ff3dc: ldr             d2, [x17, #0x408]
    // 0x7ff3e0: b               #0x7ff3f4
    // 0x7ff3e4: d4 = 60.000000
    //     0x7ff3e4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0x7ff3e8: ldr             d4, [x17, #0x400]
    // 0x7ff3ec: d2 = 49.000000
    //     0x7ff3ec: add             x17, PP, #0x13, lsl #12  ; [pp+0x13408] IMM: double(49) from 0x4048800000000000
    //     0x7ff3f0: ldr             d2, [x17, #0x408]
    // 0x7ff3f4: LoadField: d3 = r1->field_7
    //     0x7ff3f4: ldur            d3, [x1, #7]
    // 0x7ff3f8: fcmp            d3, d1
    // 0x7ff3fc: b.lt            #0x7ff4e0
    // 0x7ff400: fcmp            d4, d3
    // 0x7ff404: b.le            #0x7ff4e0
    // 0x7ff408: ldur            x1, [fp, #-0x20]
    // 0x7ff40c: tbnz            w1, #4, #0x7ff484
    // 0x7ff410: cmp             x0, #0
    // 0x7ff414: b.le            #0x7ff438
    // 0x7ff418: scvtf           d1, x0
    // 0x7ff41c: fmul            d2, d1, d0
    // 0x7ff420: fadd            d0, d2, d4
    // 0x7ff424: fmax            v1.2d, v3.2d, v0.2d
    // 0x7ff428: mov             v0.16b, v1.16b
    // 0x7ff42c: d1 = 60.000000
    //     0x7ff42c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0x7ff430: ldr             d1, [x17, #0x400]
    // 0x7ff434: b               #0x7ff454
    // 0x7ff438: scvtf           d1, x0
    // 0x7ff43c: fmul            d4, d1, d0
    // 0x7ff440: fadd            d0, d4, d2
    // 0x7ff444: fmin            v1.2d, v3.2d, v0.2d
    // 0x7ff448: mov             v0.16b, v1.16b
    // 0x7ff44c: d1 = 49.000000
    //     0x7ff44c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13408] IMM: double(49) from 0x4048800000000000
    //     0x7ff450: ldr             d1, [x17, #0x408]
    // 0x7ff454: r0 = inline_Allocate_Double()
    //     0x7ff454: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7ff458: add             x0, x0, #0x10
    //     0x7ff45c: cmp             x1, x0
    //     0x7ff460: b.ls            #0x7ffb30
    //     0x7ff464: str             x0, [THR, #0x60]  ; THR::top
    //     0x7ff468: sub             x0, x0, #0xf
    //     0x7ff46c: movz            x1, #0xe15c
    //     0x7ff470: movk            x1, #0x3, lsl #16
    //     0x7ff474: stur            x1, [x0, #-1]
    // 0x7ff478: dmb             ishst
    // 0x7ff47c: StoreField: r0->field_7 = d1
    //     0x7ff47c: stur            d1, [x0, #7]
    // 0x7ff480: b               #0x7ff4a4
    // 0x7ff484: cmp             x0, #0
    // 0x7ff488: b.le            #0x7ff498
    // 0x7ff48c: d0 = 60.000000
    //     0x7ff48c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0x7ff490: ldr             d0, [x17, #0x400]
    // 0x7ff494: b               #0x7ff4a0
    // 0x7ff498: d0 = 49.000000
    //     0x7ff498: add             x17, PP, #0x13, lsl #12  ; [pp+0x13408] IMM: double(49) from 0x4048800000000000
    //     0x7ff49c: ldr             d0, [x17, #0x408]
    // 0x7ff4a0: mov             x0, x2
    // 0x7ff4a4: r1 = inline_Allocate_Double()
    //     0x7ff4a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x7ff4a8: add             x1, x1, #0x10
    //     0x7ff4ac: cmp             x2, x1
    //     0x7ff4b0: b.ls            #0x7ffb40
    //     0x7ff4b4: str             x1, [THR, #0x60]  ; THR::top
    //     0x7ff4b8: sub             x1, x1, #0xf
    //     0x7ff4bc: movz            x2, #0xe15c
    //     0x7ff4c0: movk            x2, #0x3, lsl #16
    //     0x7ff4c4: stur            x2, [x1, #-1]
    // 0x7ff4c8: dmb             ishst
    // 0x7ff4cc: StoreField: r1->field_7 = d0
    //     0x7ff4cc: stur            d0, [x1, #7]
    // 0x7ff4d0: mov             x16, x1
    // 0x7ff4d4: mov             x1, x0
    // 0x7ff4d8: mov             x0, x16
    // 0x7ff4dc: b               #0x7ff4e8
    // 0x7ff4e0: mov             x0, x1
    // 0x7ff4e4: mov             x1, x2
    // 0x7ff4e8: mov             x2, x1
    // 0x7ff4ec: mov             x1, x0
    // 0x7ff4f0: ldur            x0, [fp, #-0x30]
    // 0x7ff4f4: tbnz            w0, #4, #0x7ff500
    // 0x7ff4f8: mov             x0, x2
    // 0x7ff4fc: b               #0x7ff504
    // 0x7ff500: mov             x0, x1
    // 0x7ff504: LoadField: d0 = r0->field_7
    //     0x7ff504: ldur            d0, [x0, #7]
    // 0x7ff508: LeaveFrame
    //     0x7ff508: mov             SP, fp
    //     0x7ff50c: ldp             fp, lr, [SP], #0x10
    // 0x7ff510: ret
    //     0x7ff510: ret             
    // 0x7ff514: mov             x16, x3
    // 0x7ff518: mov             x3, x1
    // 0x7ff51c: mov             x1, x16
    // 0x7ff520: mov             v3.16b, v0.16b
    // 0x7ff524: d1 = 50.000000
    //     0x7ff524: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0x7ff528: ldr             d1, [x17, #0x270]
    // 0x7ff52c: d4 = 60.000000
    //     0x7ff52c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0x7ff530: ldr             d4, [x17, #0x400]
    // 0x7ff534: d2 = 49.000000
    //     0x7ff534: add             x17, PP, #0x13, lsl #12  ; [pp+0x13408] IMM: double(49) from 0x4048800000000000
    //     0x7ff538: ldr             d2, [x17, #0x408]
    // 0x7ff53c: LoadField: r0 = r3->field_f
    //     0x7ff53c: ldur            w0, [x3, #0xf]
    // 0x7ff540: DecompressPointer r0
    //     0x7ff540: add             x0, x0, HEAP, lsl #32
    // 0x7ff544: ldur            x16, [fp, #-0x18]
    // 0x7ff548: stp             x16, x0, [SP]
    // 0x7ff54c: ClosureCall
    //     0x7ff54c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ff550: ldur            x2, [x0, #0x1f]
    //     0x7ff554: blr             x2
    // 0x7ff558: mov             x2, x0
    // 0x7ff55c: ldur            x1, [fp, #-0x10]
    // 0x7ff560: stur            x2, [fp, #-0x28]
    // 0x7ff564: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7ff564: ldur            w3, [x1, #0x17]
    // 0x7ff568: DecompressPointer r3
    //     0x7ff568: add             x3, x3, HEAP, lsl #32
    // 0x7ff56c: stur            x3, [fp, #-0x20]
    // 0x7ff570: cmp             w3, NULL
    // 0x7ff574: b.ne            #0x7ff588
    // 0x7ff578: LoadField: d0 = r2->field_7
    //     0x7ff578: ldur            d0, [x2, #7]
    // 0x7ff57c: LeaveFrame
    //     0x7ff57c: mov             SP, fp
    //     0x7ff580: ldp             fp, lr, [SP], #0x10
    // 0x7ff584: ret
    //     0x7ff584: ret             
    // 0x7ff588: ldur            x16, [fp, #-0x18]
    // 0x7ff58c: stp             x16, x3, [SP]
    // 0x7ff590: mov             x0, x3
    // 0x7ff594: ClosureCall
    //     0x7ff594: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ff598: ldur            x2, [x0, #0x1f]
    //     0x7ff59c: blr             x2
    // 0x7ff5a0: mov             x1, x0
    // 0x7ff5a4: ldur            x2, [fp, #-0x18]
    // 0x7ff5a8: r0 = getTone()
    //     0x7ff5a8: bl              #0x7fee90  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x7ff5ac: ldur            x0, [fp, #-0x10]
    // 0x7ff5b0: stur            d0, [fp, #-0x50]
    // 0x7ff5b4: LoadField: r1 = r0->field_1f
    //     0x7ff5b4: ldur            w1, [x0, #0x1f]
    // 0x7ff5b8: DecompressPointer r1
    //     0x7ff5b8: add             x1, x1, HEAP, lsl #32
    // 0x7ff5bc: cmp             w1, NULL
    // 0x7ff5c0: b.eq            #0x7ffb5c
    // 0x7ff5c4: r0 = get()
    //     0x7ff5c4: bl              #0x65a284  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x7ff5c8: mov             v2.16b, v0.16b
    // 0x7ff5cc: ldur            x0, [fp, #-0x28]
    // 0x7ff5d0: stur            d2, [fp, #-0x58]
    // 0x7ff5d4: LoadField: d1 = r0->field_7
    //     0x7ff5d4: ldur            d1, [x0, #7]
    // 0x7ff5d8: ldur            d0, [fp, #-0x50]
    // 0x7ff5dc: r0 = ratioOfTones()
    //     0x7ff5dc: bl              #0x80014c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x7ff5e0: ldur            d2, [fp, #-0x58]
    // 0x7ff5e4: fcmp            d0, d2
    // 0x7ff5e8: b.lt            #0x7ff5f4
    // 0x7ff5ec: ldur            x1, [fp, #-0x28]
    // 0x7ff5f0: b               #0x7ff630
    // 0x7ff5f4: ldur            d0, [fp, #-0x50]
    // 0x7ff5f8: mov             v1.16b, v2.16b
    // 0x7ff5fc: r0 = foregroundTone()
    //     0x7ff5fc: bl              #0x7fff60  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x7ff600: r0 = inline_Allocate_Double()
    //     0x7ff600: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7ff604: add             x0, x0, #0x10
    //     0x7ff608: cmp             x1, x0
    //     0x7ff60c: b.ls            #0x7ffb60
    //     0x7ff610: str             x0, [THR, #0x60]  ; THR::top
    //     0x7ff614: sub             x0, x0, #0xf
    //     0x7ff618: movz            x1, #0xe15c
    //     0x7ff61c: movk            x1, #0x3, lsl #16
    //     0x7ff620: stur            x1, [x0, #-1]
    // 0x7ff624: dmb             ishst
    // 0x7ff628: StoreField: r0->field_7 = d0
    //     0x7ff628: stur            d0, [x0, #7]
    // 0x7ff62c: mov             x1, x0
    // 0x7ff630: ldur            x0, [fp, #-8]
    // 0x7ff634: tbnz            w0, #4, #0x7ff674
    // 0x7ff638: ldur            d0, [fp, #-0x50]
    // 0x7ff63c: ldur            d1, [fp, #-0x58]
    // 0x7ff640: r0 = foregroundTone()
    //     0x7ff640: bl              #0x7fff60  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x7ff644: r0 = inline_Allocate_Double()
    //     0x7ff644: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7ff648: add             x0, x0, #0x10
    //     0x7ff64c: cmp             x1, x0
    //     0x7ff650: b.ls            #0x7ffb70
    //     0x7ff654: str             x0, [THR, #0x60]  ; THR::top
    //     0x7ff658: sub             x0, x0, #0xf
    //     0x7ff65c: movz            x1, #0xe15c
    //     0x7ff660: movk            x1, #0x3, lsl #16
    //     0x7ff664: stur            x1, [x0, #-1]
    // 0x7ff668: dmb             ishst
    // 0x7ff66c: StoreField: r0->field_7 = d0
    //     0x7ff66c: stur            d0, [x0, #7]
    // 0x7ff670: mov             x1, x0
    // 0x7ff674: ldur            x0, [fp, #-0x10]
    // 0x7ff678: LoadField: r2 = r0->field_13
    //     0x7ff678: ldur            w2, [x0, #0x13]
    // 0x7ff67c: DecompressPointer r2
    //     0x7ff67c: add             x2, x2, HEAP, lsl #32
    // 0x7ff680: tbnz            w2, #4, #0x7ff724
    // 0x7ff684: d0 = 50.000000
    //     0x7ff684: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0x7ff688: ldr             d0, [x17, #0x270]
    // 0x7ff68c: LoadField: d1 = r1->field_7
    //     0x7ff68c: ldur            d1, [x1, #7]
    // 0x7ff690: fcmp            d1, d0
    // 0x7ff694: b.lt            #0x7ff71c
    // 0x7ff698: d0 = 60.000000
    //     0x7ff698: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0x7ff69c: ldr             d0, [x17, #0x400]
    // 0x7ff6a0: fcmp            d0, d1
    // 0x7ff6a4: b.le            #0x7ff714
    // 0x7ff6a8: ldur            d2, [fp, #-0x58]
    // 0x7ff6ac: ldur            d1, [fp, #-0x50]
    // 0x7ff6b0: d0 = 49.000000
    //     0x7ff6b0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13408] IMM: double(49) from 0x4048800000000000
    //     0x7ff6b4: ldr             d0, [x17, #0x408]
    // 0x7ff6b8: r0 = ratioOfTones()
    //     0x7ff6b8: bl              #0x80014c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x7ff6bc: mov             v1.16b, v0.16b
    // 0x7ff6c0: ldur            d0, [fp, #-0x58]
    // 0x7ff6c4: fcmp            d1, d0
    // 0x7ff6c8: b.lt            #0x7ff6d8
    // 0x7ff6cc: d1 = 49.000000
    //     0x7ff6cc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13408] IMM: double(49) from 0x4048800000000000
    //     0x7ff6d0: ldr             d1, [x17, #0x408]
    // 0x7ff6d4: b               #0x7ff6e0
    // 0x7ff6d8: d1 = 60.000000
    //     0x7ff6d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0x7ff6dc: ldr             d1, [x17, #0x400]
    // 0x7ff6e0: r0 = inline_Allocate_Double()
    //     0x7ff6e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7ff6e4: add             x0, x0, #0x10
    //     0x7ff6e8: cmp             x1, x0
    //     0x7ff6ec: b.ls            #0x7ffb80
    //     0x7ff6f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x7ff6f4: sub             x0, x0, #0xf
    //     0x7ff6f8: movz            x1, #0xe15c
    //     0x7ff6fc: movk            x1, #0x3, lsl #16
    //     0x7ff700: stur            x1, [x0, #-1]
    // 0x7ff704: dmb             ishst
    // 0x7ff708: StoreField: r0->field_7 = d1
    //     0x7ff708: stur            d1, [x0, #7]
    // 0x7ff70c: mov             x1, x0
    // 0x7ff710: b               #0x7ff728
    // 0x7ff714: ldur            d0, [fp, #-0x58]
    // 0x7ff718: b               #0x7ff728
    // 0x7ff71c: ldur            d0, [fp, #-0x58]
    // 0x7ff720: b               #0x7ff728
    // 0x7ff724: ldur            d0, [fp, #-0x58]
    // 0x7ff728: ldur            x0, [fp, #-0x10]
    // 0x7ff72c: stur            x1, [fp, #-0x28]
    // 0x7ff730: LoadField: r2 = r0->field_1b
    //     0x7ff730: ldur            w2, [x0, #0x1b]
    // 0x7ff734: DecompressPointer r2
    //     0x7ff734: add             x2, x2, HEAP, lsl #32
    // 0x7ff738: stur            x2, [fp, #-8]
    // 0x7ff73c: cmp             w2, NULL
    // 0x7ff740: b.eq            #0x7ffa50
    // 0x7ff744: ldur            x16, [fp, #-0x20]
    // 0x7ff748: ldur            lr, [fp, #-0x18]
    // 0x7ff74c: stp             lr, x16, [SP]
    // 0x7ff750: ldur            x0, [fp, #-0x20]
    // 0x7ff754: ClosureCall
    //     0x7ff754: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ff758: ldur            x2, [x0, #0x1f]
    //     0x7ff75c: blr             x2
    // 0x7ff760: mov             x1, x0
    // 0x7ff764: ldur            x2, [fp, #-0x18]
    // 0x7ff768: r0 = getTone()
    //     0x7ff768: bl              #0x7fee90  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x7ff76c: stur            d0, [fp, #-0x50]
    // 0x7ff770: ldur            x16, [fp, #-8]
    // 0x7ff774: ldur            lr, [fp, #-0x18]
    // 0x7ff778: stp             lr, x16, [SP]
    // 0x7ff77c: ldur            x0, [fp, #-8]
    // 0x7ff780: ClosureCall
    //     0x7ff780: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ff784: ldur            x2, [x0, #0x1f]
    //     0x7ff788: blr             x2
    // 0x7ff78c: mov             x1, x0
    // 0x7ff790: ldur            x2, [fp, #-0x18]
    // 0x7ff794: r0 = getTone()
    //     0x7ff794: bl              #0x7fee90  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x7ff798: mov             v3.16b, v0.16b
    // 0x7ff79c: ldur            d2, [fp, #-0x50]
    // 0x7ff7a0: stur            d3, [fp, #-0x78]
    // 0x7ff7a4: fmax            v4.2d, v2.2d, v3.2d
    // 0x7ff7a8: stur            d4, [fp, #-0x70]
    // 0x7ff7ac: fmin            v5.2d, v2.2d, v3.2d
    // 0x7ff7b0: ldur            x0, [fp, #-0x28]
    // 0x7ff7b4: stur            d5, [fp, #-0x68]
    // 0x7ff7b8: LoadField: d6 = r0->field_7
    //     0x7ff7b8: ldur            d6, [x0, #7]
    // 0x7ff7bc: mov             v0.16b, v4.16b
    // 0x7ff7c0: mov             v1.16b, v6.16b
    // 0x7ff7c4: stur            d6, [fp, #-0x60]
    // 0x7ff7c8: r0 = ratioOfTones()
    //     0x7ff7c8: bl              #0x80014c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x7ff7cc: ldur            d2, [fp, #-0x58]
    // 0x7ff7d0: fcmp            d0, d2
    // 0x7ff7d4: b.lt            #0x7ff800
    // 0x7ff7d8: ldur            d0, [fp, #-0x68]
    // 0x7ff7dc: ldur            d1, [fp, #-0x60]
    // 0x7ff7e0: r0 = ratioOfTones()
    //     0x7ff7e0: bl              #0x80014c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x7ff7e4: ldur            d2, [fp, #-0x58]
    // 0x7ff7e8: fcmp            d0, d2
    // 0x7ff7ec: b.lt            #0x7ff800
    // 0x7ff7f0: ldur            d0, [fp, #-0x60]
    // 0x7ff7f4: LeaveFrame
    //     0x7ff7f4: mov             SP, fp
    //     0x7ff7f8: ldp             fp, lr, [SP], #0x10
    // 0x7ff7fc: ret
    //     0x7ff7fc: ret             
    // 0x7ff800: mov             v0.16b, v2.16b
    // 0x7ff804: ldur            d1, [fp, #-0x70]
    // 0x7ff808: r0 = lighter()
    //     0x7ff808: bl              #0x7ffe14  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::lighter
    // 0x7ff80c: mov             v2.16b, v0.16b
    // 0x7ff810: ldur            d0, [fp, #-0x58]
    // 0x7ff814: ldur            d1, [fp, #-0x68]
    // 0x7ff818: stur            d2, [fp, #-0x58]
    // 0x7ff81c: r0 = darker()
    //     0x7ff81c: bl              #0x7ffc78  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::darker
    // 0x7ff820: r1 = <double>
    //     0x7ff820: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7ff824: r2 = 0
    //     0x7ff824: movz            x2, #0
    // 0x7ff828: stur            d0, [fp, #-0x60]
    // 0x7ff82c: r0 = _GrowableList()
    //     0x7ff82c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ff830: ldur            d0, [fp, #-0x58]
    // 0x7ff834: d1 = -1.000000
    //     0x7ff834: fmov            d1, #-1.00000000
    // 0x7ff838: stur            x0, [fp, #-8]
    // 0x7ff83c: fcmp            d0, d1
    // 0x7ff840: b.eq            #0x7ff8e8
    // 0x7ff844: LoadField: r1 = r0->field_b
    //     0x7ff844: ldur            w1, [x0, #0xb]
    // 0x7ff848: LoadField: r2 = r0->field_f
    //     0x7ff848: ldur            w2, [x0, #0xf]
    // 0x7ff84c: DecompressPointer r2
    //     0x7ff84c: add             x2, x2, HEAP, lsl #32
    // 0x7ff850: LoadField: r3 = r2->field_b
    //     0x7ff850: ldur            w3, [x2, #0xb]
    // 0x7ff854: r2 = LoadInt32Instr(r1)
    //     0x7ff854: sbfx            x2, x1, #1, #0x1f
    // 0x7ff858: stur            x2, [fp, #-0x48]
    // 0x7ff85c: r1 = LoadInt32Instr(r3)
    //     0x7ff85c: sbfx            x1, x3, #1, #0x1f
    // 0x7ff860: cmp             x2, x1
    // 0x7ff864: b.ne            #0x7ff870
    // 0x7ff868: mov             x1, x0
    // 0x7ff86c: r0 = _growToNextCapacity()
    //     0x7ff86c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ff870: ldur            d0, [fp, #-0x58]
    // 0x7ff874: ldur            x2, [fp, #-8]
    // 0x7ff878: ldur            x3, [fp, #-0x48]
    // 0x7ff87c: add             x0, x3, #1
    // 0x7ff880: lsl             x1, x0, #1
    // 0x7ff884: StoreField: r2->field_b = r1
    //     0x7ff884: stur            w1, [x2, #0xb]
    // 0x7ff888: LoadField: r1 = r2->field_f
    //     0x7ff888: ldur            w1, [x2, #0xf]
    // 0x7ff88c: DecompressPointer r1
    //     0x7ff88c: add             x1, x1, HEAP, lsl #32
    // 0x7ff890: r0 = inline_Allocate_Double()
    //     0x7ff890: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x7ff894: add             x0, x0, #0x10
    //     0x7ff898: cmp             x4, x0
    //     0x7ff89c: b.ls            #0x7ffb90
    //     0x7ff8a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x7ff8a4: sub             x0, x0, #0xf
    //     0x7ff8a8: movz            x4, #0xe15c
    //     0x7ff8ac: movk            x4, #0x3, lsl #16
    //     0x7ff8b0: stur            x4, [x0, #-1]
    // 0x7ff8b4: dmb             ishst
    // 0x7ff8b8: StoreField: r0->field_7 = d0
    //     0x7ff8b8: stur            d0, [x0, #7]
    // 0x7ff8bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7ff8bc: add             x25, x1, x3, lsl #2
    //     0x7ff8c0: add             x25, x25, #0xf
    //     0x7ff8c4: str             w0, [x25]
    //     0x7ff8c8: tbz             w0, #0, #0x7ff8e4
    //     0x7ff8cc: ldurb           w16, [x1, #-1]
    //     0x7ff8d0: ldurb           w17, [x0, #-1]
    //     0x7ff8d4: and             x16, x17, x16, lsr #2
    //     0x7ff8d8: tst             x16, HEAP, lsr #32
    //     0x7ff8dc: b.eq            #0x7ff8e4
    //     0x7ff8e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7ff8e4: b               #0x7ff8ec
    // 0x7ff8e8: mov             x2, x0
    // 0x7ff8ec: ldur            d2, [fp, #-0x60]
    // 0x7ff8f0: d1 = -1.000000
    //     0x7ff8f0: fmov            d1, #-1.00000000
    // 0x7ff8f4: fcmp            d2, d1
    // 0x7ff8f8: b.eq            #0x7ff9a0
    // 0x7ff8fc: LoadField: r0 = r2->field_b
    //     0x7ff8fc: ldur            w0, [x2, #0xb]
    // 0x7ff900: LoadField: r1 = r2->field_f
    //     0x7ff900: ldur            w1, [x2, #0xf]
    // 0x7ff904: DecompressPointer r1
    //     0x7ff904: add             x1, x1, HEAP, lsl #32
    // 0x7ff908: LoadField: r3 = r1->field_b
    //     0x7ff908: ldur            w3, [x1, #0xb]
    // 0x7ff90c: r4 = LoadInt32Instr(r0)
    //     0x7ff90c: sbfx            x4, x0, #1, #0x1f
    // 0x7ff910: stur            x4, [fp, #-0x48]
    // 0x7ff914: r0 = LoadInt32Instr(r3)
    //     0x7ff914: sbfx            x0, x3, #1, #0x1f
    // 0x7ff918: cmp             x4, x0
    // 0x7ff91c: b.ne            #0x7ff928
    // 0x7ff920: mov             x1, x2
    // 0x7ff924: r0 = _growToNextCapacity()
    //     0x7ff924: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ff928: ldur            d1, [fp, #-0x60]
    // 0x7ff92c: ldur            x2, [fp, #-8]
    // 0x7ff930: ldur            x3, [fp, #-0x48]
    // 0x7ff934: add             x0, x3, #1
    // 0x7ff938: lsl             x1, x0, #1
    // 0x7ff93c: StoreField: r2->field_b = r1
    //     0x7ff93c: stur            w1, [x2, #0xb]
    // 0x7ff940: LoadField: r1 = r2->field_f
    //     0x7ff940: ldur            w1, [x2, #0xf]
    // 0x7ff944: DecompressPointer r1
    //     0x7ff944: add             x1, x1, HEAP, lsl #32
    // 0x7ff948: r0 = inline_Allocate_Double()
    //     0x7ff948: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x7ff94c: add             x0, x0, #0x10
    //     0x7ff950: cmp             x4, x0
    //     0x7ff954: b.ls            #0x7ffbb0
    //     0x7ff958: str             x0, [THR, #0x60]  ; THR::top
    //     0x7ff95c: sub             x0, x0, #0xf
    //     0x7ff960: movz            x4, #0xe15c
    //     0x7ff964: movk            x4, #0x3, lsl #16
    //     0x7ff968: stur            x4, [x0, #-1]
    // 0x7ff96c: dmb             ishst
    // 0x7ff970: StoreField: r0->field_7 = d1
    //     0x7ff970: stur            d1, [x0, #7]
    // 0x7ff974: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7ff974: add             x25, x1, x3, lsl #2
    //     0x7ff978: add             x25, x25, #0xf
    //     0x7ff97c: str             w0, [x25]
    //     0x7ff980: tbz             w0, #0, #0x7ff99c
    //     0x7ff984: ldurb           w16, [x1, #-1]
    //     0x7ff988: ldurb           w17, [x0, #-1]
    //     0x7ff98c: and             x16, x17, x16, lsr #2
    //     0x7ff990: tst             x16, HEAP, lsr #32
    //     0x7ff994: b.eq            #0x7ff99c
    //     0x7ff998: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7ff99c: b               #0x7ff9a4
    // 0x7ff9a0: mov             v1.16b, v2.16b
    // 0x7ff9a4: ldur            d0, [fp, #-0x50]
    // 0x7ff9a8: r0 = tonePrefersLightForeground()
    //     0x7ff9a8: bl              #0x7ffbd4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::tonePrefersLightForeground
    // 0x7ff9ac: tbz             w0, #4, #0x7ff9bc
    // 0x7ff9b0: ldur            d0, [fp, #-0x78]
    // 0x7ff9b4: r0 = tonePrefersLightForeground()
    //     0x7ff9b4: bl              #0x7ffbd4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::tonePrefersLightForeground
    // 0x7ff9b8: tbnz            w0, #4, #0x7ff9e8
    // 0x7ff9bc: ldur            d1, [fp, #-0x58]
    // 0x7ff9c0: d2 = 0.000000
    //     0x7ff9c0: eor             v2.16b, v2.16b, v2.16b
    // 0x7ff9c4: fcmp            d2, d1
    // 0x7ff9c8: b.le            #0x7ff9d8
    // 0x7ff9cc: d0 = 100.000000
    //     0x7ff9cc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7ff9d0: ldr             d0, [x17, #0x138]
    // 0x7ff9d4: b               #0x7ff9dc
    // 0x7ff9d8: mov             v0.16b, v1.16b
    // 0x7ff9dc: LeaveFrame
    //     0x7ff9dc: mov             SP, fp
    //     0x7ff9e0: ldp             fp, lr, [SP], #0x10
    // 0x7ff9e4: ret
    //     0x7ff9e4: ret             
    // 0x7ff9e8: ldur            x2, [fp, #-8]
    // 0x7ff9ec: d2 = 0.000000
    //     0x7ff9ec: eor             v2.16b, v2.16b, v2.16b
    // 0x7ff9f0: LoadField: r3 = r2->field_b
    //     0x7ff9f0: ldur            w3, [x2, #0xb]
    // 0x7ff9f4: r0 = LoadInt32Instr(r3)
    //     0x7ff9f4: sbfx            x0, x3, #1, #0x1f
    // 0x7ff9f8: cmp             x0, #1
    // 0x7ff9fc: b.ne            #0x7ffa2c
    // 0x7ffa00: r1 = 0
    //     0x7ffa00: movz            x1, #0
    // 0x7ffa04: cmp             x1, x0
    // 0x7ffa08: b.hs            #0x7ffbd0
    // 0x7ffa0c: LoadField: r1 = r2->field_f
    //     0x7ffa0c: ldur            w1, [x2, #0xf]
    // 0x7ffa10: DecompressPointer r1
    //     0x7ffa10: add             x1, x1, HEAP, lsl #32
    // 0x7ffa14: LoadField: r2 = r1->field_f
    //     0x7ffa14: ldur            w2, [x1, #0xf]
    // 0x7ffa18: DecompressPointer r2
    //     0x7ffa18: add             x2, x2, HEAP, lsl #32
    // 0x7ffa1c: LoadField: d0 = r2->field_7
    //     0x7ffa1c: ldur            d0, [x2, #7]
    // 0x7ffa20: LeaveFrame
    //     0x7ffa20: mov             SP, fp
    //     0x7ffa24: ldp             fp, lr, [SP], #0x10
    // 0x7ffa28: ret
    //     0x7ffa28: ret             
    // 0x7ffa2c: ldur            d1, [fp, #-0x60]
    // 0x7ffa30: fcmp            d2, d1
    // 0x7ffa34: b.le            #0x7ffa40
    // 0x7ffa38: d0 = 0.000000
    //     0x7ffa38: eor             v0.16b, v0.16b, v0.16b
    // 0x7ffa3c: b               #0x7ffa44
    // 0x7ffa40: mov             v0.16b, v1.16b
    // 0x7ffa44: LeaveFrame
    //     0x7ffa44: mov             SP, fp
    //     0x7ffa48: ldp             fp, lr, [SP], #0x10
    // 0x7ffa4c: ret
    //     0x7ffa4c: ret             
    // 0x7ffa50: mov             x0, x1
    // 0x7ffa54: LoadField: d0 = r0->field_7
    //     0x7ffa54: ldur            d0, [x0, #7]
    // 0x7ffa58: LeaveFrame
    //     0x7ffa58: mov             SP, fp
    //     0x7ffa5c: ldp             fp, lr, [SP], #0x10
    // 0x7ffa60: ret
    //     0x7ffa60: ret             
    // 0x7ffa64: r0 = StackOverflowSharedWithFPURegs()
    //     0x7ffa64: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7ffa68: b               #0x7feeb4
    // 0x7ffa6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ffa6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ffa70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ffa70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ffa74: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7ffa74: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7ffa78: SaveReg d0
    //     0x7ffa78: str             q0, [SP, #-0x10]!
    // 0x7ffa7c: r0 = AllocateDouble()
    //     0x7ffa7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7ffa80: RestoreReg d0
    //     0x7ffa80: ldr             q0, [SP], #0x10
    // 0x7ffa84: b               #0x7ff0d8
    // 0x7ffa88: SaveReg d0
    //     0x7ffa88: str             q0, [SP, #-0x10]!
    // 0x7ffa8c: r0 = AllocateDouble()
    //     0x7ffa8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7ffa90: RestoreReg d0
    //     0x7ffa90: ldr             q0, [SP], #0x10
    // 0x7ffa94: b               #0x7ff164
    // 0x7ffa98: stp             q0, q1, [SP, #-0x20]!
    // 0x7ffa9c: r0 = AllocateDouble()
    //     0x7ffa9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7ffaa0: ldp             q0, q1, [SP], #0x20
    // 0x7ffaa4: b               #0x7ff1c0
    // 0x7ffaa8: SaveReg d1
    //     0x7ffaa8: str             q1, [SP, #-0x10]!
    // 0x7ffaac: SaveReg r0
    //     0x7ffaac: str             x0, [SP, #-8]!
    // 0x7ffab0: r0 = AllocateDouble()
    //     0x7ffab0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7ffab4: mov             x1, x0
    // 0x7ffab8: RestoreReg r0
    //     0x7ffab8: ldr             x0, [SP], #8
    // 0x7ffabc: RestoreReg d1
    //     0x7ffabc: ldr             q1, [SP], #0x10
    // 0x7ffac0: b               #0x7ff1ec
    // 0x7ffac4: stp             q1, q5, [SP, #-0x20]!
    // 0x7ffac8: SaveReg d0
    //     0x7ffac8: str             q0, [SP, #-0x10]!
    // 0x7ffacc: SaveReg r0
    //     0x7ffacc: str             x0, [SP, #-8]!
    // 0x7ffad0: r0 = AllocateDouble()
    //     0x7ffad0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7ffad4: mov             x1, x0
    // 0x7ffad8: RestoreReg r0
    //     0x7ffad8: ldr             x0, [SP], #8
    // 0x7ffadc: RestoreReg d0
    //     0x7ffadc: ldr             q0, [SP], #0x10
    // 0x7ffae0: ldp             q1, q5, [SP], #0x20
    // 0x7ffae4: b               #0x7ff2c4
    // 0x7ffae8: stp             q0, q5, [SP, #-0x20]!
    // 0x7ffaec: stp             x0, x1, [SP, #-0x10]!
    // 0x7ffaf0: r0 = AllocateDouble()
    //     0x7ffaf0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7ffaf4: mov             x2, x0
    // 0x7ffaf8: ldp             x0, x1, [SP], #0x10
    // 0x7ffafc: ldp             q0, q5, [SP], #0x20
    // 0x7ffb00: b               #0x7ff2f0
    // 0x7ffb04: stp             q0, q1, [SP, #-0x20]!
    // 0x7ffb08: r0 = AllocateDouble()
    //     0x7ffb08: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7ffb0c: ldp             q0, q1, [SP], #0x20
    // 0x7ffb10: b               #0x7ff3a0
    // 0x7ffb14: SaveReg d0
    //     0x7ffb14: str             q0, [SP, #-0x10]!
    // 0x7ffb18: SaveReg r0
    //     0x7ffb18: str             x0, [SP, #-8]!
    // 0x7ffb1c: r0 = AllocateDouble()
    //     0x7ffb1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7ffb20: mov             x1, x0
    // 0x7ffb24: RestoreReg r0
    //     0x7ffb24: ldr             x0, [SP], #8
    // 0x7ffb28: RestoreReg d0
    //     0x7ffb28: ldr             q0, [SP], #0x10
    // 0x7ffb2c: b               #0x7ff3cc
    // 0x7ffb30: stp             q0, q1, [SP, #-0x20]!
    // 0x7ffb34: r0 = AllocateDouble()
    //     0x7ffb34: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7ffb38: ldp             q0, q1, [SP], #0x20
    // 0x7ffb3c: b               #0x7ff47c
    // 0x7ffb40: SaveReg d0
    //     0x7ffb40: str             q0, [SP, #-0x10]!
    // 0x7ffb44: SaveReg r0
    //     0x7ffb44: str             x0, [SP, #-8]!
    // 0x7ffb48: r0 = AllocateDouble()
    //     0x7ffb48: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7ffb4c: mov             x1, x0
    // 0x7ffb50: RestoreReg r0
    //     0x7ffb50: ldr             x0, [SP], #8
    // 0x7ffb54: RestoreReg d0
    //     0x7ffb54: ldr             q0, [SP], #0x10
    // 0x7ffb58: b               #0x7ff4cc
    // 0x7ffb5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7ffb5c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7ffb60: SaveReg d0
    //     0x7ffb60: str             q0, [SP, #-0x10]!
    // 0x7ffb64: r0 = AllocateDouble()
    //     0x7ffb64: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7ffb68: RestoreReg d0
    //     0x7ffb68: ldr             q0, [SP], #0x10
    // 0x7ffb6c: b               #0x7ff628
    // 0x7ffb70: SaveReg d0
    //     0x7ffb70: str             q0, [SP, #-0x10]!
    // 0x7ffb74: r0 = AllocateDouble()
    //     0x7ffb74: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7ffb78: RestoreReg d0
    //     0x7ffb78: ldr             q0, [SP], #0x10
    // 0x7ffb7c: b               #0x7ff66c
    // 0x7ffb80: stp             q0, q1, [SP, #-0x20]!
    // 0x7ffb84: r0 = AllocateDouble()
    //     0x7ffb84: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7ffb88: ldp             q0, q1, [SP], #0x20
    // 0x7ffb8c: b               #0x7ff708
    // 0x7ffb90: SaveReg d0
    //     0x7ffb90: str             q0, [SP, #-0x10]!
    // 0x7ffb94: stp             x2, x3, [SP, #-0x10]!
    // 0x7ffb98: SaveReg r1
    //     0x7ffb98: str             x1, [SP, #-8]!
    // 0x7ffb9c: r0 = AllocateDouble()
    //     0x7ffb9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7ffba0: RestoreReg r1
    //     0x7ffba0: ldr             x1, [SP], #8
    // 0x7ffba4: ldp             x2, x3, [SP], #0x10
    // 0x7ffba8: RestoreReg d0
    //     0x7ffba8: ldr             q0, [SP], #0x10
    // 0x7ffbac: b               #0x7ff8b8
    // 0x7ffbb0: SaveReg d1
    //     0x7ffbb0: str             q1, [SP, #-0x10]!
    // 0x7ffbb4: stp             x2, x3, [SP, #-0x10]!
    // 0x7ffbb8: SaveReg r1
    //     0x7ffbb8: str             x1, [SP, #-8]!
    // 0x7ffbbc: r0 = AllocateDouble()
    //     0x7ffbbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7ffbc0: RestoreReg r1
    //     0x7ffbc0: ldr             x1, [SP], #8
    // 0x7ffbc4: ldp             x2, x3, [SP], #0x10
    // 0x7ffbc8: RestoreReg d1
    //     0x7ffbc8: ldr             q1, [SP], #0x10
    // 0x7ffbcc: b               #0x7ff970
    // 0x7ffbd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ffbd0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ tonePrefersLightForeground(/* No info */) {
    // ** addr: 0x7ffbd4, size: 0xa4
    // 0x7ffbd4: EnterFrame
    //     0x7ffbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ffbd8: mov             fp, SP
    // 0x7ffbdc: mov             v1.16b, v0.16b
    // 0x7ffbe0: stp             fp, lr, [SP, #-0x10]!
    // 0x7ffbe4: mov             fp, SP
    // 0x7ffbe8: CallRuntime_LibcRound(double) -> double
    //     0x7ffbe8: and             SP, SP, #0xfffffffffffffff0
    //     0x7ffbec: mov             sp, SP
    //     0x7ffbf0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x7ffbf4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7ffbf8: blr             x16
    //     0x7ffbfc: movz            x16, #0x8
    //     0x7ffc00: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7ffc04: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7ffc08: sub             sp, x16, #1, lsl #12
    //     0x7ffc0c: mov             SP, fp
    //     0x7ffc10: ldp             fp, lr, [SP], #0x10
    // 0x7ffc14: fcmp            d0, d0
    // 0x7ffc18: b.vs            #0x7ffc58
    // 0x7ffc1c: fcvtzs          x1, d0
    // 0x7ffc20: asr             x16, x1, #0x1e
    // 0x7ffc24: cmp             x16, x1, asr #63
    // 0x7ffc28: b.ne            #0x7ffc58
    // 0x7ffc2c: lsl             x1, x1, #1
    // 0x7ffc30: r2 = LoadInt32Instr(r1)
    //     0x7ffc30: sbfx            x2, x1, #1, #0x1f
    //     0x7ffc34: tbz             w1, #0, #0x7ffc3c
    //     0x7ffc38: ldur            x2, [x1, #7]
    // 0x7ffc3c: cmp             x2, #0x3c
    // 0x7ffc40: r16 = true
    //     0x7ffc40: add             x16, NULL, #0x20  ; true
    // 0x7ffc44: r17 = false
    //     0x7ffc44: add             x17, NULL, #0x30  ; false
    // 0x7ffc48: csel            x0, x16, x17, lt
    // 0x7ffc4c: LeaveFrame
    //     0x7ffc4c: mov             SP, fp
    //     0x7ffc50: ldp             fp, lr, [SP], #0x10
    // 0x7ffc54: ret
    //     0x7ffc54: ret             
    // 0x7ffc58: SaveReg d0
    //     0x7ffc58: str             q0, [SP, #-0x10]!
    // 0x7ffc5c: r0 = 76
    //     0x7ffc5c: movz            x0, #0x4c
    // 0x7ffc60: r30 = DoubleToIntegerStub
    //     0x7ffc60: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x7ffc64: LoadField: r30 = r30->field_7
    //     0x7ffc64: ldur            lr, [lr, #7]
    // 0x7ffc68: blr             lr
    // 0x7ffc6c: mov             x1, x0
    // 0x7ffc70: RestoreReg d0
    //     0x7ffc70: ldr             q0, [SP], #0x10
    // 0x7ffc74: b               #0x7ffc30
  }
  static _ foregroundTone(/* No info */) {
    // ** addr: 0x7fff60, size: 0x170
    // 0x7fff60: EnterFrame
    //     0x7fff60: stp             fp, lr, [SP, #-0x10]!
    //     0x7fff64: mov             fp, SP
    // 0x7fff68: AllocStack(0x28)
    //     0x7fff68: sub             SP, SP, #0x28
    // 0x7fff6c: SetupParameters(dynamic _ /* d0 => d3, fp-0x8 */, dynamic _ /* d1 => d2, fp-0x10 */)
    //     0x7fff6c: mov             v3.16b, v0.16b
    //     0x7fff70: mov             v2.16b, v1.16b
    //     0x7fff74: stur            d0, [fp, #-8]
    //     0x7fff78: stur            d1, [fp, #-0x10]
    // 0x7fff7c: CheckStackOverflow
    //     0x7fff7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fff80: cmp             SP, x16
    //     0x7fff84: b.ls            #0x8000c8
    // 0x7fff88: mov             v0.16b, v2.16b
    // 0x7fff8c: mov             v1.16b, v3.16b
    // 0x7fff90: r0 = lighterUnsafe()
    //     0x7fff90: bl              #0x80010c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::lighterUnsafe
    // 0x7fff94: mov             v2.16b, v0.16b
    // 0x7fff98: ldur            d0, [fp, #-0x10]
    // 0x7fff9c: ldur            d1, [fp, #-8]
    // 0x7fffa0: stur            d2, [fp, #-0x18]
    // 0x7fffa4: r0 = darkerUnsafe()
    //     0x7fffa4: bl              #0x8000d0  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::darkerUnsafe
    // 0x7fffa8: mov             v2.16b, v0.16b
    // 0x7fffac: ldur            d0, [fp, #-0x18]
    // 0x7fffb0: ldur            d1, [fp, #-8]
    // 0x7fffb4: stur            d2, [fp, #-0x20]
    // 0x7fffb8: r0 = ratioOfTones()
    //     0x7fffb8: bl              #0x80014c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x7fffbc: mov             v2.16b, v0.16b
    // 0x7fffc0: ldur            d0, [fp, #-0x20]
    // 0x7fffc4: ldur            d1, [fp, #-8]
    // 0x7fffc8: stur            d2, [fp, #-0x28]
    // 0x7fffcc: r0 = ratioOfTones()
    //     0x7fffcc: bl              #0x80014c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x7fffd0: mov             v1.16b, v0.16b
    // 0x7fffd4: ldur            d0, [fp, #-8]
    // 0x7fffd8: stur            d1, [fp, #-8]
    // 0x7fffdc: r0 = tonePrefersLightForeground()
    //     0x7fffdc: bl              #0x7ffbd4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::tonePrefersLightForeground
    // 0x7fffe0: tbnz            w0, #4, #0x800094
    // 0x7fffe4: ldur            d2, [fp, #-0x28]
    // 0x7fffe8: ldur            d1, [fp, #-8]
    // 0x7fffec: d3 = 0.000000
    //     0x7fffec: eor             v3.16b, v3.16b, v3.16b
    // 0x7ffff0: fsub            d4, d2, d1
    // 0x7ffff4: fcmp            d4, d3
    // 0x7ffff8: b.ne            #0x800014
    // 0x7ffffc: d5 = 0.100000
    //     0x7ffffc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0x800000: ldr             d5, [x17, #0x280]
    // 0x800004: fcmp            d5, d3
    // 0x800008: b.gt            #0x800040
    // 0x80000c: ldur            d3, [fp, #-0x10]
    // 0x800010: b               #0x800064
    // 0x800014: d5 = 0.100000
    //     0x800014: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0x800018: ldr             d5, [x17, #0x280]
    // 0x80001c: fcmp            d3, d4
    // 0x800020: b.le            #0x800038
    // 0x800024: fneg            d3, d4
    // 0x800028: fcmp            d5, d3
    // 0x80002c: b.gt            #0x800040
    // 0x800030: ldur            d3, [fp, #-0x10]
    // 0x800034: b               #0x800064
    // 0x800038: fcmp            d5, d4
    // 0x80003c: b.le            #0x800060
    // 0x800040: ldur            d3, [fp, #-0x10]
    // 0x800044: fcmp            d3, d2
    // 0x800048: b.le            #0x800064
    // 0x80004c: fcmp            d3, d1
    // 0x800050: r16 = true
    //     0x800050: add             x16, NULL, #0x20  ; true
    // 0x800054: r17 = false
    //     0x800054: add             x17, NULL, #0x30  ; false
    // 0x800058: csel            x0, x16, x17, gt
    // 0x80005c: b               #0x800068
    // 0x800060: ldur            d3, [fp, #-0x10]
    // 0x800064: r0 = false
    //     0x800064: add             x0, NULL, #0x30  ; false
    // 0x800068: fcmp            d2, d3
    // 0x80006c: b.ge            #0x80007c
    // 0x800070: fcmp            d2, d1
    // 0x800074: b.ge            #0x80007c
    // 0x800078: tbnz            w0, #4, #0x800084
    // 0x80007c: ldur            d0, [fp, #-0x18]
    // 0x800080: b               #0x800088
    // 0x800084: ldur            d0, [fp, #-0x20]
    // 0x800088: LeaveFrame
    //     0x800088: mov             SP, fp
    //     0x80008c: ldp             fp, lr, [SP], #0x10
    // 0x800090: ret
    //     0x800090: ret             
    // 0x800094: ldur            d3, [fp, #-0x10]
    // 0x800098: ldur            d2, [fp, #-0x28]
    // 0x80009c: ldur            d1, [fp, #-8]
    // 0x8000a0: fcmp            d1, d3
    // 0x8000a4: b.ge            #0x8000b0
    // 0x8000a8: fcmp            d1, d2
    // 0x8000ac: b.lt            #0x8000b8
    // 0x8000b0: ldur            d0, [fp, #-0x20]
    // 0x8000b4: b               #0x8000bc
    // 0x8000b8: ldur            d0, [fp, #-0x18]
    // 0x8000bc: LeaveFrame
    //     0x8000bc: mov             SP, fp
    //     0x8000c0: ldp             fp, lr, [SP], #0x10
    // 0x8000c4: ret
    //     0x8000c4: ret             
    // 0x8000c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x8000c8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8000cc: b               #0x7fff88
  }
}
