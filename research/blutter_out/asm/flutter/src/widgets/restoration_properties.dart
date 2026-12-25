// lib: , url: package:flutter/src/widgets/restoration_properties.dart

// class id: 1049161, size: 0x8
class :: {
}

// class id: 3868, size: 0x38, field offset: 0x34
abstract class RestorableListenable<X0 bound Listenable> extends RestorableProperty<X0 bound Listenable> {

  _ dispose(/* No info */) {
    // ** addr: 0xcfbd9c, size: 0x6c
    // 0xcfbd9c: EnterFrame
    //     0xcfbd9c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbda0: mov             fp, SP
    // 0xcfbda4: AllocStack(0x10)
    //     0xcfbda4: sub             SP, SP, #0x10
    // 0xcfbda8: SetupParameters(RestorableListenable<X0 bound Listenable> this /* r1 => r0, fp-0x8 */)
    //     0xcfbda8: mov             x0, x1
    //     0xcfbdac: stur            x1, [fp, #-8]
    // 0xcfbdb0: CheckStackOverflow
    //     0xcfbdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbdb4: cmp             SP, x16
    //     0xcfbdb8: b.ls            #0xcfbe00
    // 0xcfbdbc: mov             x1, x0
    // 0xcfbdc0: r0 = dispose()
    //     0xcfbdc0: bl              #0xcfbcd4  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0xcfbdc4: ldur            x2, [fp, #-8]
    // 0xcfbdc8: LoadField: r0 = r2->field_33
    //     0xcfbdc8: ldur            w0, [x2, #0x33]
    // 0xcfbdcc: DecompressPointer r0
    //     0xcfbdcc: add             x0, x0, HEAP, lsl #32
    // 0xcfbdd0: stur            x0, [fp, #-0x10]
    // 0xcfbdd4: cmp             w0, NULL
    // 0xcfbdd8: b.eq            #0xcfbdf0
    // 0xcfbddc: r1 = Function 'notifyListeners':.
    //     0xcfbddc: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xcfbde0: r0 = AllocateClosure()
    //     0xcfbde0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcfbde4: ldur            x1, [fp, #-0x10]
    // 0xcfbde8: mov             x2, x0
    // 0xcfbdec: r0 = removeListener()
    //     0xcfbdec: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcfbdf0: r0 = Null
    //     0xcfbdf0: mov             x0, NULL
    // 0xcfbdf4: LeaveFrame
    //     0xcfbdf4: mov             SP, fp
    //     0xcfbdf8: ldp             fp, lr, [SP], #0x10
    // 0xcfbdfc: ret
    //     0xcfbdfc: ret             
    // 0xcfbe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbe00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbe04: b               #0xcfbdbc
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0xec5750, size: 0xac
    // 0xec5750: EnterFrame
    //     0xec5750: stp             fp, lr, [SP, #-0x10]!
    //     0xec5754: mov             fp, SP
    // 0xec5758: AllocStack(0x18)
    //     0xec5758: sub             SP, SP, #0x18
    // 0xec575c: SetupParameters(RestorableListenable<X0 bound Listenable> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xec575c: mov             x3, x1
    //     0xec5760: mov             x0, x2
    //     0xec5764: stur            x1, [fp, #-0x10]
    //     0xec5768: stur            x2, [fp, #-0x18]
    // 0xec576c: CheckStackOverflow
    //     0xec576c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5770: cmp             SP, x16
    //     0xec5774: b.ls            #0xec57f4
    // 0xec5778: LoadField: r4 = r3->field_33
    //     0xec5778: ldur            w4, [x3, #0x33]
    // 0xec577c: DecompressPointer r4
    //     0xec577c: add             x4, x4, HEAP, lsl #32
    // 0xec5780: stur            x4, [fp, #-8]
    // 0xec5784: cmp             w4, NULL
    // 0xec5788: b.ne            #0xec5794
    // 0xec578c: mov             x2, x3
    // 0xec5790: b               #0xec57b0
    // 0xec5794: mov             x2, x3
    // 0xec5798: r1 = Function 'notifyListeners':.
    //     0xec5798: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xec579c: r0 = AllocateClosure()
    //     0xec579c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec57a0: ldur            x1, [fp, #-8]
    // 0xec57a4: mov             x2, x0
    // 0xec57a8: r0 = removeListener()
    //     0xec57a8: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xec57ac: ldur            x2, [fp, #-0x10]
    // 0xec57b0: ldur            x0, [fp, #-0x18]
    // 0xec57b4: StoreField: r2->field_33 = r0
    //     0xec57b4: stur            w0, [x2, #0x33]
    //     0xec57b8: ldurb           w16, [x2, #-1]
    //     0xec57bc: ldurb           w17, [x0, #-1]
    //     0xec57c0: and             x16, x17, x16, lsr #2
    //     0xec57c4: tst             x16, HEAP, lsr #32
    //     0xec57c8: b.eq            #0xec57d0
    //     0xec57cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xec57d0: r1 = Function 'notifyListeners':.
    //     0xec57d0: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xec57d4: r0 = AllocateClosure()
    //     0xec57d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec57d8: ldur            x1, [fp, #-0x18]
    // 0xec57dc: mov             x2, x0
    // 0xec57e0: r0 = addListener()
    //     0xec57e0: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xec57e4: r0 = Null
    //     0xec57e4: mov             x0, NULL
    // 0xec57e8: LeaveFrame
    //     0xec57e8: mov             SP, fp
    //     0xec57ec: ldp             fp, lr, [SP], #0x10
    // 0xec57f0: ret
    //     0xec57f0: ret             
    // 0xec57f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec57f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec57f8: b               #0xec5778
  }
}

// class id: 3869, size: 0x38, field offset: 0x38
abstract class RestorableChangeNotifier<X0 bound ChangeNotifier> extends RestorableListenable<X0 bound ChangeNotifier> {

  _ dispose(/* No info */) {
    // ** addr: 0xcfbd54, size: 0x48
    // 0xcfbd54: EnterFrame
    //     0xcfbd54: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbd58: mov             fp, SP
    // 0xcfbd5c: AllocStack(0x8)
    //     0xcfbd5c: sub             SP, SP, #8
    // 0xcfbd60: SetupParameters(RestorableChangeNotifier<X0 bound ChangeNotifier> this /* r1 => r0, fp-0x8 */)
    //     0xcfbd60: mov             x0, x1
    //     0xcfbd64: stur            x1, [fp, #-8]
    // 0xcfbd68: CheckStackOverflow
    //     0xcfbd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbd6c: cmp             SP, x16
    //     0xcfbd70: b.ls            #0xcfbd94
    // 0xcfbd74: mov             x1, x0
    // 0xcfbd78: r0 = _disposeOldValue()
    //     0xcfbd78: bl              #0xcfbe08  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableChangeNotifier::_disposeOldValue
    // 0xcfbd7c: ldur            x1, [fp, #-8]
    // 0xcfbd80: r0 = dispose()
    //     0xcfbd80: bl              #0xcfbd9c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableListenable::dispose
    // 0xcfbd84: r0 = Null
    //     0xcfbd84: mov             x0, NULL
    // 0xcfbd88: LeaveFrame
    //     0xcfbd88: mov             SP, fp
    //     0xcfbd8c: ldp             fp, lr, [SP], #0x10
    // 0xcfbd90: ret
    //     0xcfbd90: ret             
    // 0xcfbd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbd94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbd98: b               #0xcfbd74
  }
  _ _disposeOldValue(/* No info */) {
    // ** addr: 0xcfbe08, size: 0x54
    // 0xcfbe08: EnterFrame
    //     0xcfbe08: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbe0c: mov             fp, SP
    // 0xcfbe10: AllocStack(0x8)
    //     0xcfbe10: sub             SP, SP, #8
    // 0xcfbe14: CheckStackOverflow
    //     0xcfbe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbe18: cmp             SP, x16
    //     0xcfbe1c: b.ls            #0xcfbe54
    // 0xcfbe20: LoadField: r2 = r1->field_33
    //     0xcfbe20: ldur            w2, [x1, #0x33]
    // 0xcfbe24: DecompressPointer r2
    //     0xcfbe24: add             x2, x2, HEAP, lsl #32
    // 0xcfbe28: cmp             w2, NULL
    // 0xcfbe2c: b.eq            #0xcfbe44
    // 0xcfbe30: r1 = Function 'dispose':.
    //     0xcfbe30: add             x1, PP, #0x49, lsl #12  ; [pp+0x496c0] AnonymousClosure: (0xcfbe5c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose (0xcfc248)
    //     0xcfbe34: ldr             x1, [x1, #0x6c0]
    // 0xcfbe38: r0 = AllocateClosure()
    //     0xcfbe38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcfbe3c: str             x0, [SP]
    // 0xcfbe40: r0 = scheduleMicrotask()
    //     0xcfbe40: bl              #0x65894c  ; [dart:async] ::scheduleMicrotask
    // 0xcfbe44: r0 = Null
    //     0xcfbe44: mov             x0, NULL
    // 0xcfbe48: LeaveFrame
    //     0xcfbe48: mov             SP, fp
    //     0xcfbe4c: ldp             fp, lr, [SP], #0x10
    // 0xcfbe50: ret
    //     0xcfbe50: ret             
    // 0xcfbe54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbe54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbe58: b               #0xcfbe20
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0xec56c4, size: 0x8c
    // 0xec56c4: EnterFrame
    //     0xec56c4: stp             fp, lr, [SP, #-0x10]!
    //     0xec56c8: mov             fp, SP
    // 0xec56cc: AllocStack(0x10)
    //     0xec56cc: sub             SP, SP, #0x10
    // 0xec56d0: SetupParameters(RestorableChangeNotifier<X0 bound ChangeNotifier> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec56d0: mov             x4, x1
    //     0xec56d4: mov             x3, x2
    //     0xec56d8: stur            x1, [fp, #-8]
    //     0xec56dc: stur            x2, [fp, #-0x10]
    // 0xec56e0: CheckStackOverflow
    //     0xec56e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec56e4: cmp             SP, x16
    //     0xec56e8: b.ls            #0xec5748
    // 0xec56ec: LoadField: r2 = r4->field_23
    //     0xec56ec: ldur            w2, [x4, #0x23]
    // 0xec56f0: DecompressPointer r2
    //     0xec56f0: add             x2, x2, HEAP, lsl #32
    // 0xec56f4: mov             x0, x3
    // 0xec56f8: r1 = Null
    //     0xec56f8: mov             x1, NULL
    // 0xec56fc: cmp             w2, NULL
    // 0xec5700: b.eq            #0xec5724
    // 0xec5704: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xec5704: ldur            w4, [x2, #0x17]
    // 0xec5708: DecompressPointer r4
    //     0xec5708: add             x4, x4, HEAP, lsl #32
    // 0xec570c: r8 = X0 bound ChangeNotifier
    //     0xec570c: add             x8, PP, #0x49, lsl #12  ; [pp+0x496f8] TypeParameter: X0 bound ChangeNotifier
    //     0xec5710: ldr             x8, [x8, #0x6f8]
    // 0xec5714: LoadField: r9 = r4->field_7
    //     0xec5714: ldur            x9, [x4, #7]
    // 0xec5718: r3 = Null
    //     0xec5718: add             x3, PP, #0x49, lsl #12  ; [pp+0x49700] Null
    //     0xec571c: ldr             x3, [x3, #0x700]
    // 0xec5720: blr             x9
    // 0xec5724: ldur            x1, [fp, #-8]
    // 0xec5728: r0 = _disposeOldValue()
    //     0xec5728: bl              #0xcfbe08  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableChangeNotifier::_disposeOldValue
    // 0xec572c: ldur            x1, [fp, #-8]
    // 0xec5730: ldur            x2, [fp, #-0x10]
    // 0xec5734: r0 = initWithValue()
    //     0xec5734: bl              #0xec5750  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableListenable::initWithValue
    // 0xec5738: r0 = Null
    //     0xec5738: mov             x0, NULL
    // 0xec573c: LeaveFrame
    //     0xec573c: mov             SP, fp
    //     0xec5740: ldp             fp, lr, [SP], #0x10
    // 0xec5744: ret
    //     0xec5744: ret             
    // 0xec5748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec574c: b               #0xec56ec
  }
}

// class id: 3870, size: 0x3c, field offset: 0x38
class RestorableTextEditingController extends RestorableChangeNotifier<dynamic> {

  factory _ RestorableTextEditingController(/* No info */) {
    // ** addr: 0xa475a4, size: 0x88
    // 0xa475a4: EnterFrame
    //     0xa475a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa475a8: mov             fp, SP
    // 0xa475ac: AllocStack(0x8)
    //     0xa475ac: sub             SP, SP, #8
    // 0xa475b0: CheckStackOverflow
    //     0xa475b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa475b4: cmp             SP, x16
    //     0xa475b8: b.ls            #0xa47624
    // 0xa475bc: r1 = <TextEditingController>
    //     0xa475bc: add             x1, PP, #0x49, lsl #12  ; [pp+0x496e8] TypeArguments: <TextEditingController>
    //     0xa475c0: ldr             x1, [x1, #0x6e8]
    // 0xa475c4: r0 = RestorableTextEditingController()
    //     0xa475c4: bl              #0xa47598  ; AllocateRestorableTextEditingControllerStub -> RestorableTextEditingController (size=0x3c)
    // 0xa475c8: mov             x1, x0
    // 0xa475cc: r0 = Instance_TextEditingValue
    //     0xa475cc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f0e0] Obj!TextEditingValue@e84931
    //     0xa475d0: ldr             x0, [x0, #0xe0]
    // 0xa475d4: stur            x1, [fp, #-8]
    // 0xa475d8: StoreField: r1->field_37 = r0
    //     0xa475d8: stur            w0, [x1, #0x37]
    // 0xa475dc: r0 = false
    //     0xa475dc: add             x0, NULL, #0x30  ; false
    // 0xa475e0: StoreField: r1->field_27 = r0
    //     0xa475e0: stur            w0, [x1, #0x27]
    // 0xa475e4: StoreField: r1->field_7 = rZR
    //     0xa475e4: stur            xzr, [x1, #7]
    // 0xa475e8: StoreField: r1->field_13 = rZR
    //     0xa475e8: stur            xzr, [x1, #0x13]
    // 0xa475ec: StoreField: r1->field_1b = rZR
    //     0xa475ec: stur            xzr, [x1, #0x1b]
    // 0xa475f0: r0 = LoadStaticField(0x4b0)
    //     0xa475f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa475f4: ldr             x0, [x0, #0x960]
    // 0xa475f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa475fc: cmp             w0, w16
    // 0xa47600: b.ne            #0xa4760c
    // 0xa47604: r2 = _emptyListeners
    //     0xa47604: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xa47608: r0 = InitLateFinalStaticField()
    //     0xa47608: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa4760c: mov             x1, x0
    // 0xa47610: ldur            x0, [fp, #-8]
    // 0xa47614: StoreField: r0->field_f = r1
    //     0xa47614: stur            w1, [x0, #0xf]
    // 0xa47618: LeaveFrame
    //     0xa47618: mov             SP, fp
    //     0xa4761c: ldp             fp, lr, [SP], #0x10
    // 0xa47620: ret
    //     0xa47620: ret             
    // 0xa47624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47628: b               #0xa475bc
  }
  _ createDefaultValue(/* No info */) {
    // ** addr: 0xed275c, size: 0x84
    // 0xed275c: EnterFrame
    //     0xed275c: stp             fp, lr, [SP, #-0x10]!
    //     0xed2760: mov             fp, SP
    // 0xed2764: AllocStack(0x10)
    //     0xed2764: sub             SP, SP, #0x10
    // 0xed2768: CheckStackOverflow
    //     0xed2768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed276c: cmp             SP, x16
    //     0xed2770: b.ls            #0xed27d8
    // 0xed2774: LoadField: r0 = r1->field_37
    //     0xed2774: ldur            w0, [x1, #0x37]
    // 0xed2778: DecompressPointer r0
    //     0xed2778: add             x0, x0, HEAP, lsl #32
    // 0xed277c: stur            x0, [fp, #-8]
    // 0xed2780: r1 = <TextEditingValue>
    //     0xed2780: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xed2784: r0 = TextEditingController()
    //     0xed2784: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xed2788: mov             x1, x0
    // 0xed278c: ldur            x0, [fp, #-8]
    // 0xed2790: stur            x1, [fp, #-0x10]
    // 0xed2794: StoreField: r1->field_27 = r0
    //     0xed2794: stur            w0, [x1, #0x27]
    // 0xed2798: StoreField: r1->field_7 = rZR
    //     0xed2798: stur            xzr, [x1, #7]
    // 0xed279c: StoreField: r1->field_13 = rZR
    //     0xed279c: stur            xzr, [x1, #0x13]
    // 0xed27a0: StoreField: r1->field_1b = rZR
    //     0xed27a0: stur            xzr, [x1, #0x1b]
    // 0xed27a4: r0 = LoadStaticField(0x4b0)
    //     0xed27a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xed27a8: ldr             x0, [x0, #0x960]
    // 0xed27ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed27b0: cmp             w0, w16
    // 0xed27b4: b.ne            #0xed27c0
    // 0xed27b8: r2 = _emptyListeners
    //     0xed27b8: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xed27bc: r0 = InitLateFinalStaticField()
    //     0xed27bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xed27c0: mov             x1, x0
    // 0xed27c4: ldur            x0, [fp, #-0x10]
    // 0xed27c8: StoreField: r0->field_f = r1
    //     0xed27c8: stur            w1, [x0, #0xf]
    // 0xed27cc: LeaveFrame
    //     0xed27cc: mov             SP, fp
    //     0xed27d0: ldp             fp, lr, [SP], #0x10
    // 0xed27d4: ret
    //     0xed27d4: ret             
    // 0xed27d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed27d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed27dc: b               #0xed2774
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0xf53354, size: 0x30
    // 0xf53354: LoadField: r2 = r1->field_33
    //     0xf53354: ldur            w2, [x1, #0x33]
    // 0xf53358: DecompressPointer r2
    //     0xf53358: add             x2, x2, HEAP, lsl #32
    // 0xf5335c: cmp             w2, NULL
    // 0xf53360: b.eq            #0xf53378
    // 0xf53364: LoadField: r1 = r2->field_27
    //     0xf53364: ldur            w1, [x2, #0x27]
    // 0xf53368: DecompressPointer r1
    //     0xf53368: add             x1, x1, HEAP, lsl #32
    // 0xf5336c: LoadField: r0 = r1->field_7
    //     0xf5336c: ldur            w0, [x1, #7]
    // 0xf53370: DecompressPointer r0
    //     0xf53370: add             x0, x0, HEAP, lsl #32
    // 0xf53374: ret
    //     0xf53374: ret             
    // 0xf53378: EnterFrame
    //     0xf53378: stp             fp, lr, [SP, #-0x10]!
    //     0xf5337c: mov             fp, SP
    // 0xf53380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf53380: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3871, size: 0x38, field offset: 0x34
abstract class RestorableValue<X0> extends RestorableProperty<X0> {

  set _ value=(/* No info */) {
    // ** addr: 0x6c7f34, size: 0xec
    // 0x6c7f34: EnterFrame
    //     0x6c7f34: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7f38: mov             fp, SP
    // 0x6c7f3c: AllocStack(0x20)
    //     0x6c7f3c: sub             SP, SP, #0x20
    // 0x6c7f40: SetupParameters(RestorableValue<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6c7f40: mov             x4, x1
    //     0x6c7f44: mov             x3, x2
    //     0x6c7f48: stur            x1, [fp, #-8]
    //     0x6c7f4c: stur            x2, [fp, #-0x10]
    // 0x6c7f50: CheckStackOverflow
    //     0x6c7f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7f54: cmp             SP, x16
    //     0x6c7f58: b.ls            #0x6c8018
    // 0x6c7f5c: LoadField: r2 = r4->field_23
    //     0x6c7f5c: ldur            w2, [x4, #0x23]
    // 0x6c7f60: DecompressPointer r2
    //     0x6c7f60: add             x2, x2, HEAP, lsl #32
    // 0x6c7f64: mov             x0, x3
    // 0x6c7f68: r1 = Null
    //     0x6c7f68: mov             x1, NULL
    // 0x6c7f6c: cmp             w2, NULL
    // 0x6c7f70: b.eq            #0x6c7f8c
    // 0x6c7f74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6c7f74: ldur            w4, [x2, #0x17]
    // 0x6c7f78: DecompressPointer r4
    //     0x6c7f78: add             x4, x4, HEAP, lsl #32
    // 0x6c7f7c: r8 = X0
    //     0x6c7f7c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6c7f80: LoadField: r9 = r4->field_7
    //     0x6c7f80: ldur            x9, [x4, #7]
    // 0x6c7f84: r3 = Null
    //     0x6c7f84: ldr             x3, [PP, #0x5568]  ; [pp+0x5568] Null
    // 0x6c7f88: blr             x9
    // 0x6c7f8c: ldur            x1, [fp, #-8]
    // 0x6c7f90: LoadField: r0 = r1->field_33
    //     0x6c7f90: ldur            w0, [x1, #0x33]
    // 0x6c7f94: DecompressPointer r0
    //     0x6c7f94: add             x0, x0, HEAP, lsl #32
    // 0x6c7f98: ldur            x2, [fp, #-0x10]
    // 0x6c7f9c: r3 = 60
    //     0x6c7f9c: movz            x3, #0x3c
    // 0x6c7fa0: branchIfSmi(r2, 0x6c7fac)
    //     0x6c7fa0: tbz             w2, #0, #0x6c7fac
    // 0x6c7fa4: r3 = LoadClassIdInstr(r2)
    //     0x6c7fa4: ldur            x3, [x2, #-1]
    //     0x6c7fa8: ubfx            x3, x3, #0xc, #0x14
    // 0x6c7fac: stp             x0, x2, [SP]
    // 0x6c7fb0: mov             x0, x3
    // 0x6c7fb4: mov             lr, x0
    // 0x6c7fb8: ldr             lr, [x21, lr, lsl #3]
    // 0x6c7fbc: blr             lr
    // 0x6c7fc0: tbz             w0, #4, #0x6c8008
    // 0x6c7fc4: ldur            x1, [fp, #-8]
    // 0x6c7fc8: LoadField: r2 = r1->field_33
    //     0x6c7fc8: ldur            w2, [x1, #0x33]
    // 0x6c7fcc: DecompressPointer r2
    //     0x6c7fcc: add             x2, x2, HEAP, lsl #32
    // 0x6c7fd0: ldur            x0, [fp, #-0x10]
    // 0x6c7fd4: StoreField: r1->field_33 = r0
    //     0x6c7fd4: stur            w0, [x1, #0x33]
    //     0x6c7fd8: tbz             w0, #0, #0x6c7ff4
    //     0x6c7fdc: ldurb           w16, [x1, #-1]
    //     0x6c7fe0: ldurb           w17, [x0, #-1]
    //     0x6c7fe4: and             x16, x17, x16, lsr #2
    //     0x6c7fe8: tst             x16, HEAP, lsr #32
    //     0x6c7fec: b.eq            #0x6c7ff4
    //     0x6c7ff0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c7ff4: r0 = LoadClassIdInstr(r1)
    //     0x6c7ff4: ldur            x0, [x1, #-1]
    //     0x6c7ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x6c7ffc: r0 = GDT[cid_x0 + -0xf79]()
    //     0x6c7ffc: sub             lr, x0, #0xf79
    //     0x6c8000: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8004: blr             lr
    // 0x6c8008: r0 = Null
    //     0x6c8008: mov             x0, NULL
    // 0x6c800c: LeaveFrame
    //     0x6c800c: mov             SP, fp
    //     0x6c8010: ldp             fp, lr, [SP], #0x10
    // 0x6c8014: ret
    //     0x6c8014: ret             
    // 0x6c8018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c8018: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c801c: b               #0x6c7f5c
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0xec558c, size: 0x88
    // 0xec558c: EnterFrame
    //     0xec558c: stp             fp, lr, [SP, #-0x10]!
    //     0xec5590: mov             fp, SP
    // 0xec5594: AllocStack(0x10)
    //     0xec5594: sub             SP, SP, #0x10
    // 0xec5598: SetupParameters(RestorableValue<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec5598: mov             x4, x1
    //     0xec559c: mov             x3, x2
    //     0xec55a0: stur            x1, [fp, #-8]
    //     0xec55a4: stur            x2, [fp, #-0x10]
    // 0xec55a8: LoadField: r2 = r4->field_23
    //     0xec55a8: ldur            w2, [x4, #0x23]
    // 0xec55ac: DecompressPointer r2
    //     0xec55ac: add             x2, x2, HEAP, lsl #32
    // 0xec55b0: mov             x0, x3
    // 0xec55b4: r1 = Null
    //     0xec55b4: mov             x1, NULL
    // 0xec55b8: cmp             w2, NULL
    // 0xec55bc: b.eq            #0xec55dc
    // 0xec55c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xec55c0: ldur            w4, [x2, #0x17]
    // 0xec55c4: DecompressPointer r4
    //     0xec55c4: add             x4, x4, HEAP, lsl #32
    // 0xec55c8: r8 = X0
    //     0xec55c8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xec55cc: LoadField: r9 = r4->field_7
    //     0xec55cc: ldur            x9, [x4, #7]
    // 0xec55d0: r3 = Null
    //     0xec55d0: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a880] Null
    //     0xec55d4: ldr             x3, [x3, #0x880]
    // 0xec55d8: blr             x9
    // 0xec55dc: ldur            x0, [fp, #-0x10]
    // 0xec55e0: ldur            x1, [fp, #-8]
    // 0xec55e4: StoreField: r1->field_33 = r0
    //     0xec55e4: stur            w0, [x1, #0x33]
    //     0xec55e8: tbz             w0, #0, #0xec5604
    //     0xec55ec: ldurb           w16, [x1, #-1]
    //     0xec55f0: ldurb           w17, [x0, #-1]
    //     0xec55f4: and             x16, x17, x16, lsr #2
    //     0xec55f8: tst             x16, HEAP, lsr #32
    //     0xec55fc: b.eq            #0xec5604
    //     0xec5600: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xec5604: r0 = Null
    //     0xec5604: mov             x0, NULL
    // 0xec5608: LeaveFrame
    //     0xec5608: mov             SP, fp
    //     0xec560c: ldp             fp, lr, [SP], #0x10
    // 0xec5610: ret
    //     0xec5610: ret             
  }
}

// class id: 3874, size: 0x3c, field offset: 0x38
abstract class _RestorablePrimitiveValueN<X0> extends RestorableValue<X0> {

  _ fromPrimitives(/* No info */) {
    // ** addr: 0xf5043c, size: 0x58
    // 0xf5043c: EnterFrame
    //     0xf5043c: stp             fp, lr, [SP, #-0x10]!
    //     0xf50440: mov             fp, SP
    // 0xf50444: AllocStack(0x8)
    //     0xf50444: sub             SP, SP, #8
    // 0xf50448: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf50448: mov             x3, x2
    //     0xf5044c: stur            x2, [fp, #-8]
    // 0xf50450: LoadField: r2 = r1->field_23
    //     0xf50450: ldur            w2, [x1, #0x23]
    // 0xf50454: DecompressPointer r2
    //     0xf50454: add             x2, x2, HEAP, lsl #32
    // 0xf50458: mov             x0, x3
    // 0xf5045c: r1 = Null
    //     0xf5045c: mov             x1, NULL
    // 0xf50460: cmp             w2, NULL
    // 0xf50464: b.eq            #0xf50484
    // 0xf50468: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf50468: ldur            w4, [x2, #0x17]
    // 0xf5046c: DecompressPointer r4
    //     0xf5046c: add             x4, x4, HEAP, lsl #32
    // 0xf50470: r8 = X0
    //     0xf50470: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf50474: LoadField: r9 = r4->field_7
    //     0xf50474: ldur            x9, [x4, #7]
    // 0xf50478: r3 = Null
    //     0xf50478: add             x3, PP, #0x68, lsl #12  ; [pp+0x68020] Null
    //     0xf5047c: ldr             x3, [x3, #0x20]
    // 0xf50480: blr             x9
    // 0xf50484: ldur            x0, [fp, #-8]
    // 0xf50488: LeaveFrame
    //     0xf50488: mov             SP, fp
    //     0xf5048c: ldp             fp, lr, [SP], #0x10
    // 0xf50490: ret
    //     0xf50490: ret             
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0xf53108, size: 0x64
    // 0xf53108: EnterFrame
    //     0xf53108: stp             fp, lr, [SP, #-0x10]!
    //     0xf5310c: mov             fp, SP
    // 0xf53110: AllocStack(0x8)
    //     0xf53110: sub             SP, SP, #8
    // 0xf53114: LoadField: r3 = r1->field_33
    //     0xf53114: ldur            w3, [x1, #0x33]
    // 0xf53118: DecompressPointer r3
    //     0xf53118: add             x3, x3, HEAP, lsl #32
    // 0xf5311c: stur            x3, [fp, #-8]
    // 0xf53120: cmp             w3, NULL
    // 0xf53124: b.ne            #0xf5315c
    // 0xf53128: LoadField: r2 = r1->field_23
    //     0xf53128: ldur            w2, [x1, #0x23]
    // 0xf5312c: DecompressPointer r2
    //     0xf5312c: add             x2, x2, HEAP, lsl #32
    // 0xf53130: mov             x0, x3
    // 0xf53134: r1 = Null
    //     0xf53134: mov             x1, NULL
    // 0xf53138: cmp             w2, NULL
    // 0xf5313c: b.eq            #0xf5315c
    // 0xf53140: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf53140: ldur            w4, [x2, #0x17]
    // 0xf53144: DecompressPointer r4
    //     0xf53144: add             x4, x4, HEAP, lsl #32
    // 0xf53148: r8 = X0
    //     0xf53148: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf5314c: LoadField: r9 = r4->field_7
    //     0xf5314c: ldur            x9, [x4, #7]
    // 0xf53150: r3 = Null
    //     0xf53150: add             x3, PP, #0x50, lsl #12  ; [pp+0x50610] Null
    //     0xf53154: ldr             x3, [x3, #0x610]
    // 0xf53158: blr             x9
    // 0xf5315c: ldur            x0, [fp, #-8]
    // 0xf53160: LeaveFrame
    //     0xf53160: mov             SP, fp
    //     0xf53164: ldp             fp, lr, [SP], #0x10
    // 0xf53168: ret
    //     0xf53168: ret             
  }
}

// class id: 3875, size: 0x3c, field offset: 0x3c
abstract class _RestorablePrimitiveValue<X0> extends _RestorablePrimitiveValueN<X0> {

  _ fromPrimitives(/* No info */) {
    // ** addr: 0xf503e4, size: 0x58
    // 0xf503e4: EnterFrame
    //     0xf503e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf503e8: mov             fp, SP
    // 0xf503ec: AllocStack(0x8)
    //     0xf503ec: sub             SP, SP, #8
    // 0xf503f0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf503f0: mov             x3, x2
    //     0xf503f4: stur            x2, [fp, #-8]
    // 0xf503f8: LoadField: r2 = r1->field_23
    //     0xf503f8: ldur            w2, [x1, #0x23]
    // 0xf503fc: DecompressPointer r2
    //     0xf503fc: add             x2, x2, HEAP, lsl #32
    // 0xf50400: mov             x0, x3
    // 0xf50404: r1 = Null
    //     0xf50404: mov             x1, NULL
    // 0xf50408: cmp             w2, NULL
    // 0xf5040c: b.eq            #0xf5042c
    // 0xf50410: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf50410: ldur            w4, [x2, #0x17]
    // 0xf50414: DecompressPointer r4
    //     0xf50414: add             x4, x4, HEAP, lsl #32
    // 0xf50418: r8 = X0
    //     0xf50418: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf5041c: LoadField: r9 = r4->field_7
    //     0xf5041c: ldur            x9, [x4, #7]
    // 0xf50420: r3 = Null
    //     0xf50420: add             x3, PP, #0x68, lsl #12  ; [pp+0x68030] Null
    //     0xf50424: ldr             x3, [x3, #0x30]
    // 0xf50428: blr             x9
    // 0xf5042c: ldur            x0, [fp, #-8]
    // 0xf50430: LeaveFrame
    //     0xf50430: mov             SP, fp
    //     0xf50434: ldp             fp, lr, [SP], #0x10
    // 0xf50438: ret
    //     0xf50438: ret             
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0xf53098, size: 0x70
    // 0xf53098: EnterFrame
    //     0xf53098: stp             fp, lr, [SP, #-0x10]!
    //     0xf5309c: mov             fp, SP
    // 0xf530a0: AllocStack(0x8)
    //     0xf530a0: sub             SP, SP, #8
    // 0xf530a4: LoadField: r3 = r1->field_33
    //     0xf530a4: ldur            w3, [x1, #0x33]
    // 0xf530a8: DecompressPointer r3
    //     0xf530a8: add             x3, x3, HEAP, lsl #32
    // 0xf530ac: stur            x3, [fp, #-8]
    // 0xf530b0: cmp             w3, NULL
    // 0xf530b4: b.ne            #0xf530ec
    // 0xf530b8: LoadField: r2 = r1->field_23
    //     0xf530b8: ldur            w2, [x1, #0x23]
    // 0xf530bc: DecompressPointer r2
    //     0xf530bc: add             x2, x2, HEAP, lsl #32
    // 0xf530c0: mov             x0, x3
    // 0xf530c4: r1 = Null
    //     0xf530c4: mov             x1, NULL
    // 0xf530c8: cmp             w2, NULL
    // 0xf530cc: b.eq            #0xf530ec
    // 0xf530d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf530d0: ldur            w4, [x2, #0x17]
    // 0xf530d4: DecompressPointer r4
    //     0xf530d4: add             x4, x4, HEAP, lsl #32
    // 0xf530d8: r8 = X0
    //     0xf530d8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf530dc: LoadField: r9 = r4->field_7
    //     0xf530dc: ldur            x9, [x4, #7]
    // 0xf530e0: r3 = Null
    //     0xf530e0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50620] Null
    //     0xf530e4: ldr             x3, [x3, #0x620]
    // 0xf530e8: blr             x9
    // 0xf530ec: ldur            x0, [fp, #-8]
    // 0xf530f0: cmp             w0, NULL
    // 0xf530f4: b.eq            #0xf53104
    // 0xf530f8: LeaveFrame
    //     0xf530f8: mov             SP, fp
    //     0xf530fc: ldp             fp, lr, [SP], #0x10
    // 0xf53100: ret
    //     0xf53100: ret             
    // 0xf53104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf53104: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3876, size: 0x3c, field offset: 0x3c
class RestorableBool extends _RestorablePrimitiveValue<dynamic> {
}

// class id: 3877, size: 0x3c, field offset: 0x3c
class RestorableNum<X0 bound num> extends _RestorablePrimitiveValue<X0 bound num> {
}
