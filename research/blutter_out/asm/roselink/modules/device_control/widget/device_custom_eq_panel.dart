// lib: , url: package:roselink/modules/device_control/widget/device_custom_eq_panel.dart

// class id: 1050164, size: 0x8
class :: {

  static _ _pickLevelLabels(/* No info */) {
    // ** addr: 0xda3bf8, size: 0x11c
    // 0xda3bf8: EnterFrame
    //     0xda3bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xda3bfc: mov             fp, SP
    // 0xda3c00: AllocStack(0x20)
    //     0xda3c00: sub             SP, SP, #0x20
    // 0xda3c04: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xda3c04: mov             x0, x1
    //     0xda3c08: stur            x1, [fp, #-8]
    // 0xda3c0c: CheckStackOverflow
    //     0xda3c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3c10: cmp             SP, x16
    //     0xda3c14: b.ls            #0xda3d08
    // 0xda3c18: LoadField: r1 = r0->field_b
    //     0xda3c18: ldur            w1, [x0, #0xb]
    // 0xda3c1c: r2 = LoadInt32Instr(r1)
    //     0xda3c1c: sbfx            x2, x1, #1, #0x1f
    // 0xda3c20: cmp             x2, #3
    // 0xda3c24: b.le            #0xda3c34
    // 0xda3c28: d2 = 0.000000
    //     0xda3c28: eor             v2.16b, v2.16b, v2.16b
    // 0xda3c2c: fcmp            d2, d1
    // 0xda3c30: b.lt            #0xda3c40
    // 0xda3c34: LeaveFrame
    //     0xda3c34: mov             SP, fp
    //     0xda3c38: ldp             fp, lr, [SP], #0x10
    // 0xda3c3c: ret
    //     0xda3c3c: ret             
    // 0xda3c40: r16 = LoadInt32Instr(r1)
    //     0xda3c40: sbfx            x16, x1, #1, #0x1f
    // 0xda3c44: scvtf           d2, w16
    // 0xda3c48: fmul            d3, d1, d2
    // 0xda3c4c: fcmp            d0, d3
    // 0xda3c50: b.lt            #0xda3c60
    // 0xda3c54: LeaveFrame
    //     0xda3c54: mov             SP, fp
    //     0xda3c58: ldp             fp, lr, [SP], #0x10
    // 0xda3c5c: ret
    //     0xda3c5c: ret             
    // 0xda3c60: mov             x1, x0
    // 0xda3c64: r0 = first()
    //     0xda3c64: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xda3c68: mov             x3, x0
    // 0xda3c6c: ldur            x2, [fp, #-8]
    // 0xda3c70: stur            x3, [fp, #-0x18]
    // 0xda3c74: LoadField: r0 = r2->field_b
    //     0xda3c74: ldur            w0, [x2, #0xb]
    // 0xda3c78: r1 = LoadInt32Instr(r0)
    //     0xda3c78: sbfx            x1, x0, #1, #0x1f
    // 0xda3c7c: r0 = 2
    //     0xda3c7c: movz            x0, #0x2
    // 0xda3c80: sdiv            x4, x1, x0
    // 0xda3c84: mov             x0, x1
    // 0xda3c88: mov             x1, x4
    // 0xda3c8c: cmp             x1, x0
    // 0xda3c90: b.hs            #0xda3d10
    // 0xda3c94: LoadField: r0 = r2->field_f
    //     0xda3c94: ldur            w0, [x2, #0xf]
    // 0xda3c98: DecompressPointer r0
    //     0xda3c98: add             x0, x0, HEAP, lsl #32
    // 0xda3c9c: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xda3c9c: add             x16, x0, x4, lsl #2
    //     0xda3ca0: ldur            w5, [x16, #0xf]
    // 0xda3ca4: DecompressPointer r5
    //     0xda3ca4: add             x5, x5, HEAP, lsl #32
    // 0xda3ca8: mov             x1, x2
    // 0xda3cac: stur            x5, [fp, #-0x10]
    // 0xda3cb0: r0 = last()
    //     0xda3cb0: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xda3cb4: r1 = Null
    //     0xda3cb4: mov             x1, NULL
    // 0xda3cb8: r2 = 6
    //     0xda3cb8: movz            x2, #0x6
    // 0xda3cbc: stur            x0, [fp, #-8]
    // 0xda3cc0: r0 = AllocateArray()
    //     0xda3cc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda3cc4: mov             x2, x0
    // 0xda3cc8: ldur            x0, [fp, #-0x18]
    // 0xda3ccc: stur            x2, [fp, #-0x20]
    // 0xda3cd0: StoreField: r2->field_f = r0
    //     0xda3cd0: stur            w0, [x2, #0xf]
    // 0xda3cd4: ldur            x0, [fp, #-0x10]
    // 0xda3cd8: StoreField: r2->field_13 = r0
    //     0xda3cd8: stur            w0, [x2, #0x13]
    // 0xda3cdc: ldur            x0, [fp, #-8]
    // 0xda3ce0: ArrayStore: r2[0] = r0  ; List_4
    //     0xda3ce0: stur            w0, [x2, #0x17]
    // 0xda3ce4: r1 = <String>
    //     0xda3ce4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xda3ce8: r0 = AllocateGrowableArray()
    //     0xda3ce8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xda3cec: ldur            x1, [fp, #-0x20]
    // 0xda3cf0: StoreField: r0->field_f = r1
    //     0xda3cf0: stur            w1, [x0, #0xf]
    // 0xda3cf4: r1 = 6
    //     0xda3cf4: movz            x1, #0x6
    // 0xda3cf8: StoreField: r0->field_b = r1
    //     0xda3cf8: stur            w1, [x0, #0xb]
    // 0xda3cfc: LeaveFrame
    //     0xda3cfc: mov             SP, fp
    //     0xda3d00: ldp             fp, lr, [SP], #0x10
    // 0xda3d04: ret
    //     0xda3d04: ret             
    // 0xda3d08: r0 = StackOverflowSharedWithFPURegs()
    //     0xda3d08: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xda3d0c: b               #0xda3c18
    // 0xda3d10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda3d10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _resolveSliderHeight(/* No info */) {
    // ** addr: 0xda3d6c, size: 0x50
    // 0xda3d6c: d1 = inf
    //     0xda3d6c: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xda3d70: LoadField: d2 = r2->field_1f
    //     0xda3d70: ldur            d2, [x2, #0x1f]
    // 0xda3d74: fcmp            d1, d2
    // 0xda3d78: r16 = true
    //     0xda3d78: add             x16, NULL, #0x20  ; true
    // 0xda3d7c: r17 = false
    //     0xda3d7c: add             x17, NULL, #0x30  ; false
    // 0xda3d80: csel            x0, x16, x17, gt
    // 0xda3d84: tbz             w0, #4, #0xda3d90
    // 0xda3d88: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xda3d88: ldur            d0, [x1, #0x17]
    // 0xda3d8c: ret
    //     0xda3d8c: ret             
    // 0xda3d90: d3 = 2.000000
    //     0xda3d90: fmov            d3, #2.00000000
    // 0xda3d94: d1 = 0.000000
    //     0xda3d94: eor             v1.16b, v1.16b, v1.16b
    // 0xda3d98: fmul            d4, d0, d3
    // 0xda3d9c: fsub            d5, d2, d4
    // 0xda3da0: LoadField: d2 = r1->field_f
    //     0xda3da0: ldur            d2, [x1, #0xf]
    // 0xda3da4: fmul            d4, d2, d3
    // 0xda3da8: fsub            d2, d5, d4
    // 0xda3dac: ArrayLoad: d3 = r1[0]  ; List_8
    //     0xda3dac: ldur            d3, [x1, #0x17]
    // 0xda3db0: fmin            v4.2d, v3.2d, v2.2d
    // 0xda3db4: fmax            v0.2d, v1.2d, v4.2d
    // 0xda3db8: ret
    //     0xda3db8: ret             
  }
  static _ _measureTextHeight(/* No info */) {
    // ** addr: 0xda3dbc, size: 0xb4
    // 0xda3dbc: EnterFrame
    //     0xda3dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xda3dc0: mov             fp, SP
    // 0xda3dc4: AllocStack(0x38)
    //     0xda3dc4: sub             SP, SP, #0x38
    // 0xda3dc8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda3dc8: stur            x1, [fp, #-8]
    //     0xda3dcc: stur            x2, [fp, #-0x10]
    // 0xda3dd0: CheckStackOverflow
    //     0xda3dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3dd4: cmp             SP, x16
    //     0xda3dd8: b.ls            #0xda3e68
    // 0xda3ddc: r0 = TextSpan()
    //     0xda3ddc: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xda3de0: mov             x2, x0
    // 0xda3de4: r0 = "15k"
    //     0xda3de4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61798] "15k"
    //     0xda3de8: ldr             x0, [x0, #0x798]
    // 0xda3dec: stur            x2, [fp, #-0x18]
    // 0xda3df0: StoreField: r2->field_b = r0
    //     0xda3df0: stur            w0, [x2, #0xb]
    // 0xda3df4: r0 = Instance__DeferringMouseCursor
    //     0xda3df4: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xda3df8: ArrayStore: r2[0] = r0  ; List_4
    //     0xda3df8: stur            w0, [x2, #0x17]
    // 0xda3dfc: ldur            x0, [fp, #-0x10]
    // 0xda3e00: StoreField: r2->field_7 = r0
    //     0xda3e00: stur            w0, [x2, #7]
    // 0xda3e04: ldur            x1, [fp, #-8]
    // 0xda3e08: r0 = of()
    //     0xda3e08: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xda3e0c: ldur            x1, [fp, #-8]
    // 0xda3e10: stur            x0, [fp, #-8]
    // 0xda3e14: r0 = textScalerOf()
    //     0xda3e14: bl              #0xab8f00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xda3e18: stur            x0, [fp, #-0x10]
    // 0xda3e1c: r0 = TextPainter()
    //     0xda3e1c: bl              #0x83e664  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0xda3e20: stur            x0, [fp, #-0x20]
    // 0xda3e24: ldur            x16, [fp, #-0x18]
    // 0xda3e28: ldur            lr, [fp, #-8]
    // 0xda3e2c: stp             lr, x16, [SP, #8]
    // 0xda3e30: ldur            x16, [fp, #-0x10]
    // 0xda3e34: str             x16, [SP]
    // 0xda3e38: mov             x1, x0
    // 0xda3e3c: r4 = const [0, 0x4, 0x3, 0x1, text, 0x1, textDirection, 0x2, textScaler, 0x3, null]
    //     0xda3e3c: add             x4, PP, #0x68, lsl #12  ; [pp+0x681f8] List(11) [0, 0x4, 0x3, 0x1, "text", 0x1, "textDirection", 0x2, "textScaler", 0x3, Null]
    //     0xda3e40: ldr             x4, [x4, #0x1f8]
    // 0xda3e44: r0 = TextPainter()
    //     0xda3e44: bl              #0x83e13c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xda3e48: ldur            x1, [fp, #-0x20]
    // 0xda3e4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda3e4c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda3e50: r0 = layout()
    //     0xda3e50: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xda3e54: ldur            x1, [fp, #-0x20]
    // 0xda3e58: r0 = height()
    //     0xda3e58: bl              #0x6b2d30  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xda3e5c: LeaveFrame
    //     0xda3e5c: mov             SP, fp
    //     0xda3e60: ldp             fp, lr, [SP], #0x10
    // 0xda3e64: ret
    //     0xda3e64: ret             
    // 0xda3e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3e68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3e6c: b               #0xda3ddc
  }
  static _ _labelTextStyle(/* No info */) {
    // ** addr: 0xda3e70, size: 0x120
    // 0xda3e70: EnterFrame
    //     0xda3e70: stp             fp, lr, [SP, #-0x10]!
    //     0xda3e74: mov             fp, SP
    // 0xda3e78: AllocStack(0x10)
    //     0xda3e78: sub             SP, SP, #0x10
    // 0xda3e7c: SetupParameters({dynamic color = Null /* r0, fp-0x8 */})
    //     0xda3e7c: ldur            w0, [x4, #0x13]
    //     0xda3e80: ldur            w1, [x4, #0x1f]
    //     0xda3e84: add             x1, x1, HEAP, lsl #32
    //     0xda3e88: ldr             x16, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    //     0xda3e8c: cmp             w1, w16
    //     0xda3e90: b.ne            #0xda3eac
    //     0xda3e94: ldur            w1, [x4, #0x23]
    //     0xda3e98: add             x1, x1, HEAP, lsl #32
    //     0xda3e9c: sub             w2, w0, w1
    //     0xda3ea0: add             x0, fp, w2, sxtw #2
    //     0xda3ea4: ldr             x0, [x0, #8]
    //     0xda3ea8: b               #0xda3eb0
    //     0xda3eac: mov             x0, NULL
    //     0xda3eb0: stur            x0, [fp, #-8]
    // 0xda3eb4: CheckStackOverflow
    //     0xda3eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3eb8: cmp             SP, x16
    //     0xda3ebc: b.ls            #0xda3f6c
    // 0xda3ec0: r0 = LoadStaticField(0x15e8)
    //     0xda3ec0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda3ec4: ldr             x0, [x0, #0x2bd0]
    // 0xda3ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda3ecc: cmp             w0, w16
    // 0xda3ed0: b.ne            #0xda3ee0
    // 0xda3ed4: r2 = themes
    //     0xda3ed4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xda3ed8: ldr             x2, [x2, #0x8c0]
    // 0xda3edc: r0 = InitLateStaticField()
    //     0xda3edc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda3ee0: r0 = LoadStaticField(0x150c)
    //     0xda3ee0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda3ee4: ldr             x0, [x0, #0x2a18]
    // 0xda3ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda3eec: cmp             w0, w16
    // 0xda3ef0: b.ne            #0xda3f00
    // 0xda3ef4: r2 = adapt
    //     0xda3ef4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xda3ef8: ldr             x2, [x2, #0x8d0]
    // 0xda3efc: r0 = InitLateStaticField()
    //     0xda3efc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda3f00: mov             x1, x0
    // 0xda3f04: d0 = 24.000000
    //     0xda3f04: fmov            d0, #24.00000000
    // 0xda3f08: r0 = setSp()
    //     0xda3f08: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xda3f0c: stur            d0, [fp, #-0x10]
    // 0xda3f10: r0 = TextStyle()
    //     0xda3f10: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xda3f14: r1 = true
    //     0xda3f14: add             x1, NULL, #0x20  ; true
    // 0xda3f18: StoreField: r0->field_7 = r1
    //     0xda3f18: stur            w1, [x0, #7]
    // 0xda3f1c: ldur            x1, [fp, #-8]
    // 0xda3f20: StoreField: r0->field_b = r1
    //     0xda3f20: stur            w1, [x0, #0xb]
    // 0xda3f24: ldur            d0, [fp, #-0x10]
    // 0xda3f28: r1 = inline_Allocate_Double()
    //     0xda3f28: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda3f2c: add             x1, x1, #0x10
    //     0xda3f30: cmp             x2, x1
    //     0xda3f34: b.ls            #0xda3f74
    //     0xda3f38: str             x1, [THR, #0x60]  ; THR::top
    //     0xda3f3c: sub             x1, x1, #0xf
    //     0xda3f40: movz            x2, #0xe15c
    //     0xda3f44: movk            x2, #0x3, lsl #16
    //     0xda3f48: stur            x2, [x1, #-1]
    // 0xda3f4c: dmb             ishst
    // 0xda3f50: StoreField: r1->field_7 = d0
    //     0xda3f50: stur            d0, [x1, #7]
    // 0xda3f54: StoreField: r0->field_1f = r1
    //     0xda3f54: stur            w1, [x0, #0x1f]
    // 0xda3f58: r1 = 1.000000
    //     0xda3f58: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xda3f5c: StoreField: r0->field_37 = r1
    //     0xda3f5c: stur            w1, [x0, #0x37]
    // 0xda3f60: LeaveFrame
    //     0xda3f60: mov             SP, fp
    //     0xda3f64: ldp             fp, lr, [SP], #0x10
    // 0xda3f68: ret
    //     0xda3f68: ret             
    // 0xda3f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3f6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3f70: b               #0xda3ec0
    // 0xda3f74: SaveReg d0
    //     0xda3f74: str             q0, [SP, #-0x10]!
    // 0xda3f78: SaveReg r0
    //     0xda3f78: str             x0, [SP, #-8]!
    // 0xda3f7c: r0 = AllocateDouble()
    //     0xda3f7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda3f80: mov             x1, x0
    // 0xda3f84: RestoreReg r0
    //     0xda3f84: ldr             x0, [SP], #8
    // 0xda3f88: RestoreReg d0
    //     0xda3f88: ldr             q0, [SP], #0x10
    // 0xda3f8c: b               #0xda3f50
  }
}

// class id: 755, size: 0x30, field offset: 0x8
//   const constructor, 
class _EqSliderMetrics extends Object {

  _ valueToDy(/* No info */) {
    // ** addr: 0x9579bc, size: 0xb8
    // 0x9579bc: EnterFrame
    //     0x9579bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9579c0: mov             fp, SP
    // 0x9579c4: AllocStack(0x8)
    //     0x9579c4: sub             SP, SP, #8
    // 0x9579c8: SetupParameters(_EqSliderMetrics this /* r1 => r0, fp-0x8 */)
    //     0x9579c8: mov             x0, x1
    //     0x9579cc: stur            x1, [fp, #-8]
    // 0x9579d0: CheckStackOverflow
    //     0x9579d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9579d4: cmp             SP, x16
    //     0x9579d8: b.ls            #0x957a50
    // 0x9579dc: r1 = inline_Allocate_Double()
    //     0x9579dc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9579e0: add             x1, x1, #0x10
    //     0x9579e4: cmp             x2, x1
    //     0x9579e8: b.ls            #0x957a58
    //     0x9579ec: str             x1, [THR, #0x60]  ; THR::top
    //     0x9579f0: sub             x1, x1, #0xf
    //     0x9579f4: movz            x2, #0xe15c
    //     0x9579f8: movk            x2, #0x3, lsl #16
    //     0x9579fc: stur            x2, [x1, #-1]
    // 0x957a00: dmb             ishst
    // 0x957a04: StoreField: r1->field_7 = d0
    //     0x957a04: stur            d0, [x1, #7]
    // 0x957a08: r2 = -6.000000
    //     0x957a08: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c318] -6
    //     0x957a0c: ldr             x2, [x2, #0x318]
    // 0x957a10: r3 = 6.000000
    //     0x957a10: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 6
    //     0x957a14: ldr             x3, [x3, #0xc20]
    // 0x957a18: r0 = clamp()
    //     0x957a18: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x957a1c: LoadField: d1 = r0->field_7
    //     0x957a1c: ldur            d1, [x0, #7]
    // 0x957a20: d2 = -6.000000
    //     0x957a20: fmov            d2, #-6.00000000
    // 0x957a24: fsub            d3, d1, d2
    // 0x957a28: d1 = 12.000000
    //     0x957a28: fmov            d1, #12.00000000
    // 0x957a2c: fdiv            d2, d3, d1
    // 0x957a30: ldur            x0, [fp, #-8]
    // 0x957a34: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x957a34: ldur            d1, [x0, #0x17]
    // 0x957a38: d3 = 1.000000
    //     0x957a38: fmov            d3, #1.00000000
    // 0x957a3c: fsub            d4, d3, d2
    // 0x957a40: fmul            d0, d1, d4
    // 0x957a44: LeaveFrame
    //     0x957a44: mov             SP, fp
    //     0x957a48: ldp             fp, lr, [SP], #0x10
    // 0x957a4c: ret
    //     0x957a4c: ret             
    // 0x957a50: r0 = StackOverflowSharedWithFPURegs()
    //     0x957a50: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x957a54: b               #0x9579dc
    // 0x957a58: SaveReg d0
    //     0x957a58: str             q0, [SP, #-0x10]!
    // 0x957a5c: SaveReg r0
    //     0x957a5c: str             x0, [SP, #-8]!
    // 0x957a60: r0 = AllocateDouble()
    //     0x957a60: bl              #0x1035960  ; AllocateDoubleStub
    // 0x957a64: mov             x1, x0
    // 0x957a68: RestoreReg r0
    //     0x957a68: ldr             x0, [SP], #8
    // 0x957a6c: RestoreReg d0
    //     0x957a6c: ldr             q0, [SP], #0x10
    // 0x957a70: b               #0x957a04
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xda3d14, size: 0x58
    // 0xda3d14: EnterFrame
    //     0xda3d14: stp             fp, lr, [SP, #-0x10]!
    //     0xda3d18: mov             fp, SP
    // 0xda3d1c: AllocStack(0x18)
    //     0xda3d1c: sub             SP, SP, #0x18
    // 0xda3d20: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xda3d20: stur            d0, [fp, #-0x18]
    // 0xda3d24: LoadField: d1 = r1->field_7
    //     0xda3d24: ldur            d1, [x1, #7]
    // 0xda3d28: stur            d1, [fp, #-0x10]
    // 0xda3d2c: LoadField: d2 = r1->field_f
    //     0xda3d2c: ldur            d2, [x1, #0xf]
    // 0xda3d30: stur            d2, [fp, #-8]
    // 0xda3d34: r0 = _EqSliderMetrics()
    //     0xda3d34: bl              #0xbd3338  ; Allocate_EqSliderMetricsStub -> _EqSliderMetrics (size=0x30)
    // 0xda3d38: ldur            d0, [fp, #-0x10]
    // 0xda3d3c: StoreField: r0->field_7 = d0
    //     0xda3d3c: stur            d0, [x0, #7]
    // 0xda3d40: ldur            d0, [fp, #-8]
    // 0xda3d44: StoreField: r0->field_f = d0
    //     0xda3d44: stur            d0, [x0, #0xf]
    // 0xda3d48: ldur            d0, [fp, #-0x18]
    // 0xda3d4c: ArrayStore: r0[0] = d0  ; List_8
    //     0xda3d4c: stur            d0, [x0, #0x17]
    // 0xda3d50: d0 = -6.000000
    //     0xda3d50: fmov            d0, #-6.00000000
    // 0xda3d54: StoreField: r0->field_1f = d0
    //     0xda3d54: stur            d0, [x0, #0x1f]
    // 0xda3d58: d0 = 6.000000
    //     0xda3d58: fmov            d0, #6.00000000
    // 0xda3d5c: StoreField: r0->field_27 = d0
    //     0xda3d5c: stur            d0, [x0, #0x27]
    // 0xda3d60: LeaveFrame
    //     0xda3d60: mov             SP, fp
    //     0xda3d64: ldp             fp, lr, [SP], #0x10
    // 0xda3d68: ret
    //     0xda3d68: ret             
  }
}

// class id: 2990, size: 0x18, field offset: 0xc
//   const constructor, 
class _EqCurvePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x956540, size: 0x6ec
    // 0x956540: EnterFrame
    //     0x956540: stp             fp, lr, [SP, #-0x10]!
    //     0x956544: mov             fp, SP
    // 0x956548: AllocStack(0x88)
    //     0x956548: sub             SP, SP, #0x88
    // 0x95654c: SetupParameters(_EqCurvePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x95654c: stur            x1, [fp, #-8]
    //     0x956550: stur            x2, [fp, #-0x10]
    //     0x956554: stur            x3, [fp, #-0x18]
    // 0x956558: CheckStackOverflow
    //     0x956558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95655c: cmp             SP, x16
    //     0x956560: b.ls            #0x956bd8
    // 0x956564: r1 = 2
    //     0x956564: movz            x1, #0x2
    // 0x956568: r0 = AllocateContext()
    //     0x956568: bl              #0x1034920  ; AllocateContextStub
    // 0x95656c: mov             x1, x0
    // 0x956570: ldur            x0, [fp, #-8]
    // 0x956574: StoreField: r1->field_f = r0
    //     0x956574: stur            w0, [x1, #0xf]
    // 0x956578: LoadField: r2 = r0->field_b
    //     0x956578: ldur            w2, [x0, #0xb]
    // 0x95657c: DecompressPointer r2
    //     0x95657c: add             x2, x2, HEAP, lsl #32
    // 0x956580: LoadField: r3 = r2->field_b
    //     0x956580: ldur            w3, [x2, #0xb]
    // 0x956584: r4 = LoadInt32Instr(r3)
    //     0x956584: sbfx            x4, x3, #1, #0x1f
    // 0x956588: stur            x4, [fp, #-0x20]
    // 0x95658c: cbnz            w3, #0x9565a0
    // 0x956590: r0 = Null
    //     0x956590: mov             x0, NULL
    // 0x956594: LeaveFrame
    //     0x956594: mov             SP, fp
    //     0x956598: ldp             fp, lr, [SP], #0x10
    // 0x95659c: ret
    //     0x95659c: ret             
    // 0x9565a0: ldur            x2, [fp, #-0x18]
    // 0x9565a4: LoadField: d0 = r2->field_7
    //     0x9565a4: ldur            d0, [x2, #7]
    // 0x9565a8: stur            d0, [fp, #-0x58]
    // 0x9565ac: r16 = LoadInt32Instr(r3)
    //     0x9565ac: sbfx            x16, x3, #1, #0x1f
    // 0x9565b0: scvtf           d1, w16
    // 0x9565b4: fdiv            d2, d0, d1
    // 0x9565b8: r2 = inline_Allocate_Double()
    //     0x9565b8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x9565bc: add             x2, x2, #0x10
    //     0x9565c0: cmp             x3, x2
    //     0x9565c4: b.ls            #0x956be0
    //     0x9565c8: str             x2, [THR, #0x60]  ; THR::top
    //     0x9565cc: sub             x2, x2, #0xf
    //     0x9565d0: movz            x3, #0xe15c
    //     0x9565d4: movk            x3, #0x3, lsl #16
    //     0x9565d8: stur            x3, [x2, #-1]
    // 0x9565dc: dmb             ishst
    // 0x9565e0: StoreField: r2->field_7 = d2
    //     0x9565e0: stur            d2, [x2, #7]
    // 0x9565e4: StoreField: r1->field_13 = r2
    //     0x9565e4: stur            w2, [x1, #0x13]
    // 0x9565e8: mov             x2, x1
    // 0x9565ec: r1 = Function '<anonymous closure>':.
    //     0x9565ec: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c2f8] AnonymousClosure: (0x9578d4), in [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _EqCurvePainter::paint (0x956540)
    //     0x9565f0: ldr             x1, [x1, #0x2f8]
    // 0x9565f4: r0 = AllocateClosure()
    //     0x9565f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9565f8: ldur            x2, [fp, #-0x20]
    // 0x9565fc: r1 = <Offset>
    //     0x9565fc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x956600: ldr             x1, [x1, #0xa08]
    // 0x956604: stur            x0, [fp, #-0x18]
    // 0x956608: r0 = _GrowableList()
    //     0x956608: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x95660c: mov             x1, x0
    // 0x956610: stur            x1, [fp, #-0x28]
    // 0x956614: r2 = 0
    //     0x956614: movz            x2, #0
    // 0x956618: stur            x2, [fp, #-0x20]
    // 0x95661c: CheckStackOverflow
    //     0x95661c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956620: cmp             SP, x16
    //     0x956624: b.ls            #0x956c04
    // 0x956628: LoadField: r0 = r1->field_b
    //     0x956628: ldur            w0, [x1, #0xb]
    // 0x95662c: r3 = LoadInt32Instr(r0)
    //     0x95662c: sbfx            x3, x0, #1, #0x1f
    // 0x956630: cmp             x2, x3
    // 0x956634: b.ge            #0x9566f4
    // 0x956638: lsl             x0, x2, #1
    // 0x95663c: ldur            x16, [fp, #-0x18]
    // 0x956640: stp             x0, x16, [SP]
    // 0x956644: ldur            x0, [fp, #-0x18]
    // 0x956648: ClosureCall
    //     0x956648: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x95664c: ldur            x2, [x0, #0x1f]
    //     0x956650: blr             x2
    // 0x956654: mov             x3, x0
    // 0x956658: r2 = Null
    //     0x956658: mov             x2, NULL
    // 0x95665c: r1 = Null
    //     0x95665c: mov             x1, NULL
    // 0x956660: stur            x3, [fp, #-0x30]
    // 0x956664: r4 = 60
    //     0x956664: movz            x4, #0x3c
    // 0x956668: branchIfSmi(r0, 0x956674)
    //     0x956668: tbz             w0, #0, #0x956674
    // 0x95666c: r4 = LoadClassIdInstr(r0)
    //     0x95666c: ldur            x4, [x0, #-1]
    //     0x956670: ubfx            x4, x4, #0xc, #0x14
    // 0x956674: cmp             x4, #0xd5a
    // 0x956678: b.eq            #0x956690
    // 0x95667c: r8 = Offset
    //     0x95667c: add             x8, PP, #0x49, lsl #12  ; [pp+0x49a40] Type: Offset
    //     0x956680: ldr             x8, [x8, #0xa40]
    // 0x956684: r3 = Null
    //     0x956684: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c300] Null
    //     0x956688: ldr             x3, [x3, #0x300]
    // 0x95668c: r0 = Offset()
    //     0x95668c: bl              #0x6640f4  ; IsType_Offset_Stub
    // 0x956690: ldur            x3, [fp, #-0x28]
    // 0x956694: LoadField: r0 = r3->field_b
    //     0x956694: ldur            w0, [x3, #0xb]
    // 0x956698: r1 = LoadInt32Instr(r0)
    //     0x956698: sbfx            x1, x0, #1, #0x1f
    // 0x95669c: mov             x0, x1
    // 0x9566a0: ldur            x1, [fp, #-0x20]
    // 0x9566a4: cmp             x1, x0
    // 0x9566a8: b.hs            #0x956c0c
    // 0x9566ac: LoadField: r1 = r3->field_f
    //     0x9566ac: ldur            w1, [x3, #0xf]
    // 0x9566b0: DecompressPointer r1
    //     0x9566b0: add             x1, x1, HEAP, lsl #32
    // 0x9566b4: ldur            x0, [fp, #-0x30]
    // 0x9566b8: ldur            x2, [fp, #-0x20]
    // 0x9566bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9566bc: add             x25, x1, x2, lsl #2
    //     0x9566c0: add             x25, x25, #0xf
    //     0x9566c4: str             w0, [x25]
    //     0x9566c8: tbz             w0, #0, #0x9566e4
    //     0x9566cc: ldurb           w16, [x1, #-1]
    //     0x9566d0: ldurb           w17, [x0, #-1]
    //     0x9566d4: and             x16, x17, x16, lsr #2
    //     0x9566d8: tst             x16, HEAP, lsr #32
    //     0x9566dc: b.eq            #0x9566e4
    //     0x9566e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9566e4: add             x0, x2, #1
    // 0x9566e8: mov             x2, x0
    // 0x9566ec: mov             x1, x3
    // 0x9566f0: b               #0x956618
    // 0x9566f4: ldur            x0, [fp, #-8]
    // 0x9566f8: mov             x3, x1
    // 0x9566fc: mov             x1, x0
    // 0x956700: mov             x2, x3
    // 0x956704: r0 = _buildSmoothPath()
    //     0x956704: bl              #0x957538  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _EqCurvePainter::_buildSmoothPath
    // 0x956708: mov             x3, x0
    // 0x95670c: ldur            x0, [fp, #-8]
    // 0x956710: stur            x3, [fp, #-0x18]
    // 0x956714: LoadField: r1 = r0->field_f
    //     0x956714: ldur            w1, [x0, #0xf]
    // 0x956718: DecompressPointer r1
    //     0x956718: add             x1, x1, HEAP, lsl #32
    // 0x95671c: LoadField: d0 = r1->field_f
    //     0x95671c: ldur            d0, [x1, #0xf]
    // 0x956720: stur            d0, [fp, #-0x68]
    // 0x956724: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x956724: ldur            d1, [x1, #0x17]
    // 0x956728: fadd            d2, d0, d1
    // 0x95672c: mov             x2, x3
    // 0x956730: stur            d2, [fp, #-0x60]
    // 0x956734: r1 = Null
    //     0x956734: mov             x1, NULL
    // 0x956738: r0 = Path.from()
    //     0x956738: bl              #0x9572f0  ; [dart:ui] Path::Path.from
    // 0x95673c: ldur            x1, [fp, #-0x28]
    // 0x956740: stur            x0, [fp, #-0x30]
    // 0x956744: r0 = last()
    //     0x956744: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0x956748: LoadField: d0 = r0->field_7
    //     0x956748: ldur            d0, [x0, #7]
    // 0x95674c: ldur            x0, [fp, #-0x30]
    // 0x956750: stur            d0, [fp, #-0x70]
    // 0x956754: LoadField: r1 = r0->field_7
    //     0x956754: ldur            w1, [x0, #7]
    // 0x956758: DecompressPointer r1
    //     0x956758: add             x1, x1, HEAP, lsl #32
    // 0x95675c: cmp             w1, NULL
    // 0x956760: b.eq            #0x956c10
    // 0x956764: LoadField: r2 = r1->field_7
    //     0x956764: ldur            x2, [x1, #7]
    // 0x956768: ldr             x1, [x2]
    // 0x95676c: cbz             x1, #0x956b88
    // 0x956770: mov             x2, x1
    // 0x956774: stur            x2, [fp, #-0x20]
    // 0x956778: r1 = <Never>
    //     0x956778: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95677c: r0 = Pointer()
    //     0x95677c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x956780: mov             x1, x0
    // 0x956784: ldur            x0, [fp, #-0x20]
    // 0x956788: StoreField: r1->field_7 = r0
    //     0x956788: stur            x0, [x1, #7]
    // 0x95678c: ldur            d0, [fp, #-0x70]
    // 0x956790: ldur            d1, [fp, #-0x60]
    // 0x956794: r0 = _lineTo$Method$FfiNative()
    //     0x956794: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x956798: ldur            x1, [fp, #-0x28]
    // 0x95679c: r0 = first()
    //     0x95679c: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x9567a0: LoadField: d0 = r0->field_7
    //     0x9567a0: ldur            d0, [x0, #7]
    // 0x9567a4: ldur            x0, [fp, #-0x30]
    // 0x9567a8: stur            d0, [fp, #-0x70]
    // 0x9567ac: LoadField: r1 = r0->field_7
    //     0x9567ac: ldur            w1, [x0, #7]
    // 0x9567b0: DecompressPointer r1
    //     0x9567b0: add             x1, x1, HEAP, lsl #32
    // 0x9567b4: cmp             w1, NULL
    // 0x9567b8: b.eq            #0x956c14
    // 0x9567bc: LoadField: r2 = r1->field_7
    //     0x9567bc: ldur            x2, [x1, #7]
    // 0x9567c0: ldr             x1, [x2]
    // 0x9567c4: cbz             x1, #0x956b98
    // 0x9567c8: mov             x2, x1
    // 0x9567cc: stur            x2, [fp, #-0x20]
    // 0x9567d0: r1 = <Never>
    //     0x9567d0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9567d4: r0 = Pointer()
    //     0x9567d4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9567d8: mov             x1, x0
    // 0x9567dc: ldur            x0, [fp, #-0x20]
    // 0x9567e0: StoreField: r1->field_7 = r0
    //     0x9567e0: stur            x0, [x1, #7]
    // 0x9567e4: ldur            d0, [fp, #-0x70]
    // 0x9567e8: ldur            d1, [fp, #-0x60]
    // 0x9567ec: r0 = _lineTo$Method$FfiNative()
    //     0x9567ec: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x9567f0: ldur            x0, [fp, #-0x30]
    // 0x9567f4: LoadField: r1 = r0->field_7
    //     0x9567f4: ldur            w1, [x0, #7]
    // 0x9567f8: DecompressPointer r1
    //     0x9567f8: add             x1, x1, HEAP, lsl #32
    // 0x9567fc: cmp             w1, NULL
    // 0x956800: b.eq            #0x956c18
    // 0x956804: LoadField: r2 = r1->field_7
    //     0x956804: ldur            x2, [x1, #7]
    // 0x956808: ldr             x1, [x2]
    // 0x95680c: cbz             x1, #0x956ba8
    // 0x956810: ldur            x2, [fp, #-8]
    // 0x956814: ldur            x3, [fp, #-0x10]
    // 0x956818: ldur            d0, [fp, #-0x68]
    // 0x95681c: ldur            d1, [fp, #-0x60]
    // 0x956820: ldur            d2, [fp, #-0x58]
    // 0x956824: mov             x4, x1
    // 0x956828: stur            x4, [fp, #-0x20]
    // 0x95682c: r1 = <Never>
    //     0x95682c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x956830: r0 = Pointer()
    //     0x956830: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x956834: mov             x1, x0
    // 0x956838: ldur            x0, [fp, #-0x20]
    // 0x95683c: StoreField: r1->field_7 = r0
    //     0x95683c: stur            x0, [x1, #7]
    // 0x956840: r0 = _close$Method$FfiNative()
    //     0x956840: bl              #0x892f58  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x956844: r16 = 136
    //     0x956844: movz            x16, #0x88
    // 0x956848: stp             x16, NULL, [SP]
    // 0x95684c: r0 = ByteData()
    //     0x95684c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x956850: stur            x0, [fp, #-0x28]
    // 0x956854: r0 = Paint()
    //     0x956854: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x956858: ldur            x5, [fp, #-0x28]
    // 0x95685c: stur            x0, [fp, #-0x40]
    // 0x956860: StoreField: r0->field_7 = r5
    //     0x956860: stur            w5, [x0, #7]
    // 0x956864: ldur            x1, [fp, #-8]
    // 0x956868: LoadField: r2 = r1->field_13
    //     0x956868: ldur            w2, [x1, #0x13]
    // 0x95686c: DecompressPointer r2
    //     0x95686c: add             x2, x2, HEAP, lsl #32
    // 0x956870: stur            x2, [fp, #-0x38]
    // 0x956874: r16 = 0.340000
    //     0x956874: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c310] 0.34
    //     0x956878: ldr             x16, [x16, #0x310]
    // 0x95687c: str             x16, [SP]
    // 0x956880: mov             x1, x2
    // 0x956884: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x956884: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x956888: ldr             x4, [x4, #0x6e0]
    // 0x95688c: r0 = withValues()
    //     0x95688c: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0x956890: stur            x0, [fp, #-8]
    // 0x956894: r16 = 0.080000
    //     0x956894: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c50] 0.08
    //     0x956898: ldr             x16, [x16, #0xc50]
    // 0x95689c: str             x16, [SP]
    // 0x9568a0: ldur            x1, [fp, #-0x38]
    // 0x9568a4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x9568a4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x9568a8: ldr             x4, [x4, #0x6e0]
    // 0x9568ac: r0 = withValues()
    //     0x9568ac: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0x9568b0: r1 = Null
    //     0x9568b0: mov             x1, NULL
    // 0x9568b4: r2 = 4
    //     0x9568b4: movz            x2, #0x4
    // 0x9568b8: stur            x0, [fp, #-0x48]
    // 0x9568bc: r0 = AllocateArray()
    //     0x9568bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9568c0: mov             x2, x0
    // 0x9568c4: ldur            x0, [fp, #-8]
    // 0x9568c8: stur            x2, [fp, #-0x50]
    // 0x9568cc: StoreField: r2->field_f = r0
    //     0x9568cc: stur            w0, [x2, #0xf]
    // 0x9568d0: ldur            x0, [fp, #-0x48]
    // 0x9568d4: StoreField: r2->field_13 = r0
    //     0x9568d4: stur            w0, [x2, #0x13]
    // 0x9568d8: r1 = <Color>
    //     0x9568d8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0x9568dc: ldr             x1, [x1, #0xd98]
    // 0x9568e0: r0 = AllocateGrowableArray()
    //     0x9568e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9568e4: mov             x1, x0
    // 0x9568e8: ldur            x0, [fp, #-0x50]
    // 0x9568ec: stur            x1, [fp, #-8]
    // 0x9568f0: StoreField: r1->field_f = r0
    //     0x9568f0: stur            w0, [x1, #0xf]
    // 0x9568f4: r0 = 4
    //     0x9568f4: movz            x0, #0x4
    // 0x9568f8: StoreField: r1->field_b = r0
    //     0x9568f8: stur            w0, [x1, #0xb]
    // 0x9568fc: r0 = LinearGradient()
    //     0x9568fc: bl              #0x9572e4  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x956900: mov             x1, x0
    // 0x956904: r0 = Instance_Alignment
    //     0x956904: add             x0, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0x956908: ldr             x0, [x0, #0xd8]
    // 0x95690c: stur            x1, [fp, #-0x48]
    // 0x956910: StoreField: r1->field_13 = r0
    //     0x956910: stur            w0, [x1, #0x13]
    // 0x956914: r0 = Instance_Alignment
    //     0x956914: add             x0, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0x956918: ldr             x0, [x0, #0xbb8]
    // 0x95691c: ArrayStore: r1[0] = r0  ; List_4
    //     0x95691c: stur            w0, [x1, #0x17]
    // 0x956920: r0 = Instance_TileMode
    //     0x956920: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a700] Obj!TileMode@ea62d1
    //     0x956924: ldr             x0, [x0, #0x700]
    // 0x956928: StoreField: r1->field_1b = r0
    //     0x956928: stur            w0, [x1, #0x1b]
    // 0x95692c: ldur            x0, [fp, #-8]
    // 0x956930: StoreField: r1->field_7 = r0
    //     0x956930: stur            w0, [x1, #7]
    // 0x956934: r0 = Rect()
    //     0x956934: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x956938: StoreField: r0->field_7 = rZR
    //     0x956938: stur            xzr, [x0, #7]
    // 0x95693c: ldur            d0, [fp, #-0x68]
    // 0x956940: StoreField: r0->field_f = d0
    //     0x956940: stur            d0, [x0, #0xf]
    // 0x956944: ldur            d0, [fp, #-0x58]
    // 0x956948: ArrayStore: r0[0] = d0  ; List_8
    //     0x956948: stur            d0, [x0, #0x17]
    // 0x95694c: ldur            d0, [fp, #-0x60]
    // 0x956950: StoreField: r0->field_1f = d0
    //     0x956950: stur            d0, [x0, #0x1f]
    // 0x956954: ldur            x1, [fp, #-0x48]
    // 0x956958: mov             x2, x0
    // 0x95695c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95695c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x956960: r0 = createShader()
    //     0x956960: bl              #0x956c2c  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x956964: ldur            x1, [fp, #-0x40]
    // 0x956968: stur            x0, [fp, #-8]
    // 0x95696c: r0 = _ensureObjectsInitialized()
    //     0x95696c: bl              #0x89bb14  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x956970: r1 = LoadClassIdInstr(r0)
    //     0x956970: ldur            x1, [x0, #-1]
    //     0x956974: ubfx            x1, x1, #0xc, #0x14
    // 0x956978: stp             xzr, x0, [SP, #8]
    // 0x95697c: ldur            x16, [fp, #-8]
    // 0x956980: str             x16, [SP]
    // 0x956984: mov             x0, x1
    // 0x956988: r0 = GDT[cid_x0 + -0xd18]()
    //     0x956988: sub             lr, x0, #0xd18
    //     0x95698c: ldr             lr, [x21, lr, lsl #3]
    //     0x956990: blr             lr
    // 0x956994: ldur            x0, [fp, #-0x40]
    // 0x956998: LoadField: r3 = r0->field_b
    //     0x956998: ldur            w3, [x0, #0xb]
    // 0x95699c: DecompressPointer r3
    //     0x95699c: add             x3, x3, HEAP, lsl #32
    // 0x9569a0: ldur            x0, [fp, #-0x10]
    // 0x9569a4: stur            x3, [fp, #-8]
    // 0x9569a8: LoadField: r1 = r0->field_7
    //     0x9569a8: ldur            w1, [x0, #7]
    // 0x9569ac: DecompressPointer r1
    //     0x9569ac: add             x1, x1, HEAP, lsl #32
    // 0x9569b0: cmp             w1, NULL
    // 0x9569b4: b.eq            #0x956c1c
    // 0x9569b8: LoadField: r2 = r1->field_7
    //     0x9569b8: ldur            x2, [x1, #7]
    // 0x9569bc: ldr             x1, [x2]
    // 0x9569c0: cbz             x1, #0x956bb8
    // 0x9569c4: ldur            x2, [fp, #-0x30]
    // 0x9569c8: mov             x4, x1
    // 0x9569cc: stur            x4, [fp, #-0x20]
    // 0x9569d0: r1 = <Never>
    //     0x9569d0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9569d4: r0 = Pointer()
    //     0x9569d4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9569d8: mov             x2, x0
    // 0x9569dc: ldur            x0, [fp, #-0x20]
    // 0x9569e0: stur            x2, [fp, #-0x40]
    // 0x9569e4: StoreField: r2->field_7 = r0
    //     0x9569e4: stur            x0, [x2, #7]
    // 0x9569e8: ldur            x0, [fp, #-0x30]
    // 0x9569ec: LoadField: r1 = r0->field_7
    //     0x9569ec: ldur            w1, [x0, #7]
    // 0x9569f0: DecompressPointer r1
    //     0x9569f0: add             x1, x1, HEAP, lsl #32
    // 0x9569f4: cmp             w1, NULL
    // 0x9569f8: b.eq            #0x956c20
    // 0x9569fc: LoadField: r3 = r1->field_7
    //     0x9569fc: ldur            x3, [x1, #7]
    // 0x956a00: ldr             x1, [x3]
    // 0x956a04: mov             x3, x1
    // 0x956a08: stur            x3, [fp, #-0x20]
    // 0x956a0c: r1 = <Never>
    //     0x956a0c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x956a10: r0 = Pointer()
    //     0x956a10: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x956a14: mov             x1, x0
    // 0x956a18: ldur            x0, [fp, #-0x20]
    // 0x956a1c: StoreField: r1->field_7 = r0
    //     0x956a1c: stur            x0, [x1, #7]
    // 0x956a20: mov             x2, x1
    // 0x956a24: ldur            x1, [fp, #-0x40]
    // 0x956a28: ldur            x3, [fp, #-8]
    // 0x956a2c: ldur            x5, [fp, #-0x28]
    // 0x956a30: r0 = __drawPath$Method$FfiNative()
    //     0x956a30: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x956a34: r16 = 136
    //     0x956a34: movz            x16, #0x88
    // 0x956a38: stp             x16, NULL, [SP]
    // 0x956a3c: r0 = ByteData()
    //     0x956a3c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x956a40: stur            x0, [fp, #-8]
    // 0x956a44: r0 = Paint()
    //     0x956a44: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x956a48: ldur            x5, [fp, #-8]
    // 0x956a4c: stur            x0, [fp, #-0x28]
    // 0x956a50: StoreField: r0->field_7 = r5
    //     0x956a50: stur            w5, [x0, #7]
    // 0x956a54: mov             x1, x0
    // 0x956a58: ldur            x2, [fp, #-0x38]
    // 0x956a5c: r0 = color=()
    //     0x956a5c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x956a60: ldur            x5, [fp, #-8]
    // 0x956a64: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x956a64: ldur            w0, [x5, #0x17]
    // 0x956a68: DecompressPointer r0
    //     0x956a68: add             x0, x0, HEAP, lsl #32
    // 0x956a6c: stur            x0, [fp, #-0x30]
    // 0x956a70: LoadField: r1 = r0->field_7
    //     0x956a70: ldur            x1, [x0, #7]
    // 0x956a74: r2 = 1
    //     0x956a74: movz            x2, #0x1
    // 0x956a78: str             w2, [x1, #0x1c]
    // 0x956a7c: r0 = LoadStaticField(0x150c)
    //     0x956a7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x956a80: ldr             x0, [x0, #0x2a18]
    // 0x956a84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x956a88: cmp             w0, w16
    // 0x956a8c: b.ne            #0x956a9c
    // 0x956a90: r2 = adapt
    //     0x956a90: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0x956a94: ldr             x2, [x2, #0x8d0]
    // 0x956a98: r0 = InitLateStaticField()
    //     0x956a98: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x956a9c: mov             x1, x0
    // 0x956aa0: d0 = 5.000000
    //     0x956aa0: fmov            d0, #5.00000000
    // 0x956aa4: r0 = setRpx()
    //     0x956aa4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x956aa8: mov             v1.16b, v0.16b
    // 0x956aac: d0 = 2.000000
    //     0x956aac: fmov            d0, #2.00000000
    // 0x956ab0: fmax            v2.2d, v0.2d, v1.2d
    // 0x956ab4: fcvt            s0, d2
    // 0x956ab8: ldur            x0, [fp, #-0x30]
    // 0x956abc: LoadField: r1 = r0->field_7
    //     0x956abc: ldur            x1, [x0, #7]
    // 0x956ac0: str             s0, [x1, #0x20]
    // 0x956ac4: LoadField: r1 = r0->field_7
    //     0x956ac4: ldur            x1, [x0, #7]
    // 0x956ac8: r2 = 1
    //     0x956ac8: movz            x2, #0x1
    // 0x956acc: str             w2, [x1, #0x24]
    // 0x956ad0: LoadField: r1 = r0->field_7
    //     0x956ad0: ldur            x1, [x0, #7]
    // 0x956ad4: str             w2, [x1, #0x28]
    // 0x956ad8: ldur            x0, [fp, #-0x28]
    // 0x956adc: LoadField: r3 = r0->field_b
    //     0x956adc: ldur            w3, [x0, #0xb]
    // 0x956ae0: DecompressPointer r3
    //     0x956ae0: add             x3, x3, HEAP, lsl #32
    // 0x956ae4: ldur            x0, [fp, #-0x10]
    // 0x956ae8: stur            x3, [fp, #-0x30]
    // 0x956aec: LoadField: r1 = r0->field_7
    //     0x956aec: ldur            w1, [x0, #7]
    // 0x956af0: DecompressPointer r1
    //     0x956af0: add             x1, x1, HEAP, lsl #32
    // 0x956af4: cmp             w1, NULL
    // 0x956af8: b.eq            #0x956c24
    // 0x956afc: LoadField: r2 = r1->field_7
    //     0x956afc: ldur            x2, [x1, #7]
    // 0x956b00: ldr             x1, [x2]
    // 0x956b04: cbz             x1, #0x956bc8
    // 0x956b08: ldur            x2, [fp, #-0x18]
    // 0x956b0c: mov             x4, x1
    // 0x956b10: stur            x4, [fp, #-0x20]
    // 0x956b14: r1 = <Never>
    //     0x956b14: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x956b18: r0 = Pointer()
    //     0x956b18: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x956b1c: mov             x2, x0
    // 0x956b20: ldur            x0, [fp, #-0x20]
    // 0x956b24: stur            x2, [fp, #-0x28]
    // 0x956b28: StoreField: r2->field_7 = r0
    //     0x956b28: stur            x0, [x2, #7]
    // 0x956b2c: ldur            x0, [fp, #-0x18]
    // 0x956b30: LoadField: r1 = r0->field_7
    //     0x956b30: ldur            w1, [x0, #7]
    // 0x956b34: DecompressPointer r1
    //     0x956b34: add             x1, x1, HEAP, lsl #32
    // 0x956b38: cmp             w1, NULL
    // 0x956b3c: b.eq            #0x956c28
    // 0x956b40: LoadField: r3 = r1->field_7
    //     0x956b40: ldur            x3, [x1, #7]
    // 0x956b44: ldr             x1, [x3]
    // 0x956b48: mov             x3, x1
    // 0x956b4c: stur            x3, [fp, #-0x20]
    // 0x956b50: r1 = <Never>
    //     0x956b50: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x956b54: r0 = Pointer()
    //     0x956b54: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x956b58: mov             x1, x0
    // 0x956b5c: ldur            x0, [fp, #-0x20]
    // 0x956b60: StoreField: r1->field_7 = r0
    //     0x956b60: stur            x0, [x1, #7]
    // 0x956b64: mov             x2, x1
    // 0x956b68: ldur            x1, [fp, #-0x28]
    // 0x956b6c: ldur            x3, [fp, #-0x30]
    // 0x956b70: ldur            x5, [fp, #-8]
    // 0x956b74: r0 = __drawPath$Method$FfiNative()
    //     0x956b74: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x956b78: r0 = Null
    //     0x956b78: mov             x0, NULL
    // 0x956b7c: LeaveFrame
    //     0x956b7c: mov             SP, fp
    //     0x956b80: ldp             fp, lr, [SP], #0x10
    // 0x956b84: ret
    //     0x956b84: ret             
    // 0x956b88: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x956b88: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x956b8c: str             x16, [SP]
    // 0x956b90: r0 = _throwNew()
    //     0x956b90: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x956b94: brk             #0
    // 0x956b98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x956b98: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x956b9c: str             x16, [SP]
    // 0x956ba0: r0 = _throwNew()
    //     0x956ba0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x956ba4: brk             #0
    // 0x956ba8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x956ba8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x956bac: str             x16, [SP]
    // 0x956bb0: r0 = _throwNew()
    //     0x956bb0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x956bb4: brk             #0
    // 0x956bb8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x956bb8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x956bbc: str             x16, [SP]
    // 0x956bc0: r0 = _throwNew()
    //     0x956bc0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x956bc4: brk             #0
    // 0x956bc8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x956bc8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x956bcc: str             x16, [SP]
    // 0x956bd0: r0 = _throwNew()
    //     0x956bd0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x956bd4: brk             #0
    // 0x956bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956bdc: b               #0x956564
    // 0x956be0: stp             q0, q2, [SP, #-0x20]!
    // 0x956be4: stp             x1, x4, [SP, #-0x10]!
    // 0x956be8: SaveReg r0
    //     0x956be8: str             x0, [SP, #-8]!
    // 0x956bec: r0 = AllocateDouble()
    //     0x956bec: bl              #0x1035960  ; AllocateDoubleStub
    // 0x956bf0: mov             x2, x0
    // 0x956bf4: RestoreReg r0
    //     0x956bf4: ldr             x0, [SP], #8
    // 0x956bf8: ldp             x1, x4, [SP], #0x10
    // 0x956bfc: ldp             q0, q2, [SP], #0x20
    // 0x956c00: b               #0x9565e0
    // 0x956c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956c04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956c08: b               #0x956628
    // 0x956c0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x956c0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x956c10: r0 = NullErrorSharedWithFPURegs()
    //     0x956c10: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x956c14: r0 = NullErrorSharedWithFPURegs()
    //     0x956c14: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x956c18: r0 = NullErrorSharedWithoutFPURegs()
    //     0x956c18: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x956c1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x956c1c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x956c20: r0 = NullErrorSharedWithoutFPURegs()
    //     0x956c20: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x956c24: r0 = NullErrorSharedWithoutFPURegs()
    //     0x956c24: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x956c28: r0 = NullErrorSharedWithoutFPURegs()
    //     0x956c28: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _buildSmoothPath(/* No info */) {
    // ** addr: 0x957538, size: 0x2d8
    // 0x957538: EnterFrame
    //     0x957538: stp             fp, lr, [SP, #-0x10]!
    //     0x95753c: mov             fp, SP
    // 0x957540: AllocStack(0x58)
    //     0x957540: sub             SP, SP, #0x58
    // 0x957544: SetupParameters(_EqCurvePainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x957544: mov             x0, x1
    //     0x957548: mov             x1, x2
    //     0x95754c: stur            x2, [fp, #-8]
    // 0x957550: CheckStackOverflow
    //     0x957550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957554: cmp             SP, x16
    //     0x957558: b.ls            #0x9577e8
    // 0x95755c: r0 = _NativePath()
    //     0x95755c: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x957560: mov             x1, x0
    // 0x957564: stur            x0, [fp, #-0x10]
    // 0x957568: r0 = __constructor$Method$FfiNative()
    //     0x957568: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x95756c: ldur            x1, [fp, #-8]
    // 0x957570: r0 = first()
    //     0x957570: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x957574: LoadField: d0 = r0->field_7
    //     0x957574: ldur            d0, [x0, #7]
    // 0x957578: ldur            x1, [fp, #-8]
    // 0x95757c: stur            d0, [fp, #-0x28]
    // 0x957580: r0 = first()
    //     0x957580: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x957584: LoadField: d1 = r0->field_f
    //     0x957584: ldur            d1, [x0, #0xf]
    // 0x957588: ldur            x0, [fp, #-0x10]
    // 0x95758c: stur            d1, [fp, #-0x30]
    // 0x957590: LoadField: r1 = r0->field_7
    //     0x957590: ldur            w1, [x0, #7]
    // 0x957594: DecompressPointer r1
    //     0x957594: add             x1, x1, HEAP, lsl #32
    // 0x957598: cmp             w1, NULL
    // 0x95759c: b.eq            #0x9577f0
    // 0x9575a0: LoadField: r2 = r1->field_7
    //     0x9575a0: ldur            x2, [x1, #7]
    // 0x9575a4: ldr             x1, [x2]
    // 0x9575a8: cbz             x1, #0x9577c8
    // 0x9575ac: ldur            x2, [fp, #-8]
    // 0x9575b0: mov             x3, x1
    // 0x9575b4: stur            x3, [fp, #-0x18]
    // 0x9575b8: r1 = <Never>
    //     0x9575b8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9575bc: r0 = Pointer()
    //     0x9575bc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9575c0: mov             x1, x0
    // 0x9575c4: ldur            x0, [fp, #-0x18]
    // 0x9575c8: StoreField: r1->field_7 = r0
    //     0x9575c8: stur            x0, [x1, #7]
    // 0x9575cc: ldur            d0, [fp, #-0x28]
    // 0x9575d0: ldur            d1, [fp, #-0x30]
    // 0x9575d4: r0 = _moveTo$Method$FfiNative()
    //     0x9575d4: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x9575d8: ldur            x2, [fp, #-8]
    // 0x9575dc: LoadField: r0 = r2->field_b
    //     0x9575dc: ldur            w0, [x2, #0xb]
    // 0x9575e0: r1 = LoadInt32Instr(r0)
    //     0x9575e0: sbfx            x1, x0, #1, #0x1f
    // 0x9575e4: cmp             x1, #2
    // 0x9575e8: b.ge            #0x9575fc
    // 0x9575ec: ldur            x0, [fp, #-0x10]
    // 0x9575f0: LeaveFrame
    //     0x9575f0: mov             SP, fp
    //     0x9575f4: ldp             fp, lr, [SP], #0x10
    // 0x9575f8: ret
    //     0x9575f8: ret             
    // 0x9575fc: r4 = 0
    //     0x9575fc: movz            x4, #0
    // 0x957600: ldur            x3, [fp, #-0x10]
    // 0x957604: d0 = 0.150000
    //     0x957604: add             x17, PP, #0x12, lsl #12  ; [pp+0x12f50] IMM: double(0.15) from 0x3fc3333333333333
    //     0x957608: ldr             d0, [x17, #0xf50]
    // 0x95760c: CheckStackOverflow
    //     0x95760c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957610: cmp             SP, x16
    //     0x957614: b.ls            #0x9577f4
    // 0x957618: LoadField: r0 = r2->field_b
    //     0x957618: ldur            w0, [x2, #0xb]
    // 0x95761c: r5 = LoadInt32Instr(r0)
    //     0x95761c: sbfx            x5, x0, #1, #0x1f
    // 0x957620: sub             x0, x5, #1
    // 0x957624: cmp             x4, x0
    // 0x957628: b.ge            #0x9577b8
    // 0x95762c: cbnz            x4, #0x957660
    // 0x957630: mov             x0, x5
    // 0x957634: mov             x1, x4
    // 0x957638: cmp             x1, x0
    // 0x95763c: b.hs            #0x9577fc
    // 0x957640: LoadField: r0 = r2->field_f
    //     0x957640: ldur            w0, [x2, #0xf]
    // 0x957644: DecompressPointer r0
    //     0x957644: add             x0, x0, HEAP, lsl #32
    // 0x957648: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x957648: add             x16, x0, x4, lsl #2
    //     0x95764c: ldur            w1, [x16, #0xf]
    // 0x957650: DecompressPointer r1
    //     0x957650: add             x1, x1, HEAP, lsl #32
    // 0x957654: mov             x7, x1
    // 0x957658: mov             x6, x0
    // 0x95765c: b               #0x957690
    // 0x957660: sub             x6, x4, #1
    // 0x957664: mov             x0, x5
    // 0x957668: mov             x1, x6
    // 0x95766c: cmp             x1, x0
    // 0x957670: b.hs            #0x957800
    // 0x957674: LoadField: r0 = r2->field_f
    //     0x957674: ldur            w0, [x2, #0xf]
    // 0x957678: DecompressPointer r0
    //     0x957678: add             x0, x0, HEAP, lsl #32
    // 0x95767c: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x95767c: add             x16, x0, x6, lsl #2
    //     0x957680: ldur            w1, [x16, #0xf]
    // 0x957684: DecompressPointer r1
    //     0x957684: add             x1, x1, HEAP, lsl #32
    // 0x957688: mov             x7, x1
    // 0x95768c: mov             x6, x0
    // 0x957690: mov             x0, x5
    // 0x957694: mov             x1, x4
    // 0x957698: cmp             x1, x0
    // 0x95769c: b.hs            #0x957804
    // 0x9576a0: ArrayLoad: r8 = r6[r4]  ; Unknown_4
    //     0x9576a0: add             x16, x6, x4, lsl #2
    //     0x9576a4: ldur            w8, [x16, #0xf]
    // 0x9576a8: DecompressPointer r8
    //     0x9576a8: add             x8, x8, HEAP, lsl #32
    // 0x9576ac: add             x9, x4, #1
    // 0x9576b0: mov             x0, x5
    // 0x9576b4: mov             x1, x9
    // 0x9576b8: stur            x9, [fp, #-0x20]
    // 0x9576bc: cmp             x1, x0
    // 0x9576c0: b.hs            #0x957808
    // 0x9576c4: ArrayLoad: r0 = r6[r9]  ; Unknown_4
    //     0x9576c4: add             x16, x6, x9, lsl #2
    //     0x9576c8: ldur            w0, [x16, #0xf]
    // 0x9576cc: DecompressPointer r0
    //     0x9576cc: add             x0, x0, HEAP, lsl #32
    // 0x9576d0: add             x1, x4, #2
    // 0x9576d4: cmp             x1, x5
    // 0x9576d8: b.ge            #0x9576f0
    // 0x9576dc: ArrayLoad: r5 = r6[r1]  ; Unknown_4
    //     0x9576dc: add             x16, x6, x1, lsl #2
    //     0x9576e0: ldur            w5, [x16, #0xf]
    // 0x9576e4: DecompressPointer r5
    //     0x9576e4: add             x5, x5, HEAP, lsl #32
    // 0x9576e8: mov             x1, x5
    // 0x9576ec: b               #0x9576f4
    // 0x9576f0: mov             x1, x0
    // 0x9576f4: LoadField: d4 = r0->field_7
    //     0x9576f4: ldur            d4, [x0, #7]
    // 0x9576f8: stur            d4, [fp, #-0x50]
    // 0x9576fc: LoadField: d1 = r7->field_7
    //     0x9576fc: ldur            d1, [x7, #7]
    // 0x957700: fsub            d2, d4, d1
    // 0x957704: LoadField: d5 = r0->field_f
    //     0x957704: ldur            d5, [x0, #0xf]
    // 0x957708: stur            d5, [fp, #-0x48]
    // 0x95770c: LoadField: d1 = r7->field_f
    //     0x95770c: ldur            d1, [x7, #0xf]
    // 0x957710: fsub            d3, d5, d1
    // 0x957714: fmul            d1, d2, d0
    // 0x957718: fmul            d2, d3, d0
    // 0x95771c: LoadField: d3 = r8->field_7
    //     0x95771c: ldur            d3, [x8, #7]
    // 0x957720: fadd            d6, d3, d1
    // 0x957724: stur            d6, [fp, #-0x40]
    // 0x957728: LoadField: d1 = r8->field_f
    //     0x957728: ldur            d1, [x8, #0xf]
    // 0x95772c: fadd            d7, d1, d2
    // 0x957730: stur            d7, [fp, #-0x38]
    // 0x957734: LoadField: d2 = r1->field_7
    //     0x957734: ldur            d2, [x1, #7]
    // 0x957738: fsub            d8, d2, d3
    // 0x95773c: LoadField: d2 = r1->field_f
    //     0x95773c: ldur            d2, [x1, #0xf]
    // 0x957740: fsub            d3, d2, d1
    // 0x957744: fmul            d1, d8, d0
    // 0x957748: fmul            d2, d3, d0
    // 0x95774c: fsub            d3, d4, d1
    // 0x957750: stur            d3, [fp, #-0x30]
    // 0x957754: fsub            d1, d5, d2
    // 0x957758: stur            d1, [fp, #-0x28]
    // 0x95775c: LoadField: r0 = r3->field_7
    //     0x95775c: ldur            w0, [x3, #7]
    // 0x957760: DecompressPointer r0
    //     0x957760: add             x0, x0, HEAP, lsl #32
    // 0x957764: cmp             w0, NULL
    // 0x957768: b.eq            #0x95780c
    // 0x95776c: LoadField: r1 = r0->field_7
    //     0x95776c: ldur            x1, [x0, #7]
    // 0x957770: ldr             x0, [x1]
    // 0x957774: cbz             x0, #0x9577d8
    // 0x957778: stur            x0, [fp, #-0x18]
    // 0x95777c: r1 = <Never>
    //     0x95777c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x957780: r0 = Pointer()
    //     0x957780: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x957784: mov             x1, x0
    // 0x957788: ldur            x0, [fp, #-0x18]
    // 0x95778c: StoreField: r1->field_7 = r0
    //     0x95778c: stur            x0, [x1, #7]
    // 0x957790: ldur            d0, [fp, #-0x40]
    // 0x957794: ldur            d1, [fp, #-0x38]
    // 0x957798: ldur            d2, [fp, #-0x30]
    // 0x95779c: ldur            d3, [fp, #-0x28]
    // 0x9577a0: ldur            d4, [fp, #-0x50]
    // 0x9577a4: ldur            d5, [fp, #-0x48]
    // 0x9577a8: r0 = _cubicTo$Method$FfiNative()
    //     0x9577a8: bl              #0x957810  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0x9577ac: ldur            x4, [fp, #-0x20]
    // 0x9577b0: ldur            x2, [fp, #-8]
    // 0x9577b4: b               #0x957600
    // 0x9577b8: ldur            x0, [fp, #-0x10]
    // 0x9577bc: LeaveFrame
    //     0x9577bc: mov             SP, fp
    //     0x9577c0: ldp             fp, lr, [SP], #0x10
    // 0x9577c4: ret
    //     0x9577c4: ret             
    // 0x9577c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9577c8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9577cc: str             x16, [SP]
    // 0x9577d0: r0 = _throwNew()
    //     0x9577d0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9577d4: brk             #0
    // 0x9577d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9577d8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9577dc: str             x16, [SP]
    // 0x9577e0: r0 = _throwNew()
    //     0x9577e0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9577e4: brk             #0
    // 0x9577e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9577e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9577ec: b               #0x95755c
    // 0x9577f0: r0 = NullErrorSharedWithFPURegs()
    //     0x9577f0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9577f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x9577f4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9577f8: b               #0x957618
    // 0x9577fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x9577fc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x957800: r0 = RangeErrorSharedWithFPURegs()
    //     0x957800: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x957804: r0 = RangeErrorSharedWithFPURegs()
    //     0x957804: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x957808: r0 = RangeErrorSharedWithFPURegs()
    //     0x957808: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x95780c: r0 = NullErrorSharedWithFPURegs()
    //     0x95780c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  [closure] Offset <anonymous closure>(dynamic, int) {
    // ** addr: 0x9578d4, size: 0xe8
    // 0x9578d4: EnterFrame
    //     0x9578d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9578d8: mov             fp, SP
    // 0x9578dc: AllocStack(0x18)
    //     0x9578dc: sub             SP, SP, #0x18
    // 0x9578e0: SetupParameters([dynamic _ /* r0 */])
    //     0x9578e0: fmov            d0, #0.50000000
    //     0x9578e4: ldr             x0, [fp, #0x18]
    //     0x9578e8: ldur            w1, [x0, #0x17]
    //     0x9578ec: add             x1, x1, HEAP, lsl #32
    // 0x9578e0: d0 = 0.500000
    // 0x9578f0: CheckStackOverflow
    //     0x9578f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9578f4: cmp             SP, x16
    //     0x9578f8: b.ls            #0x9579b0
    // 0x9578fc: LoadField: r0 = r1->field_13
    //     0x9578fc: ldur            w0, [x1, #0x13]
    // 0x957900: DecompressPointer r0
    //     0x957900: add             x0, x0, HEAP, lsl #32
    // 0x957904: ldr             x2, [fp, #0x10]
    // 0x957908: r3 = LoadInt32Instr(r2)
    //     0x957908: sbfx            x3, x2, #1, #0x1f
    //     0x95790c: tbz             w2, #0, #0x957914
    //     0x957910: ldur            x3, [x2, #7]
    // 0x957914: scvtf           d1, x3
    // 0x957918: fadd            d2, d1, d0
    // 0x95791c: LoadField: d0 = r0->field_7
    //     0x95791c: ldur            d0, [x0, #7]
    // 0x957920: fmul            d1, d0, d2
    // 0x957924: stur            d1, [fp, #-0x10]
    // 0x957928: LoadField: r0 = r1->field_f
    //     0x957928: ldur            w0, [x1, #0xf]
    // 0x95792c: DecompressPointer r0
    //     0x95792c: add             x0, x0, HEAP, lsl #32
    // 0x957930: LoadField: r2 = r0->field_f
    //     0x957930: ldur            w2, [x0, #0xf]
    // 0x957934: DecompressPointer r2
    //     0x957934: add             x2, x2, HEAP, lsl #32
    // 0x957938: LoadField: d2 = r2->field_f
    //     0x957938: ldur            d2, [x2, #0xf]
    // 0x95793c: stur            d2, [fp, #-8]
    // 0x957940: LoadField: r4 = r0->field_b
    //     0x957940: ldur            w4, [x0, #0xb]
    // 0x957944: DecompressPointer r4
    //     0x957944: add             x4, x4, HEAP, lsl #32
    // 0x957948: LoadField: r0 = r4->field_b
    //     0x957948: ldur            w0, [x4, #0xb]
    // 0x95794c: r1 = LoadInt32Instr(r0)
    //     0x95794c: sbfx            x1, x0, #1, #0x1f
    // 0x957950: mov             x0, x1
    // 0x957954: mov             x1, x3
    // 0x957958: cmp             x1, x0
    // 0x95795c: b.hs            #0x9579b8
    // 0x957960: LoadField: r0 = r4->field_f
    //     0x957960: ldur            w0, [x4, #0xf]
    // 0x957964: DecompressPointer r0
    //     0x957964: add             x0, x0, HEAP, lsl #32
    // 0x957968: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x957968: add             x16, x0, x3, lsl #2
    //     0x95796c: ldur            w1, [x16, #0xf]
    // 0x957970: DecompressPointer r1
    //     0x957970: add             x1, x1, HEAP, lsl #32
    // 0x957974: LoadField: d0 = r1->field_7
    //     0x957974: ldur            d0, [x1, #7]
    // 0x957978: mov             x1, x2
    // 0x95797c: r0 = valueToDy()
    //     0x95797c: bl              #0x9579bc  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _EqSliderMetrics::valueToDy
    // 0x957980: mov             v1.16b, v0.16b
    // 0x957984: ldur            d0, [fp, #-8]
    // 0x957988: fadd            d2, d0, d1
    // 0x95798c: stur            d2, [fp, #-0x18]
    // 0x957990: r0 = Offset()
    //     0x957990: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x957994: ldur            d0, [fp, #-0x10]
    // 0x957998: StoreField: r0->field_7 = d0
    //     0x957998: stur            d0, [x0, #7]
    // 0x95799c: ldur            d0, [fp, #-0x18]
    // 0x9579a0: StoreField: r0->field_f = d0
    //     0x9579a0: stur            d0, [x0, #0xf]
    // 0x9579a4: LeaveFrame
    //     0x9579a4: mov             SP, fp
    //     0x9579a8: ldp             fp, lr, [SP], #0x10
    // 0x9579ac: ret
    //     0x9579ac: ret             
    // 0x9579b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x9579b0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9579b4: b               #0x9578fc
    // 0x9579b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x9579b8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96f658, size: 0x19c
    // 0x96f658: EnterFrame
    //     0x96f658: stp             fp, lr, [SP, #-0x10]!
    //     0x96f65c: mov             fp, SP
    // 0x96f660: AllocStack(0x30)
    //     0x96f660: sub             SP, SP, #0x30
    // 0x96f664: SetupParameters(_EqCurvePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96f664: mov             x4, x1
    //     0x96f668: mov             x3, x2
    //     0x96f66c: stur            x1, [fp, #-8]
    //     0x96f670: stur            x2, [fp, #-0x10]
    // 0x96f674: CheckStackOverflow
    //     0x96f674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f678: cmp             SP, x16
    //     0x96f67c: b.ls            #0x96f7e0
    // 0x96f680: mov             x0, x3
    // 0x96f684: r2 = Null
    //     0x96f684: mov             x2, NULL
    // 0x96f688: r1 = Null
    //     0x96f688: mov             x1, NULL
    // 0x96f68c: r4 = 60
    //     0x96f68c: movz            x4, #0x3c
    // 0x96f690: branchIfSmi(r0, 0x96f69c)
    //     0x96f690: tbz             w0, #0, #0x96f69c
    // 0x96f694: r4 = LoadClassIdInstr(r0)
    //     0x96f694: ldur            x4, [x0, #-1]
    //     0x96f698: ubfx            x4, x4, #0xc, #0x14
    // 0x96f69c: cmp             x4, #0xbae
    // 0x96f6a0: b.eq            #0x96f6b8
    // 0x96f6a4: r8 = _EqCurvePainter
    //     0x96f6a4: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] Type: _EqCurvePainter
    //     0x96f6a8: ldr             x8, [x8, #0x2e0]
    // 0x96f6ac: r3 = Null
    //     0x96f6ac: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c2e8] Null
    //     0x96f6b0: ldr             x3, [x3, #0x2e8]
    // 0x96f6b4: r0 = DefaultTypeTest()
    //     0x96f6b4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96f6b8: ldur            x0, [fp, #-0x10]
    // 0x96f6bc: LoadField: r1 = r0->field_b
    //     0x96f6bc: ldur            w1, [x0, #0xb]
    // 0x96f6c0: DecompressPointer r1
    //     0x96f6c0: add             x1, x1, HEAP, lsl #32
    // 0x96f6c4: stur            x1, [fp, #-0x20]
    // 0x96f6c8: LoadField: r2 = r1->field_b
    //     0x96f6c8: ldur            w2, [x1, #0xb]
    // 0x96f6cc: ldur            x3, [fp, #-8]
    // 0x96f6d0: LoadField: r4 = r3->field_b
    //     0x96f6d0: ldur            w4, [x3, #0xb]
    // 0x96f6d4: DecompressPointer r4
    //     0x96f6d4: add             x4, x4, HEAP, lsl #32
    // 0x96f6d8: stur            x4, [fp, #-0x18]
    // 0x96f6dc: LoadField: r5 = r4->field_b
    //     0x96f6dc: ldur            w5, [x4, #0xb]
    // 0x96f6e0: cmp             w2, w5
    // 0x96f6e4: b.ne            #0x96f724
    // 0x96f6e8: LoadField: r2 = r0->field_13
    //     0x96f6e8: ldur            w2, [x0, #0x13]
    // 0x96f6ec: DecompressPointer r2
    //     0x96f6ec: add             x2, x2, HEAP, lsl #32
    // 0x96f6f0: LoadField: r5 = r3->field_13
    //     0x96f6f0: ldur            w5, [x3, #0x13]
    // 0x96f6f4: DecompressPointer r5
    //     0x96f6f4: add             x5, x5, HEAP, lsl #32
    // 0x96f6f8: stp             x5, x2, [SP]
    // 0x96f6fc: r0 = ==()
    //     0x96f6fc: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0x96f700: tbnz            w0, #4, #0x96f724
    // 0x96f704: ldur            x3, [fp, #-8]
    // 0x96f708: ldur            x2, [fp, #-0x10]
    // 0x96f70c: LoadField: r4 = r2->field_f
    //     0x96f70c: ldur            w4, [x2, #0xf]
    // 0x96f710: DecompressPointer r4
    //     0x96f710: add             x4, x4, HEAP, lsl #32
    // 0x96f714: LoadField: r2 = r3->field_f
    //     0x96f714: ldur            w2, [x3, #0xf]
    // 0x96f718: DecompressPointer r2
    //     0x96f718: add             x2, x2, HEAP, lsl #32
    // 0x96f71c: cmp             w4, w2
    // 0x96f720: b.eq            #0x96f72c
    // 0x96f724: r0 = true
    //     0x96f724: add             x0, NULL, #0x20  ; true
    // 0x96f728: b               #0x96f7d4
    // 0x96f72c: ldur            x2, [fp, #-0x20]
    // 0x96f730: ldur            x3, [fp, #-0x18]
    // 0x96f734: LoadField: r4 = r2->field_b
    //     0x96f734: ldur            w4, [x2, #0xb]
    // 0x96f738: LoadField: r5 = r3->field_b
    //     0x96f738: ldur            w5, [x3, #0xb]
    // 0x96f73c: r6 = LoadInt32Instr(r4)
    //     0x96f73c: sbfx            x6, x4, #1, #0x1f
    // 0x96f740: r4 = LoadInt32Instr(r5)
    //     0x96f740: sbfx            x4, x5, #1, #0x1f
    // 0x96f744: cmp             x6, x4
    // 0x96f748: b.eq            #0x96f754
    // 0x96f74c: r1 = false
    //     0x96f74c: add             x1, NULL, #0x30  ; false
    // 0x96f750: b               #0x96f7cc
    // 0x96f754: LoadField: r5 = r2->field_f
    //     0x96f754: ldur            w5, [x2, #0xf]
    // 0x96f758: DecompressPointer r5
    //     0x96f758: add             x5, x5, HEAP, lsl #32
    // 0x96f75c: LoadField: r2 = r3->field_f
    //     0x96f75c: ldur            w2, [x3, #0xf]
    // 0x96f760: DecompressPointer r2
    //     0x96f760: add             x2, x2, HEAP, lsl #32
    // 0x96f764: r3 = 0
    //     0x96f764: movz            x3, #0
    // 0x96f768: CheckStackOverflow
    //     0x96f768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f76c: cmp             SP, x16
    //     0x96f770: b.ls            #0x96f7e8
    // 0x96f774: cmp             x3, x6
    // 0x96f778: b.ge            #0x96f7c8
    // 0x96f77c: ArrayLoad: r7 = r5[r3]  ; Unknown_4
    //     0x96f77c: add             x16, x5, x3, lsl #2
    //     0x96f780: ldur            w7, [x16, #0xf]
    // 0x96f784: DecompressPointer r7
    //     0x96f784: add             x7, x7, HEAP, lsl #32
    // 0x96f788: mov             x0, x4
    // 0x96f78c: mov             x1, x3
    // 0x96f790: cmp             x1, x0
    // 0x96f794: b.hs            #0x96f7f0
    // 0x96f798: ArrayLoad: r1 = r2[r3]  ; Unknown_4
    //     0x96f798: add             x16, x2, x3, lsl #2
    //     0x96f79c: ldur            w1, [x16, #0xf]
    // 0x96f7a0: DecompressPointer r1
    //     0x96f7a0: add             x1, x1, HEAP, lsl #32
    // 0x96f7a4: LoadField: d0 = r7->field_7
    //     0x96f7a4: ldur            d0, [x7, #7]
    // 0x96f7a8: LoadField: d1 = r1->field_7
    //     0x96f7a8: ldur            d1, [x1, #7]
    // 0x96f7ac: fcmp            d0, d1
    // 0x96f7b0: b.ne            #0x96f7c0
    // 0x96f7b4: add             x0, x3, #1
    // 0x96f7b8: mov             x3, x0
    // 0x96f7bc: b               #0x96f768
    // 0x96f7c0: r1 = false
    //     0x96f7c0: add             x1, NULL, #0x30  ; false
    // 0x96f7c4: b               #0x96f7cc
    // 0x96f7c8: r1 = true
    //     0x96f7c8: add             x1, NULL, #0x20  ; true
    // 0x96f7cc: eor             x2, x1, #0x10
    // 0x96f7d0: mov             x0, x2
    // 0x96f7d4: LeaveFrame
    //     0x96f7d4: mov             SP, fp
    //     0x96f7d8: ldp             fp, lr, [SP], #0x10
    // 0x96f7dc: ret
    //     0x96f7dc: ret             
    // 0x96f7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f7e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f7e4: b               #0x96f680
    // 0x96f7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f7e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f7ec: b               #0x96f774
    // 0x96f7f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x96f7f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4866, size: 0x24, field offset: 0x14
class _DeviceCustomEqPanelState extends State<dynamic> {

  late EqData eqData; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xbd3098, size: 0x294
    // 0xbd3098: EnterFrame
    //     0xbd3098: stp             fp, lr, [SP, #-0x10]!
    //     0xbd309c: mov             fp, SP
    // 0xbd30a0: AllocStack(0x50)
    //     0xbd30a0: sub             SP, SP, #0x50
    // 0xbd30a4: SetupParameters(_DeviceCustomEqPanelState this /* r1 => r1, fp-0x8 */)
    //     0xbd30a4: stur            x1, [fp, #-8]
    // 0xbd30a8: CheckStackOverflow
    //     0xbd30a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd30ac: cmp             SP, x16
    //     0xbd30b0: b.ls            #0xbd3308
    // 0xbd30b4: r1 = 2
    //     0xbd30b4: movz            x1, #0x2
    // 0xbd30b8: r0 = AllocateContext()
    //     0xbd30b8: bl              #0x1034920  ; AllocateContextStub
    // 0xbd30bc: mov             x1, x0
    // 0xbd30c0: ldur            x0, [fp, #-8]
    // 0xbd30c4: stur            x1, [fp, #-0x10]
    // 0xbd30c8: StoreField: r1->field_f = r0
    //     0xbd30c8: stur            w0, [x1, #0xf]
    // 0xbd30cc: r0 = LoadStaticField(0x150c)
    //     0xbd30cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd30d0: ldr             x0, [x0, #0x2a18]
    // 0xbd30d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd30d8: cmp             w0, w16
    // 0xbd30dc: b.ne            #0xbd30ec
    // 0xbd30e0: r2 = adapt
    //     0xbd30e0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbd30e4: ldr             x2, [x2, #0x8d0]
    // 0xbd30e8: r0 = InitLateStaticField()
    //     0xbd30e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbd30ec: mov             x1, x0
    // 0xbd30f0: d0 = 36.000000
    //     0xbd30f0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xbd30f4: ldr             d0, [x17, #0xcf0]
    // 0xbd30f8: r0 = setRpx()
    //     0xbd30f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbd30fc: mov             v1.16b, v0.16b
    // 0xbd3100: stur            d1, [fp, #-0x40]
    // 0xbd3104: r1 = LoadStaticField(0x150c)
    //     0xbd3104: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbd3108: ldr             x1, [x1, #0x2a18]
    // 0xbd310c: d0 = 25.000000
    //     0xbd310c: fmov            d0, #25.00000000
    // 0xbd3110: r0 = setRpx()
    //     0xbd3110: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbd3114: mov             v1.16b, v0.16b
    // 0xbd3118: stur            d1, [fp, #-0x48]
    // 0xbd311c: r1 = LoadStaticField(0x150c)
    //     0xbd311c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbd3120: ldr             x1, [x1, #0x2a18]
    //     0xbd3124: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0xbd3128: ldr             d0, [x17, #0x1f0]
    // 0xbd312c: r0 = setRpx()
    //     0xbd312c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbd3130: stur            d0, [fp, #-0x50]
    // 0xbd3134: r0 = _EqSliderMetrics()
    //     0xbd3134: bl              #0xbd3338  ; Allocate_EqSliderMetricsStub -> _EqSliderMetrics (size=0x30)
    // 0xbd3138: ldur            d0, [fp, #-0x40]
    // 0xbd313c: stur            x0, [fp, #-0x28]
    // 0xbd3140: StoreField: r0->field_7 = d0
    //     0xbd3140: stur            d0, [x0, #7]
    // 0xbd3144: ldur            d0, [fp, #-0x48]
    // 0xbd3148: StoreField: r0->field_f = d0
    //     0xbd3148: stur            d0, [x0, #0xf]
    // 0xbd314c: ldur            d0, [fp, #-0x50]
    // 0xbd3150: ArrayStore: r0[0] = d0  ; List_8
    //     0xbd3150: stur            d0, [x0, #0x17]
    // 0xbd3154: d0 = -6.000000
    //     0xbd3154: fmov            d0, #-6.00000000
    // 0xbd3158: StoreField: r0->field_1f = d0
    //     0xbd3158: stur            d0, [x0, #0x1f]
    // 0xbd315c: d0 = 6.000000
    //     0xbd315c: fmov            d0, #6.00000000
    // 0xbd3160: StoreField: r0->field_27 = d0
    //     0xbd3160: stur            d0, [x0, #0x27]
    // 0xbd3164: ldur            x3, [fp, #-8]
    // 0xbd3168: LoadField: r4 = r3->field_1b
    //     0xbd3168: ldur            w4, [x3, #0x1b]
    // 0xbd316c: DecompressPointer r4
    //     0xbd316c: add             x4, x4, HEAP, lsl #32
    // 0xbd3170: stur            x4, [fp, #-0x20]
    // 0xbd3174: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xbd3174: ldur            w5, [x3, #0x17]
    // 0xbd3178: DecompressPointer r5
    //     0xbd3178: add             x5, x5, HEAP, lsl #32
    // 0xbd317c: stur            x5, [fp, #-0x18]
    // 0xbd3180: LoadField: r1 = r4->field_b
    //     0xbd3180: ldur            w1, [x4, #0xb]
    // 0xbd3184: r2 = LoadInt32Instr(r1)
    //     0xbd3184: sbfx            x2, x1, #1, #0x1f
    // 0xbd3188: r1 = <double>
    //     0xbd3188: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xbd318c: r0 = _GrowableList()
    //     0xbd318c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd3190: mov             x2, x0
    // 0xbd3194: stur            x2, [fp, #-0x30]
    // 0xbd3198: LoadField: r0 = r2->field_b
    //     0xbd3198: ldur            w0, [x2, #0xb]
    // 0xbd319c: r3 = LoadInt32Instr(r0)
    //     0xbd319c: sbfx            x3, x0, #1, #0x1f
    // 0xbd31a0: LoadField: r4 = r2->field_f
    //     0xbd31a0: ldur            w4, [x2, #0xf]
    // 0xbd31a4: DecompressPointer r4
    //     0xbd31a4: add             x4, x4, HEAP, lsl #32
    // 0xbd31a8: ldur            x5, [fp, #-8]
    // 0xbd31ac: r6 = 0
    //     0xbd31ac: movz            x6, #0
    // 0xbd31b0: CheckStackOverflow
    //     0xbd31b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd31b4: cmp             SP, x16
    //     0xbd31b8: b.ls            #0xbd3310
    // 0xbd31bc: cmp             x6, x3
    // 0xbd31c0: b.ge            #0xbd323c
    // 0xbd31c4: LoadField: r0 = r5->field_13
    //     0xbd31c4: ldur            w0, [x5, #0x13]
    // 0xbd31c8: DecompressPointer r0
    //     0xbd31c8: add             x0, x0, HEAP, lsl #32
    // 0xbd31cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd31d0: cmp             w0, w16
    // 0xbd31d4: b.eq            #0xbd3318
    // 0xbd31d8: LoadField: r7 = r0->field_7
    //     0xbd31d8: ldur            w7, [x0, #7]
    // 0xbd31dc: DecompressPointer r7
    //     0xbd31dc: add             x7, x7, HEAP, lsl #32
    // 0xbd31e0: LoadField: r0 = r7->field_b
    //     0xbd31e0: ldur            w0, [x7, #0xb]
    // 0xbd31e4: r1 = LoadInt32Instr(r0)
    //     0xbd31e4: sbfx            x1, x0, #1, #0x1f
    // 0xbd31e8: mov             x0, x1
    // 0xbd31ec: mov             x1, x6
    // 0xbd31f0: cmp             x1, x0
    // 0xbd31f4: b.hs            #0xbd3324
    // 0xbd31f8: ArrayLoad: r0 = r7[r6]  ; Unknown_4
    //     0xbd31f8: add             x16, x7, x6, lsl #2
    //     0xbd31fc: ldur            w0, [x16, #0xf]
    // 0xbd3200: DecompressPointer r0
    //     0xbd3200: add             x0, x0, HEAP, lsl #32
    // 0xbd3204: mov             x1, x4
    // 0xbd3208: ArrayStore: r1[r6] = r0  ; List_4
    //     0xbd3208: add             x25, x1, x6, lsl #2
    //     0xbd320c: add             x25, x25, #0xf
    //     0xbd3210: str             w0, [x25]
    //     0xbd3214: tbz             w0, #0, #0xbd3230
    //     0xbd3218: ldurb           w16, [x1, #-1]
    //     0xbd321c: ldurb           w17, [x0, #-1]
    //     0xbd3220: and             x16, x17, x16, lsr #2
    //     0xbd3224: tst             x16, HEAP, lsr #32
    //     0xbd3228: b.eq            #0xbd3230
    //     0xbd322c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbd3230: add             x0, x6, #1
    // 0xbd3234: mov             x6, x0
    // 0xbd3238: b               #0xbd31b0
    // 0xbd323c: ldur            x4, [fp, #-0x10]
    // 0xbd3240: ldur            x0, [fp, #-0x28]
    // 0xbd3244: ldur            x1, [fp, #-0x20]
    // 0xbd3248: ldur            x3, [fp, #-0x18]
    // 0xbd324c: LoadField: r6 = r5->field_b
    //     0xbd324c: ldur            w6, [x5, #0xb]
    // 0xbd3250: DecompressPointer r6
    //     0xbd3250: add             x6, x6, HEAP, lsl #32
    // 0xbd3254: cmp             w6, NULL
    // 0xbd3258: b.eq            #0xbd3328
    // 0xbd325c: ArrayLoad: r5 = r6[0]  ; List_4
    //     0xbd325c: ldur            w5, [x6, #0x17]
    // 0xbd3260: DecompressPointer r5
    //     0xbd3260: add             x5, x5, HEAP, lsl #32
    // 0xbd3264: stur            x5, [fp, #-8]
    // 0xbd3268: r0 = _EqCurveSliderGroup()
    //     0xbd3268: bl              #0xbd332c  ; Allocate_EqCurveSliderGroupStub -> _EqCurveSliderGroup (size=0x24)
    // 0xbd326c: mov             x3, x0
    // 0xbd3270: ldur            x0, [fp, #-0x20]
    // 0xbd3274: stur            x3, [fp, #-0x38]
    // 0xbd3278: StoreField: r3->field_b = r0
    //     0xbd3278: stur            w0, [x3, #0xb]
    // 0xbd327c: ldur            x0, [fp, #-0x18]
    // 0xbd3280: StoreField: r3->field_f = r0
    //     0xbd3280: stur            w0, [x3, #0xf]
    // 0xbd3284: ldur            x0, [fp, #-0x30]
    // 0xbd3288: StoreField: r3->field_13 = r0
    //     0xbd3288: stur            w0, [x3, #0x13]
    // 0xbd328c: ldur            x0, [fp, #-0x28]
    // 0xbd3290: ArrayStore: r3[0] = r0  ; List_4
    //     0xbd3290: stur            w0, [x3, #0x17]
    // 0xbd3294: ldur            x0, [fp, #-8]
    // 0xbd3298: StoreField: r3->field_1b = r0
    //     0xbd3298: stur            w0, [x3, #0x1b]
    // 0xbd329c: ldur            x2, [fp, #-0x10]
    // 0xbd32a0: r1 = Function '<anonymous closure>':.
    //     0xbd32a0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64420] AnonymousClosure: (0xbd3a28), in [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _DeviceCustomEqPanelState::build (0xbd3098)
    //     0xbd32a4: ldr             x1, [x1, #0x420]
    // 0xbd32a8: r0 = AllocateClosure()
    //     0xbd32a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd32ac: mov             x1, x0
    // 0xbd32b0: ldur            x0, [fp, #-0x38]
    // 0xbd32b4: StoreField: r0->field_1f = r1
    //     0xbd32b4: stur            w1, [x0, #0x1f]
    // 0xbd32b8: ldur            x2, [fp, #-0x10]
    // 0xbd32bc: StoreField: r2->field_13 = r0
    //     0xbd32bc: stur            w0, [x2, #0x13]
    //     0xbd32c0: ldurb           w16, [x2, #-1]
    //     0xbd32c4: ldurb           w17, [x0, #-1]
    //     0xbd32c8: and             x16, x17, x16, lsr #2
    //     0xbd32cc: tst             x16, HEAP, lsr #32
    //     0xbd32d0: b.eq            #0xbd32d8
    //     0xbd32d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbd32d8: r1 = Function '<anonymous closure>':.
    //     0xbd32d8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64428] AnonymousClosure: (0xbd3344), in [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _DeviceCustomEqPanelState::build (0xbd3098)
    //     0xbd32dc: ldr             x1, [x1, #0x428]
    // 0xbd32e0: r0 = AllocateClosure()
    //     0xbd32e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd32e4: r1 = <BoxConstraints>
    //     0xbd32e4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xbd32e8: ldr             x1, [x1, #0xfb0]
    // 0xbd32ec: stur            x0, [fp, #-8]
    // 0xbd32f0: r0 = LayoutBuilder()
    //     0xbd32f0: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xbd32f4: ldur            x1, [fp, #-8]
    // 0xbd32f8: StoreField: r0->field_f = r1
    //     0xbd32f8: stur            w1, [x0, #0xf]
    // 0xbd32fc: LeaveFrame
    //     0xbd32fc: mov             SP, fp
    //     0xbd3300: ldp             fp, lr, [SP], #0x10
    // 0xbd3304: ret
    //     0xbd3304: ret             
    // 0xbd3308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd330c: b               #0xbd30b4
    // 0xbd3310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3314: b               #0xbd31bc
    // 0xbd3318: r9 = eqData
    //     0xbd3318: add             x9, PP, #0x64, lsl #12  ; [pp+0x64430] Field <_DeviceCustomEqPanelState@358273287.eqData>: late (offset: 0x14)
    //     0xbd331c: ldr             x9, [x9, #0x430]
    // 0xbd3320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd3320: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbd3324: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd3324: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd3328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd3328: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ROptionPanel <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xbd3344, size: 0x4c8
    // 0xbd3344: EnterFrame
    //     0xbd3344: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3348: mov             fp, SP
    // 0xbd334c: AllocStack(0x68)
    //     0xbd334c: sub             SP, SP, #0x68
    // 0xbd3350: SetupParameters([dynamic _ /* r0 */])
    //     0xbd3350: ldr             x0, [fp, #0x20]
    //     0xbd3354: ldur            w2, [x0, #0x17]
    //     0xbd3358: add             x2, x2, HEAP, lsl #32
    //     0xbd335c: stur            x2, [fp, #-0x10]
    // 0xbd3360: CheckStackOverflow
    //     0xbd3360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3364: cmp             SP, x16
    //     0xbd3368: b.ls            #0xbd37e4
    // 0xbd336c: LoadField: r0 = r2->field_f
    //     0xbd336c: ldur            w0, [x2, #0xf]
    // 0xbd3370: DecompressPointer r0
    //     0xbd3370: add             x0, x0, HEAP, lsl #32
    // 0xbd3374: LoadField: r1 = r0->field_b
    //     0xbd3374: ldur            w1, [x0, #0xb]
    // 0xbd3378: DecompressPointer r1
    //     0xbd3378: add             x1, x1, HEAP, lsl #32
    // 0xbd337c: cmp             w1, NULL
    // 0xbd3380: b.eq            #0xbd37ec
    // 0xbd3384: LoadField: r0 = r1->field_1b
    //     0xbd3384: ldur            w0, [x1, #0x1b]
    // 0xbd3388: DecompressPointer r0
    //     0xbd3388: add             x0, x0, HEAP, lsl #32
    // 0xbd338c: tbnz            w0, #4, #0xbd33b0
    // 0xbd3390: ldr             x0, [fp, #0x10]
    // 0xbd3394: d0 = inf
    //     0xbd3394: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xbd3398: LoadField: d1 = r0->field_1f
    //     0xbd3398: ldur            d1, [x0, #0x1f]
    // 0xbd339c: fcmp            d0, d1
    // 0xbd33a0: r16 = true
    //     0xbd33a0: add             x16, NULL, #0x20  ; true
    // 0xbd33a4: r17 = false
    //     0xbd33a4: add             x17, NULL, #0x30  ; false
    // 0xbd33a8: csel            x0, x16, x17, gt
    // 0xbd33ac: b               #0xbd33b4
    // 0xbd33b0: r0 = false
    //     0xbd33b0: add             x0, NULL, #0x30  ; false
    // 0xbd33b4: stur            x0, [fp, #-8]
    // 0xbd33b8: r1 = "custom-eq-equalizer"
    //     0xbd33b8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed30] "custom-eq-equalizer"
    //     0xbd33bc: ldr             x1, [x1, #0xd30]
    // 0xbd33c0: r0 = Trans.tr()
    //     0xbd33c0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbd33c4: stur            x0, [fp, #-0x20]
    // 0xbd33c8: r1 = LoadStaticField(0x14f8)
    //     0xbd33c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbd33cc: ldr             x1, [x1, #0x29f0]
    // 0xbd33d0: cmp             w1, NULL
    // 0xbd33d4: b.ne            #0xbd33e0
    // 0xbd33d8: r1 = Null
    //     0xbd33d8: mov             x1, NULL
    // 0xbd33dc: b               #0xbd33ec
    // 0xbd33e0: LoadField: r2 = r1->field_5b
    //     0xbd33e0: ldur            w2, [x1, #0x5b]
    // 0xbd33e4: DecompressPointer r2
    //     0xbd33e4: add             x2, x2, HEAP, lsl #32
    // 0xbd33e8: mov             x1, x2
    // 0xbd33ec: cmp             w1, NULL
    // 0xbd33f0: b.ne            #0xbd3400
    // 0xbd33f4: r3 = Instance_Color
    //     0xbd33f4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbd33f8: ldr             x3, [x3, #0xdb0]
    // 0xbd33fc: b               #0xbd3404
    // 0xbd3400: mov             x3, x1
    // 0xbd3404: ldur            x2, [fp, #-0x10]
    // 0xbd3408: ldur            x1, [fp, #-8]
    // 0xbd340c: stur            x3, [fp, #-0x18]
    // 0xbd3410: r0 = TextStyle()
    //     0xbd3410: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbd3414: mov             x1, x0
    // 0xbd3418: r0 = true
    //     0xbd3418: add             x0, NULL, #0x20  ; true
    // 0xbd341c: stur            x1, [fp, #-0x28]
    // 0xbd3420: StoreField: r1->field_7 = r0
    //     0xbd3420: stur            w0, [x1, #7]
    // 0xbd3424: ldur            x2, [fp, #-0x18]
    // 0xbd3428: StoreField: r1->field_b = r2
    //     0xbd3428: stur            w2, [x1, #0xb]
    // 0xbd342c: r0 = Container()
    //     0xbd342c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbd3430: stur            x0, [fp, #-0x18]
    // 0xbd3434: r16 = Instance_Color
    //     0xbd3434: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbd3438: ldr             x16, [x16, #0xdb0]
    // 0xbd343c: str             x16, [SP]
    // 0xbd3440: mov             x1, x0
    // 0xbd3444: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xbd3444: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xbd3448: ldr             x4, [x4, #0xc98]
    // 0xbd344c: r0 = Container()
    //     0xbd344c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbd3450: r0 = TOptionPanelStyle()
    //     0xbd3450: bl              #0xb07028  ; AllocateTOptionPanelStyleStub -> TOptionPanelStyle (size=0x24)
    // 0xbd3454: mov             x1, x0
    // 0xbd3458: r0 = false
    //     0xbd3458: add             x0, NULL, #0x30  ; false
    // 0xbd345c: stur            x1, [fp, #-0x38]
    // 0xbd3460: StoreField: r1->field_7 = r0
    //     0xbd3460: stur            w0, [x1, #7]
    // 0xbd3464: r0 = 5.000000
    //     0xbd3464: add             x0, PP, #0x64, lsl #12  ; [pp+0x64438] 5
    //     0xbd3468: ldr             x0, [x0, #0x438]
    // 0xbd346c: StoreField: r1->field_f = r0
    //     0xbd346c: stur            w0, [x1, #0xf]
    // 0xbd3470: r0 = Instance_EdgeInsets
    //     0xbd3470: ldr             x0, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xbd3474: StoreField: r1->field_13 = r0
    //     0xbd3474: stur            w0, [x1, #0x13]
    // 0xbd3478: ldur            x0, [fp, #-0x28]
    // 0xbd347c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd347c: stur            w0, [x1, #0x17]
    // 0xbd3480: ldur            x0, [fp, #-0x18]
    // 0xbd3484: StoreField: r1->field_1b = r0
    //     0xbd3484: stur            w0, [x1, #0x1b]
    // 0xbd3488: ldur            x0, [fp, #-8]
    // 0xbd348c: eor             x2, x0, #0x10
    // 0xbd3490: stur            x2, [fp, #-0x30]
    // 0xbd3494: eor             x3, x0, #0x10
    // 0xbd3498: ldur            x4, [fp, #-0x10]
    // 0xbd349c: stur            x3, [fp, #-0x28]
    // 0xbd34a0: LoadField: r5 = r4->field_f
    //     0xbd34a0: ldur            w5, [x4, #0xf]
    // 0xbd34a4: DecompressPointer r5
    //     0xbd34a4: add             x5, x5, HEAP, lsl #32
    // 0xbd34a8: LoadField: r6 = r5->field_b
    //     0xbd34a8: ldur            w6, [x5, #0xb]
    // 0xbd34ac: DecompressPointer r6
    //     0xbd34ac: add             x6, x6, HEAP, lsl #32
    // 0xbd34b0: cmp             w6, NULL
    // 0xbd34b4: b.eq            #0xbd37f0
    // 0xbd34b8: ArrayLoad: r5 = r6[0]  ; List_4
    //     0xbd34b8: ldur            w5, [x6, #0x17]
    // 0xbd34bc: DecompressPointer r5
    //     0xbd34bc: add             x5, x5, HEAP, lsl #32
    // 0xbd34c0: tbnz            w5, #4, #0xbd34d0
    // 0xbd34c4: r3 = const []
    //     0xbd34c4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xbd34c8: ldr             x3, [x3, #0xa40]
    // 0xbd34cc: b               #0xbd3628
    // 0xbd34d0: r5 = LoadStaticField(0x14f8)
    //     0xbd34d0: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0xbd34d4: ldr             x5, [x5, #0x29f0]
    // 0xbd34d8: cmp             w5, NULL
    // 0xbd34dc: b.ne            #0xbd34e8
    // 0xbd34e0: r5 = Null
    //     0xbd34e0: mov             x5, NULL
    // 0xbd34e4: b               #0xbd34f4
    // 0xbd34e8: LoadField: r6 = r5->field_5b
    //     0xbd34e8: ldur            w6, [x5, #0x5b]
    // 0xbd34ec: DecompressPointer r6
    //     0xbd34ec: add             x6, x6, HEAP, lsl #32
    // 0xbd34f0: mov             x5, x6
    // 0xbd34f4: cmp             w5, NULL
    // 0xbd34f8: b.ne            #0xbd3504
    // 0xbd34fc: r5 = Instance_Color
    //     0xbd34fc: add             x5, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbd3500: ldr             x5, [x5, #0xdb0]
    // 0xbd3504: stur            x5, [fp, #-0x18]
    // 0xbd3508: r0 = LoadStaticField(0x150c)
    //     0xbd3508: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd350c: ldr             x0, [x0, #0x2a18]
    // 0xbd3510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd3514: cmp             w0, w16
    // 0xbd3518: b.ne            #0xbd3528
    // 0xbd351c: r2 = adapt
    //     0xbd351c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbd3520: ldr             x2, [x2, #0x8d0]
    // 0xbd3524: r0 = InitLateStaticField()
    //     0xbd3524: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbd3528: mov             x1, x0
    // 0xbd352c: d0 = 36.000000
    //     0xbd352c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xbd3530: ldr             d0, [x17, #0xcf0]
    // 0xbd3534: r0 = setRpx()
    //     0xbd3534: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbd3538: stur            d0, [fp, #-0x58]
    // 0xbd353c: r0 = Icon()
    //     0xbd353c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbd3540: mov             x1, x0
    // 0xbd3544: r0 = Instance_IconData
    //     0xbd3544: add             x0, PP, #0x40, lsl #12  ; [pp+0x40da0] Obj!IconData@e833a1
    //     0xbd3548: ldr             x0, [x0, #0xda0]
    // 0xbd354c: stur            x1, [fp, #-0x40]
    // 0xbd3550: StoreField: r1->field_b = r0
    //     0xbd3550: stur            w0, [x1, #0xb]
    // 0xbd3554: ldur            d0, [fp, #-0x58]
    // 0xbd3558: r0 = inline_Allocate_Double()
    //     0xbd3558: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbd355c: add             x0, x0, #0x10
    //     0xbd3560: cmp             x2, x0
    //     0xbd3564: b.ls            #0xbd37f4
    //     0xbd3568: str             x0, [THR, #0x60]  ; THR::top
    //     0xbd356c: sub             x0, x0, #0xf
    //     0xbd3570: movz            x2, #0xe15c
    //     0xbd3574: movk            x2, #0x3, lsl #16
    //     0xbd3578: stur            x2, [x0, #-1]
    // 0xbd357c: dmb             ishst
    // 0xbd3580: StoreField: r0->field_7 = d0
    //     0xbd3580: stur            d0, [x0, #7]
    // 0xbd3584: StoreField: r1->field_f = r0
    //     0xbd3584: stur            w0, [x1, #0xf]
    // 0xbd3588: ldur            x0, [fp, #-0x18]
    // 0xbd358c: StoreField: r1->field_23 = r0
    //     0xbd358c: stur            w0, [x1, #0x23]
    // 0xbd3590: r0 = Container()
    //     0xbd3590: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbd3594: stur            x0, [fp, #-0x18]
    // 0xbd3598: r16 = Instance_Color
    //     0xbd3598: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbd359c: ldr             x16, [x16, #0xdb0]
    // 0xbd35a0: ldur            lr, [fp, #-0x40]
    // 0xbd35a4: stp             lr, x16, [SP]
    // 0xbd35a8: mov             x1, x0
    // 0xbd35ac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xbd35ac: add             x4, PP, #0x42, lsl #12  ; [pp+0x42c90] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xbd35b0: ldr             x4, [x4, #0xc90]
    // 0xbd35b4: r0 = Container()
    //     0xbd35b4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbd35b8: r0 = GestureDetector()
    //     0xbd35b8: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbd35bc: ldur            x2, [fp, #-0x10]
    // 0xbd35c0: r1 = Function '<anonymous closure>':.
    //     0xbd35c0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64440] AnonymousClosure: (0xbd380c), in [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _DeviceCustomEqPanelState::build (0xbd3098)
    //     0xbd35c4: ldr             x1, [x1, #0x440]
    // 0xbd35c8: stur            x0, [fp, #-0x40]
    // 0xbd35cc: r0 = AllocateClosure()
    //     0xbd35cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd35d0: ldur            x16, [fp, #-0x18]
    // 0xbd35d4: stp             x16, x0, [SP]
    // 0xbd35d8: ldur            x1, [fp, #-0x40]
    // 0xbd35dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xbd35dc: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xbd35e0: ldr             x4, [x4, #0xd98]
    // 0xbd35e4: r0 = GestureDetector()
    //     0xbd35e4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbd35e8: r1 = Null
    //     0xbd35e8: mov             x1, NULL
    // 0xbd35ec: r2 = 2
    //     0xbd35ec: movz            x2, #0x2
    // 0xbd35f0: r0 = AllocateArray()
    //     0xbd35f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd35f4: mov             x2, x0
    // 0xbd35f8: ldur            x0, [fp, #-0x40]
    // 0xbd35fc: stur            x2, [fp, #-0x18]
    // 0xbd3600: StoreField: r2->field_f = r0
    //     0xbd3600: stur            w0, [x2, #0xf]
    // 0xbd3604: r1 = <Widget>
    //     0xbd3604: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbd3608: r0 = AllocateGrowableArray()
    //     0xbd3608: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbd360c: mov             x1, x0
    // 0xbd3610: ldur            x0, [fp, #-0x18]
    // 0xbd3614: StoreField: r1->field_f = r0
    //     0xbd3614: stur            w0, [x1, #0xf]
    // 0xbd3618: r0 = 2
    //     0xbd3618: movz            x0, #0x2
    // 0xbd361c: StoreField: r1->field_b = r0
    //     0xbd361c: stur            w0, [x1, #0xb]
    // 0xbd3620: mov             x3, x1
    // 0xbd3624: ldur            x0, [fp, #-8]
    // 0xbd3628: stur            x3, [fp, #-0x18]
    // 0xbd362c: r1 = <Widget>
    //     0xbd362c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbd3630: r2 = 0
    //     0xbd3630: movz            x2, #0
    // 0xbd3634: r0 = _GrowableList()
    //     0xbd3634: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd3638: mov             x2, x0
    // 0xbd363c: ldur            x0, [fp, #-8]
    // 0xbd3640: stur            x2, [fp, #-0x40]
    // 0xbd3644: tbnz            w0, #4, #0xbd3704
    // 0xbd3648: ldur            x0, [fp, #-0x10]
    // 0xbd364c: LoadField: r3 = r0->field_13
    //     0xbd364c: ldur            w3, [x0, #0x13]
    // 0xbd3650: DecompressPointer r3
    //     0xbd3650: add             x3, x3, HEAP, lsl #32
    // 0xbd3654: stur            x3, [fp, #-8]
    // 0xbd3658: r1 = <FlexParentData>
    //     0xbd3658: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbd365c: ldr             x1, [x1, #0xa78]
    // 0xbd3660: r0 = Expanded()
    //     0xbd3660: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbd3664: mov             x2, x0
    // 0xbd3668: r0 = 1
    //     0xbd3668: movz            x0, #0x1
    // 0xbd366c: stur            x2, [fp, #-0x50]
    // 0xbd3670: StoreField: r2->field_13 = r0
    //     0xbd3670: stur            x0, [x2, #0x13]
    // 0xbd3674: r0 = Instance_FlexFit
    //     0xbd3674: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbd3678: ldr             x0, [x0, #0xa80]
    // 0xbd367c: StoreField: r2->field_1b = r0
    //     0xbd367c: stur            w0, [x2, #0x1b]
    // 0xbd3680: ldur            x0, [fp, #-8]
    // 0xbd3684: StoreField: r2->field_b = r0
    //     0xbd3684: stur            w0, [x2, #0xb]
    // 0xbd3688: ldur            x0, [fp, #-0x40]
    // 0xbd368c: LoadField: r1 = r0->field_b
    //     0xbd368c: ldur            w1, [x0, #0xb]
    // 0xbd3690: LoadField: r3 = r0->field_f
    //     0xbd3690: ldur            w3, [x0, #0xf]
    // 0xbd3694: DecompressPointer r3
    //     0xbd3694: add             x3, x3, HEAP, lsl #32
    // 0xbd3698: LoadField: r4 = r3->field_b
    //     0xbd3698: ldur            w4, [x3, #0xb]
    // 0xbd369c: r3 = LoadInt32Instr(r1)
    //     0xbd369c: sbfx            x3, x1, #1, #0x1f
    // 0xbd36a0: stur            x3, [fp, #-0x48]
    // 0xbd36a4: r1 = LoadInt32Instr(r4)
    //     0xbd36a4: sbfx            x1, x4, #1, #0x1f
    // 0xbd36a8: cmp             x3, x1
    // 0xbd36ac: b.ne            #0xbd36b8
    // 0xbd36b0: mov             x1, x0
    // 0xbd36b4: r0 = _growToNextCapacity()
    //     0xbd36b4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd36b8: ldur            x2, [fp, #-0x40]
    // 0xbd36bc: ldur            x3, [fp, #-0x48]
    // 0xbd36c0: add             x0, x3, #1
    // 0xbd36c4: lsl             x1, x0, #1
    // 0xbd36c8: StoreField: r2->field_b = r1
    //     0xbd36c8: stur            w1, [x2, #0xb]
    // 0xbd36cc: LoadField: r1 = r2->field_f
    //     0xbd36cc: ldur            w1, [x2, #0xf]
    // 0xbd36d0: DecompressPointer r1
    //     0xbd36d0: add             x1, x1, HEAP, lsl #32
    // 0xbd36d4: ldur            x0, [fp, #-0x50]
    // 0xbd36d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbd36d8: add             x25, x1, x3, lsl #2
    //     0xbd36dc: add             x25, x25, #0xf
    //     0xbd36e0: str             w0, [x25]
    //     0xbd36e4: tbz             w0, #0, #0xbd3700
    //     0xbd36e8: ldurb           w16, [x1, #-1]
    //     0xbd36ec: ldurb           w17, [x0, #-1]
    //     0xbd36f0: and             x16, x17, x16, lsr #2
    //     0xbd36f4: tst             x16, HEAP, lsr #32
    //     0xbd36f8: b.eq            #0xbd3700
    //     0xbd36fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbd3700: b               #0xbd3788
    // 0xbd3704: ldur            x0, [fp, #-0x10]
    // 0xbd3708: LoadField: r3 = r0->field_13
    //     0xbd3708: ldur            w3, [x0, #0x13]
    // 0xbd370c: DecompressPointer r3
    //     0xbd370c: add             x3, x3, HEAP, lsl #32
    // 0xbd3710: stur            x3, [fp, #-8]
    // 0xbd3714: LoadField: r0 = r2->field_b
    //     0xbd3714: ldur            w0, [x2, #0xb]
    // 0xbd3718: LoadField: r1 = r2->field_f
    //     0xbd3718: ldur            w1, [x2, #0xf]
    // 0xbd371c: DecompressPointer r1
    //     0xbd371c: add             x1, x1, HEAP, lsl #32
    // 0xbd3720: LoadField: r4 = r1->field_b
    //     0xbd3720: ldur            w4, [x1, #0xb]
    // 0xbd3724: r5 = LoadInt32Instr(r0)
    //     0xbd3724: sbfx            x5, x0, #1, #0x1f
    // 0xbd3728: stur            x5, [fp, #-0x48]
    // 0xbd372c: r0 = LoadInt32Instr(r4)
    //     0xbd372c: sbfx            x0, x4, #1, #0x1f
    // 0xbd3730: cmp             x5, x0
    // 0xbd3734: b.ne            #0xbd3740
    // 0xbd3738: mov             x1, x2
    // 0xbd373c: r0 = _growToNextCapacity()
    //     0xbd373c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd3740: ldur            x2, [fp, #-0x40]
    // 0xbd3744: ldur            x3, [fp, #-0x48]
    // 0xbd3748: add             x0, x3, #1
    // 0xbd374c: lsl             x1, x0, #1
    // 0xbd3750: StoreField: r2->field_b = r1
    //     0xbd3750: stur            w1, [x2, #0xb]
    // 0xbd3754: LoadField: r1 = r2->field_f
    //     0xbd3754: ldur            w1, [x2, #0xf]
    // 0xbd3758: DecompressPointer r1
    //     0xbd3758: add             x1, x1, HEAP, lsl #32
    // 0xbd375c: ldur            x0, [fp, #-8]
    // 0xbd3760: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbd3760: add             x25, x1, x3, lsl #2
    //     0xbd3764: add             x25, x25, #0xf
    //     0xbd3768: str             w0, [x25]
    //     0xbd376c: tbz             w0, #0, #0xbd3788
    //     0xbd3770: ldurb           w16, [x1, #-1]
    //     0xbd3774: ldurb           w17, [x0, #-1]
    //     0xbd3778: and             x16, x17, x16, lsr #2
    //     0xbd377c: tst             x16, HEAP, lsr #32
    //     0xbd3780: b.eq            #0xbd3788
    //     0xbd3784: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbd3788: ldur            x5, [fp, #-0x20]
    // 0xbd378c: ldur            x1, [fp, #-0x38]
    // 0xbd3790: ldur            x3, [fp, #-0x30]
    // 0xbd3794: ldur            x4, [fp, #-0x28]
    // 0xbd3798: ldur            x0, [fp, #-0x18]
    // 0xbd379c: r0 = ROptionPanel()
    //     0xbd379c: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xbd37a0: ldur            x1, [fp, #-0x38]
    // 0xbd37a4: StoreField: r0->field_b = r1
    //     0xbd37a4: stur            w1, [x0, #0xb]
    // 0xbd37a8: ldur            x1, [fp, #-0x20]
    // 0xbd37ac: StoreField: r0->field_f = r1
    //     0xbd37ac: stur            w1, [x0, #0xf]
    // 0xbd37b0: ldur            x1, [fp, #-0x18]
    // 0xbd37b4: StoreField: r0->field_1b = r1
    //     0xbd37b4: stur            w1, [x0, #0x1b]
    // 0xbd37b8: r1 = true
    //     0xbd37b8: add             x1, NULL, #0x20  ; true
    // 0xbd37bc: StoreField: r0->field_23 = r1
    //     0xbd37bc: stur            w1, [x0, #0x23]
    // 0xbd37c0: ldur            x1, [fp, #-0x30]
    // 0xbd37c4: StoreField: r0->field_27 = r1
    //     0xbd37c4: stur            w1, [x0, #0x27]
    // 0xbd37c8: ldur            x1, [fp, #-0x28]
    // 0xbd37cc: StoreField: r0->field_2b = r1
    //     0xbd37cc: stur            w1, [x0, #0x2b]
    // 0xbd37d0: ldur            x1, [fp, #-0x40]
    // 0xbd37d4: StoreField: r0->field_2f = r1
    //     0xbd37d4: stur            w1, [x0, #0x2f]
    // 0xbd37d8: LeaveFrame
    //     0xbd37d8: mov             SP, fp
    //     0xbd37dc: ldp             fp, lr, [SP], #0x10
    // 0xbd37e0: ret
    //     0xbd37e0: ret             
    // 0xbd37e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd37e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd37e8: b               #0xbd336c
    // 0xbd37ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd37ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd37f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd37f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd37f4: SaveReg d0
    //     0xbd37f4: str             q0, [SP, #-0x10]!
    // 0xbd37f8: SaveReg r1
    //     0xbd37f8: str             x1, [SP, #-8]!
    // 0xbd37fc: r0 = AllocateDouble()
    //     0xbd37fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbd3800: RestoreReg r1
    //     0xbd3800: ldr             x1, [SP], #8
    // 0xbd3804: RestoreReg d0
    //     0xbd3804: ldr             q0, [SP], #0x10
    // 0xbd3808: b               #0xbd3580
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd380c, size: 0x68
    // 0xbd380c: EnterFrame
    //     0xbd380c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3810: mov             fp, SP
    // 0xbd3814: AllocStack(0x8)
    //     0xbd3814: sub             SP, SP, #8
    // 0xbd3818: SetupParameters([dynamic _ /* r0 */])
    //     0xbd3818: ldr             x0, [fp, #0x10]
    //     0xbd381c: ldur            w2, [x0, #0x17]
    //     0xbd3820: add             x2, x2, HEAP, lsl #32
    //     0xbd3824: stur            x2, [fp, #-8]
    // 0xbd3828: CheckStackOverflow
    //     0xbd3828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd382c: cmp             SP, x16
    //     0xbd3830: b.ls            #0xbd386c
    // 0xbd3834: r1 = Null
    //     0xbd3834: mov             x1, NULL
    // 0xbd3838: r0 = EqData.zero()
    //     0xbd3838: bl              #0x760684  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::EqData.zero
    // 0xbd383c: mov             x1, x0
    // 0xbd3840: ldur            x0, [fp, #-8]
    // 0xbd3844: LoadField: r2 = r0->field_f
    //     0xbd3844: ldur            w2, [x0, #0xf]
    // 0xbd3848: DecompressPointer r2
    //     0xbd3848: add             x2, x2, HEAP, lsl #32
    // 0xbd384c: mov             x16, x1
    // 0xbd3850: mov             x1, x2
    // 0xbd3854: mov             x2, x16
    // 0xbd3858: r0 = _onEqDataChanged()
    //     0xbd3858: bl              #0xbd3874  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _DeviceCustomEqPanelState::_onEqDataChanged
    // 0xbd385c: r0 = Null
    //     0xbd385c: mov             x0, NULL
    // 0xbd3860: LeaveFrame
    //     0xbd3860: mov             SP, fp
    //     0xbd3864: ldp             fp, lr, [SP], #0x10
    // 0xbd3868: ret
    //     0xbd3868: ret             
    // 0xbd386c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd386c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3870: b               #0xbd3834
  }
  _ _onEqDataChanged(/* No info */) {
    // ** addr: 0xbd3874, size: 0x134
    // 0xbd3874: EnterFrame
    //     0xbd3874: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3878: mov             fp, SP
    // 0xbd387c: AllocStack(0x28)
    //     0xbd387c: sub             SP, SP, #0x28
    // 0xbd3880: SetupParameters(_DeviceCustomEqPanelState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbd3880: stur            x1, [fp, #-8]
    //     0xbd3884: stur            x2, [fp, #-0x10]
    // 0xbd3888: CheckStackOverflow
    //     0xbd3888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd388c: cmp             SP, x16
    //     0xbd3890: b.ls            #0xbd3998
    // 0xbd3894: r1 = 2
    //     0xbd3894: movz            x1, #0x2
    // 0xbd3898: r0 = AllocateContext()
    //     0xbd3898: bl              #0x1034920  ; AllocateContextStub
    // 0xbd389c: mov             x3, x0
    // 0xbd38a0: ldur            x0, [fp, #-8]
    // 0xbd38a4: stur            x3, [fp, #-0x18]
    // 0xbd38a8: StoreField: r3->field_f = r0
    //     0xbd38a8: stur            w0, [x3, #0xf]
    // 0xbd38ac: ldur            x1, [fp, #-0x10]
    // 0xbd38b0: StoreField: r3->field_13 = r1
    //     0xbd38b0: stur            w1, [x3, #0x13]
    // 0xbd38b4: mov             x2, x3
    // 0xbd38b8: r1 = Function '<anonymous closure>':.
    //     0xbd38b8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64448] AnonymousClosure: (0x72d794), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::_changeScheme (0x72d7e0)
    //     0xbd38bc: ldr             x1, [x1, #0x448]
    // 0xbd38c0: r0 = AllocateClosure()
    //     0xbd38c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd38c4: ldur            x1, [fp, #-8]
    // 0xbd38c8: mov             x2, x0
    // 0xbd38cc: r0 = setState()
    //     0xbd38cc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbd38d0: ldur            x1, [fp, #-8]
    // 0xbd38d4: LoadField: r0 = r1->field_b
    //     0xbd38d4: ldur            w0, [x1, #0xb]
    // 0xbd38d8: DecompressPointer r0
    //     0xbd38d8: add             x0, x0, HEAP, lsl #32
    // 0xbd38dc: cmp             w0, NULL
    // 0xbd38e0: b.eq            #0xbd39a0
    // 0xbd38e4: LoadField: r2 = r0->field_f
    //     0xbd38e4: ldur            w2, [x0, #0xf]
    // 0xbd38e8: DecompressPointer r2
    //     0xbd38e8: add             x2, x2, HEAP, lsl #32
    // 0xbd38ec: ldur            x3, [fp, #-0x18]
    // 0xbd38f0: LoadField: r0 = r3->field_13
    //     0xbd38f0: ldur            w0, [x3, #0x13]
    // 0xbd38f4: DecompressPointer r0
    //     0xbd38f4: add             x0, x0, HEAP, lsl #32
    // 0xbd38f8: stp             x0, x2, [SP]
    // 0xbd38fc: mov             x0, x2
    // 0xbd3900: ClosureCall
    //     0xbd3900: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbd3904: ldur            x2, [x0, #0x1f]
    //     0xbd3908: blr             x2
    // 0xbd390c: ldur            x0, [fp, #-8]
    // 0xbd3910: LoadField: r1 = r0->field_1f
    //     0xbd3910: ldur            w1, [x0, #0x1f]
    // 0xbd3914: DecompressPointer r1
    //     0xbd3914: add             x1, x1, HEAP, lsl #32
    // 0xbd3918: cmp             w1, NULL
    // 0xbd391c: b.eq            #0xbd3928
    // 0xbd3920: r0 = cancel()
    //     0xbd3920: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbd3924: ldur            x0, [fp, #-8]
    // 0xbd3928: LoadField: r1 = r0->field_b
    //     0xbd3928: ldur            w1, [x0, #0xb]
    // 0xbd392c: DecompressPointer r1
    //     0xbd392c: add             x1, x1, HEAP, lsl #32
    // 0xbd3930: cmp             w1, NULL
    // 0xbd3934: b.eq            #0xbd39a4
    // 0xbd3938: LoadField: r2 = r1->field_13
    //     0xbd3938: ldur            w2, [x1, #0x13]
    // 0xbd393c: DecompressPointer r2
    //     0xbd393c: add             x2, x2, HEAP, lsl #32
    // 0xbd3940: cmp             w2, NULL
    // 0xbd3944: b.eq            #0xbd3988
    // 0xbd3948: ldur            x2, [fp, #-0x18]
    // 0xbd394c: r1 = Function '<anonymous closure>':.
    //     0xbd394c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64450] AnonymousClosure: (0xbd39a8), in [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _DeviceCustomEqPanelState::_onEqDataChanged (0xbd3874)
    //     0xbd3950: ldr             x1, [x1, #0x450]
    // 0xbd3954: r0 = AllocateClosure()
    //     0xbd3954: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd3958: mov             x3, x0
    // 0xbd395c: r1 = Null
    //     0xbd395c: mov             x1, NULL
    // 0xbd3960: r2 = Instance_Duration
    //     0xbd3960: ldr             x2, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xbd3964: r0 = Timer()
    //     0xbd3964: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xbd3968: ldur            x1, [fp, #-8]
    // 0xbd396c: StoreField: r1->field_1f = r0
    //     0xbd396c: stur            w0, [x1, #0x1f]
    //     0xbd3970: ldurb           w16, [x1, #-1]
    //     0xbd3974: ldurb           w17, [x0, #-1]
    //     0xbd3978: and             x16, x17, x16, lsr #2
    //     0xbd397c: tst             x16, HEAP, lsr #32
    //     0xbd3980: b.eq            #0xbd3988
    //     0xbd3984: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbd3988: r0 = Null
    //     0xbd3988: mov             x0, NULL
    // 0xbd398c: LeaveFrame
    //     0xbd398c: mov             SP, fp
    //     0xbd3990: ldp             fp, lr, [SP], #0x10
    // 0xbd3994: ret
    //     0xbd3994: ret             
    // 0xbd3998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd399c: b               #0xbd3894
    // 0xbd39a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd39a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd39a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd39a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd39a8, size: 0x80
    // 0xbd39a8: EnterFrame
    //     0xbd39a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd39ac: mov             fp, SP
    // 0xbd39b0: AllocStack(0x10)
    //     0xbd39b0: sub             SP, SP, #0x10
    // 0xbd39b4: SetupParameters([dynamic _ /* r0 */])
    //     0xbd39b4: ldr             x0, [fp, #0x10]
    //     0xbd39b8: ldur            w1, [x0, #0x17]
    //     0xbd39bc: add             x1, x1, HEAP, lsl #32
    // 0xbd39c0: CheckStackOverflow
    //     0xbd39c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd39c4: cmp             SP, x16
    //     0xbd39c8: b.ls            #0xbd3a1c
    // 0xbd39cc: LoadField: r0 = r1->field_f
    //     0xbd39cc: ldur            w0, [x1, #0xf]
    // 0xbd39d0: DecompressPointer r0
    //     0xbd39d0: add             x0, x0, HEAP, lsl #32
    // 0xbd39d4: LoadField: r2 = r0->field_b
    //     0xbd39d4: ldur            w2, [x0, #0xb]
    // 0xbd39d8: DecompressPointer r2
    //     0xbd39d8: add             x2, x2, HEAP, lsl #32
    // 0xbd39dc: cmp             w2, NULL
    // 0xbd39e0: b.eq            #0xbd3a24
    // 0xbd39e4: LoadField: r0 = r2->field_13
    //     0xbd39e4: ldur            w0, [x2, #0x13]
    // 0xbd39e8: DecompressPointer r0
    //     0xbd39e8: add             x0, x0, HEAP, lsl #32
    // 0xbd39ec: cmp             w0, NULL
    // 0xbd39f0: b.eq            #0xbd3a0c
    // 0xbd39f4: LoadField: r2 = r1->field_13
    //     0xbd39f4: ldur            w2, [x1, #0x13]
    // 0xbd39f8: DecompressPointer r2
    //     0xbd39f8: add             x2, x2, HEAP, lsl #32
    // 0xbd39fc: stp             x2, x0, [SP]
    // 0xbd3a00: ClosureCall
    //     0xbd3a00: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbd3a04: ldur            x2, [x0, #0x1f]
    //     0xbd3a08: blr             x2
    // 0xbd3a0c: r0 = Null
    //     0xbd3a0c: mov             x0, NULL
    // 0xbd3a10: LeaveFrame
    //     0xbd3a10: mov             SP, fp
    //     0xbd3a14: ldp             fp, lr, [SP], #0x10
    // 0xbd3a18: ret
    //     0xbd3a18: ret             
    // 0xbd3a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3a1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3a20: b               #0xbd39cc
    // 0xbd3a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd3a24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int, double) {
    // ** addr: 0xbd3a28, size: 0xa4
    // 0xbd3a28: EnterFrame
    //     0xbd3a28: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3a2c: mov             fp, SP
    // 0xbd3a30: AllocStack(0x8)
    //     0xbd3a30: sub             SP, SP, #8
    // 0xbd3a34: SetupParameters([dynamic _ /* r0 */])
    //     0xbd3a34: ldr             x0, [fp, #0x20]
    //     0xbd3a38: ldur            w3, [x0, #0x17]
    //     0xbd3a3c: add             x3, x3, HEAP, lsl #32
    //     0xbd3a40: stur            x3, [fp, #-8]
    // 0xbd3a44: CheckStackOverflow
    //     0xbd3a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3a48: cmp             SP, x16
    //     0xbd3a4c: b.ls            #0xbd3ab8
    // 0xbd3a50: LoadField: r0 = r3->field_f
    //     0xbd3a50: ldur            w0, [x3, #0xf]
    // 0xbd3a54: DecompressPointer r0
    //     0xbd3a54: add             x0, x0, HEAP, lsl #32
    // 0xbd3a58: LoadField: r1 = r0->field_13
    //     0xbd3a58: ldur            w1, [x0, #0x13]
    // 0xbd3a5c: DecompressPointer r1
    //     0xbd3a5c: add             x1, x1, HEAP, lsl #32
    // 0xbd3a60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd3a64: cmp             w1, w16
    // 0xbd3a68: b.eq            #0xbd3ac0
    // 0xbd3a6c: ldr             x0, [fp, #0x18]
    // 0xbd3a70: r2 = LoadInt32Instr(r0)
    //     0xbd3a70: sbfx            x2, x0, #1, #0x1f
    //     0xbd3a74: tbz             w0, #0, #0xbd3a7c
    //     0xbd3a78: ldur            x2, [x0, #7]
    // 0xbd3a7c: ldr             x0, [fp, #0x10]
    // 0xbd3a80: LoadField: d0 = r0->field_7
    //     0xbd3a80: ldur            d0, [x0, #7]
    // 0xbd3a84: r0 = copyWithIndex()
    //     0xbd3a84: bl              #0xbd3acc  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::copyWithIndex
    // 0xbd3a88: mov             x1, x0
    // 0xbd3a8c: ldur            x0, [fp, #-8]
    // 0xbd3a90: LoadField: r2 = r0->field_f
    //     0xbd3a90: ldur            w2, [x0, #0xf]
    // 0xbd3a94: DecompressPointer r2
    //     0xbd3a94: add             x2, x2, HEAP, lsl #32
    // 0xbd3a98: mov             x16, x1
    // 0xbd3a9c: mov             x1, x2
    // 0xbd3aa0: mov             x2, x16
    // 0xbd3aa4: r0 = _onEqDataChanged()
    //     0xbd3aa4: bl              #0xbd3874  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _DeviceCustomEqPanelState::_onEqDataChanged
    // 0xbd3aa8: r0 = Null
    //     0xbd3aa8: mov             x0, NULL
    // 0xbd3aac: LeaveFrame
    //     0xbd3aac: mov             SP, fp
    //     0xbd3ab0: ldp             fp, lr, [SP], #0x10
    // 0xbd3ab4: ret
    //     0xbd3ab4: ret             
    // 0xbd3ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3ab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3abc: b               #0xbd3a50
    // 0xbd3ac0: r9 = eqData
    //     0xbd3ac0: add             x9, PP, #0x64, lsl #12  ; [pp+0x64430] Field <_DeviceCustomEqPanelState@358273287.eqData>: late (offset: 0x14)
    //     0xbd3ac4: ldr             x9, [x9, #0x430]
    // 0xbd3ac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd3ac8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc18a4, size: 0x50
    // 0xcc18a4: LoadField: r2 = r1->field_b
    //     0xcc18a4: ldur            w2, [x1, #0xb]
    // 0xcc18a8: DecompressPointer r2
    //     0xcc18a8: add             x2, x2, HEAP, lsl #32
    // 0xcc18ac: cmp             w2, NULL
    // 0xcc18b0: b.eq            #0xcc18e8
    // 0xcc18b4: LoadField: r0 = r2->field_b
    //     0xcc18b4: ldur            w0, [x2, #0xb]
    // 0xcc18b8: DecompressPointer r0
    //     0xcc18b8: add             x0, x0, HEAP, lsl #32
    // 0xcc18bc: StoreField: r1->field_13 = r0
    //     0xcc18bc: stur            w0, [x1, #0x13]
    //     0xcc18c0: ldurb           w16, [x1, #-1]
    //     0xcc18c4: ldurb           w17, [x0, #-1]
    //     0xcc18c8: and             x16, x17, x16, lsr #2
    //     0xcc18cc: tst             x16, HEAP, lsr #32
    //     0xcc18d0: b.eq            #0xcc18e0
    //     0xcc18d4: str             lr, [SP, #-8]!
    //     0xcc18d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xcc18dc: ldr             lr, [SP], #8
    // 0xcc18e0: r0 = Null
    //     0xcc18e0: mov             x0, NULL
    // 0xcc18e4: ret
    //     0xcc18e4: ret             
    // 0xcc18e8: EnterFrame
    //     0xcc18e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc18ec: mov             fp, SP
    // 0xcc18f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc18f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _DeviceCustomEqPanelState(/* No info */) {
    // ** addr: 0xceaa00, size: 0x1b0
    // 0xceaa00: EnterFrame
    //     0xceaa00: stp             fp, lr, [SP, #-0x10]!
    //     0xceaa04: mov             fp, SP
    // 0xceaa08: AllocStack(0x10)
    //     0xceaa08: sub             SP, SP, #0x10
    // 0xceaa0c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xceaa10: r0 = 26
    //     0xceaa10: movz            x0, #0x1a
    // 0xceaa14: mov             x3, x1
    // 0xceaa18: stur            x1, [fp, #-8]
    // 0xceaa1c: StoreField: r3->field_13 = r2
    //     0xceaa1c: stur            w2, [x3, #0x13]
    // 0xceaa20: mov             x2, x0
    // 0xceaa24: r1 = <String>
    //     0xceaa24: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xceaa28: r0 = AllocateArray()
    //     0xceaa28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xceaa2c: stur            x0, [fp, #-0x10]
    // 0xceaa30: r16 = "6"
    //     0xceaa30: add             x16, PP, #0x61, lsl #12  ; [pp+0x61758] "6"
    //     0xceaa34: ldr             x16, [x16, #0x758]
    // 0xceaa38: StoreField: r0->field_f = r16
    //     0xceaa38: stur            w16, [x0, #0xf]
    // 0xceaa3c: r16 = "-"
    //     0xceaa3c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xceaa40: StoreField: r0->field_13 = r16
    //     0xceaa40: stur            w16, [x0, #0x13]
    // 0xceaa44: r16 = "-"
    //     0xceaa44: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xceaa48: ArrayStore: r0[0] = r16  ; List_4
    //     0xceaa48: stur            w16, [x0, #0x17]
    // 0xceaa4c: r16 = "-"
    //     0xceaa4c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xceaa50: StoreField: r0->field_1b = r16
    //     0xceaa50: stur            w16, [x0, #0x1b]
    // 0xceaa54: r16 = "-"
    //     0xceaa54: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xceaa58: StoreField: r0->field_1f = r16
    //     0xceaa58: stur            w16, [x0, #0x1f]
    // 0xceaa5c: r16 = "-"
    //     0xceaa5c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xceaa60: StoreField: r0->field_23 = r16
    //     0xceaa60: stur            w16, [x0, #0x23]
    // 0xceaa64: r16 = "0"
    //     0xceaa64: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xceaa68: StoreField: r0->field_27 = r16
    //     0xceaa68: stur            w16, [x0, #0x27]
    // 0xceaa6c: r16 = "-"
    //     0xceaa6c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xceaa70: StoreField: r0->field_2b = r16
    //     0xceaa70: stur            w16, [x0, #0x2b]
    // 0xceaa74: r16 = "-"
    //     0xceaa74: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xceaa78: StoreField: r0->field_2f = r16
    //     0xceaa78: stur            w16, [x0, #0x2f]
    // 0xceaa7c: r16 = "-"
    //     0xceaa7c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xceaa80: StoreField: r0->field_33 = r16
    //     0xceaa80: stur            w16, [x0, #0x33]
    // 0xceaa84: r16 = "-"
    //     0xceaa84: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xceaa88: StoreField: r0->field_37 = r16
    //     0xceaa88: stur            w16, [x0, #0x37]
    // 0xceaa8c: r16 = "-"
    //     0xceaa8c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xceaa90: StoreField: r0->field_3b = r16
    //     0xceaa90: stur            w16, [x0, #0x3b]
    // 0xceaa94: r16 = "-6"
    //     0xceaa94: add             x16, PP, #0x61, lsl #12  ; [pp+0x61760] "-6"
    //     0xceaa98: ldr             x16, [x16, #0x760]
    // 0xceaa9c: StoreField: r0->field_3f = r16
    //     0xceaa9c: stur            w16, [x0, #0x3f]
    // 0xceaaa0: r1 = <String>
    //     0xceaaa0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xceaaa4: r0 = AllocateGrowableArray()
    //     0xceaaa4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xceaaa8: mov             x1, x0
    // 0xceaaac: ldur            x0, [fp, #-0x10]
    // 0xceaab0: StoreField: r1->field_f = r0
    //     0xceaab0: stur            w0, [x1, #0xf]
    // 0xceaab4: r0 = 26
    //     0xceaab4: movz            x0, #0x1a
    // 0xceaab8: StoreField: r1->field_b = r0
    //     0xceaab8: stur            w0, [x1, #0xb]
    // 0xceaabc: mov             x0, x1
    // 0xceaac0: ldur            x3, [fp, #-8]
    // 0xceaac4: ArrayStore: r3[0] = r0  ; List_4
    //     0xceaac4: stur            w0, [x3, #0x17]
    //     0xceaac8: ldurb           w16, [x3, #-1]
    //     0xceaacc: ldurb           w17, [x0, #-1]
    //     0xceaad0: and             x16, x17, x16, lsr #2
    //     0xceaad4: tst             x16, HEAP, lsr #32
    //     0xceaad8: b.eq            #0xceaae0
    //     0xceaadc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xceaae0: r1 = <String>
    //     0xceaae0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xceaae4: r2 = 20
    //     0xceaae4: movz            x2, #0x14
    // 0xceaae8: r0 = AllocateArray()
    //     0xceaae8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xceaaec: stur            x0, [fp, #-0x10]
    // 0xceaaf0: r16 = "20"
    //     0xceaaf0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61768] "20"
    //     0xceaaf4: ldr             x16, [x16, #0x768]
    // 0xceaaf8: StoreField: r0->field_f = r16
    //     0xceaaf8: stur            w16, [x0, #0xf]
    // 0xceaafc: r16 = "100"
    //     0xceaafc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c48] "100"
    //     0xceab00: ldr             x16, [x16, #0xc48]
    // 0xceab04: StoreField: r0->field_13 = r16
    //     0xceab04: stur            w16, [x0, #0x13]
    // 0xceab08: r16 = "300"
    //     0xceab08: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c60] "300"
    //     0xceab0c: ldr             x16, [x16, #0xc60]
    // 0xceab10: ArrayStore: r0[0] = r16  ; List_4
    //     0xceab10: stur            w16, [x0, #0x17]
    // 0xceab14: r16 = "500"
    //     0xceab14: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c78] "500"
    //     0xceab18: ldr             x16, [x16, #0xc78]
    // 0xceab1c: StoreField: r0->field_1b = r16
    //     0xceab1c: stur            w16, [x0, #0x1b]
    // 0xceab20: r16 = "1k"
    //     0xceab20: add             x16, PP, #0x61, lsl #12  ; [pp+0x61770] "1k"
    //     0xceab24: ldr             x16, [x16, #0x770]
    // 0xceab28: StoreField: r0->field_1f = r16
    //     0xceab28: stur            w16, [x0, #0x1f]
    // 0xceab2c: r16 = "2k"
    //     0xceab2c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61778] "2k"
    //     0xceab30: ldr             x16, [x16, #0x778]
    // 0xceab34: StoreField: r0->field_23 = r16
    //     0xceab34: stur            w16, [x0, #0x23]
    // 0xceab38: r16 = "3k"
    //     0xceab38: add             x16, PP, #0x61, lsl #12  ; [pp+0x61780] "3k"
    //     0xceab3c: ldr             x16, [x16, #0x780]
    // 0xceab40: StoreField: r0->field_27 = r16
    //     0xceab40: stur            w16, [x0, #0x27]
    // 0xceab44: r16 = "5k"
    //     0xceab44: add             x16, PP, #0x61, lsl #12  ; [pp+0x61788] "5k"
    //     0xceab48: ldr             x16, [x16, #0x788]
    // 0xceab4c: StoreField: r0->field_2b = r16
    //     0xceab4c: stur            w16, [x0, #0x2b]
    // 0xceab50: r16 = "8k"
    //     0xceab50: add             x16, PP, #0x61, lsl #12  ; [pp+0x61790] "8k"
    //     0xceab54: ldr             x16, [x16, #0x790]
    // 0xceab58: StoreField: r0->field_2f = r16
    //     0xceab58: stur            w16, [x0, #0x2f]
    // 0xceab5c: r16 = "15k"
    //     0xceab5c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61798] "15k"
    //     0xceab60: ldr             x16, [x16, #0x798]
    // 0xceab64: StoreField: r0->field_33 = r16
    //     0xceab64: stur            w16, [x0, #0x33]
    // 0xceab68: r1 = <String>
    //     0xceab68: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xceab6c: r0 = AllocateGrowableArray()
    //     0xceab6c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xceab70: ldur            x1, [fp, #-0x10]
    // 0xceab74: StoreField: r0->field_f = r1
    //     0xceab74: stur            w1, [x0, #0xf]
    // 0xceab78: r1 = 20
    //     0xceab78: movz            x1, #0x14
    // 0xceab7c: StoreField: r0->field_b = r1
    //     0xceab7c: stur            w1, [x0, #0xb]
    // 0xceab80: ldur            x1, [fp, #-8]
    // 0xceab84: StoreField: r1->field_1b = r0
    //     0xceab84: stur            w0, [x1, #0x1b]
    //     0xceab88: ldurb           w16, [x1, #-1]
    //     0xceab8c: ldurb           w17, [x0, #-1]
    //     0xceab90: and             x16, x17, x16, lsr #2
    //     0xceab94: tst             x16, HEAP, lsr #32
    //     0xceab98: b.eq            #0xceaba0
    //     0xceab9c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xceaba0: r0 = Null
    //     0xceaba0: mov             x0, NULL
    // 0xceaba4: LeaveFrame
    //     0xceaba4: mov             SP, fp
    //     0xceaba8: ldp             fp, lr, [SP], #0x10
    // 0xceabac: ret
    //     0xceabac: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf6b60, size: 0x44
    // 0xcf6b60: EnterFrame
    //     0xcf6b60: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6b64: mov             fp, SP
    // 0xcf6b68: CheckStackOverflow
    //     0xcf6b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6b6c: cmp             SP, x16
    //     0xcf6b70: b.ls            #0xcf6b9c
    // 0xcf6b74: LoadField: r0 = r1->field_1f
    //     0xcf6b74: ldur            w0, [x1, #0x1f]
    // 0xcf6b78: DecompressPointer r0
    //     0xcf6b78: add             x0, x0, HEAP, lsl #32
    // 0xcf6b7c: cmp             w0, NULL
    // 0xcf6b80: b.eq            #0xcf6b8c
    // 0xcf6b84: mov             x1, x0
    // 0xcf6b88: r0 = cancel()
    //     0xcf6b88: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcf6b8c: r0 = Null
    //     0xcf6b8c: mov             x0, NULL
    // 0xcf6b90: LeaveFrame
    //     0xcf6b90: mov             SP, fp
    //     0xcf6b94: ldp             fp, lr, [SP], #0x10
    // 0xcf6b98: ret
    //     0xcf6b98: ret             
    // 0xcf6b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6b9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6ba0: b               #0xcf6b74
  }
}

// class id: 4982, size: 0x30, field offset: 0x1c
class _REQVerticalSliderState extends _MixinApplication602&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x28
  late Animation<double> _anim; // offset: 0x2c
  late double _current; // offset: 0x24

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa50924, size: 0x104
    // 0xa50924: EnterFrame
    //     0xa50924: stp             fp, lr, [SP, #-0x10]!
    //     0xa50928: mov             fp, SP
    // 0xa5092c: AllocStack(0x10)
    //     0xa5092c: sub             SP, SP, #0x10
    // 0xa50930: SetupParameters(_REQVerticalSliderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa50930: mov             x4, x1
    //     0xa50934: mov             x3, x2
    //     0xa50938: stur            x1, [fp, #-8]
    //     0xa5093c: stur            x2, [fp, #-0x10]
    // 0xa50940: CheckStackOverflow
    //     0xa50940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa50944: cmp             SP, x16
    //     0xa50948: b.ls            #0xa50a10
    // 0xa5094c: mov             x0, x3
    // 0xa50950: r2 = Null
    //     0xa50950: mov             x2, NULL
    // 0xa50954: r1 = Null
    //     0xa50954: mov             x1, NULL
    // 0xa50958: r4 = 60
    //     0xa50958: movz            x4, #0x3c
    // 0xa5095c: branchIfSmi(r0, 0xa50968)
    //     0xa5095c: tbz             w0, #0, #0xa50968
    // 0xa50960: r4 = LoadClassIdInstr(r0)
    //     0xa50960: ldur            x4, [x0, #-1]
    //     0xa50964: ubfx            x4, x4, #0xc, #0x14
    // 0xa50968: r17 = 5386
    //     0xa50968: movz            x17, #0x150a
    // 0xa5096c: cmp             x4, x17
    // 0xa50970: b.eq            #0xa50988
    // 0xa50974: r8 = _REQVerticalSlider
    //     0xa50974: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d4e8] Type: _REQVerticalSlider
    //     0xa50978: ldr             x8, [x8, #0x4e8]
    // 0xa5097c: r3 = Null
    //     0xa5097c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d4f0] Null
    //     0xa50980: ldr             x3, [x3, #0x4f0]
    // 0xa50984: r0 = _REQVerticalSlider()
    //     0xa50984: bl              #0x833230  ; IsType__REQVerticalSlider_Stub
    // 0xa50988: ldur            x3, [fp, #-8]
    // 0xa5098c: LoadField: r2 = r3->field_7
    //     0xa5098c: ldur            w2, [x3, #7]
    // 0xa50990: DecompressPointer r2
    //     0xa50990: add             x2, x2, HEAP, lsl #32
    // 0xa50994: ldur            x0, [fp, #-0x10]
    // 0xa50998: r1 = Null
    //     0xa50998: mov             x1, NULL
    // 0xa5099c: cmp             w2, NULL
    // 0xa509a0: b.eq            #0xa509c4
    // 0xa509a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa509a4: ldur            w4, [x2, #0x17]
    // 0xa509a8: DecompressPointer r4
    //     0xa509a8: add             x4, x4, HEAP, lsl #32
    // 0xa509ac: r8 = X0 bound StatefulWidget
    //     0xa509ac: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa509b0: ldr             x8, [x8, #0x778]
    // 0xa509b4: LoadField: r9 = r4->field_7
    //     0xa509b4: ldur            x9, [x4, #7]
    // 0xa509b8: r3 = Null
    //     0xa509b8: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d500] Null
    //     0xa509bc: ldr             x3, [x3, #0x500]
    // 0xa509c0: blr             x9
    // 0xa509c4: ldur            x1, [fp, #-8]
    // 0xa509c8: LoadField: r0 = r1->field_b
    //     0xa509c8: ldur            w0, [x1, #0xb]
    // 0xa509cc: DecompressPointer r0
    //     0xa509cc: add             x0, x0, HEAP, lsl #32
    // 0xa509d0: cmp             w0, NULL
    // 0xa509d4: b.eq            #0xa50a18
    // 0xa509d8: LoadField: d0 = r0->field_b
    //     0xa509d8: ldur            d0, [x0, #0xb]
    // 0xa509dc: LoadField: r0 = r1->field_23
    //     0xa509dc: ldur            w0, [x1, #0x23]
    // 0xa509e0: DecompressPointer r0
    //     0xa509e0: add             x0, x0, HEAP, lsl #32
    // 0xa509e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa509e8: cmp             w0, w16
    // 0xa509ec: b.eq            #0xa50a1c
    // 0xa509f0: LoadField: d1 = r0->field_7
    //     0xa509f0: ldur            d1, [x0, #7]
    // 0xa509f4: fcmp            d0, d1
    // 0xa509f8: b.eq            #0xa50a00
    // 0xa509fc: r0 = _animateTo()
    //     0xa509fc: bl              #0xa50a28  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _REQVerticalSliderState::_animateTo
    // 0xa50a00: r0 = Null
    //     0xa50a00: mov             x0, NULL
    // 0xa50a04: LeaveFrame
    //     0xa50a04: mov             SP, fp
    //     0xa50a08: ldp             fp, lr, [SP], #0x10
    // 0xa50a0c: ret
    //     0xa50a0c: ret             
    // 0xa50a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa50a10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa50a14: b               #0xa5094c
    // 0xa50a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa50a18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa50a1c: r9 = _current
    //     0xa50a1c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4d8] Field <_REQVerticalSliderState@358273287._current@358273287>: late (offset: 0x24)
    //     0xa50a20: ldr             x9, [x9, #0x4d8]
    // 0xa50a24: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xa50a24: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _animateTo(/* No info */) {
    // ** addr: 0xa50a28, size: 0x1b0
    // 0xa50a28: EnterFrame
    //     0xa50a28: stp             fp, lr, [SP, #-0x10]!
    //     0xa50a2c: mov             fp, SP
    // 0xa50a30: AllocStack(0x20)
    //     0xa50a30: sub             SP, SP, #0x20
    // 0xa50a34: SetupParameters(_REQVerticalSliderState this /* r1 => r0, fp-0x8 */)
    //     0xa50a34: mov             x0, x1
    //     0xa50a38: stur            x1, [fp, #-8]
    // 0xa50a3c: CheckStackOverflow
    //     0xa50a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa50a40: cmp             SP, x16
    //     0xa50a44: b.ls            #0xa50b98
    // 0xa50a48: LoadField: r1 = r0->field_b
    //     0xa50a48: ldur            w1, [x0, #0xb]
    // 0xa50a4c: DecompressPointer r1
    //     0xa50a4c: add             x1, x1, HEAP, lsl #32
    // 0xa50a50: cmp             w1, NULL
    // 0xa50a54: b.eq            #0xa50ba0
    // 0xa50a58: r1 = inline_Allocate_Double()
    //     0xa50a58: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa50a5c: add             x1, x1, #0x10
    //     0xa50a60: cmp             x2, x1
    //     0xa50a64: b.ls            #0xa50ba4
    //     0xa50a68: str             x1, [THR, #0x60]  ; THR::top
    //     0xa50a6c: sub             x1, x1, #0xf
    //     0xa50a70: movz            x2, #0xe15c
    //     0xa50a74: movk            x2, #0x3, lsl #16
    //     0xa50a78: stur            x2, [x1, #-1]
    // 0xa50a7c: dmb             ishst
    // 0xa50a80: StoreField: r1->field_7 = d0
    //     0xa50a80: stur            d0, [x1, #7]
    // 0xa50a84: r2 = -6.000000
    //     0xa50a84: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c318] -6
    //     0xa50a88: ldr             x2, [x2, #0x318]
    // 0xa50a8c: r3 = 6.000000
    //     0xa50a8c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 6
    //     0xa50a90: ldr             x3, [x3, #0xc20]
    // 0xa50a94: r0 = clamp()
    //     0xa50a94: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xa50a98: mov             x2, x0
    // 0xa50a9c: ldur            x0, [fp, #-8]
    // 0xa50aa0: stur            x2, [fp, #-0x18]
    // 0xa50aa4: LoadField: r3 = r0->field_23
    //     0xa50aa4: ldur            w3, [x0, #0x23]
    // 0xa50aa8: DecompressPointer r3
    //     0xa50aa8: add             x3, x3, HEAP, lsl #32
    // 0xa50aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa50ab0: cmp             w3, w16
    // 0xa50ab4: b.eq            #0xa50bc0
    // 0xa50ab8: stur            x3, [fp, #-0x10]
    // 0xa50abc: r1 = <double>
    //     0xa50abc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa50ac0: r0 = Tween()
    //     0xa50ac0: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa50ac4: mov             x2, x0
    // 0xa50ac8: ldur            x0, [fp, #-0x10]
    // 0xa50acc: stur            x2, [fp, #-0x20]
    // 0xa50ad0: StoreField: r2->field_b = r0
    //     0xa50ad0: stur            w0, [x2, #0xb]
    // 0xa50ad4: ldur            x0, [fp, #-0x18]
    // 0xa50ad8: StoreField: r2->field_f = r0
    //     0xa50ad8: stur            w0, [x2, #0xf]
    // 0xa50adc: ldur            x3, [fp, #-8]
    // 0xa50ae0: LoadField: r4 = r3->field_27
    //     0xa50ae0: ldur            w4, [x3, #0x27]
    // 0xa50ae4: DecompressPointer r4
    //     0xa50ae4: add             x4, x4, HEAP, lsl #32
    // 0xa50ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa50aec: cmp             w4, w16
    // 0xa50af0: b.eq            #0xa50bcc
    // 0xa50af4: stur            x4, [fp, #-0x10]
    // 0xa50af8: r1 = <double>
    //     0xa50af8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa50afc: r0 = CurvedAnimation()
    //     0xa50afc: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa50b00: mov             x1, x0
    // 0xa50b04: ldur            x3, [fp, #-0x10]
    // 0xa50b08: r2 = Instance_Cubic
    //     0xa50b08: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fff0] Obj!Cubic@e86e91
    //     0xa50b0c: ldr             x2, [x2, #0xff0]
    // 0xa50b10: stur            x0, [fp, #-0x10]
    // 0xa50b14: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa50b14: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa50b18: r0 = CurvedAnimation()
    //     0xa50b18: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa50b1c: ldur            x1, [fp, #-0x20]
    // 0xa50b20: ldur            x2, [fp, #-0x10]
    // 0xa50b24: r0 = animate()
    //     0xa50b24: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa50b28: ldur            x1, [fp, #-8]
    // 0xa50b2c: StoreField: r1->field_2b = r0
    //     0xa50b2c: stur            w0, [x1, #0x2b]
    //     0xa50b30: ldurb           w16, [x1, #-1]
    //     0xa50b34: ldurb           w17, [x0, #-1]
    //     0xa50b38: and             x16, x17, x16, lsr #2
    //     0xa50b3c: tst             x16, HEAP, lsr #32
    //     0xa50b40: b.eq            #0xa50b48
    //     0xa50b44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa50b48: ldur            x0, [fp, #-0x18]
    // 0xa50b4c: StoreField: r1->field_23 = r0
    //     0xa50b4c: stur            w0, [x1, #0x23]
    //     0xa50b50: ldurb           w16, [x1, #-1]
    //     0xa50b54: ldurb           w17, [x0, #-1]
    //     0xa50b58: and             x16, x17, x16, lsr #2
    //     0xa50b5c: tst             x16, HEAP, lsr #32
    //     0xa50b60: b.eq            #0xa50b68
    //     0xa50b64: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa50b68: LoadField: r0 = r1->field_27
    //     0xa50b68: ldur            w0, [x1, #0x27]
    // 0xa50b6c: DecompressPointer r0
    //     0xa50b6c: add             x0, x0, HEAP, lsl #32
    // 0xa50b70: mov             x1, x0
    // 0xa50b74: stur            x0, [fp, #-0x10]
    // 0xa50b78: r0 = reset()
    //     0xa50b78: bl              #0xa50bd8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0xa50b7c: ldur            x1, [fp, #-0x10]
    // 0xa50b80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa50b80: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa50b84: r0 = forward()
    //     0xa50b84: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa50b88: r0 = Null
    //     0xa50b88: mov             x0, NULL
    // 0xa50b8c: LeaveFrame
    //     0xa50b8c: mov             SP, fp
    //     0xa50b90: ldp             fp, lr, [SP], #0x10
    // 0xa50b94: ret
    //     0xa50b94: ret             
    // 0xa50b98: r0 = StackOverflowSharedWithFPURegs()
    //     0xa50b98: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa50b9c: b               #0xa50a48
    // 0xa50ba0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xa50ba0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xa50ba4: SaveReg d0
    //     0xa50ba4: str             q0, [SP, #-0x10]!
    // 0xa50ba8: SaveReg r0
    //     0xa50ba8: str             x0, [SP, #-8]!
    // 0xa50bac: r0 = AllocateDouble()
    //     0xa50bac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa50bb0: mov             x1, x0
    // 0xa50bb4: RestoreReg r0
    //     0xa50bb4: ldr             x0, [SP], #8
    // 0xa50bb8: RestoreReg d0
    //     0xa50bb8: ldr             q0, [SP], #0x10
    // 0xa50bbc: b               #0xa50a80
    // 0xa50bc0: r9 = _current
    //     0xa50bc0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4d8] Field <_REQVerticalSliderState@358273287._current@358273287>: late (offset: 0x24)
    //     0xa50bc4: ldr             x9, [x9, #0x4d8]
    // 0xa50bc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa50bc8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa50bcc: r9 = _controller
    //     0xa50bcc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4c8] Field <_REQVerticalSliderState@358273287._controller@358273287>: late (offset: 0x28)
    //     0xa50bd0: ldr             x9, [x9, #0x4c8]
    // 0xa50bd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa50bd4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb7f164, size: 0x218
    // 0xb7f164: EnterFrame
    //     0xb7f164: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f168: mov             fp, SP
    // 0xb7f16c: AllocStack(0x68)
    //     0xb7f16c: sub             SP, SP, #0x68
    // 0xb7f170: SetupParameters(_REQVerticalSliderState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb7f170: mov             x0, x1
    //     0xb7f174: stur            x1, [fp, #-8]
    //     0xb7f178: stur            x2, [fp, #-0x10]
    // 0xb7f17c: CheckStackOverflow
    //     0xb7f17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f180: cmp             SP, x16
    //     0xb7f184: b.ls            #0xb7f34c
    // 0xb7f188: r1 = 2
    //     0xb7f188: movz            x1, #0x2
    // 0xb7f18c: r0 = AllocateContext()
    //     0xb7f18c: bl              #0x1034920  ; AllocateContextStub
    // 0xb7f190: mov             x3, x0
    // 0xb7f194: ldur            x0, [fp, #-8]
    // 0xb7f198: stur            x3, [fp, #-0x20]
    // 0xb7f19c: StoreField: r3->field_f = r0
    //     0xb7f19c: stur            w0, [x3, #0xf]
    // 0xb7f1a0: ldur            x1, [fp, #-0x10]
    // 0xb7f1a4: StoreField: r3->field_13 = r1
    //     0xb7f1a4: stur            w1, [x3, #0x13]
    // 0xb7f1a8: LoadField: r4 = r0->field_b
    //     0xb7f1a8: ldur            w4, [x0, #0xb]
    // 0xb7f1ac: DecompressPointer r4
    //     0xb7f1ac: add             x4, x4, HEAP, lsl #32
    // 0xb7f1b0: stur            x4, [fp, #-0x18]
    // 0xb7f1b4: cmp             w4, NULL
    // 0xb7f1b8: b.eq            #0xb7f354
    // 0xb7f1bc: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xb7f1bc: ldur            w5, [x4, #0x17]
    // 0xb7f1c0: DecompressPointer r5
    //     0xb7f1c0: add             x5, x5, HEAP, lsl #32
    // 0xb7f1c4: stur            x5, [fp, #-0x10]
    // 0xb7f1c8: tbnz            w5, #4, #0xb7f1d8
    // 0xb7f1cc: mov             x0, x5
    // 0xb7f1d0: r3 = Null
    //     0xb7f1d0: mov             x3, NULL
    // 0xb7f1d4: b               #0xb7f1f0
    // 0xb7f1d8: mov             x2, x0
    // 0xb7f1dc: r1 = Function '_onTapDown@358273287':.
    //     0xb7f1dc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d4a0] AnonymousClosure: (0xb7fd68), in [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _REQVerticalSliderState::_onTapDown (0xb7fda4)
    //     0xb7f1e0: ldr             x1, [x1, #0x4a0]
    // 0xb7f1e4: r0 = AllocateClosure()
    //     0xb7f1e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7f1e8: mov             x3, x0
    // 0xb7f1ec: ldur            x0, [fp, #-0x10]
    // 0xb7f1f0: stur            x3, [fp, #-0x28]
    // 0xb7f1f4: tbnz            w0, #4, #0xb7f200
    // 0xb7f1f8: r3 = Null
    //     0xb7f1f8: mov             x3, NULL
    // 0xb7f1fc: b               #0xb7f218
    // 0xb7f200: ldur            x2, [fp, #-8]
    // 0xb7f204: r1 = Function '_onPanUpdate@358273287':.
    //     0xb7f204: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d4a8] AnonymousClosure: (0xb7f908), in [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _REQVerticalSliderState::_onPanUpdate (0xb7f944)
    //     0xb7f208: ldr             x1, [x1, #0x4a8]
    // 0xb7f20c: r0 = AllocateClosure()
    //     0xb7f20c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7f210: mov             x3, x0
    // 0xb7f214: ldur            x0, [fp, #-0x10]
    // 0xb7f218: stur            x3, [fp, #-0x30]
    // 0xb7f21c: tbnz            w0, #4, #0xb7f228
    // 0xb7f220: r3 = Null
    //     0xb7f220: mov             x3, NULL
    // 0xb7f224: b               #0xb7f23c
    // 0xb7f228: ldur            x2, [fp, #-8]
    // 0xb7f22c: r1 = Function '_onPanEnd@358273287':.
    //     0xb7f22c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d4b0] AnonymousClosure: (0xb7f84c), in [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _REQVerticalSliderState::_onPanEnd (0xb7f888)
    //     0xb7f230: ldr             x1, [x1, #0x4b0]
    // 0xb7f234: r0 = AllocateClosure()
    //     0xb7f234: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7f238: mov             x3, x0
    // 0xb7f23c: ldur            x0, [fp, #-8]
    // 0xb7f240: ldur            x1, [fp, #-0x18]
    // 0xb7f244: d0 = 2.000000
    //     0xb7f244: fmov            d0, #2.00000000
    // 0xb7f248: stur            x3, [fp, #-0x38]
    // 0xb7f24c: LoadField: r2 = r1->field_13
    //     0xb7f24c: ldur            w2, [x1, #0x13]
    // 0xb7f250: DecompressPointer r2
    //     0xb7f250: add             x2, x2, HEAP, lsl #32
    // 0xb7f254: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xb7f254: ldur            d1, [x2, #0x17]
    // 0xb7f258: LoadField: d2 = r2->field_f
    //     0xb7f258: ldur            d2, [x2, #0xf]
    // 0xb7f25c: fmul            d3, d2, d0
    // 0xb7f260: fadd            d0, d1, d3
    // 0xb7f264: stur            d0, [fp, #-0x40]
    // 0xb7f268: LoadField: r4 = r0->field_27
    //     0xb7f268: ldur            w4, [x0, #0x27]
    // 0xb7f26c: DecompressPointer r4
    //     0xb7f26c: add             x4, x4, HEAP, lsl #32
    // 0xb7f270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7f274: cmp             w4, w16
    // 0xb7f278: b.eq            #0xb7f358
    // 0xb7f27c: ldur            x2, [fp, #-0x20]
    // 0xb7f280: stur            x4, [fp, #-0x10]
    // 0xb7f284: r1 = Function '<anonymous closure>':.
    //     0xb7f284: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d4b8] AnonymousClosure: (0xb7f37c), in [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _REQVerticalSliderState::build (0xb7f164)
    //     0xb7f288: ldr             x1, [x1, #0x4b8]
    // 0xb7f28c: r0 = AllocateClosure()
    //     0xb7f28c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7f290: stur            x0, [fp, #-8]
    // 0xb7f294: r0 = AnimatedBuilder()
    //     0xb7f294: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb7f298: mov             x1, x0
    // 0xb7f29c: ldur            x0, [fp, #-8]
    // 0xb7f2a0: stur            x1, [fp, #-0x18]
    // 0xb7f2a4: StoreField: r1->field_f = r0
    //     0xb7f2a4: stur            w0, [x1, #0xf]
    // 0xb7f2a8: ldur            x0, [fp, #-0x10]
    // 0xb7f2ac: StoreField: r1->field_b = r0
    //     0xb7f2ac: stur            w0, [x1, #0xb]
    // 0xb7f2b0: ldur            d0, [fp, #-0x40]
    // 0xb7f2b4: r0 = inline_Allocate_Double()
    //     0xb7f2b4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb7f2b8: add             x0, x0, #0x10
    //     0xb7f2bc: cmp             x2, x0
    //     0xb7f2c0: b.ls            #0xb7f364
    //     0xb7f2c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb7f2c8: sub             x0, x0, #0xf
    //     0xb7f2cc: movz            x2, #0xe15c
    //     0xb7f2d0: movk            x2, #0x3, lsl #16
    //     0xb7f2d4: stur            x2, [x0, #-1]
    // 0xb7f2d8: dmb             ishst
    // 0xb7f2dc: StoreField: r0->field_7 = d0
    //     0xb7f2dc: stur            d0, [x0, #7]
    // 0xb7f2e0: stur            x0, [fp, #-8]
    // 0xb7f2e4: r0 = SizedBox()
    //     0xb7f2e4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb7f2e8: mov             x1, x0
    // 0xb7f2ec: ldur            x0, [fp, #-8]
    // 0xb7f2f0: stur            x1, [fp, #-0x10]
    // 0xb7f2f4: StoreField: r1->field_13 = r0
    //     0xb7f2f4: stur            w0, [x1, #0x13]
    // 0xb7f2f8: ldur            x0, [fp, #-0x18]
    // 0xb7f2fc: StoreField: r1->field_b = r0
    //     0xb7f2fc: stur            w0, [x1, #0xb]
    // 0xb7f300: r0 = GestureDetector()
    //     0xb7f300: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb7f304: stur            x0, [fp, #-8]
    // 0xb7f308: r16 = Instance_HitTestBehavior
    //     0xb7f308: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xb7f30c: ldr             x16, [x16, #0xe58]
    // 0xb7f310: ldur            lr, [fp, #-0x28]
    // 0xb7f314: stp             lr, x16, [SP, #0x18]
    // 0xb7f318: ldur            x16, [fp, #-0x30]
    // 0xb7f31c: ldur            lr, [fp, #-0x38]
    // 0xb7f320: stp             lr, x16, [SP, #8]
    // 0xb7f324: ldur            x16, [fp, #-0x10]
    // 0xb7f328: str             x16, [SP]
    // 0xb7f32c: mov             x1, x0
    // 0xb7f330: r4 = const [0, 0x6, 0x5, 0x1, behavior, 0x1, child, 0x5, onPanEnd, 0x4, onPanUpdate, 0x3, onTapDown, 0x2, null]
    //     0xb7f330: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d4c0] List(15) [0, 0x6, 0x5, 0x1, "behavior", 0x1, "child", 0x5, "onPanEnd", 0x4, "onPanUpdate", 0x3, "onTapDown", 0x2, Null]
    //     0xb7f334: ldr             x4, [x4, #0x4c0]
    // 0xb7f338: r0 = GestureDetector()
    //     0xb7f338: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb7f33c: ldur            x0, [fp, #-8]
    // 0xb7f340: LeaveFrame
    //     0xb7f340: mov             SP, fp
    //     0xb7f344: ldp             fp, lr, [SP], #0x10
    // 0xb7f348: ret
    //     0xb7f348: ret             
    // 0xb7f34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f34c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f350: b               #0xb7f188
    // 0xb7f354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7f354: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7f358: r9 = _controller
    //     0xb7f358: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4c8] Field <_REQVerticalSliderState@358273287._controller@358273287>: late (offset: 0x28)
    //     0xb7f35c: ldr             x9, [x9, #0x4c8]
    // 0xb7f360: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb7f360: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb7f364: SaveReg d0
    //     0xb7f364: str             q0, [SP, #-0x10]!
    // 0xb7f368: SaveReg r1
    //     0xb7f368: str             x1, [SP, #-8]!
    // 0xb7f36c: r0 = AllocateDouble()
    //     0xb7f36c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7f370: RestoreReg r1
    //     0xb7f370: ldr             x1, [SP], #8
    // 0xb7f374: RestoreReg d0
    //     0xb7f374: ldr             q0, [SP], #0x10
    // 0xb7f378: b               #0xb7f2dc
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb7f37c, size: 0x47c
    // 0xb7f37c: EnterFrame
    //     0xb7f37c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f380: mov             fp, SP
    // 0xb7f384: AllocStack(0x60)
    //     0xb7f384: sub             SP, SP, #0x60
    // 0xb7f388: SetupParameters([dynamic _ /* r0 */])
    //     0xb7f388: ldr             x0, [fp, #0x20]
    //     0xb7f38c: ldur            w2, [x0, #0x17]
    //     0xb7f390: add             x2, x2, HEAP, lsl #32
    //     0xb7f394: stur            x2, [fp, #-8]
    // 0xb7f398: CheckStackOverflow
    //     0xb7f398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f39c: cmp             SP, x16
    //     0xb7f3a0: b.ls            #0xb7f770
    // 0xb7f3a4: LoadField: r0 = r2->field_f
    //     0xb7f3a4: ldur            w0, [x2, #0xf]
    // 0xb7f3a8: DecompressPointer r0
    //     0xb7f3a8: add             x0, x0, HEAP, lsl #32
    // 0xb7f3ac: LoadField: r1 = r0->field_27
    //     0xb7f3ac: ldur            w1, [x0, #0x27]
    // 0xb7f3b0: DecompressPointer r1
    //     0xb7f3b0: add             x1, x1, HEAP, lsl #32
    // 0xb7f3b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7f3b8: cmp             w1, w16
    // 0xb7f3bc: b.eq            #0xb7f778
    // 0xb7f3c0: LoadField: r3 = r1->field_2f
    //     0xb7f3c0: ldur            w3, [x1, #0x2f]
    // 0xb7f3c4: DecompressPointer r3
    //     0xb7f3c4: add             x3, x3, HEAP, lsl #32
    // 0xb7f3c8: cmp             w3, NULL
    // 0xb7f3cc: b.eq            #0xb7f410
    // 0xb7f3d0: LoadField: r1 = r3->field_7
    //     0xb7f3d0: ldur            w1, [x3, #7]
    // 0xb7f3d4: DecompressPointer r1
    //     0xb7f3d4: add             x1, x1, HEAP, lsl #32
    // 0xb7f3d8: cmp             w1, NULL
    // 0xb7f3dc: b.eq            #0xb7f410
    // 0xb7f3e0: LoadField: r1 = r0->field_2b
    //     0xb7f3e0: ldur            w1, [x0, #0x2b]
    // 0xb7f3e4: DecompressPointer r1
    //     0xb7f3e4: add             x1, x1, HEAP, lsl #32
    // 0xb7f3e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7f3ec: cmp             w1, w16
    // 0xb7f3f0: b.eq            #0xb7f784
    // 0xb7f3f4: r0 = LoadClassIdInstr(r1)
    //     0xb7f3f4: ldur            x0, [x1, #-1]
    //     0xb7f3f8: ubfx            x0, x0, #0xc, #0x14
    // 0xb7f3fc: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb7f3fc: sub             lr, x0, #0xfff
    //     0xb7f400: ldr             lr, [x21, lr, lsl #3]
    //     0xb7f404: blr             lr
    // 0xb7f408: LoadField: d0 = r0->field_7
    //     0xb7f408: ldur            d0, [x0, #7]
    // 0xb7f40c: b               #0xb7f428
    // 0xb7f410: LoadField: r1 = r0->field_23
    //     0xb7f410: ldur            w1, [x0, #0x23]
    // 0xb7f414: DecompressPointer r1
    //     0xb7f414: add             x1, x1, HEAP, lsl #32
    // 0xb7f418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7f41c: cmp             w1, w16
    // 0xb7f420: b.eq            #0xb7f790
    // 0xb7f424: LoadField: d0 = r1->field_7
    //     0xb7f424: ldur            d0, [x1, #7]
    // 0xb7f428: ldur            x0, [fp, #-8]
    // 0xb7f42c: stur            d0, [fp, #-0x38]
    // 0xb7f430: r0 = LoadStaticField(0x150c)
    //     0xb7f430: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7f434: ldr             x0, [x0, #0x2a18]
    // 0xb7f438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7f43c: cmp             w0, w16
    // 0xb7f440: b.ne            #0xb7f450
    // 0xb7f444: r2 = adapt
    //     0xb7f444: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb7f448: ldr             x2, [x2, #0x8d0]
    // 0xb7f44c: r0 = InitLateStaticField()
    //     0xb7f44c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb7f450: mov             x1, x0
    // 0xb7f454: d0 = 4.000000
    //     0xb7f454: fmov            d0, #4.00000000
    // 0xb7f458: r0 = setRpx()
    //     0xb7f458: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb7f45c: stur            d0, [fp, #-0x40]
    // 0xb7f460: r0 = Radius()
    //     0xb7f460: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb7f464: ldur            d0, [fp, #-0x40]
    // 0xb7f468: stur            x0, [fp, #-0x10]
    // 0xb7f46c: StoreField: r0->field_7 = d0
    //     0xb7f46c: stur            d0, [x0, #7]
    // 0xb7f470: StoreField: r0->field_f = d0
    //     0xb7f470: stur            d0, [x0, #0xf]
    // 0xb7f474: r0 = BorderRadius()
    //     0xb7f474: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb7f478: mov             x2, x0
    // 0xb7f47c: ldur            x0, [fp, #-0x10]
    // 0xb7f480: stur            x2, [fp, #-0x18]
    // 0xb7f484: StoreField: r2->field_7 = r0
    //     0xb7f484: stur            w0, [x2, #7]
    // 0xb7f488: StoreField: r2->field_b = r0
    //     0xb7f488: stur            w0, [x2, #0xb]
    // 0xb7f48c: StoreField: r2->field_f = r0
    //     0xb7f48c: stur            w0, [x2, #0xf]
    // 0xb7f490: StoreField: r2->field_13 = r0
    //     0xb7f490: stur            w0, [x2, #0x13]
    // 0xb7f494: r1 = LoadStaticField(0x150c)
    //     0xb7f494: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb7f498: ldr             x1, [x1, #0x2a18]
    // 0xb7f49c: d0 = 8.000000
    //     0xb7f49c: fmov            d0, #8.00000000
    // 0xb7f4a0: r0 = setRpx()
    //     0xb7f4a0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb7f4a4: ldur            x0, [fp, #-8]
    // 0xb7f4a8: stur            d0, [fp, #-0x48]
    // 0xb7f4ac: LoadField: r1 = r0->field_f
    //     0xb7f4ac: ldur            w1, [x0, #0xf]
    // 0xb7f4b0: DecompressPointer r1
    //     0xb7f4b0: add             x1, x1, HEAP, lsl #32
    // 0xb7f4b4: LoadField: r2 = r1->field_b
    //     0xb7f4b4: ldur            w2, [x1, #0xb]
    // 0xb7f4b8: DecompressPointer r2
    //     0xb7f4b8: add             x2, x2, HEAP, lsl #32
    // 0xb7f4bc: cmp             w2, NULL
    // 0xb7f4c0: b.eq            #0xb7f79c
    // 0xb7f4c4: LoadField: r1 = r2->field_13
    //     0xb7f4c4: ldur            w1, [x2, #0x13]
    // 0xb7f4c8: DecompressPointer r1
    //     0xb7f4c8: add             x1, x1, HEAP, lsl #32
    // 0xb7f4cc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xb7f4cc: ldur            d1, [x1, #0x17]
    // 0xb7f4d0: stur            d1, [fp, #-0x40]
    // 0xb7f4d4: LoadField: r1 = r0->field_13
    //     0xb7f4d4: ldur            w1, [x0, #0x13]
    // 0xb7f4d8: DecompressPointer r1
    //     0xb7f4d8: add             x1, x1, HEAP, lsl #32
    // 0xb7f4dc: r0 = of()
    //     0xb7f4dc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb7f4e0: LoadField: r1 = r0->field_5b
    //     0xb7f4e0: ldur            w1, [x0, #0x5b]
    // 0xb7f4e4: DecompressPointer r1
    //     0xb7f4e4: add             x1, x1, HEAP, lsl #32
    // 0xb7f4e8: r0 = LoadClassIdInstr(r1)
    //     0xb7f4e8: ldur            x0, [x1, #-1]
    //     0xb7f4ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb7f4f0: r16 = 0.100000
    //     0xb7f4f0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a738] 0.1
    //     0xb7f4f4: ldr             x16, [x16, #0x738]
    // 0xb7f4f8: str             x16, [SP]
    // 0xb7f4fc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb7f4fc: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb7f500: ldr             x4, [x4, #0x6e0]
    // 0xb7f504: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xb7f504: sub             lr, x0, #0xfe8
    //     0xb7f508: ldr             lr, [x21, lr, lsl #3]
    //     0xb7f50c: blr             lr
    // 0xb7f510: ldur            d0, [fp, #-0x48]
    // 0xb7f514: stur            x0, [fp, #-0x28]
    // 0xb7f518: r1 = inline_Allocate_Double()
    //     0xb7f518: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb7f51c: add             x1, x1, #0x10
    //     0xb7f520: cmp             x2, x1
    //     0xb7f524: b.ls            #0xb7f7a0
    //     0xb7f528: str             x1, [THR, #0x60]  ; THR::top
    //     0xb7f52c: sub             x1, x1, #0xf
    //     0xb7f530: movz            x2, #0xe15c
    //     0xb7f534: movk            x2, #0x3, lsl #16
    //     0xb7f538: stur            x2, [x1, #-1]
    // 0xb7f53c: dmb             ishst
    // 0xb7f540: StoreField: r1->field_7 = d0
    //     0xb7f540: stur            d0, [x1, #7]
    // 0xb7f544: ldur            d0, [fp, #-0x40]
    // 0xb7f548: stur            x1, [fp, #-0x20]
    // 0xb7f54c: r2 = inline_Allocate_Double()
    //     0xb7f54c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb7f550: add             x2, x2, #0x10
    //     0xb7f554: cmp             x3, x2
    //     0xb7f558: b.ls            #0xb7f7bc
    //     0xb7f55c: str             x2, [THR, #0x60]  ; THR::top
    //     0xb7f560: sub             x2, x2, #0xf
    //     0xb7f564: movz            x3, #0xe15c
    //     0xb7f568: movk            x3, #0x3, lsl #16
    //     0xb7f56c: stur            x3, [x2, #-1]
    // 0xb7f570: dmb             ishst
    // 0xb7f574: StoreField: r2->field_7 = d0
    //     0xb7f574: stur            d0, [x2, #7]
    // 0xb7f578: stur            x2, [fp, #-0x10]
    // 0xb7f57c: r0 = Container()
    //     0xb7f57c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb7f580: stur            x0, [fp, #-0x30]
    // 0xb7f584: ldur            x16, [fp, #-0x20]
    // 0xb7f588: ldur            lr, [fp, #-0x10]
    // 0xb7f58c: stp             lr, x16, [SP, #8]
    // 0xb7f590: ldur            x16, [fp, #-0x28]
    // 0xb7f594: str             x16, [SP]
    // 0xb7f598: mov             x1, x0
    // 0xb7f59c: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xb7f59c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41e28] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb7f5a0: ldr             x4, [x4, #0xe28]
    // 0xb7f5a4: r0 = Container()
    //     0xb7f5a4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb7f5a8: r0 = ClipRRect()
    //     0xb7f5a8: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb7f5ac: mov             x1, x0
    // 0xb7f5b0: ldur            x0, [fp, #-0x18]
    // 0xb7f5b4: stur            x1, [fp, #-0x10]
    // 0xb7f5b8: StoreField: r1->field_f = r0
    //     0xb7f5b8: stur            w0, [x1, #0xf]
    // 0xb7f5bc: r0 = Instance_Clip
    //     0xb7f5bc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xb7f5c0: ldr             x0, [x0, #0x198]
    // 0xb7f5c4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb7f5c4: stur            w0, [x1, #0x17]
    // 0xb7f5c8: ldur            x0, [fp, #-0x30]
    // 0xb7f5cc: StoreField: r1->field_b = r0
    //     0xb7f5cc: stur            w0, [x1, #0xb]
    // 0xb7f5d0: r0 = Center()
    //     0xb7f5d0: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb7f5d4: mov             x2, x0
    // 0xb7f5d8: r0 = Instance_Alignment
    //     0xb7f5d8: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb7f5dc: ldr             x0, [x0, #0xb70]
    // 0xb7f5e0: stur            x2, [fp, #-0x18]
    // 0xb7f5e4: StoreField: r2->field_f = r0
    //     0xb7f5e4: stur            w0, [x2, #0xf]
    // 0xb7f5e8: ldur            x1, [fp, #-0x10]
    // 0xb7f5ec: StoreField: r2->field_b = r1
    //     0xb7f5ec: stur            w1, [x2, #0xb]
    // 0xb7f5f0: ldur            x3, [fp, #-8]
    // 0xb7f5f4: LoadField: r1 = r3->field_f
    //     0xb7f5f4: ldur            w1, [x3, #0xf]
    // 0xb7f5f8: DecompressPointer r1
    //     0xb7f5f8: add             x1, x1, HEAP, lsl #32
    // 0xb7f5fc: ldur            d0, [fp, #-0x38]
    // 0xb7f600: r0 = _valueToDy()
    //     0xb7f600: bl              #0xb7f804  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _REQVerticalSliderState::_valueToDy
    // 0xb7f604: ldur            x0, [fp, #-8]
    // 0xb7f608: LoadField: r1 = r0->field_f
    //     0xb7f608: ldur            w1, [x0, #0xf]
    // 0xb7f60c: DecompressPointer r1
    //     0xb7f60c: add             x1, x1, HEAP, lsl #32
    // 0xb7f610: LoadField: r0 = r1->field_b
    //     0xb7f610: ldur            w0, [x1, #0xb]
    // 0xb7f614: DecompressPointer r0
    //     0xb7f614: add             x0, x0, HEAP, lsl #32
    // 0xb7f618: cmp             w0, NULL
    // 0xb7f61c: b.eq            #0xb7f7d8
    // 0xb7f620: LoadField: r1 = r0->field_13
    //     0xb7f620: ldur            w1, [x0, #0x13]
    // 0xb7f624: DecompressPointer r1
    //     0xb7f624: add             x1, x1, HEAP, lsl #32
    // 0xb7f628: LoadField: d1 = r1->field_7
    //     0xb7f628: ldur            d1, [x1, #7]
    // 0xb7f62c: stur            d1, [fp, #-0x40]
    // 0xb7f630: d2 = 2.000000
    //     0xb7f630: fmov            d2, #2.00000000
    // 0xb7f634: fdiv            d3, d1, d2
    // 0xb7f638: fsub            d2, d0, d3
    // 0xb7f63c: LoadField: d0 = r1->field_f
    //     0xb7f63c: ldur            d0, [x1, #0xf]
    // 0xb7f640: fadd            d3, d2, d0
    // 0xb7f644: stur            d3, [fp, #-0x38]
    // 0xb7f648: r0 = _Thumb()
    //     0xb7f648: bl              #0xb7f7f8  ; Allocate_ThumbStub -> _Thumb (size=0x14)
    // 0xb7f64c: ldur            d0, [fp, #-0x40]
    // 0xb7f650: stur            x0, [fp, #-8]
    // 0xb7f654: StoreField: r0->field_b = d0
    //     0xb7f654: stur            d0, [x0, #0xb]
    // 0xb7f658: r0 = Center()
    //     0xb7f658: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb7f65c: mov             x1, x0
    // 0xb7f660: r0 = Instance_Alignment
    //     0xb7f660: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb7f664: ldr             x0, [x0, #0xb70]
    // 0xb7f668: stur            x1, [fp, #-0x10]
    // 0xb7f66c: StoreField: r1->field_f = r0
    //     0xb7f66c: stur            w0, [x1, #0xf]
    // 0xb7f670: ldur            x0, [fp, #-8]
    // 0xb7f674: StoreField: r1->field_b = r0
    //     0xb7f674: stur            w0, [x1, #0xb]
    // 0xb7f678: r0 = IgnorePointer()
    //     0xb7f678: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xb7f67c: mov             x2, x0
    // 0xb7f680: r0 = true
    //     0xb7f680: add             x0, NULL, #0x20  ; true
    // 0xb7f684: stur            x2, [fp, #-8]
    // 0xb7f688: StoreField: r2->field_f = r0
    //     0xb7f688: stur            w0, [x2, #0xf]
    // 0xb7f68c: ldur            x0, [fp, #-0x10]
    // 0xb7f690: StoreField: r2->field_b = r0
    //     0xb7f690: stur            w0, [x2, #0xb]
    // 0xb7f694: r1 = <StackParentData>
    //     0xb7f694: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb7f698: ldr             x1, [x1, #0xcf0]
    // 0xb7f69c: r0 = Positioned()
    //     0xb7f69c: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb7f6a0: mov             x3, x0
    // 0xb7f6a4: r0 = 0.000000
    //     0xb7f6a4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb7f6a8: stur            x3, [fp, #-0x10]
    // 0xb7f6ac: StoreField: r3->field_13 = r0
    //     0xb7f6ac: stur            w0, [x3, #0x13]
    // 0xb7f6b0: ldur            d0, [fp, #-0x38]
    // 0xb7f6b4: r1 = inline_Allocate_Double()
    //     0xb7f6b4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb7f6b8: add             x1, x1, #0x10
    //     0xb7f6bc: cmp             x2, x1
    //     0xb7f6c0: b.ls            #0xb7f7dc
    //     0xb7f6c4: str             x1, [THR, #0x60]  ; THR::top
    //     0xb7f6c8: sub             x1, x1, #0xf
    //     0xb7f6cc: movz            x2, #0xe15c
    //     0xb7f6d0: movk            x2, #0x3, lsl #16
    //     0xb7f6d4: stur            x2, [x1, #-1]
    // 0xb7f6d8: dmb             ishst
    // 0xb7f6dc: StoreField: r1->field_7 = d0
    //     0xb7f6dc: stur            d0, [x1, #7]
    // 0xb7f6e0: ArrayStore: r3[0] = r1  ; List_4
    //     0xb7f6e0: stur            w1, [x3, #0x17]
    // 0xb7f6e4: StoreField: r3->field_1b = r0
    //     0xb7f6e4: stur            w0, [x3, #0x1b]
    // 0xb7f6e8: ldur            x0, [fp, #-8]
    // 0xb7f6ec: StoreField: r3->field_b = r0
    //     0xb7f6ec: stur            w0, [x3, #0xb]
    // 0xb7f6f0: r1 = Null
    //     0xb7f6f0: mov             x1, NULL
    // 0xb7f6f4: r2 = 4
    //     0xb7f6f4: movz            x2, #0x4
    // 0xb7f6f8: r0 = AllocateArray()
    //     0xb7f6f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb7f6fc: mov             x2, x0
    // 0xb7f700: ldur            x0, [fp, #-0x18]
    // 0xb7f704: stur            x2, [fp, #-8]
    // 0xb7f708: StoreField: r2->field_f = r0
    //     0xb7f708: stur            w0, [x2, #0xf]
    // 0xb7f70c: ldur            x0, [fp, #-0x10]
    // 0xb7f710: StoreField: r2->field_13 = r0
    //     0xb7f710: stur            w0, [x2, #0x13]
    // 0xb7f714: r1 = <Widget>
    //     0xb7f714: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb7f718: r0 = AllocateGrowableArray()
    //     0xb7f718: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb7f71c: mov             x1, x0
    // 0xb7f720: ldur            x0, [fp, #-8]
    // 0xb7f724: stur            x1, [fp, #-0x10]
    // 0xb7f728: StoreField: r1->field_f = r0
    //     0xb7f728: stur            w0, [x1, #0xf]
    // 0xb7f72c: r0 = 4
    //     0xb7f72c: movz            x0, #0x4
    // 0xb7f730: StoreField: r1->field_b = r0
    //     0xb7f730: stur            w0, [x1, #0xb]
    // 0xb7f734: r0 = Stack()
    //     0xb7f734: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb7f738: r1 = Instance_AlignmentDirectional
    //     0xb7f738: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb7f73c: ldr             x1, [x1, #0xb90]
    // 0xb7f740: StoreField: r0->field_f = r1
    //     0xb7f740: stur            w1, [x0, #0xf]
    // 0xb7f744: r1 = Instance_StackFit
    //     0xb7f744: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb7f748: ldr             x1, [x1, #0xb98]
    // 0xb7f74c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb7f74c: stur            w1, [x0, #0x17]
    // 0xb7f750: r1 = Instance_Clip
    //     0xb7f750: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb7f754: ldr             x1, [x1, #0x270]
    // 0xb7f758: StoreField: r0->field_1b = r1
    //     0xb7f758: stur            w1, [x0, #0x1b]
    // 0xb7f75c: ldur            x1, [fp, #-0x10]
    // 0xb7f760: StoreField: r0->field_b = r1
    //     0xb7f760: stur            w1, [x0, #0xb]
    // 0xb7f764: LeaveFrame
    //     0xb7f764: mov             SP, fp
    //     0xb7f768: ldp             fp, lr, [SP], #0x10
    // 0xb7f76c: ret
    //     0xb7f76c: ret             
    // 0xb7f770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f774: b               #0xb7f3a4
    // 0xb7f778: r9 = _controller
    //     0xb7f778: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4c8] Field <_REQVerticalSliderState@358273287._controller@358273287>: late (offset: 0x28)
    //     0xb7f77c: ldr             x9, [x9, #0x4c8]
    // 0xb7f780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7f780: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7f784: r9 = _anim
    //     0xb7f784: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4d0] Field <_REQVerticalSliderState@358273287._anim@358273287>: late (offset: 0x2c)
    //     0xb7f788: ldr             x9, [x9, #0x4d0]
    // 0xb7f78c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7f78c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7f790: r9 = _current
    //     0xb7f790: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4d8] Field <_REQVerticalSliderState@358273287._current@358273287>: late (offset: 0x24)
    //     0xb7f794: ldr             x9, [x9, #0x4d8]
    // 0xb7f798: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7f798: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7f79c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb7f79c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb7f7a0: SaveReg d0
    //     0xb7f7a0: str             q0, [SP, #-0x10]!
    // 0xb7f7a4: SaveReg r0
    //     0xb7f7a4: str             x0, [SP, #-8]!
    // 0xb7f7a8: r0 = AllocateDouble()
    //     0xb7f7a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7f7ac: mov             x1, x0
    // 0xb7f7b0: RestoreReg r0
    //     0xb7f7b0: ldr             x0, [SP], #8
    // 0xb7f7b4: RestoreReg d0
    //     0xb7f7b4: ldr             q0, [SP], #0x10
    // 0xb7f7b8: b               #0xb7f540
    // 0xb7f7bc: SaveReg d0
    //     0xb7f7bc: str             q0, [SP, #-0x10]!
    // 0xb7f7c0: stp             x0, x1, [SP, #-0x10]!
    // 0xb7f7c4: r0 = AllocateDouble()
    //     0xb7f7c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7f7c8: mov             x2, x0
    // 0xb7f7cc: ldp             x0, x1, [SP], #0x10
    // 0xb7f7d0: RestoreReg d0
    //     0xb7f7d0: ldr             q0, [SP], #0x10
    // 0xb7f7d4: b               #0xb7f574
    // 0xb7f7d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb7f7d8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb7f7dc: SaveReg d0
    //     0xb7f7dc: str             q0, [SP, #-0x10]!
    // 0xb7f7e0: stp             x0, x3, [SP, #-0x10]!
    // 0xb7f7e4: r0 = AllocateDouble()
    //     0xb7f7e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7f7e8: mov             x1, x0
    // 0xb7f7ec: ldp             x0, x3, [SP], #0x10
    // 0xb7f7f0: RestoreReg d0
    //     0xb7f7f0: ldr             q0, [SP], #0x10
    // 0xb7f7f4: b               #0xb7f6dc
  }
  _ _valueToDy(/* No info */) {
    // ** addr: 0xb7f804, size: 0x48
    // 0xb7f804: EnterFrame
    //     0xb7f804: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f808: mov             fp, SP
    // 0xb7f80c: CheckStackOverflow
    //     0xb7f80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f810: cmp             SP, x16
    //     0xb7f814: b.ls            #0xb7f840
    // 0xb7f818: LoadField: r0 = r1->field_b
    //     0xb7f818: ldur            w0, [x1, #0xb]
    // 0xb7f81c: DecompressPointer r0
    //     0xb7f81c: add             x0, x0, HEAP, lsl #32
    // 0xb7f820: cmp             w0, NULL
    // 0xb7f824: b.eq            #0xb7f848
    // 0xb7f828: LoadField: r1 = r0->field_13
    //     0xb7f828: ldur            w1, [x0, #0x13]
    // 0xb7f82c: DecompressPointer r1
    //     0xb7f82c: add             x1, x1, HEAP, lsl #32
    // 0xb7f830: r0 = valueToDy()
    //     0xb7f830: bl              #0x9579bc  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _EqSliderMetrics::valueToDy
    // 0xb7f834: LeaveFrame
    //     0xb7f834: mov             SP, fp
    //     0xb7f838: ldp             fp, lr, [SP], #0x10
    // 0xb7f83c: ret
    //     0xb7f83c: ret             
    // 0xb7f840: r0 = StackOverflowSharedWithFPURegs()
    //     0xb7f840: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb7f844: b               #0xb7f818
    // 0xb7f848: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb7f848: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _onPanEnd(dynamic, DragEndDetails) {
    // ** addr: 0xb7f84c, size: 0x3c
    // 0xb7f84c: EnterFrame
    //     0xb7f84c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f850: mov             fp, SP
    // 0xb7f854: ldr             x0, [fp, #0x18]
    // 0xb7f858: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7f858: ldur            w1, [x0, #0x17]
    // 0xb7f85c: DecompressPointer r1
    //     0xb7f85c: add             x1, x1, HEAP, lsl #32
    // 0xb7f860: CheckStackOverflow
    //     0xb7f860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f864: cmp             SP, x16
    //     0xb7f868: b.ls            #0xb7f880
    // 0xb7f86c: ldr             x2, [fp, #0x10]
    // 0xb7f870: r0 = _onPanEnd()
    //     0xb7f870: bl              #0xb7f888  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _REQVerticalSliderState::_onPanEnd
    // 0xb7f874: LeaveFrame
    //     0xb7f874: mov             SP, fp
    //     0xb7f878: ldp             fp, lr, [SP], #0x10
    // 0xb7f87c: ret
    //     0xb7f87c: ret             
    // 0xb7f880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f884: b               #0xb7f86c
  }
  _ _onPanEnd(/* No info */) {
    // ** addr: 0xb7f888, size: 0x80
    // 0xb7f888: EnterFrame
    //     0xb7f888: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f88c: mov             fp, SP
    // 0xb7f890: AllocStack(0x10)
    //     0xb7f890: sub             SP, SP, #0x10
    // 0xb7f894: CheckStackOverflow
    //     0xb7f894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f898: cmp             SP, x16
    //     0xb7f89c: b.ls            #0xb7f8f0
    // 0xb7f8a0: LoadField: r0 = r1->field_b
    //     0xb7f8a0: ldur            w0, [x1, #0xb]
    // 0xb7f8a4: DecompressPointer r0
    //     0xb7f8a4: add             x0, x0, HEAP, lsl #32
    // 0xb7f8a8: cmp             w0, NULL
    // 0xb7f8ac: b.eq            #0xb7f8f8
    // 0xb7f8b0: LoadField: r2 = r1->field_23
    //     0xb7f8b0: ldur            w2, [x1, #0x23]
    // 0xb7f8b4: DecompressPointer r2
    //     0xb7f8b4: add             x2, x2, HEAP, lsl #32
    // 0xb7f8b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7f8bc: cmp             w2, w16
    // 0xb7f8c0: b.eq            #0xb7f8fc
    // 0xb7f8c4: LoadField: r1 = r0->field_1b
    //     0xb7f8c4: ldur            w1, [x0, #0x1b]
    // 0xb7f8c8: DecompressPointer r1
    //     0xb7f8c8: add             x1, x1, HEAP, lsl #32
    // 0xb7f8cc: stp             x2, x1, [SP]
    // 0xb7f8d0: mov             x0, x1
    // 0xb7f8d4: ClosureCall
    //     0xb7f8d4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb7f8d8: ldur            x2, [x0, #0x1f]
    //     0xb7f8dc: blr             x2
    // 0xb7f8e0: r0 = Null
    //     0xb7f8e0: mov             x0, NULL
    // 0xb7f8e4: LeaveFrame
    //     0xb7f8e4: mov             SP, fp
    //     0xb7f8e8: ldp             fp, lr, [SP], #0x10
    // 0xb7f8ec: ret
    //     0xb7f8ec: ret             
    // 0xb7f8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f8f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f8f4: b               #0xb7f8a0
    // 0xb7f8f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7f8f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7f8fc: r9 = _current
    //     0xb7f8fc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4d8] Field <_REQVerticalSliderState@358273287._current@358273287>: late (offset: 0x24)
    //     0xb7f900: ldr             x9, [x9, #0x4d8]
    // 0xb7f904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7f904: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPanUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xb7f908, size: 0x3c
    // 0xb7f908: EnterFrame
    //     0xb7f908: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f90c: mov             fp, SP
    // 0xb7f910: ldr             x0, [fp, #0x18]
    // 0xb7f914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7f914: ldur            w1, [x0, #0x17]
    // 0xb7f918: DecompressPointer r1
    //     0xb7f918: add             x1, x1, HEAP, lsl #32
    // 0xb7f91c: CheckStackOverflow
    //     0xb7f91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f920: cmp             SP, x16
    //     0xb7f924: b.ls            #0xb7f93c
    // 0xb7f928: ldr             x2, [fp, #0x10]
    // 0xb7f92c: r0 = _onPanUpdate()
    //     0xb7f92c: bl              #0xb7f944  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _REQVerticalSliderState::_onPanUpdate
    // 0xb7f930: LeaveFrame
    //     0xb7f930: mov             SP, fp
    //     0xb7f934: ldp             fp, lr, [SP], #0x10
    // 0xb7f938: ret
    //     0xb7f938: ret             
    // 0xb7f93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f93c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f940: b               #0xb7f928
  }
  _ _onPanUpdate(/* No info */) {
    // ** addr: 0xb7f944, size: 0x218
    // 0xb7f944: EnterFrame
    //     0xb7f944: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f948: mov             fp, SP
    // 0xb7f94c: AllocStack(0x28)
    //     0xb7f94c: sub             SP, SP, #0x28
    // 0xb7f950: SetupParameters(_REQVerticalSliderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb7f950: stur            x1, [fp, #-8]
    //     0xb7f954: stur            x2, [fp, #-0x10]
    // 0xb7f958: CheckStackOverflow
    //     0xb7f958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f95c: cmp             SP, x16
    //     0xb7f960: b.ls            #0xb7faec
    // 0xb7f964: r1 = 2
    //     0xb7f964: movz            x1, #0x2
    // 0xb7f968: r0 = AllocateContext()
    //     0xb7f968: bl              #0x1034920  ; AllocateContextStub
    // 0xb7f96c: mov             x4, x0
    // 0xb7f970: ldur            x0, [fp, #-8]
    // 0xb7f974: stur            x4, [fp, #-0x18]
    // 0xb7f978: StoreField: r4->field_f = r0
    //     0xb7f978: stur            w0, [x4, #0xf]
    // 0xb7f97c: ldur            x1, [fp, #-0x10]
    // 0xb7f980: LoadField: r2 = r1->field_b
    //     0xb7f980: ldur            w2, [x1, #0xb]
    // 0xb7f984: DecompressPointer r2
    //     0xb7f984: add             x2, x2, HEAP, lsl #32
    // 0xb7f988: LoadField: d0 = r2->field_f
    //     0xb7f988: ldur            d0, [x2, #0xf]
    // 0xb7f98c: LoadField: r1 = r0->field_b
    //     0xb7f98c: ldur            w1, [x0, #0xb]
    // 0xb7f990: DecompressPointer r1
    //     0xb7f990: add             x1, x1, HEAP, lsl #32
    // 0xb7f994: cmp             w1, NULL
    // 0xb7f998: b.eq            #0xb7faf4
    // 0xb7f99c: LoadField: r2 = r1->field_13
    //     0xb7f99c: ldur            w2, [x1, #0x13]
    // 0xb7f9a0: DecompressPointer r2
    //     0xb7f9a0: add             x2, x2, HEAP, lsl #32
    // 0xb7f9a4: LoadField: d1 = r2->field_f
    //     0xb7f9a4: ldur            d1, [x2, #0xf]
    // 0xb7f9a8: fsub            d2, d0, d1
    // 0xb7f9ac: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xb7f9ac: ldur            d0, [x2, #0x17]
    // 0xb7f9b0: r1 = inline_Allocate_Double()
    //     0xb7f9b0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb7f9b4: add             x1, x1, #0x10
    //     0xb7f9b8: cmp             x2, x1
    //     0xb7f9bc: b.ls            #0xb7faf8
    //     0xb7f9c0: str             x1, [THR, #0x60]  ; THR::top
    //     0xb7f9c4: sub             x1, x1, #0xf
    //     0xb7f9c8: movz            x2, #0xe15c
    //     0xb7f9cc: movk            x2, #0x3, lsl #16
    //     0xb7f9d0: stur            x2, [x1, #-1]
    // 0xb7f9d4: dmb             ishst
    // 0xb7f9d8: StoreField: r1->field_7 = d2
    //     0xb7f9d8: stur            d2, [x1, #7]
    // 0xb7f9dc: r3 = inline_Allocate_Double()
    //     0xb7f9dc: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0xb7f9e0: add             x3, x3, #0x10
    //     0xb7f9e4: cmp             x2, x3
    //     0xb7f9e8: b.ls            #0xb7fb14
    //     0xb7f9ec: str             x3, [THR, #0x60]  ; THR::top
    //     0xb7f9f0: sub             x3, x3, #0xf
    //     0xb7f9f4: movz            x2, #0xe15c
    //     0xb7f9f8: movk            x2, #0x3, lsl #16
    //     0xb7f9fc: stur            x2, [x3, #-1]
    // 0xb7fa00: dmb             ishst
    // 0xb7fa04: StoreField: r3->field_7 = d0
    //     0xb7fa04: stur            d0, [x3, #7]
    // 0xb7fa08: r2 = 0.000000
    //     0xb7fa08: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb7fa0c: r0 = clamp()
    //     0xb7fa0c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xb7fa10: LoadField: d0 = r0->field_7
    //     0xb7fa10: ldur            d0, [x0, #7]
    // 0xb7fa14: ldur            x1, [fp, #-8]
    // 0xb7fa18: r0 = _dyToValue()
    //     0xb7fa18: bl              #0xb7fb5c  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _REQVerticalSliderState::_dyToValue
    // 0xb7fa1c: r3 = inline_Allocate_Double()
    //     0xb7fa1c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xb7fa20: add             x3, x3, #0x10
    //     0xb7fa24: cmp             x0, x3
    //     0xb7fa28: b.ls            #0xb7fb38
    //     0xb7fa2c: str             x3, [THR, #0x60]  ; THR::top
    //     0xb7fa30: sub             x3, x3, #0xf
    //     0xb7fa34: movz            x0, #0xe15c
    //     0xb7fa38: movk            x0, #0x3, lsl #16
    //     0xb7fa3c: stur            x0, [x3, #-1]
    // 0xb7fa40: dmb             ishst
    // 0xb7fa44: StoreField: r3->field_7 = d0
    //     0xb7fa44: stur            d0, [x3, #7]
    // 0xb7fa48: mov             x0, x3
    // 0xb7fa4c: ldur            x2, [fp, #-0x18]
    // 0xb7fa50: stur            x3, [fp, #-0x10]
    // 0xb7fa54: StoreField: r2->field_13 = r0
    //     0xb7fa54: stur            w0, [x2, #0x13]
    //     0xb7fa58: ldurb           w16, [x2, #-1]
    //     0xb7fa5c: ldurb           w17, [x0, #-1]
    //     0xb7fa60: and             x16, x17, x16, lsr #2
    //     0xb7fa64: tst             x16, HEAP, lsr #32
    //     0xb7fa68: b.eq            #0xb7fa70
    //     0xb7fa6c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb7fa70: ldur            x0, [fp, #-8]
    // 0xb7fa74: LoadField: r1 = r0->field_23
    //     0xb7fa74: ldur            w1, [x0, #0x23]
    // 0xb7fa78: DecompressPointer r1
    //     0xb7fa78: add             x1, x1, HEAP, lsl #32
    // 0xb7fa7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7fa80: cmp             w1, w16
    // 0xb7fa84: b.eq            #0xb7fb4c
    // 0xb7fa88: LoadField: d1 = r1->field_7
    //     0xb7fa88: ldur            d1, [x1, #7]
    // 0xb7fa8c: fcmp            d0, d1
    // 0xb7fa90: b.eq            #0xb7fadc
    // 0xb7fa94: r1 = Function '<anonymous closure>':.
    //     0xb7fa94: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d4e0] AnonymousClosure: (0xb7fd20), in [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _REQVerticalSliderState::_onPanUpdate (0xb7f944)
    //     0xb7fa98: ldr             x1, [x1, #0x4e0]
    // 0xb7fa9c: r0 = AllocateClosure()
    //     0xb7fa9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7faa0: ldur            x1, [fp, #-8]
    // 0xb7faa4: mov             x2, x0
    // 0xb7faa8: r0 = setState()
    //     0xb7faa8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7faac: ldur            x0, [fp, #-8]
    // 0xb7fab0: LoadField: r1 = r0->field_b
    //     0xb7fab0: ldur            w1, [x0, #0xb]
    // 0xb7fab4: DecompressPointer r1
    //     0xb7fab4: add             x1, x1, HEAP, lsl #32
    // 0xb7fab8: cmp             w1, NULL
    // 0xb7fabc: b.eq            #0xb7fb58
    // 0xb7fac0: LoadField: r0 = r1->field_1b
    //     0xb7fac0: ldur            w0, [x1, #0x1b]
    // 0xb7fac4: DecompressPointer r0
    //     0xb7fac4: add             x0, x0, HEAP, lsl #32
    // 0xb7fac8: ldur            x16, [fp, #-0x10]
    // 0xb7facc: stp             x16, x0, [SP]
    // 0xb7fad0: ClosureCall
    //     0xb7fad0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb7fad4: ldur            x2, [x0, #0x1f]
    //     0xb7fad8: blr             x2
    // 0xb7fadc: r0 = Null
    //     0xb7fadc: mov             x0, NULL
    // 0xb7fae0: LeaveFrame
    //     0xb7fae0: mov             SP, fp
    //     0xb7fae4: ldp             fp, lr, [SP], #0x10
    // 0xb7fae8: ret
    //     0xb7fae8: ret             
    // 0xb7faec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7faec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7faf0: b               #0xb7f964
    // 0xb7faf4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb7faf4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb7faf8: stp             q0, q2, [SP, #-0x20]!
    // 0xb7fafc: stp             x0, x4, [SP, #-0x10]!
    // 0xb7fb00: r0 = AllocateDouble()
    //     0xb7fb00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7fb04: mov             x1, x0
    // 0xb7fb08: ldp             x0, x4, [SP], #0x10
    // 0xb7fb0c: ldp             q0, q2, [SP], #0x20
    // 0xb7fb10: b               #0xb7f9d8
    // 0xb7fb14: SaveReg d0
    //     0xb7fb14: str             q0, [SP, #-0x10]!
    // 0xb7fb18: stp             x1, x4, [SP, #-0x10]!
    // 0xb7fb1c: SaveReg r0
    //     0xb7fb1c: str             x0, [SP, #-8]!
    // 0xb7fb20: r0 = AllocateDouble()
    //     0xb7fb20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7fb24: mov             x3, x0
    // 0xb7fb28: RestoreReg r0
    //     0xb7fb28: ldr             x0, [SP], #8
    // 0xb7fb2c: ldp             x1, x4, [SP], #0x10
    // 0xb7fb30: RestoreReg d0
    //     0xb7fb30: ldr             q0, [SP], #0x10
    // 0xb7fb34: b               #0xb7fa04
    // 0xb7fb38: SaveReg d0
    //     0xb7fb38: str             q0, [SP, #-0x10]!
    // 0xb7fb3c: r0 = AllocateDouble()
    //     0xb7fb3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7fb40: mov             x3, x0
    // 0xb7fb44: RestoreReg d0
    //     0xb7fb44: ldr             q0, [SP], #0x10
    // 0xb7fb48: b               #0xb7fa44
    // 0xb7fb4c: r9 = _current
    //     0xb7fb4c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4d8] Field <_REQVerticalSliderState@358273287._current@358273287>: late (offset: 0x24)
    //     0xb7fb50: ldr             x9, [x9, #0x4d8]
    // 0xb7fb54: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb7fb54: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb7fb58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7fb58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dyToValue(/* No info */) {
    // ** addr: 0xb7fb5c, size: 0x1c4
    // 0xb7fb5c: EnterFrame
    //     0xb7fb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7fb60: mov             fp, SP
    // 0xb7fb64: AllocStack(0x8)
    //     0xb7fb64: sub             SP, SP, #8
    // 0xb7fb68: d1 = 1.000000
    //     0xb7fb68: fmov            d1, #1.00000000
    // 0xb7fb6c: mov             x0, x1
    // 0xb7fb70: stur            x1, [fp, #-8]
    // 0xb7fb74: CheckStackOverflow
    //     0xb7fb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7fb78: cmp             SP, x16
    //     0xb7fb7c: b.ls            #0xb7fcc4
    // 0xb7fb80: LoadField: r1 = r0->field_b
    //     0xb7fb80: ldur            w1, [x0, #0xb]
    // 0xb7fb84: DecompressPointer r1
    //     0xb7fb84: add             x1, x1, HEAP, lsl #32
    // 0xb7fb88: cmp             w1, NULL
    // 0xb7fb8c: b.eq            #0xb7fccc
    // 0xb7fb90: LoadField: r2 = r1->field_13
    //     0xb7fb90: ldur            w2, [x1, #0x13]
    // 0xb7fb94: DecompressPointer r2
    //     0xb7fb94: add             x2, x2, HEAP, lsl #32
    // 0xb7fb98: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xb7fb98: ldur            d2, [x2, #0x17]
    // 0xb7fb9c: fdiv            d3, d0, d2
    // 0xb7fba0: fsub            d0, d1, d3
    // 0xb7fba4: r1 = inline_Allocate_Double()
    //     0xb7fba4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb7fba8: add             x1, x1, #0x10
    //     0xb7fbac: cmp             x2, x1
    //     0xb7fbb0: b.ls            #0xb7fcd0
    //     0xb7fbb4: str             x1, [THR, #0x60]  ; THR::top
    //     0xb7fbb8: sub             x1, x1, #0xf
    //     0xb7fbbc: movz            x2, #0xe15c
    //     0xb7fbc0: movk            x2, #0x3, lsl #16
    //     0xb7fbc4: stur            x2, [x1, #-1]
    // 0xb7fbc8: dmb             ishst
    // 0xb7fbcc: StoreField: r1->field_7 = d0
    //     0xb7fbcc: stur            d0, [x1, #7]
    // 0xb7fbd0: r2 = 0.000000
    //     0xb7fbd0: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb7fbd4: r3 = 1.000000
    //     0xb7fbd4: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xb7fbd8: r0 = clamp()
    //     0xb7fbd8: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xb7fbdc: mov             x1, x0
    // 0xb7fbe0: ldur            x0, [fp, #-8]
    // 0xb7fbe4: LoadField: r2 = r0->field_b
    //     0xb7fbe4: ldur            w2, [x0, #0xb]
    // 0xb7fbe8: DecompressPointer r2
    //     0xb7fbe8: add             x2, x2, HEAP, lsl #32
    // 0xb7fbec: cmp             w2, NULL
    // 0xb7fbf0: b.eq            #0xb7fcec
    // 0xb7fbf4: LoadField: d0 = r1->field_7
    //     0xb7fbf4: ldur            d0, [x1, #7]
    // 0xb7fbf8: d1 = 12.000000
    //     0xb7fbf8: fmov            d1, #12.00000000
    // 0xb7fbfc: fmul            d2, d0, d1
    // 0xb7fc00: d0 = -6.000000
    //     0xb7fc00: fmov            d0, #-6.00000000
    // 0xb7fc04: fadd            d1, d2, d0
    // 0xb7fc08: d0 = 1.000000
    //     0xb7fc08: fmov            d0, #1.00000000
    // 0xb7fc0c: fdiv            d2, d1, d0
    // 0xb7fc10: mov             v0.16b, v2.16b
    // 0xb7fc14: stp             fp, lr, [SP, #-0x10]!
    // 0xb7fc18: mov             fp, SP
    // 0xb7fc1c: CallRuntime_LibcRound(double) -> double
    //     0xb7fc1c: and             SP, SP, #0xfffffffffffffff0
    //     0xb7fc20: mov             sp, SP
    //     0xb7fc24: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb7fc28: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb7fc2c: blr             x16
    //     0xb7fc30: movz            x16, #0x8
    //     0xb7fc34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb7fc38: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb7fc3c: sub             sp, x16, #1, lsl #12
    //     0xb7fc40: mov             SP, fp
    //     0xb7fc44: ldp             fp, lr, [SP], #0x10
    // 0xb7fc48: fcmp            d0, d0
    // 0xb7fc4c: b.vs            #0xb7fcf0
    // 0xb7fc50: fcvtzs          x0, d0
    // 0xb7fc54: asr             x16, x0, #0x1e
    // 0xb7fc58: cmp             x16, x0, asr #63
    // 0xb7fc5c: b.ne            #0xb7fcf0
    // 0xb7fc60: lsl             x0, x0, #1
    // 0xb7fc64: r1 = LoadInt32Instr(r0)
    //     0xb7fc64: sbfx            x1, x0, #1, #0x1f
    //     0xb7fc68: tbz             w0, #0, #0xb7fc70
    //     0xb7fc6c: ldur            x1, [x0, #7]
    // 0xb7fc70: scvtf           d0, x1
    // 0xb7fc74: r1 = inline_Allocate_Double()
    //     0xb7fc74: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xb7fc78: add             x1, x1, #0x10
    //     0xb7fc7c: cmp             x0, x1
    //     0xb7fc80: b.ls            #0xb7fd0c
    //     0xb7fc84: str             x1, [THR, #0x60]  ; THR::top
    //     0xb7fc88: sub             x1, x1, #0xf
    //     0xb7fc8c: movz            x0, #0xe15c
    //     0xb7fc90: movk            x0, #0x3, lsl #16
    //     0xb7fc94: stur            x0, [x1, #-1]
    // 0xb7fc98: dmb             ishst
    // 0xb7fc9c: StoreField: r1->field_7 = d0
    //     0xb7fc9c: stur            d0, [x1, #7]
    // 0xb7fca0: r2 = -6.000000
    //     0xb7fca0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c318] -6
    //     0xb7fca4: ldr             x2, [x2, #0x318]
    // 0xb7fca8: r3 = 6.000000
    //     0xb7fca8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 6
    //     0xb7fcac: ldr             x3, [x3, #0xc20]
    // 0xb7fcb0: r0 = clamp()
    //     0xb7fcb0: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xb7fcb4: LoadField: d0 = r0->field_7
    //     0xb7fcb4: ldur            d0, [x0, #7]
    // 0xb7fcb8: LeaveFrame
    //     0xb7fcb8: mov             SP, fp
    //     0xb7fcbc: ldp             fp, lr, [SP], #0x10
    // 0xb7fcc0: ret
    //     0xb7fcc0: ret             
    // 0xb7fcc4: r0 = StackOverflowSharedWithFPURegs()
    //     0xb7fcc4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb7fcc8: b               #0xb7fb80
    // 0xb7fccc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb7fccc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb7fcd0: stp             q0, q1, [SP, #-0x20]!
    // 0xb7fcd4: SaveReg r0
    //     0xb7fcd4: str             x0, [SP, #-8]!
    // 0xb7fcd8: r0 = AllocateDouble()
    //     0xb7fcd8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7fcdc: mov             x1, x0
    // 0xb7fce0: RestoreReg r0
    //     0xb7fce0: ldr             x0, [SP], #8
    // 0xb7fce4: ldp             q0, q1, [SP], #0x20
    // 0xb7fce8: b               #0xb7fbcc
    // 0xb7fcec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7fcec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7fcf0: SaveReg d0
    //     0xb7fcf0: str             q0, [SP, #-0x10]!
    // 0xb7fcf4: r0 = 76
    //     0xb7fcf4: movz            x0, #0x4c
    // 0xb7fcf8: r30 = DoubleToIntegerStub
    //     0xb7fcf8: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xb7fcfc: LoadField: r30 = r30->field_7
    //     0xb7fcfc: ldur            lr, [lr, #7]
    // 0xb7fd00: blr             lr
    // 0xb7fd04: RestoreReg d0
    //     0xb7fd04: ldr             q0, [SP], #0x10
    // 0xb7fd08: b               #0xb7fc64
    // 0xb7fd0c: SaveReg d0
    //     0xb7fd0c: str             q0, [SP, #-0x10]!
    // 0xb7fd10: r0 = AllocateDouble()
    //     0xb7fd10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7fd14: mov             x1, x0
    // 0xb7fd18: RestoreReg d0
    //     0xb7fd18: ldr             q0, [SP], #0x10
    // 0xb7fd1c: b               #0xb7fc9c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7fd20, size: 0x48
    // 0xb7fd20: ldr             x1, [SP]
    // 0xb7fd24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb7fd24: ldur            w2, [x1, #0x17]
    // 0xb7fd28: DecompressPointer r2
    //     0xb7fd28: add             x2, x2, HEAP, lsl #32
    // 0xb7fd2c: LoadField: r1 = r2->field_f
    //     0xb7fd2c: ldur            w1, [x2, #0xf]
    // 0xb7fd30: DecompressPointer r1
    //     0xb7fd30: add             x1, x1, HEAP, lsl #32
    // 0xb7fd34: LoadField: r0 = r2->field_13
    //     0xb7fd34: ldur            w0, [x2, #0x13]
    // 0xb7fd38: DecompressPointer r0
    //     0xb7fd38: add             x0, x0, HEAP, lsl #32
    // 0xb7fd3c: StoreField: r1->field_23 = r0
    //     0xb7fd3c: stur            w0, [x1, #0x23]
    //     0xb7fd40: ldurb           w16, [x1, #-1]
    //     0xb7fd44: ldurb           w17, [x0, #-1]
    //     0xb7fd48: and             x16, x17, x16, lsr #2
    //     0xb7fd4c: tst             x16, HEAP, lsr #32
    //     0xb7fd50: b.eq            #0xb7fd60
    //     0xb7fd54: str             lr, [SP, #-8]!
    //     0xb7fd58: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xb7fd5c: ldr             lr, [SP], #8
    // 0xb7fd60: r0 = Null
    //     0xb7fd60: mov             x0, NULL
    // 0xb7fd64: ret
    //     0xb7fd64: ret             
  }
  [closure] void _onTapDown(dynamic, TapDownDetails) {
    // ** addr: 0xb7fd68, size: 0x3c
    // 0xb7fd68: EnterFrame
    //     0xb7fd68: stp             fp, lr, [SP, #-0x10]!
    //     0xb7fd6c: mov             fp, SP
    // 0xb7fd70: ldr             x0, [fp, #0x18]
    // 0xb7fd74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7fd74: ldur            w1, [x0, #0x17]
    // 0xb7fd78: DecompressPointer r1
    //     0xb7fd78: add             x1, x1, HEAP, lsl #32
    // 0xb7fd7c: CheckStackOverflow
    //     0xb7fd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7fd80: cmp             SP, x16
    //     0xb7fd84: b.ls            #0xb7fd9c
    // 0xb7fd88: ldr             x2, [fp, #0x10]
    // 0xb7fd8c: r0 = _onTapDown()
    //     0xb7fd8c: bl              #0xb7fda4  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _REQVerticalSliderState::_onTapDown
    // 0xb7fd90: LeaveFrame
    //     0xb7fd90: mov             SP, fp
    //     0xb7fd94: ldp             fp, lr, [SP], #0x10
    // 0xb7fd98: ret
    //     0xb7fd98: ret             
    // 0xb7fd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7fd9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7fda0: b               #0xb7fd88
  }
  _ _onTapDown(/* No info */) {
    // ** addr: 0xb7fda4, size: 0x19c
    // 0xb7fda4: EnterFrame
    //     0xb7fda4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7fda8: mov             fp, SP
    // 0xb7fdac: AllocStack(0x20)
    //     0xb7fdac: sub             SP, SP, #0x20
    // 0xb7fdb0: SetupParameters(_REQVerticalSliderState this /* r1 => r0, fp-0x8 */)
    //     0xb7fdb0: mov             x0, x1
    //     0xb7fdb4: stur            x1, [fp, #-8]
    // 0xb7fdb8: CheckStackOverflow
    //     0xb7fdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7fdbc: cmp             SP, x16
    //     0xb7fdc0: b.ls            #0xb7fedc
    // 0xb7fdc4: LoadField: r1 = r2->field_b
    //     0xb7fdc4: ldur            w1, [x2, #0xb]
    // 0xb7fdc8: DecompressPointer r1
    //     0xb7fdc8: add             x1, x1, HEAP, lsl #32
    // 0xb7fdcc: LoadField: d0 = r1->field_f
    //     0xb7fdcc: ldur            d0, [x1, #0xf]
    // 0xb7fdd0: LoadField: r1 = r0->field_b
    //     0xb7fdd0: ldur            w1, [x0, #0xb]
    // 0xb7fdd4: DecompressPointer r1
    //     0xb7fdd4: add             x1, x1, HEAP, lsl #32
    // 0xb7fdd8: cmp             w1, NULL
    // 0xb7fddc: b.eq            #0xb7fee4
    // 0xb7fde0: LoadField: r2 = r1->field_13
    //     0xb7fde0: ldur            w2, [x1, #0x13]
    // 0xb7fde4: DecompressPointer r2
    //     0xb7fde4: add             x2, x2, HEAP, lsl #32
    // 0xb7fde8: LoadField: d1 = r2->field_f
    //     0xb7fde8: ldur            d1, [x2, #0xf]
    // 0xb7fdec: fsub            d2, d0, d1
    // 0xb7fdf0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xb7fdf0: ldur            d0, [x2, #0x17]
    // 0xb7fdf4: r1 = inline_Allocate_Double()
    //     0xb7fdf4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb7fdf8: add             x1, x1, #0x10
    //     0xb7fdfc: cmp             x2, x1
    //     0xb7fe00: b.ls            #0xb7fee8
    //     0xb7fe04: str             x1, [THR, #0x60]  ; THR::top
    //     0xb7fe08: sub             x1, x1, #0xf
    //     0xb7fe0c: movz            x2, #0xe15c
    //     0xb7fe10: movk            x2, #0x3, lsl #16
    //     0xb7fe14: stur            x2, [x1, #-1]
    // 0xb7fe18: dmb             ishst
    // 0xb7fe1c: StoreField: r1->field_7 = d2
    //     0xb7fe1c: stur            d2, [x1, #7]
    // 0xb7fe20: r3 = inline_Allocate_Double()
    //     0xb7fe20: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0xb7fe24: add             x3, x3, #0x10
    //     0xb7fe28: cmp             x2, x3
    //     0xb7fe2c: b.ls            #0xb7ff04
    //     0xb7fe30: str             x3, [THR, #0x60]  ; THR::top
    //     0xb7fe34: sub             x3, x3, #0xf
    //     0xb7fe38: movz            x2, #0xe15c
    //     0xb7fe3c: movk            x2, #0x3, lsl #16
    //     0xb7fe40: stur            x2, [x3, #-1]
    // 0xb7fe44: dmb             ishst
    // 0xb7fe48: StoreField: r3->field_7 = d0
    //     0xb7fe48: stur            d0, [x3, #7]
    // 0xb7fe4c: r2 = 0.000000
    //     0xb7fe4c: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb7fe50: r0 = clamp()
    //     0xb7fe50: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xb7fe54: LoadField: d0 = r0->field_7
    //     0xb7fe54: ldur            d0, [x0, #7]
    // 0xb7fe58: ldur            x1, [fp, #-8]
    // 0xb7fe5c: r0 = _dyToValue()
    //     0xb7fe5c: bl              #0xb7fb5c  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _REQVerticalSliderState::_dyToValue
    // 0xb7fe60: ldur            x1, [fp, #-8]
    // 0xb7fe64: mov             v1.16b, v0.16b
    // 0xb7fe68: stur            d1, [fp, #-0x10]
    // 0xb7fe6c: r0 = _animateTo()
    //     0xb7fe6c: bl              #0xa50a28  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _REQVerticalSliderState::_animateTo
    // 0xb7fe70: ldur            x0, [fp, #-8]
    // 0xb7fe74: LoadField: r1 = r0->field_b
    //     0xb7fe74: ldur            w1, [x0, #0xb]
    // 0xb7fe78: DecompressPointer r1
    //     0xb7fe78: add             x1, x1, HEAP, lsl #32
    // 0xb7fe7c: cmp             w1, NULL
    // 0xb7fe80: b.eq            #0xb7ff20
    // 0xb7fe84: LoadField: r0 = r1->field_1b
    //     0xb7fe84: ldur            w0, [x1, #0x1b]
    // 0xb7fe88: DecompressPointer r0
    //     0xb7fe88: add             x0, x0, HEAP, lsl #32
    // 0xb7fe8c: ldur            d0, [fp, #-0x10]
    // 0xb7fe90: r1 = inline_Allocate_Double()
    //     0xb7fe90: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb7fe94: add             x1, x1, #0x10
    //     0xb7fe98: cmp             x2, x1
    //     0xb7fe9c: b.ls            #0xb7ff24
    //     0xb7fea0: str             x1, [THR, #0x60]  ; THR::top
    //     0xb7fea4: sub             x1, x1, #0xf
    //     0xb7fea8: movz            x2, #0xe15c
    //     0xb7feac: movk            x2, #0x3, lsl #16
    //     0xb7feb0: stur            x2, [x1, #-1]
    // 0xb7feb4: dmb             ishst
    // 0xb7feb8: StoreField: r1->field_7 = d0
    //     0xb7feb8: stur            d0, [x1, #7]
    // 0xb7febc: stp             x1, x0, [SP]
    // 0xb7fec0: ClosureCall
    //     0xb7fec0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb7fec4: ldur            x2, [x0, #0x1f]
    //     0xb7fec8: blr             x2
    // 0xb7fecc: r0 = Null
    //     0xb7fecc: mov             x0, NULL
    // 0xb7fed0: LeaveFrame
    //     0xb7fed0: mov             SP, fp
    //     0xb7fed4: ldp             fp, lr, [SP], #0x10
    // 0xb7fed8: ret
    //     0xb7fed8: ret             
    // 0xb7fedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7fedc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7fee0: b               #0xb7fdc4
    // 0xb7fee4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb7fee4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb7fee8: stp             q0, q2, [SP, #-0x20]!
    // 0xb7feec: SaveReg r0
    //     0xb7feec: str             x0, [SP, #-8]!
    // 0xb7fef0: r0 = AllocateDouble()
    //     0xb7fef0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7fef4: mov             x1, x0
    // 0xb7fef8: RestoreReg r0
    //     0xb7fef8: ldr             x0, [SP], #8
    // 0xb7fefc: ldp             q0, q2, [SP], #0x20
    // 0xb7ff00: b               #0xb7fe1c
    // 0xb7ff04: SaveReg d0
    //     0xb7ff04: str             q0, [SP, #-0x10]!
    // 0xb7ff08: stp             x0, x1, [SP, #-0x10]!
    // 0xb7ff0c: r0 = AllocateDouble()
    //     0xb7ff0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7ff10: mov             x3, x0
    // 0xb7ff14: ldp             x0, x1, [SP], #0x10
    // 0xb7ff18: RestoreReg d0
    //     0xb7ff18: ldr             q0, [SP], #0x10
    // 0xb7ff1c: b               #0xb7fe48
    // 0xb7ff20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ff20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7ff24: SaveReg d0
    //     0xb7ff24: str             q0, [SP, #-0x10]!
    // 0xb7ff28: SaveReg r0
    //     0xb7ff28: str             x0, [SP, #-8]!
    // 0xb7ff2c: r0 = AllocateDouble()
    //     0xb7ff2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb7ff30: mov             x1, x0
    // 0xb7ff34: RestoreReg r0
    //     0xb7ff34: ldr             x0, [SP], #8
    // 0xb7ff38: RestoreReg d0
    //     0xb7ff38: ldr             q0, [SP], #0x10
    // 0xb7ff3c: b               #0xb7feb8
  }
  _ initState(/* No info */) {
    // ** addr: 0xcba824, size: 0x158
    // 0xcba824: EnterFrame
    //     0xcba824: stp             fp, lr, [SP, #-0x10]!
    //     0xcba828: mov             fp, SP
    // 0xcba82c: AllocStack(0x18)
    //     0xcba82c: sub             SP, SP, #0x18
    // 0xcba830: SetupParameters(_REQVerticalSliderState this /* r1 => r0, fp-0x8 */)
    //     0xcba830: mov             x0, x1
    //     0xcba834: stur            x1, [fp, #-8]
    // 0xcba838: CheckStackOverflow
    //     0xcba838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcba83c: cmp             SP, x16
    //     0xcba840: b.ls            #0xcba954
    // 0xcba844: LoadField: r1 = r0->field_b
    //     0xcba844: ldur            w1, [x0, #0xb]
    // 0xcba848: DecompressPointer r1
    //     0xcba848: add             x1, x1, HEAP, lsl #32
    // 0xcba84c: cmp             w1, NULL
    // 0xcba850: b.eq            #0xcba95c
    // 0xcba854: LoadField: d0 = r1->field_b
    //     0xcba854: ldur            d0, [x1, #0xb]
    // 0xcba858: r1 = inline_Allocate_Double()
    //     0xcba858: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcba85c: add             x1, x1, #0x10
    //     0xcba860: cmp             x2, x1
    //     0xcba864: b.ls            #0xcba960
    //     0xcba868: str             x1, [THR, #0x60]  ; THR::top
    //     0xcba86c: sub             x1, x1, #0xf
    //     0xcba870: movz            x2, #0xe15c
    //     0xcba874: movk            x2, #0x3, lsl #16
    //     0xcba878: stur            x2, [x1, #-1]
    // 0xcba87c: dmb             ishst
    // 0xcba880: StoreField: r1->field_7 = d0
    //     0xcba880: stur            d0, [x1, #7]
    // 0xcba884: r2 = -6.000000
    //     0xcba884: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c318] -6
    //     0xcba888: ldr             x2, [x2, #0x318]
    // 0xcba88c: r3 = 6.000000
    //     0xcba88c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 6
    //     0xcba890: ldr             x3, [x3, #0xc20]
    // 0xcba894: r0 = clamp()
    //     0xcba894: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xcba898: ldur            x2, [fp, #-8]
    // 0xcba89c: StoreField: r2->field_23 = r0
    //     0xcba89c: stur            w0, [x2, #0x23]
    //     0xcba8a0: ldurb           w16, [x2, #-1]
    //     0xcba8a4: ldurb           w17, [x0, #-1]
    //     0xcba8a8: and             x16, x17, x16, lsr #2
    //     0xcba8ac: tst             x16, HEAP, lsr #32
    //     0xcba8b0: b.eq            #0xcba8b8
    //     0xcba8b4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcba8b8: r1 = <double>
    //     0xcba8b8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcba8bc: r0 = AnimationController()
    //     0xcba8bc: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcba8c0: stur            x0, [fp, #-0x10]
    // 0xcba8c4: r16 = Instance_Duration
    //     0xcba8c4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14638] Obj!Duration@ea7451
    //     0xcba8c8: ldr             x16, [x16, #0x638]
    // 0xcba8cc: str             x16, [SP]
    // 0xcba8d0: mov             x1, x0
    // 0xcba8d4: ldur            x2, [fp, #-8]
    // 0xcba8d8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcba8d8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcba8dc: ldr             x4, [x4, #0x790]
    // 0xcba8e0: r0 = AnimationController()
    //     0xcba8e0: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcba8e4: ldur            x0, [fp, #-0x10]
    // 0xcba8e8: ldur            x2, [fp, #-8]
    // 0xcba8ec: StoreField: r2->field_27 = r0
    //     0xcba8ec: stur            w0, [x2, #0x27]
    //     0xcba8f0: ldurb           w16, [x2, #-1]
    //     0xcba8f4: ldurb           w17, [x0, #-1]
    //     0xcba8f8: and             x16, x17, x16, lsr #2
    //     0xcba8fc: tst             x16, HEAP, lsr #32
    //     0xcba900: b.eq            #0xcba908
    //     0xcba904: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcba908: LoadField: r0 = r2->field_23
    //     0xcba908: ldur            w0, [x2, #0x23]
    // 0xcba90c: DecompressPointer r0
    //     0xcba90c: add             x0, x0, HEAP, lsl #32
    // 0xcba910: stur            x0, [fp, #-0x10]
    // 0xcba914: r1 = <double>
    //     0xcba914: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcba918: r0 = AlwaysStoppedAnimation()
    //     0xcba918: bl              #0xa4572c  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0xcba91c: ldur            x1, [fp, #-0x10]
    // 0xcba920: StoreField: r0->field_b = r1
    //     0xcba920: stur            w1, [x0, #0xb]
    // 0xcba924: ldur            x1, [fp, #-8]
    // 0xcba928: StoreField: r1->field_2b = r0
    //     0xcba928: stur            w0, [x1, #0x2b]
    //     0xcba92c: ldurb           w16, [x1, #-1]
    //     0xcba930: ldurb           w17, [x0, #-1]
    //     0xcba934: and             x16, x17, x16, lsr #2
    //     0xcba938: tst             x16, HEAP, lsr #32
    //     0xcba93c: b.eq            #0xcba944
    //     0xcba940: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcba944: r0 = Null
    //     0xcba944: mov             x0, NULL
    // 0xcba948: LeaveFrame
    //     0xcba948: mov             SP, fp
    //     0xcba94c: ldp             fp, lr, [SP], #0x10
    // 0xcba950: ret
    //     0xcba950: ret             
    // 0xcba954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcba954: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcba958: b               #0xcba844
    // 0xcba95c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcba95c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcba960: SaveReg d0
    //     0xcba960: str             q0, [SP, #-0x10]!
    // 0xcba964: SaveReg r0
    //     0xcba964: str             x0, [SP, #-8]!
    // 0xcba968: r0 = AllocateDouble()
    //     0xcba968: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcba96c: mov             x1, x0
    // 0xcba970: RestoreReg r0
    //     0xcba970: ldr             x0, [SP], #8
    // 0xcba974: RestoreReg d0
    //     0xcba974: ldr             q0, [SP], #0x10
    // 0xcba978: b               #0xcba880
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf3250, size: 0x64
    // 0xcf3250: EnterFrame
    //     0xcf3250: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3254: mov             fp, SP
    // 0xcf3258: AllocStack(0x8)
    //     0xcf3258: sub             SP, SP, #8
    // 0xcf325c: SetupParameters(_REQVerticalSliderState this /* r1 => r0, fp-0x8 */)
    //     0xcf325c: mov             x0, x1
    //     0xcf3260: stur            x1, [fp, #-8]
    // 0xcf3264: CheckStackOverflow
    //     0xcf3264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3268: cmp             SP, x16
    //     0xcf326c: b.ls            #0xcf32a0
    // 0xcf3270: LoadField: r1 = r0->field_27
    //     0xcf3270: ldur            w1, [x0, #0x27]
    // 0xcf3274: DecompressPointer r1
    //     0xcf3274: add             x1, x1, HEAP, lsl #32
    // 0xcf3278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf327c: cmp             w1, w16
    // 0xcf3280: b.eq            #0xcf32a8
    // 0xcf3284: r0 = dispose()
    //     0xcf3284: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf3288: ldur            x1, [fp, #-8]
    // 0xcf328c: r0 = dispose()
    //     0xcf328c: bl              #0xcf32b4  ; [dart:mixin_deduplication] _MixinApplication602&State&SingleTickerProviderStateMixin::dispose
    // 0xcf3290: r0 = Null
    //     0xcf3290: mov             x0, NULL
    // 0xcf3294: LeaveFrame
    //     0xcf3294: mov             SP, fp
    //     0xcf3298: ldp             fp, lr, [SP], #0x10
    // 0xcf329c: ret
    //     0xcf329c: ret             
    // 0xcf32a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf32a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf32a4: b               #0xcf3270
    // 0xcf32a8: r9 = _controller
    //     0xcf32a8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4c8] Field <_REQVerticalSliderState@358273287._controller@358273287>: late (offset: 0x28)
    //     0xcf32ac: ldr             x9, [x9, #0x4c8]
    // 0xcf32b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf32b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5386, size: 0x20, field offset: 0xc
//   const constructor, 
class _REQVerticalSlider extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceabe8, size: 0x3c
    // 0xceabe8: EnterFrame
    //     0xceabe8: stp             fp, lr, [SP, #-0x10]!
    //     0xceabec: mov             fp, SP
    // 0xceabf0: mov             x0, x1
    // 0xceabf4: r1 = <_REQVerticalSlider>
    //     0xceabf4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c330] TypeArguments: <_REQVerticalSlider>
    //     0xceabf8: ldr             x1, [x1, #0x330]
    // 0xceabfc: r0 = _REQVerticalSliderState()
    //     0xceabfc: bl              #0xceac24  ; Allocate_REQVerticalSliderStateStub -> _REQVerticalSliderState (size=0x30)
    // 0xceac00: d0 = 1.000000
    //     0xceac00: fmov            d0, #1.00000000
    // 0xceac04: StoreField: r0->field_1b = d0
    //     0xceac04: stur            d0, [x0, #0x1b]
    // 0xceac08: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xceac0c: StoreField: r0->field_23 = r1
    //     0xceac0c: stur            w1, [x0, #0x23]
    // 0xceac10: StoreField: r0->field_27 = r1
    //     0xceac10: stur            w1, [x0, #0x27]
    // 0xceac14: StoreField: r0->field_2b = r1
    //     0xceac14: stur            w1, [x0, #0x2b]
    // 0xceac18: LeaveFrame
    //     0xceac18: mov             SP, fp
    //     0xceac1c: ldp             fp, lr, [SP], #0x10
    // 0xceac20: ret
    //     0xceac20: ret             
  }
}

// class id: 5387, size: 0x20, field offset: 0xc
//   const constructor, 
class DeviceCustomEqPanel extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea9b8, size: 0x48
    // 0xcea9b8: EnterFrame
    //     0xcea9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcea9bc: mov             fp, SP
    // 0xcea9c0: AllocStack(0x8)
    //     0xcea9c0: sub             SP, SP, #8
    // 0xcea9c4: CheckStackOverflow
    //     0xcea9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea9c8: cmp             SP, x16
    //     0xcea9cc: b.ls            #0xcea9f8
    // 0xcea9d0: r1 = <DeviceCustomEqPanel>
    //     0xcea9d0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61750] TypeArguments: <DeviceCustomEqPanel>
    //     0xcea9d4: ldr             x1, [x1, #0x750]
    // 0xcea9d8: r0 = _DeviceCustomEqPanelState()
    //     0xcea9d8: bl              #0xceabdc  ; Allocate_DeviceCustomEqPanelStateStub -> _DeviceCustomEqPanelState (size=0x24)
    // 0xcea9dc: mov             x1, x0
    // 0xcea9e0: stur            x0, [fp, #-8]
    // 0xcea9e4: r0 = _DeviceCustomEqPanelState()
    //     0xcea9e4: bl              #0xceaa00  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _DeviceCustomEqPanelState::_DeviceCustomEqPanelState
    // 0xcea9e8: ldur            x0, [fp, #-8]
    // 0xcea9ec: LeaveFrame
    //     0xcea9ec: mov             SP, fp
    //     0xcea9f0: ldp             fp, lr, [SP], #0x10
    // 0xcea9f4: ret
    //     0xcea9f4: ret             
    // 0xcea9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea9f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea9fc: b               #0xcea9d0
  }
}

// class id: 5834, size: 0x14, field offset: 0xc
//   const constructor, 
class _Thumb extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda4008, size: 0x244
    // 0xda4008: EnterFrame
    //     0xda4008: stp             fp, lr, [SP, #-0x10]!
    //     0xda400c: mov             fp, SP
    // 0xda4010: AllocStack(0x58)
    //     0xda4010: sub             SP, SP, #0x58
    // 0xda4014: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xda4014: mov             x0, x2
    //     0xda4018: stur            x2, [fp, #-8]
    // 0xda401c: CheckStackOverflow
    //     0xda401c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda4020: cmp             SP, x16
    //     0xda4024: b.ls            #0xda4218
    // 0xda4028: LoadField: d0 = r1->field_b
    //     0xda4028: ldur            d0, [x1, #0xb]
    // 0xda402c: mov             x1, x0
    // 0xda4030: stur            d0, [fp, #-0x28]
    // 0xda4034: r0 = of()
    //     0xda4034: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xda4038: r17 = 303
    //     0xda4038: movz            x17, #0x12f
    // 0xda403c: ldr             w1, [x0, x17]
    // 0xda4040: DecompressPointer r1
    //     0xda4040: add             x1, x1, HEAP, lsl #32
    // 0xda4044: LoadField: r0 = r1->field_b
    //     0xda4044: ldur            w0, [x1, #0xb]
    // 0xda4048: DecompressPointer r0
    //     0xda4048: add             x0, x0, HEAP, lsl #32
    // 0xda404c: stur            x0, [fp, #-0x10]
    // 0xda4050: cmp             w0, NULL
    // 0xda4054: b.eq            #0xda4220
    // 0xda4058: r0 = Radius()
    //     0xda4058: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda405c: ldur            d0, [fp, #-0x28]
    // 0xda4060: stur            x0, [fp, #-0x18]
    // 0xda4064: StoreField: r0->field_7 = d0
    //     0xda4064: stur            d0, [x0, #7]
    // 0xda4068: StoreField: r0->field_f = d0
    //     0xda4068: stur            d0, [x0, #0xf]
    // 0xda406c: r0 = BorderRadius()
    //     0xda406c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda4070: mov             x1, x0
    // 0xda4074: ldur            x0, [fp, #-0x18]
    // 0xda4078: stur            x1, [fp, #-0x20]
    // 0xda407c: StoreField: r1->field_7 = r0
    //     0xda407c: stur            w0, [x1, #7]
    // 0xda4080: StoreField: r1->field_b = r0
    //     0xda4080: stur            w0, [x1, #0xb]
    // 0xda4084: StoreField: r1->field_f = r0
    //     0xda4084: stur            w0, [x1, #0xf]
    // 0xda4088: StoreField: r1->field_13 = r0
    //     0xda4088: stur            w0, [x1, #0x13]
    // 0xda408c: r0 = BoxDecoration()
    //     0xda408c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda4090: mov             x2, x0
    // 0xda4094: ldur            x0, [fp, #-0x10]
    // 0xda4098: stur            x2, [fp, #-0x18]
    // 0xda409c: StoreField: r2->field_7 = r0
    //     0xda409c: stur            w0, [x2, #7]
    // 0xda40a0: ldur            x0, [fp, #-0x20]
    // 0xda40a4: StoreField: r2->field_13 = r0
    //     0xda40a4: stur            w0, [x2, #0x13]
    // 0xda40a8: r0 = Instance_BoxShape
    //     0xda40a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xda40ac: ldr             x0, [x0, #0xbb0]
    // 0xda40b0: StoreField: r2->field_23 = r0
    //     0xda40b0: stur            w0, [x2, #0x23]
    // 0xda40b4: ldur            d0, [fp, #-0x28]
    // 0xda40b8: d1 = 0.700000
    //     0xda40b8: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xda40bc: ldr             d1, [x17, #0x778]
    // 0xda40c0: fmul            d2, d0, d1
    // 0xda40c4: ldur            x1, [fp, #-8]
    // 0xda40c8: stur            d2, [fp, #-0x30]
    // 0xda40cc: r0 = of()
    //     0xda40cc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xda40d0: LoadField: r1 = r0->field_63
    //     0xda40d0: ldur            w1, [x0, #0x63]
    // 0xda40d4: DecompressPointer r1
    //     0xda40d4: add             x1, x1, HEAP, lsl #32
    // 0xda40d8: stur            x1, [fp, #-8]
    // 0xda40dc: r0 = Radius()
    //     0xda40dc: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda40e0: ldur            d0, [fp, #-0x28]
    // 0xda40e4: stur            x0, [fp, #-0x10]
    // 0xda40e8: StoreField: r0->field_7 = d0
    //     0xda40e8: stur            d0, [x0, #7]
    // 0xda40ec: StoreField: r0->field_f = d0
    //     0xda40ec: stur            d0, [x0, #0xf]
    // 0xda40f0: r0 = BorderRadius()
    //     0xda40f0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda40f4: mov             x1, x0
    // 0xda40f8: ldur            x0, [fp, #-0x10]
    // 0xda40fc: stur            x1, [fp, #-0x20]
    // 0xda4100: StoreField: r1->field_7 = r0
    //     0xda4100: stur            w0, [x1, #7]
    // 0xda4104: StoreField: r1->field_b = r0
    //     0xda4104: stur            w0, [x1, #0xb]
    // 0xda4108: StoreField: r1->field_f = r0
    //     0xda4108: stur            w0, [x1, #0xf]
    // 0xda410c: StoreField: r1->field_13 = r0
    //     0xda410c: stur            w0, [x1, #0x13]
    // 0xda4110: r0 = BoxDecoration()
    //     0xda4110: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda4114: mov             x1, x0
    // 0xda4118: ldur            x0, [fp, #-8]
    // 0xda411c: stur            x1, [fp, #-0x10]
    // 0xda4120: StoreField: r1->field_7 = r0
    //     0xda4120: stur            w0, [x1, #7]
    // 0xda4124: ldur            x0, [fp, #-0x20]
    // 0xda4128: StoreField: r1->field_13 = r0
    //     0xda4128: stur            w0, [x1, #0x13]
    // 0xda412c: r0 = Instance_BoxShape
    //     0xda412c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xda4130: ldr             x0, [x0, #0xbb0]
    // 0xda4134: StoreField: r1->field_23 = r0
    //     0xda4134: stur            w0, [x1, #0x23]
    // 0xda4138: ldur            d0, [fp, #-0x30]
    // 0xda413c: r0 = inline_Allocate_Double()
    //     0xda413c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda4140: add             x0, x0, #0x10
    //     0xda4144: cmp             x2, x0
    //     0xda4148: b.ls            #0xda4224
    //     0xda414c: str             x0, [THR, #0x60]  ; THR::top
    //     0xda4150: sub             x0, x0, #0xf
    //     0xda4154: movz            x2, #0xe15c
    //     0xda4158: movk            x2, #0x3, lsl #16
    //     0xda415c: stur            x2, [x0, #-1]
    // 0xda4160: dmb             ishst
    // 0xda4164: StoreField: r0->field_7 = d0
    //     0xda4164: stur            d0, [x0, #7]
    // 0xda4168: stur            x0, [fp, #-8]
    // 0xda416c: r0 = Container()
    //     0xda416c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xda4170: stur            x0, [fp, #-0x20]
    // 0xda4174: ldur            x16, [fp, #-8]
    // 0xda4178: ldur            lr, [fp, #-8]
    // 0xda417c: stp             lr, x16, [SP, #8]
    // 0xda4180: ldur            x16, [fp, #-0x10]
    // 0xda4184: str             x16, [SP]
    // 0xda4188: mov             x1, x0
    // 0xda418c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xda418c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xda4190: ldr             x4, [x4, #0xbb8]
    // 0xda4194: r0 = Container()
    //     0xda4194: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda4198: ldur            d0, [fp, #-0x28]
    // 0xda419c: r0 = inline_Allocate_Double()
    //     0xda419c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda41a0: add             x0, x0, #0x10
    //     0xda41a4: cmp             x1, x0
    //     0xda41a8: b.ls            #0xda423c
    //     0xda41ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xda41b0: sub             x0, x0, #0xf
    //     0xda41b4: movz            x1, #0xe15c
    //     0xda41b8: movk            x1, #0x3, lsl #16
    //     0xda41bc: stur            x1, [x0, #-1]
    // 0xda41c0: dmb             ishst
    // 0xda41c4: StoreField: r0->field_7 = d0
    //     0xda41c4: stur            d0, [x0, #7]
    // 0xda41c8: stur            x0, [fp, #-8]
    // 0xda41cc: r0 = Container()
    //     0xda41cc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xda41d0: stur            x0, [fp, #-0x10]
    // 0xda41d4: ldur            x16, [fp, #-8]
    // 0xda41d8: ldur            lr, [fp, #-8]
    // 0xda41dc: stp             lr, x16, [SP, #0x18]
    // 0xda41e0: r16 = Instance_Alignment
    //     0xda41e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xda41e4: ldr             x16, [x16, #0xb70]
    // 0xda41e8: ldur            lr, [fp, #-0x18]
    // 0xda41ec: stp             lr, x16, [SP, #8]
    // 0xda41f0: ldur            x16, [fp, #-0x20]
    // 0xda41f4: str             x16, [SP]
    // 0xda41f8: mov             x1, x0
    // 0xda41fc: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xda41fc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xda4200: ldr             x4, [x4, #0x150]
    // 0xda4204: r0 = Container()
    //     0xda4204: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda4208: ldur            x0, [fp, #-0x10]
    // 0xda420c: LeaveFrame
    //     0xda420c: mov             SP, fp
    //     0xda4210: ldp             fp, lr, [SP], #0x10
    // 0xda4214: ret
    //     0xda4214: ret             
    // 0xda4218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda4218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda421c: b               #0xda4028
    // 0xda4220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda4220: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda4224: SaveReg d0
    //     0xda4224: str             q0, [SP, #-0x10]!
    // 0xda4228: SaveReg r1
    //     0xda4228: str             x1, [SP, #-8]!
    // 0xda422c: r0 = AllocateDouble()
    //     0xda422c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda4230: RestoreReg r1
    //     0xda4230: ldr             x1, [SP], #8
    // 0xda4234: RestoreReg d0
    //     0xda4234: ldr             q0, [SP], #0x10
    // 0xda4238: b               #0xda4164
    // 0xda423c: SaveReg d0
    //     0xda423c: str             q0, [SP, #-0x10]!
    // 0xda4240: r0 = AllocateDouble()
    //     0xda4240: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda4244: RestoreReg d0
    //     0xda4244: ldr             q0, [SP], #0x10
    // 0xda4248: b               #0xda41c4
  }
}

// class id: 5835, size: 0x24, field offset: 0xc
//   const constructor, 
class _EqCurveSliderGroup extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda2c94, size: 0x58
    // 0xda2c94: EnterFrame
    //     0xda2c94: stp             fp, lr, [SP, #-0x10]!
    //     0xda2c98: mov             fp, SP
    // 0xda2c9c: AllocStack(0x8)
    //     0xda2c9c: sub             SP, SP, #8
    // 0xda2ca0: SetupParameters(_EqCurveSliderGroup this /* r1 => r1, fp-0x8 */)
    //     0xda2ca0: stur            x1, [fp, #-8]
    // 0xda2ca4: r1 = 1
    //     0xda2ca4: movz            x1, #0x1
    // 0xda2ca8: r0 = AllocateContext()
    //     0xda2ca8: bl              #0x1034920  ; AllocateContextStub
    // 0xda2cac: mov             x1, x0
    // 0xda2cb0: ldur            x0, [fp, #-8]
    // 0xda2cb4: StoreField: r1->field_f = r0
    //     0xda2cb4: stur            w0, [x1, #0xf]
    // 0xda2cb8: mov             x2, x1
    // 0xda2cbc: r1 = Function '<anonymous closure>':.
    //     0xda2cbc: add             x1, PP, #0x68, lsl #12  ; [pp+0x681a0] AnonymousClosure: (0xda2cec), in [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _EqCurveSliderGroup::build (0xda2c94)
    //     0xda2cc0: ldr             x1, [x1, #0x1a0]
    // 0xda2cc4: r0 = AllocateClosure()
    //     0xda2cc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda2cc8: r1 = <BoxConstraints>
    //     0xda2cc8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xda2ccc: ldr             x1, [x1, #0xfb0]
    // 0xda2cd0: stur            x0, [fp, #-8]
    // 0xda2cd4: r0 = LayoutBuilder()
    //     0xda2cd4: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xda2cd8: ldur            x1, [fp, #-8]
    // 0xda2cdc: StoreField: r0->field_f = r1
    //     0xda2cdc: stur            w1, [x0, #0xf]
    // 0xda2ce0: LeaveFrame
    //     0xda2ce0: mov             SP, fp
    //     0xda2ce4: ldp             fp, lr, [SP], #0x10
    // 0xda2ce8: ret
    //     0xda2ce8: ret             
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xda2cec, size: 0x3d8
    // 0xda2cec: EnterFrame
    //     0xda2cec: stp             fp, lr, [SP, #-0x10]!
    //     0xda2cf0: mov             fp, SP
    // 0xda2cf4: AllocStack(0x68)
    //     0xda2cf4: sub             SP, SP, #0x68
    // 0xda2cf8: SetupParameters([dynamic _ /* r0 */])
    //     0xda2cf8: ldr             x0, [fp, #0x20]
    //     0xda2cfc: ldur            w1, [x0, #0x17]
    //     0xda2d00: add             x1, x1, HEAP, lsl #32
    //     0xda2d04: stur            x1, [fp, #-8]
    // 0xda2d08: CheckStackOverflow
    //     0xda2d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2d0c: cmp             SP, x16
    //     0xda2d10: b.ls            #0xda3090
    // 0xda2d14: r1 = 1
    //     0xda2d14: movz            x1, #0x1
    // 0xda2d18: r0 = AllocateContext()
    //     0xda2d18: bl              #0x1034920  ; AllocateContextStub
    // 0xda2d1c: mov             x1, x0
    // 0xda2d20: ldur            x0, [fp, #-8]
    // 0xda2d24: stur            x1, [fp, #-0x10]
    // 0xda2d28: StoreField: r1->field_b = r0
    //     0xda2d28: stur            w0, [x1, #0xb]
    // 0xda2d2c: ldr             x2, [fp, #0x18]
    // 0xda2d30: StoreField: r1->field_f = r2
    //     0xda2d30: stur            w2, [x1, #0xf]
    // 0xda2d34: r4 = const [0, 0, 0, 0, null]
    //     0xda2d34: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xda2d38: ldr             x4, [x4, #0x70]
    // 0xda2d3c: r0 = _labelTextStyle()
    //     0xda2d3c: bl              #0xda3e70  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] ::_labelTextStyle
    // 0xda2d40: ldr             x1, [fp, #0x18]
    // 0xda2d44: mov             x2, x0
    // 0xda2d48: r0 = _measureTextHeight()
    //     0xda2d48: bl              #0xda3dbc  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] ::_measureTextHeight
    // 0xda2d4c: mov             v1.16b, v0.16b
    // 0xda2d50: ldur            x0, [fp, #-8]
    // 0xda2d54: stur            d1, [fp, #-0x48]
    // 0xda2d58: LoadField: r1 = r0->field_f
    //     0xda2d58: ldur            w1, [x0, #0xf]
    // 0xda2d5c: DecompressPointer r1
    //     0xda2d5c: add             x1, x1, HEAP, lsl #32
    // 0xda2d60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xda2d60: ldur            w2, [x1, #0x17]
    // 0xda2d64: DecompressPointer r2
    //     0xda2d64: add             x2, x2, HEAP, lsl #32
    // 0xda2d68: mov             x1, x2
    // 0xda2d6c: ldr             x2, [fp, #0x10]
    // 0xda2d70: mov             v0.16b, v1.16b
    // 0xda2d74: r0 = _resolveSliderHeight()
    //     0xda2d74: bl              #0xda3d6c  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] ::_resolveSliderHeight
    // 0xda2d78: mov             v1.16b, v0.16b
    // 0xda2d7c: ldur            x0, [fp, #-8]
    // 0xda2d80: stur            d1, [fp, #-0x50]
    // 0xda2d84: LoadField: r1 = r0->field_f
    //     0xda2d84: ldur            w1, [x0, #0xf]
    // 0xda2d88: DecompressPointer r1
    //     0xda2d88: add             x1, x1, HEAP, lsl #32
    // 0xda2d8c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xda2d8c: ldur            w2, [x1, #0x17]
    // 0xda2d90: DecompressPointer r2
    //     0xda2d90: add             x2, x2, HEAP, lsl #32
    // 0xda2d94: mov             x1, x2
    // 0xda2d98: mov             v0.16b, v1.16b
    // 0xda2d9c: r0 = copyWith()
    //     0xda2d9c: bl              #0xda3d14  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _EqSliderMetrics::copyWith
    // 0xda2da0: mov             x2, x0
    // 0xda2da4: ldur            x0, [fp, #-8]
    // 0xda2da8: stur            x2, [fp, #-0x18]
    // 0xda2dac: LoadField: r1 = r0->field_f
    //     0xda2dac: ldur            w1, [x0, #0xf]
    // 0xda2db0: DecompressPointer r1
    //     0xda2db0: add             x1, x1, HEAP, lsl #32
    // 0xda2db4: LoadField: r3 = r1->field_f
    //     0xda2db4: ldur            w3, [x1, #0xf]
    // 0xda2db8: DecompressPointer r3
    //     0xda2db8: add             x3, x3, HEAP, lsl #32
    // 0xda2dbc: mov             x1, x3
    // 0xda2dc0: ldur            d0, [fp, #-0x50]
    // 0xda2dc4: ldur            d1, [fp, #-0x48]
    // 0xda2dc8: r0 = _pickLevelLabels()
    //     0xda2dc8: bl              #0xda3bf8  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] ::_pickLevelLabels
    // 0xda2dcc: r1 = <Widget>
    //     0xda2dcc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda2dd0: r2 = 0
    //     0xda2dd0: movz            x2, #0
    // 0xda2dd4: stur            x0, [fp, #-0x20]
    // 0xda2dd8: r0 = _GrowableList()
    //     0xda2dd8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xda2ddc: mov             x3, x0
    // 0xda2de0: ldur            x0, [fp, #-0x20]
    // 0xda2de4: stur            x3, [fp, #-0x28]
    // 0xda2de8: LoadField: r1 = r0->field_b
    //     0xda2de8: ldur            w1, [x0, #0xb]
    // 0xda2dec: cbz             w1, #0xda2f58
    // 0xda2df0: ldur            d0, [fp, #-0x50]
    // 0xda2df4: ldur            x2, [fp, #-0x10]
    // 0xda2df8: r1 = Function '<anonymous closure>':.
    //     0xda2df8: add             x1, PP, #0x68, lsl #12  ; [pp+0x681a8] AnonymousClosure: (0xda3f90), in [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _EqCurveSliderGroup::build (0xda2c94)
    //     0xda2dfc: ldr             x1, [x1, #0x1a8]
    // 0xda2e00: r0 = AllocateClosure()
    //     0xda2e00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda2e04: r16 = <Text>
    //     0xda2e04: add             x16, PP, #0x26, lsl #12  ; [pp+0x26148] TypeArguments: <Text>
    //     0xda2e08: ldr             x16, [x16, #0x148]
    // 0xda2e0c: ldur            lr, [fp, #-0x20]
    // 0xda2e10: stp             lr, x16, [SP, #8]
    // 0xda2e14: str             x0, [SP]
    // 0xda2e18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda2e18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda2e1c: r0 = map()
    //     0xda2e1c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xda2e20: mov             x1, x0
    // 0xda2e24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda2e24: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda2e28: r0 = toList()
    //     0xda2e28: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xda2e2c: stur            x0, [fp, #-0x20]
    // 0xda2e30: r0 = Column()
    //     0xda2e30: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda2e34: mov             x1, x0
    // 0xda2e38: r0 = Instance_Axis
    //     0xda2e38: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xda2e3c: stur            x1, [fp, #-0x30]
    // 0xda2e40: StoreField: r1->field_f = r0
    //     0xda2e40: stur            w0, [x1, #0xf]
    // 0xda2e44: r0 = Instance_MainAxisAlignment
    //     0xda2e44: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xda2e48: ldr             x0, [x0, #0x3b0]
    // 0xda2e4c: StoreField: r1->field_13 = r0
    //     0xda2e4c: stur            w0, [x1, #0x13]
    // 0xda2e50: r2 = Instance_MainAxisSize
    //     0xda2e50: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xda2e54: ldr             x2, [x2, #0xa98]
    // 0xda2e58: ArrayStore: r1[0] = r2  ; List_4
    //     0xda2e58: stur            w2, [x1, #0x17]
    // 0xda2e5c: r3 = Instance_CrossAxisAlignment
    //     0xda2e5c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xda2e60: ldr             x3, [x3, #0xaa0]
    // 0xda2e64: StoreField: r1->field_1b = r3
    //     0xda2e64: stur            w3, [x1, #0x1b]
    // 0xda2e68: r4 = Instance_VerticalDirection
    //     0xda2e68: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda2e6c: ldr             x4, [x4, #0xaa8]
    // 0xda2e70: StoreField: r1->field_23 = r4
    //     0xda2e70: stur            w4, [x1, #0x23]
    // 0xda2e74: r5 = Instance_Clip
    //     0xda2e74: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda2e78: ldr             x5, [x5, #0x270]
    // 0xda2e7c: StoreField: r1->field_2b = r5
    //     0xda2e7c: stur            w5, [x1, #0x2b]
    // 0xda2e80: StoreField: r1->field_2f = rZR
    //     0xda2e80: stur            xzr, [x1, #0x2f]
    // 0xda2e84: ldur            x6, [fp, #-0x20]
    // 0xda2e88: StoreField: r1->field_b = r6
    //     0xda2e88: stur            w6, [x1, #0xb]
    // 0xda2e8c: ldur            d0, [fp, #-0x50]
    // 0xda2e90: r6 = inline_Allocate_Double()
    //     0xda2e90: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0xda2e94: add             x6, x6, #0x10
    //     0xda2e98: cmp             x7, x6
    //     0xda2e9c: b.ls            #0xda3098
    //     0xda2ea0: str             x6, [THR, #0x60]  ; THR::top
    //     0xda2ea4: sub             x6, x6, #0xf
    //     0xda2ea8: movz            x7, #0xe15c
    //     0xda2eac: movk            x7, #0x3, lsl #16
    //     0xda2eb0: stur            x7, [x6, #-1]
    // 0xda2eb4: dmb             ishst
    // 0xda2eb8: StoreField: r6->field_7 = d0
    //     0xda2eb8: stur            d0, [x6, #7]
    // 0xda2ebc: stur            x6, [fp, #-0x20]
    // 0xda2ec0: r0 = SizedBox()
    //     0xda2ec0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda2ec4: mov             x2, x0
    // 0xda2ec8: ldur            x0, [fp, #-0x20]
    // 0xda2ecc: stur            x2, [fp, #-0x40]
    // 0xda2ed0: StoreField: r2->field_13 = r0
    //     0xda2ed0: stur            w0, [x2, #0x13]
    // 0xda2ed4: ldur            x0, [fp, #-0x30]
    // 0xda2ed8: StoreField: r2->field_b = r0
    //     0xda2ed8: stur            w0, [x2, #0xb]
    // 0xda2edc: ldur            x0, [fp, #-0x28]
    // 0xda2ee0: LoadField: r1 = r0->field_b
    //     0xda2ee0: ldur            w1, [x0, #0xb]
    // 0xda2ee4: LoadField: r3 = r0->field_f
    //     0xda2ee4: ldur            w3, [x0, #0xf]
    // 0xda2ee8: DecompressPointer r3
    //     0xda2ee8: add             x3, x3, HEAP, lsl #32
    // 0xda2eec: LoadField: r4 = r3->field_b
    //     0xda2eec: ldur            w4, [x3, #0xb]
    // 0xda2ef0: r3 = LoadInt32Instr(r1)
    //     0xda2ef0: sbfx            x3, x1, #1, #0x1f
    // 0xda2ef4: stur            x3, [fp, #-0x38]
    // 0xda2ef8: r1 = LoadInt32Instr(r4)
    //     0xda2ef8: sbfx            x1, x4, #1, #0x1f
    // 0xda2efc: cmp             x3, x1
    // 0xda2f00: b.ne            #0xda2f0c
    // 0xda2f04: mov             x1, x0
    // 0xda2f08: r0 = _growToNextCapacity()
    //     0xda2f08: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda2f0c: ldur            x4, [fp, #-0x28]
    // 0xda2f10: ldur            x2, [fp, #-0x38]
    // 0xda2f14: add             x0, x2, #1
    // 0xda2f18: lsl             x1, x0, #1
    // 0xda2f1c: StoreField: r4->field_b = r1
    //     0xda2f1c: stur            w1, [x4, #0xb]
    // 0xda2f20: LoadField: r1 = r4->field_f
    //     0xda2f20: ldur            w1, [x4, #0xf]
    // 0xda2f24: DecompressPointer r1
    //     0xda2f24: add             x1, x1, HEAP, lsl #32
    // 0xda2f28: ldur            x0, [fp, #-0x40]
    // 0xda2f2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xda2f2c: add             x25, x1, x2, lsl #2
    //     0xda2f30: add             x25, x25, #0xf
    //     0xda2f34: str             w0, [x25]
    //     0xda2f38: tbz             w0, #0, #0xda2f54
    //     0xda2f3c: ldurb           w16, [x1, #-1]
    //     0xda2f40: ldurb           w17, [x0, #-1]
    //     0xda2f44: and             x16, x17, x16, lsr #2
    //     0xda2f48: tst             x16, HEAP, lsr #32
    //     0xda2f4c: b.eq            #0xda2f54
    //     0xda2f50: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xda2f54: b               #0xda2f5c
    // 0xda2f58: mov             x4, x3
    // 0xda2f5c: ldur            x0, [fp, #-8]
    // 0xda2f60: ldur            x1, [fp, #-0x10]
    // 0xda2f64: LoadField: r2 = r0->field_f
    //     0xda2f64: ldur            w2, [x0, #0xf]
    // 0xda2f68: DecompressPointer r2
    //     0xda2f68: add             x2, x2, HEAP, lsl #32
    // 0xda2f6c: LoadField: r0 = r1->field_f
    //     0xda2f6c: ldur            w0, [x1, #0xf]
    // 0xda2f70: DecompressPointer r0
    //     0xda2f70: add             x0, x0, HEAP, lsl #32
    // 0xda2f74: mov             x1, x2
    // 0xda2f78: mov             x2, x0
    // 0xda2f7c: ldur            x3, [fp, #-0x18]
    // 0xda2f80: r0 = _buildChart()
    //     0xda2f80: bl              #0xda30c4  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _EqCurveSliderGroup::_buildChart
    // 0xda2f84: r1 = <FlexParentData>
    //     0xda2f84: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xda2f88: ldr             x1, [x1, #0xa78]
    // 0xda2f8c: stur            x0, [fp, #-8]
    // 0xda2f90: r0 = Expanded()
    //     0xda2f90: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xda2f94: mov             x2, x0
    // 0xda2f98: r0 = 1
    //     0xda2f98: movz            x0, #0x1
    // 0xda2f9c: stur            x2, [fp, #-0x10]
    // 0xda2fa0: StoreField: r2->field_13 = r0
    //     0xda2fa0: stur            x0, [x2, #0x13]
    // 0xda2fa4: r0 = Instance_FlexFit
    //     0xda2fa4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xda2fa8: ldr             x0, [x0, #0xa80]
    // 0xda2fac: StoreField: r2->field_1b = r0
    //     0xda2fac: stur            w0, [x2, #0x1b]
    // 0xda2fb0: ldur            x0, [fp, #-8]
    // 0xda2fb4: StoreField: r2->field_b = r0
    //     0xda2fb4: stur            w0, [x2, #0xb]
    // 0xda2fb8: ldur            x0, [fp, #-0x28]
    // 0xda2fbc: LoadField: r1 = r0->field_b
    //     0xda2fbc: ldur            w1, [x0, #0xb]
    // 0xda2fc0: LoadField: r3 = r0->field_f
    //     0xda2fc0: ldur            w3, [x0, #0xf]
    // 0xda2fc4: DecompressPointer r3
    //     0xda2fc4: add             x3, x3, HEAP, lsl #32
    // 0xda2fc8: LoadField: r4 = r3->field_b
    //     0xda2fc8: ldur            w4, [x3, #0xb]
    // 0xda2fcc: r3 = LoadInt32Instr(r1)
    //     0xda2fcc: sbfx            x3, x1, #1, #0x1f
    // 0xda2fd0: stur            x3, [fp, #-0x38]
    // 0xda2fd4: r1 = LoadInt32Instr(r4)
    //     0xda2fd4: sbfx            x1, x4, #1, #0x1f
    // 0xda2fd8: cmp             x3, x1
    // 0xda2fdc: b.ne            #0xda2fe8
    // 0xda2fe0: mov             x1, x0
    // 0xda2fe4: r0 = _growToNextCapacity()
    //     0xda2fe4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda2fe8: ldur            x2, [fp, #-0x28]
    // 0xda2fec: ldur            x3, [fp, #-0x38]
    // 0xda2ff0: add             x0, x3, #1
    // 0xda2ff4: lsl             x1, x0, #1
    // 0xda2ff8: StoreField: r2->field_b = r1
    //     0xda2ff8: stur            w1, [x2, #0xb]
    // 0xda2ffc: LoadField: r1 = r2->field_f
    //     0xda2ffc: ldur            w1, [x2, #0xf]
    // 0xda3000: DecompressPointer r1
    //     0xda3000: add             x1, x1, HEAP, lsl #32
    // 0xda3004: ldur            x0, [fp, #-0x10]
    // 0xda3008: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda3008: add             x25, x1, x3, lsl #2
    //     0xda300c: add             x25, x25, #0xf
    //     0xda3010: str             w0, [x25]
    //     0xda3014: tbz             w0, #0, #0xda3030
    //     0xda3018: ldurb           w16, [x1, #-1]
    //     0xda301c: ldurb           w17, [x0, #-1]
    //     0xda3020: and             x16, x17, x16, lsr #2
    //     0xda3024: tst             x16, HEAP, lsr #32
    //     0xda3028: b.eq            #0xda3030
    //     0xda302c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xda3030: r0 = Row()
    //     0xda3030: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xda3034: r1 = Instance_Axis
    //     0xda3034: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xda3038: StoreField: r0->field_f = r1
    //     0xda3038: stur            w1, [x0, #0xf]
    // 0xda303c: r1 = Instance_MainAxisAlignment
    //     0xda303c: add             x1, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xda3040: ldr             x1, [x1, #0x3b0]
    // 0xda3044: StoreField: r0->field_13 = r1
    //     0xda3044: stur            w1, [x0, #0x13]
    // 0xda3048: r1 = Instance_MainAxisSize
    //     0xda3048: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xda304c: ldr             x1, [x1, #0xa98]
    // 0xda3050: ArrayStore: r0[0] = r1  ; List_4
    //     0xda3050: stur            w1, [x0, #0x17]
    // 0xda3054: r1 = Instance_CrossAxisAlignment
    //     0xda3054: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xda3058: ldr             x1, [x1, #0xaa0]
    // 0xda305c: StoreField: r0->field_1b = r1
    //     0xda305c: stur            w1, [x0, #0x1b]
    // 0xda3060: r1 = Instance_VerticalDirection
    //     0xda3060: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda3064: ldr             x1, [x1, #0xaa8]
    // 0xda3068: StoreField: r0->field_23 = r1
    //     0xda3068: stur            w1, [x0, #0x23]
    // 0xda306c: r1 = Instance_Clip
    //     0xda306c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda3070: ldr             x1, [x1, #0x270]
    // 0xda3074: StoreField: r0->field_2b = r1
    //     0xda3074: stur            w1, [x0, #0x2b]
    // 0xda3078: StoreField: r0->field_2f = rZR
    //     0xda3078: stur            xzr, [x0, #0x2f]
    // 0xda307c: ldur            x1, [fp, #-0x28]
    // 0xda3080: StoreField: r0->field_b = r1
    //     0xda3080: stur            w1, [x0, #0xb]
    // 0xda3084: LeaveFrame
    //     0xda3084: mov             SP, fp
    //     0xda3088: ldp             fp, lr, [SP], #0x10
    // 0xda308c: ret
    //     0xda308c: ret             
    // 0xda3090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3094: b               #0xda2d14
    // 0xda3098: SaveReg d0
    //     0xda3098: str             q0, [SP, #-0x10]!
    // 0xda309c: stp             x4, x5, [SP, #-0x10]!
    // 0xda30a0: stp             x2, x3, [SP, #-0x10]!
    // 0xda30a4: stp             x0, x1, [SP, #-0x10]!
    // 0xda30a8: r0 = AllocateDouble()
    //     0xda30a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda30ac: mov             x6, x0
    // 0xda30b0: ldp             x0, x1, [SP], #0x10
    // 0xda30b4: ldp             x2, x3, [SP], #0x10
    // 0xda30b8: ldp             x4, x5, [SP], #0x10
    // 0xda30bc: RestoreReg d0
    //     0xda30bc: ldr             q0, [SP], #0x10
    // 0xda30c0: b               #0xda2eb8
  }
  _ _buildChart(/* No info */) {
    // ** addr: 0xda30c4, size: 0x504
    // 0xda30c4: EnterFrame
    //     0xda30c4: stp             fp, lr, [SP, #-0x10]!
    //     0xda30c8: mov             fp, SP
    // 0xda30cc: AllocStack(0x68)
    //     0xda30cc: sub             SP, SP, #0x68
    // 0xda30d0: SetupParameters(_EqCurveSliderGroup this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xda30d0: mov             x0, x1
    //     0xda30d4: stur            x1, [fp, #-8]
    //     0xda30d8: mov             x1, x2
    //     0xda30dc: stur            x2, [fp, #-0x10]
    //     0xda30e0: stur            x3, [fp, #-0x18]
    // 0xda30e4: CheckStackOverflow
    //     0xda30e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda30e8: cmp             SP, x16
    //     0xda30ec: b.ls            #0xda3594
    // 0xda30f0: r1 = 2
    //     0xda30f0: movz            x1, #0x2
    // 0xda30f4: r0 = AllocateContext()
    //     0xda30f4: bl              #0x1034920  ; AllocateContextStub
    // 0xda30f8: mov             x2, x0
    // 0xda30fc: ldur            x0, [fp, #-8]
    // 0xda3100: stur            x2, [fp, #-0x28]
    // 0xda3104: StoreField: r2->field_f = r0
    //     0xda3104: stur            w0, [x2, #0xf]
    // 0xda3108: ldur            x1, [fp, #-0x18]
    // 0xda310c: StoreField: r2->field_13 = r1
    //     0xda310c: stur            w1, [x2, #0x13]
    // 0xda3110: LoadField: r3 = r0->field_b
    //     0xda3110: ldur            w3, [x0, #0xb]
    // 0xda3114: DecompressPointer r3
    //     0xda3114: add             x3, x3, HEAP, lsl #32
    // 0xda3118: LoadField: r4 = r3->field_b
    //     0xda3118: ldur            w4, [x3, #0xb]
    // 0xda311c: stur            x4, [fp, #-0x20]
    // 0xda3120: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xda3120: ldur            d0, [x1, #0x17]
    // 0xda3124: LoadField: d1 = r1->field_f
    //     0xda3124: ldur            d1, [x1, #0xf]
    // 0xda3128: d2 = 2.000000
    //     0xda3128: fmov            d2, #2.00000000
    // 0xda312c: fmul            d3, d1, d2
    // 0xda3130: fadd            d1, d0, d3
    // 0xda3134: ldur            x1, [fp, #-0x10]
    // 0xda3138: stur            d1, [fp, #-0x58]
    // 0xda313c: r0 = of()
    //     0xda313c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xda3140: LoadField: r5 = r0->field_53
    //     0xda3140: ldur            w5, [x0, #0x53]
    // 0xda3144: DecompressPointer r5
    //     0xda3144: add             x5, x5, HEAP, lsl #32
    // 0xda3148: ldur            x0, [fp, #-0x20]
    // 0xda314c: stur            x5, [fp, #-0x18]
    // 0xda3150: r3 = LoadInt32Instr(r0)
    //     0xda3150: sbfx            x3, x0, #1, #0x1f
    // 0xda3154: ldur            x2, [fp, #-0x28]
    // 0xda3158: stur            x3, [fp, #-0x30]
    // 0xda315c: r1 = Function '<anonymous closure>':.
    //     0xda315c: add             x1, PP, #0x68, lsl #12  ; [pp+0x681b0] AnonymousClosure: (0xda3aac), in [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _EqCurveSliderGroup::_buildChart (0xda30c4)
    //     0xda3160: ldr             x1, [x1, #0x1b0]
    // 0xda3164: r0 = AllocateClosure()
    //     0xda3164: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda3168: ldur            x1, [fp, #-8]
    // 0xda316c: ldur            x2, [fp, #-0x30]
    // 0xda3170: mov             x3, x0
    // 0xda3174: ldur            x5, [fp, #-0x18]
    // 0xda3178: r0 = _buildLabelRow()
    //     0xda3178: bl              #0xda35d4  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _EqCurveSliderGroup::_buildLabelRow
    // 0xda317c: mov             x2, x0
    // 0xda3180: ldur            x0, [fp, #-8]
    // 0xda3184: stur            x2, [fp, #-0x38]
    // 0xda3188: LoadField: r3 = r0->field_13
    //     0xda3188: ldur            w3, [x0, #0x13]
    // 0xda318c: DecompressPointer r3
    //     0xda318c: add             x3, x3, HEAP, lsl #32
    // 0xda3190: ldur            x4, [fp, #-0x28]
    // 0xda3194: stur            x3, [fp, #-0x20]
    // 0xda3198: LoadField: r5 = r4->field_13
    //     0xda3198: ldur            w5, [x4, #0x13]
    // 0xda319c: DecompressPointer r5
    //     0xda319c: add             x5, x5, HEAP, lsl #32
    // 0xda31a0: ldur            x1, [fp, #-0x10]
    // 0xda31a4: stur            x5, [fp, #-0x18]
    // 0xda31a8: r0 = of()
    //     0xda31a8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xda31ac: r17 = 303
    //     0xda31ac: movz            x17, #0x12f
    // 0xda31b0: ldr             w1, [x0, x17]
    // 0xda31b4: DecompressPointer r1
    //     0xda31b4: add             x1, x1, HEAP, lsl #32
    // 0xda31b8: LoadField: r0 = r1->field_b
    //     0xda31b8: ldur            w0, [x1, #0xb]
    // 0xda31bc: DecompressPointer r0
    //     0xda31bc: add             x0, x0, HEAP, lsl #32
    // 0xda31c0: stur            x0, [fp, #-0x40]
    // 0xda31c4: cmp             w0, NULL
    // 0xda31c8: b.eq            #0xda359c
    // 0xda31cc: r0 = _EqCurvePainter()
    //     0xda31cc: bl              #0xda35c8  ; Allocate_EqCurvePainterStub -> _EqCurvePainter (size=0x18)
    // 0xda31d0: mov             x1, x0
    // 0xda31d4: ldur            x0, [fp, #-0x20]
    // 0xda31d8: stur            x1, [fp, #-0x48]
    // 0xda31dc: StoreField: r1->field_b = r0
    //     0xda31dc: stur            w0, [x1, #0xb]
    // 0xda31e0: ldur            x0, [fp, #-0x18]
    // 0xda31e4: StoreField: r1->field_f = r0
    //     0xda31e4: stur            w0, [x1, #0xf]
    // 0xda31e8: ldur            x0, [fp, #-0x40]
    // 0xda31ec: StoreField: r1->field_13 = r0
    //     0xda31ec: stur            w0, [x1, #0x13]
    // 0xda31f0: r0 = CustomPaint()
    //     0xda31f0: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xda31f4: mov             x1, x0
    // 0xda31f8: ldur            x0, [fp, #-0x48]
    // 0xda31fc: stur            x1, [fp, #-0x18]
    // 0xda3200: StoreField: r1->field_f = r0
    //     0xda3200: stur            w0, [x1, #0xf]
    // 0xda3204: r0 = Instance_Size
    //     0xda3204: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xda3208: ArrayStore: r1[0] = r0  ; List_4
    //     0xda3208: stur            w0, [x1, #0x17]
    // 0xda320c: r0 = false
    //     0xda320c: add             x0, NULL, #0x30  ; false
    // 0xda3210: StoreField: r1->field_1b = r0
    //     0xda3210: stur            w0, [x1, #0x1b]
    // 0xda3214: StoreField: r1->field_1f = r0
    //     0xda3214: stur            w0, [x1, #0x1f]
    // 0xda3218: r0 = IgnorePointer()
    //     0xda3218: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xda321c: mov             x2, x0
    // 0xda3220: r0 = true
    //     0xda3220: add             x0, NULL, #0x20  ; true
    // 0xda3224: stur            x2, [fp, #-0x20]
    // 0xda3228: StoreField: r2->field_f = r0
    //     0xda3228: stur            w0, [x2, #0xf]
    // 0xda322c: ldur            x0, [fp, #-0x18]
    // 0xda3230: StoreField: r2->field_b = r0
    //     0xda3230: stur            w0, [x2, #0xb]
    // 0xda3234: r1 = <StackParentData>
    //     0xda3234: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xda3238: ldr             x1, [x1, #0xcf0]
    // 0xda323c: r0 = Positioned()
    //     0xda323c: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xda3240: mov             x3, x0
    // 0xda3244: r0 = 0.000000
    //     0xda3244: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xda3248: stur            x3, [fp, #-0x18]
    // 0xda324c: StoreField: r3->field_13 = r0
    //     0xda324c: stur            w0, [x3, #0x13]
    // 0xda3250: ArrayStore: r3[0] = r0  ; List_4
    //     0xda3250: stur            w0, [x3, #0x17]
    // 0xda3254: StoreField: r3->field_1b = r0
    //     0xda3254: stur            w0, [x3, #0x1b]
    // 0xda3258: StoreField: r3->field_1f = r0
    //     0xda3258: stur            w0, [x3, #0x1f]
    // 0xda325c: ldur            x0, [fp, #-0x20]
    // 0xda3260: StoreField: r3->field_b = r0
    //     0xda3260: stur            w0, [x3, #0xb]
    // 0xda3264: ldur            x2, [fp, #-0x28]
    // 0xda3268: r1 = Function '<anonymous closure>':.
    //     0xda3268: add             x1, PP, #0x68, lsl #12  ; [pp+0x681b8] AnonymousClosure: (0xda3914), in [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _EqCurveSliderGroup::_buildChart (0xda30c4)
    //     0xda326c: ldr             x1, [x1, #0x1b8]
    // 0xda3270: r0 = AllocateClosure()
    //     0xda3270: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda3274: ldur            x2, [fp, #-0x30]
    // 0xda3278: r1 = <Widget>
    //     0xda3278: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda327c: stur            x0, [fp, #-0x20]
    // 0xda3280: r0 = _GrowableList()
    //     0xda3280: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xda3284: mov             x1, x0
    // 0xda3288: stur            x1, [fp, #-0x40]
    // 0xda328c: r2 = 0
    //     0xda328c: movz            x2, #0
    // 0xda3290: stur            x2, [fp, #-0x50]
    // 0xda3294: CheckStackOverflow
    //     0xda3294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3298: cmp             SP, x16
    //     0xda329c: b.ls            #0xda35a0
    // 0xda32a0: LoadField: r0 = r1->field_b
    //     0xda32a0: ldur            w0, [x1, #0xb]
    // 0xda32a4: r3 = LoadInt32Instr(r0)
    //     0xda32a4: sbfx            x3, x0, #1, #0x1f
    // 0xda32a8: cmp             x2, x3
    // 0xda32ac: b.ge            #0xda3374
    // 0xda32b0: lsl             x0, x2, #1
    // 0xda32b4: ldur            x16, [fp, #-0x20]
    // 0xda32b8: stp             x0, x16, [SP]
    // 0xda32bc: ldur            x0, [fp, #-0x20]
    // 0xda32c0: ClosureCall
    //     0xda32c0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xda32c4: ldur            x2, [x0, #0x1f]
    //     0xda32c8: blr             x2
    // 0xda32cc: mov             x3, x0
    // 0xda32d0: r2 = Null
    //     0xda32d0: mov             x2, NULL
    // 0xda32d4: r1 = Null
    //     0xda32d4: mov             x1, NULL
    // 0xda32d8: stur            x3, [fp, #-0x48]
    // 0xda32dc: r4 = 60
    //     0xda32dc: movz            x4, #0x3c
    // 0xda32e0: branchIfSmi(r0, 0xda32ec)
    //     0xda32e0: tbz             w0, #0, #0xda32ec
    // 0xda32e4: r4 = LoadClassIdInstr(r0)
    //     0xda32e4: ldur            x4, [x0, #-1]
    //     0xda32e8: ubfx            x4, x4, #0xc, #0x14
    // 0xda32ec: r17 = -5256
    //     0xda32ec: movn            x17, #0x1487
    // 0xda32f0: add             x4, x4, x17
    // 0xda32f4: cmp             x4, #0x3e9
    // 0xda32f8: b.ls            #0xda3310
    // 0xda32fc: r8 = Widget
    //     0xda32fc: add             x8, PP, #0x40, lsl #12  ; [pp+0x409f8] Type: Widget
    //     0xda3300: ldr             x8, [x8, #0x9f8]
    // 0xda3304: r3 = Null
    //     0xda3304: add             x3, PP, #0x68, lsl #12  ; [pp+0x681c0] Null
    //     0xda3308: ldr             x3, [x3, #0x1c0]
    // 0xda330c: r0 = Widget()
    //     0xda330c: bl              #0x65f9f0  ; IsType_Widget_Stub
    // 0xda3310: ldur            x3, [fp, #-0x40]
    // 0xda3314: LoadField: r0 = r3->field_b
    //     0xda3314: ldur            w0, [x3, #0xb]
    // 0xda3318: r1 = LoadInt32Instr(r0)
    //     0xda3318: sbfx            x1, x0, #1, #0x1f
    // 0xda331c: mov             x0, x1
    // 0xda3320: ldur            x1, [fp, #-0x50]
    // 0xda3324: cmp             x1, x0
    // 0xda3328: b.hs            #0xda35a8
    // 0xda332c: LoadField: r1 = r3->field_f
    //     0xda332c: ldur            w1, [x3, #0xf]
    // 0xda3330: DecompressPointer r1
    //     0xda3330: add             x1, x1, HEAP, lsl #32
    // 0xda3334: ldur            x0, [fp, #-0x48]
    // 0xda3338: ldur            x2, [fp, #-0x50]
    // 0xda333c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xda333c: add             x25, x1, x2, lsl #2
    //     0xda3340: add             x25, x25, #0xf
    //     0xda3344: str             w0, [x25]
    //     0xda3348: tbz             w0, #0, #0xda3364
    //     0xda334c: ldurb           w16, [x1, #-1]
    //     0xda3350: ldurb           w17, [x0, #-1]
    //     0xda3354: and             x16, x17, x16, lsr #2
    //     0xda3358: tst             x16, HEAP, lsr #32
    //     0xda335c: b.eq            #0xda3364
    //     0xda3360: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xda3364: add             x0, x2, #1
    // 0xda3368: mov             x2, x0
    // 0xda336c: mov             x1, x3
    // 0xda3370: b               #0xda3290
    // 0xda3374: ldur            d0, [fp, #-0x58]
    // 0xda3378: mov             x3, x1
    // 0xda337c: ldur            x1, [fp, #-0x38]
    // 0xda3380: ldur            x0, [fp, #-0x18]
    // 0xda3384: r0 = Row()
    //     0xda3384: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xda3388: mov             x3, x0
    // 0xda338c: r0 = Instance_Axis
    //     0xda338c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xda3390: stur            x3, [fp, #-0x20]
    // 0xda3394: StoreField: r3->field_f = r0
    //     0xda3394: stur            w0, [x3, #0xf]
    // 0xda3398: r0 = Instance_MainAxisAlignment
    //     0xda3398: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xda339c: ldr             x0, [x0, #0xa90]
    // 0xda33a0: StoreField: r3->field_13 = r0
    //     0xda33a0: stur            w0, [x3, #0x13]
    // 0xda33a4: r1 = Instance_MainAxisSize
    //     0xda33a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xda33a8: ldr             x1, [x1, #0xa98]
    // 0xda33ac: ArrayStore: r3[0] = r1  ; List_4
    //     0xda33ac: stur            w1, [x3, #0x17]
    // 0xda33b0: r4 = Instance_CrossAxisAlignment
    //     0xda33b0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xda33b4: ldr             x4, [x4, #0xaa0]
    // 0xda33b8: StoreField: r3->field_1b = r4
    //     0xda33b8: stur            w4, [x3, #0x1b]
    // 0xda33bc: r5 = Instance_VerticalDirection
    //     0xda33bc: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda33c0: ldr             x5, [x5, #0xaa8]
    // 0xda33c4: StoreField: r3->field_23 = r5
    //     0xda33c4: stur            w5, [x3, #0x23]
    // 0xda33c8: r6 = Instance_Clip
    //     0xda33c8: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda33cc: ldr             x6, [x6, #0x270]
    // 0xda33d0: StoreField: r3->field_2b = r6
    //     0xda33d0: stur            w6, [x3, #0x2b]
    // 0xda33d4: StoreField: r3->field_2f = rZR
    //     0xda33d4: stur            xzr, [x3, #0x2f]
    // 0xda33d8: ldur            x1, [fp, #-0x40]
    // 0xda33dc: StoreField: r3->field_b = r1
    //     0xda33dc: stur            w1, [x3, #0xb]
    // 0xda33e0: r1 = Null
    //     0xda33e0: mov             x1, NULL
    // 0xda33e4: r2 = 4
    //     0xda33e4: movz            x2, #0x4
    // 0xda33e8: r0 = AllocateArray()
    //     0xda33e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda33ec: mov             x2, x0
    // 0xda33f0: ldur            x0, [fp, #-0x18]
    // 0xda33f4: stur            x2, [fp, #-0x40]
    // 0xda33f8: StoreField: r2->field_f = r0
    //     0xda33f8: stur            w0, [x2, #0xf]
    // 0xda33fc: ldur            x0, [fp, #-0x20]
    // 0xda3400: StoreField: r2->field_13 = r0
    //     0xda3400: stur            w0, [x2, #0x13]
    // 0xda3404: r1 = <Widget>
    //     0xda3404: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda3408: r0 = AllocateGrowableArray()
    //     0xda3408: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xda340c: mov             x1, x0
    // 0xda3410: ldur            x0, [fp, #-0x40]
    // 0xda3414: stur            x1, [fp, #-0x18]
    // 0xda3418: StoreField: r1->field_f = r0
    //     0xda3418: stur            w0, [x1, #0xf]
    // 0xda341c: r0 = 4
    //     0xda341c: movz            x0, #0x4
    // 0xda3420: StoreField: r1->field_b = r0
    //     0xda3420: stur            w0, [x1, #0xb]
    // 0xda3424: r0 = Stack()
    //     0xda3424: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xda3428: mov             x1, x0
    // 0xda342c: r0 = Instance_AlignmentDirectional
    //     0xda342c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xda3430: ldr             x0, [x0, #0xb90]
    // 0xda3434: stur            x1, [fp, #-0x20]
    // 0xda3438: StoreField: r1->field_f = r0
    //     0xda3438: stur            w0, [x1, #0xf]
    // 0xda343c: r0 = Instance_StackFit
    //     0xda343c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xda3440: ldr             x0, [x0, #0xb98]
    // 0xda3444: ArrayStore: r1[0] = r0  ; List_4
    //     0xda3444: stur            w0, [x1, #0x17]
    // 0xda3448: r0 = Instance_Clip
    //     0xda3448: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda344c: ldr             x0, [x0, #0x270]
    // 0xda3450: StoreField: r1->field_1b = r0
    //     0xda3450: stur            w0, [x1, #0x1b]
    // 0xda3454: ldur            x2, [fp, #-0x18]
    // 0xda3458: StoreField: r1->field_b = r2
    //     0xda3458: stur            w2, [x1, #0xb]
    // 0xda345c: ldur            d0, [fp, #-0x58]
    // 0xda3460: r2 = inline_Allocate_Double()
    //     0xda3460: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xda3464: add             x2, x2, #0x10
    //     0xda3468: cmp             x3, x2
    //     0xda346c: b.ls            #0xda35ac
    //     0xda3470: str             x2, [THR, #0x60]  ; THR::top
    //     0xda3474: sub             x2, x2, #0xf
    //     0xda3478: movz            x3, #0xe15c
    //     0xda347c: movk            x3, #0x3, lsl #16
    //     0xda3480: stur            x3, [x2, #-1]
    // 0xda3484: dmb             ishst
    // 0xda3488: StoreField: r2->field_7 = d0
    //     0xda3488: stur            d0, [x2, #7]
    // 0xda348c: stur            x2, [fp, #-0x18]
    // 0xda3490: r0 = SizedBox()
    //     0xda3490: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda3494: mov             x2, x0
    // 0xda3498: ldur            x0, [fp, #-0x18]
    // 0xda349c: stur            x2, [fp, #-0x40]
    // 0xda34a0: StoreField: r2->field_13 = r0
    //     0xda34a0: stur            w0, [x2, #0x13]
    // 0xda34a4: ldur            x0, [fp, #-0x20]
    // 0xda34a8: StoreField: r2->field_b = r0
    //     0xda34a8: stur            w0, [x2, #0xb]
    // 0xda34ac: ldur            x1, [fp, #-0x10]
    // 0xda34b0: r0 = of()
    //     0xda34b0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xda34b4: LoadField: r5 = r0->field_5b
    //     0xda34b4: ldur            w5, [x0, #0x5b]
    // 0xda34b8: DecompressPointer r5
    //     0xda34b8: add             x5, x5, HEAP, lsl #32
    // 0xda34bc: ldur            x2, [fp, #-0x28]
    // 0xda34c0: stur            x5, [fp, #-0x10]
    // 0xda34c4: r1 = Function '<anonymous closure>':.
    //     0xda34c4: add             x1, PP, #0x68, lsl #12  ; [pp+0x681d0] AnonymousClosure: (0xda38b0), in [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _EqCurveSliderGroup::_buildChart (0xda30c4)
    //     0xda34c8: ldr             x1, [x1, #0x1d0]
    // 0xda34cc: r0 = AllocateClosure()
    //     0xda34cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda34d0: ldur            x1, [fp, #-8]
    // 0xda34d4: ldur            x2, [fp, #-0x30]
    // 0xda34d8: mov             x3, x0
    // 0xda34dc: ldur            x5, [fp, #-0x10]
    // 0xda34e0: r0 = _buildLabelRow()
    //     0xda34e0: bl              #0xda35d4  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _EqCurveSliderGroup::_buildLabelRow
    // 0xda34e4: r1 = Null
    //     0xda34e4: mov             x1, NULL
    // 0xda34e8: r2 = 6
    //     0xda34e8: movz            x2, #0x6
    // 0xda34ec: stur            x0, [fp, #-8]
    // 0xda34f0: r0 = AllocateArray()
    //     0xda34f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda34f4: mov             x2, x0
    // 0xda34f8: ldur            x0, [fp, #-0x38]
    // 0xda34fc: stur            x2, [fp, #-0x10]
    // 0xda3500: StoreField: r2->field_f = r0
    //     0xda3500: stur            w0, [x2, #0xf]
    // 0xda3504: ldur            x0, [fp, #-0x40]
    // 0xda3508: StoreField: r2->field_13 = r0
    //     0xda3508: stur            w0, [x2, #0x13]
    // 0xda350c: ldur            x0, [fp, #-8]
    // 0xda3510: ArrayStore: r2[0] = r0  ; List_4
    //     0xda3510: stur            w0, [x2, #0x17]
    // 0xda3514: r1 = <Widget>
    //     0xda3514: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda3518: r0 = AllocateGrowableArray()
    //     0xda3518: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xda351c: mov             x1, x0
    // 0xda3520: ldur            x0, [fp, #-0x10]
    // 0xda3524: stur            x1, [fp, #-8]
    // 0xda3528: StoreField: r1->field_f = r0
    //     0xda3528: stur            w0, [x1, #0xf]
    // 0xda352c: r0 = 6
    //     0xda352c: movz            x0, #0x6
    // 0xda3530: StoreField: r1->field_b = r0
    //     0xda3530: stur            w0, [x1, #0xb]
    // 0xda3534: r0 = Column()
    //     0xda3534: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda3538: r1 = Instance_Axis
    //     0xda3538: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xda353c: StoreField: r0->field_f = r1
    //     0xda353c: stur            w1, [x0, #0xf]
    // 0xda3540: r1 = Instance_MainAxisAlignment
    //     0xda3540: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xda3544: ldr             x1, [x1, #0xa90]
    // 0xda3548: StoreField: r0->field_13 = r1
    //     0xda3548: stur            w1, [x0, #0x13]
    // 0xda354c: r1 = Instance_MainAxisSize
    //     0xda354c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xda3550: ldr             x1, [x1, #0xfe0]
    // 0xda3554: ArrayStore: r0[0] = r1  ; List_4
    //     0xda3554: stur            w1, [x0, #0x17]
    // 0xda3558: r1 = Instance_CrossAxisAlignment
    //     0xda3558: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xda355c: ldr             x1, [x1, #0xaa0]
    // 0xda3560: StoreField: r0->field_1b = r1
    //     0xda3560: stur            w1, [x0, #0x1b]
    // 0xda3564: r1 = Instance_VerticalDirection
    //     0xda3564: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda3568: ldr             x1, [x1, #0xaa8]
    // 0xda356c: StoreField: r0->field_23 = r1
    //     0xda356c: stur            w1, [x0, #0x23]
    // 0xda3570: r1 = Instance_Clip
    //     0xda3570: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda3574: ldr             x1, [x1, #0x270]
    // 0xda3578: StoreField: r0->field_2b = r1
    //     0xda3578: stur            w1, [x0, #0x2b]
    // 0xda357c: StoreField: r0->field_2f = rZR
    //     0xda357c: stur            xzr, [x0, #0x2f]
    // 0xda3580: ldur            x1, [fp, #-8]
    // 0xda3584: StoreField: r0->field_b = r1
    //     0xda3584: stur            w1, [x0, #0xb]
    // 0xda3588: LeaveFrame
    //     0xda3588: mov             SP, fp
    //     0xda358c: ldp             fp, lr, [SP], #0x10
    // 0xda3590: ret
    //     0xda3590: ret             
    // 0xda3594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3594: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3598: b               #0xda30f0
    // 0xda359c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda359c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda35a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda35a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda35a4: b               #0xda32a0
    // 0xda35a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda35a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda35ac: SaveReg d0
    //     0xda35ac: str             q0, [SP, #-0x10]!
    // 0xda35b0: stp             x0, x1, [SP, #-0x10]!
    // 0xda35b4: r0 = AllocateDouble()
    //     0xda35b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda35b8: mov             x2, x0
    // 0xda35bc: ldp             x0, x1, [SP], #0x10
    // 0xda35c0: RestoreReg d0
    //     0xda35c0: ldr             q0, [SP], #0x10
    // 0xda35c4: b               #0xda3488
  }
  _ _buildLabelRow(/* No info */) {
    // ** addr: 0xda35d4, size: 0x1b8
    // 0xda35d4: EnterFrame
    //     0xda35d4: stp             fp, lr, [SP, #-0x10]!
    //     0xda35d8: mov             fp, SP
    // 0xda35dc: AllocStack(0x40)
    //     0xda35dc: sub             SP, SP, #0x40
    // 0xda35e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xda35e0: stur            x2, [fp, #-8]
    //     0xda35e4: stur            x3, [fp, #-0x10]
    //     0xda35e8: stur            x5, [fp, #-0x18]
    // 0xda35ec: CheckStackOverflow
    //     0xda35ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda35f0: cmp             SP, x16
    //     0xda35f4: b.ls            #0xda377c
    // 0xda35f8: r1 = 2
    //     0xda35f8: movz            x1, #0x2
    // 0xda35fc: r0 = AllocateContext()
    //     0xda35fc: bl              #0x1034920  ; AllocateContextStub
    // 0xda3600: mov             x1, x0
    // 0xda3604: ldur            x0, [fp, #-0x10]
    // 0xda3608: StoreField: r1->field_f = r0
    //     0xda3608: stur            w0, [x1, #0xf]
    // 0xda360c: ldur            x0, [fp, #-0x18]
    // 0xda3610: StoreField: r1->field_13 = r0
    //     0xda3610: stur            w0, [x1, #0x13]
    // 0xda3614: mov             x2, x1
    // 0xda3618: r1 = Function '<anonymous closure>':.
    //     0xda3618: add             x1, PP, #0x68, lsl #12  ; [pp+0x681e0] AnonymousClosure: (0xda378c), in [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _EqCurveSliderGroup::_buildLabelRow (0xda35d4)
    //     0xda361c: ldr             x1, [x1, #0x1e0]
    // 0xda3620: r0 = AllocateClosure()
    //     0xda3620: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda3624: ldur            x2, [fp, #-8]
    // 0xda3628: r1 = <Widget>
    //     0xda3628: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda362c: stur            x0, [fp, #-0x10]
    // 0xda3630: r0 = _GrowableList()
    //     0xda3630: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xda3634: mov             x1, x0
    // 0xda3638: stur            x1, [fp, #-0x28]
    // 0xda363c: LoadField: r0 = r1->field_b
    //     0xda363c: ldur            w0, [x1, #0xb]
    // 0xda3640: r2 = LoadInt32Instr(r0)
    //     0xda3640: sbfx            x2, x0, #1, #0x1f
    // 0xda3644: stur            x2, [fp, #-0x20]
    // 0xda3648: LoadField: r3 = r1->field_f
    //     0xda3648: ldur            w3, [x1, #0xf]
    // 0xda364c: DecompressPointer r3
    //     0xda364c: add             x3, x3, HEAP, lsl #32
    // 0xda3650: stur            x3, [fp, #-0x18]
    // 0xda3654: r4 = 0
    //     0xda3654: movz            x4, #0
    // 0xda3658: stur            x4, [fp, #-8]
    // 0xda365c: CheckStackOverflow
    //     0xda365c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3660: cmp             SP, x16
    //     0xda3664: b.ls            #0xda3784
    // 0xda3668: cmp             x4, x2
    // 0xda366c: b.ge            #0xda3718
    // 0xda3670: lsl             x0, x4, #1
    // 0xda3674: ldur            x16, [fp, #-0x10]
    // 0xda3678: stp             x0, x16, [SP]
    // 0xda367c: ldur            x0, [fp, #-0x10]
    // 0xda3680: ClosureCall
    //     0xda3680: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xda3684: ldur            x2, [x0, #0x1f]
    //     0xda3688: blr             x2
    // 0xda368c: mov             x3, x0
    // 0xda3690: r2 = Null
    //     0xda3690: mov             x2, NULL
    // 0xda3694: r1 = Null
    //     0xda3694: mov             x1, NULL
    // 0xda3698: stur            x3, [fp, #-0x30]
    // 0xda369c: r4 = 60
    //     0xda369c: movz            x4, #0x3c
    // 0xda36a0: branchIfSmi(r0, 0xda36ac)
    //     0xda36a0: tbz             w0, #0, #0xda36ac
    // 0xda36a4: r4 = LoadClassIdInstr(r0)
    //     0xda36a4: ldur            x4, [x0, #-1]
    //     0xda36a8: ubfx            x4, x4, #0xc, #0x14
    // 0xda36ac: r17 = -5256
    //     0xda36ac: movn            x17, #0x1487
    // 0xda36b0: add             x4, x4, x17
    // 0xda36b4: cmp             x4, #0x3e9
    // 0xda36b8: b.ls            #0xda36d0
    // 0xda36bc: r8 = Widget
    //     0xda36bc: add             x8, PP, #0x40, lsl #12  ; [pp+0x409f8] Type: Widget
    //     0xda36c0: ldr             x8, [x8, #0x9f8]
    // 0xda36c4: r3 = Null
    //     0xda36c4: add             x3, PP, #0x68, lsl #12  ; [pp+0x681e8] Null
    //     0xda36c8: ldr             x3, [x3, #0x1e8]
    // 0xda36cc: r0 = Widget()
    //     0xda36cc: bl              #0x65f9f0  ; IsType_Widget_Stub
    // 0xda36d0: ldur            x1, [fp, #-0x18]
    // 0xda36d4: ldur            x0, [fp, #-0x30]
    // 0xda36d8: ldur            x2, [fp, #-8]
    // 0xda36dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xda36dc: add             x25, x1, x2, lsl #2
    //     0xda36e0: add             x25, x25, #0xf
    //     0xda36e4: str             w0, [x25]
    //     0xda36e8: tbz             w0, #0, #0xda3704
    //     0xda36ec: ldurb           w16, [x1, #-1]
    //     0xda36f0: ldurb           w17, [x0, #-1]
    //     0xda36f4: and             x16, x17, x16, lsr #2
    //     0xda36f8: tst             x16, HEAP, lsr #32
    //     0xda36fc: b.eq            #0xda3704
    //     0xda3700: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xda3704: add             x4, x2, #1
    // 0xda3708: ldur            x1, [fp, #-0x28]
    // 0xda370c: ldur            x3, [fp, #-0x18]
    // 0xda3710: ldur            x2, [fp, #-0x20]
    // 0xda3714: b               #0xda3658
    // 0xda3718: mov             x0, x1
    // 0xda371c: r0 = Row()
    //     0xda371c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xda3720: r1 = Instance_Axis
    //     0xda3720: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xda3724: StoreField: r0->field_f = r1
    //     0xda3724: stur            w1, [x0, #0xf]
    // 0xda3728: r1 = Instance_MainAxisAlignment
    //     0xda3728: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xda372c: ldr             x1, [x1, #0xa90]
    // 0xda3730: StoreField: r0->field_13 = r1
    //     0xda3730: stur            w1, [x0, #0x13]
    // 0xda3734: r1 = Instance_MainAxisSize
    //     0xda3734: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xda3738: ldr             x1, [x1, #0xa98]
    // 0xda373c: ArrayStore: r0[0] = r1  ; List_4
    //     0xda373c: stur            w1, [x0, #0x17]
    // 0xda3740: r1 = Instance_CrossAxisAlignment
    //     0xda3740: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xda3744: ldr             x1, [x1, #0xaa0]
    // 0xda3748: StoreField: r0->field_1b = r1
    //     0xda3748: stur            w1, [x0, #0x1b]
    // 0xda374c: r1 = Instance_VerticalDirection
    //     0xda374c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda3750: ldr             x1, [x1, #0xaa8]
    // 0xda3754: StoreField: r0->field_23 = r1
    //     0xda3754: stur            w1, [x0, #0x23]
    // 0xda3758: r1 = Instance_Clip
    //     0xda3758: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda375c: ldr             x1, [x1, #0x270]
    // 0xda3760: StoreField: r0->field_2b = r1
    //     0xda3760: stur            w1, [x0, #0x2b]
    // 0xda3764: StoreField: r0->field_2f = rZR
    //     0xda3764: stur            xzr, [x0, #0x2f]
    // 0xda3768: ldur            x1, [fp, #-0x28]
    // 0xda376c: StoreField: r0->field_b = r1
    //     0xda376c: stur            w1, [x0, #0xb]
    // 0xda3770: LeaveFrame
    //     0xda3770: mov             SP, fp
    //     0xda3774: ldp             fp, lr, [SP], #0x10
    // 0xda3778: ret
    //     0xda3778: ret             
    // 0xda377c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda377c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3780: b               #0xda35f8
    // 0xda3784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3788: b               #0xda3668
  }
  [closure] Expanded <anonymous closure>(dynamic, int) {
    // ** addr: 0xda378c, size: 0x124
    // 0xda378c: EnterFrame
    //     0xda378c: stp             fp, lr, [SP, #-0x10]!
    //     0xda3790: mov             fp, SP
    // 0xda3794: AllocStack(0x28)
    //     0xda3794: sub             SP, SP, #0x28
    // 0xda3798: SetupParameters([dynamic _ /* r0 */])
    //     0xda3798: ldr             x0, [fp, #0x18]
    //     0xda379c: ldur            w1, [x0, #0x17]
    //     0xda37a0: add             x1, x1, HEAP, lsl #32
    //     0xda37a4: stur            x1, [fp, #-8]
    // 0xda37a8: CheckStackOverflow
    //     0xda37a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda37ac: cmp             SP, x16
    //     0xda37b0: b.ls            #0xda38a8
    // 0xda37b4: LoadField: r0 = r1->field_f
    //     0xda37b4: ldur            w0, [x1, #0xf]
    // 0xda37b8: DecompressPointer r0
    //     0xda37b8: add             x0, x0, HEAP, lsl #32
    // 0xda37bc: ldr             x16, [fp, #0x10]
    // 0xda37c0: stp             x16, x0, [SP]
    // 0xda37c4: ClosureCall
    //     0xda37c4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xda37c8: ldur            x2, [x0, #0x1f]
    //     0xda37cc: blr             x2
    // 0xda37d0: mov             x1, x0
    // 0xda37d4: ldur            x0, [fp, #-8]
    // 0xda37d8: stur            x1, [fp, #-0x10]
    // 0xda37dc: LoadField: r2 = r0->field_13
    //     0xda37dc: ldur            w2, [x0, #0x13]
    // 0xda37e0: DecompressPointer r2
    //     0xda37e0: add             x2, x2, HEAP, lsl #32
    // 0xda37e4: str             x2, [SP]
    // 0xda37e8: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0xda37e8: add             x4, PP, #0x27, lsl #12  ; [pp+0x273c8] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0xda37ec: ldr             x4, [x4, #0x3c8]
    // 0xda37f0: r0 = _labelTextStyle()
    //     0xda37f0: bl              #0xda3e70  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] ::_labelTextStyle
    // 0xda37f4: stur            x0, [fp, #-8]
    // 0xda37f8: r0 = Text()
    //     0xda37f8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xda37fc: mov             x1, x0
    // 0xda3800: ldur            x0, [fp, #-0x10]
    // 0xda3804: stur            x1, [fp, #-0x18]
    // 0xda3808: StoreField: r1->field_b = r0
    //     0xda3808: stur            w0, [x1, #0xb]
    // 0xda380c: ldur            x0, [fp, #-8]
    // 0xda3810: StoreField: r1->field_13 = r0
    //     0xda3810: stur            w0, [x1, #0x13]
    // 0xda3814: r0 = 2
    //     0xda3814: movz            x0, #0x2
    // 0xda3818: StoreField: r1->field_37 = r0
    //     0xda3818: stur            w0, [x1, #0x37]
    // 0xda381c: r0 = FittedBox()
    //     0xda381c: bl              #0xc9d708  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xda3820: mov             x1, x0
    // 0xda3824: r0 = Instance_BoxFit
    //     0xda3824: add             x0, PP, #0x48, lsl #12  ; [pp+0x482d0] Obj!BoxFit@ea2e51
    //     0xda3828: ldr             x0, [x0, #0x2d0]
    // 0xda382c: stur            x1, [fp, #-8]
    // 0xda3830: StoreField: r1->field_f = r0
    //     0xda3830: stur            w0, [x1, #0xf]
    // 0xda3834: r0 = Instance_Alignment
    //     0xda3834: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xda3838: ldr             x0, [x0, #0xb70]
    // 0xda383c: StoreField: r1->field_13 = r0
    //     0xda383c: stur            w0, [x1, #0x13]
    // 0xda3840: r2 = Instance_Clip
    //     0xda3840: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda3844: ldr             x2, [x2, #0x270]
    // 0xda3848: ArrayStore: r1[0] = r2  ; List_4
    //     0xda3848: stur            w2, [x1, #0x17]
    // 0xda384c: ldur            x2, [fp, #-0x18]
    // 0xda3850: StoreField: r1->field_b = r2
    //     0xda3850: stur            w2, [x1, #0xb]
    // 0xda3854: r0 = Center()
    //     0xda3854: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xda3858: mov             x2, x0
    // 0xda385c: r0 = Instance_Alignment
    //     0xda385c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xda3860: ldr             x0, [x0, #0xb70]
    // 0xda3864: stur            x2, [fp, #-0x10]
    // 0xda3868: StoreField: r2->field_f = r0
    //     0xda3868: stur            w0, [x2, #0xf]
    // 0xda386c: ldur            x0, [fp, #-8]
    // 0xda3870: StoreField: r2->field_b = r0
    //     0xda3870: stur            w0, [x2, #0xb]
    // 0xda3874: r1 = <FlexParentData>
    //     0xda3874: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xda3878: ldr             x1, [x1, #0xa78]
    // 0xda387c: r0 = Expanded()
    //     0xda387c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xda3880: r1 = 1
    //     0xda3880: movz            x1, #0x1
    // 0xda3884: StoreField: r0->field_13 = r1
    //     0xda3884: stur            x1, [x0, #0x13]
    // 0xda3888: r1 = Instance_FlexFit
    //     0xda3888: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xda388c: ldr             x1, [x1, #0xa80]
    // 0xda3890: StoreField: r0->field_1b = r1
    //     0xda3890: stur            w1, [x0, #0x1b]
    // 0xda3894: ldur            x1, [fp, #-0x10]
    // 0xda3898: StoreField: r0->field_b = r1
    //     0xda3898: stur            w1, [x0, #0xb]
    // 0xda389c: LeaveFrame
    //     0xda389c: mov             SP, fp
    //     0xda38a0: ldp             fp, lr, [SP], #0x10
    // 0xda38a4: ret
    //     0xda38a4: ret             
    // 0xda38a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda38a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda38ac: b               #0xda37b4
  }
  [closure] String <anonymous closure>(dynamic, int) {
    // ** addr: 0xda38b0, size: 0x64
    // 0xda38b0: ldr             x2, [SP, #8]
    // 0xda38b4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xda38b4: ldur            w3, [x2, #0x17]
    // 0xda38b8: DecompressPointer r3
    //     0xda38b8: add             x3, x3, HEAP, lsl #32
    // 0xda38bc: LoadField: r2 = r3->field_f
    //     0xda38bc: ldur            w2, [x3, #0xf]
    // 0xda38c0: DecompressPointer r2
    //     0xda38c0: add             x2, x2, HEAP, lsl #32
    // 0xda38c4: LoadField: r3 = r2->field_b
    //     0xda38c4: ldur            w3, [x2, #0xb]
    // 0xda38c8: DecompressPointer r3
    //     0xda38c8: add             x3, x3, HEAP, lsl #32
    // 0xda38cc: LoadField: r2 = r3->field_b
    //     0xda38cc: ldur            w2, [x3, #0xb]
    // 0xda38d0: ldr             x4, [SP]
    // 0xda38d4: r5 = LoadInt32Instr(r4)
    //     0xda38d4: sbfx            x5, x4, #1, #0x1f
    //     0xda38d8: tbz             w4, #0, #0xda38e0
    //     0xda38dc: ldur            x5, [x4, #7]
    // 0xda38e0: r0 = LoadInt32Instr(r2)
    //     0xda38e0: sbfx            x0, x2, #1, #0x1f
    // 0xda38e4: mov             x1, x5
    // 0xda38e8: cmp             x1, x0
    // 0xda38ec: b.hs            #0xda3908
    // 0xda38f0: LoadField: r1 = r3->field_f
    //     0xda38f0: ldur            w1, [x3, #0xf]
    // 0xda38f4: DecompressPointer r1
    //     0xda38f4: add             x1, x1, HEAP, lsl #32
    // 0xda38f8: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0xda38f8: add             x16, x1, x5, lsl #2
    //     0xda38fc: ldur            w0, [x16, #0xf]
    // 0xda3900: DecompressPointer r0
    //     0xda3900: add             x0, x0, HEAP, lsl #32
    // 0xda3904: ret
    //     0xda3904: ret             
    // 0xda3908: EnterFrame
    //     0xda3908: stp             fp, lr, [SP, #-0x10]!
    //     0xda390c: mov             fp, SP
    // 0xda3910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda3910: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Expanded <anonymous closure>(dynamic, int) {
    // ** addr: 0xda3914, size: 0x114
    // 0xda3914: EnterFrame
    //     0xda3914: stp             fp, lr, [SP, #-0x10]!
    //     0xda3918: mov             fp, SP
    // 0xda391c: AllocStack(0x28)
    //     0xda391c: sub             SP, SP, #0x28
    // 0xda3920: SetupParameters([dynamic _ /* r0 */])
    //     0xda3920: ldr             x0, [fp, #0x18]
    //     0xda3924: ldur            w1, [x0, #0x17]
    //     0xda3928: add             x1, x1, HEAP, lsl #32
    //     0xda392c: stur            x1, [fp, #-8]
    // 0xda3930: r1 = 1
    //     0xda3930: movz            x1, #0x1
    // 0xda3934: r0 = AllocateContext()
    //     0xda3934: bl              #0x1034920  ; AllocateContextStub
    // 0xda3938: mov             x3, x0
    // 0xda393c: ldur            x2, [fp, #-8]
    // 0xda3940: stur            x3, [fp, #-0x18]
    // 0xda3944: StoreField: r3->field_b = r2
    //     0xda3944: stur            w2, [x3, #0xb]
    // 0xda3948: ldr             x0, [fp, #0x10]
    // 0xda394c: StoreField: r3->field_f = r0
    //     0xda394c: stur            w0, [x3, #0xf]
    // 0xda3950: LoadField: r4 = r2->field_f
    //     0xda3950: ldur            w4, [x2, #0xf]
    // 0xda3954: DecompressPointer r4
    //     0xda3954: add             x4, x4, HEAP, lsl #32
    // 0xda3958: LoadField: r5 = r4->field_13
    //     0xda3958: ldur            w5, [x4, #0x13]
    // 0xda395c: DecompressPointer r5
    //     0xda395c: add             x5, x5, HEAP, lsl #32
    // 0xda3960: LoadField: r1 = r5->field_b
    //     0xda3960: ldur            w1, [x5, #0xb]
    // 0xda3964: r6 = LoadInt32Instr(r0)
    //     0xda3964: sbfx            x6, x0, #1, #0x1f
    //     0xda3968: tbz             w0, #0, #0xda3970
    //     0xda396c: ldur            x6, [x0, #7]
    // 0xda3970: r0 = LoadInt32Instr(r1)
    //     0xda3970: sbfx            x0, x1, #1, #0x1f
    // 0xda3974: mov             x1, x6
    // 0xda3978: cmp             x1, x0
    // 0xda397c: b.hs            #0xda3a24
    // 0xda3980: LoadField: r0 = r5->field_f
    //     0xda3980: ldur            w0, [x5, #0xf]
    // 0xda3984: DecompressPointer r0
    //     0xda3984: add             x0, x0, HEAP, lsl #32
    // 0xda3988: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xda3988: add             x16, x0, x6, lsl #2
    //     0xda398c: ldur            w1, [x16, #0xf]
    // 0xda3990: DecompressPointer r1
    //     0xda3990: add             x1, x1, HEAP, lsl #32
    // 0xda3994: LoadField: r0 = r2->field_13
    //     0xda3994: ldur            w0, [x2, #0x13]
    // 0xda3998: DecompressPointer r0
    //     0xda3998: add             x0, x0, HEAP, lsl #32
    // 0xda399c: stur            x0, [fp, #-0x10]
    // 0xda39a0: LoadField: r2 = r4->field_1b
    //     0xda39a0: ldur            w2, [x4, #0x1b]
    // 0xda39a4: DecompressPointer r2
    //     0xda39a4: add             x2, x2, HEAP, lsl #32
    // 0xda39a8: stur            x2, [fp, #-8]
    // 0xda39ac: LoadField: d0 = r1->field_7
    //     0xda39ac: ldur            d0, [x1, #7]
    // 0xda39b0: stur            d0, [fp, #-0x28]
    // 0xda39b4: r0 = _REQVerticalSlider()
    //     0xda39b4: bl              #0xda3a28  ; Allocate_REQVerticalSliderStub -> _REQVerticalSlider (size=0x20)
    // 0xda39b8: ldur            d0, [fp, #-0x28]
    // 0xda39bc: stur            x0, [fp, #-0x20]
    // 0xda39c0: StoreField: r0->field_b = d0
    //     0xda39c0: stur            d0, [x0, #0xb]
    // 0xda39c4: ldur            x1, [fp, #-0x10]
    // 0xda39c8: StoreField: r0->field_13 = r1
    //     0xda39c8: stur            w1, [x0, #0x13]
    // 0xda39cc: ldur            x1, [fp, #-8]
    // 0xda39d0: ArrayStore: r0[0] = r1  ; List_4
    //     0xda39d0: stur            w1, [x0, #0x17]
    // 0xda39d4: ldur            x2, [fp, #-0x18]
    // 0xda39d8: r1 = Function '<anonymous closure>':.
    //     0xda39d8: add             x1, PP, #0x68, lsl #12  ; [pp+0x681d8] AnonymousClosure: (0xda3a34), in [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _EqCurveSliderGroup::_buildChart (0xda30c4)
    //     0xda39dc: ldr             x1, [x1, #0x1d8]
    // 0xda39e0: r0 = AllocateClosure()
    //     0xda39e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda39e4: mov             x1, x0
    // 0xda39e8: ldur            x0, [fp, #-0x20]
    // 0xda39ec: StoreField: r0->field_1b = r1
    //     0xda39ec: stur            w1, [x0, #0x1b]
    // 0xda39f0: r1 = <FlexParentData>
    //     0xda39f0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xda39f4: ldr             x1, [x1, #0xa78]
    // 0xda39f8: r0 = Expanded()
    //     0xda39f8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xda39fc: r1 = 1
    //     0xda39fc: movz            x1, #0x1
    // 0xda3a00: StoreField: r0->field_13 = r1
    //     0xda3a00: stur            x1, [x0, #0x13]
    // 0xda3a04: r1 = Instance_FlexFit
    //     0xda3a04: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xda3a08: ldr             x1, [x1, #0xa80]
    // 0xda3a0c: StoreField: r0->field_1b = r1
    //     0xda3a0c: stur            w1, [x0, #0x1b]
    // 0xda3a10: ldur            x1, [fp, #-0x20]
    // 0xda3a14: StoreField: r0->field_b = r1
    //     0xda3a14: stur            w1, [x0, #0xb]
    // 0xda3a18: LeaveFrame
    //     0xda3a18: mov             SP, fp
    //     0xda3a1c: ldp             fp, lr, [SP], #0x10
    // 0xda3a20: ret
    //     0xda3a20: ret             
    // 0xda3a24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda3a24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xda3a34, size: 0x78
    // 0xda3a34: EnterFrame
    //     0xda3a34: stp             fp, lr, [SP, #-0x10]!
    //     0xda3a38: mov             fp, SP
    // 0xda3a3c: AllocStack(0x18)
    //     0xda3a3c: sub             SP, SP, #0x18
    // 0xda3a40: SetupParameters([dynamic _ /* r0 */])
    //     0xda3a40: ldr             x0, [fp, #0x18]
    //     0xda3a44: ldur            w1, [x0, #0x17]
    //     0xda3a48: add             x1, x1, HEAP, lsl #32
    // 0xda3a4c: CheckStackOverflow
    //     0xda3a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3a50: cmp             SP, x16
    //     0xda3a54: b.ls            #0xda3aa4
    // 0xda3a58: LoadField: r0 = r1->field_f
    //     0xda3a58: ldur            w0, [x1, #0xf]
    // 0xda3a5c: DecompressPointer r0
    //     0xda3a5c: add             x0, x0, HEAP, lsl #32
    // 0xda3a60: LoadField: r2 = r1->field_b
    //     0xda3a60: ldur            w2, [x1, #0xb]
    // 0xda3a64: DecompressPointer r2
    //     0xda3a64: add             x2, x2, HEAP, lsl #32
    // 0xda3a68: LoadField: r1 = r2->field_f
    //     0xda3a68: ldur            w1, [x2, #0xf]
    // 0xda3a6c: DecompressPointer r1
    //     0xda3a6c: add             x1, x1, HEAP, lsl #32
    // 0xda3a70: LoadField: r2 = r1->field_1f
    //     0xda3a70: ldur            w2, [x1, #0x1f]
    // 0xda3a74: DecompressPointer r2
    //     0xda3a74: add             x2, x2, HEAP, lsl #32
    // 0xda3a78: stp             x0, x2, [SP, #8]
    // 0xda3a7c: ldr             x16, [fp, #0x10]
    // 0xda3a80: str             x16, [SP]
    // 0xda3a84: mov             x0, x2
    // 0xda3a88: ClosureCall
    //     0xda3a88: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xda3a8c: ldur            x2, [x0, #0x1f]
    //     0xda3a90: blr             x2
    // 0xda3a94: r0 = Null
    //     0xda3a94: mov             x0, NULL
    // 0xda3a98: LeaveFrame
    //     0xda3a98: mov             SP, fp
    //     0xda3a9c: ldp             fp, lr, [SP], #0x10
    // 0xda3aa0: ret
    //     0xda3aa0: ret             
    // 0xda3aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3aa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3aa8: b               #0xda3a58
  }
  [closure] String <anonymous closure>(dynamic, int) {
    // ** addr: 0xda3aac, size: 0x90
    // 0xda3aac: EnterFrame
    //     0xda3aac: stp             fp, lr, [SP, #-0x10]!
    //     0xda3ab0: mov             fp, SP
    // 0xda3ab4: ldr             x0, [fp, #0x18]
    // 0xda3ab8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xda3ab8: ldur            w1, [x0, #0x17]
    // 0xda3abc: DecompressPointer r1
    //     0xda3abc: add             x1, x1, HEAP, lsl #32
    // 0xda3ac0: CheckStackOverflow
    //     0xda3ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3ac4: cmp             SP, x16
    //     0xda3ac8: b.ls            #0xda3b30
    // 0xda3acc: LoadField: r2 = r1->field_f
    //     0xda3acc: ldur            w2, [x1, #0xf]
    // 0xda3ad0: DecompressPointer r2
    //     0xda3ad0: add             x2, x2, HEAP, lsl #32
    // 0xda3ad4: LoadField: r3 = r2->field_13
    //     0xda3ad4: ldur            w3, [x2, #0x13]
    // 0xda3ad8: DecompressPointer r3
    //     0xda3ad8: add             x3, x3, HEAP, lsl #32
    // 0xda3adc: LoadField: r0 = r3->field_b
    //     0xda3adc: ldur            w0, [x3, #0xb]
    // 0xda3ae0: ldr             x1, [fp, #0x10]
    // 0xda3ae4: r4 = LoadInt32Instr(r1)
    //     0xda3ae4: sbfx            x4, x1, #1, #0x1f
    //     0xda3ae8: tbz             w1, #0, #0xda3af0
    //     0xda3aec: ldur            x4, [x1, #7]
    // 0xda3af0: r1 = LoadInt32Instr(r0)
    //     0xda3af0: sbfx            x1, x0, #1, #0x1f
    // 0xda3af4: mov             x0, x1
    // 0xda3af8: mov             x1, x4
    // 0xda3afc: cmp             x1, x0
    // 0xda3b00: b.hs            #0xda3b38
    // 0xda3b04: LoadField: r0 = r3->field_f
    //     0xda3b04: ldur            w0, [x3, #0xf]
    // 0xda3b08: DecompressPointer r0
    //     0xda3b08: add             x0, x0, HEAP, lsl #32
    // 0xda3b0c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xda3b0c: add             x16, x0, x4, lsl #2
    //     0xda3b10: ldur            w1, [x16, #0xf]
    // 0xda3b14: DecompressPointer r1
    //     0xda3b14: add             x1, x1, HEAP, lsl #32
    // 0xda3b18: LoadField: d0 = r1->field_7
    //     0xda3b18: ldur            d0, [x1, #7]
    // 0xda3b1c: mov             x1, x2
    // 0xda3b20: r0 = _formatValue()
    //     0xda3b20: bl              #0xda3b3c  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] _EqCurveSliderGroup::_formatValue
    // 0xda3b24: LeaveFrame
    //     0xda3b24: mov             SP, fp
    //     0xda3b28: ldp             fp, lr, [SP], #0x10
    // 0xda3b2c: ret
    //     0xda3b2c: ret             
    // 0xda3b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3b30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3b34: b               #0xda3acc
    // 0xda3b38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda3b38: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _formatValue(/* No info */) {
    // ** addr: 0xda3b3c, size: 0xbc
    // 0xda3b3c: EnterFrame
    //     0xda3b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xda3b40: mov             fp, SP
    // 0xda3b44: AllocStack(0x18)
    //     0xda3b44: sub             SP, SP, #0x18
    // 0xda3b48: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xda3b48: stur            d0, [fp, #-0x10]
    // 0xda3b4c: CheckStackOverflow
    //     0xda3b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3b50: cmp             SP, x16
    //     0xda3b54: b.ls            #0xda3bdc
    // 0xda3b58: r1 = inline_Allocate_Double()
    //     0xda3b58: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xda3b5c: add             x1, x1, #0x10
    //     0xda3b60: cmp             x0, x1
    //     0xda3b64: b.ls            #0xda3be4
    //     0xda3b68: str             x1, [THR, #0x60]  ; THR::top
    //     0xda3b6c: sub             x1, x1, #0xf
    //     0xda3b70: movz            x0, #0xe15c
    //     0xda3b74: movk            x0, #0x3, lsl #16
    //     0xda3b78: stur            x0, [x1, #-1]
    // 0xda3b7c: dmb             ishst
    // 0xda3b80: StoreField: r1->field_7 = d0
    //     0xda3b80: stur            d0, [x1, #7]
    // 0xda3b84: r2 = 0
    //     0xda3b84: movz            x2, #0
    // 0xda3b88: r0 = toStringAsFixed()
    //     0xda3b88: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xda3b8c: ldur            d1, [fp, #-0x10]
    // 0xda3b90: d0 = 0.000000
    //     0xda3b90: eor             v0.16b, v0.16b, v0.16b
    // 0xda3b94: stur            x0, [fp, #-8]
    // 0xda3b98: fcmp            d1, d0
    // 0xda3b9c: b.le            #0xda3bc8
    // 0xda3ba0: r1 = Null
    //     0xda3ba0: mov             x1, NULL
    // 0xda3ba4: r2 = 4
    //     0xda3ba4: movz            x2, #0x4
    // 0xda3ba8: r0 = AllocateArray()
    //     0xda3ba8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda3bac: r16 = "+"
    //     0xda3bac: ldr             x16, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xda3bb0: StoreField: r0->field_f = r16
    //     0xda3bb0: stur            w16, [x0, #0xf]
    // 0xda3bb4: ldur            x1, [fp, #-8]
    // 0xda3bb8: StoreField: r0->field_13 = r1
    //     0xda3bb8: stur            w1, [x0, #0x13]
    // 0xda3bbc: str             x0, [SP]
    // 0xda3bc0: r0 = _interpolate()
    //     0xda3bc0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xda3bc4: b               #0xda3bd0
    // 0xda3bc8: mov             x1, x0
    // 0xda3bcc: mov             x0, x1
    // 0xda3bd0: LeaveFrame
    //     0xda3bd0: mov             SP, fp
    //     0xda3bd4: ldp             fp, lr, [SP], #0x10
    // 0xda3bd8: ret
    //     0xda3bd8: ret             
    // 0xda3bdc: r0 = StackOverflowSharedWithFPURegs()
    //     0xda3bdc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xda3be0: b               #0xda3b58
    // 0xda3be4: SaveReg d0
    //     0xda3be4: str             q0, [SP, #-0x10]!
    // 0xda3be8: r0 = AllocateDouble()
    //     0xda3be8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda3bec: mov             x1, x0
    // 0xda3bf0: RestoreReg d0
    //     0xda3bf0: ldr             q0, [SP], #0x10
    // 0xda3bf4: b               #0xda3b80
  }
  [closure] Text <anonymous closure>(dynamic, String) {
    // ** addr: 0xda3f90, size: 0x78
    // 0xda3f90: EnterFrame
    //     0xda3f90: stp             fp, lr, [SP, #-0x10]!
    //     0xda3f94: mov             fp, SP
    // 0xda3f98: AllocStack(0x10)
    //     0xda3f98: sub             SP, SP, #0x10
    // 0xda3f9c: SetupParameters([dynamic _ /* r0 */])
    //     0xda3f9c: ldr             x0, [fp, #0x18]
    //     0xda3fa0: ldur            w1, [x0, #0x17]
    //     0xda3fa4: add             x1, x1, HEAP, lsl #32
    // 0xda3fa8: CheckStackOverflow
    //     0xda3fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3fac: cmp             SP, x16
    //     0xda3fb0: b.ls            #0xda4000
    // 0xda3fb4: LoadField: r0 = r1->field_f
    //     0xda3fb4: ldur            w0, [x1, #0xf]
    // 0xda3fb8: DecompressPointer r0
    //     0xda3fb8: add             x0, x0, HEAP, lsl #32
    // 0xda3fbc: mov             x1, x0
    // 0xda3fc0: r0 = of()
    //     0xda3fc0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xda3fc4: LoadField: r1 = r0->field_5b
    //     0xda3fc4: ldur            w1, [x0, #0x5b]
    // 0xda3fc8: DecompressPointer r1
    //     0xda3fc8: add             x1, x1, HEAP, lsl #32
    // 0xda3fcc: str             x1, [SP]
    // 0xda3fd0: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0xda3fd0: add             x4, PP, #0x27, lsl #12  ; [pp+0x273c8] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0xda3fd4: ldr             x4, [x4, #0x3c8]
    // 0xda3fd8: r0 = _labelTextStyle()
    //     0xda3fd8: bl              #0xda3e70  ; [package:roselink/modules/device_control/widget/device_custom_eq_panel.dart] ::_labelTextStyle
    // 0xda3fdc: stur            x0, [fp, #-8]
    // 0xda3fe0: r0 = Text()
    //     0xda3fe0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xda3fe4: ldr             x1, [fp, #0x10]
    // 0xda3fe8: StoreField: r0->field_b = r1
    //     0xda3fe8: stur            w1, [x0, #0xb]
    // 0xda3fec: ldur            x1, [fp, #-8]
    // 0xda3ff0: StoreField: r0->field_13 = r1
    //     0xda3ff0: stur            w1, [x0, #0x13]
    // 0xda3ff4: LeaveFrame
    //     0xda3ff4: mov             SP, fp
    //     0xda3ff8: ldp             fp, lr, [SP], #0x10
    // 0xda3ffc: ret
    //     0xda3ffc: ret             
    // 0xda4000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda4000: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda4004: b               #0xda3fb4
  }
}
