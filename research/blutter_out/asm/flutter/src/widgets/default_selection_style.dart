// lib: , url: package:flutter/src/widgets/default_selection_style.dart

// class id: 1049109, size: 0x8
class :: {
}

// class id: 5947, size: 0xc, field offset: 0xc
//   const constructor, 
class _NullWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd141ec, size: 0x34
    // 0xd141ec: EnterFrame
    //     0xd141ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd141f0: mov             fp, SP
    // 0xd141f4: CheckStackOverflow
    //     0xd141f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd141f8: cmp             SP, x16
    //     0xd141fc: b.ls            #0xd14218
    // 0xd14200: r1 = Null
    //     0xd14200: mov             x1, NULL
    // 0xd14204: r2 = "A DefaultSelectionStyle constructed with DefaultSelectionStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultSelectionStyle.of() when no enclosing default selection style is present in a BuildContext."
    //     0xd14204: add             x2, PP, #0x40, lsl #12  ; [pp+0x402f0] "A DefaultSelectionStyle constructed with DefaultSelectionStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultSelectionStyle.of() when no enclosing default selection style is present in a BuildContext."
    //     0xd14208: ldr             x2, [x2, #0x2f0]
    // 0xd1420c: r0 = FlutterError()
    //     0xd1420c: bl              #0x688e04  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xd14210: r0 = Throw()
    //     0xd14210: bl              #0x1033c14  ; ThrowStub
    // 0xd14214: brk             #0
    // 0xd14218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1421c: b               #0xd14200
  }
}

// class id: 6239, size: 0x1c, field offset: 0x10
//   const constructor, 
class DefaultSelectionStyle extends InheritedTheme {

  _NullWidget field_c;

  static _ merge(/* No info */) {
    // ** addr: 0xab5d14, size: 0x5c
    // 0xab5d14: EnterFrame
    //     0xab5d14: stp             fp, lr, [SP, #-0x10]!
    //     0xab5d18: mov             fp, SP
    // 0xab5d1c: AllocStack(0x10)
    //     0xab5d1c: sub             SP, SP, #0x10
    // 0xab5d20: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xab5d20: stur            x1, [fp, #-8]
    //     0xab5d24: stur            x2, [fp, #-0x10]
    // 0xab5d28: r1 = 2
    //     0xab5d28: movz            x1, #0x2
    // 0xab5d2c: r0 = AllocateContext()
    //     0xab5d2c: bl              #0x1034920  ; AllocateContextStub
    // 0xab5d30: mov             x1, x0
    // 0xab5d34: ldur            x0, [fp, #-8]
    // 0xab5d38: StoreField: r1->field_f = r0
    //     0xab5d38: stur            w0, [x1, #0xf]
    // 0xab5d3c: ldur            x0, [fp, #-0x10]
    // 0xab5d40: StoreField: r1->field_13 = r0
    //     0xab5d40: stur            w0, [x1, #0x13]
    // 0xab5d44: mov             x2, x1
    // 0xab5d48: r1 = Function '<anonymous closure>': static.
    //     0xab5d48: add             x1, PP, #0x53, lsl #12  ; [pp+0x53098] AnonymousClosure: static (0xab5d70), in [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::merge (0xab5d14)
    //     0xab5d4c: ldr             x1, [x1, #0x98]
    // 0xab5d50: r0 = AllocateClosure()
    //     0xab5d50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xab5d54: stur            x0, [fp, #-8]
    // 0xab5d58: r0 = Builder()
    //     0xab5d58: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xab5d5c: ldur            x1, [fp, #-8]
    // 0xab5d60: StoreField: r0->field_b = r1
    //     0xab5d60: stur            w1, [x0, #0xb]
    // 0xab5d64: LeaveFrame
    //     0xab5d64: mov             SP, fp
    //     0xab5d68: ldp             fp, lr, [SP], #0x10
    // 0xab5d6c: ret
    //     0xab5d6c: ret             
  }
  [closure] static DefaultSelectionStyle <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xab5d70, size: 0x9c
    // 0xab5d70: EnterFrame
    //     0xab5d70: stp             fp, lr, [SP, #-0x10]!
    //     0xab5d74: mov             fp, SP
    // 0xab5d78: AllocStack(0x28)
    //     0xab5d78: sub             SP, SP, #0x28
    // 0xab5d7c: SetupParameters([dynamic _ /* r0 */])
    //     0xab5d7c: ldr             x0, [fp, #0x18]
    //     0xab5d80: ldur            w2, [x0, #0x17]
    //     0xab5d84: add             x2, x2, HEAP, lsl #32
    //     0xab5d88: stur            x2, [fp, #-8]
    // 0xab5d8c: CheckStackOverflow
    //     0xab5d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5d90: cmp             SP, x16
    //     0xab5d94: b.ls            #0xab5e04
    // 0xab5d98: ldr             x1, [fp, #0x10]
    // 0xab5d9c: r0 = of()
    //     0xab5d9c: bl              #0xab5e18  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0xab5da0: LoadField: r1 = r0->field_f
    //     0xab5da0: ldur            w1, [x0, #0xf]
    // 0xab5da4: DecompressPointer r1
    //     0xab5da4: add             x1, x1, HEAP, lsl #32
    // 0xab5da8: stur            x1, [fp, #-0x28]
    // 0xab5dac: LoadField: r2 = r0->field_13
    //     0xab5dac: ldur            w2, [x0, #0x13]
    // 0xab5db0: DecompressPointer r2
    //     0xab5db0: add             x2, x2, HEAP, lsl #32
    // 0xab5db4: ldur            x0, [fp, #-8]
    // 0xab5db8: stur            x2, [fp, #-0x20]
    // 0xab5dbc: LoadField: r3 = r0->field_13
    //     0xab5dbc: ldur            w3, [x0, #0x13]
    // 0xab5dc0: DecompressPointer r3
    //     0xab5dc0: add             x3, x3, HEAP, lsl #32
    // 0xab5dc4: stur            x3, [fp, #-0x18]
    // 0xab5dc8: LoadField: r4 = r0->field_f
    //     0xab5dc8: ldur            w4, [x0, #0xf]
    // 0xab5dcc: DecompressPointer r4
    //     0xab5dcc: add             x4, x4, HEAP, lsl #32
    // 0xab5dd0: stur            x4, [fp, #-0x10]
    // 0xab5dd4: r0 = DefaultSelectionStyle()
    //     0xab5dd4: bl              #0xab5e0c  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x1c)
    // 0xab5dd8: ldur            x1, [fp, #-0x28]
    // 0xab5ddc: StoreField: r0->field_f = r1
    //     0xab5ddc: stur            w1, [x0, #0xf]
    // 0xab5de0: ldur            x1, [fp, #-0x20]
    // 0xab5de4: StoreField: r0->field_13 = r1
    //     0xab5de4: stur            w1, [x0, #0x13]
    // 0xab5de8: ldur            x1, [fp, #-0x18]
    // 0xab5dec: ArrayStore: r0[0] = r1  ; List_4
    //     0xab5dec: stur            w1, [x0, #0x17]
    // 0xab5df0: ldur            x1, [fp, #-0x10]
    // 0xab5df4: StoreField: r0->field_b = r1
    //     0xab5df4: stur            w1, [x0, #0xb]
    // 0xab5df8: LeaveFrame
    //     0xab5df8: mov             SP, fp
    //     0xab5dfc: ldp             fp, lr, [SP], #0x10
    // 0xab5e00: ret
    //     0xab5e00: ret             
    // 0xab5e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5e04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5e08: b               #0xab5d98
  }
  static _ of(/* No info */) {
    // ** addr: 0xab5e18, size: 0x50
    // 0xab5e18: EnterFrame
    //     0xab5e18: stp             fp, lr, [SP, #-0x10]!
    //     0xab5e1c: mov             fp, SP
    // 0xab5e20: AllocStack(0x10)
    //     0xab5e20: sub             SP, SP, #0x10
    // 0xab5e24: CheckStackOverflow
    //     0xab5e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5e28: cmp             SP, x16
    //     0xab5e2c: b.ls            #0xab5e60
    // 0xab5e30: r16 = <DefaultSelectionStyle>
    //     0xab5e30: add             x16, PP, #0x28, lsl #12  ; [pp+0x287c8] TypeArguments: <DefaultSelectionStyle>
    //     0xab5e34: ldr             x16, [x16, #0x7c8]
    // 0xab5e38: stp             x1, x16, [SP]
    // 0xab5e3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab5e3c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab5e40: r0 = dependOnInheritedWidgetOfExactType()
    //     0xab5e40: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xab5e44: cmp             w0, NULL
    // 0xab5e48: b.ne            #0xab5e54
    // 0xab5e4c: r0 = Instance_DefaultSelectionStyle
    //     0xab5e4c: add             x0, PP, #0x28, lsl #12  ; [pp+0x287d0] Obj!DefaultSelectionStyle@e98a01
    //     0xab5e50: ldr             x0, [x0, #0x7d0]
    // 0xab5e54: LeaveFrame
    //     0xab5e54: mov             SP, fp
    //     0xab5e58: ldp             fp, lr, [SP], #0x10
    // 0xab5e5c: ret
    //     0xab5e5c: ret             
    // 0xab5e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5e60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5e64: b               #0xab5e30
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec57fc, size: 0x12c
    // 0xec57fc: EnterFrame
    //     0xec57fc: stp             fp, lr, [SP, #-0x10]!
    //     0xec5800: mov             fp, SP
    // 0xec5804: AllocStack(0x20)
    //     0xec5804: sub             SP, SP, #0x20
    // 0xec5808: SetupParameters(DefaultSelectionStyle this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec5808: mov             x4, x1
    //     0xec580c: mov             x3, x2
    //     0xec5810: stur            x1, [fp, #-8]
    //     0xec5814: stur            x2, [fp, #-0x10]
    // 0xec5818: CheckStackOverflow
    //     0xec5818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec581c: cmp             SP, x16
    //     0xec5820: b.ls            #0xec5920
    // 0xec5824: mov             x0, x3
    // 0xec5828: r2 = Null
    //     0xec5828: mov             x2, NULL
    // 0xec582c: r1 = Null
    //     0xec582c: mov             x1, NULL
    // 0xec5830: r4 = 60
    //     0xec5830: movz            x4, #0x3c
    // 0xec5834: branchIfSmi(r0, 0xec5840)
    //     0xec5834: tbz             w0, #0, #0xec5840
    // 0xec5838: r4 = LoadClassIdInstr(r0)
    //     0xec5838: ldur            x4, [x0, #-1]
    //     0xec583c: ubfx            x4, x4, #0xc, #0x14
    // 0xec5840: r17 = 6239
    //     0xec5840: movz            x17, #0x185f
    // 0xec5844: cmp             x4, x17
    // 0xec5848: b.eq            #0xec5860
    // 0xec584c: r8 = DefaultSelectionStyle
    //     0xec584c: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b098] Type: DefaultSelectionStyle
    //     0xec5850: ldr             x8, [x8, #0x98]
    // 0xec5854: r3 = Null
    //     0xec5854: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b0a0] Null
    //     0xec5858: ldr             x3, [x3, #0xa0]
    // 0xec585c: r0 = DefaultTypeTest()
    //     0xec585c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec5860: ldur            x1, [fp, #-8]
    // 0xec5864: LoadField: r0 = r1->field_f
    //     0xec5864: ldur            w0, [x1, #0xf]
    // 0xec5868: DecompressPointer r0
    //     0xec5868: add             x0, x0, HEAP, lsl #32
    // 0xec586c: ldur            x2, [fp, #-0x10]
    // 0xec5870: LoadField: r3 = r2->field_f
    //     0xec5870: ldur            w3, [x2, #0xf]
    // 0xec5874: DecompressPointer r3
    //     0xec5874: add             x3, x3, HEAP, lsl #32
    // 0xec5878: r4 = LoadClassIdInstr(r0)
    //     0xec5878: ldur            x4, [x0, #-1]
    //     0xec587c: ubfx            x4, x4, #0xc, #0x14
    // 0xec5880: stp             x3, x0, [SP]
    // 0xec5884: mov             x0, x4
    // 0xec5888: mov             lr, x0
    // 0xec588c: ldr             lr, [x21, lr, lsl #3]
    // 0xec5890: blr             lr
    // 0xec5894: tbnz            w0, #4, #0xec58d0
    // 0xec5898: ldur            x1, [fp, #-8]
    // 0xec589c: ldur            x2, [fp, #-0x10]
    // 0xec58a0: LoadField: r0 = r1->field_13
    //     0xec58a0: ldur            w0, [x1, #0x13]
    // 0xec58a4: DecompressPointer r0
    //     0xec58a4: add             x0, x0, HEAP, lsl #32
    // 0xec58a8: LoadField: r3 = r2->field_13
    //     0xec58a8: ldur            w3, [x2, #0x13]
    // 0xec58ac: DecompressPointer r3
    //     0xec58ac: add             x3, x3, HEAP, lsl #32
    // 0xec58b0: r4 = LoadClassIdInstr(r0)
    //     0xec58b0: ldur            x4, [x0, #-1]
    //     0xec58b4: ubfx            x4, x4, #0xc, #0x14
    // 0xec58b8: stp             x3, x0, [SP]
    // 0xec58bc: mov             x0, x4
    // 0xec58c0: mov             lr, x0
    // 0xec58c4: ldr             lr, [x21, lr, lsl #3]
    // 0xec58c8: blr             lr
    // 0xec58cc: tbz             w0, #4, #0xec58d8
    // 0xec58d0: r0 = true
    //     0xec58d0: add             x0, NULL, #0x20  ; true
    // 0xec58d4: b               #0xec5914
    // 0xec58d8: ldur            x0, [fp, #-8]
    // 0xec58dc: ldur            x1, [fp, #-0x10]
    // 0xec58e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xec58e0: ldur            w2, [x0, #0x17]
    // 0xec58e4: DecompressPointer r2
    //     0xec58e4: add             x2, x2, HEAP, lsl #32
    // 0xec58e8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xec58e8: ldur            w0, [x1, #0x17]
    // 0xec58ec: DecompressPointer r0
    //     0xec58ec: add             x0, x0, HEAP, lsl #32
    // 0xec58f0: r1 = LoadClassIdInstr(r2)
    //     0xec58f0: ldur            x1, [x2, #-1]
    //     0xec58f4: ubfx            x1, x1, #0xc, #0x14
    // 0xec58f8: stp             x0, x2, [SP]
    // 0xec58fc: mov             x0, x1
    // 0xec5900: mov             lr, x0
    // 0xec5904: ldr             lr, [x21, lr, lsl #3]
    // 0xec5908: blr             lr
    // 0xec590c: eor             x1, x0, #0x10
    // 0xec5910: mov             x0, x1
    // 0xec5914: LeaveFrame
    //     0xec5914: mov             SP, fp
    //     0xec5918: ldp             fp, lr, [SP], #0x10
    // 0xec591c: ret
    //     0xec591c: ret             
    // 0xec5920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5924: b               #0xec5824
  }
  _ wrap(/* No info */) {
    // ** addr: 0xed27e0, size: 0x64
    // 0xed27e0: EnterFrame
    //     0xed27e0: stp             fp, lr, [SP, #-0x10]!
    //     0xed27e4: mov             fp, SP
    // 0xed27e8: AllocStack(0x20)
    //     0xed27e8: sub             SP, SP, #0x20
    // 0xed27ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xed27ec: stur            x2, [fp, #-0x20]
    // 0xed27f0: LoadField: r0 = r1->field_f
    //     0xed27f0: ldur            w0, [x1, #0xf]
    // 0xed27f4: DecompressPointer r0
    //     0xed27f4: add             x0, x0, HEAP, lsl #32
    // 0xed27f8: stur            x0, [fp, #-0x18]
    // 0xed27fc: LoadField: r3 = r1->field_13
    //     0xed27fc: ldur            w3, [x1, #0x13]
    // 0xed2800: DecompressPointer r3
    //     0xed2800: add             x3, x3, HEAP, lsl #32
    // 0xed2804: stur            x3, [fp, #-0x10]
    // 0xed2808: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xed2808: ldur            w4, [x1, #0x17]
    // 0xed280c: DecompressPointer r4
    //     0xed280c: add             x4, x4, HEAP, lsl #32
    // 0xed2810: stur            x4, [fp, #-8]
    // 0xed2814: r0 = DefaultSelectionStyle()
    //     0xed2814: bl              #0xab5e0c  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x1c)
    // 0xed2818: ldur            x1, [fp, #-0x18]
    // 0xed281c: StoreField: r0->field_f = r1
    //     0xed281c: stur            w1, [x0, #0xf]
    // 0xed2820: ldur            x1, [fp, #-0x10]
    // 0xed2824: StoreField: r0->field_13 = r1
    //     0xed2824: stur            w1, [x0, #0x13]
    // 0xed2828: ldur            x1, [fp, #-8]
    // 0xed282c: ArrayStore: r0[0] = r1  ; List_4
    //     0xed282c: stur            w1, [x0, #0x17]
    // 0xed2830: ldur            x1, [fp, #-0x20]
    // 0xed2834: StoreField: r0->field_b = r1
    //     0xed2834: stur            w1, [x0, #0xb]
    // 0xed2838: LeaveFrame
    //     0xed2838: mov             SP, fp
    //     0xed283c: ldp             fp, lr, [SP], #0x10
    // 0xed2840: ret
    //     0xed2840: ret             
  }
}
