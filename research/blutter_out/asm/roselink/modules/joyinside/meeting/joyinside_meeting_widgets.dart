// lib: , url: package:roselink/modules/joyinside/meeting/joyinside_meeting_widgets.dart

// class id: 1050234, size: 0x8
class :: {

  static _ showJoyInsideMeetingConfirm(/* No info */) async {
    // ** addr: 0xb7eb1c, size: 0x17c
    // 0xb7eb1c: EnterFrame
    //     0xb7eb1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7eb20: mov             fp, SP
    // 0xb7eb24: AllocStack(0x58)
    //     0xb7eb24: sub             SP, SP, #0x58
    // 0xb7eb28: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xb7eb28: stur            NULL, [fp, #-8]
    //     0xb7eb2c: stur            x1, [fp, #-0x10]
    // 0xb7eb30: CheckStackOverflow
    //     0xb7eb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7eb34: cmp             SP, x16
    //     0xb7eb38: b.ls            #0xb7ec90
    // 0xb7eb3c: InitAsync() -> Future<bool>
    //     0xb7eb3c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb7eb40: bl              #0x65d990  ; InitAsyncStub
    // 0xb7eb44: r1 = <bool>
    //     0xb7eb44: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb7eb48: r0 = _Future()
    //     0xb7eb48: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb7eb4c: stur            x0, [fp, #-0x18]
    // 0xb7eb50: StoreField: r0->field_b = rZR
    //     0xb7eb50: stur            xzr, [x0, #0xb]
    // 0xb7eb54: r0 = LoadStaticField(0x39c)
    //     0xb7eb54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7eb58: ldr             x0, [x0, #0x738]
    // 0xb7eb5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7eb60: cmp             w0, w16
    // 0xb7eb64: b.ne            #0xb7eb70
    // 0xb7eb68: r2 = _current
    //     0xb7eb68: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb7eb6c: r0 = InitLateStaticField()
    //     0xb7eb6c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb7eb70: mov             x1, x0
    // 0xb7eb74: ldur            x0, [fp, #-0x18]
    // 0xb7eb78: StoreField: r0->field_13 = r1
    //     0xb7eb78: stur            w1, [x0, #0x13]
    // 0xb7eb7c: r1 = <bool>
    //     0xb7eb7c: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb7eb80: r0 = _AsyncCompleter()
    //     0xb7eb80: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xb7eb84: mov             x1, x0
    // 0xb7eb88: ldur            x0, [fp, #-0x18]
    // 0xb7eb8c: stur            x1, [fp, #-0x20]
    // 0xb7eb90: StoreField: r1->field_b = r0
    //     0xb7eb90: stur            w0, [x1, #0xb]
    // 0xb7eb94: r1 = 2
    //     0xb7eb94: movz            x1, #0x2
    // 0xb7eb98: r0 = AllocateContext()
    //     0xb7eb98: bl              #0x1034920  ; AllocateContextStub
    // 0xb7eb9c: mov             x3, x0
    // 0xb7eba0: ldur            x0, [fp, #-0x20]
    // 0xb7eba4: stur            x3, [fp, #-0x28]
    // 0xb7eba8: StoreField: r3->field_f = r0
    //     0xb7eba8: stur            w0, [x3, #0xf]
    // 0xb7ebac: mov             x2, x3
    // 0xb7ebb0: r1 = Function 'finish': static.
    //     0xb7ebb0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3e8] AnonymousClosure: static (0xb7efc8), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_widgets.dart] ::showJoyInsideMeetingConfirm (0xb7eb1c)
    //     0xb7ebb4: ldr             x1, [x1, #0x3e8]
    // 0xb7ebb8: r0 = AllocateClosure()
    //     0xb7ebb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7ebbc: ldur            x2, [fp, #-0x28]
    // 0xb7ebc0: StoreField: r2->field_13 = r0
    //     0xb7ebc0: stur            w0, [x2, #0x13]
    // 0xb7ebc4: r0 = LoadStaticField(0x890)
    //     0xb7ebc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7ebc8: ldr             x0, [x0, #0x1120]
    // 0xb7ebcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7ebd0: cmp             w0, w16
    // 0xb7ebd4: b.ne            #0xb7ebe0
    // 0xb7ebd8: r2 = Get
    //     0xb7ebd8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb7ebdc: r0 = InitLateFinalStaticField()
    //     0xb7ebdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb7ebe0: r16 = <HintService>
    //     0xb7ebe0: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xb7ebe4: str             x16, [SP]
    // 0xb7ebe8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb7ebe8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb7ebec: r0 = Inst.find()
    //     0xb7ebec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb7ebf0: ldur            x2, [fp, #-0x28]
    // 0xb7ebf4: r1 = Function '<anonymous closure>': static.
    //     0xb7ebf4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3f0] AnonymousClosure: static (0xb7ef4c), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_widgets.dart] ::showJoyInsideMeetingConfirm (0xb7eb1c)
    //     0xb7ebf8: ldr             x1, [x1, #0x3f0]
    // 0xb7ebfc: stur            x0, [fp, #-0x30]
    // 0xb7ec00: r0 = AllocateClosure()
    //     0xb7ec00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7ec04: r1 = Function '<anonymous closure>': static.
    //     0xb7ec04: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3f8] AnonymousClosure: static (0xb7ef40), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_widgets.dart] ::showJoyInsideMeetingConfirm (0xb7eb1c)
    //     0xb7ec08: ldr             x1, [x1, #0x3f8]
    // 0xb7ec0c: r2 = Null
    //     0xb7ec0c: mov             x2, NULL
    // 0xb7ec10: stur            x0, [fp, #-0x38]
    // 0xb7ec14: r0 = AllocateClosure()
    //     0xb7ec14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7ec18: ldur            x2, [fp, #-0x28]
    // 0xb7ec1c: r1 = Function '<anonymous closure>': static.
    //     0xb7ec1c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b400] AnonymousClosure: static (0xb7ec98), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_widgets.dart] ::showJoyInsideMeetingConfirm (0xb7eb1c)
    //     0xb7ec20: ldr             x1, [x1, #0x400]
    // 0xb7ec24: stur            x0, [fp, #-0x40]
    // 0xb7ec28: r0 = AllocateClosure()
    //     0xb7ec28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7ec2c: ldur            x16, [fp, #-0x10]
    // 0xb7ec30: ldur            lr, [fp, #-0x38]
    // 0xb7ec34: stp             lr, x16, [SP, #8]
    // 0xb7ec38: str             x0, [SP]
    // 0xb7ec3c: ldur            x1, [fp, #-0x30]
    // 0xb7ec40: ldur            x2, [fp, #-0x40]
    // 0xb7ec44: r3 = "joyinside_meeting_delete_task"
    //     0xb7ec44: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b408] "joyinside_meeting_delete_task"
    //     0xb7ec48: ldr             x3, [x3, #0x408]
    // 0xb7ec4c: r4 = const [0, 0x6, 0x3, 0x3, buttonPanelBuilder, 0x5, onMask, 0x4, title, 0x3, null]
    //     0xb7ec4c: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b410] List(11) [0, 0x6, 0x3, 0x3, "buttonPanelBuilder", 0x5, "onMask", 0x4, "title", 0x3, Null]
    //     0xb7ec50: ldr             x4, [x4, #0x410]
    // 0xb7ec54: r0 = showMessageBox()
    //     0xb7ec54: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xb7ec58: mov             x1, x0
    // 0xb7ec5c: stur            x1, [fp, #-0x10]
    // 0xb7ec60: r0 = Await()
    //     0xb7ec60: bl              #0x65d74c  ; AwaitStub
    // 0xb7ec64: ldur            x0, [fp, #-0x18]
    // 0xb7ec68: LoadField: r1 = r0->field_b
    //     0xb7ec68: ldur            x1, [x0, #0xb]
    // 0xb7ec6c: tst             x1, #0x1e
    // 0xb7ec70: b.ne            #0xb7ec88
    // 0xb7ec74: r16 = false
    //     0xb7ec74: add             x16, NULL, #0x30  ; false
    // 0xb7ec78: str             x16, [SP]
    // 0xb7ec7c: ldur            x1, [fp, #-0x20]
    // 0xb7ec80: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb7ec80: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb7ec84: r0 = complete()
    //     0xb7ec84: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xb7ec88: ldur            x0, [fp, #-0x18]
    // 0xb7ec8c: r0 = ReturnAsync()
    //     0xb7ec8c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb7ec90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ec90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ec94: b               #0xb7eb3c
  }
  [closure] static List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb7ec98, size: 0x180
    // 0xb7ec98: EnterFrame
    //     0xb7ec98: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ec9c: mov             fp, SP
    // 0xb7eca0: AllocStack(0x28)
    //     0xb7eca0: sub             SP, SP, #0x28
    // 0xb7eca4: SetupParameters([dynamic _ /* r0 */])
    //     0xb7eca4: ldr             x0, [fp, #0x18]
    //     0xb7eca8: ldur            w2, [x0, #0x17]
    //     0xb7ecac: add             x2, x2, HEAP, lsl #32
    //     0xb7ecb0: stur            x2, [fp, #-8]
    // 0xb7ecb4: CheckStackOverflow
    //     0xb7ecb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ecb8: cmp             SP, x16
    //     0xb7ecbc: b.ls            #0xb7ee10
    // 0xb7ecc0: r1 = "cancel-text"
    //     0xb7ecc0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xb7ecc4: ldr             x1, [x1, #0x238]
    // 0xb7ecc8: r0 = Trans.tr()
    //     0xb7ecc8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb7eccc: stur            x0, [fp, #-0x18]
    // 0xb7ecd0: r1 = LoadStaticField(0x14f8)
    //     0xb7ecd0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb7ecd4: ldr             x1, [x1, #0x29f0]
    // 0xb7ecd8: cmp             w1, NULL
    // 0xb7ecdc: b.ne            #0xb7ece8
    // 0xb7ece0: r1 = Null
    //     0xb7ece0: mov             x1, NULL
    // 0xb7ece4: b               #0xb7ecf4
    // 0xb7ece8: LoadField: r2 = r1->field_5f
    //     0xb7ece8: ldur            w2, [x1, #0x5f]
    // 0xb7ecec: DecompressPointer r2
    //     0xb7ecec: add             x2, x2, HEAP, lsl #32
    // 0xb7ecf0: mov             x1, x2
    // 0xb7ecf4: cmp             w1, NULL
    // 0xb7ecf8: b.ne            #0xb7ed04
    // 0xb7ecfc: r1 = Instance_Color
    //     0xb7ecfc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb7ed00: ldr             x1, [x1, #0xdb0]
    // 0xb7ed04: stur            x1, [fp, #-0x10]
    // 0xb7ed08: r0 = Container()
    //     0xb7ed08: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb7ed0c: stur            x0, [fp, #-0x20]
    // 0xb7ed10: ldur            x16, [fp, #-0x10]
    // 0xb7ed14: str             x16, [SP]
    // 0xb7ed18: mov             x1, x0
    // 0xb7ed1c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xb7ed1c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xb7ed20: ldr             x4, [x4, #0xc98]
    // 0xb7ed24: r0 = Container()
    //     0xb7ed24: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb7ed28: r0 = TButtonNormalStyle()
    //     0xb7ed28: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xb7ed2c: mov             x1, x0
    // 0xb7ed30: ldur            x0, [fp, #-0x20]
    // 0xb7ed34: stur            x1, [fp, #-0x10]
    // 0xb7ed38: StoreField: r1->field_7 = r0
    //     0xb7ed38: stur            w0, [x1, #7]
    // 0xb7ed3c: r0 = RButton()
    //     0xb7ed3c: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xb7ed40: mov             x3, x0
    // 0xb7ed44: ldur            x0, [fp, #-0x10]
    // 0xb7ed48: stur            x3, [fp, #-0x20]
    // 0xb7ed4c: StoreField: r3->field_b = r0
    //     0xb7ed4c: stur            w0, [x3, #0xb]
    // 0xb7ed50: ldur            x0, [fp, #-0x18]
    // 0xb7ed54: StoreField: r3->field_f = r0
    //     0xb7ed54: stur            w0, [x3, #0xf]
    // 0xb7ed58: ldur            x2, [fp, #-8]
    // 0xb7ed5c: r1 = Function '<anonymous closure>': static.
    //     0xb7ed5c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b418] AnonymousClosure: static (0xb7eeac), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_widgets.dart] ::showJoyInsideMeetingConfirm (0xb7eb1c)
    //     0xb7ed60: ldr             x1, [x1, #0x418]
    // 0xb7ed64: r0 = AllocateClosure()
    //     0xb7ed64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7ed68: mov             x1, x0
    // 0xb7ed6c: ldur            x0, [fp, #-0x20]
    // 0xb7ed70: ArrayStore: r0[0] = r1  ; List_4
    //     0xb7ed70: stur            w1, [x0, #0x17]
    // 0xb7ed74: r2 = false
    //     0xb7ed74: add             x2, NULL, #0x30  ; false
    // 0xb7ed78: StoreField: r0->field_23 = r2
    //     0xb7ed78: stur            w2, [x0, #0x23]
    // 0xb7ed7c: r1 = "confirm-text"
    //     0xb7ed7c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xb7ed80: ldr             x1, [x1, #0xda8]
    // 0xb7ed84: r0 = Trans.tr()
    //     0xb7ed84: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb7ed88: stur            x0, [fp, #-0x10]
    // 0xb7ed8c: r0 = RButton()
    //     0xb7ed8c: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xb7ed90: mov             x3, x0
    // 0xb7ed94: ldur            x0, [fp, #-0x10]
    // 0xb7ed98: stur            x3, [fp, #-0x18]
    // 0xb7ed9c: StoreField: r3->field_f = r0
    //     0xb7ed9c: stur            w0, [x3, #0xf]
    // 0xb7eda0: ldur            x2, [fp, #-8]
    // 0xb7eda4: r1 = Function '<anonymous closure>': static.
    //     0xb7eda4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b420] AnonymousClosure: static (0xb7ee18), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_widgets.dart] ::showJoyInsideMeetingConfirm (0xb7eb1c)
    //     0xb7eda8: ldr             x1, [x1, #0x420]
    // 0xb7edac: r0 = AllocateClosure()
    //     0xb7edac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7edb0: mov             x1, x0
    // 0xb7edb4: ldur            x0, [fp, #-0x18]
    // 0xb7edb8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb7edb8: stur            w1, [x0, #0x17]
    // 0xb7edbc: r1 = false
    //     0xb7edbc: add             x1, NULL, #0x30  ; false
    // 0xb7edc0: StoreField: r0->field_23 = r1
    //     0xb7edc0: stur            w1, [x0, #0x23]
    // 0xb7edc4: r1 = Null
    //     0xb7edc4: mov             x1, NULL
    // 0xb7edc8: r2 = 4
    //     0xb7edc8: movz            x2, #0x4
    // 0xb7edcc: r0 = AllocateArray()
    //     0xb7edcc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb7edd0: mov             x2, x0
    // 0xb7edd4: ldur            x0, [fp, #-0x20]
    // 0xb7edd8: stur            x2, [fp, #-8]
    // 0xb7eddc: StoreField: r2->field_f = r0
    //     0xb7eddc: stur            w0, [x2, #0xf]
    // 0xb7ede0: ldur            x0, [fp, #-0x18]
    // 0xb7ede4: StoreField: r2->field_13 = r0
    //     0xb7ede4: stur            w0, [x2, #0x13]
    // 0xb7ede8: r1 = <RButton>
    //     0xb7ede8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xb7edec: ldr             x1, [x1, #0xac0]
    // 0xb7edf0: r0 = AllocateGrowableArray()
    //     0xb7edf0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb7edf4: ldur            x1, [fp, #-8]
    // 0xb7edf8: StoreField: r0->field_f = r1
    //     0xb7edf8: stur            w1, [x0, #0xf]
    // 0xb7edfc: r1 = 4
    //     0xb7edfc: movz            x1, #0x4
    // 0xb7ee00: StoreField: r0->field_b = r1
    //     0xb7ee00: stur            w1, [x0, #0xb]
    // 0xb7ee04: LeaveFrame
    //     0xb7ee04: mov             SP, fp
    //     0xb7ee08: ldp             fp, lr, [SP], #0x10
    // 0xb7ee0c: ret
    //     0xb7ee0c: ret             
    // 0xb7ee10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ee10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ee14: b               #0xb7ecc0
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xb7ee18, size: 0x94
    // 0xb7ee18: EnterFrame
    //     0xb7ee18: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ee1c: mov             fp, SP
    // 0xb7ee20: AllocStack(0x10)
    //     0xb7ee20: sub             SP, SP, #0x10
    // 0xb7ee24: SetupParameters([dynamic _ /* r0 */])
    //     0xb7ee24: ldr             x0, [fp, #0x10]
    //     0xb7ee28: ldur            w1, [x0, #0x17]
    //     0xb7ee2c: add             x1, x1, HEAP, lsl #32
    // 0xb7ee30: CheckStackOverflow
    //     0xb7ee30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ee34: cmp             SP, x16
    //     0xb7ee38: b.ls            #0xb7eea4
    // 0xb7ee3c: LoadField: r0 = r1->field_13
    //     0xb7ee3c: ldur            w0, [x1, #0x13]
    // 0xb7ee40: DecompressPointer r0
    //     0xb7ee40: add             x0, x0, HEAP, lsl #32
    // 0xb7ee44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7ee44: ldur            w1, [x0, #0x17]
    // 0xb7ee48: DecompressPointer r1
    //     0xb7ee48: add             x1, x1, HEAP, lsl #32
    // 0xb7ee4c: LoadField: r0 = r1->field_f
    //     0xb7ee4c: ldur            w0, [x1, #0xf]
    // 0xb7ee50: DecompressPointer r0
    //     0xb7ee50: add             x0, x0, HEAP, lsl #32
    // 0xb7ee54: LoadField: r1 = r0->field_b
    //     0xb7ee54: ldur            w1, [x0, #0xb]
    // 0xb7ee58: DecompressPointer r1
    //     0xb7ee58: add             x1, x1, HEAP, lsl #32
    // 0xb7ee5c: LoadField: r2 = r1->field_b
    //     0xb7ee5c: ldur            x2, [x1, #0xb]
    // 0xb7ee60: tst             x2, #0x1e
    // 0xb7ee64: b.ne            #0xb7ee7c
    // 0xb7ee68: r16 = true
    //     0xb7ee68: add             x16, NULL, #0x20  ; true
    // 0xb7ee6c: str             x16, [SP]
    // 0xb7ee70: mov             x1, x0
    // 0xb7ee74: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb7ee74: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb7ee78: r0 = complete()
    //     0xb7ee78: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xb7ee7c: r16 = "joyinside_meeting_delete_task"
    //     0xb7ee7c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b408] "joyinside_meeting_delete_task"
    //     0xb7ee80: ldr             x16, [x16, #0x408]
    // 0xb7ee84: stp             x16, NULL, [SP]
    // 0xb7ee88: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xb7ee88: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xb7ee8c: ldr             x4, [x4, #0xf18]
    // 0xb7ee90: r0 = dismiss()
    //     0xb7ee90: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xb7ee94: r0 = Null
    //     0xb7ee94: mov             x0, NULL
    // 0xb7ee98: LeaveFrame
    //     0xb7ee98: mov             SP, fp
    //     0xb7ee9c: ldp             fp, lr, [SP], #0x10
    // 0xb7eea0: ret
    //     0xb7eea0: ret             
    // 0xb7eea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7eea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7eea8: b               #0xb7ee3c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xb7eeac, size: 0x94
    // 0xb7eeac: EnterFrame
    //     0xb7eeac: stp             fp, lr, [SP, #-0x10]!
    //     0xb7eeb0: mov             fp, SP
    // 0xb7eeb4: AllocStack(0x10)
    //     0xb7eeb4: sub             SP, SP, #0x10
    // 0xb7eeb8: SetupParameters([dynamic _ /* r0 */])
    //     0xb7eeb8: ldr             x0, [fp, #0x10]
    //     0xb7eebc: ldur            w1, [x0, #0x17]
    //     0xb7eec0: add             x1, x1, HEAP, lsl #32
    // 0xb7eec4: CheckStackOverflow
    //     0xb7eec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7eec8: cmp             SP, x16
    //     0xb7eecc: b.ls            #0xb7ef38
    // 0xb7eed0: LoadField: r0 = r1->field_13
    //     0xb7eed0: ldur            w0, [x1, #0x13]
    // 0xb7eed4: DecompressPointer r0
    //     0xb7eed4: add             x0, x0, HEAP, lsl #32
    // 0xb7eed8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7eed8: ldur            w1, [x0, #0x17]
    // 0xb7eedc: DecompressPointer r1
    //     0xb7eedc: add             x1, x1, HEAP, lsl #32
    // 0xb7eee0: LoadField: r0 = r1->field_f
    //     0xb7eee0: ldur            w0, [x1, #0xf]
    // 0xb7eee4: DecompressPointer r0
    //     0xb7eee4: add             x0, x0, HEAP, lsl #32
    // 0xb7eee8: LoadField: r1 = r0->field_b
    //     0xb7eee8: ldur            w1, [x0, #0xb]
    // 0xb7eeec: DecompressPointer r1
    //     0xb7eeec: add             x1, x1, HEAP, lsl #32
    // 0xb7eef0: LoadField: r2 = r1->field_b
    //     0xb7eef0: ldur            x2, [x1, #0xb]
    // 0xb7eef4: tst             x2, #0x1e
    // 0xb7eef8: b.ne            #0xb7ef10
    // 0xb7eefc: r16 = false
    //     0xb7eefc: add             x16, NULL, #0x30  ; false
    // 0xb7ef00: str             x16, [SP]
    // 0xb7ef04: mov             x1, x0
    // 0xb7ef08: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb7ef08: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb7ef0c: r0 = complete()
    //     0xb7ef0c: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xb7ef10: r16 = "joyinside_meeting_delete_task"
    //     0xb7ef10: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b408] "joyinside_meeting_delete_task"
    //     0xb7ef14: ldr             x16, [x16, #0x408]
    // 0xb7ef18: stp             x16, NULL, [SP]
    // 0xb7ef1c: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xb7ef1c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xb7ef20: ldr             x4, [x4, #0xf18]
    // 0xb7ef24: r0 = dismiss()
    //     0xb7ef24: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xb7ef28: r0 = Null
    //     0xb7ef28: mov             x0, NULL
    // 0xb7ef2c: LeaveFrame
    //     0xb7ef2c: mov             SP, fp
    //     0xb7ef30: ldp             fp, lr, [SP], #0x10
    // 0xb7ef34: ret
    //     0xb7ef34: ret             
    // 0xb7ef38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ef38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ef3c: b               #0xb7eed0
  }
  [closure] static List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb7ef40, size: 0xc
    // 0xb7ef40: r0 = const []
    //     0xb7ef40: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xb7ef44: ldr             x0, [x0, #0xa40]
    // 0xb7ef48: ret
    //     0xb7ef48: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xb7ef4c, size: 0x7c
    // 0xb7ef4c: EnterFrame
    //     0xb7ef4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ef50: mov             fp, SP
    // 0xb7ef54: AllocStack(0x8)
    //     0xb7ef54: sub             SP, SP, #8
    // 0xb7ef58: SetupParameters([dynamic _ /* r0 */])
    //     0xb7ef58: ldr             x0, [fp, #0x10]
    //     0xb7ef5c: ldur            w1, [x0, #0x17]
    //     0xb7ef60: add             x1, x1, HEAP, lsl #32
    // 0xb7ef64: CheckStackOverflow
    //     0xb7ef64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ef68: cmp             SP, x16
    //     0xb7ef6c: b.ls            #0xb7efc0
    // 0xb7ef70: LoadField: r0 = r1->field_13
    //     0xb7ef70: ldur            w0, [x1, #0x13]
    // 0xb7ef74: DecompressPointer r0
    //     0xb7ef74: add             x0, x0, HEAP, lsl #32
    // 0xb7ef78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7ef78: ldur            w1, [x0, #0x17]
    // 0xb7ef7c: DecompressPointer r1
    //     0xb7ef7c: add             x1, x1, HEAP, lsl #32
    // 0xb7ef80: LoadField: r0 = r1->field_f
    //     0xb7ef80: ldur            w0, [x1, #0xf]
    // 0xb7ef84: DecompressPointer r0
    //     0xb7ef84: add             x0, x0, HEAP, lsl #32
    // 0xb7ef88: LoadField: r1 = r0->field_b
    //     0xb7ef88: ldur            w1, [x0, #0xb]
    // 0xb7ef8c: DecompressPointer r1
    //     0xb7ef8c: add             x1, x1, HEAP, lsl #32
    // 0xb7ef90: LoadField: r2 = r1->field_b
    //     0xb7ef90: ldur            x2, [x1, #0xb]
    // 0xb7ef94: tst             x2, #0x1e
    // 0xb7ef98: b.ne            #0xb7efb0
    // 0xb7ef9c: r16 = false
    //     0xb7ef9c: add             x16, NULL, #0x30  ; false
    // 0xb7efa0: str             x16, [SP]
    // 0xb7efa4: mov             x1, x0
    // 0xb7efa8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb7efa8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb7efac: r0 = complete()
    //     0xb7efac: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xb7efb0: r0 = Null
    //     0xb7efb0: mov             x0, NULL
    // 0xb7efb4: LeaveFrame
    //     0xb7efb4: mov             SP, fp
    //     0xb7efb8: ldp             fp, lr, [SP], #0x10
    // 0xb7efbc: ret
    //     0xb7efbc: ret             
    // 0xb7efc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7efc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7efc4: b               #0xb7ef70
  }
  [closure] static void finish(dynamic, bool) {
    // ** addr: 0xb7efc8, size: 0x6c
    // 0xb7efc8: EnterFrame
    //     0xb7efc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7efcc: mov             fp, SP
    // 0xb7efd0: AllocStack(0x8)
    //     0xb7efd0: sub             SP, SP, #8
    // 0xb7efd4: SetupParameters([dynamic _ /* r0 */])
    //     0xb7efd4: ldr             x0, [fp, #0x18]
    //     0xb7efd8: ldur            w1, [x0, #0x17]
    //     0xb7efdc: add             x1, x1, HEAP, lsl #32
    // 0xb7efe0: CheckStackOverflow
    //     0xb7efe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7efe4: cmp             SP, x16
    //     0xb7efe8: b.ls            #0xb7f02c
    // 0xb7efec: LoadField: r0 = r1->field_f
    //     0xb7efec: ldur            w0, [x1, #0xf]
    // 0xb7eff0: DecompressPointer r0
    //     0xb7eff0: add             x0, x0, HEAP, lsl #32
    // 0xb7eff4: LoadField: r1 = r0->field_b
    //     0xb7eff4: ldur            w1, [x0, #0xb]
    // 0xb7eff8: DecompressPointer r1
    //     0xb7eff8: add             x1, x1, HEAP, lsl #32
    // 0xb7effc: LoadField: r2 = r1->field_b
    //     0xb7effc: ldur            x2, [x1, #0xb]
    // 0xb7f000: tst             x2, #0x1e
    // 0xb7f004: b.ne            #0xb7f01c
    // 0xb7f008: ldr             x16, [fp, #0x10]
    // 0xb7f00c: str             x16, [SP]
    // 0xb7f010: mov             x1, x0
    // 0xb7f014: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb7f014: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb7f018: r0 = complete()
    //     0xb7f018: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xb7f01c: r0 = Null
    //     0xb7f01c: mov             x0, NULL
    // 0xb7f020: LeaveFrame
    //     0xb7f020: mov             SP, fp
    //     0xb7f024: ldp             fp, lr, [SP], #0x10
    // 0xb7f028: ret
    //     0xb7f028: ret             
    // 0xb7f02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f02c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f030: b               #0xb7efec
  }
}

// class id: 5785, size: 0x10, field offset: 0xc
//   const constructor, 
class JoyInsideMeetingStatusChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb9390, size: 0x2e8
    // 0xdb9390: EnterFrame
    //     0xdb9390: stp             fp, lr, [SP, #-0x10]!
    //     0xdb9394: mov             fp, SP
    // 0xdb9398: AllocStack(0x58)
    //     0xdb9398: sub             SP, SP, #0x58
    // 0xdb939c: CheckStackOverflow
    //     0xdb939c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb93a0: cmp             SP, x16
    //     0xdb93a4: b.ls            #0xdb9658
    // 0xdb93a8: LoadField: r0 = r1->field_b
    //     0xdb93a8: ldur            w0, [x1, #0xb]
    // 0xdb93ac: DecompressPointer r0
    //     0xdb93ac: add             x0, x0, HEAP, lsl #32
    // 0xdb93b0: stur            x0, [fp, #-8]
    // 0xdb93b4: r16 = Instance_JdAsrTaskStatus
    //     0xdb93b4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54870] Obj!JdAsrTaskStatus@e9c411
    //     0xdb93b8: ldr             x16, [x16, #0x870]
    // 0xdb93bc: cmp             w0, w16
    // 0xdb93c0: b.ne            #0xdb93d4
    // 0xdb93c4: r0 = indicatorColor()
    //     0xdb93c4: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdb93c8: mov             x1, x0
    // 0xdb93cc: ldur            x0, [fp, #-8]
    // 0xdb93d0: b               #0xdb9424
    // 0xdb93d4: r16 = Instance_JdAsrTaskStatus
    //     0xdb93d4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54878] Obj!JdAsrTaskStatus@e9c3f1
    //     0xdb93d8: ldr             x16, [x16, #0x878]
    // 0xdb93dc: cmp             w0, w16
    // 0xdb93e0: b.ne            #0xdb93f0
    // 0xdb93e4: r1 = Instance_Color
    //     0xdb93e4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26fb8] Obj!Color@e8b351
    //     0xdb93e8: ldr             x1, [x1, #0xfb8]
    // 0xdb93ec: b               #0xdb9424
    // 0xdb93f0: r1 = LoadStaticField(0x14f8)
    //     0xdb93f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb93f4: ldr             x1, [x1, #0x29f0]
    // 0xdb93f8: cmp             w1, NULL
    // 0xdb93fc: b.ne            #0xdb9408
    // 0xdb9400: r1 = Null
    //     0xdb9400: mov             x1, NULL
    // 0xdb9404: b               #0xdb9414
    // 0xdb9408: LoadField: r2 = r1->field_53
    //     0xdb9408: ldur            w2, [x1, #0x53]
    // 0xdb940c: DecompressPointer r2
    //     0xdb940c: add             x2, x2, HEAP, lsl #32
    // 0xdb9410: mov             x1, x2
    // 0xdb9414: cmp             w1, NULL
    // 0xdb9418: b.ne            #0xdb9424
    // 0xdb941c: r1 = Instance_Color
    //     0xdb941c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdb9420: ldr             x1, [x1, #0xdb0]
    // 0xdb9424: stur            x1, [fp, #-0x10]
    // 0xdb9428: r0 = LoadStaticField(0x150c)
    //     0xdb9428: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb942c: ldr             x0, [x0, #0x2a18]
    // 0xdb9430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb9434: cmp             w0, w16
    // 0xdb9438: b.ne            #0xdb9448
    // 0xdb943c: r2 = adapt
    //     0xdb943c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb9440: ldr             x2, [x2, #0x8d0]
    // 0xdb9444: r0 = InitLateStaticField()
    //     0xdb9444: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb9448: mov             x1, x0
    // 0xdb944c: d0 = 12.000000
    //     0xdb944c: fmov            d0, #12.00000000
    // 0xdb9450: r0 = setRpx()
    //     0xdb9450: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb9454: mov             v1.16b, v0.16b
    // 0xdb9458: stur            d1, [fp, #-0x38]
    // 0xdb945c: r1 = LoadStaticField(0x150c)
    //     0xdb945c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb9460: ldr             x1, [x1, #0x2a18]
    // 0xdb9464: d0 = 4.000000
    //     0xdb9464: fmov            d0, #4.00000000
    // 0xdb9468: r0 = setRpx()
    //     0xdb9468: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb946c: stur            d0, [fp, #-0x40]
    // 0xdb9470: r0 = EdgeInsets()
    //     0xdb9470: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb9474: ldur            d0, [fp, #-0x38]
    // 0xdb9478: stur            x0, [fp, #-0x18]
    // 0xdb947c: StoreField: r0->field_7 = d0
    //     0xdb947c: stur            d0, [x0, #7]
    // 0xdb9480: ldur            d1, [fp, #-0x40]
    // 0xdb9484: StoreField: r0->field_f = d1
    //     0xdb9484: stur            d1, [x0, #0xf]
    // 0xdb9488: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb9488: stur            d0, [x0, #0x17]
    // 0xdb948c: StoreField: r0->field_1f = d1
    //     0xdb948c: stur            d1, [x0, #0x1f]
    // 0xdb9490: r1 = LoadStaticField(0x150c)
    //     0xdb9490: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb9494: ldr             x1, [x1, #0x2a18]
    // 0xdb9498: d0 = 8.000000
    //     0xdb9498: fmov            d0, #8.00000000
    // 0xdb949c: r0 = setRpx()
    //     0xdb949c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb94a0: stur            d0, [fp, #-0x38]
    // 0xdb94a4: r0 = Radius()
    //     0xdb94a4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb94a8: ldur            d0, [fp, #-0x38]
    // 0xdb94ac: stur            x0, [fp, #-0x20]
    // 0xdb94b0: StoreField: r0->field_7 = d0
    //     0xdb94b0: stur            d0, [x0, #7]
    // 0xdb94b4: StoreField: r0->field_f = d0
    //     0xdb94b4: stur            d0, [x0, #0xf]
    // 0xdb94b8: r0 = BorderRadius()
    //     0xdb94b8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb94bc: mov             x3, x0
    // 0xdb94c0: ldur            x0, [fp, #-0x20]
    // 0xdb94c4: stur            x3, [fp, #-0x28]
    // 0xdb94c8: StoreField: r3->field_7 = r0
    //     0xdb94c8: stur            w0, [x3, #7]
    // 0xdb94cc: StoreField: r3->field_b = r0
    //     0xdb94cc: stur            w0, [x3, #0xb]
    // 0xdb94d0: StoreField: r3->field_f = r0
    //     0xdb94d0: stur            w0, [x3, #0xf]
    // 0xdb94d4: StoreField: r3->field_13 = r0
    //     0xdb94d4: stur            w0, [x3, #0x13]
    // 0xdb94d8: ldur            x1, [fp, #-0x10]
    // 0xdb94dc: r2 = 30
    //     0xdb94dc: movz            x2, #0x1e
    // 0xdb94e0: r0 = withAlpha()
    //     0xdb94e0: bl              #0xf6cf5c  ; [dart:ui] Color::withAlpha
    // 0xdb94e4: stur            x0, [fp, #-0x20]
    // 0xdb94e8: r0 = BoxDecoration()
    //     0xdb94e8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb94ec: mov             x2, x0
    // 0xdb94f0: ldur            x0, [fp, #-0x20]
    // 0xdb94f4: stur            x2, [fp, #-0x30]
    // 0xdb94f8: StoreField: r2->field_7 = r0
    //     0xdb94f8: stur            w0, [x2, #7]
    // 0xdb94fc: ldur            x0, [fp, #-0x28]
    // 0xdb9500: StoreField: r2->field_13 = r0
    //     0xdb9500: stur            w0, [x2, #0x13]
    // 0xdb9504: r0 = Instance_BoxShape
    //     0xdb9504: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdb9508: ldr             x0, [x0, #0xbb0]
    // 0xdb950c: StoreField: r2->field_23 = r0
    //     0xdb950c: stur            w0, [x2, #0x23]
    // 0xdb9510: ldur            x0, [fp, #-8]
    // 0xdb9514: LoadField: r1 = r0->field_7
    //     0xdb9514: ldur            x1, [x0, #7]
    // 0xdb9518: cmp             x1, #2
    // 0xdb951c: b.gt            #0xdb9554
    // 0xdb9520: cmp             x1, #1
    // 0xdb9524: b.gt            #0xdb9548
    // 0xdb9528: cmp             x1, #0
    // 0xdb952c: b.gt            #0xdb953c
    // 0xdb9530: r1 = "joyinside-meeting-status-waiting"
    //     0xdb9530: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b930] "joyinside-meeting-status-waiting"
    //     0xdb9534: ldr             x1, [x1, #0x930]
    // 0xdb9538: b               #0xdb9570
    // 0xdb953c: r1 = "joyinside-meeting-status-running"
    //     0xdb953c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b940] "joyinside-meeting-status-running"
    //     0xdb9540: ldr             x1, [x1, #0x940]
    // 0xdb9544: b               #0xdb9570
    // 0xdb9548: r1 = "joyinside-meeting-status-success"
    //     0xdb9548: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b950] "joyinside-meeting-status-success"
    //     0xdb954c: ldr             x1, [x1, #0x950]
    // 0xdb9550: b               #0xdb9570
    // 0xdb9554: cmp             x1, #3
    // 0xdb9558: b.gt            #0xdb9568
    // 0xdb955c: r1 = "joyinside-meeting-status-failed"
    //     0xdb955c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b960] "joyinside-meeting-status-failed"
    //     0xdb9560: ldr             x1, [x1, #0x960]
    // 0xdb9564: b               #0xdb9570
    // 0xdb9568: r1 = "joyinside-meeting-status-waiting"
    //     0xdb9568: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b930] "joyinside-meeting-status-waiting"
    //     0xdb956c: ldr             x1, [x1, #0x930]
    // 0xdb9570: ldur            x0, [fp, #-0x10]
    // 0xdb9574: r0 = Trans.tr()
    //     0xdb9574: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb9578: stur            x0, [fp, #-8]
    // 0xdb957c: r0 = LoadStaticField(0x15e8)
    //     0xdb957c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb9580: ldr             x0, [x0, #0x2bd0]
    // 0xdb9584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb9588: cmp             w0, w16
    // 0xdb958c: b.ne            #0xdb959c
    // 0xdb9590: r2 = themes
    //     0xdb9590: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb9594: ldr             x2, [x2, #0x8c0]
    // 0xdb9598: r0 = InitLateStaticField()
    //     0xdb9598: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb959c: r1 = LoadStaticField(0x150c)
    //     0xdb959c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb95a0: ldr             x1, [x1, #0x2a18]
    // 0xdb95a4: d0 = 28.000000
    //     0xdb95a4: fmov            d0, #28.00000000
    // 0xdb95a8: r0 = setSp()
    //     0xdb95a8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb95ac: stur            d0, [fp, #-0x38]
    // 0xdb95b0: r0 = TextStyle()
    //     0xdb95b0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb95b4: mov             x1, x0
    // 0xdb95b8: r0 = true
    //     0xdb95b8: add             x0, NULL, #0x20  ; true
    // 0xdb95bc: stur            x1, [fp, #-0x20]
    // 0xdb95c0: StoreField: r1->field_7 = r0
    //     0xdb95c0: stur            w0, [x1, #7]
    // 0xdb95c4: ldur            x0, [fp, #-0x10]
    // 0xdb95c8: StoreField: r1->field_b = r0
    //     0xdb95c8: stur            w0, [x1, #0xb]
    // 0xdb95cc: ldur            d0, [fp, #-0x38]
    // 0xdb95d0: r0 = inline_Allocate_Double()
    //     0xdb95d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb95d4: add             x0, x0, #0x10
    //     0xdb95d8: cmp             x2, x0
    //     0xdb95dc: b.ls            #0xdb9660
    //     0xdb95e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb95e4: sub             x0, x0, #0xf
    //     0xdb95e8: movz            x2, #0xe15c
    //     0xdb95ec: movk            x2, #0x3, lsl #16
    //     0xdb95f0: stur            x2, [x0, #-1]
    // 0xdb95f4: dmb             ishst
    // 0xdb95f8: StoreField: r0->field_7 = d0
    //     0xdb95f8: stur            d0, [x0, #7]
    // 0xdb95fc: StoreField: r1->field_1f = r0
    //     0xdb95fc: stur            w0, [x1, #0x1f]
    // 0xdb9600: r0 = Text()
    //     0xdb9600: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb9604: mov             x1, x0
    // 0xdb9608: ldur            x0, [fp, #-8]
    // 0xdb960c: stur            x1, [fp, #-0x10]
    // 0xdb9610: StoreField: r1->field_b = r0
    //     0xdb9610: stur            w0, [x1, #0xb]
    // 0xdb9614: ldur            x0, [fp, #-0x20]
    // 0xdb9618: StoreField: r1->field_13 = r0
    //     0xdb9618: stur            w0, [x1, #0x13]
    // 0xdb961c: r0 = Container()
    //     0xdb961c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb9620: stur            x0, [fp, #-8]
    // 0xdb9624: ldur            x16, [fp, #-0x18]
    // 0xdb9628: ldur            lr, [fp, #-0x30]
    // 0xdb962c: stp             lr, x16, [SP, #8]
    // 0xdb9630: ldur            x16, [fp, #-0x10]
    // 0xdb9634: str             x16, [SP]
    // 0xdb9638: mov             x1, x0
    // 0xdb963c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdb963c: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdb9640: ldr             x4, [x4, #0xf20]
    // 0xdb9644: r0 = Container()
    //     0xdb9644: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb9648: ldur            x0, [fp, #-8]
    // 0xdb964c: LeaveFrame
    //     0xdb964c: mov             SP, fp
    //     0xdb9650: ldp             fp, lr, [SP], #0x10
    // 0xdb9654: ret
    //     0xdb9654: ret             
    // 0xdb9658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb9658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb965c: b               #0xdb93a8
    // 0xdb9660: SaveReg d0
    //     0xdb9660: str             q0, [SP, #-0x10]!
    // 0xdb9664: SaveReg r1
    //     0xdb9664: str             x1, [SP, #-8]!
    // 0xdb9668: r0 = AllocateDouble()
    //     0xdb9668: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb966c: RestoreReg r1
    //     0xdb966c: ldr             x1, [SP], #8
    // 0xdb9670: RestoreReg d0
    //     0xdb9670: ldr             q0, [SP], #0x10
    // 0xdb9674: b               #0xdb95f8
  }
}

// class id: 5786, size: 0x14, field offset: 0xc
//   const constructor, 
class JoyInsideMeetingFileBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb8eb4, size: 0x4dc
    // 0xdb8eb4: EnterFrame
    //     0xdb8eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb8eb8: mov             fp, SP
    // 0xdb8ebc: AllocStack(0x40)
    //     0xdb8ebc: sub             SP, SP, #0x40
    // 0xdb8ec0: SetupParameters(JoyInsideMeetingFileBar this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xdb8ec0: mov             x0, x1
    //     0xdb8ec4: mov             x1, x2
    //     0xdb8ec8: stur            x2, [fp, #-0x28]
    // 0xdb8ecc: CheckStackOverflow
    //     0xdb8ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb8ed0: cmp             SP, x16
    //     0xdb8ed4: b.ls            #0xdb9388
    // 0xdb8ed8: LoadField: r2 = r0->field_b
    //     0xdb8ed8: ldur            w2, [x0, #0xb]
    // 0xdb8edc: DecompressPointer r2
    //     0xdb8edc: add             x2, x2, HEAP, lsl #32
    // 0xdb8ee0: stur            x2, [fp, #-0x20]
    // 0xdb8ee4: LoadField: r3 = r2->field_13
    //     0xdb8ee4: ldur            w3, [x2, #0x13]
    // 0xdb8ee8: DecompressPointer r3
    //     0xdb8ee8: add             x3, x3, HEAP, lsl #32
    // 0xdb8eec: cmp             w3, NULL
    // 0xdb8ef0: b.ne            #0xdb8ef8
    // 0xdb8ef4: r3 = ""
    //     0xdb8ef4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdb8ef8: LoadField: r4 = r3->field_7
    //     0xdb8ef8: ldur            w4, [x3, #7]
    // 0xdb8efc: LoadField: r3 = r0->field_f
    //     0xdb8efc: ldur            w3, [x0, #0xf]
    // 0xdb8f00: DecompressPointer r3
    //     0xdb8f00: add             x3, x3, HEAP, lsl #32
    // 0xdb8f04: stur            x3, [fp, #-0x18]
    // 0xdb8f08: cbz             w4, #0xdb8f18
    // 0xdb8f0c: r0 = Instance_IconData
    //     0xdb8f0c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e270] Obj!IconData@e843a1
    //     0xdb8f10: ldr             x0, [x0, #0x270]
    // 0xdb8f14: b               #0xdb8f20
    // 0xdb8f18: r0 = Instance_IconData
    //     0xdb8f18: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e278] Obj!IconData@e84381
    //     0xdb8f1c: ldr             x0, [x0, #0x278]
    // 0xdb8f20: stur            x0, [fp, #-0x10]
    // 0xdb8f24: r4 = LoadStaticField(0x14f8)
    //     0xdb8f24: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xdb8f28: ldr             x4, [x4, #0x29f0]
    // 0xdb8f2c: cmp             w4, NULL
    // 0xdb8f30: b.ne            #0xdb8f3c
    // 0xdb8f34: r4 = Null
    //     0xdb8f34: mov             x4, NULL
    // 0xdb8f38: b               #0xdb8f48
    // 0xdb8f3c: LoadField: r5 = r4->field_53
    //     0xdb8f3c: ldur            w5, [x4, #0x53]
    // 0xdb8f40: DecompressPointer r5
    //     0xdb8f40: add             x5, x5, HEAP, lsl #32
    // 0xdb8f44: mov             x4, x5
    // 0xdb8f48: cmp             w4, NULL
    // 0xdb8f4c: b.ne            #0xdb8f58
    // 0xdb8f50: r4 = Instance_Color
    //     0xdb8f50: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdb8f54: ldr             x4, [x4, #0xdb0]
    // 0xdb8f58: stur            x4, [fp, #-8]
    // 0xdb8f5c: r0 = Icon()
    //     0xdb8f5c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdb8f60: mov             x2, x0
    // 0xdb8f64: ldur            x0, [fp, #-0x10]
    // 0xdb8f68: stur            x2, [fp, #-0x30]
    // 0xdb8f6c: StoreField: r2->field_b = r0
    //     0xdb8f6c: stur            w0, [x2, #0xb]
    // 0xdb8f70: ldur            x0, [fp, #-8]
    // 0xdb8f74: StoreField: r2->field_23 = r0
    //     0xdb8f74: stur            w0, [x2, #0x23]
    // 0xdb8f78: r1 = <StackParentData>
    //     0xdb8f78: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xdb8f7c: ldr             x1, [x1, #0xcf0]
    // 0xdb8f80: r0 = Positioned()
    //     0xdb8f80: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb8f84: mov             x3, x0
    // 0xdb8f88: r0 = 10.000000
    //     0xdb8f88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13910] 10
    //     0xdb8f8c: ldr             x0, [x0, #0x910]
    // 0xdb8f90: stur            x3, [fp, #-8]
    // 0xdb8f94: StoreField: r3->field_1b = r0
    //     0xdb8f94: stur            w0, [x3, #0x1b]
    // 0xdb8f98: StoreField: r3->field_1f = r0
    //     0xdb8f98: stur            w0, [x3, #0x1f]
    // 0xdb8f9c: ldur            x0, [fp, #-0x30]
    // 0xdb8fa0: StoreField: r3->field_b = r0
    //     0xdb8fa0: stur            w0, [x3, #0xb]
    // 0xdb8fa4: r1 = Null
    //     0xdb8fa4: mov             x1, NULL
    // 0xdb8fa8: r2 = 2
    //     0xdb8fa8: movz            x2, #0x2
    // 0xdb8fac: r0 = AllocateArray()
    //     0xdb8fac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb8fb0: mov             x2, x0
    // 0xdb8fb4: ldur            x0, [fp, #-8]
    // 0xdb8fb8: stur            x2, [fp, #-0x10]
    // 0xdb8fbc: StoreField: r2->field_f = r0
    //     0xdb8fbc: stur            w0, [x2, #0xf]
    // 0xdb8fc0: r1 = <Widget>
    //     0xdb8fc0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb8fc4: r0 = AllocateGrowableArray()
    //     0xdb8fc4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb8fc8: mov             x2, x0
    // 0xdb8fcc: ldur            x0, [fp, #-0x10]
    // 0xdb8fd0: stur            x2, [fp, #-8]
    // 0xdb8fd4: StoreField: r2->field_f = r0
    //     0xdb8fd4: stur            w0, [x2, #0xf]
    // 0xdb8fd8: r0 = 2
    //     0xdb8fd8: movz            x0, #0x2
    // 0xdb8fdc: StoreField: r2->field_b = r0
    //     0xdb8fdc: stur            w0, [x2, #0xb]
    // 0xdb8fe0: ldur            x3, [fp, #-0x20]
    // 0xdb8fe4: LoadField: r1 = r3->field_7
    //     0xdb8fe4: ldur            w1, [x3, #7]
    // 0xdb8fe8: DecompressPointer r1
    //     0xdb8fe8: add             x1, x1, HEAP, lsl #32
    // 0xdb8fec: LoadField: r4 = r1->field_7
    //     0xdb8fec: ldur            w4, [x1, #7]
    // 0xdb8ff0: cbnz            w4, #0xdb9008
    // 0xdb8ff4: r1 = "record_ai_meeting_unknown_filename"
    //     0xdb8ff4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e400] "record_ai_meeting_unknown_filename"
    //     0xdb8ff8: ldr             x1, [x1, #0x400]
    // 0xdb8ffc: r0 = Trans.tr()
    //     0xdb8ffc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb9000: mov             x3, x0
    // 0xdb9004: b               #0xdb900c
    // 0xdb9008: mov             x3, x1
    // 0xdb900c: ldur            x2, [fp, #-0x18]
    // 0xdb9010: ldur            x0, [fp, #-8]
    // 0xdb9014: ldur            x1, [fp, #-0x28]
    // 0xdb9018: stur            x3, [fp, #-0x10]
    // 0xdb901c: r0 = of()
    //     0xdb901c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb9020: LoadField: r1 = r0->field_5b
    //     0xdb9020: ldur            w1, [x0, #0x5b]
    // 0xdb9024: DecompressPointer r1
    //     0xdb9024: add             x1, x1, HEAP, lsl #32
    // 0xdb9028: stur            x1, [fp, #-0x30]
    // 0xdb902c: r0 = TextStyle()
    //     0xdb902c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb9030: mov             x1, x0
    // 0xdb9034: r0 = true
    //     0xdb9034: add             x0, NULL, #0x20  ; true
    // 0xdb9038: stur            x1, [fp, #-0x38]
    // 0xdb903c: StoreField: r1->field_7 = r0
    //     0xdb903c: stur            w0, [x1, #7]
    // 0xdb9040: ldur            x2, [fp, #-0x30]
    // 0xdb9044: StoreField: r1->field_b = r2
    //     0xdb9044: stur            w2, [x1, #0xb]
    // 0xdb9048: r2 = 17.000000
    //     0xdb9048: add             x2, PP, #0x54, lsl #12  ; [pp+0x54800] 17
    //     0xdb904c: ldr             x2, [x2, #0x800]
    // 0xdb9050: StoreField: r1->field_1f = r2
    //     0xdb9050: stur            w2, [x1, #0x1f]
    // 0xdb9054: r2 = Instance_FontWeight
    //     0xdb9054: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdb9058: ldr             x2, [x2, #0xd60]
    // 0xdb905c: StoreField: r1->field_23 = r2
    //     0xdb905c: stur            w2, [x1, #0x23]
    // 0xdb9060: r0 = Text()
    //     0xdb9060: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb9064: mov             x2, x0
    // 0xdb9068: ldur            x0, [fp, #-0x10]
    // 0xdb906c: stur            x2, [fp, #-0x30]
    // 0xdb9070: StoreField: r2->field_b = r0
    //     0xdb9070: stur            w0, [x2, #0xb]
    // 0xdb9074: ldur            x0, [fp, #-0x38]
    // 0xdb9078: StoreField: r2->field_13 = r0
    //     0xdb9078: stur            w0, [x2, #0x13]
    // 0xdb907c: r0 = Instance_TextOverflow
    //     0xdb907c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdb9080: ldr             x0, [x0, #0x158]
    // 0xdb9084: StoreField: r2->field_2b = r0
    //     0xdb9084: stur            w0, [x2, #0x2b]
    // 0xdb9088: r3 = 2
    //     0xdb9088: movz            x3, #0x2
    // 0xdb908c: StoreField: r2->field_37 = r3
    //     0xdb908c: stur            w3, [x2, #0x37]
    // 0xdb9090: ldur            x1, [fp, #-0x20]
    // 0xdb9094: r0 = timeText()
    //     0xdb9094: bl              #0xff7bf4  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::timeText
    // 0xdb9098: r1 = Null
    //     0xdb9098: mov             x1, NULL
    // 0xdb909c: r2 = 6
    //     0xdb909c: movz            x2, #0x6
    // 0xdb90a0: stur            x0, [fp, #-0x10]
    // 0xdb90a4: r0 = AllocateArray()
    //     0xdb90a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb90a8: mov             x2, x0
    // 0xdb90ac: ldur            x0, [fp, #-0x10]
    // 0xdb90b0: stur            x2, [fp, #-0x38]
    // 0xdb90b4: StoreField: r2->field_f = r0
    //     0xdb90b4: stur            w0, [x2, #0xf]
    // 0xdb90b8: r16 = "  "
    //     0xdb90b8: ldr             x16, [PP, #0x10a8]  ; [pp+0x10a8] "  "
    // 0xdb90bc: StoreField: r2->field_13 = r16
    //     0xdb90bc: stur            w16, [x2, #0x13]
    // 0xdb90c0: ldur            x1, [fp, #-0x20]
    // 0xdb90c4: r0 = durationText()
    //     0xdb90c4: bl              #0xc47c64  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::durationText
    // 0xdb90c8: ldur            x1, [fp, #-0x38]
    // 0xdb90cc: ArrayStore: r1[2] = r0  ; List_4
    //     0xdb90cc: add             x25, x1, #0x17
    //     0xdb90d0: str             w0, [x25]
    //     0xdb90d4: tbz             w0, #0, #0xdb90f0
    //     0xdb90d8: ldurb           w16, [x1, #-1]
    //     0xdb90dc: ldurb           w17, [x0, #-1]
    //     0xdb90e0: and             x16, x17, x16, lsr #2
    //     0xdb90e4: tst             x16, HEAP, lsr #32
    //     0xdb90e8: b.eq            #0xdb90f0
    //     0xdb90ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdb90f0: ldur            x16, [fp, #-0x38]
    // 0xdb90f4: str             x16, [SP]
    // 0xdb90f8: r0 = _interpolate()
    //     0xdb90f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdb90fc: ldur            x1, [fp, #-0x28]
    // 0xdb9100: stur            x0, [fp, #-0x10]
    // 0xdb9104: r0 = of()
    //     0xdb9104: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb9108: LoadField: r1 = r0->field_53
    //     0xdb9108: ldur            w1, [x0, #0x53]
    // 0xdb910c: DecompressPointer r1
    //     0xdb910c: add             x1, x1, HEAP, lsl #32
    // 0xdb9110: stur            x1, [fp, #-0x20]
    // 0xdb9114: r0 = TextStyle()
    //     0xdb9114: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb9118: mov             x1, x0
    // 0xdb911c: r0 = true
    //     0xdb911c: add             x0, NULL, #0x20  ; true
    // 0xdb9120: stur            x1, [fp, #-0x28]
    // 0xdb9124: StoreField: r1->field_7 = r0
    //     0xdb9124: stur            w0, [x1, #7]
    // 0xdb9128: ldur            x2, [fp, #-0x20]
    // 0xdb912c: StoreField: r1->field_b = r2
    //     0xdb912c: stur            w2, [x1, #0xb]
    // 0xdb9130: r2 = 13.000000
    //     0xdb9130: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a450] 13
    //     0xdb9134: ldr             x2, [x2, #0x450]
    // 0xdb9138: StoreField: r1->field_1f = r2
    //     0xdb9138: stur            w2, [x1, #0x1f]
    // 0xdb913c: r0 = Text()
    //     0xdb913c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb9140: mov             x3, x0
    // 0xdb9144: ldur            x0, [fp, #-0x10]
    // 0xdb9148: stur            x3, [fp, #-0x20]
    // 0xdb914c: StoreField: r3->field_b = r0
    //     0xdb914c: stur            w0, [x3, #0xb]
    // 0xdb9150: ldur            x0, [fp, #-0x28]
    // 0xdb9154: StoreField: r3->field_13 = r0
    //     0xdb9154: stur            w0, [x3, #0x13]
    // 0xdb9158: r0 = Instance_TextOverflow
    //     0xdb9158: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdb915c: ldr             x0, [x0, #0x158]
    // 0xdb9160: StoreField: r3->field_2b = r0
    //     0xdb9160: stur            w0, [x3, #0x2b]
    // 0xdb9164: r0 = 2
    //     0xdb9164: movz            x0, #0x2
    // 0xdb9168: StoreField: r3->field_37 = r0
    //     0xdb9168: stur            w0, [x3, #0x37]
    // 0xdb916c: r1 = Null
    //     0xdb916c: mov             x1, NULL
    // 0xdb9170: r2 = 6
    //     0xdb9170: movz            x2, #0x6
    // 0xdb9174: r0 = AllocateArray()
    //     0xdb9174: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb9178: mov             x2, x0
    // 0xdb917c: ldur            x0, [fp, #-0x30]
    // 0xdb9180: stur            x2, [fp, #-0x10]
    // 0xdb9184: StoreField: r2->field_f = r0
    //     0xdb9184: stur            w0, [x2, #0xf]
    // 0xdb9188: r16 = Instance_SizedBox
    //     0xdb9188: add             x16, PP, #0x54, lsl #12  ; [pp+0x54808] Obj!SizedBox@e98821
    //     0xdb918c: ldr             x16, [x16, #0x808]
    // 0xdb9190: StoreField: r2->field_13 = r16
    //     0xdb9190: stur            w16, [x2, #0x13]
    // 0xdb9194: ldur            x0, [fp, #-0x20]
    // 0xdb9198: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb9198: stur            w0, [x2, #0x17]
    // 0xdb919c: r1 = <Widget>
    //     0xdb919c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb91a0: r0 = AllocateGrowableArray()
    //     0xdb91a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb91a4: mov             x1, x0
    // 0xdb91a8: ldur            x0, [fp, #-0x10]
    // 0xdb91ac: stur            x1, [fp, #-0x20]
    // 0xdb91b0: StoreField: r1->field_f = r0
    //     0xdb91b0: stur            w0, [x1, #0xf]
    // 0xdb91b4: r0 = 6
    //     0xdb91b4: movz            x0, #0x6
    // 0xdb91b8: StoreField: r1->field_b = r0
    //     0xdb91b8: stur            w0, [x1, #0xb]
    // 0xdb91bc: r0 = Column()
    //     0xdb91bc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb91c0: mov             x2, x0
    // 0xdb91c4: r0 = Instance_Axis
    //     0xdb91c4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdb91c8: stur            x2, [fp, #-0x10]
    // 0xdb91cc: StoreField: r2->field_f = r0
    //     0xdb91cc: stur            w0, [x2, #0xf]
    // 0xdb91d0: r0 = Instance_MainAxisAlignment
    //     0xdb91d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdb91d4: ldr             x0, [x0, #0xa90]
    // 0xdb91d8: StoreField: r2->field_13 = r0
    //     0xdb91d8: stur            w0, [x2, #0x13]
    // 0xdb91dc: r3 = Instance_MainAxisSize
    //     0xdb91dc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb91e0: ldr             x3, [x3, #0xa98]
    // 0xdb91e4: ArrayStore: r2[0] = r3  ; List_4
    //     0xdb91e4: stur            w3, [x2, #0x17]
    // 0xdb91e8: r1 = Instance_CrossAxisAlignment
    //     0xdb91e8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdb91ec: ldr             x1, [x1]
    // 0xdb91f0: StoreField: r2->field_1b = r1
    //     0xdb91f0: stur            w1, [x2, #0x1b]
    // 0xdb91f4: r4 = Instance_VerticalDirection
    //     0xdb91f4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb91f8: ldr             x4, [x4, #0xaa8]
    // 0xdb91fc: StoreField: r2->field_23 = r4
    //     0xdb91fc: stur            w4, [x2, #0x23]
    // 0xdb9200: r5 = Instance_Clip
    //     0xdb9200: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb9204: ldr             x5, [x5, #0x270]
    // 0xdb9208: StoreField: r2->field_2b = r5
    //     0xdb9208: stur            w5, [x2, #0x2b]
    // 0xdb920c: StoreField: r2->field_2f = rZR
    //     0xdb920c: stur            xzr, [x2, #0x2f]
    // 0xdb9210: ldur            x1, [fp, #-0x20]
    // 0xdb9214: StoreField: r2->field_b = r1
    //     0xdb9214: stur            w1, [x2, #0xb]
    // 0xdb9218: r1 = <FlexParentData>
    //     0xdb9218: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdb921c: ldr             x1, [x1, #0xa78]
    // 0xdb9220: r0 = Expanded()
    //     0xdb9220: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb9224: mov             x3, x0
    // 0xdb9228: r0 = 1
    //     0xdb9228: movz            x0, #0x1
    // 0xdb922c: stur            x3, [fp, #-0x20]
    // 0xdb9230: StoreField: r3->field_13 = r0
    //     0xdb9230: stur            x0, [x3, #0x13]
    // 0xdb9234: r0 = Instance_FlexFit
    //     0xdb9234: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdb9238: ldr             x0, [x0, #0xa80]
    // 0xdb923c: StoreField: r3->field_1b = r0
    //     0xdb923c: stur            w0, [x3, #0x1b]
    // 0xdb9240: ldur            x0, [fp, #-0x10]
    // 0xdb9244: StoreField: r3->field_b = r0
    //     0xdb9244: stur            w0, [x3, #0xb]
    // 0xdb9248: r1 = Null
    //     0xdb9248: mov             x1, NULL
    // 0xdb924c: r2 = 8
    //     0xdb924c: movz            x2, #0x8
    // 0xdb9250: r0 = AllocateArray()
    //     0xdb9250: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb9254: stur            x0, [fp, #-0x10]
    // 0xdb9258: r16 = Instance_Icon
    //     0xdb9258: add             x16, PP, #0x54, lsl #12  ; [pp+0x54810] Obj!Icon@e983c1
    //     0xdb925c: ldr             x16, [x16, #0x810]
    // 0xdb9260: StoreField: r0->field_f = r16
    //     0xdb9260: stur            w16, [x0, #0xf]
    // 0xdb9264: r16 = Instance_SizedBox
    //     0xdb9264: add             x16, PP, #0x54, lsl #12  ; [pp+0x54818] Obj!SizedBox@e98801
    //     0xdb9268: ldr             x16, [x16, #0x818]
    // 0xdb926c: StoreField: r0->field_13 = r16
    //     0xdb926c: stur            w16, [x0, #0x13]
    // 0xdb9270: ldur            x1, [fp, #-0x20]
    // 0xdb9274: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb9274: stur            w1, [x0, #0x17]
    // 0xdb9278: r16 = Instance_SizedBox
    //     0xdb9278: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e280] Obj!SizedBox@e988c1
    //     0xdb927c: ldr             x16, [x16, #0x280]
    // 0xdb9280: StoreField: r0->field_1b = r16
    //     0xdb9280: stur            w16, [x0, #0x1b]
    // 0xdb9284: r1 = <Widget>
    //     0xdb9284: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb9288: r0 = AllocateGrowableArray()
    //     0xdb9288: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb928c: mov             x1, x0
    // 0xdb9290: ldur            x0, [fp, #-0x10]
    // 0xdb9294: stur            x1, [fp, #-0x20]
    // 0xdb9298: StoreField: r1->field_f = r0
    //     0xdb9298: stur            w0, [x1, #0xf]
    // 0xdb929c: r0 = 8
    //     0xdb929c: movz            x0, #0x8
    // 0xdb92a0: StoreField: r1->field_b = r0
    //     0xdb92a0: stur            w0, [x1, #0xb]
    // 0xdb92a4: r0 = Row()
    //     0xdb92a4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb92a8: mov             x3, x0
    // 0xdb92ac: r0 = Instance_Axis
    //     0xdb92ac: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdb92b0: stur            x3, [fp, #-0x10]
    // 0xdb92b4: StoreField: r3->field_f = r0
    //     0xdb92b4: stur            w0, [x3, #0xf]
    // 0xdb92b8: r0 = Instance_MainAxisAlignment
    //     0xdb92b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdb92bc: ldr             x0, [x0, #0xa90]
    // 0xdb92c0: StoreField: r3->field_13 = r0
    //     0xdb92c0: stur            w0, [x3, #0x13]
    // 0xdb92c4: r0 = Instance_MainAxisSize
    //     0xdb92c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb92c8: ldr             x0, [x0, #0xa98]
    // 0xdb92cc: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb92cc: stur            w0, [x3, #0x17]
    // 0xdb92d0: r0 = Instance_CrossAxisAlignment
    //     0xdb92d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb92d4: ldr             x0, [x0, #0xaa0]
    // 0xdb92d8: StoreField: r3->field_1b = r0
    //     0xdb92d8: stur            w0, [x3, #0x1b]
    // 0xdb92dc: r0 = Instance_VerticalDirection
    //     0xdb92dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb92e0: ldr             x0, [x0, #0xaa8]
    // 0xdb92e4: StoreField: r3->field_23 = r0
    //     0xdb92e4: stur            w0, [x3, #0x23]
    // 0xdb92e8: r0 = Instance_Clip
    //     0xdb92e8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb92ec: ldr             x0, [x0, #0x270]
    // 0xdb92f0: StoreField: r3->field_2b = r0
    //     0xdb92f0: stur            w0, [x3, #0x2b]
    // 0xdb92f4: StoreField: r3->field_2f = rZR
    //     0xdb92f4: stur            xzr, [x3, #0x2f]
    // 0xdb92f8: ldur            x0, [fp, #-0x20]
    // 0xdb92fc: StoreField: r3->field_b = r0
    //     0xdb92fc: stur            w0, [x3, #0xb]
    // 0xdb9300: r1 = Null
    //     0xdb9300: mov             x1, NULL
    // 0xdb9304: r2 = 2
    //     0xdb9304: movz            x2, #0x2
    // 0xdb9308: r0 = AllocateArray()
    //     0xdb9308: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb930c: mov             x2, x0
    // 0xdb9310: ldur            x0, [fp, #-0x10]
    // 0xdb9314: stur            x2, [fp, #-0x20]
    // 0xdb9318: StoreField: r2->field_f = r0
    //     0xdb9318: stur            w0, [x2, #0xf]
    // 0xdb931c: r1 = <Widget>
    //     0xdb931c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb9320: r0 = AllocateGrowableArray()
    //     0xdb9320: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb9324: mov             x1, x0
    // 0xdb9328: ldur            x0, [fp, #-0x20]
    // 0xdb932c: stur            x1, [fp, #-0x10]
    // 0xdb9330: StoreField: r1->field_f = r0
    //     0xdb9330: stur            w0, [x1, #0xf]
    // 0xdb9334: r0 = 2
    //     0xdb9334: movz            x0, #0x2
    // 0xdb9338: StoreField: r1->field_b = r0
    //     0xdb9338: stur            w0, [x1, #0xb]
    // 0xdb933c: r0 = ROptionBar()
    //     0xdb933c: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xdb9340: r1 = Instance_RThemeConfigType
    //     0xdb9340: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdb9344: ldr             x1, [x1, #0x2c8]
    // 0xdb9348: StoreField: r0->field_13 = r1
    //     0xdb9348: stur            w1, [x0, #0x13]
    // 0xdb934c: r1 = false
    //     0xdb934c: add             x1, NULL, #0x30  ; false
    // 0xdb9350: StoreField: r0->field_1b = r1
    //     0xdb9350: stur            w1, [x0, #0x1b]
    // 0xdb9354: r1 = true
    //     0xdb9354: add             x1, NULL, #0x20  ; true
    // 0xdb9358: StoreField: r0->field_1f = r1
    //     0xdb9358: stur            w1, [x0, #0x1f]
    // 0xdb935c: ldur            x2, [fp, #-0x18]
    // 0xdb9360: StoreField: r0->field_23 = r2
    //     0xdb9360: stur            w2, [x0, #0x23]
    // 0xdb9364: StoreField: r0->field_27 = r1
    //     0xdb9364: stur            w1, [x0, #0x27]
    // 0xdb9368: StoreField: r0->field_2b = r1
    //     0xdb9368: stur            w1, [x0, #0x2b]
    // 0xdb936c: ldur            x1, [fp, #-0x10]
    // 0xdb9370: StoreField: r0->field_2f = r1
    //     0xdb9370: stur            w1, [x0, #0x2f]
    // 0xdb9374: ldur            x1, [fp, #-8]
    // 0xdb9378: StoreField: r0->field_33 = r1
    //     0xdb9378: stur            w1, [x0, #0x33]
    // 0xdb937c: LeaveFrame
    //     0xdb937c: mov             SP, fp
    //     0xdb9380: ldp             fp, lr, [SP], #0x10
    // 0xdb9384: ret
    //     0xdb9384: ret             
    // 0xdb9388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb9388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb938c: b               #0xdb8ed8
  }
}
