// lib: , url: package:flutter/src/widgets/value_listenable_builder.dart

// class id: 1049212, size: 0x8
class :: {
}

// class id: 4900, size: 0x18, field offset: 0x14
class _ValueListenableBuilderState<C1X0> extends State<C1X0> {

  late C1X0 value; // offset: 0x14

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa69b44, size: 0x150
    // 0xa69b44: EnterFrame
    //     0xa69b44: stp             fp, lr, [SP, #-0x10]!
    //     0xa69b48: mov             fp, SP
    // 0xa69b4c: AllocStack(0x18)
    //     0xa69b4c: sub             SP, SP, #0x18
    // 0xa69b50: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa69b50: mov             x4, x1
    //     0xa69b54: mov             x3, x2
    //     0xa69b58: stur            x1, [fp, #-0x10]
    //     0xa69b5c: stur            x2, [fp, #-0x18]
    // 0xa69b60: CheckStackOverflow
    //     0xa69b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69b64: cmp             SP, x16
    //     0xa69b68: b.ls            #0xa69c84
    // 0xa69b6c: LoadField: r5 = r4->field_7
    //     0xa69b6c: ldur            w5, [x4, #7]
    // 0xa69b70: DecompressPointer r5
    //     0xa69b70: add             x5, x5, HEAP, lsl #32
    // 0xa69b74: mov             x0, x3
    // 0xa69b78: mov             x2, x5
    // 0xa69b7c: stur            x5, [fp, #-8]
    // 0xa69b80: r1 = Null
    //     0xa69b80: mov             x1, NULL
    // 0xa69b84: r8 = ValueListenableBuilder<C1X0>
    //     0xa69b84: add             x8, PP, #0x46, lsl #12  ; [pp+0x461c8] Type: ValueListenableBuilder<C1X0>
    //     0xa69b88: ldr             x8, [x8, #0x1c8]
    // 0xa69b8c: LoadField: r9 = r8->field_7
    //     0xa69b8c: ldur            x9, [x8, #7]
    // 0xa69b90: r3 = Null
    //     0xa69b90: add             x3, PP, #0x46, lsl #12  ; [pp+0x461d0] Null
    //     0xa69b94: ldr             x3, [x3, #0x1d0]
    // 0xa69b98: blr             x9
    // 0xa69b9c: ldur            x0, [fp, #-0x18]
    // 0xa69ba0: ldur            x2, [fp, #-8]
    // 0xa69ba4: r1 = Null
    //     0xa69ba4: mov             x1, NULL
    // 0xa69ba8: cmp             w2, NULL
    // 0xa69bac: b.eq            #0xa69bd0
    // 0xa69bb0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa69bb0: ldur            w4, [x2, #0x17]
    // 0xa69bb4: DecompressPointer r4
    //     0xa69bb4: add             x4, x4, HEAP, lsl #32
    // 0xa69bb8: r8 = X0 bound StatefulWidget
    //     0xa69bb8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa69bbc: ldr             x8, [x8, #0x778]
    // 0xa69bc0: LoadField: r9 = r4->field_7
    //     0xa69bc0: ldur            x9, [x4, #7]
    // 0xa69bc4: r3 = Null
    //     0xa69bc4: add             x3, PP, #0x46, lsl #12  ; [pp+0x461e0] Null
    //     0xa69bc8: ldr             x3, [x3, #0x1e0]
    // 0xa69bcc: blr             x9
    // 0xa69bd0: ldur            x0, [fp, #-0x18]
    // 0xa69bd4: LoadField: r3 = r0->field_f
    //     0xa69bd4: ldur            w3, [x0, #0xf]
    // 0xa69bd8: DecompressPointer r3
    //     0xa69bd8: add             x3, x3, HEAP, lsl #32
    // 0xa69bdc: ldur            x0, [fp, #-0x10]
    // 0xa69be0: stur            x3, [fp, #-8]
    // 0xa69be4: LoadField: r1 = r0->field_b
    //     0xa69be4: ldur            w1, [x0, #0xb]
    // 0xa69be8: DecompressPointer r1
    //     0xa69be8: add             x1, x1, HEAP, lsl #32
    // 0xa69bec: cmp             w1, NULL
    // 0xa69bf0: b.eq            #0xa69c8c
    // 0xa69bf4: LoadField: r2 = r1->field_f
    //     0xa69bf4: ldur            w2, [x1, #0xf]
    // 0xa69bf8: DecompressPointer r2
    //     0xa69bf8: add             x2, x2, HEAP, lsl #32
    // 0xa69bfc: cmp             w3, w2
    // 0xa69c00: b.eq            #0xa69c74
    // 0xa69c04: mov             x2, x0
    // 0xa69c08: r1 = Function '_valueChanged@512433113':.
    //     0xa69c08: add             x1, PP, #0x46, lsl #12  ; [pp+0x461b8] AnonymousClosure: (0xa69d78), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0xa69db0)
    //     0xa69c0c: ldr             x1, [x1, #0x1b8]
    // 0xa69c10: r0 = AllocateClosure()
    //     0xa69c10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa69c14: ldur            x1, [fp, #-8]
    // 0xa69c18: mov             x2, x0
    // 0xa69c1c: stur            x0, [fp, #-8]
    // 0xa69c20: r0 = removeListener()
    //     0xa69c20: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xa69c24: ldur            x1, [fp, #-0x10]
    // 0xa69c28: LoadField: r0 = r1->field_b
    //     0xa69c28: ldur            w0, [x1, #0xb]
    // 0xa69c2c: DecompressPointer r0
    //     0xa69c2c: add             x0, x0, HEAP, lsl #32
    // 0xa69c30: cmp             w0, NULL
    // 0xa69c34: b.eq            #0xa69c90
    // 0xa69c38: LoadField: r2 = r0->field_f
    //     0xa69c38: ldur            w2, [x0, #0xf]
    // 0xa69c3c: DecompressPointer r2
    //     0xa69c3c: add             x2, x2, HEAP, lsl #32
    // 0xa69c40: LoadField: r0 = r2->field_27
    //     0xa69c40: ldur            w0, [x2, #0x27]
    // 0xa69c44: DecompressPointer r0
    //     0xa69c44: add             x0, x0, HEAP, lsl #32
    // 0xa69c48: StoreField: r1->field_13 = r0
    //     0xa69c48: stur            w0, [x1, #0x13]
    //     0xa69c4c: tbz             w0, #0, #0xa69c68
    //     0xa69c50: ldurb           w16, [x1, #-1]
    //     0xa69c54: ldurb           w17, [x0, #-1]
    //     0xa69c58: and             x16, x17, x16, lsr #2
    //     0xa69c5c: tst             x16, HEAP, lsr #32
    //     0xa69c60: b.eq            #0xa69c68
    //     0xa69c64: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa69c68: mov             x1, x2
    // 0xa69c6c: ldur            x2, [fp, #-8]
    // 0xa69c70: r0 = addListener()
    //     0xa69c70: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa69c74: r0 = Null
    //     0xa69c74: mov             x0, NULL
    // 0xa69c78: LeaveFrame
    //     0xa69c78: mov             SP, fp
    //     0xa69c7c: ldp             fp, lr, [SP], #0x10
    // 0xa69c80: ret
    //     0xa69c80: ret             
    // 0xa69c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69c84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69c88: b               #0xa69b6c
    // 0xa69c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa69c8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa69c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa69c90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _valueChanged(dynamic) {
    // ** addr: 0xa69d78, size: 0x38
    // 0xa69d78: EnterFrame
    //     0xa69d78: stp             fp, lr, [SP, #-0x10]!
    //     0xa69d7c: mov             fp, SP
    // 0xa69d80: ldr             x0, [fp, #0x10]
    // 0xa69d84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa69d84: ldur            w1, [x0, #0x17]
    // 0xa69d88: DecompressPointer r1
    //     0xa69d88: add             x1, x1, HEAP, lsl #32
    // 0xa69d8c: CheckStackOverflow
    //     0xa69d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69d90: cmp             SP, x16
    //     0xa69d94: b.ls            #0xa69da8
    // 0xa69d98: r0 = _valueChanged()
    //     0xa69d98: bl              #0xa69db0  ; [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged
    // 0xa69d9c: LeaveFrame
    //     0xa69d9c: mov             SP, fp
    //     0xa69da0: ldp             fp, lr, [SP], #0x10
    // 0xa69da4: ret
    //     0xa69da4: ret             
    // 0xa69da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69da8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69dac: b               #0xa69d98
  }
  _ _valueChanged(/* No info */) {
    // ** addr: 0xa69db0, size: 0x64
    // 0xa69db0: EnterFrame
    //     0xa69db0: stp             fp, lr, [SP, #-0x10]!
    //     0xa69db4: mov             fp, SP
    // 0xa69db8: AllocStack(0x8)
    //     0xa69db8: sub             SP, SP, #8
    // 0xa69dbc: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xa69dbc: stur            x1, [fp, #-8]
    // 0xa69dc0: CheckStackOverflow
    //     0xa69dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69dc4: cmp             SP, x16
    //     0xa69dc8: b.ls            #0xa69e0c
    // 0xa69dcc: r1 = 1
    //     0xa69dcc: movz            x1, #0x1
    // 0xa69dd0: r0 = AllocateContext()
    //     0xa69dd0: bl              #0x1034920  ; AllocateContextStub
    // 0xa69dd4: mov             x1, x0
    // 0xa69dd8: ldur            x0, [fp, #-8]
    // 0xa69ddc: StoreField: r1->field_f = r0
    //     0xa69ddc: stur            w0, [x1, #0xf]
    // 0xa69de0: mov             x2, x1
    // 0xa69de4: r1 = Function '<anonymous closure>':.
    //     0xa69de4: add             x1, PP, #0x46, lsl #12  ; [pp+0x461c0] AnonymousClosure: (0xa69e14), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0xa69db0)
    //     0xa69de8: ldr             x1, [x1, #0x1c0]
    // 0xa69dec: r0 = AllocateClosure()
    //     0xa69dec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa69df0: ldur            x1, [fp, #-8]
    // 0xa69df4: mov             x2, x0
    // 0xa69df8: r0 = setState()
    //     0xa69df8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa69dfc: r0 = Null
    //     0xa69dfc: mov             x0, NULL
    // 0xa69e00: LeaveFrame
    //     0xa69e00: mov             SP, fp
    //     0xa69e04: ldp             fp, lr, [SP], #0x10
    // 0xa69e08: ret
    //     0xa69e08: ret             
    // 0xa69e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69e0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69e10: b               #0xa69dcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa69e14, size: 0x70
    // 0xa69e14: ldr             x1, [SP]
    // 0xa69e18: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa69e18: ldur            w2, [x1, #0x17]
    // 0xa69e1c: DecompressPointer r2
    //     0xa69e1c: add             x2, x2, HEAP, lsl #32
    // 0xa69e20: LoadField: r1 = r2->field_f
    //     0xa69e20: ldur            w1, [x2, #0xf]
    // 0xa69e24: DecompressPointer r1
    //     0xa69e24: add             x1, x1, HEAP, lsl #32
    // 0xa69e28: LoadField: r2 = r1->field_b
    //     0xa69e28: ldur            w2, [x1, #0xb]
    // 0xa69e2c: DecompressPointer r2
    //     0xa69e2c: add             x2, x2, HEAP, lsl #32
    // 0xa69e30: cmp             w2, NULL
    // 0xa69e34: b.eq            #0xa69e78
    // 0xa69e38: LoadField: r3 = r2->field_f
    //     0xa69e38: ldur            w3, [x2, #0xf]
    // 0xa69e3c: DecompressPointer r3
    //     0xa69e3c: add             x3, x3, HEAP, lsl #32
    // 0xa69e40: LoadField: r0 = r3->field_27
    //     0xa69e40: ldur            w0, [x3, #0x27]
    // 0xa69e44: DecompressPointer r0
    //     0xa69e44: add             x0, x0, HEAP, lsl #32
    // 0xa69e48: StoreField: r1->field_13 = r0
    //     0xa69e48: stur            w0, [x1, #0x13]
    //     0xa69e4c: tbz             w0, #0, #0xa69e70
    //     0xa69e50: ldurb           w16, [x1, #-1]
    //     0xa69e54: ldurb           w17, [x0, #-1]
    //     0xa69e58: and             x16, x17, x16, lsr #2
    //     0xa69e5c: tst             x16, HEAP, lsr #32
    //     0xa69e60: b.eq            #0xa69e70
    //     0xa69e64: str             lr, [SP, #-8]!
    //     0xa69e68: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xa69e6c: ldr             lr, [SP], #8
    // 0xa69e70: r0 = Null
    //     0xa69e70: mov             x0, NULL
    // 0xa69e74: ret
    //     0xa69e74: ret             
    // 0xa69e78: EnterFrame
    //     0xa69e78: stp             fp, lr, [SP, #-0x10]!
    //     0xa69e7c: mov             fp, SP
    // 0xa69e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa69e80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb9c504, size: 0xd4
    // 0xb9c504: EnterFrame
    //     0xb9c504: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c508: mov             fp, SP
    // 0xb9c50c: AllocStack(0x40)
    //     0xb9c50c: sub             SP, SP, #0x40
    // 0xb9c510: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xb9c510: mov             x3, x2
    //     0xb9c514: stur            x2, [fp, #-0x20]
    // 0xb9c518: CheckStackOverflow
    //     0xb9c518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c51c: cmp             SP, x16
    //     0xb9c520: b.ls            #0xb9c5c0
    // 0xb9c524: LoadField: r0 = r1->field_b
    //     0xb9c524: ldur            w0, [x1, #0xb]
    // 0xb9c528: DecompressPointer r0
    //     0xb9c528: add             x0, x0, HEAP, lsl #32
    // 0xb9c52c: cmp             w0, NULL
    // 0xb9c530: b.eq            #0xb9c5c8
    // 0xb9c534: LoadField: r4 = r1->field_13
    //     0xb9c534: ldur            w4, [x1, #0x13]
    // 0xb9c538: DecompressPointer r4
    //     0xb9c538: add             x4, x4, HEAP, lsl #32
    // 0xb9c53c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9c540: cmp             w4, w16
    // 0xb9c544: b.eq            #0xb9c5cc
    // 0xb9c548: stur            x4, [fp, #-0x18]
    // 0xb9c54c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xb9c54c: ldur            w5, [x0, #0x17]
    // 0xb9c550: DecompressPointer r5
    //     0xb9c550: add             x5, x5, HEAP, lsl #32
    // 0xb9c554: stur            x5, [fp, #-0x10]
    // 0xb9c558: LoadField: r6 = r0->field_13
    //     0xb9c558: ldur            w6, [x0, #0x13]
    // 0xb9c55c: DecompressPointer r6
    //     0xb9c55c: add             x6, x6, HEAP, lsl #32
    // 0xb9c560: stur            x6, [fp, #-8]
    // 0xb9c564: LoadField: r2 = r1->field_7
    //     0xb9c564: ldur            w2, [x1, #7]
    // 0xb9c568: DecompressPointer r2
    //     0xb9c568: add             x2, x2, HEAP, lsl #32
    // 0xb9c56c: mov             x0, x6
    // 0xb9c570: r1 = Null
    //     0xb9c570: mov             x1, NULL
    // 0xb9c574: r8 = (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0xb9c574: add             x8, PP, #0x46, lsl #12  ; [pp+0x46198] FunctionType: (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0xb9c578: ldr             x8, [x8, #0x198]
    // 0xb9c57c: LoadField: r9 = r8->field_7
    //     0xb9c57c: ldur            x9, [x8, #7]
    // 0xb9c580: r3 = Null
    //     0xb9c580: add             x3, PP, #0x46, lsl #12  ; [pp+0x461a0] Null
    //     0xb9c584: ldr             x3, [x3, #0x1a0]
    // 0xb9c588: blr             x9
    // 0xb9c58c: ldur            x16, [fp, #-8]
    // 0xb9c590: ldur            lr, [fp, #-0x20]
    // 0xb9c594: stp             lr, x16, [SP, #0x10]
    // 0xb9c598: ldur            x16, [fp, #-0x18]
    // 0xb9c59c: ldur            lr, [fp, #-0x10]
    // 0xb9c5a0: stp             lr, x16, [SP]
    // 0xb9c5a4: ldur            x0, [fp, #-8]
    // 0xb9c5a8: ClosureCall
    //     0xb9c5a8: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb9c5ac: ldur            x2, [x0, #0x1f]
    //     0xb9c5b0: blr             x2
    // 0xb9c5b4: LeaveFrame
    //     0xb9c5b4: mov             SP, fp
    //     0xb9c5b8: ldp             fp, lr, [SP], #0x10
    // 0xb9c5bc: ret
    //     0xb9c5bc: ret             
    // 0xb9c5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c5c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c5c4: b               #0xb9c524
    // 0xb9c5c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9c5c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9c5cc: r9 = value
    //     0xb9c5cc: add             x9, PP, #0x46, lsl #12  ; [pp+0x461b0] Field <_ValueListenableBuilderState@512433113.value>: late (offset: 0x14)
    //     0xb9c5d0: ldr             x9, [x9, #0x1b0]
    // 0xb9c5d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9c5d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbe718, size: 0x94
    // 0xcbe718: EnterFrame
    //     0xcbe718: stp             fp, lr, [SP, #-0x10]!
    //     0xcbe71c: mov             fp, SP
    // 0xcbe720: AllocStack(0x8)
    //     0xcbe720: sub             SP, SP, #8
    // 0xcbe724: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r2 */)
    //     0xcbe724: mov             x2, x1
    // 0xcbe728: CheckStackOverflow
    //     0xcbe728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe72c: cmp             SP, x16
    //     0xcbe730: b.ls            #0xcbe7a0
    // 0xcbe734: LoadField: r0 = r2->field_b
    //     0xcbe734: ldur            w0, [x2, #0xb]
    // 0xcbe738: DecompressPointer r0
    //     0xcbe738: add             x0, x0, HEAP, lsl #32
    // 0xcbe73c: cmp             w0, NULL
    // 0xcbe740: b.eq            #0xcbe7a8
    // 0xcbe744: LoadField: r3 = r0->field_f
    //     0xcbe744: ldur            w3, [x0, #0xf]
    // 0xcbe748: DecompressPointer r3
    //     0xcbe748: add             x3, x3, HEAP, lsl #32
    // 0xcbe74c: stur            x3, [fp, #-8]
    // 0xcbe750: LoadField: r0 = r3->field_27
    //     0xcbe750: ldur            w0, [x3, #0x27]
    // 0xcbe754: DecompressPointer r0
    //     0xcbe754: add             x0, x0, HEAP, lsl #32
    // 0xcbe758: StoreField: r2->field_13 = r0
    //     0xcbe758: stur            w0, [x2, #0x13]
    //     0xcbe75c: tbz             w0, #0, #0xcbe778
    //     0xcbe760: ldurb           w16, [x2, #-1]
    //     0xcbe764: ldurb           w17, [x0, #-1]
    //     0xcbe768: and             x16, x17, x16, lsr #2
    //     0xcbe76c: tst             x16, HEAP, lsr #32
    //     0xcbe770: b.eq            #0xcbe778
    //     0xcbe774: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcbe778: r1 = Function '_valueChanged@512433113':.
    //     0xcbe778: add             x1, PP, #0x46, lsl #12  ; [pp+0x461b8] AnonymousClosure: (0xa69d78), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0xa69db0)
    //     0xcbe77c: ldr             x1, [x1, #0x1b8]
    // 0xcbe780: r0 = AllocateClosure()
    //     0xcbe780: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbe784: ldur            x1, [fp, #-8]
    // 0xcbe788: mov             x2, x0
    // 0xcbe78c: r0 = addListener()
    //     0xcbe78c: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcbe790: r0 = Null
    //     0xcbe790: mov             x0, NULL
    // 0xcbe794: LeaveFrame
    //     0xcbe794: mov             SP, fp
    //     0xcbe798: ldp             fp, lr, [SP], #0x10
    // 0xcbe79c: ret
    //     0xcbe79c: ret             
    // 0xcbe7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe7a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe7a4: b               #0xcbe734
    // 0xcbe7a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbe7a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf5d68, size: 0x6c
    // 0xcf5d68: EnterFrame
    //     0xcf5d68: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5d6c: mov             fp, SP
    // 0xcf5d70: AllocStack(0x8)
    //     0xcf5d70: sub             SP, SP, #8
    // 0xcf5d74: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r2 */)
    //     0xcf5d74: mov             x2, x1
    // 0xcf5d78: CheckStackOverflow
    //     0xcf5d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5d7c: cmp             SP, x16
    //     0xcf5d80: b.ls            #0xcf5dc8
    // 0xcf5d84: LoadField: r0 = r2->field_b
    //     0xcf5d84: ldur            w0, [x2, #0xb]
    // 0xcf5d88: DecompressPointer r0
    //     0xcf5d88: add             x0, x0, HEAP, lsl #32
    // 0xcf5d8c: cmp             w0, NULL
    // 0xcf5d90: b.eq            #0xcf5dd0
    // 0xcf5d94: LoadField: r3 = r0->field_f
    //     0xcf5d94: ldur            w3, [x0, #0xf]
    // 0xcf5d98: DecompressPointer r3
    //     0xcf5d98: add             x3, x3, HEAP, lsl #32
    // 0xcf5d9c: stur            x3, [fp, #-8]
    // 0xcf5da0: r1 = Function '_valueChanged@512433113':.
    //     0xcf5da0: add             x1, PP, #0x46, lsl #12  ; [pp+0x461b8] AnonymousClosure: (0xa69d78), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0xa69db0)
    //     0xcf5da4: ldr             x1, [x1, #0x1b8]
    // 0xcf5da8: r0 = AllocateClosure()
    //     0xcf5da8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf5dac: ldur            x1, [fp, #-8]
    // 0xcf5db0: mov             x2, x0
    // 0xcf5db4: r0 = removeListener()
    //     0xcf5db4: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcf5db8: r0 = Null
    //     0xcf5db8: mov             x0, NULL
    // 0xcf5dbc: LeaveFrame
    //     0xcf5dbc: mov             SP, fp
    //     0xcf5dc0: ldp             fp, lr, [SP], #0x10
    // 0xcf5dc4: ret
    //     0xcf5dc4: ret             
    // 0xcf5dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5dc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5dcc: b               #0xcf5d84
    // 0xcf5dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf5dd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5436, size: 0x1c, field offset: 0xc
//   const constructor, 
class ValueListenableBuilder<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce919c, size: 0x44
    // 0xce919c: EnterFrame
    //     0xce919c: stp             fp, lr, [SP, #-0x10]!
    //     0xce91a0: mov             fp, SP
    // 0xce91a4: LoadField: r2 = r1->field_b
    //     0xce91a4: ldur            w2, [x1, #0xb]
    // 0xce91a8: DecompressPointer r2
    //     0xce91a8: add             x2, x2, HEAP, lsl #32
    // 0xce91ac: r1 = Null
    //     0xce91ac: mov             x1, NULL
    // 0xce91b0: r3 = <ValueListenableBuilder<X0>, X0>
    //     0xce91b0: add             x3, PP, #0x40, lsl #12  ; [pp+0x400e0] TypeArguments: <ValueListenableBuilder<X0>, X0>
    //     0xce91b4: ldr             x3, [x3, #0xe0]
    // 0xce91b8: r30 = InstantiateTypeArgumentsStub
    //     0xce91b8: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xce91bc: LoadField: r30 = r30->field_7
    //     0xce91bc: ldur            lr, [lr, #7]
    // 0xce91c0: blr             lr
    // 0xce91c4: mov             x1, x0
    // 0xce91c8: r0 = _ValueListenableBuilderState()
    //     0xce91c8: bl              #0xce91e0  ; Allocate_ValueListenableBuilderStateStub -> _ValueListenableBuilderState<C1X0> (size=0x18)
    // 0xce91cc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce91d0: StoreField: r0->field_13 = r1
    //     0xce91d0: stur            w1, [x0, #0x13]
    // 0xce91d4: LeaveFrame
    //     0xce91d4: mov             SP, fp
    //     0xce91d8: ldp             fp, lr, [SP], #0x10
    // 0xce91dc: ret
    //     0xce91dc: ret             
  }
}
