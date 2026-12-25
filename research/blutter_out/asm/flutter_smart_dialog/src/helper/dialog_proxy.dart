// lib: , url: package:flutter_smart_dialog/src/helper/dialog_proxy.dart

// class id: 1049449, size: 0x8
class :: {
}

// class id: 1568, size: 0x24, field offset: 0x8
class DialogProxy extends Object {

  late (dynamic, String) => Widget toastBuilder; // offset: 0x20
  static late BuildContext contextToast; // offset: 0xe60
  late SmartConfig config; // offset: 0x8
  late LoadingInfo loadingInfo; // offset: 0x18
  late Queue<DialogInfo> dialogQueue; // offset: 0x10
  late Queue<NotifyInfo> notifyQueue; // offset: 0x14
  static late BuildContext contextCustom; // offset: 0xe58
  late SmartOverlayEntry entryLoading; // offset: 0xc
  late (dynamic, String) => Widget loadingBuilder; // offset: 0x1c

  _ showToast(/* No info */) {
    // ** addr: 0x74a9bc, size: 0x114
    // 0x74a9bc: EnterFrame
    //     0x74a9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x74a9c0: mov             fp, SP
    // 0x74a9c4: AllocStack(0x38)
    //     0x74a9c4: sub             SP, SP, #0x38
    // 0x74a9c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x74a9c8: stur            x2, [fp, #-8]
    //     0x74a9cc: stur            x3, [fp, #-0x10]
    //     0x74a9d0: stur            x5, [fp, #-0x18]
    // 0x74a9d4: CheckStackOverflow
    //     0x74a9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a9d8: cmp             SP, x16
    //     0x74a9dc: b.ls            #0x74aac8
    // 0x74a9e0: r1 = 1
    //     0x74a9e0: movz            x1, #0x1
    // 0x74a9e4: r0 = AllocateContext()
    //     0x74a9e4: bl              #0x1034920  ; AllocateContextStub
    // 0x74a9e8: mov             x2, x0
    // 0x74a9ec: r1 = Function '<anonymous closure>':.
    //     0x74a9ec: add             x1, PP, #0xe, lsl #12  ; [pp+0xebc8] AnonymousClosure: (0x750990), in [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::showToast (0x74a9bc)
    //     0x74a9f0: ldr             x1, [x1, #0xbc8]
    // 0x74a9f4: stur            x0, [fp, #-0x20]
    // 0x74a9f8: r0 = AllocateClosure()
    //     0x74a9f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74a9fc: stur            x0, [fp, #-0x28]
    // 0x74aa00: r0 = SmartOverlayEntry()
    //     0x74aa00: bl              #0x750984  ; AllocateSmartOverlayEntryStub -> SmartOverlayEntry (size=0x28)
    // 0x74aa04: stur            x0, [fp, #-0x30]
    // 0x74aa08: r16 = false
    //     0x74aa08: add             x16, NULL, #0x30  ; false
    // 0x74aa0c: str             x16, [SP]
    // 0x74aa10: mov             x1, x0
    // 0x74aa14: ldur            x2, [fp, #-0x28]
    // 0x74aa18: r4 = const [0, 0x3, 0x1, 0x2, maintainState, 0x2, null]
    //     0x74aa18: add             x4, PP, #0xe, lsl #12  ; [pp+0xebd0] List(7) [0, 0x3, 0x1, 0x2, "maintainState", 0x2, Null]
    //     0x74aa1c: ldr             x4, [x4, #0xbd0]
    // 0x74aa20: r0 = OverlayEntry()
    //     0x74aa20: bl              #0x6b0d28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x74aa24: r0 = CustomToast()
    //     0x74aa24: bl              #0x750978  ; AllocateCustomToastStub -> CustomToast (size=0x10)
    // 0x74aa28: ldur            x2, [fp, #-0x30]
    // 0x74aa2c: stur            x0, [fp, #-0x28]
    // 0x74aa30: StoreField: r0->field_7 = r2
    //     0x74aa30: stur            w2, [x0, #7]
    // 0x74aa34: r0 = MainDialog()
    //     0x74aa34: bl              #0x75096c  ; AllocateMainDialogStub -> MainDialog (size=0x28)
    // 0x74aa38: mov             x1, x0
    // 0x74aa3c: ldur            x2, [fp, #-0x30]
    // 0x74aa40: stur            x0, [fp, #-0x30]
    // 0x74aa44: r0 = MainDialog()
    //     0x74aa44: bl              #0x750898  ; [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::MainDialog
    // 0x74aa48: ldur            x0, [fp, #-0x30]
    // 0x74aa4c: ldur            x1, [fp, #-0x28]
    // 0x74aa50: StoreField: r1->field_b = r0
    //     0x74aa50: stur            w0, [x1, #0xb]
    //     0x74aa54: ldurb           w16, [x1, #-1]
    //     0x74aa58: ldurb           w17, [x0, #-1]
    //     0x74aa5c: and             x16, x17, x16, lsr #2
    //     0x74aa60: tst             x16, HEAP, lsr #32
    //     0x74aa64: b.eq            #0x74aa6c
    //     0x74aa68: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74aa6c: mov             x0, x1
    // 0x74aa70: ldur            x2, [fp, #-0x20]
    // 0x74aa74: StoreField: r2->field_f = r0
    //     0x74aa74: stur            w0, [x2, #0xf]
    //     0x74aa78: ldurb           w16, [x2, #-1]
    //     0x74aa7c: ldurb           w17, [x0, #-1]
    //     0x74aa80: and             x16, x17, x16, lsr #2
    //     0x74aa84: tst             x16, HEAP, lsr #32
    //     0x74aa88: b.eq            #0x74aa90
    //     0x74aa8c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74aa90: r0 = ToastHelper()
    //     0x74aa90: bl              #0x750868  ; AllocateToastHelperStub -> ToastHelper (size=0x14)
    // 0x74aa94: mov             x1, x0
    // 0x74aa98: r0 = false
    //     0x74aa98: add             x0, NULL, #0x30  ; false
    // 0x74aa9c: StoreField: r1->field_b = r0
    //     0x74aa9c: stur            w0, [x1, #0xb]
    // 0x74aaa0: ldur            x0, [fp, #-0x18]
    // 0x74aaa4: StoreField: r1->field_f = r0
    //     0x74aaa4: stur            w0, [x1, #0xf]
    // 0x74aaa8: mov             x5, x1
    // 0x74aaac: ldur            x1, [fp, #-0x28]
    // 0x74aab0: ldur            x2, [fp, #-8]
    // 0x74aab4: ldur            x3, [fp, #-0x10]
    // 0x74aab8: r0 = showToast()
    //     0x74aab8: bl              #0x74aad0  ; [package:flutter_smart_dialog/src/custom/toast/custom_toast.dart] CustomToast::showToast
    // 0x74aabc: LeaveFrame
    //     0x74aabc: mov             SP, fp
    //     0x74aac0: ldp             fp, lr, [SP], #0x10
    // 0x74aac4: ret
    //     0x74aac4: ret             
    // 0x74aac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74aac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74aacc: b               #0x74a9e0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x750990, size: 0x50
    // 0x750990: EnterFrame
    //     0x750990: stp             fp, lr, [SP, #-0x10]!
    //     0x750994: mov             fp, SP
    // 0x750998: ldr             x0, [fp, #0x18]
    // 0x75099c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x75099c: ldur            w1, [x0, #0x17]
    // 0x7509a0: DecompressPointer r1
    //     0x7509a0: add             x1, x1, HEAP, lsl #32
    // 0x7509a4: CheckStackOverflow
    //     0x7509a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7509a8: cmp             SP, x16
    //     0x7509ac: b.ls            #0x7509d4
    // 0x7509b0: LoadField: r0 = r1->field_f
    //     0x7509b0: ldur            w0, [x1, #0xf]
    // 0x7509b4: DecompressPointer r0
    //     0x7509b4: add             x0, x0, HEAP, lsl #32
    // 0x7509b8: cmp             w0, NULL
    // 0x7509bc: b.eq            #0x7509dc
    // 0x7509c0: mov             x1, x0
    // 0x7509c4: r0 = getWidget()
    //     0x7509c4: bl              #0x7509e0  ; [package:flutter_smart_dialog/src/data/base_dialog.dart] BaseDialog::getWidget
    // 0x7509c8: LeaveFrame
    //     0x7509c8: mov             SP, fp
    //     0x7509cc: ldp             fp, lr, [SP], #0x10
    // 0x7509d0: ret
    //     0x7509d0: ret             
    // 0x7509d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7509d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7509d8: b               #0x7509b0
    // 0x7509dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7509dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ instance(/* No info */) {
    // ** addr: 0x750a84, size: 0x5c
    // 0x750a84: EnterFrame
    //     0x750a84: stp             fp, lr, [SP, #-0x10]!
    //     0x750a88: mov             fp, SP
    // 0x750a8c: AllocStack(0x8)
    //     0x750a8c: sub             SP, SP, #8
    // 0x750a90: CheckStackOverflow
    //     0x750a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750a94: cmp             SP, x16
    //     0x750a98: b.ls            #0x750ad8
    // 0x750a9c: r0 = LoadStaticField(0xe54)
    //     0x750a9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x750aa0: ldr             x0, [x0, #0x1ca8]
    // 0x750aa4: cmp             w0, NULL
    // 0x750aa8: b.ne            #0x750acc
    // 0x750aac: r0 = DialogProxy()
    //     0x750aac: bl              #0x750f1c  ; AllocateDialogProxyStub -> DialogProxy (size=0x24)
    // 0x750ab0: mov             x1, x0
    // 0x750ab4: stur            x0, [fp, #-8]
    // 0x750ab8: r0 = DialogProxy._internal()
    //     0x750ab8: bl              #0x750ae0  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::DialogProxy._internal
    // 0x750abc: ldur            x2, [fp, #-8]
    // 0x750ac0: StoreStaticField(0xe54, r2)
    //     0x750ac0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x750ac4: str             x2, [x1, #0x1ca8]
    // 0x750ac8: ldur            x0, [fp, #-8]
    // 0x750acc: LeaveFrame
    //     0x750acc: mov             SP, fp
    //     0x750ad0: ldp             fp, lr, [SP], #0x10
    // 0x750ad4: ret
    //     0x750ad4: ret             
    // 0x750ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750ad8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750adc: b               #0x750a9c
  }
  _ DialogProxy._internal(/* No info */) {
    // ** addr: 0x750ae0, size: 0x108
    // 0x750ae0: EnterFrame
    //     0x750ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x750ae4: mov             fp, SP
    // 0x750ae8: AllocStack(0x10)
    //     0x750ae8: sub             SP, SP, #0x10
    // 0x750aec: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x750af0: stur            x1, [fp, #-8]
    // 0x750af4: CheckStackOverflow
    //     0x750af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750af8: cmp             SP, x16
    //     0x750afc: b.ls            #0x750be0
    // 0x750b00: StoreField: r1->field_7 = r0
    //     0x750b00: stur            w0, [x1, #7]
    // 0x750b04: StoreField: r1->field_b = r0
    //     0x750b04: stur            w0, [x1, #0xb]
    // 0x750b08: StoreField: r1->field_f = r0
    //     0x750b08: stur            w0, [x1, #0xf]
    // 0x750b0c: StoreField: r1->field_13 = r0
    //     0x750b0c: stur            w0, [x1, #0x13]
    // 0x750b10: ArrayStore: r1[0] = r0  ; List_4
    //     0x750b10: stur            w0, [x1, #0x17]
    // 0x750b14: StoreField: r1->field_1b = r0
    //     0x750b14: stur            w0, [x1, #0x1b]
    // 0x750b18: StoreField: r1->field_1f = r0
    //     0x750b18: stur            w0, [x1, #0x1f]
    // 0x750b1c: r0 = SmartConfig()
    //     0x750b1c: bl              #0x750ed4  ; AllocateSmartConfigStub -> SmartConfig (size=0x1c)
    // 0x750b20: mov             x1, x0
    // 0x750b24: stur            x0, [fp, #-0x10]
    // 0x750b28: r0 = SmartConfig()
    //     0x750b28: bl              #0x750be8  ; [package:flutter_smart_dialog/src/config/smart_config.dart] SmartConfig::SmartConfig
    // 0x750b2c: ldur            x0, [fp, #-0x10]
    // 0x750b30: ldur            x2, [fp, #-8]
    // 0x750b34: StoreField: r2->field_7 = r0
    //     0x750b34: stur            w0, [x2, #7]
    //     0x750b38: ldurb           w16, [x2, #-1]
    //     0x750b3c: ldurb           w17, [x0, #-1]
    //     0x750b40: and             x16, x17, x16, lsr #2
    //     0x750b44: tst             x16, HEAP, lsr #32
    //     0x750b48: b.eq            #0x750b50
    //     0x750b4c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x750b50: r1 = <DialogInfo>
    //     0x750b50: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb60] TypeArguments: <DialogInfo>
    //     0x750b54: ldr             x1, [x1, #0xb60]
    // 0x750b58: r0 = ListQueue()
    //     0x750b58: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x750b5c: mov             x1, x0
    // 0x750b60: stur            x0, [fp, #-0x10]
    // 0x750b64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x750b64: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x750b68: r0 = ListQueue()
    //     0x750b68: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0x750b6c: ldur            x0, [fp, #-0x10]
    // 0x750b70: ldur            x2, [fp, #-8]
    // 0x750b74: StoreField: r2->field_f = r0
    //     0x750b74: stur            w0, [x2, #0xf]
    //     0x750b78: ldurb           w16, [x2, #-1]
    //     0x750b7c: ldurb           w17, [x0, #-1]
    //     0x750b80: and             x16, x17, x16, lsr #2
    //     0x750b84: tst             x16, HEAP, lsr #32
    //     0x750b88: b.eq            #0x750b90
    //     0x750b8c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x750b90: r1 = <NotifyInfo>
    //     0x750b90: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb68] TypeArguments: <NotifyInfo>
    //     0x750b94: ldr             x1, [x1, #0xb68]
    // 0x750b98: r0 = ListQueue()
    //     0x750b98: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x750b9c: mov             x1, x0
    // 0x750ba0: stur            x0, [fp, #-0x10]
    // 0x750ba4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x750ba4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x750ba8: r0 = ListQueue()
    //     0x750ba8: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0x750bac: ldur            x0, [fp, #-0x10]
    // 0x750bb0: ldur            x1, [fp, #-8]
    // 0x750bb4: StoreField: r1->field_13 = r0
    //     0x750bb4: stur            w0, [x1, #0x13]
    //     0x750bb8: ldurb           w16, [x1, #-1]
    //     0x750bbc: ldurb           w17, [x0, #-1]
    //     0x750bc0: and             x16, x17, x16, lsr #2
    //     0x750bc4: tst             x16, HEAP, lsr #32
    //     0x750bc8: b.eq            #0x750bd0
    //     0x750bcc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x750bd0: r0 = Null
    //     0x750bd0: mov             x0, NULL
    // 0x750bd4: LeaveFrame
    //     0x750bd4: mov             SP, fp
    //     0x750bd8: ldp             fp, lr, [SP], #0x10
    // 0x750bdc: ret
    //     0x750bdc: ret             
    // 0x750be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750be0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750be4: b               #0x750b00
  }
  _ dismiss(/* No info */) {
    // ** addr: 0x7b4954, size: 0x5a8
    // 0x7b4954: EnterFrame
    //     0x7b4954: stp             fp, lr, [SP, #-0x10]!
    //     0x7b4958: mov             fp, SP
    // 0x7b495c: AllocStack(0x70)
    //     0x7b495c: sub             SP, SP, #0x70
    // 0x7b4960: SetupParameters(DialogProxy this /* r2, fp-0x38 */, dynamic _ /* r3, fp-0x30 */, {dynamic closeType = Instance_CloseType /* r5, fp-0x8 */, dynamic force = false /* r6, fp-0x28 */, dynamic result = Null /* r7, fp-0x20 */, dynamic tag = Null /* r0, fp-0x18 */})
    //     0x7b4960: ldur            w0, [x4, #0x13]
    //     0x7b4964: sub             x1, x0, #4
    //     0x7b4968: add             x2, fp, w1, sxtw #2
    //     0x7b496c: ldr             x2, [x2, #0x18]
    //     0x7b4970: stur            x2, [fp, #-0x38]
    //     0x7b4974: add             x3, fp, w1, sxtw #2
    //     0x7b4978: ldr             x3, [x3, #0x10]
    //     0x7b497c: stur            x3, [fp, #-0x30]
    //     0x7b4980: ldur            w1, [x4, #0x1f]
    //     0x7b4984: add             x1, x1, HEAP, lsl #32
    //     0x7b4988: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2c0] "closeType"
    //     0x7b498c: ldr             x16, [x16, #0x2c0]
    //     0x7b4990: cmp             w1, w16
    //     0x7b4994: b.ne            #0x7b49b8
    //     0x7b4998: ldur            w1, [x4, #0x23]
    //     0x7b499c: add             x1, x1, HEAP, lsl #32
    //     0x7b49a0: sub             w5, w0, w1
    //     0x7b49a4: add             x1, fp, w5, sxtw #2
    //     0x7b49a8: ldr             x1, [x1, #8]
    //     0x7b49ac: mov             x5, x1
    //     0x7b49b0: movz            x1, #0x1
    //     0x7b49b4: b               #0x7b49c4
    //     0x7b49b8: add             x5, PP, #0xf, lsl #12  ; [pp+0xf2c8] Obj!CloseType@ea0331
    //     0x7b49bc: ldr             x5, [x5, #0x2c8]
    //     0x7b49c0: movz            x1, #0
    //     0x7b49c4: stur            x5, [fp, #-8]
    //     0x7b49c8: lsl             x6, x1, #1
    //     0x7b49cc: lsl             w7, w6, #1
    //     0x7b49d0: add             w8, w7, #8
    //     0x7b49d4: add             x16, x4, w8, sxtw #1
    //     0x7b49d8: ldur            w9, [x16, #0xf]
    //     0x7b49dc: add             x9, x9, HEAP, lsl #32
    //     0x7b49e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe08] "force"
    //     0x7b49e4: ldr             x16, [x16, #0xe08]
    //     0x7b49e8: cmp             w9, w16
    //     0x7b49ec: b.ne            #0x7b4a20
    //     0x7b49f0: add             w1, w7, #0xa
    //     0x7b49f4: add             x16, x4, w1, sxtw #1
    //     0x7b49f8: ldur            w7, [x16, #0xf]
    //     0x7b49fc: add             x7, x7, HEAP, lsl #32
    //     0x7b4a00: sub             w1, w0, w7
    //     0x7b4a04: add             x7, fp, w1, sxtw #2
    //     0x7b4a08: ldr             x7, [x7, #8]
    //     0x7b4a0c: add             w1, w6, #2
    //     0x7b4a10: sbfx            x6, x1, #1, #0x1f
    //     0x7b4a14: mov             x1, x6
    //     0x7b4a18: mov             x6, x7
    //     0x7b4a1c: b               #0x7b4a24
    //     0x7b4a20: add             x6, NULL, #0x30  ; false
    //     0x7b4a24: stur            x6, [fp, #-0x28]
    //     0x7b4a28: lsl             x7, x1, #1
    //     0x7b4a2c: lsl             w8, w7, #1
    //     0x7b4a30: add             w9, w8, #8
    //     0x7b4a34: add             x16, x4, w9, sxtw #1
    //     0x7b4a38: ldur            w10, [x16, #0xf]
    //     0x7b4a3c: add             x10, x10, HEAP, lsl #32
    //     0x7b4a40: add             x16, PP, #0xf, lsl #12  ; [pp+0xf230] "result"
    //     0x7b4a44: ldr             x16, [x16, #0x230]
    //     0x7b4a48: cmp             w10, w16
    //     0x7b4a4c: b.ne            #0x7b4a80
    //     0x7b4a50: add             w1, w8, #0xa
    //     0x7b4a54: add             x16, x4, w1, sxtw #1
    //     0x7b4a58: ldur            w8, [x16, #0xf]
    //     0x7b4a5c: add             x8, x8, HEAP, lsl #32
    //     0x7b4a60: sub             w1, w0, w8
    //     0x7b4a64: add             x8, fp, w1, sxtw #2
    //     0x7b4a68: ldr             x8, [x8, #8]
    //     0x7b4a6c: add             w1, w7, #2
    //     0x7b4a70: sbfx            x7, x1, #1, #0x1f
    //     0x7b4a74: mov             x1, x7
    //     0x7b4a78: mov             x7, x8
    //     0x7b4a7c: b               #0x7b4a84
    //     0x7b4a80: mov             x7, NULL
    //     0x7b4a84: stur            x7, [fp, #-0x20]
    //     0x7b4a88: lsl             x8, x1, #1
    //     0x7b4a8c: lsl             w1, w8, #1
    //     0x7b4a90: add             w8, w1, #8
    //     0x7b4a94: add             x16, x4, w8, sxtw #1
    //     0x7b4a98: ldur            w9, [x16, #0xf]
    //     0x7b4a9c: add             x9, x9, HEAP, lsl #32
    //     0x7b4aa0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f90] "tag"
    //     0x7b4aa4: ldr             x16, [x16, #0xf90]
    //     0x7b4aa8: cmp             w9, w16
    //     0x7b4aac: b.ne            #0x7b4ad0
    //     0x7b4ab0: add             w8, w1, #0xa
    //     0x7b4ab4: add             x16, x4, w8, sxtw #1
    //     0x7b4ab8: ldur            w1, [x16, #0xf]
    //     0x7b4abc: add             x1, x1, HEAP, lsl #32
    //     0x7b4ac0: sub             w8, w0, w1
    //     0x7b4ac4: add             x0, fp, w8, sxtw #2
    //     0x7b4ac8: ldr             x0, [x0, #8]
    //     0x7b4acc: b               #0x7b4ad4
    //     0x7b4ad0: mov             x0, NULL
    //     0x7b4ad4: stur            x0, [fp, #-0x18]
    //     0x7b4ad8: ldur            w1, [x4, #0xf]
    //     0x7b4adc: cbnz            w1, #0x7b4ae8
    //     0x7b4ae0: mov             x4, NULL
    //     0x7b4ae4: b               #0x7b4af4
    //     0x7b4ae8: ldur            w1, [x4, #0x17]
    //     0x7b4aec: add             x4, fp, w1, sxtw #2
    //     0x7b4af0: ldr             x4, [x4, #0x10]
    //     0x7b4af4: stur            x4, [fp, #-0x10]
    // 0x7b4af8: CheckStackOverflow
    //     0x7b4af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b4afc: cmp             SP, x16
    //     0x7b4b00: b.ls            #0x7b4e94
    // 0x7b4b04: r16 = Instance_SmartStatus
    //     0x7b4b04: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f88] Obj!SmartStatus@ea0851
    //     0x7b4b08: ldr             x16, [x16, #0xf88]
    // 0x7b4b0c: cmp             w3, w16
    // 0x7b4b10: b.ne            #0x7b4cd0
    // 0x7b4b14: LoadField: r1 = r2->field_7
    //     0x7b4b14: ldur            w1, [x2, #7]
    // 0x7b4b18: DecompressPointer r1
    //     0x7b4b18: add             x1, x1, HEAP, lsl #32
    // 0x7b4b1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b4b20: cmp             w1, w16
    // 0x7b4b24: b.eq            #0x7b4e9c
    // 0x7b4b28: LoadField: r8 = r1->field_13
    //     0x7b4b28: ldur            w8, [x1, #0x13]
    // 0x7b4b2c: DecompressPointer r8
    //     0x7b4b2c: add             x8, x8, HEAP, lsl #32
    // 0x7b4b30: LoadField: r1 = r8->field_3b
    //     0x7b4b30: ldur            w1, [x8, #0x3b]
    // 0x7b4b34: DecompressPointer r1
    //     0x7b4b34: add             x1, x1, HEAP, lsl #32
    // 0x7b4b38: tbnz            w1, #4, #0x7b4be4
    // 0x7b4b3c: cmp             w0, NULL
    // 0x7b4b40: b.eq            #0x7b4b8c
    // 0x7b4b44: LoadField: r1 = r2->field_f
    //     0x7b4b44: ldur            w1, [x2, #0xf]
    // 0x7b4b48: DecompressPointer r1
    //     0x7b4b48: add             x1, x1, HEAP, lsl #32
    // 0x7b4b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b4b50: cmp             w1, w16
    // 0x7b4b54: b.eq            #0x7b4ea8
    // 0x7b4b58: LoadField: r8 = r1->field_f
    //     0x7b4b58: ldur            x8, [x1, #0xf]
    // 0x7b4b5c: ArrayLoad: r9 = r1[0]  ; List_8
    //     0x7b4b5c: ldur            x9, [x1, #0x17]
    // 0x7b4b60: cmp             x8, x9
    // 0x7b4b64: b.ne            #0x7b4be4
    // 0x7b4b68: LoadField: r1 = r2->field_13
    //     0x7b4b68: ldur            w1, [x2, #0x13]
    // 0x7b4b6c: DecompressPointer r1
    //     0x7b4b6c: add             x1, x1, HEAP, lsl #32
    // 0x7b4b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b4b74: cmp             w1, w16
    // 0x7b4b78: b.eq            #0x7b4eb4
    // 0x7b4b7c: LoadField: r8 = r1->field_f
    //     0x7b4b7c: ldur            x8, [x1, #0xf]
    // 0x7b4b80: ArrayLoad: r9 = r1[0]  ; List_8
    //     0x7b4b80: ldur            x9, [x1, #0x17]
    // 0x7b4b84: cmp             x8, x9
    // 0x7b4b88: b.ne            #0x7b4be4
    // 0x7b4b8c: mov             x1, x2
    // 0x7b4b90: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7b4b90: ldur            w0, [x1, #0x17]
    // 0x7b4b94: DecompressPointer r0
    //     0x7b4b94: add             x0, x0, HEAP, lsl #32
    // 0x7b4b98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b4b9c: cmp             w0, w16
    // 0x7b4ba0: b.ne            #0x7b4bb0
    // 0x7b4ba4: r2 = loadingInfo
    //     0x7b4ba4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fa0] Field <DialogProxy.loadingInfo>: late (offset: 0x18)
    //     0x7b4ba8: ldr             x2, [x2, #0xfa0]
    // 0x7b4bac: r0 = InitLateInstanceField()
    //     0x7b4bac: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x7b4bb0: LoadField: r1 = r0->field_7
    //     0x7b4bb0: ldur            w1, [x0, #7]
    // 0x7b4bb4: DecompressPointer r1
    //     0x7b4bb4: add             x1, x1, HEAP, lsl #32
    // 0x7b4bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b4bbc: cmp             w1, w16
    // 0x7b4bc0: b.eq            #0x7b4ec0
    // 0x7b4bc4: ldur            x16, [fp, #-8]
    // 0x7b4bc8: str             x16, [SP]
    // 0x7b4bcc: r4 = const [0, 0x2, 0x1, 0x1, closeType, 0x1, null]
    //     0x7b4bcc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10fa8] List(7) [0, 0x2, 0x1, 0x1, "closeType", 0x1, Null]
    //     0x7b4bd0: ldr             x4, [x4, #0xfa8]
    // 0x7b4bd4: r0 = dismiss()
    //     0x7b4bd4: bl              #0x7b5dc0  ; [package:flutter_smart_dialog/src/custom/custom_loading.dart] CustomLoading::dismiss
    // 0x7b4bd8: LeaveFrame
    //     0x7b4bd8: mov             SP, fp
    //     0x7b4bdc: ldp             fp, lr, [SP], #0x10
    // 0x7b4be0: ret
    //     0x7b4be0: ret             
    // 0x7b4be4: LoadField: r1 = r2->field_13
    //     0x7b4be4: ldur            w1, [x2, #0x13]
    // 0x7b4be8: DecompressPointer r1
    //     0x7b4be8: add             x1, x1, HEAP, lsl #32
    // 0x7b4bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b4bf0: cmp             w1, w16
    // 0x7b4bf4: b.eq            #0x7b4ecc
    // 0x7b4bf8: LoadField: r5 = r1->field_f
    //     0x7b4bf8: ldur            x5, [x1, #0xf]
    // 0x7b4bfc: ArrayLoad: r8 = r1[0]  ; List_8
    //     0x7b4bfc: ldur            x8, [x1, #0x17]
    // 0x7b4c00: cmp             x5, x8
    // 0x7b4c04: b.eq            #0x7b4c64
    // 0x7b4c08: cmp             w0, NULL
    // 0x7b4c0c: b.eq            #0x7b4c30
    // 0x7b4c10: r0 = iterator()
    //     0x7b4c10: bl              #0x9fde4c  ; [dart:collection] ListQueue::iterator
    // 0x7b4c14: stur            x0, [fp, #-0x40]
    // 0x7b4c18: CheckStackOverflow
    //     0x7b4c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b4c1c: cmp             SP, x16
    //     0x7b4c20: b.ls            #0x7b4ed8
    // 0x7b4c24: mov             x1, x0
    // 0x7b4c28: r0 = moveNext()
    //     0x7b4c28: bl              #0x7be968  ; [dart:collection] _ListQueueIterator::moveNext
    // 0x7b4c2c: tbz             w0, #4, #0x7b4e40
    // 0x7b4c30: ldur            x0, [fp, #-0x18]
    // 0x7b4c34: cmp             w0, NULL
    // 0x7b4c38: b.ne            #0x7b4c64
    // 0x7b4c3c: ldur            x16, [fp, #-0x10]
    // 0x7b4c40: stp             x0, x16, [SP, #8]
    // 0x7b4c44: r16 = Instance_DialogType
    //     0x7b4c44: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fb0] Obj!DialogType@ea02b1
    //     0x7b4c48: ldr             x16, [x16, #0xfb0]
    // 0x7b4c4c: str             x16, [SP]
    // 0x7b4c50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7b4c50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7b4c54: r0 = dismiss()
    //     0x7b4c54: bl              #0x7b5a84  ; [package:flutter_smart_dialog/src/custom/custom_notify.dart] CustomNotify::dismiss
    // 0x7b4c58: LeaveFrame
    //     0x7b4c58: mov             SP, fp
    //     0x7b4c5c: ldp             fp, lr, [SP], #0x10
    // 0x7b4c60: ret
    //     0x7b4c60: ret             
    // 0x7b4c64: ldur            x1, [fp, #-0x38]
    // 0x7b4c68: LoadField: r2 = r1->field_f
    //     0x7b4c68: ldur            w2, [x1, #0xf]
    // 0x7b4c6c: DecompressPointer r2
    //     0x7b4c6c: add             x2, x2, HEAP, lsl #32
    // 0x7b4c70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b4c74: cmp             w2, w16
    // 0x7b4c78: b.eq            #0x7b4ee0
    // 0x7b4c7c: LoadField: r3 = r2->field_f
    //     0x7b4c7c: ldur            x3, [x2, #0xf]
    // 0x7b4c80: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x7b4c80: ldur            x4, [x2, #0x17]
    // 0x7b4c84: cmp             x3, x4
    // 0x7b4c88: b.eq            #0x7b4cc8
    // 0x7b4c8c: ldur            x16, [fp, #-0x10]
    // 0x7b4c90: ldur            lr, [fp, #-8]
    // 0x7b4c94: stp             lr, x16, [SP, #0x20]
    // 0x7b4c98: r16 = Instance_DialogType
    //     0x7b4c98: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fb8] Obj!DialogType@ea0291
    //     0x7b4c9c: ldr             x16, [x16, #0xfb8]
    // 0x7b4ca0: stp             x16, x0, [SP, #0x10]
    // 0x7b4ca4: ldur            x16, [fp, #-0x20]
    // 0x7b4ca8: ldur            lr, [fp, #-0x28]
    // 0x7b4cac: stp             lr, x16, [SP]
    // 0x7b4cb0: r4 = const [0x1, 0x5, 0x5, 0x2, force, 0x4, result, 0x3, type, 0x2, null]
    //     0x7b4cb0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10fc0] List(11) [0x1, 0x5, 0x5, 0x2, "force", 0x4, "result", 0x3, "type", 0x2, Null]
    //     0x7b4cb4: ldr             x4, [x4, #0xfc0]
    // 0x7b4cb8: r0 = dismiss()
    //     0x7b4cb8: bl              #0x7b5120  ; [package:flutter_smart_dialog/src/custom/custom_dialog.dart] CustomDialog::dismiss
    // 0x7b4cbc: LeaveFrame
    //     0x7b4cbc: mov             SP, fp
    //     0x7b4cc0: ldp             fp, lr, [SP], #0x10
    // 0x7b4cc4: ret
    //     0x7b4cc4: ret             
    // 0x7b4cc8: ldur            x2, [fp, #-0x30]
    // 0x7b4ccc: b               #0x7b4dec
    // 0x7b4cd0: mov             x1, x2
    // 0x7b4cd4: mov             x2, x3
    // 0x7b4cd8: r16 = Instance_SmartStatus
    //     0x7b4cd8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fc8] Obj!SmartStatus@ea0831
    //     0x7b4cdc: ldr             x16, [x16, #0xfc8]
    // 0x7b4ce0: cmp             w2, w16
    // 0x7b4ce4: b.ne            #0x7b4d04
    // 0x7b4ce8: r16 = <void?>
    //     0x7b4ce8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x7b4cec: str             x16, [SP]
    // 0x7b4cf0: r4 = const [0x1, 0, 0, 0, null]
    //     0x7b4cf0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7b4cf4: r0 = dismiss()
    //     0x7b4cf4: bl              #0x7b4fe4  ; [package:flutter_smart_dialog/src/custom/toast/custom_toast.dart] CustomToast::dismiss
    // 0x7b4cf8: LeaveFrame
    //     0x7b4cf8: mov             SP, fp
    //     0x7b4cfc: ldp             fp, lr, [SP], #0x10
    // 0x7b4d00: ret
    //     0x7b4d00: ret             
    // 0x7b4d04: r16 = Instance_SmartStatus
    //     0x7b4d04: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fd0] Obj!SmartStatus@ea0811
    //     0x7b4d08: ldr             x16, [x16, #0xfd0]
    // 0x7b4d0c: cmp             w2, w16
    // 0x7b4d10: b.ne            #0x7b4d38
    // 0x7b4d14: r16 = <void?>
    //     0x7b4d14: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x7b4d18: r30 = true
    //     0x7b4d18: add             lr, NULL, #0x20  ; true
    // 0x7b4d1c: stp             lr, x16, [SP]
    // 0x7b4d20: r4 = const [0x1, 0x1, 0x1, 0, closeAll, 0, null]
    //     0x7b4d20: add             x4, PP, #0x10, lsl #12  ; [pp+0x10fd8] List(7) [0x1, 0x1, 0x1, 0, "closeAll", 0, Null]
    //     0x7b4d24: ldr             x4, [x4, #0xfd8]
    // 0x7b4d28: r0 = dismiss()
    //     0x7b4d28: bl              #0x7b4fe4  ; [package:flutter_smart_dialog/src/custom/toast/custom_toast.dart] CustomToast::dismiss
    // 0x7b4d2c: LeaveFrame
    //     0x7b4d2c: mov             SP, fp
    //     0x7b4d30: ldp             fp, lr, [SP], #0x10
    // 0x7b4d34: ret
    //     0x7b4d34: ret             
    // 0x7b4d38: r16 = Instance_SmartStatus
    //     0x7b4d38: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fe0] Obj!SmartStatus@ea0891
    //     0x7b4d3c: ldr             x16, [x16, #0xfe0]
    // 0x7b4d40: cmp             w2, w16
    // 0x7b4d44: b.ne            #0x7b4d9c
    // 0x7b4d48: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7b4d48: ldur            w0, [x1, #0x17]
    // 0x7b4d4c: DecompressPointer r0
    //     0x7b4d4c: add             x0, x0, HEAP, lsl #32
    // 0x7b4d50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b4d54: cmp             w0, w16
    // 0x7b4d58: b.ne            #0x7b4d68
    // 0x7b4d5c: r2 = loadingInfo
    //     0x7b4d5c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fa0] Field <DialogProxy.loadingInfo>: late (offset: 0x18)
    //     0x7b4d60: ldr             x2, [x2, #0xfa0]
    // 0x7b4d64: r0 = InitLateInstanceField()
    //     0x7b4d64: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x7b4d68: LoadField: r1 = r0->field_7
    //     0x7b4d68: ldur            w1, [x0, #7]
    // 0x7b4d6c: DecompressPointer r1
    //     0x7b4d6c: add             x1, x1, HEAP, lsl #32
    // 0x7b4d70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b4d74: cmp             w1, w16
    // 0x7b4d78: b.eq            #0x7b4eec
    // 0x7b4d7c: ldur            x16, [fp, #-8]
    // 0x7b4d80: str             x16, [SP]
    // 0x7b4d84: r4 = const [0, 0x2, 0x1, 0x1, closeType, 0x1, null]
    //     0x7b4d84: add             x4, PP, #0x10, lsl #12  ; [pp+0x10fa8] List(7) [0, 0x2, 0x1, 0x1, "closeType", 0x1, Null]
    //     0x7b4d88: ldr             x4, [x4, #0xfa8]
    // 0x7b4d8c: r0 = dismiss()
    //     0x7b4d8c: bl              #0x7b5dc0  ; [package:flutter_smart_dialog/src/custom/custom_loading.dart] CustomLoading::dismiss
    // 0x7b4d90: LeaveFrame
    //     0x7b4d90: mov             SP, fp
    //     0x7b4d94: ldp             fp, lr, [SP], #0x10
    // 0x7b4d98: ret
    //     0x7b4d98: ret             
    // 0x7b4d9c: r16 = Instance_SmartStatus
    //     0x7b4d9c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fe8] Obj!SmartStatus@ea07f1
    //     0x7b4da0: ldr             x16, [x16, #0xfe8]
    // 0x7b4da4: cmp             w2, w16
    // 0x7b4da8: b.eq            #0x7b4dbc
    // 0x7b4dac: r16 = Instance_SmartStatus
    //     0x7b4dac: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ff0] Obj!SmartStatus@ea07d1
    //     0x7b4db0: ldr             x16, [x16, #0xff0]
    // 0x7b4db4: cmp             w2, w16
    // 0x7b4db8: b.ne            #0x7b4dec
    // 0x7b4dbc: r0 = _convertEnum()
    //     0x7b4dbc: bl              #0x7b4efc  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::_convertEnum
    // 0x7b4dc0: cmp             w0, NULL
    // 0x7b4dc4: b.eq            #0x7b4ef8
    // 0x7b4dc8: ldur            x16, [fp, #-0x10]
    // 0x7b4dcc: ldur            lr, [fp, #-0x18]
    // 0x7b4dd0: stp             lr, x16, [SP, #8]
    // 0x7b4dd4: str             x0, [SP]
    // 0x7b4dd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7b4dd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7b4ddc: r0 = dismiss()
    //     0x7b4ddc: bl              #0x7b5a84  ; [package:flutter_smart_dialog/src/custom/custom_notify.dart] CustomNotify::dismiss
    // 0x7b4de0: LeaveFrame
    //     0x7b4de0: mov             SP, fp
    //     0x7b4de4: ldp             fp, lr, [SP], #0x10
    // 0x7b4de8: ret
    //     0x7b4de8: ret             
    // 0x7b4dec: r0 = _convertEnum()
    //     0x7b4dec: bl              #0x7b4efc  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::_convertEnum
    // 0x7b4df0: cmp             w0, NULL
    // 0x7b4df4: b.ne            #0x7b4e08
    // 0x7b4df8: r0 = Null
    //     0x7b4df8: mov             x0, NULL
    // 0x7b4dfc: LeaveFrame
    //     0x7b4dfc: mov             SP, fp
    //     0x7b4e00: ldp             fp, lr, [SP], #0x10
    // 0x7b4e04: ret
    //     0x7b4e04: ret             
    // 0x7b4e08: ldur            x16, [fp, #-0x10]
    // 0x7b4e0c: ldur            lr, [fp, #-8]
    // 0x7b4e10: stp             lr, x16, [SP, #0x20]
    // 0x7b4e14: ldur            x16, [fp, #-0x18]
    // 0x7b4e18: stp             x0, x16, [SP, #0x10]
    // 0x7b4e1c: ldur            x16, [fp, #-0x20]
    // 0x7b4e20: ldur            lr, [fp, #-0x28]
    // 0x7b4e24: stp             lr, x16, [SP]
    // 0x7b4e28: r4 = const [0x1, 0x5, 0x5, 0x2, force, 0x4, result, 0x3, type, 0x2, null]
    //     0x7b4e28: add             x4, PP, #0x10, lsl #12  ; [pp+0x10fc0] List(11) [0x1, 0x5, 0x5, 0x2, "force", 0x4, "result", 0x3, "type", 0x2, Null]
    //     0x7b4e2c: ldr             x4, [x4, #0xfc0]
    // 0x7b4e30: r0 = dismiss()
    //     0x7b4e30: bl              #0x7b5120  ; [package:flutter_smart_dialog/src/custom/custom_dialog.dart] CustomDialog::dismiss
    // 0x7b4e34: LeaveFrame
    //     0x7b4e34: mov             SP, fp
    //     0x7b4e38: ldp             fp, lr, [SP], #0x10
    // 0x7b4e3c: ret
    //     0x7b4e3c: ret             
    // 0x7b4e40: ldur            x0, [fp, #-0x40]
    // 0x7b4e44: LoadField: r1 = r0->field_27
    //     0x7b4e44: ldur            w1, [x0, #0x27]
    // 0x7b4e48: DecompressPointer r1
    //     0x7b4e48: add             x1, x1, HEAP, lsl #32
    // 0x7b4e4c: cmp             w1, NULL
    // 0x7b4e50: b.ne            #0x7b4e88
    // 0x7b4e54: LoadField: r2 = r0->field_7
    //     0x7b4e54: ldur            w2, [x0, #7]
    // 0x7b4e58: DecompressPointer r2
    //     0x7b4e58: add             x2, x2, HEAP, lsl #32
    // 0x7b4e5c: mov             x0, x1
    // 0x7b4e60: r1 = Null
    //     0x7b4e60: mov             x1, NULL
    // 0x7b4e64: cmp             w2, NULL
    // 0x7b4e68: b.eq            #0x7b4e88
    // 0x7b4e6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7b4e6c: ldur            w4, [x2, #0x17]
    // 0x7b4e70: DecompressPointer r4
    //     0x7b4e70: add             x4, x4, HEAP, lsl #32
    // 0x7b4e74: r8 = X0
    //     0x7b4e74: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7b4e78: LoadField: r9 = r4->field_7
    //     0x7b4e78: ldur            x9, [x4, #7]
    // 0x7b4e7c: r3 = Null
    //     0x7b4e7c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10ff8] Null
    //     0x7b4e80: ldr             x3, [x3, #0xff8]
    // 0x7b4e84: blr             x9
    // 0x7b4e88: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7b4e88: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7b4e8c: r0 = Throw()
    //     0x7b4e8c: bl              #0x1033c14  ; ThrowStub
    // 0x7b4e90: brk             #0
    // 0x7b4e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b4e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b4e98: b               #0x7b4b04
    // 0x7b4e9c: r9 = config
    //     0x7b4e9c: add             x9, PP, #0xf, lsl #12  ; [pp+0xf410] Field <DialogProxy.config>: late (offset: 0x8)
    //     0x7b4ea0: ldr             x9, [x9, #0x410]
    // 0x7b4ea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b4ea4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b4ea8: r9 = dialogQueue
    //     0x7b4ea8: add             x9, PP, #0x11, lsl #12  ; [pp+0x11008] Field <DialogProxy.dialogQueue>: late (offset: 0x10)
    //     0x7b4eac: ldr             x9, [x9, #8]
    // 0x7b4eb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b4eb0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b4eb4: r9 = notifyQueue
    //     0x7b4eb4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11010] Field <DialogProxy.notifyQueue>: late (offset: 0x14)
    //     0x7b4eb8: ldr             x9, [x9, #0x10]
    // 0x7b4ebc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b4ebc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b4ec0: r9 = loadingWidget
    //     0x7b4ec0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11018] Field <LoadingInfo.loadingWidget>: late (offset: 0x8)
    //     0x7b4ec4: ldr             x9, [x9, #0x18]
    // 0x7b4ec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b4ec8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b4ecc: r9 = notifyQueue
    //     0x7b4ecc: add             x9, PP, #0x11, lsl #12  ; [pp+0x11010] Field <DialogProxy.notifyQueue>: late (offset: 0x14)
    //     0x7b4ed0: ldr             x9, [x9, #0x10]
    // 0x7b4ed4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b4ed4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b4ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b4ed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b4edc: b               #0x7b4c24
    // 0x7b4ee0: r9 = dialogQueue
    //     0x7b4ee0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11008] Field <DialogProxy.dialogQueue>: late (offset: 0x10)
    //     0x7b4ee4: ldr             x9, [x9, #8]
    // 0x7b4ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b4ee8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b4eec: r9 = loadingWidget
    //     0x7b4eec: add             x9, PP, #0x11, lsl #12  ; [pp+0x11018] Field <LoadingInfo.loadingWidget>: late (offset: 0x8)
    //     0x7b4ef0: ldr             x9, [x9, #0x18]
    // 0x7b4ef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b4ef4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b4ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b4ef8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _convertEnum(/* No info */) {
    // ** addr: 0x7b4efc, size: 0xe8
    // 0x7b4efc: r16 = Instance_SmartStatus
    //     0x7b4efc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11020] Obj!SmartStatus@ea0871
    //     0x7b4f00: ldr             x16, [x16, #0x20]
    // 0x7b4f04: cmp             w2, w16
    // 0x7b4f08: b.ne            #0x7b4f18
    // 0x7b4f0c: r0 = Instance_DialogType
    //     0x7b4f0c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10fb8] Obj!DialogType@ea0291
    //     0x7b4f10: ldr             x0, [x0, #0xfb8]
    // 0x7b4f14: ret
    //     0x7b4f14: ret             
    // 0x7b4f18: r16 = Instance_SmartStatus
    //     0x7b4f18: add             x16, PP, #0x11, lsl #12  ; [pp+0x11028] Obj!SmartStatus@ea07b1
    //     0x7b4f1c: ldr             x16, [x16, #0x28]
    // 0x7b4f20: cmp             w2, w16
    // 0x7b4f24: b.ne            #0x7b4f34
    // 0x7b4f28: r0 = Instance_DialogType
    //     0x7b4f28: add             x0, PP, #0x11, lsl #12  ; [pp+0x11030] Obj!DialogType@ea0271
    //     0x7b4f2c: ldr             x0, [x0, #0x30]
    // 0x7b4f30: ret
    //     0x7b4f30: ret             
    // 0x7b4f34: r16 = Instance_SmartStatus
    //     0x7b4f34: add             x16, PP, #0x11, lsl #12  ; [pp+0x11038] Obj!SmartStatus@ea0791
    //     0x7b4f38: ldr             x16, [x16, #0x38]
    // 0x7b4f3c: cmp             w2, w16
    // 0x7b4f40: b.ne            #0x7b4f50
    // 0x7b4f44: r0 = Instance_DialogType
    //     0x7b4f44: add             x0, PP, #0x11, lsl #12  ; [pp+0x11040] Obj!DialogType@ea0251
    //     0x7b4f48: ldr             x0, [x0, #0x40]
    // 0x7b4f4c: ret
    //     0x7b4f4c: ret             
    // 0x7b4f50: r16 = Instance_SmartStatus
    //     0x7b4f50: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fe8] Obj!SmartStatus@ea07f1
    //     0x7b4f54: ldr             x16, [x16, #0xfe8]
    // 0x7b4f58: cmp             w2, w16
    // 0x7b4f5c: b.ne            #0x7b4f6c
    // 0x7b4f60: r0 = Instance_DialogType
    //     0x7b4f60: add             x0, PP, #0x10, lsl #12  ; [pp+0x10fb0] Obj!DialogType@ea02b1
    //     0x7b4f64: ldr             x0, [x0, #0xfb0]
    // 0x7b4f68: ret
    //     0x7b4f68: ret             
    // 0x7b4f6c: r16 = Instance_SmartStatus
    //     0x7b4f6c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11048] Obj!SmartStatus@ea0771
    //     0x7b4f70: ldr             x16, [x16, #0x48]
    // 0x7b4f74: cmp             w2, w16
    // 0x7b4f78: b.ne            #0x7b4f88
    // 0x7b4f7c: r0 = Instance_DialogType
    //     0x7b4f7c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11050] Obj!DialogType@ea0231
    //     0x7b4f80: ldr             x0, [x0, #0x50]
    // 0x7b4f84: ret
    //     0x7b4f84: ret             
    // 0x7b4f88: r16 = Instance_SmartStatus
    //     0x7b4f88: add             x16, PP, #0x11, lsl #12  ; [pp+0x11058] Obj!SmartStatus@ea0751
    //     0x7b4f8c: ldr             x16, [x16, #0x58]
    // 0x7b4f90: cmp             w2, w16
    // 0x7b4f94: b.ne            #0x7b4fa4
    // 0x7b4f98: r0 = Instance_DialogType
    //     0x7b4f98: add             x0, PP, #0x11, lsl #12  ; [pp+0x11060] Obj!DialogType@ea0211
    //     0x7b4f9c: ldr             x0, [x0, #0x60]
    // 0x7b4fa0: ret
    //     0x7b4fa0: ret             
    // 0x7b4fa4: r16 = Instance_SmartStatus
    //     0x7b4fa4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11068] Obj!SmartStatus@ea0731
    //     0x7b4fa8: ldr             x16, [x16, #0x68]
    // 0x7b4fac: cmp             w2, w16
    // 0x7b4fb0: b.ne            #0x7b4fc0
    // 0x7b4fb4: r0 = Instance_DialogType
    //     0x7b4fb4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11070] Obj!DialogType@ea01f1
    //     0x7b4fb8: ldr             x0, [x0, #0x70]
    // 0x7b4fbc: ret
    //     0x7b4fbc: ret             
    // 0x7b4fc0: r16 = Instance_SmartStatus
    //     0x7b4fc0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ff0] Obj!SmartStatus@ea07d1
    //     0x7b4fc4: ldr             x16, [x16, #0xff0]
    // 0x7b4fc8: cmp             w2, w16
    // 0x7b4fcc: b.ne            #0x7b4fdc
    // 0x7b4fd0: r0 = Instance_DialogType
    //     0x7b4fd0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11078] Obj!DialogType@ea01d1
    //     0x7b4fd4: ldr             x0, [x0, #0x78]
    // 0x7b4fd8: ret
    //     0x7b4fd8: ret             
    // 0x7b4fdc: r0 = Null
    //     0x7b4fdc: mov             x0, NULL
    // 0x7b4fe0: ret
    //     0x7b4fe0: ret             
  }
  LoadingInfo loadingInfo(DialogProxy) {
    // ** addr: 0x7b5ff4, size: 0x20
    // 0x7b5ff4: EnterFrame
    //     0x7b5ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5ff8: mov             fp, SP
    // 0x7b5ffc: r0 = LoadingInfo()
    //     0x7b5ffc: bl              #0x7b6014  ; AllocateLoadingInfoStub -> LoadingInfo (size=0x14)
    // 0x7b6000: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b6004: StoreField: r0->field_7 = r1
    //     0x7b6004: stur            w1, [x0, #7]
    // 0x7b6008: LeaveFrame
    //     0x7b6008: mov             SP, fp
    //     0x7b600c: ldp             fp, lr, [SP], #0x10
    // 0x7b6010: ret
    //     0x7b6010: ret             
  }
  _ show(/* No info */) {
    // ** addr: 0x815a48, size: 0x164
    // 0x815a48: EnterFrame
    //     0x815a48: stp             fp, lr, [SP, #-0x10]!
    //     0x815a4c: mov             fp, SP
    // 0x815a50: AllocStack(0x88)
    //     0x815a50: sub             SP, SP, #0x88
    // 0x815a54: SetupParameters()
    //     0x815a54: ldur            w0, [x4, #0xf]
    //     0x815a58: cbnz            w0, #0x815a64
    //     0x815a5c: mov             x0, NULL
    //     0x815a60: b               #0x815a74
    //     0x815a64: ldur            w0, [x4, #0x17]
    //     0x815a68: add             x1, fp, w0, sxtw #2
    //     0x815a6c: ldr             x1, [x1, #0x10]
    //     0x815a70: mov             x0, x1
    //     0x815a74: stur            x0, [fp, #-8]
    // 0x815a78: CheckStackOverflow
    //     0x815a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815a7c: cmp             SP, x16
    //     0x815a80: b.ls            #0x815ba4
    // 0x815a84: r1 = 1
    //     0x815a84: movz            x1, #0x1
    // 0x815a88: r0 = AllocateContext()
    //     0x815a88: bl              #0x1034920  ; AllocateContextStub
    // 0x815a8c: mov             x2, x0
    // 0x815a90: r1 = Function '<anonymous closure>':.
    //     0x815a90: add             x1, PP, #0x11, lsl #12  ; [pp+0x11138] AnonymousClosure: (0x750990), in [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::showToast (0x74a9bc)
    //     0x815a94: ldr             x1, [x1, #0x138]
    // 0x815a98: stur            x0, [fp, #-0x10]
    // 0x815a9c: r0 = AllocateClosure()
    //     0x815a9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x815aa0: mov             x1, x0
    // 0x815aa4: ldur            x0, [fp, #-8]
    // 0x815aa8: stur            x1, [fp, #-0x18]
    // 0x815aac: StoreField: r1->field_b = r0
    //     0x815aac: stur            w0, [x1, #0xb]
    // 0x815ab0: r0 = SmartOverlayEntry()
    //     0x815ab0: bl              #0x750984  ; AllocateSmartOverlayEntryStub -> SmartOverlayEntry (size=0x28)
    // 0x815ab4: stur            x0, [fp, #-0x20]
    // 0x815ab8: r16 = false
    //     0x815ab8: add             x16, NULL, #0x30  ; false
    // 0x815abc: str             x16, [SP]
    // 0x815ac0: mov             x1, x0
    // 0x815ac4: ldur            x2, [fp, #-0x18]
    // 0x815ac8: r4 = const [0, 0x3, 0x1, 0x2, maintainState, 0x2, null]
    //     0x815ac8: add             x4, PP, #0xe, lsl #12  ; [pp+0xebd0] List(7) [0, 0x3, 0x1, 0x2, "maintainState", 0x2, Null]
    //     0x815acc: ldr             x4, [x4, #0xbd0]
    // 0x815ad0: r0 = OverlayEntry()
    //     0x815ad0: bl              #0x6b0d28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x815ad4: r0 = CustomDialog()
    //     0x815ad4: bl              #0x816c40  ; AllocateCustomDialogStub -> CustomDialog (size=0x10)
    // 0x815ad8: ldur            x2, [fp, #-0x20]
    // 0x815adc: stur            x0, [fp, #-0x18]
    // 0x815ae0: StoreField: r0->field_7 = r2
    //     0x815ae0: stur            w2, [x0, #7]
    // 0x815ae4: r0 = MainDialog()
    //     0x815ae4: bl              #0x75096c  ; AllocateMainDialogStub -> MainDialog (size=0x28)
    // 0x815ae8: mov             x1, x0
    // 0x815aec: ldur            x2, [fp, #-0x20]
    // 0x815af0: stur            x0, [fp, #-0x20]
    // 0x815af4: r0 = MainDialog()
    //     0x815af4: bl              #0x750898  ; [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::MainDialog
    // 0x815af8: ldur            x0, [fp, #-0x20]
    // 0x815afc: ldur            x1, [fp, #-0x18]
    // 0x815b00: StoreField: r1->field_b = r0
    //     0x815b00: stur            w0, [x1, #0xb]
    //     0x815b04: ldurb           w16, [x1, #-1]
    //     0x815b08: ldurb           w17, [x0, #-1]
    //     0x815b0c: and             x16, x17, x16, lsr #2
    //     0x815b10: tst             x16, HEAP, lsr #32
    //     0x815b14: b.eq            #0x815b1c
    //     0x815b18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x815b1c: mov             x0, x1
    // 0x815b20: ldur            x2, [fp, #-0x10]
    // 0x815b24: StoreField: r2->field_f = r0
    //     0x815b24: stur            w0, [x2, #0xf]
    //     0x815b28: ldurb           w16, [x2, #-1]
    //     0x815b2c: ldurb           w17, [x0, #-1]
    //     0x815b30: and             x16, x17, x16, lsr #2
    //     0x815b34: tst             x16, HEAP, lsr #32
    //     0x815b38: b.eq            #0x815b40
    //     0x815b3c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x815b40: ldur            x16, [fp, #-8]
    // 0x815b44: stp             x1, x16, [SP, #0x58]
    // 0x815b48: ldr             x16, [fp, #0x60]
    // 0x815b4c: ldr             lr, [fp, #0x58]
    // 0x815b50: stp             lr, x16, [SP, #0x48]
    // 0x815b54: ldr             x16, [fp, #0x50]
    // 0x815b58: ldr             lr, [fp, #0x48]
    // 0x815b5c: stp             lr, x16, [SP, #0x38]
    // 0x815b60: ldr             x16, [fp, #0x40]
    // 0x815b64: ldr             lr, [fp, #0x38]
    // 0x815b68: stp             lr, x16, [SP, #0x28]
    // 0x815b6c: ldr             x16, [fp, #0x30]
    // 0x815b70: ldr             lr, [fp, #0x28]
    // 0x815b74: stp             lr, x16, [SP, #0x18]
    // 0x815b78: ldr             x16, [fp, #0x20]
    // 0x815b7c: ldr             lr, [fp, #0x18]
    // 0x815b80: stp             lr, x16, [SP, #8]
    // 0x815b84: ldr             x16, [fp, #0x10]
    // 0x815b88: str             x16, [SP]
    // 0x815b8c: r4 = const [0x1, 0xc, 0xc, 0xc, null]
    //     0x815b8c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11130] List(5) [0x1, 0xc, 0xc, 0xc, Null]
    //     0x815b90: ldr             x4, [x4, #0x130]
    // 0x815b94: r0 = show()
    //     0x815b94: bl              #0x815bac  ; [package:flutter_smart_dialog/src/custom/custom_dialog.dart] CustomDialog::show
    // 0x815b98: LeaveFrame
    //     0x815b98: mov             SP, fp
    //     0x815b9c: ldp             fp, lr, [SP], #0x10
    // 0x815ba0: ret
    //     0x815ba0: ret             
    // 0x815ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815ba8: b               #0x815a84
  }
  _ showLoading(/* No info */) {
    // ** addr: 0x819e40, size: 0xc0
    // 0x819e40: EnterFrame
    //     0x819e40: stp             fp, lr, [SP, #-0x10]!
    //     0x819e44: mov             fp, SP
    // 0x819e48: AllocStack(0x28)
    //     0x819e48: sub             SP, SP, #0x28
    // 0x819e4c: SetupParameters()
    //     0x819e4c: ldur            w0, [x4, #0xf]
    //     0x819e50: cbnz            w0, #0x819e5c
    //     0x819e54: mov             x0, NULL
    //     0x819e58: b               #0x819e6c
    //     0x819e5c: ldur            w0, [x4, #0x17]
    //     0x819e60: add             x1, fp, w0, sxtw #2
    //     0x819e64: ldr             x1, [x1, #0x10]
    //     0x819e68: mov             x0, x1
    //     0x819e6c: stur            x0, [fp, #-8]
    // 0x819e70: CheckStackOverflow
    //     0x819e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819e74: cmp             SP, x16
    //     0x819e78: b.ls            #0x819eec
    // 0x819e7c: ldr             x1, [fp, #0x20]
    // 0x819e80: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x819e80: ldur            w0, [x1, #0x17]
    // 0x819e84: DecompressPointer r0
    //     0x819e84: add             x0, x0, HEAP, lsl #32
    // 0x819e88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x819e8c: cmp             w0, w16
    // 0x819e90: b.ne            #0x819ea0
    // 0x819e94: r2 = loadingInfo
    //     0x819e94: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fa0] Field <DialogProxy.loadingInfo>: late (offset: 0x18)
    //     0x819e98: ldr             x2, [x2, #0xfa0]
    // 0x819e9c: r0 = InitLateInstanceField()
    //     0x819e9c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x819ea0: StoreField: r0->field_f = rNULL
    //     0x819ea0: stur            NULL, [x0, #0xf]
    // 0x819ea4: r1 = Instance_SmartBackType
    //     0x819ea4: add             x1, PP, #0xe, lsl #12  ; [pp+0xeba0] Obj!SmartBackType@ea0351
    //     0x819ea8: ldr             x1, [x1, #0xba0]
    // 0x819eac: StoreField: r0->field_b = r1
    //     0x819eac: stur            w1, [x0, #0xb]
    // 0x819eb0: LoadField: r1 = r0->field_7
    //     0x819eb0: ldur            w1, [x0, #7]
    // 0x819eb4: DecompressPointer r1
    //     0x819eb4: add             x1, x1, HEAP, lsl #32
    // 0x819eb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x819ebc: cmp             w1, w16
    // 0x819ec0: b.eq            #0x819ef4
    // 0x819ec4: ldur            x16, [fp, #-8]
    // 0x819ec8: stp             x1, x16, [SP, #0x10]
    // 0x819ecc: ldr             x16, [fp, #0x18]
    // 0x819ed0: ldr             lr, [fp, #0x10]
    // 0x819ed4: stp             lr, x16, [SP]
    // 0x819ed8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x819ed8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x819edc: r0 = showLoading()
    //     0x819edc: bl              #0x819f00  ; [package:flutter_smart_dialog/src/custom/custom_loading.dart] CustomLoading::showLoading
    // 0x819ee0: LeaveFrame
    //     0x819ee0: mov             SP, fp
    //     0x819ee4: ldp             fp, lr, [SP], #0x10
    // 0x819ee8: ret
    //     0x819ee8: ret             
    // 0x819eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819eec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819ef0: b               #0x819e7c
    // 0x819ef4: r9 = loadingWidget
    //     0x819ef4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11018] Field <LoadingInfo.loadingWidget>: late (offset: 0x8)
    //     0x819ef8: ldr             x9, [x9, #0x18]
    // 0x819efc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x819efc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initialize(/* No info */) {
    // ** addr: 0xcbea20, size: 0x180
    // 0xcbea20: EnterFrame
    //     0xcbea20: stp             fp, lr, [SP, #-0x10]!
    //     0xcbea24: mov             fp, SP
    // 0xcbea28: AllocStack(0x20)
    //     0xcbea28: sub             SP, SP, #0x20
    // 0xcbea2c: SetupParameters(DialogProxy this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xcbea2c: mov             x0, x1
    //     0xcbea30: stur            x1, [fp, #-8]
    //     0xcbea34: mov             x1, x2
    //     0xcbea38: stur            x2, [fp, #-0x10]
    // 0xcbea3c: CheckStackOverflow
    //     0xcbea3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbea40: cmp             SP, x16
    //     0xcbea44: b.ls            #0xcbeb98
    // 0xcbea48: r1 = 1
    //     0xcbea48: movz            x1, #0x1
    // 0xcbea4c: r0 = AllocateContext()
    //     0xcbea4c: bl              #0x1034920  ; AllocateContextStub
    // 0xcbea50: mov             x3, x0
    // 0xcbea54: ldur            x0, [fp, #-8]
    // 0xcbea58: stur            x3, [fp, #-0x18]
    // 0xcbea5c: StoreField: r3->field_f = r0
    //     0xcbea5c: stur            w0, [x3, #0xf]
    // 0xcbea60: ldur            x1, [fp, #-0x10]
    // 0xcbea64: r2 = Instance_SmartInitType
    //     0xcbea64: add             x2, PP, #0x45, lsl #12  ; [pp+0x459d0] Obj!SmartInitType@ea03b1
    //     0xcbea68: ldr             x2, [x2, #0x9d0]
    // 0xcbea6c: r0 = contains()
    //     0xcbea6c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xcbea70: tbnz            w0, #4, #0xcbeb88
    // 0xcbea74: ldur            x0, [fp, #-8]
    // 0xcbea78: ldur            x2, [fp, #-0x18]
    // 0xcbea7c: r1 = Function '<anonymous closure>':.
    //     0xcbea7c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a78] AnonymousClosure: (0xcbebac), in [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::initialize (0xcbea20)
    //     0xcbea80: ldr             x1, [x1, #0xa78]
    // 0xcbea84: r0 = AllocateClosure()
    //     0xcbea84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbea88: stur            x0, [fp, #-0x10]
    // 0xcbea8c: r0 = SmartOverlayEntry()
    //     0xcbea8c: bl              #0x750984  ; AllocateSmartOverlayEntryStub -> SmartOverlayEntry (size=0x28)
    // 0xcbea90: stur            x0, [fp, #-0x18]
    // 0xcbea94: r16 = false
    //     0xcbea94: add             x16, NULL, #0x30  ; false
    // 0xcbea98: str             x16, [SP]
    // 0xcbea9c: mov             x1, x0
    // 0xcbeaa0: ldur            x2, [fp, #-0x10]
    // 0xcbeaa4: r4 = const [0, 0x3, 0x1, 0x2, maintainState, 0x2, null]
    //     0xcbeaa4: add             x4, PP, #0xe, lsl #12  ; [pp+0xebd0] List(7) [0, 0x3, 0x1, 0x2, "maintainState", 0x2, Null]
    //     0xcbeaa8: ldr             x4, [x4, #0xbd0]
    // 0xcbeaac: r0 = OverlayEntry()
    //     0xcbeaac: bl              #0x6b0d28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xcbeab0: ldur            x0, [fp, #-0x18]
    // 0xcbeab4: ldur            x2, [fp, #-8]
    // 0xcbeab8: StoreField: r2->field_b = r0
    //     0xcbeab8: stur            w0, [x2, #0xb]
    //     0xcbeabc: ldurb           w16, [x2, #-1]
    //     0xcbeac0: ldurb           w17, [x0, #-1]
    //     0xcbeac4: and             x16, x17, x16, lsr #2
    //     0xcbeac8: tst             x16, HEAP, lsr #32
    //     0xcbeacc: b.eq            #0xcbead4
    //     0xcbead0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcbead4: mov             x1, x2
    // 0xcbead8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcbead8: ldur            w0, [x1, #0x17]
    // 0xcbeadc: DecompressPointer r0
    //     0xcbeadc: add             x0, x0, HEAP, lsl #32
    // 0xcbeae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbeae4: cmp             w0, w16
    // 0xcbeae8: b.ne            #0xcbeaf8
    // 0xcbeaec: r2 = loadingInfo
    //     0xcbeaec: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fa0] Field <DialogProxy.loadingInfo>: late (offset: 0x18)
    //     0xcbeaf0: ldr             x2, [x2, #0xfa0]
    // 0xcbeaf4: r0 = InitLateInstanceField()
    //     0xcbeaf4: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xcbeaf8: mov             x1, x0
    // 0xcbeafc: ldur            x0, [fp, #-8]
    // 0xcbeb00: stur            x1, [fp, #-0x18]
    // 0xcbeb04: LoadField: r2 = r0->field_b
    //     0xcbeb04: ldur            w2, [x0, #0xb]
    // 0xcbeb08: DecompressPointer r2
    //     0xcbeb08: add             x2, x2, HEAP, lsl #32
    // 0xcbeb0c: stur            x2, [fp, #-0x10]
    // 0xcbeb10: r0 = CustomLoading()
    //     0xcbeb10: bl              #0xcbeba0  ; AllocateCustomLoadingStub -> CustomLoading (size=0x20)
    // 0xcbeb14: mov             x1, x0
    // 0xcbeb18: r0 = false
    //     0xcbeb18: add             x0, NULL, #0x30  ; false
    // 0xcbeb1c: stur            x1, [fp, #-8]
    // 0xcbeb20: ArrayStore: r1[0] = r0  ; List_4
    //     0xcbeb20: stur            w0, [x1, #0x17]
    // 0xcbeb24: ldur            x2, [fp, #-0x10]
    // 0xcbeb28: StoreField: r1->field_7 = r2
    //     0xcbeb28: stur            w2, [x1, #7]
    // 0xcbeb2c: r0 = MainDialog()
    //     0xcbeb2c: bl              #0x75096c  ; AllocateMainDialogStub -> MainDialog (size=0x28)
    // 0xcbeb30: mov             x1, x0
    // 0xcbeb34: ldur            x2, [fp, #-0x10]
    // 0xcbeb38: stur            x0, [fp, #-0x10]
    // 0xcbeb3c: r0 = MainDialog()
    //     0xcbeb3c: bl              #0x750898  ; [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::MainDialog
    // 0xcbeb40: ldur            x0, [fp, #-0x10]
    // 0xcbeb44: ldur            x1, [fp, #-8]
    // 0xcbeb48: StoreField: r1->field_b = r0
    //     0xcbeb48: stur            w0, [x1, #0xb]
    //     0xcbeb4c: ldurb           w16, [x1, #-1]
    //     0xcbeb50: ldurb           w17, [x0, #-1]
    //     0xcbeb54: and             x16, x17, x16, lsr #2
    //     0xcbeb58: tst             x16, HEAP, lsr #32
    //     0xcbeb5c: b.eq            #0xcbeb64
    //     0xcbeb60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbeb64: mov             x0, x1
    // 0xcbeb68: ldur            x1, [fp, #-0x18]
    // 0xcbeb6c: StoreField: r1->field_7 = r0
    //     0xcbeb6c: stur            w0, [x1, #7]
    //     0xcbeb70: ldurb           w16, [x1, #-1]
    //     0xcbeb74: ldurb           w17, [x0, #-1]
    //     0xcbeb78: and             x16, x17, x16, lsr #2
    //     0xcbeb7c: tst             x16, HEAP, lsr #32
    //     0xcbeb80: b.eq            #0xcbeb88
    //     0xcbeb84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbeb88: r0 = Null
    //     0xcbeb88: mov             x0, NULL
    // 0xcbeb8c: LeaveFrame
    //     0xcbeb8c: mov             SP, fp
    //     0xcbeb90: ldp             fp, lr, [SP], #0x10
    // 0xcbeb94: ret
    //     0xcbeb94: ret             
    // 0xcbeb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbeb98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbeb9c: b               #0xcbea48
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xcbebac, size: 0x84
    // 0xcbebac: EnterFrame
    //     0xcbebac: stp             fp, lr, [SP, #-0x10]!
    //     0xcbebb0: mov             fp, SP
    // 0xcbebb4: ldr             x0, [fp, #0x18]
    // 0xcbebb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbebb8: ldur            w1, [x0, #0x17]
    // 0xcbebbc: DecompressPointer r1
    //     0xcbebbc: add             x1, x1, HEAP, lsl #32
    // 0xcbebc0: CheckStackOverflow
    //     0xcbebc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbebc4: cmp             SP, x16
    //     0xcbebc8: b.ls            #0xcbec1c
    // 0xcbebcc: LoadField: r0 = r1->field_f
    //     0xcbebcc: ldur            w0, [x1, #0xf]
    // 0xcbebd0: DecompressPointer r0
    //     0xcbebd0: add             x0, x0, HEAP, lsl #32
    // 0xcbebd4: mov             x1, x0
    // 0xcbebd8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcbebd8: ldur            w0, [x1, #0x17]
    // 0xcbebdc: DecompressPointer r0
    //     0xcbebdc: add             x0, x0, HEAP, lsl #32
    // 0xcbebe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbebe4: cmp             w0, w16
    // 0xcbebe8: b.ne            #0xcbebf8
    // 0xcbebec: r2 = loadingInfo
    //     0xcbebec: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fa0] Field <DialogProxy.loadingInfo>: late (offset: 0x18)
    //     0xcbebf0: ldr             x2, [x2, #0xfa0]
    // 0xcbebf4: r0 = InitLateInstanceField()
    //     0xcbebf4: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xcbebf8: LoadField: r1 = r0->field_7
    //     0xcbebf8: ldur            w1, [x0, #7]
    // 0xcbebfc: DecompressPointer r1
    //     0xcbebfc: add             x1, x1, HEAP, lsl #32
    // 0xcbec00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbec04: cmp             w1, w16
    // 0xcbec08: b.eq            #0xcbec24
    // 0xcbec0c: r0 = getWidget()
    //     0xcbec0c: bl              #0x7509e0  ; [package:flutter_smart_dialog/src/data/base_dialog.dart] BaseDialog::getWidget
    // 0xcbec10: LeaveFrame
    //     0xcbec10: mov             SP, fp
    //     0xcbec14: ldp             fp, lr, [SP], #0x10
    // 0xcbec18: ret
    //     0xcbec18: ret             
    // 0xcbec1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbec1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbec20: b               #0xcbebcc
    // 0xcbec24: r9 = loadingWidget
    //     0xcbec24: add             x9, PP, #0x11, lsl #12  ; [pp+0x11018] Field <LoadingInfo.loadingWidget>: late (offset: 0x8)
    //     0xcbec28: ldr             x9, [x9, #0x18]
    // 0xcbec2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbec2c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7286, size: 0x14, field offset: 0x14
enum DialogType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf06c, size: 0x64
    // 0xebf06c: EnterFrame
    //     0xebf06c: stp             fp, lr, [SP, #-0x10]!
    //     0xebf070: mov             fp, SP
    // 0xebf074: AllocStack(0x10)
    //     0xebf074: sub             SP, SP, #0x10
    // 0xebf078: SetupParameters(DialogType this /* r1 => r0, fp-0x8 */)
    //     0xebf078: mov             x0, x1
    //     0xebf07c: stur            x1, [fp, #-8]
    // 0xebf080: CheckStackOverflow
    //     0xebf080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf084: cmp             SP, x16
    //     0xebf088: b.ls            #0xebf0c8
    // 0xebf08c: r1 = Null
    //     0xebf08c: mov             x1, NULL
    // 0xebf090: r2 = 4
    //     0xebf090: movz            x2, #0x4
    // 0xebf094: r0 = AllocateArray()
    //     0xebf094: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf098: r16 = "DialogType."
    //     0xebf098: add             x16, PP, #0x21, lsl #12  ; [pp+0x21450] "DialogType."
    //     0xebf09c: ldr             x16, [x16, #0x450]
    // 0xebf0a0: StoreField: r0->field_f = r16
    //     0xebf0a0: stur            w16, [x0, #0xf]
    // 0xebf0a4: ldur            x1, [fp, #-8]
    // 0xebf0a8: LoadField: r2 = r1->field_f
    //     0xebf0a8: ldur            w2, [x1, #0xf]
    // 0xebf0ac: DecompressPointer r2
    //     0xebf0ac: add             x2, x2, HEAP, lsl #32
    // 0xebf0b0: StoreField: r0->field_13 = r2
    //     0xebf0b0: stur            w2, [x0, #0x13]
    // 0xebf0b4: str             x0, [SP]
    // 0xebf0b8: r0 = _interpolate()
    //     0xebf0b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf0bc: LeaveFrame
    //     0xebf0bc: mov             SP, fp
    //     0xebf0c0: ldp             fp, lr, [SP], #0x10
    // 0xebf0c4: ret
    //     0xebf0c4: ret             
    // 0xebf0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf0c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf0cc: b               #0xebf08c
  }
}

// class id: 7287, size: 0x14, field offset: 0x14
enum CloseType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf008, size: 0x64
    // 0xebf008: EnterFrame
    //     0xebf008: stp             fp, lr, [SP, #-0x10]!
    //     0xebf00c: mov             fp, SP
    // 0xebf010: AllocStack(0x10)
    //     0xebf010: sub             SP, SP, #0x10
    // 0xebf014: SetupParameters(CloseType this /* r1 => r0, fp-0x8 */)
    //     0xebf014: mov             x0, x1
    //     0xebf018: stur            x1, [fp, #-8]
    // 0xebf01c: CheckStackOverflow
    //     0xebf01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf020: cmp             SP, x16
    //     0xebf024: b.ls            #0xebf064
    // 0xebf028: r1 = Null
    //     0xebf028: mov             x1, NULL
    // 0xebf02c: r2 = 4
    //     0xebf02c: movz            x2, #0x4
    // 0xebf030: r0 = AllocateArray()
    //     0xebf030: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf034: r16 = "CloseType."
    //     0xebf034: add             x16, PP, #0x21, lsl #12  ; [pp+0x21458] "CloseType."
    //     0xebf038: ldr             x16, [x16, #0x458]
    // 0xebf03c: StoreField: r0->field_f = r16
    //     0xebf03c: stur            w16, [x0, #0xf]
    // 0xebf040: ldur            x1, [fp, #-8]
    // 0xebf044: LoadField: r2 = r1->field_f
    //     0xebf044: ldur            w2, [x1, #0xf]
    // 0xebf048: DecompressPointer r2
    //     0xebf048: add             x2, x2, HEAP, lsl #32
    // 0xebf04c: StoreField: r0->field_13 = r2
    //     0xebf04c: stur            w2, [x0, #0x13]
    // 0xebf050: str             x0, [SP]
    // 0xebf054: r0 = _interpolate()
    //     0xebf054: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf058: LeaveFrame
    //     0xebf058: mov             SP, fp
    //     0xebf05c: ldp             fp, lr, [SP], #0x10
    // 0xebf060: ret
    //     0xebf060: ret             
    // 0xebf064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf068: b               #0xebf028
  }
}
