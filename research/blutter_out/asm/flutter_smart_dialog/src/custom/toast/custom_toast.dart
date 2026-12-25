// lib: , url: package:flutter_smart_dialog/src/custom/toast/custom_toast.dart

// class id: 1049440, size: 0x8
class :: {
}

// class id: 1577, size: 0x18, field offset: 0x8
class ToastInfo extends Object {
}

// class id: 1581, size: 0x10, field offset: 0x10
class CustomToast extends BaseDialog {

  _ showToast(/* No info */) async {
    // ** addr: 0x74aad0, size: 0x1b0
    // 0x74aad0: EnterFrame
    //     0x74aad0: stp             fp, lr, [SP, #-0x10]!
    //     0x74aad4: mov             fp, SP
    // 0x74aad8: AllocStack(0xc8)
    //     0x74aad8: sub             SP, SP, #0xc8
    // 0x74aadc: SetupParameters(CustomToast this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r0, fp-0xa0 */, dynamic _ /* r3 => r3, fp-0xa8 */, dynamic _ /* r5 => r5, fp-0xb0 */)
    //     0x74aadc: stur            NULL, [fp, #-8]
    //     0x74aae0: mov             x0, x2
    //     0x74aae4: stur            x1, [fp, #-0x98]
    //     0x74aae8: stur            x2, [fp, #-0xa0]
    //     0x74aaec: stur            x3, [fp, #-0xa8]
    //     0x74aaf0: stur            x5, [fp, #-0xb0]
    // 0x74aaf4: CheckStackOverflow
    //     0x74aaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74aaf8: cmp             SP, x16
    //     0x74aafc: b.ls            #0x74ac78
    // 0x74ab00: r1 = 2
    //     0x74ab00: movz            x1, #0x2
    // 0x74ab04: r0 = AllocateContext()
    //     0x74ab04: bl              #0x1034920  ; AllocateContextStub
    // 0x74ab08: mov             x2, x0
    // 0x74ab0c: ldur            x1, [fp, #-0x98]
    // 0x74ab10: stur            x2, [fp, #-0xb8]
    // 0x74ab14: StoreField: r2->field_f = r1
    //     0x74ab14: stur            w1, [x2, #0xf]
    // 0x74ab18: ldur            x0, [fp, #-0xb0]
    // 0x74ab1c: StoreField: r2->field_13 = r0
    //     0x74ab1c: stur            w0, [x2, #0x13]
    // 0x74ab20: InitAsync() -> Future<void?>
    //     0x74ab20: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74ab24: bl              #0x65d990  ; InitAsyncStub
    // 0x74ab28: r0 = instance()
    //     0x74ab28: bl              #0x74dde4  ; [package:flutter_smart_dialog/src/kit/debounce_utils.dart] DebounceUtils::instance
    // 0x74ab2c: mov             x1, x0
    // 0x74ab30: ldur            x3, [fp, #-0xa0]
    // 0x74ab34: r2 = Instance_DebounceType
    //     0x74ab34: add             x2, PP, #0xe, lsl #12  ; [pp+0xebd8] Obj!DebounceType@ea01b1
    //     0x74ab38: ldr             x2, [x2, #0xbd8]
    // 0x74ab3c: r0 = banContinue()
    //     0x74ab3c: bl              #0x74da28  ; [package:flutter_smart_dialog/src/kit/debounce_utils.dart] DebounceUtils::banContinue
    // 0x74ab40: tbnz            w0, #4, #0x74ab4c
    // 0x74ab44: r0 = Null
    //     0x74ab44: mov             x0, NULL
    // 0x74ab48: r0 = ReturnAsyncNotFuture()
    //     0x74ab48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74ab4c: ldur            x2, [fp, #-0xb8]
    // 0x74ab50: r1 = Function 'showToast':.
    //     0x74ab50: add             x1, PP, #0xe, lsl #12  ; [pp+0xebe0] AnonymousClosure: (0x74de5c), in [package:flutter_smart_dialog/src/custom/toast/custom_toast.dart] CustomToast::showToast (0x74aad0)
    //     0x74ab54: ldr             x1, [x1, #0xbe0]
    // 0x74ab58: r0 = AllocateClosure()
    //     0x74ab58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74ab5c: stur            x0, [fp, #-0xb0]
    // 0x74ab60: ldur            x1, [fp, #-0xa8]
    // 0x74ab64: r16 = Instance_SmartToastType
    //     0x74ab64: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb50] Obj!SmartToastType@ea0651
    //     0x74ab68: ldr             x16, [x16, #0xb50]
    // 0x74ab6c: cmp             w1, w16
    // 0x74ab70: b.ne            #0x74aba4
    // 0x74ab74: ldur            x3, [fp, #-0x98]
    // 0x74ab78: LoadField: r4 = r3->field_b
    //     0x74ab78: ldur            w4, [x3, #0xb]
    // 0x74ab7c: DecompressPointer r4
    //     0x74ab7c: add             x4, x4, HEAP, lsl #32
    // 0x74ab80: mov             x1, x4
    // 0x74ab84: mov             x2, x0
    // 0x74ab88: stur            x4, [fp, #-0xa0]
    // 0x74ab8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x74ab8c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x74ab90: r0 = normalToast()
    //     0x74ab90: bl              #0x74d7ac  ; [package:flutter_smart_dialog/src/custom/toast/custom_toast.dart] CustomToast::normalToast
    // 0x74ab94: mov             x1, x0
    // 0x74ab98: stur            x1, [fp, #-0xc0]
    // 0x74ab9c: r0 = Await()
    //     0x74ab9c: bl              #0x65d74c  ; AwaitStub
    // 0x74aba0: b               #0x74ac70
    // 0x74aba4: r16 = Instance_SmartToastType
    //     0x74aba4: add             x16, PP, #0xe, lsl #12  ; [pp+0xebe8] Obj!SmartToastType@ea0631
    //     0x74aba8: ldr             x16, [x16, #0xbe8]
    // 0x74abac: cmp             w1, w16
    // 0x74abb0: b.ne            #0x74abe0
    // 0x74abb4: ldur            x0, [fp, #-0x98]
    // 0x74abb8: LoadField: r3 = r0->field_b
    //     0x74abb8: ldur            w3, [x0, #0xb]
    // 0x74abbc: DecompressPointer r3
    //     0x74abbc: add             x3, x3, HEAP, lsl #32
    // 0x74abc0: mov             x1, x3
    // 0x74abc4: ldur            x2, [fp, #-0xb0]
    // 0x74abc8: stur            x3, [fp, #-0xa0]
    // 0x74abcc: r0 = lastToast()
    //     0x74abcc: bl              #0x74d39c  ; [package:flutter_smart_dialog/src/custom/toast/custom_toast.dart] CustomToast::lastToast
    // 0x74abd0: mov             x1, x0
    // 0x74abd4: stur            x1, [fp, #-0xc0]
    // 0x74abd8: r0 = Await()
    //     0x74abd8: bl              #0x65d74c  ; AwaitStub
    // 0x74abdc: b               #0x74ac70
    // 0x74abe0: r16 = Instance_SmartToastType
    //     0x74abe0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb18] Obj!SmartToastType@ea0671
    //     0x74abe4: ldr             x16, [x16, #0xb18]
    // 0x74abe8: cmp             w1, w16
    // 0x74abec: b.ne            #0x74ac30
    // 0x74abf0: ldur            x0, [fp, #-0x98]
    // 0x74abf4: ldur            x4, [fp, #-0xb8]
    // 0x74abf8: LoadField: r5 = r4->field_13
    //     0x74abf8: ldur            w5, [x4, #0x13]
    // 0x74abfc: DecompressPointer r5
    //     0x74abfc: add             x5, x5, HEAP, lsl #32
    // 0x74ac00: stur            x5, [fp, #-0xc0]
    // 0x74ac04: LoadField: r6 = r0->field_b
    //     0x74ac04: ldur            w6, [x0, #0xb]
    // 0x74ac08: DecompressPointer r6
    //     0x74ac08: add             x6, x6, HEAP, lsl #32
    // 0x74ac0c: mov             x1, x6
    // 0x74ac10: ldur            x2, [fp, #-0xb0]
    // 0x74ac14: mov             x3, x5
    // 0x74ac18: stur            x6, [fp, #-0xa0]
    // 0x74ac1c: r0 = onlyRefresh()
    //     0x74ac1c: bl              #0x74c55c  ; [package:flutter_smart_dialog/src/custom/toast/custom_toast.dart] CustomToast::onlyRefresh
    // 0x74ac20: mov             x1, x0
    // 0x74ac24: stur            x1, [fp, #-0xc8]
    // 0x74ac28: r0 = Await()
    //     0x74ac28: bl              #0x65d74c  ; AwaitStub
    // 0x74ac2c: b               #0x74ac70
    // 0x74ac30: r16 = Instance_SmartToastType
    //     0x74ac30: add             x16, PP, #0xe, lsl #12  ; [pp+0xebf0] Obj!SmartToastType@ea0611
    //     0x74ac34: ldr             x16, [x16, #0xbf0]
    // 0x74ac38: cmp             w1, w16
    // 0x74ac3c: b.ne            #0x74ac70
    // 0x74ac40: ldur            x0, [fp, #-0x98]
    // 0x74ac44: LoadField: r3 = r0->field_b
    //     0x74ac44: ldur            w3, [x0, #0xb]
    // 0x74ac48: DecompressPointer r3
    //     0x74ac48: add             x3, x3, HEAP, lsl #32
    // 0x74ac4c: mov             x1, x3
    // 0x74ac50: ldur            x2, [fp, #-0xb0]
    // 0x74ac54: stur            x3, [fp, #-0xa0]
    // 0x74ac58: r0 = multiToast()
    //     0x74ac58: bl              #0x74ac80  ; [package:flutter_smart_dialog/src/custom/toast/custom_toast.dart] CustomToast::multiToast
    // 0x74ac5c: mov             x1, x0
    // 0x74ac60: stur            x1, [fp, #-0xa8]
    // 0x74ac64: r0 = Await()
    //     0x74ac64: bl              #0x65d74c  ; AwaitStub
    // 0x74ac68: b               #0x74ac70
    // 0x74ac6c: sub             SP, fp, #0xc8
    // 0x74ac70: r0 = Null
    //     0x74ac70: mov             x0, NULL
    // 0x74ac74: r0 = ReturnAsyncNotFuture()
    //     0x74ac74: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74ac78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ac78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ac7c: b               #0x74ab00
  }
  static _ multiToast(/* No info */) async {
    // ** addr: 0x74ac80, size: 0x94
    // 0x74ac80: EnterFrame
    //     0x74ac80: stp             fp, lr, [SP, #-0x10]!
    //     0x74ac84: mov             fp, SP
    // 0x74ac88: AllocStack(0x28)
    //     0x74ac88: sub             SP, SP, #0x28
    // 0x74ac8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x74ac8c: stur            NULL, [fp, #-8]
    //     0x74ac90: mov             x0, x2
    //     0x74ac94: stur            x1, [fp, #-0x10]
    //     0x74ac98: stur            x2, [fp, #-0x18]
    // 0x74ac9c: CheckStackOverflow
    //     0x74ac9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74aca0: cmp             SP, x16
    //     0x74aca4: b.ls            #0x74ad0c
    // 0x74aca8: r1 = 1
    //     0x74aca8: movz            x1, #0x1
    // 0x74acac: r0 = AllocateContext()
    //     0x74acac: bl              #0x1034920  ; AllocateContextStub
    // 0x74acb0: mov             x1, x0
    // 0x74acb4: ldur            x0, [fp, #-0x10]
    // 0x74acb8: stur            x1, [fp, #-0x20]
    // 0x74acbc: StoreField: r1->field_f = r0
    //     0x74acbc: stur            w0, [x1, #0xf]
    // 0x74acc0: InitAsync() -> Future<void?>
    //     0x74acc0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74acc4: bl              #0x65d990  ; InitAsyncStub
    // 0x74acc8: ldur            x16, [fp, #-0x18]
    // 0x74accc: str             x16, [SP]
    // 0x74acd0: ldur            x0, [fp, #-0x18]
    // 0x74acd4: ClosureCall
    //     0x74acd4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x74acd8: ldur            x2, [x0, #0x1f]
    //     0x74acdc: blr             x2
    // 0x74ace0: ldur            x2, [fp, #-0x20]
    // 0x74ace4: r1 = Function '<anonymous closure>': static.
    //     0x74ace4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf2b8] AnonymousClosure: static (0x74ad14), in [package:flutter_smart_dialog/src/custom/toast/custom_toast.dart] CustomToast::multiToast (0x74ac80)
    //     0x74ace8: ldr             x1, [x1, #0x2b8]
    // 0x74acec: r0 = AllocateClosure()
    //     0x74acec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74acf0: mov             x3, x0
    // 0x74acf4: r1 = Null
    //     0x74acf4: mov             x1, NULL
    // 0x74acf8: r2 = Instance_Duration
    //     0x74acf8: add             x2, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x74acfc: ldr             x2, [x2, #0x758]
    // 0x74ad00: r0 = Timer()
    //     0x74ad00: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x74ad04: r0 = Null
    //     0x74ad04: mov             x0, NULL
    // 0x74ad08: r0 = ReturnAsyncNotFuture()
    //     0x74ad08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74ad0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ad0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ad10: b               #0x74aca8
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x74ad14, size: 0x8c
    // 0x74ad14: EnterFrame
    //     0x74ad14: stp             fp, lr, [SP, #-0x10]!
    //     0x74ad18: mov             fp, SP
    // 0x74ad1c: AllocStack(0x28)
    //     0x74ad1c: sub             SP, SP, #0x28
    // 0x74ad20: SetupParameters(dynamic _ /* r1 */)
    //     0x74ad20: stur            NULL, [fp, #-8]
    //     0x74ad24: movz            x0, #0
    //     0x74ad28: add             x1, fp, w0, sxtw #2
    //     0x74ad2c: ldr             x1, [x1, #0x10]
    //     0x74ad30: ldur            w2, [x1, #0x17]
    //     0x74ad34: add             x2, x2, HEAP, lsl #32
    //     0x74ad38: stur            x2, [fp, #-0x10]
    // 0x74ad3c: CheckStackOverflow
    //     0x74ad3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ad40: cmp             SP, x16
    //     0x74ad44: b.ls            #0x74ad98
    // 0x74ad48: InitAsync() -> Future<void?>
    //     0x74ad48: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74ad4c: bl              #0x65d990  ; InitAsyncStub
    // 0x74ad50: ldur            x0, [fp, #-0x10]
    // 0x74ad54: LoadField: r1 = r0->field_f
    //     0x74ad54: ldur            w1, [x0, #0xf]
    // 0x74ad58: DecompressPointer r1
    //     0x74ad58: add             x1, x1, HEAP, lsl #32
    // 0x74ad5c: stp             x1, NULL, [SP]
    // 0x74ad60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74ad60: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74ad64: r0 = dismiss()
    //     0x74ad64: bl              #0x74ada0  ; [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::dismiss
    // 0x74ad68: mov             x1, x0
    // 0x74ad6c: stur            x1, [fp, #-0x18]
    // 0x74ad70: r0 = Await()
    //     0x74ad70: bl              #0x65d74c  ; AwaitStub
    // 0x74ad74: ldur            x0, [fp, #-0x10]
    // 0x74ad78: LoadField: r1 = r0->field_f
    //     0x74ad78: ldur            w1, [x0, #0xf]
    // 0x74ad7c: DecompressPointer r1
    //     0x74ad7c: add             x1, x1, HEAP, lsl #32
    // 0x74ad80: LoadField: r0 = r1->field_7
    //     0x74ad80: ldur            w0, [x1, #7]
    // 0x74ad84: DecompressPointer r0
    //     0x74ad84: add             x0, x0, HEAP, lsl #32
    // 0x74ad88: mov             x1, x0
    // 0x74ad8c: r0 = remove()
    //     0x74ad8c: bl              #0xf99030  ; [package:flutter_smart_dialog/src/widget/helper/smart_overlay_entry.dart] SmartOverlayEntry::remove
    // 0x74ad90: r0 = Null
    //     0x74ad90: mov             x0, NULL
    // 0x74ad94: r0 = ReturnAsyncNotFuture()
    //     0x74ad94: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74ad98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ad98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ad9c: b               #0x74ad48
  }
  static _ onlyRefresh(/* No info */) async {
    // ** addr: 0x74c55c, size: 0x284
    // 0x74c55c: EnterFrame
    //     0x74c55c: stp             fp, lr, [SP, #-0x10]!
    //     0x74c560: mov             fp, SP
    // 0x74c564: AllocStack(0x30)
    //     0x74c564: sub             SP, SP, #0x30
    // 0x74c568: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x74c568: stur            NULL, [fp, #-8]
    //     0x74c56c: stur            x1, [fp, #-0x10]
    //     0x74c570: mov             x16, x3
    //     0x74c574: mov             x3, x1
    //     0x74c578: mov             x1, x16
    //     0x74c57c: stur            x2, [fp, #-0x18]
    //     0x74c580: stur            x1, [fp, #-0x20]
    // 0x74c584: CheckStackOverflow
    //     0x74c584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c588: cmp             SP, x16
    //     0x74c58c: b.ls            #0x74c7d8
    // 0x74c590: InitAsync() -> Future<void?>
    //     0x74c590: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74c594: bl              #0x65d990  ; InitAsyncStub
    // 0x74c598: r0 = LoadStaticField(0x11f8)
    //     0x74c598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74c59c: ldr             x0, [x0, #0x23f0]
    // 0x74c5a0: cmp             w0, NULL
    // 0x74c5a4: b.ne            #0x74c5e4
    // 0x74c5a8: r1 = <ToastInfo>
    //     0x74c5a8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf360] TypeArguments: <ToastInfo>
    //     0x74c5ac: ldr             x1, [x1, #0x360]
    // 0x74c5b0: r0 = ListQueue()
    //     0x74c5b0: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x74c5b4: mov             x1, x0
    // 0x74c5b8: stur            x0, [fp, #-0x28]
    // 0x74c5bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74c5bc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74c5c0: r0 = ListQueue()
    //     0x74c5c0: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0x74c5c4: r0 = ToastTool()
    //     0x74c5c4: bl              #0x74cc40  ; AllocateToastToolStub -> ToastTool (size=0x14)
    // 0x74c5c8: mov             x1, x0
    // 0x74c5cc: ldur            x0, [fp, #-0x28]
    // 0x74c5d0: StoreField: r1->field_f = r0
    //     0x74c5d0: stur            w0, [x1, #0xf]
    // 0x74c5d4: mov             x2, x1
    // 0x74c5d8: StoreStaticField(0x11f8, r2)
    //     0x74c5d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74c5dc: str             x2, [x0, #0x23f0]
    // 0x74c5e0: mov             x0, x1
    // 0x74c5e4: LoadField: r2 = r0->field_f
    //     0x74c5e4: ldur            w2, [x0, #0xf]
    // 0x74c5e8: DecompressPointer r2
    //     0x74c5e8: add             x2, x2, HEAP, lsl #32
    // 0x74c5ec: stur            x2, [fp, #-0x28]
    // 0x74c5f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x74c5f0: ldur            x0, [x2, #0x17]
    // 0x74c5f4: LoadField: r1 = r2->field_f
    //     0x74c5f4: ldur            x1, [x2, #0xf]
    // 0x74c5f8: sub             x3, x0, x1
    // 0x74c5fc: LoadField: r4 = r2->field_b
    //     0x74c5fc: ldur            w4, [x2, #0xb]
    // 0x74c600: DecompressPointer r4
    //     0x74c600: add             x4, x4, HEAP, lsl #32
    // 0x74c604: LoadField: r5 = r4->field_b
    //     0x74c604: ldur            w5, [x4, #0xb]
    // 0x74c608: r4 = LoadInt32Instr(r5)
    //     0x74c608: sbfx            x4, x5, #1, #0x1f
    // 0x74c60c: sub             x5, x4, #1
    // 0x74c610: and             x4, x3, x5
    // 0x74c614: cmp             x4, #2
    // 0x74c618: b.ge            #0x74c644
    // 0x74c61c: cmp             x1, x0
    // 0x74c620: b.eq            #0x74c650
    // 0x74c624: mov             x1, x2
    // 0x74c628: r0 = first()
    //     0x74c628: bl              #0x943fa0  ; [dart:collection] ListQueue::first
    // 0x74c62c: LoadField: r1 = r0->field_b
    //     0x74c62c: ldur            w1, [x0, #0xb]
    // 0x74c630: DecompressPointer r1
    //     0x74c630: add             x1, x1, HEAP, lsl #32
    // 0x74c634: r16 = Instance_SmartToastType
    //     0x74c634: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb18] Obj!SmartToastType@ea0671
    //     0x74c638: ldr             x16, [x16, #0xb18]
    // 0x74c63c: cmp             w1, w16
    // 0x74c640: b.eq            #0x74c650
    // 0x74c644: r0 = instance()
    //     0x74c644: bl              #0x74cbd0  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::instance
    // 0x74c648: mov             x1, x0
    // 0x74c64c: r0 = clearAllToast()
    //     0x74c64c: bl              #0x74c9c4  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::clearAllToast
    // 0x74c650: ldur            x1, [fp, #-0x28]
    // 0x74c654: LoadField: r0 = r1->field_f
    //     0x74c654: ldur            x0, [x1, #0xf]
    // 0x74c658: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x74c658: ldur            x2, [x1, #0x17]
    // 0x74c65c: cmp             x0, x2
    // 0x74c660: b.ne            #0x74c6dc
    // 0x74c664: ldur            x3, [fp, #-0x10]
    // 0x74c668: ldur            x2, [fp, #-0x18]
    // 0x74c66c: ldur            x0, [fp, #-0x20]
    // 0x74c670: r0 = ToastInfo()
    //     0x74c670: bl              #0x74c998  ; AllocateToastInfoStub -> ToastInfo (size=0x18)
    // 0x74c674: mov             x1, x0
    // 0x74c678: r0 = Instance_SmartToastType
    //     0x74c678: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb18] Obj!SmartToastType@ea0671
    //     0x74c67c: ldr             x0, [x0, #0xb18]
    // 0x74c680: StoreField: r1->field_b = r0
    //     0x74c680: stur            w0, [x1, #0xb]
    // 0x74c684: ldur            x0, [fp, #-0x10]
    // 0x74c688: StoreField: r1->field_7 = r0
    //     0x74c688: stur            w0, [x1, #7]
    // 0x74c68c: r0 = Instance_Duration
    //     0x74c68c: add             x0, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x74c690: ldr             x0, [x0, #0x758]
    // 0x74c694: StoreField: r1->field_f = r0
    //     0x74c694: stur            w0, [x1, #0xf]
    // 0x74c698: ldur            x3, [fp, #-0x18]
    // 0x74c69c: StoreField: r1->field_13 = r3
    //     0x74c69c: stur            w3, [x1, #0x13]
    // 0x74c6a0: mov             x2, x1
    // 0x74c6a4: ldur            x1, [fp, #-0x28]
    // 0x74c6a8: r0 = _add()
    //     0x74c6a8: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0x74c6ac: ldur            x0, [fp, #-0x20]
    // 0x74c6b0: LoadField: r2 = r0->field_f
    //     0x74c6b0: ldur            w2, [x0, #0xf]
    // 0x74c6b4: DecompressPointer r2
    //     0x74c6b4: add             x2, x2, HEAP, lsl #32
    // 0x74c6b8: StoreStaticField(0x11f0, r2)
    //     0x74c6b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74c6bc: str             x2, [x0, #0x23e0]
    // 0x74c6c0: ldur            x16, [fp, #-0x18]
    // 0x74c6c4: str             x16, [SP]
    // 0x74c6c8: ldur            x0, [fp, #-0x18]
    // 0x74c6cc: ClosureCall
    //     0x74c6cc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x74c6d0: ldur            x2, [x0, #0x1f]
    //     0x74c6d4: blr             x2
    // 0x74c6d8: b               #0x74c78c
    // 0x74c6dc: ldur            x0, [fp, #-0x20]
    // 0x74c6e0: r1 = LoadStaticField(0x11f0)
    //     0x74c6e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x74c6e4: ldr             x1, [x1, #0x23e0]
    // 0x74c6e8: stur            x1, [fp, #-0x18]
    // 0x74c6ec: cmp             w1, NULL
    // 0x74c6f0: b.eq            #0x74c78c
    // 0x74c6f4: r2 = LoadStaticField(0x11f4)
    //     0x74c6f4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x74c6f8: ldr             x2, [x2, #0x23e8]
    // 0x74c6fc: cmp             w2, NULL
    // 0x74c700: b.ne            #0x74c73c
    // 0x74c704: LoadField: r2 = r1->field_13
    //     0x74c704: ldur            w2, [x1, #0x13]
    // 0x74c708: DecompressPointer r2
    //     0x74c708: add             x2, x2, HEAP, lsl #32
    // 0x74c70c: LoadField: r3 = r2->field_7
    //     0x74c70c: ldur            w3, [x2, #7]
    // 0x74c710: DecompressPointer r3
    //     0x74c710: add             x3, x3, HEAP, lsl #32
    // 0x74c714: stur            x3, [fp, #-0x10]
    // 0x74c718: cmp             w3, NULL
    // 0x74c71c: b.eq            #0x74c73c
    // 0x74c720: r0 = SmartDialogController()
    //     0x74c720: bl              #0x74c98c  ; AllocateSmartDialogControllerStub -> SmartDialogController (size=0xc)
    // 0x74c724: mov             x2, x0
    // 0x74c728: StoreStaticField(0x11f4, r2)
    //     0x74c728: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x74c72c: str             x2, [x1, #0x23e8]
    // 0x74c730: ldur            x1, [fp, #-0x10]
    // 0x74c734: mov             x2, x0
    // 0x74c738: r0 = setController()
    //     0x74c738: bl              #0x74c830  ; [package:flutter_smart_dialog/src/widget/helper/dialog_scope.dart] _DialogScopeState::setController
    // 0x74c73c: ldur            x0, [fp, #-0x18]
    // 0x74c740: LoadField: r1 = r0->field_13
    //     0x74c740: ldur            w1, [x0, #0x13]
    // 0x74c744: DecompressPointer r1
    //     0x74c744: add             x1, x1, HEAP, lsl #32
    // 0x74c748: LoadField: r2 = r1->field_7
    //     0x74c748: ldur            w2, [x1, #7]
    // 0x74c74c: DecompressPointer r2
    //     0x74c74c: add             x2, x2, HEAP, lsl #32
    // 0x74c750: cmp             w2, NULL
    // 0x74c754: b.eq            #0x74c778
    // 0x74c758: ldur            x0, [fp, #-0x20]
    // 0x74c75c: ArrayStore: r2[0] = r0  ; List_4
    //     0x74c75c: stur            w0, [x2, #0x17]
    //     0x74c760: ldurb           w16, [x2, #-1]
    //     0x74c764: ldurb           w17, [x0, #-1]
    //     0x74c768: and             x16, x17, x16, lsr #2
    //     0x74c76c: tst             x16, HEAP, lsr #32
    //     0x74c770: b.eq            #0x74c778
    //     0x74c774: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74c778: r1 = LoadStaticField(0x11f4)
    //     0x74c778: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x74c77c: ldr             x1, [x1, #0x23e8]
    // 0x74c780: cmp             w1, NULL
    // 0x74c784: b.eq            #0x74c78c
    // 0x74c788: r0 = refresh()
    //     0x74c788: bl              #0x74c7e0  ; [package:flutter_smart_dialog/src/widget/helper/dialog_scope.dart] SmartDialogController::refresh
    // 0x74c78c: r1 = LoadStaticField(0x11ec)
    //     0x74c78c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x74c790: ldr             x1, [x1, #0x23d8]
    // 0x74c794: cmp             w1, NULL
    // 0x74c798: b.eq            #0x74c7a0
    // 0x74c79c: r0 = cancel()
    //     0x74c79c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x74c7a0: r1 = Function '<anonymous closure>': static.
    //     0x74c7a0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf368] AnonymousClosure: static (0x74cc4c), in [package:flutter_smart_dialog/src/custom/toast/custom_toast.dart] CustomToast::onlyRefresh (0x74c55c)
    //     0x74c7a4: ldr             x1, [x1, #0x368]
    // 0x74c7a8: r2 = Null
    //     0x74c7a8: mov             x2, NULL
    // 0x74c7ac: r0 = AllocateClosure()
    //     0x74c7ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74c7b0: mov             x3, x0
    // 0x74c7b4: r1 = Null
    //     0x74c7b4: mov             x1, NULL
    // 0x74c7b8: r2 = Instance_Duration
    //     0x74c7b8: add             x2, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x74c7bc: ldr             x2, [x2, #0x758]
    // 0x74c7c0: r0 = Timer()
    //     0x74c7c0: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x74c7c4: mov             x2, x0
    // 0x74c7c8: StoreStaticField(0x11ec, r2)
    //     0x74c7c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x74c7cc: str             x2, [x1, #0x23d8]
    // 0x74c7d0: r0 = Null
    //     0x74c7d0: mov             x0, NULL
    // 0x74c7d4: r0 = ReturnAsyncNotFuture()
    //     0x74c7d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74c7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c7d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c7dc: b               #0x74c590
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x74cc4c, size: 0xc8
    // 0x74cc4c: EnterFrame
    //     0x74cc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x74cc50: mov             fp, SP
    // 0x74cc54: AllocStack(0x18)
    //     0x74cc54: sub             SP, SP, #0x18
    // 0x74cc58: SetupParameters(dynamic _ /* r1 */)
    //     0x74cc58: stur            NULL, [fp, #-8]
    //     0x74cc5c: movz            x0, #0
    //     0x74cc60: add             x1, fp, w0, sxtw #2
    //     0x74cc64: ldr             x1, [x1, #0x10]
    //     0x74cc68: ldur            w2, [x1, #0x17]
    //     0x74cc6c: add             x2, x2, HEAP, lsl #32
    //     0x74cc70: stur            x2, [fp, #-0x10]
    // 0x74cc74: CheckStackOverflow
    //     0x74cc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74cc78: cmp             SP, x16
    //     0x74cc7c: b.ls            #0x74cd0c
    // 0x74cc80: InitAsync() -> Future<void?>
    //     0x74cc80: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74cc84: bl              #0x65d990  ; InitAsyncStub
    // 0x74cc88: r0 = LoadStaticField(0x11f8)
    //     0x74cc88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74cc8c: ldr             x0, [x0, #0x23f0]
    // 0x74cc90: cmp             w0, NULL
    // 0x74cc94: b.ne            #0x74ccd4
    // 0x74cc98: r1 = <ToastInfo>
    //     0x74cc98: add             x1, PP, #0xf, lsl #12  ; [pp+0xf360] TypeArguments: <ToastInfo>
    //     0x74cc9c: ldr             x1, [x1, #0x360]
    // 0x74cca0: r0 = ListQueue()
    //     0x74cca0: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x74cca4: mov             x1, x0
    // 0x74cca8: stur            x0, [fp, #-0x18]
    // 0x74ccac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74ccac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74ccb0: r0 = ListQueue()
    //     0x74ccb0: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0x74ccb4: r0 = ToastTool()
    //     0x74ccb4: bl              #0x74cc40  ; AllocateToastToolStub -> ToastTool (size=0x14)
    // 0x74ccb8: mov             x1, x0
    // 0x74ccbc: ldur            x0, [fp, #-0x18]
    // 0x74ccc0: StoreField: r1->field_f = r0
    //     0x74ccc0: stur            w0, [x1, #0xf]
    // 0x74ccc4: mov             x2, x1
    // 0x74ccc8: StoreStaticField(0x11f8, r2)
    //     0x74ccc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74cccc: str             x2, [x0, #0x23f0]
    // 0x74ccd0: b               #0x74ccd8
    // 0x74ccd4: mov             x1, x0
    // 0x74ccd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74ccd8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74ccdc: r0 = dismiss()
    //     0x74ccdc: bl              #0x74cd14  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::dismiss
    // 0x74cce0: mov             x1, x0
    // 0x74cce4: stur            x1, [fp, #-0x18]
    // 0x74cce8: r0 = Await()
    //     0x74cce8: bl              #0x65d74c  ; AwaitStub
    // 0x74ccec: r2 = Null
    //     0x74ccec: mov             x2, NULL
    // 0x74ccf0: StoreStaticField(0x11f0, r2)
    //     0x74ccf0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x74ccf4: str             x2, [x1, #0x23e0]
    // 0x74ccf8: r2 = Null
    //     0x74ccf8: mov             x2, NULL
    // 0x74ccfc: StoreStaticField(0x11f4, r2)
    //     0x74ccfc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x74cd00: str             x2, [x1, #0x23e8]
    // 0x74cd04: r0 = Null
    //     0x74cd04: mov             x0, NULL
    // 0x74cd08: r0 = ReturnAsyncNotFuture()
    //     0x74cd08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74cd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74cd0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74cd10: b               #0x74cc80
  }
  static _ lastToast(/* No info */) async {
    // ** addr: 0x74d39c, size: 0x1dc
    // 0x74d39c: EnterFrame
    //     0x74d39c: stp             fp, lr, [SP, #-0x10]!
    //     0x74d3a0: mov             fp, SP
    // 0x74d3a4: AllocStack(0x48)
    //     0x74d3a4: sub             SP, SP, #0x48
    // 0x74d3a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x74d3a8: stur            NULL, [fp, #-8]
    //     0x74d3ac: stur            x1, [fp, #-0x10]
    //     0x74d3b0: stur            x2, [fp, #-0x18]
    // 0x74d3b4: CheckStackOverflow
    //     0x74d3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d3b8: cmp             SP, x16
    //     0x74d3bc: b.ls            #0x74d568
    // 0x74d3c0: InitAsync() -> Future<void?>
    //     0x74d3c0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74d3c4: bl              #0x65d990  ; InitAsyncStub
    // 0x74d3c8: r0 = instance()
    //     0x74d3c8: bl              #0x74cbd0  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::instance
    // 0x74d3cc: LoadField: r2 = r0->field_f
    //     0x74d3cc: ldur            w2, [x0, #0xf]
    // 0x74d3d0: DecompressPointer r2
    //     0x74d3d0: add             x2, x2, HEAP, lsl #32
    // 0x74d3d4: stur            x2, [fp, #-0x20]
    // 0x74d3d8: LoadField: r0 = r2->field_f
    //     0x74d3d8: ldur            x0, [x2, #0xf]
    // 0x74d3dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x74d3dc: ldur            x1, [x2, #0x17]
    // 0x74d3e0: cmp             x0, x1
    // 0x74d3e4: b.eq            #0x74d4c8
    // 0x74d3e8: mov             x1, x2
    // 0x74d3ec: r0 = iterator()
    //     0x74d3ec: bl              #0x9fde4c  ; [dart:collection] ListQueue::iterator
    // 0x74d3f0: stur            x0, [fp, #-0x30]
    // 0x74d3f4: LoadField: r2 = r0->field_7
    //     0x74d3f4: ldur            w2, [x0, #7]
    // 0x74d3f8: DecompressPointer r2
    //     0x74d3f8: add             x2, x2, HEAP, lsl #32
    // 0x74d3fc: stur            x2, [fp, #-0x28]
    // 0x74d400: CheckStackOverflow
    //     0x74d400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d404: cmp             SP, x16
    //     0x74d408: b.ls            #0x74d570
    // 0x74d40c: mov             x1, x0
    // 0x74d410: r0 = moveNext()
    //     0x74d410: bl              #0x7be968  ; [dart:collection] _ListQueueIterator::moveNext
    // 0x74d414: tbnz            w0, #4, #0x74d4b4
    // 0x74d418: ldur            x3, [fp, #-0x30]
    // 0x74d41c: LoadField: r4 = r3->field_27
    //     0x74d41c: ldur            w4, [x3, #0x27]
    // 0x74d420: DecompressPointer r4
    //     0x74d420: add             x4, x4, HEAP, lsl #32
    // 0x74d424: stur            x4, [fp, #-0x38]
    // 0x74d428: cmp             w4, NULL
    // 0x74d42c: b.ne            #0x74d460
    // 0x74d430: mov             x0, x4
    // 0x74d434: ldur            x2, [fp, #-0x28]
    // 0x74d438: r1 = Null
    //     0x74d438: mov             x1, NULL
    // 0x74d43c: cmp             w2, NULL
    // 0x74d440: b.eq            #0x74d460
    // 0x74d444: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x74d444: ldur            w4, [x2, #0x17]
    // 0x74d448: DecompressPointer r4
    //     0x74d448: add             x4, x4, HEAP, lsl #32
    // 0x74d44c: r8 = X0
    //     0x74d44c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x74d450: LoadField: r9 = r4->field_7
    //     0x74d450: ldur            x9, [x4, #7]
    // 0x74d454: r3 = Null
    //     0x74d454: add             x3, PP, #0xf, lsl #12  ; [pp+0xf3a0] Null
    //     0x74d458: ldr             x3, [x3, #0x3a0]
    // 0x74d45c: blr             x9
    // 0x74d460: ldur            x0, [fp, #-0x38]
    // 0x74d464: r1 = 1
    //     0x74d464: movz            x1, #0x1
    // 0x74d468: r0 = AllocateContext()
    //     0x74d468: bl              #0x1034920  ; AllocateContextStub
    // 0x74d46c: mov             x3, x0
    // 0x74d470: ldur            x0, [fp, #-0x38]
    // 0x74d474: stur            x3, [fp, #-0x40]
    // 0x74d478: StoreField: r3->field_f = r0
    //     0x74d478: stur            w0, [x3, #0xf]
    // 0x74d47c: mov             x2, x3
    // 0x74d480: r1 = Function '<anonymous closure>': static.
    //     0x74d480: add             x1, PP, #0xf, lsl #12  ; [pp+0xf3b0] AnonymousClosure: static (0x74d754), in [package:flutter_smart_dialog/src/custom/toast/custom_toast.dart] CustomToast::lastToast (0x74d39c)
    //     0x74d484: ldr             x1, [x1, #0x3b0]
    // 0x74d488: r0 = AllocateClosure()
    //     0x74d488: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74d48c: str             x0, [SP]
    // 0x74d490: r4 = const [0, 0x1, 0x1, 0, onPostFrame, 0, null]
    //     0x74d490: add             x4, PP, #0xf, lsl #12  ; [pp+0xf3b8] List(7) [0, 0x1, 0x1, 0, "onPostFrame", 0, Null]
    //     0x74d494: ldr             x4, [x4, #0x3b8]
    // 0x74d498: r0 = awaitPostFrame()
    //     0x74d498: bl              #0x74b108  ; [package:flutter_smart_dialog/src/kit/view_utils.dart] ViewUtils::awaitPostFrame
    // 0x74d49c: mov             x1, x0
    // 0x74d4a0: stur            x1, [fp, #-0x38]
    // 0x74d4a4: r0 = Await()
    //     0x74d4a4: bl              #0x65d74c  ; AwaitStub
    // 0x74d4a8: ldur            x0, [fp, #-0x30]
    // 0x74d4ac: ldur            x2, [fp, #-0x28]
    // 0x74d4b0: b               #0x74d400
    // 0x74d4b4: ldur            x1, [fp, #-0x20]
    // 0x74d4b8: r0 = clear()
    //     0x74d4b8: bl              #0x727b2c  ; [dart:collection] ListQueue::clear
    // 0x74d4bc: r0 = instance()
    //     0x74d4bc: bl              #0x74cbd0  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::instance
    // 0x74d4c0: mov             x1, x0
    // 0x74d4c4: r0 = cancelLastDelay()
    //     0x74d4c4: bl              #0x74cb20  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::cancelLastDelay
    // 0x74d4c8: ldur            x1, [fp, #-0x10]
    // 0x74d4cc: ldur            x0, [fp, #-0x18]
    // 0x74d4d0: r0 = ToastInfo()
    //     0x74d4d0: bl              #0x74c998  ; AllocateToastInfoStub -> ToastInfo (size=0x18)
    // 0x74d4d4: mov             x1, x0
    // 0x74d4d8: r0 = Instance_SmartToastType
    //     0x74d4d8: add             x0, PP, #0xe, lsl #12  ; [pp+0xebe8] Obj!SmartToastType@ea0631
    //     0x74d4dc: ldr             x0, [x0, #0xbe8]
    // 0x74d4e0: StoreField: r1->field_b = r0
    //     0x74d4e0: stur            w0, [x1, #0xb]
    // 0x74d4e4: ldur            x0, [fp, #-0x10]
    // 0x74d4e8: StoreField: r1->field_7 = r0
    //     0x74d4e8: stur            w0, [x1, #7]
    // 0x74d4ec: r0 = Instance_Duration
    //     0x74d4ec: add             x0, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x74d4f0: ldr             x0, [x0, #0x758]
    // 0x74d4f4: StoreField: r1->field_f = r0
    //     0x74d4f4: stur            w0, [x1, #0xf]
    // 0x74d4f8: ldur            x0, [fp, #-0x18]
    // 0x74d4fc: StoreField: r1->field_13 = r0
    //     0x74d4fc: stur            w0, [x1, #0x13]
    // 0x74d500: mov             x2, x1
    // 0x74d504: ldur            x1, [fp, #-0x20]
    // 0x74d508: r0 = _add()
    //     0x74d508: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0x74d50c: ldur            x1, [fp, #-0x20]
    // 0x74d510: r0 = first()
    //     0x74d510: bl              #0x943fa0  ; [dart:collection] ListQueue::first
    // 0x74d514: LoadField: r1 = r0->field_13
    //     0x74d514: ldur            w1, [x0, #0x13]
    // 0x74d518: DecompressPointer r1
    //     0x74d518: add             x1, x1, HEAP, lsl #32
    // 0x74d51c: str             x1, [SP]
    // 0x74d520: mov             x0, x1
    // 0x74d524: ClosureCall
    //     0x74d524: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x74d528: ldur            x2, [x0, #0x1f]
    //     0x74d52c: blr             x2
    // 0x74d530: r0 = instance()
    //     0x74d530: bl              #0x74cbd0  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::instance
    // 0x74d534: r1 = Function '<anonymous closure>': static.
    //     0x74d534: add             x1, PP, #0xf, lsl #12  ; [pp+0xf3c0] AnonymousClosure: static (0x74d718), in [package:flutter_smart_dialog/src/custom/toast/custom_toast.dart] CustomToast::lastToast (0x74d39c)
    //     0x74d538: ldr             x1, [x1, #0x3c0]
    // 0x74d53c: r2 = Null
    //     0x74d53c: mov             x2, NULL
    // 0x74d540: stur            x0, [fp, #-0x10]
    // 0x74d544: r0 = AllocateClosure()
    //     0x74d544: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74d548: ldur            x1, [fp, #-0x10]
    // 0x74d54c: mov             x2, x0
    // 0x74d550: r0 = delay()
    //     0x74d550: bl              #0x74d578  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::delay
    // 0x74d554: mov             x1, x0
    // 0x74d558: stur            x1, [fp, #-0x10]
    // 0x74d55c: r0 = Await()
    //     0x74d55c: bl              #0x65d74c  ; AwaitStub
    // 0x74d560: r0 = Null
    //     0x74d560: mov             x0, NULL
    // 0x74d564: r0 = ReturnAsyncNotFuture()
    //     0x74d564: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74d568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d56c: b               #0x74d3c0
    // 0x74d570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d574: b               #0x74d40c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x74d718, size: 0x3c
    // 0x74d718: EnterFrame
    //     0x74d718: stp             fp, lr, [SP, #-0x10]!
    //     0x74d71c: mov             fp, SP
    // 0x74d720: CheckStackOverflow
    //     0x74d720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d724: cmp             SP, x16
    //     0x74d728: b.ls            #0x74d74c
    // 0x74d72c: r0 = instance()
    //     0x74d72c: bl              #0x74cbd0  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::instance
    // 0x74d730: mov             x1, x0
    // 0x74d734: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74d734: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74d738: r0 = dismiss()
    //     0x74d738: bl              #0x74cd14  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::dismiss
    // 0x74d73c: r0 = Null
    //     0x74d73c: mov             x0, NULL
    // 0x74d740: LeaveFrame
    //     0x74d740: mov             SP, fp
    //     0x74d744: ldp             fp, lr, [SP], #0x10
    // 0x74d748: ret
    //     0x74d748: ret             
    // 0x74d74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d74c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d750: b               #0x74d72c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x74d754, size: 0x58
    // 0x74d754: EnterFrame
    //     0x74d754: stp             fp, lr, [SP, #-0x10]!
    //     0x74d758: mov             fp, SP
    // 0x74d75c: ldr             x0, [fp, #0x10]
    // 0x74d760: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74d760: ldur            w1, [x0, #0x17]
    // 0x74d764: DecompressPointer r1
    //     0x74d764: add             x1, x1, HEAP, lsl #32
    // 0x74d768: CheckStackOverflow
    //     0x74d768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d76c: cmp             SP, x16
    //     0x74d770: b.ls            #0x74d7a4
    // 0x74d774: LoadField: r0 = r1->field_f
    //     0x74d774: ldur            w0, [x1, #0xf]
    // 0x74d778: DecompressPointer r0
    //     0x74d778: add             x0, x0, HEAP, lsl #32
    // 0x74d77c: LoadField: r1 = r0->field_7
    //     0x74d77c: ldur            w1, [x0, #7]
    // 0x74d780: DecompressPointer r1
    //     0x74d780: add             x1, x1, HEAP, lsl #32
    // 0x74d784: LoadField: r0 = r1->field_7
    //     0x74d784: ldur            w0, [x1, #7]
    // 0x74d788: DecompressPointer r0
    //     0x74d788: add             x0, x0, HEAP, lsl #32
    // 0x74d78c: mov             x1, x0
    // 0x74d790: r0 = remove()
    //     0x74d790: bl              #0xf99030  ; [package:flutter_smart_dialog/src/widget/helper/smart_overlay_entry.dart] SmartOverlayEntry::remove
    // 0x74d794: r0 = Null
    //     0x74d794: mov             x0, NULL
    // 0x74d798: LeaveFrame
    //     0x74d798: mov             SP, fp
    //     0x74d79c: ldp             fp, lr, [SP], #0x10
    // 0x74d7a0: ret
    //     0x74d7a0: ret             
    // 0x74d7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d7a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d7a8: b               #0x74d774
  }
  static _ normalToast(/* No info */) async {
    // ** addr: 0x74d7ac, size: 0x160
    // 0x74d7ac: EnterFrame
    //     0x74d7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x74d7b0: mov             fp, SP
    // 0x74d7b4: AllocStack(0x30)
    //     0x74d7b4: sub             SP, SP, #0x30
    // 0x74d7b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic newToast = true /* r3, fp-0x10 */})
    //     0x74d7b8: stur            NULL, [fp, #-8]
    //     0x74d7bc: stur            x1, [fp, #-0x18]
    //     0x74d7c0: stur            x2, [fp, #-0x20]
    //     0x74d7c4: ldur            w0, [x4, #0x13]
    //     0x74d7c8: ldur            w3, [x4, #0x1f]
    //     0x74d7cc: add             x3, x3, HEAP, lsl #32
    //     0x74d7d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3d0] "newToast"
    //     0x74d7d4: ldr             x16, [x16, #0x3d0]
    //     0x74d7d8: cmp             w3, w16
    //     0x74d7dc: b.ne            #0x74d7fc
    //     0x74d7e0: ldur            w3, [x4, #0x23]
    //     0x74d7e4: add             x3, x3, HEAP, lsl #32
    //     0x74d7e8: sub             w4, w0, w3
    //     0x74d7ec: add             x0, fp, w4, sxtw #2
    //     0x74d7f0: ldr             x0, [x0, #8]
    //     0x74d7f4: mov             x3, x0
    //     0x74d7f8: b               #0x74d800
    //     0x74d7fc: add             x3, NULL, #0x20  ; true
    //     0x74d800: stur            x3, [fp, #-0x10]
    // 0x74d804: CheckStackOverflow
    //     0x74d804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d808: cmp             SP, x16
    //     0x74d80c: b.ls            #0x74d904
    // 0x74d810: InitAsync() -> Future<void?>
    //     0x74d810: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74d814: bl              #0x65d990  ; InitAsyncStub
    // 0x74d818: r0 = instance()
    //     0x74d818: bl              #0x74cbd0  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::instance
    // 0x74d81c: LoadField: r1 = r0->field_f
    //     0x74d81c: ldur            w1, [x0, #0xf]
    // 0x74d820: DecompressPointer r1
    //     0x74d820: add             x1, x1, HEAP, lsl #32
    // 0x74d824: ldur            x0, [fp, #-0x10]
    // 0x74d828: stur            x1, [fp, #-0x28]
    // 0x74d82c: tbnz            w0, #4, #0x74d8ac
    // 0x74d830: ldur            x2, [fp, #-0x18]
    // 0x74d834: ldur            x0, [fp, #-0x20]
    // 0x74d838: r0 = ToastInfo()
    //     0x74d838: bl              #0x74c998  ; AllocateToastInfoStub -> ToastInfo (size=0x18)
    // 0x74d83c: mov             x1, x0
    // 0x74d840: r0 = Instance_SmartToastType
    //     0x74d840: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb50] Obj!SmartToastType@ea0651
    //     0x74d844: ldr             x0, [x0, #0xb50]
    // 0x74d848: StoreField: r1->field_b = r0
    //     0x74d848: stur            w0, [x1, #0xb]
    // 0x74d84c: ldur            x0, [fp, #-0x18]
    // 0x74d850: StoreField: r1->field_7 = r0
    //     0x74d850: stur            w0, [x1, #7]
    // 0x74d854: r0 = Instance_Duration
    //     0x74d854: add             x0, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x74d858: ldr             x0, [x0, #0x758]
    // 0x74d85c: StoreField: r1->field_f = r0
    //     0x74d85c: stur            w0, [x1, #0xf]
    // 0x74d860: ldur            x0, [fp, #-0x20]
    // 0x74d864: StoreField: r1->field_13 = r0
    //     0x74d864: stur            w0, [x1, #0x13]
    // 0x74d868: mov             x2, x1
    // 0x74d86c: ldur            x1, [fp, #-0x28]
    // 0x74d870: r0 = _add()
    //     0x74d870: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0x74d874: ldur            x1, [fp, #-0x28]
    // 0x74d878: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x74d878: ldur            x0, [x1, #0x17]
    // 0x74d87c: LoadField: r2 = r1->field_f
    //     0x74d87c: ldur            x2, [x1, #0xf]
    // 0x74d880: sub             x3, x0, x2
    // 0x74d884: LoadField: r0 = r1->field_b
    //     0x74d884: ldur            w0, [x1, #0xb]
    // 0x74d888: DecompressPointer r0
    //     0x74d888: add             x0, x0, HEAP, lsl #32
    // 0x74d88c: LoadField: r2 = r0->field_b
    //     0x74d88c: ldur            w2, [x0, #0xb]
    // 0x74d890: r0 = LoadInt32Instr(r2)
    //     0x74d890: sbfx            x0, x2, #1, #0x1f
    // 0x74d894: sub             x2, x0, #1
    // 0x74d898: and             x0, x3, x2
    // 0x74d89c: cmp             x0, #1
    // 0x74d8a0: b.le            #0x74d8ac
    // 0x74d8a4: r0 = Null
    //     0x74d8a4: mov             x0, NULL
    // 0x74d8a8: r0 = ReturnAsyncNotFuture()
    //     0x74d8a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74d8ac: r0 = first()
    //     0x74d8ac: bl              #0x943fa0  ; [dart:collection] ListQueue::first
    // 0x74d8b0: LoadField: r1 = r0->field_13
    //     0x74d8b0: ldur            w1, [x0, #0x13]
    // 0x74d8b4: DecompressPointer r1
    //     0x74d8b4: add             x1, x1, HEAP, lsl #32
    // 0x74d8b8: str             x1, [SP]
    // 0x74d8bc: mov             x0, x1
    // 0x74d8c0: ClosureCall
    //     0x74d8c0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x74d8c4: ldur            x2, [x0, #0x1f]
    //     0x74d8c8: blr             x2
    // 0x74d8cc: r0 = instance()
    //     0x74d8cc: bl              #0x74cbd0  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::instance
    // 0x74d8d0: r1 = Function '<anonymous closure>': static.
    //     0x74d8d0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf3d8] AnonymousClosure: static (0x74d90c), in [package:flutter_smart_dialog/src/custom/toast/custom_toast.dart] CustomToast::normalToast (0x74d7ac)
    //     0x74d8d4: ldr             x1, [x1, #0x3d8]
    // 0x74d8d8: r2 = Null
    //     0x74d8d8: mov             x2, NULL
    // 0x74d8dc: stur            x0, [fp, #-0x10]
    // 0x74d8e0: r0 = AllocateClosure()
    //     0x74d8e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74d8e4: ldur            x1, [fp, #-0x10]
    // 0x74d8e8: mov             x2, x0
    // 0x74d8ec: r0 = delay()
    //     0x74d8ec: bl              #0x74d578  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::delay
    // 0x74d8f0: mov             x1, x0
    // 0x74d8f4: stur            x1, [fp, #-0x10]
    // 0x74d8f8: r0 = Await()
    //     0x74d8f8: bl              #0x65d74c  ; AwaitStub
    // 0x74d8fc: r0 = Null
    //     0x74d8fc: mov             x0, NULL
    // 0x74d900: r0 = ReturnAsyncNotFuture()
    //     0x74d900: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74d904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d908: b               #0x74d810
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x74d90c, size: 0x74
    // 0x74d90c: EnterFrame
    //     0x74d90c: stp             fp, lr, [SP, #-0x10]!
    //     0x74d910: mov             fp, SP
    // 0x74d914: AllocStack(0x18)
    //     0x74d914: sub             SP, SP, #0x18
    // 0x74d918: SetupParameters(dynamic _ /* r1 */)
    //     0x74d918: stur            NULL, [fp, #-8]
    //     0x74d91c: movz            x0, #0
    //     0x74d920: add             x1, fp, w0, sxtw #2
    //     0x74d924: ldr             x1, [x1, #0x10]
    //     0x74d928: ldur            w2, [x1, #0x17]
    //     0x74d92c: add             x2, x2, HEAP, lsl #32
    //     0x74d930: stur            x2, [fp, #-0x10]
    // 0x74d934: CheckStackOverflow
    //     0x74d934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d938: cmp             SP, x16
    //     0x74d93c: b.ls            #0x74d978
    // 0x74d940: InitAsync() -> Future<void?>
    //     0x74d940: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74d944: bl              #0x65d990  ; InitAsyncStub
    // 0x74d948: r0 = instance()
    //     0x74d948: bl              #0x74cbd0  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::instance
    // 0x74d94c: mov             x1, x0
    // 0x74d950: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74d950: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74d954: r0 = dismiss()
    //     0x74d954: bl              #0x74cd14  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::dismiss
    // 0x74d958: mov             x1, x0
    // 0x74d95c: stur            x1, [fp, #-0x18]
    // 0x74d960: r0 = Await()
    //     0x74d960: bl              #0x65d74c  ; AwaitStub
    // 0x74d964: r0 = instance()
    //     0x74d964: bl              #0x74cbd0  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::instance
    // 0x74d968: mov             x1, x0
    // 0x74d96c: r0 = dispatchNext()
    //     0x74d96c: bl              #0x74d980  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::dispatchNext
    // 0x74d970: r0 = Null
    //     0x74d970: mov             x0, NULL
    // 0x74d974: r0 = ReturnAsyncNotFuture()
    //     0x74d974: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74d978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d97c: b               #0x74d940
  }
  [closure] Null showToast(dynamic) {
    // ** addr: 0x74de5c, size: 0x170
    // 0x74de5c: EnterFrame
    //     0x74de5c: stp             fp, lr, [SP, #-0x10]!
    //     0x74de60: mov             fp, SP
    // 0x74de64: AllocStack(0x88)
    //     0x74de64: sub             SP, SP, #0x88
    // 0x74de68: SetupParameters([dynamic _ /* r0 */])
    //     0x74de68: ldr             x0, [fp, #0x10]
    //     0x74de6c: ldur            w1, [x0, #0x17]
    //     0x74de70: add             x1, x1, HEAP, lsl #32
    //     0x74de74: stur            x1, [fp, #-8]
    // 0x74de78: CheckStackOverflow
    //     0x74de78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74de7c: cmp             SP, x16
    //     0x74de80: b.ls            #0x74dfb8
    // 0x74de84: r0 = LoadStaticField(0xe4c)
    //     0x74de84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74de88: ldr             x0, [x0, #0x1c98]
    // 0x74de8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74de90: cmp             w0, w16
    // 0x74de94: b.ne            #0x74dea4
    // 0x74de98: r2 = config
    //     0x74de98: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x74de9c: ldr             x2, [x2, #0xb48]
    // 0x74dea0: r0 = InitLateStaticField()
    //     0x74dea0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x74dea4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74dea4: ldur            w1, [x0, #0x17]
    // 0x74dea8: DecompressPointer r1
    //     0x74dea8: add             x1, x1, HEAP, lsl #32
    // 0x74deac: r0 = true
    //     0x74deac: add             x0, NULL, #0x20  ; true
    // 0x74deb0: StoreField: r1->field_4b = r0
    //     0x74deb0: stur            w0, [x1, #0x4b]
    // 0x74deb4: ldur            x0, [fp, #-8]
    // 0x74deb8: LoadField: r1 = r0->field_f
    //     0x74deb8: ldur            w1, [x0, #0xf]
    // 0x74debc: DecompressPointer r1
    //     0x74debc: add             x1, x1, HEAP, lsl #32
    // 0x74dec0: LoadField: r2 = r1->field_7
    //     0x74dec0: ldur            w2, [x1, #7]
    // 0x74dec4: DecompressPointer r2
    //     0x74dec4: add             x2, x2, HEAP, lsl #32
    // 0x74dec8: mov             x1, x2
    // 0x74decc: r0 = remove()
    //     0x74decc: bl              #0xf99030  ; [package:flutter_smart_dialog/src/widget/helper/smart_overlay_entry.dart] SmartOverlayEntry::remove
    // 0x74ded0: r0 = LoadStaticField(0xe60)
    //     0x74ded0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74ded4: ldr             x0, [x0, #0x1cc0]
    // 0x74ded8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74dedc: cmp             w0, w16
    // 0x74dee0: b.eq            #0x74dfc0
    // 0x74dee4: mov             x1, x0
    // 0x74dee8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74dee8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74deec: r0 = of()
    //     0x74deec: bl              #0x6b0568  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x74def0: mov             x1, x0
    // 0x74def4: ldur            x0, [fp, #-8]
    // 0x74def8: LoadField: r2 = r0->field_f
    //     0x74def8: ldur            w2, [x0, #0xf]
    // 0x74defc: DecompressPointer r2
    //     0x74defc: add             x2, x2, HEAP, lsl #32
    // 0x74df00: LoadField: r3 = r2->field_7
    //     0x74df00: ldur            w3, [x2, #7]
    // 0x74df04: DecompressPointer r3
    //     0x74df04: add             x3, x3, HEAP, lsl #32
    // 0x74df08: mov             x2, x3
    // 0x74df0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x74df0c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x74df10: r0 = insert()
    //     0x74df10: bl              #0x6b0364  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x74df14: ldur            x0, [fp, #-8]
    // 0x74df18: LoadField: r1 = r0->field_f
    //     0x74df18: ldur            w1, [x0, #0xf]
    // 0x74df1c: DecompressPointer r1
    //     0x74df1c: add             x1, x1, HEAP, lsl #32
    // 0x74df20: LoadField: r3 = r1->field_b
    //     0x74df20: ldur            w3, [x1, #0xb]
    // 0x74df24: DecompressPointer r3
    //     0x74df24: add             x3, x3, HEAP, lsl #32
    // 0x74df28: stur            x3, [fp, #-0x18]
    // 0x74df2c: LoadField: r4 = r0->field_13
    //     0x74df2c: ldur            w4, [x0, #0x13]
    // 0x74df30: DecompressPointer r4
    //     0x74df30: add             x4, x4, HEAP, lsl #32
    // 0x74df34: stur            x4, [fp, #-0x10]
    // 0x74df38: r1 = Function '<anonymous closure>':.
    //     0x74df38: add             x1, PP, #0xe, lsl #12  ; [pp+0xebf8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x74df3c: ldr             x1, [x1, #0xbf8]
    // 0x74df40: r2 = Null
    //     0x74df40: mov             x2, NULL
    // 0x74df44: r0 = AllocateClosure()
    //     0x74df44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74df48: ldur            x16, [fp, #-0x18]
    // 0x74df4c: stp             x16, NULL, [SP, #0x60]
    // 0x74df50: r16 = Instance_Alignment
    //     0x74df50: add             x16, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0x74df54: ldr             x16, [x16, #0xbb8]
    // 0x74df58: stp             NULL, x16, [SP, #0x50]
    // 0x74df5c: r16 = Instance_Duration
    //     0x74df5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0x74df60: ldr             x16, [x16, #0xb00]
    // 0x74df64: r30 = Instance_SmartAnimationType
    //     0x74df64: add             lr, PP, #0xe, lsl #12  ; [pp+0xeba8] Obj!SmartAnimationType@ea0591
    //     0x74df68: ldr             lr, [lr, #0xba8]
    // 0x74df6c: stp             lr, x16, [SP, #0x40]
    // 0x74df70: r16 = false
    //     0x74df70: add             x16, NULL, #0x30  ; false
    // 0x74df74: r30 = const []
    //     0x74df74: add             lr, PP, #0xe, lsl #12  ; [pp+0xebc0] List<SmartNonAnimationType>(0)
    //     0x74df78: ldr             lr, [lr, #0xbc0]
    // 0x74df7c: stp             lr, x16, [SP, #0x30]
    // 0x74df80: stp             x0, NULL, [SP, #0x20]
    // 0x74df84: r16 = false
    //     0x74df84: add             x16, NULL, #0x30  ; false
    // 0x74df88: r30 = true
    //     0x74df88: add             lr, NULL, #0x20  ; true
    // 0x74df8c: stp             lr, x16, [SP, #0x10]
    // 0x74df90: r16 = false
    //     0x74df90: add             x16, NULL, #0x30  ; false
    // 0x74df94: ldur            lr, [fp, #-0x10]
    // 0x74df98: stp             lr, x16, [SP]
    // 0x74df9c: r4 = const [0x1, 0xd, 0xd, 0xd, null]
    //     0x74df9c: add             x4, PP, #0xe, lsl #12  ; [pp+0xec00] List(5) [0x1, 0xd, 0xd, 0xd, Null]
    //     0x74dfa0: ldr             x4, [x4, #0xc00]
    // 0x74dfa4: r0 = show()
    //     0x74dfa4: bl              #0x74dfcc  ; [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::show
    // 0x74dfa8: r0 = Null
    //     0x74dfa8: mov             x0, NULL
    // 0x74dfac: LeaveFrame
    //     0x74dfac: mov             SP, fp
    //     0x74dfb0: ldp             fp, lr, [SP], #0x10
    // 0x74dfb4: ret
    //     0x74dfb4: ret             
    // 0x74dfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74dfb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74dfbc: b               #0x74de84
    // 0x74dfc0: r9 = contextToast
    //     0x74dfc0: add             x9, PP, #0xe, lsl #12  ; [pp+0xec08] Field <DialogProxy.contextToast>: static late (offset: 0xe60)
    //     0x74dfc4: ldr             x9, [x9, #0xc08]
    // 0x74dfc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74dfc8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Future<Y0?> dismiss<Y0>({bool closeAll}) async {
    // ** addr: 0x7b4fe4, size: 0x13c
    // 0x7b4fe4: EnterFrame
    //     0x7b4fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b4fe8: mov             fp, SP
    // 0x7b4fec: AllocStack(0x20)
    //     0x7b4fec: sub             SP, SP, #0x20
    // 0x7b4ff0: SetupParameters({dynamic closeAll = false /* r0, fp-0x10 */})
    //     0x7b4ff0: stur            NULL, [fp, #-8]
    //     0x7b4ff4: ldur            w0, [x4, #0x13]
    //     0x7b4ff8: ldur            w1, [x4, #0x1f]
    //     0x7b4ffc: add             x1, x1, HEAP, lsl #32
    //     0x7b5000: add             x16, PP, #0xf, lsl #12  ; [pp+0xf370] "closeAll"
    //     0x7b5004: ldr             x16, [x16, #0x370]
    //     0x7b5008: cmp             w1, w16
    //     0x7b500c: b.ne            #0x7b5028
    //     0x7b5010: ldur            w1, [x4, #0x23]
    //     0x7b5014: add             x1, x1, HEAP, lsl #32
    //     0x7b5018: sub             w2, w0, w1
    //     0x7b501c: add             x0, fp, w2, sxtw #2
    //     0x7b5020: ldr             x0, [x0, #8]
    //     0x7b5024: b               #0x7b502c
    //     0x7b5028: add             x0, NULL, #0x30  ; false
    //     0x7b502c: stur            x0, [fp, #-0x10]
    //     0x7b5030: ldur            w1, [x4, #0xf]
    //     0x7b5034: cbnz            w1, #0x7b5040
    //     0x7b5038: mov             x1, NULL
    //     0x7b503c: b               #0x7b5050
    //     0x7b5040: ldur            w1, [x4, #0x17]
    //     0x7b5044: add             x2, fp, w1, sxtw #2
    //     0x7b5048: ldr             x2, [x2, #0x10]
    //     0x7b504c: mov             x1, x2
    // 0x7b5050: CheckStackOverflow
    //     0x7b5050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5054: cmp             SP, x16
    //     0x7b5058: b.ls            #0x7b5118
    // 0x7b505c: r2 = Null
    //     0x7b505c: mov             x2, NULL
    // 0x7b5060: r3 = <Y0?>
    //     0x7b5060: add             x3, PP, #0x11, lsl #12  ; [pp+0x11080] TypeArguments: <Y0?>
    //     0x7b5064: ldr             x3, [x3, #0x80]
    // 0x7b5068: r0 = Null
    //     0x7b5068: mov             x0, NULL
    // 0x7b506c: cmp             x2, x0
    // 0x7b5070: b.ne            #0x7b507c
    // 0x7b5074: cmp             x1, x0
    // 0x7b5078: b.eq            #0x7b5088
    // 0x7b507c: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x7b507c: ldr             lr, [PP, #0x19d0]  ; [pp+0x19d0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x640cd0)
    // 0x7b5080: LoadField: r30 = r30->field_7
    //     0x7b5080: ldur            lr, [lr, #7]
    // 0x7b5084: blr             lr
    // 0x7b5088: mov             x1, x0
    // 0x7b508c: stur            x1, [fp, #-0x18]
    // 0x7b5090: r0 = InitAsync()
    //     0x7b5090: bl              #0x65d990  ; InitAsyncStub
    // 0x7b5094: r0 = instance()
    //     0x7b5094: bl              #0x74cbd0  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::instance
    // 0x7b5098: ldur            x16, [fp, #-0x10]
    // 0x7b509c: str             x16, [SP]
    // 0x7b50a0: mov             x1, x0
    // 0x7b50a4: r4 = const [0, 0x2, 0x1, 0x1, closeAll, 0x1, null]
    //     0x7b50a4: add             x4, PP, #0x11, lsl #12  ; [pp+0x11088] List(7) [0, 0x2, 0x1, 0x1, "closeAll", 0x1, Null]
    //     0x7b50a8: ldr             x4, [x4, #0x88]
    // 0x7b50ac: r0 = dismiss()
    //     0x7b50ac: bl              #0x74cd14  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::dismiss
    // 0x7b50b0: r0 = LoadStaticField(0xe4c)
    //     0x7b50b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7b50b4: ldr             x0, [x0, #0x1c98]
    // 0x7b50b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b50bc: cmp             w0, w16
    // 0x7b50c0: b.ne            #0x7b50d0
    // 0x7b50c4: r2 = config
    //     0x7b50c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x7b50c8: ldr             x2, [x2, #0xb48]
    // 0x7b50cc: r0 = InitLateStaticField()
    //     0x7b50cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7b50d0: r1 = Null
    //     0x7b50d0: mov             x1, NULL
    // 0x7b50d4: r2 = Instance_Duration
    //     0x7b50d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0x7b50d8: ldr             x2, [x2, #0xb00]
    // 0x7b50dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7b50dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7b50e0: r0 = Future.delayed()
    //     0x7b50e0: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x7b50e4: mov             x1, x0
    // 0x7b50e8: stur            x1, [fp, #-0x10]
    // 0x7b50ec: r0 = Await()
    //     0x7b50ec: bl              #0x65d74c  ; AwaitStub
    // 0x7b50f0: r1 = Null
    //     0x7b50f0: mov             x1, NULL
    // 0x7b50f4: r2 = Instance_Duration
    //     0x7b50f4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11090] Obj!Duration@ea7421
    //     0x7b50f8: ldr             x2, [x2, #0x90]
    // 0x7b50fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7b50fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7b5100: r0 = Future.delayed()
    //     0x7b5100: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x7b5104: mov             x1, x0
    // 0x7b5108: stur            x1, [fp, #-0x10]
    // 0x7b510c: r0 = Await()
    //     0x7b510c: bl              #0x65d74c  ; AwaitStub
    // 0x7b5110: r0 = Null
    //     0x7b5110: mov             x0, NULL
    // 0x7b5114: r0 = ReturnAsyncNotFuture()
    //     0x7b5114: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7b5118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5118: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b511c: b               #0x7b505c
  }
}
