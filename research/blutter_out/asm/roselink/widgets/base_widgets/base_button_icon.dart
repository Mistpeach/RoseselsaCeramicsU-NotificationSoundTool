// lib: , url: package:roselink/widgets/base_widgets/base_button_icon.dart

// class id: 1050503, size: 0x8
class :: {
}

// class id: 5606, size: 0x1c, field offset: 0xc
//   const constructor, 
class RButtonIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe04c3c, size: 0x238
    // 0xe04c3c: EnterFrame
    //     0xe04c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe04c40: mov             fp, SP
    // 0xe04c44: AllocStack(0x60)
    //     0xe04c44: sub             SP, SP, #0x60
    // 0xe04c48: SetupParameters(RButtonIcon this /* r1 => r1, fp-0x8 */)
    //     0xe04c48: stur            x1, [fp, #-8]
    // 0xe04c4c: CheckStackOverflow
    //     0xe04c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04c50: cmp             SP, x16
    //     0xe04c54: b.ls            #0xe04e48
    // 0xe04c58: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe04c58: ldur            w0, [x1, #0x17]
    // 0xe04c5c: DecompressPointer r0
    //     0xe04c5c: add             x0, x0, HEAP, lsl #32
    // 0xe04c60: cmp             w0, NULL
    // 0xe04c64: b.ne            #0xe04c9c
    // 0xe04c68: r0 = LoadStaticField(0x150c)
    //     0xe04c68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe04c6c: ldr             x0, [x0, #0x2a18]
    // 0xe04c70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe04c74: cmp             w0, w16
    // 0xe04c78: b.ne            #0xe04c88
    // 0xe04c7c: r2 = adapt
    //     0xe04c7c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe04c80: ldr             x2, [x2, #0x8d0]
    // 0xe04c84: r0 = InitLateStaticField()
    //     0xe04c84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe04c88: mov             x1, x0
    // 0xe04c8c: d0 = 60.000000
    //     0xe04c8c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xe04c90: ldr             d0, [x17, #0x400]
    // 0xe04c94: r0 = setRpx()
    //     0xe04c94: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe04c98: b               #0xe04ca0
    // 0xe04c9c: LoadField: d0 = r0->field_7
    //     0xe04c9c: ldur            d0, [x0, #7]
    // 0xe04ca0: ldur            x0, [fp, #-8]
    // 0xe04ca4: LoadField: r1 = r0->field_f
    //     0xe04ca4: ldur            w1, [x0, #0xf]
    // 0xe04ca8: DecompressPointer r1
    //     0xe04ca8: add             x1, x1, HEAP, lsl #32
    // 0xe04cac: stur            x1, [fp, #-0x28]
    // 0xe04cb0: cmp             w1, NULL
    // 0xe04cb4: r16 = true
    //     0xe04cb4: add             x16, NULL, #0x20  ; true
    // 0xe04cb8: r17 = false
    //     0xe04cb8: add             x17, NULL, #0x30  ; false
    // 0xe04cbc: csel            x2, x16, x17, ne
    // 0xe04cc0: stur            x2, [fp, #-0x20]
    // 0xe04cc4: tbnz            w2, #4, #0xe04cd0
    // 0xe04cc8: d1 = 1.000000
    //     0xe04cc8: fmov            d1, #1.00000000
    // 0xe04ccc: b               #0xe04cd8
    // 0xe04cd0: d1 = 0.400000
    //     0xe04cd0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0xe04cd4: ldr             d1, [x17, #0x410]
    // 0xe04cd8: stur            d1, [fp, #-0x38]
    // 0xe04cdc: LoadField: r3 = r0->field_b
    //     0xe04cdc: ldur            w3, [x0, #0xb]
    // 0xe04ce0: DecompressPointer r3
    //     0xe04ce0: add             x3, x3, HEAP, lsl #32
    // 0xe04ce4: stur            x3, [fp, #-0x18]
    // 0xe04ce8: r4 = inline_Allocate_Double()
    //     0xe04ce8: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xe04cec: add             x4, x4, #0x10
    //     0xe04cf0: cmp             x5, x4
    //     0xe04cf4: b.ls            #0xe04e50
    //     0xe04cf8: str             x4, [THR, #0x60]  ; THR::top
    //     0xe04cfc: sub             x4, x4, #0xf
    //     0xe04d00: movz            x5, #0xe15c
    //     0xe04d04: movk            x5, #0x3, lsl #16
    //     0xe04d08: stur            x5, [x4, #-1]
    // 0xe04d0c: dmb             ishst
    // 0xe04d10: StoreField: r4->field_7 = d0
    //     0xe04d10: stur            d0, [x4, #7]
    // 0xe04d14: stur            x4, [fp, #-0x10]
    // 0xe04d18: r0 = Container()
    //     0xe04d18: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe04d1c: stur            x0, [fp, #-0x30]
    // 0xe04d20: ldur            x16, [fp, #-0x10]
    // 0xe04d24: ldur            lr, [fp, #-0x10]
    // 0xe04d28: stp             lr, x16, [SP, #0x18]
    // 0xe04d2c: r16 = Instance_Color
    //     0xe04d2c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe04d30: ldr             x16, [x16, #0xdb0]
    // 0xe04d34: r30 = Instance_Alignment
    //     0xe04d34: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe04d38: ldr             lr, [lr, #0xb70]
    // 0xe04d3c: stp             lr, x16, [SP, #8]
    // 0xe04d40: ldur            x16, [fp, #-0x18]
    // 0xe04d44: str             x16, [SP]
    // 0xe04d48: mov             x1, x0
    // 0xe04d4c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xe04d4c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a928] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe04d50: ldr             x4, [x4, #0x928]
    // 0xe04d54: r0 = Container()
    //     0xe04d54: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe04d58: r0 = Opacity()
    //     0xe04d58: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xe04d5c: ldur            d0, [fp, #-0x38]
    // 0xe04d60: stur            x0, [fp, #-0x10]
    // 0xe04d64: StoreField: r0->field_f = d0
    //     0xe04d64: stur            d0, [x0, #0xf]
    // 0xe04d68: r1 = false
    //     0xe04d68: add             x1, NULL, #0x30  ; false
    // 0xe04d6c: ArrayStore: r0[0] = r1  ; List_4
    //     0xe04d6c: stur            w1, [x0, #0x17]
    // 0xe04d70: ldur            x2, [fp, #-0x30]
    // 0xe04d74: StoreField: r0->field_b = r2
    //     0xe04d74: stur            w2, [x0, #0xb]
    // 0xe04d78: r0 = GestureDetector()
    //     0xe04d78: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xe04d7c: stur            x0, [fp, #-0x18]
    // 0xe04d80: r16 = Instance_HitTestBehavior
    //     0xe04d80: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xe04d84: ldr             x16, [x16, #0xa28]
    // 0xe04d88: ldur            lr, [fp, #-0x28]
    // 0xe04d8c: stp             lr, x16, [SP, #8]
    // 0xe04d90: ldur            x16, [fp, #-0x10]
    // 0xe04d94: str             x16, [SP]
    // 0xe04d98: mov             x1, x0
    // 0xe04d9c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe04d9c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe04da0: ldr             x4, [x4, #0xff0]
    // 0xe04da4: r0 = GestureDetector()
    //     0xe04da4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe04da8: ldur            x0, [fp, #-8]
    // 0xe04dac: LoadField: r1 = r0->field_13
    //     0xe04dac: ldur            w1, [x0, #0x13]
    // 0xe04db0: DecompressPointer r1
    //     0xe04db0: add             x1, x1, HEAP, lsl #32
    // 0xe04db4: stur            x1, [fp, #-0x10]
    // 0xe04db8: cmp             w1, NULL
    // 0xe04dbc: b.eq            #0xe04e04
    // 0xe04dc0: LoadField: r0 = r1->field_7
    //     0xe04dc0: ldur            w0, [x1, #7]
    // 0xe04dc4: cbz             w0, #0xe04dfc
    // 0xe04dc8: ldur            x0, [fp, #-0x18]
    // 0xe04dcc: r0 = Tooltip()
    //     0xe04dcc: bl              #0xa9860c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xe04dd0: mov             x1, x0
    // 0xe04dd4: ldur            x0, [fp, #-0x10]
    // 0xe04dd8: StoreField: r1->field_b = r0
    //     0xe04dd8: stur            w0, [x1, #0xb]
    // 0xe04ddc: r0 = false
    //     0xe04ddc: add             x0, NULL, #0x30  ; false
    // 0xe04de0: StoreField: r1->field_27 = r0
    //     0xe04de0: stur            w0, [x1, #0x27]
    // 0xe04de4: r0 = true
    //     0xe04de4: add             x0, NULL, #0x20  ; true
    // 0xe04de8: StoreField: r1->field_4b = r0
    //     0xe04de8: stur            w0, [x1, #0x4b]
    // 0xe04dec: ldur            x0, [fp, #-0x18]
    // 0xe04df0: StoreField: r1->field_2f = r0
    //     0xe04df0: stur            w0, [x1, #0x2f]
    // 0xe04df4: mov             x2, x1
    // 0xe04df8: b               #0xe04e0c
    // 0xe04dfc: ldur            x0, [fp, #-0x18]
    // 0xe04e00: b               #0xe04e08
    // 0xe04e04: ldur            x0, [fp, #-0x18]
    // 0xe04e08: mov             x2, x0
    // 0xe04e0c: stur            x2, [fp, #-8]
    // 0xe04e10: r0 = Semantics()
    //     0xe04e10: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xe04e14: stur            x0, [fp, #-0x10]
    // 0xe04e18: r16 = true
    //     0xe04e18: add             x16, NULL, #0x20  ; true
    // 0xe04e1c: ldur            lr, [fp, #-0x20]
    // 0xe04e20: stp             lr, x16, [SP]
    // 0xe04e24: mov             x1, x0
    // 0xe04e28: ldur            x2, [fp, #-8]
    // 0xe04e2c: r4 = const [0, 0x4, 0x2, 0x2, button, 0x2, enabled, 0x3, null]
    //     0xe04e2c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a930] List(9) [0, 0x4, 0x2, 0x2, "button", 0x2, "enabled", 0x3, Null]
    //     0xe04e30: ldr             x4, [x4, #0x930]
    // 0xe04e34: r0 = Semantics()
    //     0xe04e34: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xe04e38: ldur            x0, [fp, #-0x10]
    // 0xe04e3c: LeaveFrame
    //     0xe04e3c: mov             SP, fp
    //     0xe04e40: ldp             fp, lr, [SP], #0x10
    // 0xe04e44: ret
    //     0xe04e44: ret             
    // 0xe04e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04e48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04e4c: b               #0xe04c58
    // 0xe04e50: stp             q0, q1, [SP, #-0x20]!
    // 0xe04e54: stp             x2, x3, [SP, #-0x10]!
    // 0xe04e58: stp             x0, x1, [SP, #-0x10]!
    // 0xe04e5c: r0 = AllocateDouble()
    //     0xe04e5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe04e60: mov             x4, x0
    // 0xe04e64: ldp             x0, x1, [SP], #0x10
    // 0xe04e68: ldp             x2, x3, [SP], #0x10
    // 0xe04e6c: ldp             q0, q1, [SP], #0x20
    // 0xe04e70: b               #0xe04d10
  }
}
