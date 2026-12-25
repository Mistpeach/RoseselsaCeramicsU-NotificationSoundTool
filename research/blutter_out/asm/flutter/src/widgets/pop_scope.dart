// lib: , url: package:flutter/src/widgets/pop_scope.dart

// class id: 1049156, size: 0x8
class :: {
}

// class id: 4916, size: 0x1c, field offset: 0x14
class _PopScopeState<C1X0> extends State<C1X0>
    implements PopEntry<X0> {

  late final ValueNotifier<bool> canPopNotifier; // offset: 0x18

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa685a8, size: 0xec
    // 0xa685a8: EnterFrame
    //     0xa685a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa685ac: mov             fp, SP
    // 0xa685b0: AllocStack(0x18)
    //     0xa685b0: sub             SP, SP, #0x18
    // 0xa685b4: SetupParameters(_PopScopeState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa685b4: mov             x4, x1
    //     0xa685b8: mov             x3, x2
    //     0xa685bc: stur            x1, [fp, #-0x10]
    //     0xa685c0: stur            x2, [fp, #-0x18]
    // 0xa685c4: CheckStackOverflow
    //     0xa685c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa685c8: cmp             SP, x16
    //     0xa685cc: b.ls            #0xa6867c
    // 0xa685d0: LoadField: r5 = r4->field_7
    //     0xa685d0: ldur            w5, [x4, #7]
    // 0xa685d4: DecompressPointer r5
    //     0xa685d4: add             x5, x5, HEAP, lsl #32
    // 0xa685d8: mov             x0, x3
    // 0xa685dc: mov             x2, x5
    // 0xa685e0: stur            x5, [fp, #-8]
    // 0xa685e4: r1 = Null
    //     0xa685e4: mov             x1, NULL
    // 0xa685e8: r8 = PopScope<C1X0>
    //     0xa685e8: add             x8, PP, #0x46, lsl #12  ; [pp+0x46288] Type: PopScope<C1X0>
    //     0xa685ec: ldr             x8, [x8, #0x288]
    // 0xa685f0: LoadField: r9 = r8->field_7
    //     0xa685f0: ldur            x9, [x8, #7]
    // 0xa685f4: r3 = Null
    //     0xa685f4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46290] Null
    //     0xa685f8: ldr             x3, [x3, #0x290]
    // 0xa685fc: blr             x9
    // 0xa68600: ldur            x0, [fp, #-0x18]
    // 0xa68604: ldur            x2, [fp, #-8]
    // 0xa68608: r1 = Null
    //     0xa68608: mov             x1, NULL
    // 0xa6860c: cmp             w2, NULL
    // 0xa68610: b.eq            #0xa68634
    // 0xa68614: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa68614: ldur            w4, [x2, #0x17]
    // 0xa68618: DecompressPointer r4
    //     0xa68618: add             x4, x4, HEAP, lsl #32
    // 0xa6861c: r8 = X0 bound StatefulWidget
    //     0xa6861c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa68620: ldr             x8, [x8, #0x778]
    // 0xa68624: LoadField: r9 = r4->field_7
    //     0xa68624: ldur            x9, [x4, #7]
    // 0xa68628: r3 = Null
    //     0xa68628: add             x3, PP, #0x46, lsl #12  ; [pp+0x462a0] Null
    //     0xa6862c: ldr             x3, [x3, #0x2a0]
    // 0xa68630: blr             x9
    // 0xa68634: ldur            x0, [fp, #-0x10]
    // 0xa68638: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa68638: ldur            w1, [x0, #0x17]
    // 0xa6863c: DecompressPointer r1
    //     0xa6863c: add             x1, x1, HEAP, lsl #32
    // 0xa68640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa68644: cmp             w1, w16
    // 0xa68648: b.eq            #0xa68684
    // 0xa6864c: LoadField: r2 = r0->field_b
    //     0xa6864c: ldur            w2, [x0, #0xb]
    // 0xa68650: DecompressPointer r2
    //     0xa68650: add             x2, x2, HEAP, lsl #32
    // 0xa68654: cmp             w2, NULL
    // 0xa68658: b.eq            #0xa68690
    // 0xa6865c: LoadField: r0 = r2->field_1b
    //     0xa6865c: ldur            w0, [x2, #0x1b]
    // 0xa68660: DecompressPointer r0
    //     0xa68660: add             x0, x0, HEAP, lsl #32
    // 0xa68664: mov             x2, x0
    // 0xa68668: r0 = value=()
    //     0xa68668: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa6866c: r0 = Null
    //     0xa6866c: mov             x0, NULL
    // 0xa68670: LeaveFrame
    //     0xa68670: mov             SP, fp
    //     0xa68674: ldp             fp, lr, [SP], #0x10
    // 0xa68678: ret
    //     0xa68678: ret             
    // 0xa6867c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6867c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68680: b               #0xa685d0
    // 0xa68684: r9 = canPopNotifier
    //     0xa68684: add             x9, PP, #0xe, lsl #12  ; [pp+0xef68] Field <_PopScopeState@478456745.canPopNotifier>: late final (offset: 0x18)
    //     0xa68688: ldr             x9, [x9, #0xf68]
    // 0xa6868c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6868c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa68690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa68690: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbdaec, size: 0xec
    // 0xcbdaec: EnterFrame
    //     0xcbdaec: stp             fp, lr, [SP, #-0x10]!
    //     0xcbdaf0: mov             fp, SP
    // 0xcbdaf4: AllocStack(0x20)
    //     0xcbdaf4: sub             SP, SP, #0x20
    // 0xcbdaf8: SetupParameters(_PopScopeState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0xcbdaf8: mov             x0, x1
    //     0xcbdafc: stur            x1, [fp, #-0x10]
    // 0xcbdb00: CheckStackOverflow
    //     0xcbdb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbdb04: cmp             SP, x16
    //     0xcbdb08: b.ls            #0xcbdbcc
    // 0xcbdb0c: LoadField: r1 = r0->field_b
    //     0xcbdb0c: ldur            w1, [x0, #0xb]
    // 0xcbdb10: DecompressPointer r1
    //     0xcbdb10: add             x1, x1, HEAP, lsl #32
    // 0xcbdb14: cmp             w1, NULL
    // 0xcbdb18: b.eq            #0xcbdbd4
    // 0xcbdb1c: LoadField: r2 = r1->field_1b
    //     0xcbdb1c: ldur            w2, [x1, #0x1b]
    // 0xcbdb20: DecompressPointer r2
    //     0xcbdb20: add             x2, x2, HEAP, lsl #32
    // 0xcbdb24: stur            x2, [fp, #-8]
    // 0xcbdb28: r1 = <bool>
    //     0xcbdb28: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xcbdb2c: r0 = ValueNotifier()
    //     0xcbdb2c: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xcbdb30: mov             x1, x0
    // 0xcbdb34: ldur            x0, [fp, #-8]
    // 0xcbdb38: stur            x1, [fp, #-0x18]
    // 0xcbdb3c: StoreField: r1->field_27 = r0
    //     0xcbdb3c: stur            w0, [x1, #0x27]
    // 0xcbdb40: StoreField: r1->field_7 = rZR
    //     0xcbdb40: stur            xzr, [x1, #7]
    // 0xcbdb44: StoreField: r1->field_13 = rZR
    //     0xcbdb44: stur            xzr, [x1, #0x13]
    // 0xcbdb48: StoreField: r1->field_1b = rZR
    //     0xcbdb48: stur            xzr, [x1, #0x1b]
    // 0xcbdb4c: r0 = LoadStaticField(0x4b0)
    //     0xcbdb4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcbdb50: ldr             x0, [x0, #0x960]
    // 0xcbdb54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbdb58: cmp             w0, w16
    // 0xcbdb5c: b.ne            #0xcbdb68
    // 0xcbdb60: r2 = _emptyListeners
    //     0xcbdb60: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xcbdb64: r0 = InitLateFinalStaticField()
    //     0xcbdb64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcbdb68: mov             x1, x0
    // 0xcbdb6c: ldur            x0, [fp, #-0x18]
    // 0xcbdb70: StoreField: r0->field_f = r1
    //     0xcbdb70: stur            w1, [x0, #0xf]
    // 0xcbdb74: ldur            x1, [fp, #-0x10]
    // 0xcbdb78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcbdb78: ldur            w2, [x1, #0x17]
    // 0xcbdb7c: DecompressPointer r2
    //     0xcbdb7c: add             x2, x2, HEAP, lsl #32
    // 0xcbdb80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbdb84: cmp             w2, w16
    // 0xcbdb88: b.ne            #0xcbdbb8
    // 0xcbdb8c: ArrayStore: r1[0] = r0  ; List_4
    //     0xcbdb8c: stur            w0, [x1, #0x17]
    //     0xcbdb90: ldurb           w16, [x1, #-1]
    //     0xcbdb94: ldurb           w17, [x0, #-1]
    //     0xcbdb98: and             x16, x17, x16, lsr #2
    //     0xcbdb9c: tst             x16, HEAP, lsr #32
    //     0xcbdba0: b.eq            #0xcbdba8
    //     0xcbdba4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbdba8: r0 = Null
    //     0xcbdba8: mov             x0, NULL
    // 0xcbdbac: LeaveFrame
    //     0xcbdbac: mov             SP, fp
    //     0xcbdbb0: ldp             fp, lr, [SP], #0x10
    // 0xcbdbb4: ret
    //     0xcbdbb4: ret             
    // 0xcbdbb8: r16 = "canPopNotifier"
    //     0xcbdbb8: add             x16, PP, #0x46, lsl #12  ; [pp+0x462b0] "canPopNotifier"
    //     0xcbdbbc: ldr             x16, [x16, #0x2b0]
    // 0xcbdbc0: str             x16, [SP]
    // 0xcbdbc4: r0 = _throwFieldAlreadyInitialized()
    //     0xcbdbc4: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcbdbc8: brk             #0
    // 0xcbdbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbdbcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbdbd0: b               #0xcbdb0c
    // 0xcbdbd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbdbd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce4aa0, size: 0xe8
    // 0xce4aa0: EnterFrame
    //     0xce4aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xce4aa4: mov             fp, SP
    // 0xce4aa8: AllocStack(0x20)
    //     0xce4aa8: sub             SP, SP, #0x20
    // 0xce4aac: SetupParameters(_PopScopeState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0xce4aac: mov             x2, x1
    //     0xce4ab0: stur            x1, [fp, #-8]
    // 0xce4ab4: CheckStackOverflow
    //     0xce4ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4ab8: cmp             SP, x16
    //     0xce4abc: b.ls            #0xce4b7c
    // 0xce4ac0: LoadField: r0 = r2->field_f
    //     0xce4ac0: ldur            w0, [x2, #0xf]
    // 0xce4ac4: DecompressPointer r0
    //     0xce4ac4: add             x0, x0, HEAP, lsl #32
    // 0xce4ac8: cmp             w0, NULL
    // 0xce4acc: b.eq            #0xce4b84
    // 0xce4ad0: r16 = <Object?>
    //     0xce4ad0: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xce4ad4: stp             x0, x16, [SP]
    // 0xce4ad8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xce4ad8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xce4adc: r0 = of()
    //     0xce4adc: bl              #0x75d158  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xce4ae0: mov             x1, x0
    // 0xce4ae4: ldur            x2, [fp, #-8]
    // 0xce4ae8: stur            x1, [fp, #-0x10]
    // 0xce4aec: LoadField: r0 = r2->field_13
    //     0xce4aec: ldur            w0, [x2, #0x13]
    // 0xce4af0: DecompressPointer r0
    //     0xce4af0: add             x0, x0, HEAP, lsl #32
    // 0xce4af4: r3 = LoadClassIdInstr(r1)
    //     0xce4af4: ldur            x3, [x1, #-1]
    //     0xce4af8: ubfx            x3, x3, #0xc, #0x14
    // 0xce4afc: stp             x0, x1, [SP]
    // 0xce4b00: mov             x0, x3
    // 0xce4b04: mov             lr, x0
    // 0xce4b08: ldr             lr, [x21, lr, lsl #3]
    // 0xce4b0c: blr             lr
    // 0xce4b10: tbz             w0, #4, #0xce4b6c
    // 0xce4b14: ldur            x0, [fp, #-8]
    // 0xce4b18: LoadField: r1 = r0->field_13
    //     0xce4b18: ldur            w1, [x0, #0x13]
    // 0xce4b1c: DecompressPointer r1
    //     0xce4b1c: add             x1, x1, HEAP, lsl #32
    // 0xce4b20: cmp             w1, NULL
    // 0xce4b24: b.ne            #0xce4b30
    // 0xce4b28: mov             x2, x0
    // 0xce4b2c: b               #0xce4b3c
    // 0xce4b30: mov             x2, x0
    // 0xce4b34: r0 = unregisterPopEntry()
    //     0xce4b34: bl              #0xce4c24  ; [package:flutter/src/widgets/routes.dart] ModalRoute::unregisterPopEntry
    // 0xce4b38: ldur            x2, [fp, #-8]
    // 0xce4b3c: ldur            x1, [fp, #-0x10]
    // 0xce4b40: mov             x0, x1
    // 0xce4b44: StoreField: r2->field_13 = r0
    //     0xce4b44: stur            w0, [x2, #0x13]
    //     0xce4b48: ldurb           w16, [x2, #-1]
    //     0xce4b4c: ldurb           w17, [x0, #-1]
    //     0xce4b50: and             x16, x17, x16, lsr #2
    //     0xce4b54: tst             x16, HEAP, lsr #32
    //     0xce4b58: b.eq            #0xce4b60
    //     0xce4b5c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce4b60: cmp             w1, NULL
    // 0xce4b64: b.eq            #0xce4b6c
    // 0xce4b68: r0 = registerPopEntry()
    //     0xce4b68: bl              #0xce4b88  ; [package:flutter/src/widgets/routes.dart] ModalRoute::registerPopEntry
    // 0xce4b6c: r0 = Null
    //     0xce4b6c: mov             x0, NULL
    // 0xce4b70: LeaveFrame
    //     0xce4b70: mov             SP, fp
    //     0xce4b74: ldp             fp, lr, [SP], #0x10
    // 0xce4b78: ret
    //     0xce4b78: ret             
    // 0xce4b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4b7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4b80: b               #0xce4ac0
    // 0xce4b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce4b84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf57ec, size: 0x78
    // 0xcf57ec: EnterFrame
    //     0xcf57ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcf57f0: mov             fp, SP
    // 0xcf57f4: AllocStack(0x8)
    //     0xcf57f4: sub             SP, SP, #8
    // 0xcf57f8: SetupParameters(_PopScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xcf57f8: mov             x0, x1
    //     0xcf57fc: stur            x1, [fp, #-8]
    // 0xcf5800: CheckStackOverflow
    //     0xcf5800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5804: cmp             SP, x16
    //     0xcf5808: b.ls            #0xcf5850
    // 0xcf580c: LoadField: r1 = r0->field_13
    //     0xcf580c: ldur            w1, [x0, #0x13]
    // 0xcf5810: DecompressPointer r1
    //     0xcf5810: add             x1, x1, HEAP, lsl #32
    // 0xcf5814: cmp             w1, NULL
    // 0xcf5818: b.eq            #0xcf5828
    // 0xcf581c: mov             x2, x0
    // 0xcf5820: r0 = unregisterPopEntry()
    //     0xcf5820: bl              #0xce4c24  ; [package:flutter/src/widgets/routes.dart] ModalRoute::unregisterPopEntry
    // 0xcf5824: ldur            x0, [fp, #-8]
    // 0xcf5828: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf5828: ldur            w1, [x0, #0x17]
    // 0xcf582c: DecompressPointer r1
    //     0xcf582c: add             x1, x1, HEAP, lsl #32
    // 0xcf5830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf5834: cmp             w1, w16
    // 0xcf5838: b.eq            #0xcf5858
    // 0xcf583c: r0 = dispose()
    //     0xcf583c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf5840: r0 = Null
    //     0xcf5840: mov             x0, NULL
    // 0xcf5844: LeaveFrame
    //     0xcf5844: mov             SP, fp
    //     0xcf5848: ldp             fp, lr, [SP], #0x10
    // 0xcf584c: ret
    //     0xcf584c: ret             
    // 0xcf5850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5854: b               #0xcf580c
    // 0xcf5858: r9 = canPopNotifier
    //     0xcf5858: add             x9, PP, #0xe, lsl #12  ; [pp+0xef68] Field <_PopScopeState@478456745.canPopNotifier>: late final (offset: 0x18)
    //     0xcf585c: ldr             x9, [x9, #0xf68]
    // 0xcf5860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf5860: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5462, size: 0x20, field offset: 0xc
//   const constructor, 
class PopScope<X0> extends StatefulWidget {

  _ _callPopInvoked(/* No info */) {
    // ** addr: 0x724470, size: 0xc4
    // 0x724470: EnterFrame
    //     0x724470: stp             fp, lr, [SP, #-0x10]!
    //     0x724474: mov             fp, SP
    // 0x724478: AllocStack(0x30)
    //     0x724478: sub             SP, SP, #0x30
    // 0x72447c: SetupParameters(PopScope<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x72447c: mov             x5, x1
    //     0x724480: mov             x4, x2
    //     0x724484: stur            x1, [fp, #-8]
    //     0x724488: stur            x2, [fp, #-0x10]
    //     0x72448c: stur            x3, [fp, #-0x18]
    // 0x724490: CheckStackOverflow
    //     0x724490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724494: cmp             SP, x16
    //     0x724498: b.ls            #0x72452c
    // 0x72449c: LoadField: r2 = r5->field_b
    //     0x72449c: ldur            w2, [x5, #0xb]
    // 0x7244a0: DecompressPointer r2
    //     0x7244a0: add             x2, x2, HEAP, lsl #32
    // 0x7244a4: mov             x0, x3
    // 0x7244a8: r1 = Null
    //     0x7244a8: mov             x1, NULL
    // 0x7244ac: cmp             w0, NULL
    // 0x7244b0: b.eq            #0x7244d8
    // 0x7244b4: cmp             w2, NULL
    // 0x7244b8: b.eq            #0x7244d8
    // 0x7244bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7244bc: ldur            w4, [x2, #0x17]
    // 0x7244c0: DecompressPointer r4
    //     0x7244c0: add             x4, x4, HEAP, lsl #32
    // 0x7244c4: r8 = X0?
    //     0x7244c4: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0x7244c8: LoadField: r9 = r4->field_7
    //     0x7244c8: ldur            x9, [x4, #7]
    // 0x7244cc: r3 = Null
    //     0x7244cc: add             x3, PP, #0xe, lsl #12  ; [pp+0xeea8] Null
    //     0x7244d0: ldr             x3, [x3, #0xea8]
    // 0x7244d4: blr             x9
    // 0x7244d8: ldur            x0, [fp, #-8]
    // 0x7244dc: LoadField: r1 = r0->field_13
    //     0x7244dc: ldur            w1, [x0, #0x13]
    // 0x7244e0: DecompressPointer r1
    //     0x7244e0: add             x1, x1, HEAP, lsl #32
    // 0x7244e4: cmp             w1, NULL
    // 0x7244e8: b.eq            #0x72451c
    // 0x7244ec: ldur            x16, [fp, #-0x10]
    // 0x7244f0: stp             x16, x1, [SP, #8]
    // 0x7244f4: ldur            x16, [fp, #-0x18]
    // 0x7244f8: str             x16, [SP]
    // 0x7244fc: mov             x0, x1
    // 0x724500: ClosureCall
    //     0x724500: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x724504: ldur            x2, [x0, #0x1f]
    //     0x724508: blr             x2
    // 0x72450c: r0 = Null
    //     0x72450c: mov             x0, NULL
    // 0x724510: LeaveFrame
    //     0x724510: mov             SP, fp
    //     0x724514: ldp             fp, lr, [SP], #0x10
    // 0x724518: ret
    //     0x724518: ret             
    // 0x72451c: r0 = Null
    //     0x72451c: mov             x0, NULL
    // 0x724520: LeaveFrame
    //     0x724520: mov             SP, fp
    //     0x724524: ldp             fp, lr, [SP], #0x10
    // 0x724528: ret
    //     0x724528: ret             
    // 0x72452c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72452c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724530: b               #0x72449c
  }
  _ createState(/* No info */) {
    // ** addr: 0xce85fc, size: 0x44
    // 0xce85fc: EnterFrame
    //     0xce85fc: stp             fp, lr, [SP, #-0x10]!
    //     0xce8600: mov             fp, SP
    // 0xce8604: LoadField: r2 = r1->field_b
    //     0xce8604: ldur            w2, [x1, #0xb]
    // 0xce8608: DecompressPointer r2
    //     0xce8608: add             x2, x2, HEAP, lsl #32
    // 0xce860c: r1 = Null
    //     0xce860c: mov             x1, NULL
    // 0xce8610: r3 = <PopScope<X0>, X0>
    //     0xce8610: add             x3, PP, #0x40, lsl #12  ; [pp+0x401f0] TypeArguments: <PopScope<X0>, X0>
    //     0xce8614: ldr             x3, [x3, #0x1f0]
    // 0xce8618: r30 = InstantiateTypeArgumentsStub
    //     0xce8618: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xce861c: LoadField: r30 = r30->field_7
    //     0xce861c: ldur            lr, [lr, #7]
    // 0xce8620: blr             lr
    // 0xce8624: mov             x1, x0
    // 0xce8628: r0 = _PopScopeState()
    //     0xce8628: bl              #0xce8640  ; Allocate_PopScopeStateStub -> _PopScopeState<C1X0> (size=0x1c)
    // 0xce862c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce8630: ArrayStore: r0[0] = r1  ; List_4
    //     0xce8630: stur            w1, [x0, #0x17]
    // 0xce8634: LeaveFrame
    //     0xce8634: mov             SP, fp
    //     0xce8638: ldp             fp, lr, [SP], #0x10
    // 0xce863c: ret
    //     0xce863c: ret             
  }
}
