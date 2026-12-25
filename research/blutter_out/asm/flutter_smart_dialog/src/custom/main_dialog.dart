// lib: , url: package:flutter_smart_dialog/src/custom/main_dialog.dart

// class id: 1049439, size: 0x8
class :: {
}

// class id: 1578, size: 0x28, field offset: 0x8
class MainDialog extends Object {

  _ dismiss(/* No info */) async {
    // ** addr: 0x74ada0, size: 0x27c
    // 0x74ada0: EnterFrame
    //     0x74ada0: stp             fp, lr, [SP, #-0x10]!
    //     0x74ada4: mov             fp, SP
    // 0x74ada8: AllocStack(0x50)
    //     0x74ada8: sub             SP, SP, #0x50
    // 0x74adac: SetupParameters(MainDialog this /* r2, fp-0x30 */, {dynamic closeType = Instance_CloseType /* r3, fp-0x28 */, dynamic result = Null /* r5, fp-0x20 */, dynamic useSystem = false /* r1, fp-0x18 */})
    //     0x74adac: stur            NULL, [fp, #-8]
    //     0x74adb0: ldur            w0, [x4, #0x13]
    //     0x74adb4: sub             x1, x0, #2
    //     0x74adb8: add             x2, fp, w1, sxtw #2
    //     0x74adbc: ldr             x2, [x2, #0x10]
    //     0x74adc0: stur            x2, [fp, #-0x30]
    //     0x74adc4: ldur            w1, [x4, #0x1f]
    //     0x74adc8: add             x1, x1, HEAP, lsl #32
    //     0x74adcc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2c0] "closeType"
    //     0x74add0: ldr             x16, [x16, #0x2c0]
    //     0x74add4: cmp             w1, w16
    //     0x74add8: b.ne            #0x74adfc
    //     0x74addc: ldur            w1, [x4, #0x23]
    //     0x74ade0: add             x1, x1, HEAP, lsl #32
    //     0x74ade4: sub             w3, w0, w1
    //     0x74ade8: add             x1, fp, w3, sxtw #2
    //     0x74adec: ldr             x1, [x1, #8]
    //     0x74adf0: mov             x3, x1
    //     0x74adf4: movz            x1, #0x1
    //     0x74adf8: b               #0x74ae08
    //     0x74adfc: add             x3, PP, #0xf, lsl #12  ; [pp+0xf2c8] Obj!CloseType@ea0331
    //     0x74ae00: ldr             x3, [x3, #0x2c8]
    //     0x74ae04: movz            x1, #0
    //     0x74ae08: stur            x3, [fp, #-0x28]
    //     0x74ae0c: lsl             x5, x1, #1
    //     0x74ae10: lsl             w6, w5, #1
    //     0x74ae14: add             w7, w6, #8
    //     0x74ae18: add             x16, x4, w7, sxtw #1
    //     0x74ae1c: ldur            w8, [x16, #0xf]
    //     0x74ae20: add             x8, x8, HEAP, lsl #32
    //     0x74ae24: add             x16, PP, #0xf, lsl #12  ; [pp+0xf230] "result"
    //     0x74ae28: ldr             x16, [x16, #0x230]
    //     0x74ae2c: cmp             w8, w16
    //     0x74ae30: b.ne            #0x74ae64
    //     0x74ae34: add             w1, w6, #0xa
    //     0x74ae38: add             x16, x4, w1, sxtw #1
    //     0x74ae3c: ldur            w6, [x16, #0xf]
    //     0x74ae40: add             x6, x6, HEAP, lsl #32
    //     0x74ae44: sub             w1, w0, w6
    //     0x74ae48: add             x6, fp, w1, sxtw #2
    //     0x74ae4c: ldr             x6, [x6, #8]
    //     0x74ae50: add             w1, w5, #2
    //     0x74ae54: sbfx            x5, x1, #1, #0x1f
    //     0x74ae58: mov             x1, x5
    //     0x74ae5c: mov             x5, x6
    //     0x74ae60: b               #0x74ae68
    //     0x74ae64: mov             x5, NULL
    //     0x74ae68: stur            x5, [fp, #-0x20]
    //     0x74ae6c: lsl             x6, x1, #1
    //     0x74ae70: lsl             w1, w6, #1
    //     0x74ae74: add             w6, w1, #8
    //     0x74ae78: add             x16, x4, w6, sxtw #1
    //     0x74ae7c: ldur            w7, [x16, #0xf]
    //     0x74ae80: add             x7, x7, HEAP, lsl #32
    //     0x74ae84: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2d0] "useSystem"
    //     0x74ae88: ldr             x16, [x16, #0x2d0]
    //     0x74ae8c: cmp             w7, w16
    //     0x74ae90: b.ne            #0x74aeb8
    //     0x74ae94: add             w6, w1, #0xa
    //     0x74ae98: add             x16, x4, w6, sxtw #1
    //     0x74ae9c: ldur            w1, [x16, #0xf]
    //     0x74aea0: add             x1, x1, HEAP, lsl #32
    //     0x74aea4: sub             w6, w0, w1
    //     0x74aea8: add             x0, fp, w6, sxtw #2
    //     0x74aeac: ldr             x0, [x0, #8]
    //     0x74aeb0: mov             x1, x0
    //     0x74aeb4: b               #0x74aebc
    //     0x74aeb8: add             x1, NULL, #0x30  ; false
    //     0x74aebc: stur            x1, [fp, #-0x18]
    //     0x74aec0: ldur            w0, [x4, #0xf]
    //     0x74aec4: cbnz            w0, #0x74aed0
    //     0x74aec8: mov             x4, NULL
    //     0x74aecc: b               #0x74aedc
    //     0x74aed0: ldur            w0, [x4, #0x17]
    //     0x74aed4: add             x4, fp, w0, sxtw #2
    //     0x74aed8: ldr             x4, [x4, #0x10]
    //     0x74aedc: stur            x4, [fp, #-0x10]
    // 0x74aee0: CheckStackOverflow
    //     0x74aee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74aee4: cmp             SP, x16
    //     0x74aee8: b.ls            #0x74b014
    // 0x74aeec: InitAsync() -> Future<void?>
    //     0x74aeec: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74aef0: bl              #0x65d990  ; InitAsyncStub
    // 0x74aef4: ldur            x1, [fp, #-0x30]
    // 0x74aef8: LoadField: r0 = r1->field_1b
    //     0x74aef8: ldur            w0, [x1, #0x1b]
    // 0x74aefc: DecompressPointer r0
    //     0x74aefc: add             x0, x0, HEAP, lsl #32
    // 0x74af00: cmp             w0, NULL
    // 0x74af04: b.ne            #0x74af10
    // 0x74af08: mov             x0, x1
    // 0x74af0c: b               #0x74af24
    // 0x74af10: str             x0, [SP]
    // 0x74af14: ClosureCall
    //     0x74af14: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x74af18: ldur            x2, [x0, #0x1f]
    //     0x74af1c: blr             x2
    // 0x74af20: ldur            x0, [fp, #-0x30]
    // 0x74af24: LoadField: r1 = r0->field_13
    //     0x74af24: ldur            w1, [x0, #0x13]
    // 0x74af28: DecompressPointer r1
    //     0x74af28: add             x1, x1, HEAP, lsl #32
    // 0x74af2c: cmp             w1, NULL
    // 0x74af30: b.ne            #0x74af40
    // 0x74af34: mov             x1, x0
    // 0x74af38: r3 = Null
    //     0x74af38: mov             x3, NULL
    // 0x74af3c: b               #0x74af50
    // 0x74af40: ldur            x2, [fp, #-0x28]
    // 0x74af44: r0 = dismiss()
    //     0x74af44: bl              #0x74c1fc  ; [package:flutter_smart_dialog/src/widget/smart_dialog_widget.dart] SmartDialogWidgetController::dismiss
    // 0x74af48: mov             x3, x0
    // 0x74af4c: ldur            x1, [fp, #-0x30]
    // 0x74af50: ldur            x2, [fp, #-0x18]
    // 0x74af54: mov             x0, x3
    // 0x74af58: stur            x3, [fp, #-0x28]
    // 0x74af5c: r0 = Await()
    //     0x74af5c: bl              #0x65d74c  ; AwaitStub
    // 0x74af60: r0 = Container()
    //     0x74af60: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x74af64: mov             x1, x0
    // 0x74af68: stur            x0, [fp, #-0x28]
    // 0x74af6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74af6c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74af70: r0 = Container()
    //     0x74af70: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x74af74: ldur            x0, [fp, #-0x28]
    // 0x74af78: ldur            x2, [fp, #-0x30]
    // 0x74af7c: StoreField: r2->field_1f = r0
    //     0x74af7c: stur            w0, [x2, #0x1f]
    //     0x74af80: ldurb           w16, [x2, #-1]
    //     0x74af84: ldurb           w17, [x0, #-1]
    //     0x74af88: and             x16, x17, x16, lsr #2
    //     0x74af8c: tst             x16, HEAP, lsr #32
    //     0x74af90: b.eq            #0x74af98
    //     0x74af94: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74af98: LoadField: r1 = r2->field_7
    //     0x74af98: ldur            w1, [x2, #7]
    // 0x74af9c: DecompressPointer r1
    //     0x74af9c: add             x1, x1, HEAP, lsl #32
    // 0x74afa0: r0 = markNeedsBuild()
    //     0x74afa0: bl              #0x74b70c  ; [package:flutter_smart_dialog/src/widget/helper/smart_overlay_entry.dart] SmartOverlayEntry::markNeedsBuild
    // 0x74afa4: ldur            x0, [fp, #-0x18]
    // 0x74afa8: tbnz            w0, #4, #0x74afcc
    // 0x74afac: r0 = LoadStaticField(0xe64)
    //     0x74afac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74afb0: ldr             x0, [x0, #0x1cc8]
    // 0x74afb4: cmp             w0, NULL
    // 0x74afb8: b.eq            #0x74afcc
    // 0x74afbc: r16 = <Object?>
    //     0x74afbc: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x74afc0: stp             x0, x16, [SP]
    // 0x74afc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74afc4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74afc8: r0 = pop()
    //     0x74afc8: bl              #0x74b378  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x74afcc: r4 = const [0, 0, 0, 0, null]
    //     0x74afcc: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0x74afd0: ldr             x4, [x4, #0x70]
    // 0x74afd4: r0 = awaitPostFrame()
    //     0x74afd4: bl              #0x74b108  ; [package:flutter_smart_dialog/src/kit/view_utils.dart] ViewUtils::awaitPostFrame
    // 0x74afd8: mov             x1, x0
    // 0x74afdc: stur            x1, [fp, #-0x18]
    // 0x74afe0: r0 = Await()
    //     0x74afe0: bl              #0x65d74c  ; AwaitStub
    // 0x74afe4: ldur            x16, [fp, #-0x10]
    // 0x74afe8: ldur            lr, [fp, #-0x30]
    // 0x74afec: stp             lr, x16, [SP, #0x10]
    // 0x74aff0: r16 = Instance_SmartAwaitOverType
    //     0x74aff0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb88] Obj!SmartAwaitOverType@ea0531
    //     0x74aff4: ldr             x16, [x16, #0xb88]
    // 0x74aff8: ldur            lr, [fp, #-0x20]
    // 0x74affc: stp             lr, x16, [SP]
    // 0x74b000: r4 = const [0x1, 0x3, 0x3, 0x2, result, 0x2, null]
    //     0x74b000: add             x4, PP, #0xf, lsl #12  ; [pp+0xf2d8] List(7) [0x1, 0x3, 0x3, 0x2, "result", 0x2, Null]
    //     0x74b004: ldr             x4, [x4, #0x2d8]
    // 0x74b008: r0 = _handleAwaitOver()
    //     0x74b008: bl              #0x74b01c  ; [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::_handleAwaitOver
    // 0x74b00c: r0 = Null
    //     0x74b00c: mov             x0, NULL
    // 0x74b010: r0 = ReturnAsyncNotFuture()
    //     0x74b010: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74b014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74b014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74b018: b               #0x74aeec
  }
  _ _handleAwaitOver(/* No info */) {
    // ** addr: 0x74b01c, size: 0xec
    // 0x74b01c: EnterFrame
    //     0x74b01c: stp             fp, lr, [SP, #-0x10]!
    //     0x74b020: mov             fp, SP
    // 0x74b024: AllocStack(0x8)
    //     0x74b024: sub             SP, SP, #8
    // 0x74b028: SetupParameters(MainDialog this /* r2 */, dynamic _ /* r3 */, {dynamic result = Null /* r0 */})
    //     0x74b028: ldur            w0, [x4, #0x13]
    //     0x74b02c: sub             x1, x0, #4
    //     0x74b030: add             x2, fp, w1, sxtw #2
    //     0x74b034: ldr             x2, [x2, #0x18]
    //     0x74b038: add             x3, fp, w1, sxtw #2
    //     0x74b03c: ldr             x3, [x3, #0x10]
    //     0x74b040: ldur            w1, [x4, #0x1f]
    //     0x74b044: add             x1, x1, HEAP, lsl #32
    //     0x74b048: add             x16, PP, #0xf, lsl #12  ; [pp+0xf230] "result"
    //     0x74b04c: ldr             x16, [x16, #0x230]
    //     0x74b050: cmp             w1, w16
    //     0x74b054: b.ne            #0x74b070
    //     0x74b058: ldur            w1, [x4, #0x23]
    //     0x74b05c: add             x1, x1, HEAP, lsl #32
    //     0x74b060: sub             w4, w0, w1
    //     0x74b064: add             x0, fp, w4, sxtw #2
    //     0x74b068: ldr             x0, [x0, #8]
    //     0x74b06c: b               #0x74b074
    //     0x74b070: mov             x0, NULL
    // 0x74b074: CheckStackOverflow
    //     0x74b074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b078: cmp             SP, x16
    //     0x74b07c: b.ls            #0x74b100
    // 0x74b080: r16 = Instance_SmartAwaitOverType
    //     0x74b080: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb88] Obj!SmartAwaitOverType@ea0531
    //     0x74b084: ldr             x16, [x16, #0xb88]
    // 0x74b088: cmp             w3, w16
    // 0x74b08c: b.ne            #0x74b0f0
    // 0x74b090: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x74b090: ldur            w1, [x2, #0x17]
    // 0x74b094: DecompressPointer r1
    //     0x74b094: add             x1, x1, HEAP, lsl #32
    // 0x74b098: cmp             w1, NULL
    // 0x74b09c: b.ne            #0x74b0a8
    // 0x74b0a0: r2 = Null
    //     0x74b0a0: mov             x2, NULL
    // 0x74b0a4: b               #0x74b0d0
    // 0x74b0a8: LoadField: r2 = r1->field_b
    //     0x74b0a8: ldur            w2, [x1, #0xb]
    // 0x74b0ac: DecompressPointer r2
    //     0x74b0ac: add             x2, x2, HEAP, lsl #32
    // 0x74b0b0: LoadField: r3 = r2->field_b
    //     0x74b0b0: ldur            x3, [x2, #0xb]
    // 0x74b0b4: ubfx            x3, x3, #0, #0x20
    // 0x74b0b8: and             w2, w3, #0x1e
    // 0x74b0bc: cbnz            w2, #0x74b0c8
    // 0x74b0c0: r3 = false
    //     0x74b0c0: add             x3, NULL, #0x30  ; false
    // 0x74b0c4: b               #0x74b0cc
    // 0x74b0c8: r3 = true
    //     0x74b0c8: add             x3, NULL, #0x20  ; true
    // 0x74b0cc: mov             x2, x3
    // 0x74b0d0: cmp             w2, NULL
    // 0x74b0d4: b.eq            #0x74b0f0
    // 0x74b0d8: tbz             w2, #4, #0x74b0f0
    // 0x74b0dc: cmp             w1, NULL
    // 0x74b0e0: b.eq            #0x74b0f0
    // 0x74b0e4: str             x0, [SP]
    // 0x74b0e8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x74b0e8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x74b0ec: r0 = complete()
    //     0x74b0ec: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x74b0f0: r0 = Null
    //     0x74b0f0: mov             x0, NULL
    // 0x74b0f4: LeaveFrame
    //     0x74b0f4: mov             SP, fp
    //     0x74b0f8: ldp             fp, lr, [SP], #0x10
    // 0x74b0fc: ret
    //     0x74b0fc: ret             
    // 0x74b100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74b100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74b104: b               #0x74b080
  }
  Future<Y0?> show<Y0>(MainDialog, Alignment, ((dynamic, AnimationController, Widget, AnimationParam) => Widget)?, Duration, SmartAnimationType, bool, List<SmartNonAnimationType>, ((dynamic) => void)?, (dynamic) => void, bool, bool, bool, Widget) {
    // ** addr: 0x74dfcc, size: 0x228
    // 0x74dfcc: EnterFrame
    //     0x74dfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x74dfd0: mov             fp, SP
    // 0x74dfd4: AllocStack(0x20)
    //     0x74dfd4: sub             SP, SP, #0x20
    // 0x74dfd8: SetupParameters([dynamic _, dynamic _, dynamic _, dynamic _ /* r0 */])
    //     0x74dfd8: ldur            w0, [x4, #0xf]
    //     0x74dfdc: cbnz            w0, #0x74dfe8
    //     0x74dfe0: mov             x1, NULL
    //     0x74dfe4: b               #0x74dff4
    //     0x74dfe8: ldur            w0, [x4, #0x17]
    //     0x74dfec: add             x1, fp, w0, sxtw #2
    //     0x74dff0: ldr             x1, [x1, #0x10]
    //     0x74dff4: ldr             x0, [fp, #0x28]
    //     0x74dff8: stur            x1, [fp, #-8]
    // 0x74dffc: CheckStackOverflow
    //     0x74dffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e000: cmp             SP, x16
    //     0x74e004: b.ls            #0x74e1ec
    // 0x74e008: tbnz            w0, #4, #0x74e024
    // 0x74e00c: ldr             x0, [fp, #0x70]
    // 0x74e010: LoadField: r2 = r0->field_b
    //     0x74e010: ldur            w2, [x0, #0xb]
    // 0x74e014: DecompressPointer r2
    //     0x74e014: add             x2, x2, HEAP, lsl #32
    // 0x74e018: mov             x8, x2
    // 0x74e01c: mov             x1, x0
    // 0x74e020: b               #0x74e034
    // 0x74e024: ldr             x0, [fp, #0x70]
    // 0x74e028: r0 = UniqueKey()
    //     0x74e028: bl              #0x750660  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x74e02c: mov             x8, x0
    // 0x74e030: ldr             x1, [fp, #0x70]
    // 0x74e034: ldr             x7, [fp, #0x68]
    // 0x74e038: ldr             x6, [fp, #0x60]
    // 0x74e03c: ldr             x5, [fp, #0x58]
    // 0x74e040: ldr             x4, [fp, #0x50]
    // 0x74e044: ldr             x3, [fp, #0x30]
    // 0x74e048: ldr             x2, [fp, #0x20]
    // 0x74e04c: ldr             x0, [fp, #0x10]
    // 0x74e050: stur            x8, [fp, #-0x10]
    // 0x74e054: r0 = SmartDialogWidgetController()
    //     0x74e054: bl              #0x750654  ; AllocateSmartDialogWidgetControllerStub -> SmartDialogWidgetController (size=0xc)
    // 0x74e058: mov             x5, x0
    // 0x74e05c: ldr             x4, [fp, #0x70]
    // 0x74e060: stur            x5, [fp, #-0x18]
    // 0x74e064: StoreField: r4->field_13 = r0
    //     0x74e064: stur            w0, [x4, #0x13]
    //     0x74e068: ldurb           w16, [x4, #-1]
    //     0x74e06c: ldurb           w17, [x0, #-1]
    //     0x74e070: and             x16, x17, x16, lsr #2
    //     0x74e074: tst             x16, HEAP, lsr #32
    //     0x74e078: b.eq            #0x74e080
    //     0x74e07c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x74e080: mov             x1, x4
    // 0x74e084: ldr             x2, [fp, #0x48]
    // 0x74e088: ldr             x3, [fp, #0x40]
    // 0x74e08c: r0 = processNonAnimationTypes()
    //     0x74e08c: bl              #0x750560  ; [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::processNonAnimationTypes
    // 0x74e090: stur            x0, [fp, #-0x20]
    // 0x74e094: r0 = SmartDialogWidget()
    //     0x74e094: bl              #0x750554  ; AllocateSmartDialogWidgetStub -> SmartDialogWidget (size=0x44)
    // 0x74e098: mov             x1, x0
    // 0x74e09c: ldr             x0, [fp, #0x10]
    // 0x74e0a0: StoreField: r1->field_b = r0
    //     0x74e0a0: stur            w0, [x1, #0xb]
    // 0x74e0a4: ldur            x0, [fp, #-0x18]
    // 0x74e0a8: StoreField: r1->field_f = r0
    //     0x74e0a8: stur            w0, [x1, #0xf]
    // 0x74e0ac: ldr             x0, [fp, #0x30]
    // 0x74e0b0: StoreField: r1->field_13 = r0
    //     0x74e0b0: stur            w0, [x1, #0x13]
    // 0x74e0b4: ldr             x0, [fp, #0x68]
    // 0x74e0b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x74e0b8: stur            w0, [x1, #0x17]
    // 0x74e0bc: ldr             x0, [fp, #0x20]
    // 0x74e0c0: StoreField: r1->field_1b = r0
    //     0x74e0c0: stur            w0, [x1, #0x1b]
    // 0x74e0c4: ldr             x2, [fp, #0x58]
    // 0x74e0c8: StoreField: r1->field_1f = r2
    //     0x74e0c8: stur            w2, [x1, #0x1f]
    // 0x74e0cc: r0 = true
    //     0x74e0cc: add             x0, NULL, #0x20  ; true
    // 0x74e0d0: StoreField: r1->field_23 = r0
    //     0x74e0d0: stur            w0, [x1, #0x23]
    // 0x74e0d4: ldr             x0, [fp, #0x50]
    // 0x74e0d8: StoreField: r1->field_27 = r0
    //     0x74e0d8: stur            w0, [x1, #0x27]
    // 0x74e0dc: ldur            x0, [fp, #-0x20]
    // 0x74e0e0: StoreField: r1->field_2b = r0
    //     0x74e0e0: stur            w0, [x1, #0x2b]
    // 0x74e0e4: ldr             x0, [fp, #0x60]
    // 0x74e0e8: StoreField: r1->field_2f = r0
    //     0x74e0e8: stur            w0, [x1, #0x2f]
    // 0x74e0ec: r0 = Instance_Color
    //     0x74e0ec: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb80] Obj!Color@e88861
    //     0x74e0f0: ldr             x0, [x0, #0xb80]
    // 0x74e0f4: StoreField: r1->field_33 = r0
    //     0x74e0f4: stur            w0, [x1, #0x33]
    // 0x74e0f8: r0 = Instance_SmartMaskTriggerType
    //     0x74e0f8: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb90] Obj!SmartMaskTriggerType@ea0511
    //     0x74e0fc: ldr             x0, [x0, #0xb90]
    // 0x74e100: StoreField: r1->field_3b = r0
    //     0x74e100: stur            w0, [x1, #0x3b]
    // 0x74e104: ldur            x0, [fp, #-0x10]
    // 0x74e108: StoreField: r1->field_7 = r0
    //     0x74e108: stur            w0, [x1, #7]
    // 0x74e10c: mov             x0, x1
    // 0x74e110: ldr             x4, [fp, #0x70]
    // 0x74e114: StoreField: r4->field_1f = r0
    //     0x74e114: stur            w0, [x4, #0x1f]
    //     0x74e118: ldurb           w16, [x4, #-1]
    //     0x74e11c: ldurb           w17, [x0, #-1]
    //     0x74e120: and             x16, x17, x16, lsr #2
    //     0x74e124: tst             x16, HEAP, lsr #32
    //     0x74e128: b.eq            #0x74e130
    //     0x74e12c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x74e130: mov             x1, x4
    // 0x74e134: ldr             x3, [fp, #0x38]
    // 0x74e138: ldr             x5, [fp, #0x18]
    // 0x74e13c: r0 = _handleCommonOperate()
    //     0x74e13c: bl              #0x74e1f4  ; [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::_handleCommonOperate
    // 0x74e140: ldur            x1, [fp, #-8]
    // 0x74e144: r2 = Null
    //     0x74e144: mov             x2, NULL
    // 0x74e148: r3 = <Y0?>
    //     0x74e148: add             x3, PP, #0xe, lsl #12  ; [pp+0xec10] TypeArguments: <Y0?>
    //     0x74e14c: ldr             x3, [x3, #0xc10]
    // 0x74e150: r0 = Null
    //     0x74e150: mov             x0, NULL
    // 0x74e154: cmp             x2, x0
    // 0x74e158: b.ne            #0x74e164
    // 0x74e15c: cmp             x1, x0
    // 0x74e160: b.eq            #0x74e170
    // 0x74e164: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x74e164: ldr             lr, [PP, #0x19d0]  ; [pp+0x19d0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x640cd0)
    // 0x74e168: LoadField: r30 = r30->field_7
    //     0x74e168: ldur            lr, [lr, #7]
    // 0x74e16c: blr             lr
    // 0x74e170: mov             x1, x0
    // 0x74e174: stur            x0, [fp, #-8]
    // 0x74e178: r0 = _Future()
    //     0x74e178: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x74e17c: stur            x0, [fp, #-0x10]
    // 0x74e180: StoreField: r0->field_b = rZR
    //     0x74e180: stur            xzr, [x0, #0xb]
    // 0x74e184: r0 = LoadStaticField(0x39c)
    //     0x74e184: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74e188: ldr             x0, [x0, #0x738]
    // 0x74e18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74e190: cmp             w0, w16
    // 0x74e194: b.ne            #0x74e1a0
    // 0x74e198: r2 = _current
    //     0x74e198: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x74e19c: r0 = InitLateStaticField()
    //     0x74e19c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x74e1a0: mov             x1, x0
    // 0x74e1a4: ldur            x0, [fp, #-0x10]
    // 0x74e1a8: StoreField: r0->field_13 = r1
    //     0x74e1a8: stur            w1, [x0, #0x13]
    // 0x74e1ac: ldur            x1, [fp, #-8]
    // 0x74e1b0: r0 = _AsyncCompleter()
    //     0x74e1b0: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x74e1b4: ldur            x1, [fp, #-0x10]
    // 0x74e1b8: StoreField: r0->field_b = r1
    //     0x74e1b8: stur            w1, [x0, #0xb]
    // 0x74e1bc: ldr             x2, [fp, #0x70]
    // 0x74e1c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x74e1c0: stur            w0, [x2, #0x17]
    //     0x74e1c4: ldurb           w16, [x2, #-1]
    //     0x74e1c8: ldurb           w17, [x0, #-1]
    //     0x74e1cc: and             x16, x17, x16, lsr #2
    //     0x74e1d0: tst             x16, HEAP, lsr #32
    //     0x74e1d4: b.eq            #0x74e1dc
    //     0x74e1d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74e1dc: mov             x0, x1
    // 0x74e1e0: LeaveFrame
    //     0x74e1e0: mov             SP, fp
    //     0x74e1e4: ldp             fp, lr, [SP], #0x10
    // 0x74e1e8: ret
    //     0x74e1e8: ret             
    // 0x74e1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e1ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e1f0: b               #0x74e008
  }
  _ _handleCommonOperate(/* No info */) {
    // ** addr: 0x74e1f4, size: 0x178
    // 0x74e1f4: EnterFrame
    //     0x74e1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x74e1f8: mov             fp, SP
    // 0x74e1fc: AllocStack(0x30)
    //     0x74e1fc: sub             SP, SP, #0x30
    // 0x74e200: SetupParameters(MainDialog this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x74e200: mov             x0, x3
    //     0x74e204: stur            x1, [fp, #-8]
    //     0x74e208: stur            x2, [fp, #-0x10]
    //     0x74e20c: stur            x3, [fp, #-0x18]
    //     0x74e210: stur            x5, [fp, #-0x20]
    // 0x74e214: CheckStackOverflow
    //     0x74e214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e218: cmp             SP, x16
    //     0x74e21c: b.ls            #0x74e364
    // 0x74e220: r1 = 2
    //     0x74e220: movz            x1, #0x2
    // 0x74e224: r0 = AllocateContext()
    //     0x74e224: bl              #0x1034920  ; AllocateContextStub
    // 0x74e228: mov             x3, x0
    // 0x74e22c: ldur            x0, [fp, #-8]
    // 0x74e230: stur            x3, [fp, #-0x28]
    // 0x74e234: StoreField: r3->field_f = r0
    //     0x74e234: stur            w0, [x3, #0xf]
    // 0x74e238: r1 = Instance_SmartAwaitOverType
    //     0x74e238: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb88] Obj!SmartAwaitOverType@ea0531
    //     0x74e23c: ldr             x1, [x1, #0xb88]
    // 0x74e240: StoreField: r0->field_23 = r1
    //     0x74e240: stur            w1, [x0, #0x23]
    // 0x74e244: mov             x2, x3
    // 0x74e248: r1 = Function '<anonymous closure>':.
    //     0x74e248: add             x1, PP, #0xe, lsl #12  ; [pp+0xec18] AnonymousClosure: (0x7504f8), in [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::_handleCommonOperate (0x74e1f4)
    //     0x74e24c: ldr             x1, [x1, #0xc18]
    // 0x74e250: r0 = AllocateClosure()
    //     0x74e250: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74e254: str             x0, [SP]
    // 0x74e258: r1 = <Null?>
    //     0x74e258: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x74e25c: r2 = Instance_Duration
    //     0x74e25c: add             x2, PP, #0xa, lsl #12  ; [pp+0xaed0] Obj!Duration@ea7361
    //     0x74e260: ldr             x2, [x2, #0xed0]
    // 0x74e264: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x74e264: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x74e268: r0 = Future.delayed()
    //     0x74e268: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x74e26c: ldur            x2, [fp, #-0x28]
    // 0x74e270: r1 = Function '<anonymous closure>':.
    //     0x74e270: add             x1, PP, #0xe, lsl #12  ; [pp+0xec20] AnonymousClosure: (0x75049c), in [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::_handleCommonOperate (0x74e1f4)
    //     0x74e274: ldr             x1, [x1, #0xc20]
    // 0x74e278: r0 = AllocateClosure()
    //     0x74e278: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74e27c: str             x0, [SP]
    // 0x74e280: ldur            x2, [fp, #-0x10]
    // 0x74e284: r1 = <Null?>
    //     0x74e284: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x74e288: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x74e288: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x74e28c: r0 = Future.delayed()
    //     0x74e28c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x74e290: ldur            x0, [fp, #-0x18]
    // 0x74e294: ldur            x1, [fp, #-8]
    // 0x74e298: StoreField: r1->field_1b = r0
    //     0x74e298: stur            w0, [x1, #0x1b]
    //     0x74e29c: ldurb           w16, [x1, #-1]
    //     0x74e2a0: ldurb           w17, [x0, #-1]
    //     0x74e2a4: and             x16, x17, x16, lsr #2
    //     0x74e2a8: tst             x16, HEAP, lsr #32
    //     0x74e2ac: b.eq            #0x74e2b4
    //     0x74e2b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74e2b4: ldur            x0, [fp, #-0x20]
    // 0x74e2b8: tbnz            w0, #4, #0x74e344
    // 0x74e2bc: r0 = LoadStaticField(0xe64)
    //     0x74e2bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74e2c0: ldr             x0, [x0, #0x1cc8]
    // 0x74e2c4: cmp             w0, NULL
    // 0x74e2c8: b.eq            #0x74e344
    // 0x74e2cc: ldur            x2, [fp, #-0x28]
    // 0x74e2d0: LoadField: r0 = r1->field_1f
    //     0x74e2d0: ldur            w0, [x1, #0x1f]
    // 0x74e2d4: DecompressPointer r0
    //     0x74e2d4: add             x0, x0, HEAP, lsl #32
    // 0x74e2d8: StoreField: r2->field_13 = r0
    //     0x74e2d8: stur            w0, [x2, #0x13]
    //     0x74e2dc: ldurb           w16, [x2, #-1]
    //     0x74e2e0: ldurb           w17, [x0, #-1]
    //     0x74e2e4: and             x16, x17, x16, lsr #2
    //     0x74e2e8: tst             x16, HEAP, lsr #32
    //     0x74e2ec: b.eq            #0x74e2f4
    //     0x74e2f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74e2f4: r0 = Container()
    //     0x74e2f4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x74e2f8: mov             x1, x0
    // 0x74e2fc: stur            x0, [fp, #-0x10]
    // 0x74e300: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74e300: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74e304: r0 = Container()
    //     0x74e304: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x74e308: ldur            x0, [fp, #-0x10]
    // 0x74e30c: ldur            x3, [fp, #-8]
    // 0x74e310: StoreField: r3->field_1f = r0
    //     0x74e310: stur            w0, [x3, #0x1f]
    //     0x74e314: ldurb           w16, [x3, #-1]
    //     0x74e318: ldurb           w17, [x0, #-1]
    //     0x74e31c: and             x16, x17, x16, lsr #2
    //     0x74e320: tst             x16, HEAP, lsr #32
    //     0x74e324: b.eq            #0x74e32c
    //     0x74e328: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x74e32c: ldur            x2, [fp, #-0x28]
    // 0x74e330: r1 = Function '<anonymous closure>':.
    //     0x74e330: add             x1, PP, #0xe, lsl #12  ; [pp+0xec28] AnonymousClosure: (0x74e36c), in [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::_handleCommonOperate (0x74e1f4)
    //     0x74e334: ldr             x1, [x1, #0xc28]
    // 0x74e338: r0 = AllocateClosure()
    //     0x74e338: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74e33c: mov             x1, x0
    // 0x74e340: r0 = addSafeUse()
    //     0x74e340: bl              #0x74b76c  ; [package:flutter_smart_dialog/src/kit/view_utils.dart] ViewUtils::addSafeUse
    // 0x74e344: ldur            x0, [fp, #-8]
    // 0x74e348: LoadField: r1 = r0->field_7
    //     0x74e348: ldur            w1, [x0, #7]
    // 0x74e34c: DecompressPointer r1
    //     0x74e34c: add             x1, x1, HEAP, lsl #32
    // 0x74e350: r0 = markNeedsBuild()
    //     0x74e350: bl              #0x74b70c  ; [package:flutter_smart_dialog/src/widget/helper/smart_overlay_entry.dart] SmartOverlayEntry::markNeedsBuild
    // 0x74e354: r0 = Null
    //     0x74e354: mov             x0, NULL
    // 0x74e358: LeaveFrame
    //     0x74e358: mov             SP, fp
    //     0x74e35c: ldp             fp, lr, [SP], #0x10
    // 0x74e360: ret
    //     0x74e360: ret             
    // 0x74e364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e368: b               #0x74e220
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x74e36c, size: 0x74
    // 0x74e36c: EnterFrame
    //     0x74e36c: stp             fp, lr, [SP, #-0x10]!
    //     0x74e370: mov             fp, SP
    // 0x74e374: AllocStack(0x20)
    //     0x74e374: sub             SP, SP, #0x20
    // 0x74e378: SetupParameters([dynamic _ /* r0 */])
    //     0x74e378: ldr             x0, [fp, #0x10]
    //     0x74e37c: ldur            w2, [x0, #0x17]
    //     0x74e380: add             x2, x2, HEAP, lsl #32
    // 0x74e384: CheckStackOverflow
    //     0x74e384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e388: cmp             SP, x16
    //     0x74e38c: b.ls            #0x74e3d4
    // 0x74e390: r0 = LoadStaticField(0xe64)
    //     0x74e390: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74e394: ldr             x0, [x0, #0x1cc8]
    // 0x74e398: stur            x0, [fp, #-8]
    // 0x74e39c: cmp             w0, NULL
    // 0x74e3a0: b.eq            #0x74e3dc
    // 0x74e3a4: r1 = Function '<anonymous closure>':.
    //     0x74e3a4: add             x1, PP, #0xe, lsl #12  ; [pp+0xec30] AnonymousClosure: (0x750484), in [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::_handleCommonOperate (0x74e1f4)
    //     0x74e3a8: ldr             x1, [x1, #0xc30]
    // 0x74e3ac: r0 = AllocateClosure()
    //     0x74e3ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74e3b0: stp             x0, NULL, [SP, #8]
    // 0x74e3b4: ldur            x16, [fp, #-8]
    // 0x74e3b8: str             x16, [SP]
    // 0x74e3bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x74e3bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x74e3c0: r0 = showDialog()
    //     0x74e3c0: bl              #0x74e3e0  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x74e3c4: r0 = Null
    //     0x74e3c4: mov             x0, NULL
    // 0x74e3c8: LeaveFrame
    //     0x74e3c8: mov             SP, fp
    //     0x74e3cc: ldp             fp, lr, [SP], #0x10
    // 0x74e3d0: ret
    //     0x74e3d0: ret             
    // 0x74e3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e3d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e3d8: b               #0x74e390
    // 0x74e3dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74e3dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x750484, size: 0x18
    // 0x750484: ldr             x1, [SP, #8]
    // 0x750488: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x750488: ldur            w2, [x1, #0x17]
    // 0x75048c: DecompressPointer r2
    //     0x75048c: add             x2, x2, HEAP, lsl #32
    // 0x750490: LoadField: r0 = r2->field_13
    //     0x750490: ldur            w0, [x2, #0x13]
    // 0x750494: DecompressPointer r0
    //     0x750494: add             x0, x0, HEAP, lsl #32
    // 0x750498: ret
    //     0x750498: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x75049c, size: 0x5c
    // 0x75049c: EnterFrame
    //     0x75049c: stp             fp, lr, [SP, #-0x10]!
    //     0x7504a0: mov             fp, SP
    // 0x7504a4: AllocStack(0x18)
    //     0x7504a4: sub             SP, SP, #0x18
    // 0x7504a8: SetupParameters([dynamic _ /* r0 */])
    //     0x7504a8: ldr             x0, [fp, #0x10]
    //     0x7504ac: ldur            w1, [x0, #0x17]
    //     0x7504b0: add             x1, x1, HEAP, lsl #32
    // 0x7504b4: CheckStackOverflow
    //     0x7504b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7504b8: cmp             SP, x16
    //     0x7504bc: b.ls            #0x7504f0
    // 0x7504c0: LoadField: r0 = r1->field_f
    //     0x7504c0: ldur            w0, [x1, #0xf]
    // 0x7504c4: DecompressPointer r0
    //     0x7504c4: add             x0, x0, HEAP, lsl #32
    // 0x7504c8: stp             x0, NULL, [SP, #8]
    // 0x7504cc: r16 = Instance_SmartAwaitOverType
    //     0x7504cc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf228] Obj!SmartAwaitOverType@ea0551
    //     0x7504d0: ldr             x16, [x16, #0x228]
    // 0x7504d4: str             x16, [SP]
    // 0x7504d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7504d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7504dc: r0 = _handleAwaitOver()
    //     0x7504dc: bl              #0x74b01c  ; [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::_handleAwaitOver
    // 0x7504e0: r0 = Null
    //     0x7504e0: mov             x0, NULL
    // 0x7504e4: LeaveFrame
    //     0x7504e4: mov             SP, fp
    //     0x7504e8: ldp             fp, lr, [SP], #0x10
    // 0x7504ec: ret
    //     0x7504ec: ret             
    // 0x7504f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7504f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7504f4: b               #0x7504c0
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x7504f8, size: 0x5c
    // 0x7504f8: EnterFrame
    //     0x7504f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7504fc: mov             fp, SP
    // 0x750500: AllocStack(0x18)
    //     0x750500: sub             SP, SP, #0x18
    // 0x750504: SetupParameters([dynamic _ /* r0 */])
    //     0x750504: ldr             x0, [fp, #0x10]
    //     0x750508: ldur            w1, [x0, #0x17]
    //     0x75050c: add             x1, x1, HEAP, lsl #32
    // 0x750510: CheckStackOverflow
    //     0x750510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750514: cmp             SP, x16
    //     0x750518: b.ls            #0x75054c
    // 0x75051c: LoadField: r0 = r1->field_f
    //     0x75051c: ldur            w0, [x1, #0xf]
    // 0x750520: DecompressPointer r0
    //     0x750520: add             x0, x0, HEAP, lsl #32
    // 0x750524: stp             x0, NULL, [SP, #8]
    // 0x750528: r16 = Instance_SmartAwaitOverType
    //     0x750528: add             x16, PP, #0xf, lsl #12  ; [pp+0xf238] Obj!SmartAwaitOverType@ea0571
    //     0x75052c: ldr             x16, [x16, #0x238]
    // 0x750530: str             x16, [SP]
    // 0x750534: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x750534: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x750538: r0 = _handleAwaitOver()
    //     0x750538: bl              #0x74b01c  ; [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::_handleAwaitOver
    // 0x75053c: r0 = Null
    //     0x75053c: mov             x0, NULL
    // 0x750540: LeaveFrame
    //     0x750540: mov             SP, fp
    //     0x750544: ldp             fp, lr, [SP], #0x10
    // 0x750548: ret
    //     0x750548: ret             
    // 0x75054c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75054c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750550: b               #0x75051c
  }
  _ processNonAnimationTypes(/* No info */) {
    // ** addr: 0x750560, size: 0xf4
    // 0x750560: EnterFrame
    //     0x750560: stp             fp, lr, [SP, #-0x10]!
    //     0x750564: mov             fp, SP
    // 0x750568: AllocStack(0x20)
    //     0x750568: sub             SP, SP, #0x20
    // 0x75056c: SetupParameters(MainDialog this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x75056c: mov             x0, x2
    //     0x750570: stur            x2, [fp, #-0x10]
    //     0x750574: mov             x2, x3
    //     0x750578: mov             x3, x1
    //     0x75057c: stur            x1, [fp, #-8]
    // 0x750580: CheckStackOverflow
    //     0x750580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750584: cmp             SP, x16
    //     0x750588: b.ls            #0x75064c
    // 0x75058c: r1 = <SmartNonAnimationType>
    //     0x75058c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf2a0] TypeArguments: <SmartNonAnimationType>
    //     0x750590: ldr             x1, [x1, #0x2a0]
    // 0x750594: r0 = _GrowableList.of()
    //     0x750594: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x750598: mov             x1, x0
    // 0x75059c: r2 = Instance_SmartNonAnimationType
    //     0x75059c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf2a8] Obj!SmartNonAnimationType@ea04d1
    //     0x7505a0: ldr             x2, [x2, #0x2a8]
    // 0x7505a4: stur            x0, [fp, #-0x18]
    // 0x7505a8: r0 = contains()
    //     0x7505a8: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x7505ac: tbnz            w0, #4, #0x75063c
    // 0x7505b0: ldur            x0, [fp, #-0x10]
    // 0x7505b4: tbnz            w0, #4, #0x750634
    // 0x7505b8: ldur            x0, [fp, #-8]
    // 0x7505bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7505bc: ldur            w1, [x0, #0x17]
    // 0x7505c0: DecompressPointer r1
    //     0x7505c0: add             x1, x1, HEAP, lsl #32
    // 0x7505c4: cmp             w1, NULL
    // 0x7505c8: b.eq            #0x75062c
    // 0x7505cc: ldur            x0, [fp, #-0x18]
    // 0x7505d0: LoadField: r1 = r0->field_b
    //     0x7505d0: ldur            w1, [x0, #0xb]
    // 0x7505d4: LoadField: r2 = r0->field_f
    //     0x7505d4: ldur            w2, [x0, #0xf]
    // 0x7505d8: DecompressPointer r2
    //     0x7505d8: add             x2, x2, HEAP, lsl #32
    // 0x7505dc: LoadField: r3 = r2->field_b
    //     0x7505dc: ldur            w3, [x2, #0xb]
    // 0x7505e0: r2 = LoadInt32Instr(r1)
    //     0x7505e0: sbfx            x2, x1, #1, #0x1f
    // 0x7505e4: stur            x2, [fp, #-0x20]
    // 0x7505e8: r1 = LoadInt32Instr(r3)
    //     0x7505e8: sbfx            x1, x3, #1, #0x1f
    // 0x7505ec: cmp             x2, x1
    // 0x7505f0: b.ne            #0x7505fc
    // 0x7505f4: mov             x1, x0
    // 0x7505f8: r0 = _growToNextCapacity()
    //     0x7505f8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7505fc: ldur            x0, [fp, #-0x18]
    // 0x750600: ldur            x1, [fp, #-0x20]
    // 0x750604: add             x2, x1, #1
    // 0x750608: lsl             x3, x2, #1
    // 0x75060c: StoreField: r0->field_b = r3
    //     0x75060c: stur            w3, [x0, #0xb]
    // 0x750610: LoadField: r2 = r0->field_f
    //     0x750610: ldur            w2, [x0, #0xf]
    // 0x750614: DecompressPointer r2
    //     0x750614: add             x2, x2, HEAP, lsl #32
    // 0x750618: add             x3, x2, x1, lsl #2
    // 0x75061c: r16 = Instance_SmartNonAnimationType
    //     0x75061c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2b0] Obj!SmartNonAnimationType@ea04b1
    //     0x750620: ldr             x16, [x16, #0x2b0]
    // 0x750624: StoreField: r3->field_f = r16
    //     0x750624: stur            w16, [x3, #0xf]
    // 0x750628: b               #0x750640
    // 0x75062c: ldur            x0, [fp, #-0x18]
    // 0x750630: b               #0x750640
    // 0x750634: ldur            x0, [fp, #-0x18]
    // 0x750638: b               #0x750640
    // 0x75063c: ldur            x0, [fp, #-0x18]
    // 0x750640: LeaveFrame
    //     0x750640: mov             SP, fp
    //     0x750644: ldp             fp, lr, [SP], #0x10
    // 0x750648: ret
    //     0x750648: ret             
    // 0x75064c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75064c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750650: b               #0x75058c
  }
  _ MainDialog(/* No info */) {
    // ** addr: 0x750898, size: 0xd4
    // 0x750898: EnterFrame
    //     0x750898: stp             fp, lr, [SP, #-0x10]!
    //     0x75089c: mov             fp, SP
    // 0x7508a0: AllocStack(0x10)
    //     0x7508a0: sub             SP, SP, #0x10
    // 0x7508a4: r3 = true
    //     0x7508a4: add             x3, NULL, #0x20  ; true
    // 0x7508a8: r0 = Instance_SmartAwaitOverType
    //     0x7508a8: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb88] Obj!SmartAwaitOverType@ea0531
    //     0x7508ac: ldr             x0, [x0, #0xb88]
    // 0x7508b0: stur            x1, [fp, #-8]
    // 0x7508b4: mov             x16, x2
    // 0x7508b8: mov             x2, x1
    // 0x7508bc: mov             x1, x16
    // 0x7508c0: stur            x1, [fp, #-0x10]
    // 0x7508c4: CheckStackOverflow
    //     0x7508c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7508c8: cmp             SP, x16
    //     0x7508cc: b.ls            #0x750964
    // 0x7508d0: StoreField: r2->field_f = r3
    //     0x7508d0: stur            w3, [x2, #0xf]
    // 0x7508d4: StoreField: r2->field_23 = r0
    //     0x7508d4: stur            w0, [x2, #0x23]
    // 0x7508d8: r0 = UniqueKey()
    //     0x7508d8: bl              #0x750660  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x7508dc: ldur            x1, [fp, #-8]
    // 0x7508e0: StoreField: r1->field_b = r0
    //     0x7508e0: stur            w0, [x1, #0xb]
    //     0x7508e4: ldurb           w16, [x1, #-1]
    //     0x7508e8: ldurb           w17, [x0, #-1]
    //     0x7508ec: and             x16, x17, x16, lsr #2
    //     0x7508f0: tst             x16, HEAP, lsr #32
    //     0x7508f4: b.eq            #0x7508fc
    //     0x7508f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7508fc: ldur            x0, [fp, #-0x10]
    // 0x750900: StoreField: r1->field_7 = r0
    //     0x750900: stur            w0, [x1, #7]
    //     0x750904: ldurb           w16, [x1, #-1]
    //     0x750908: ldurb           w17, [x0, #-1]
    //     0x75090c: and             x16, x17, x16, lsr #2
    //     0x750910: tst             x16, HEAP, lsr #32
    //     0x750914: b.eq            #0x75091c
    //     0x750918: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75091c: r0 = Container()
    //     0x75091c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x750920: mov             x1, x0
    // 0x750924: stur            x0, [fp, #-0x10]
    // 0x750928: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x750928: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x75092c: r0 = Container()
    //     0x75092c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x750930: ldur            x0, [fp, #-0x10]
    // 0x750934: ldur            x1, [fp, #-8]
    // 0x750938: StoreField: r1->field_1f = r0
    //     0x750938: stur            w0, [x1, #0x1f]
    //     0x75093c: ldurb           w16, [x1, #-1]
    //     0x750940: ldurb           w17, [x0, #-1]
    //     0x750944: and             x16, x17, x16, lsr #2
    //     0x750948: tst             x16, HEAP, lsr #32
    //     0x75094c: b.eq            #0x750954
    //     0x750950: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x750954: r0 = Null
    //     0x750954: mov             x0, NULL
    // 0x750958: LeaveFrame
    //     0x750958: mov             SP, fp
    //     0x75095c: ldp             fp, lr, [SP], #0x10
    // 0x750960: ret
    //     0x750960: ret             
    // 0x750964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750964: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750968: b               #0x7508d0
  }
  _ getWidget(/* No info */) {
    // ** addr: 0x750a18, size: 0x48
    // 0x750a18: EnterFrame
    //     0x750a18: stp             fp, lr, [SP, #-0x10]!
    //     0x750a1c: mov             fp, SP
    // 0x750a20: AllocStack(0x10)
    //     0x750a20: sub             SP, SP, #0x10
    // 0x750a24: LoadField: r0 = r1->field_f
    //     0x750a24: ldur            w0, [x1, #0xf]
    // 0x750a28: DecompressPointer r0
    //     0x750a28: add             x0, x0, HEAP, lsl #32
    // 0x750a2c: eor             x2, x0, #0x10
    // 0x750a30: stur            x2, [fp, #-0x10]
    // 0x750a34: LoadField: r0 = r1->field_1f
    //     0x750a34: ldur            w0, [x1, #0x1f]
    // 0x750a38: DecompressPointer r0
    //     0x750a38: add             x0, x0, HEAP, lsl #32
    // 0x750a3c: stur            x0, [fp, #-8]
    // 0x750a40: r0 = Offstage()
    //     0x750a40: bl              #0x750a60  ; AllocateOffstageStub -> Offstage (size=0x14)
    // 0x750a44: ldur            x1, [fp, #-0x10]
    // 0x750a48: StoreField: r0->field_f = r1
    //     0x750a48: stur            w1, [x0, #0xf]
    // 0x750a4c: ldur            x1, [fp, #-8]
    // 0x750a50: StoreField: r0->field_b = r1
    //     0x750a50: stur            w1, [x0, #0xb]
    // 0x750a54: LeaveFrame
    //     0x750a54: mov             SP, fp
    //     0x750a58: ldp             fp, lr, [SP], #0x10
    // 0x750a5c: ret
    //     0x750a5c: ret             
  }
}
