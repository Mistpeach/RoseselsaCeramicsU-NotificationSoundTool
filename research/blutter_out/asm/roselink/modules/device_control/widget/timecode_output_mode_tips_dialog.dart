// lib: , url: package:roselink/modules/device_control/widget/timecode_output_mode_tips_dialog.dart

// class id: 1050184, size: 0x8
class :: {
}

// class id: 5809, size: 0xc, field offset: 0xc
//   const constructor, 
class TimeCodeOutputModeTipsDialog extends StatelessWidget {

  static void show() {
    // ** addr: 0xbd9f8c, size: 0x78
    // 0xbd9f8c: EnterFrame
    //     0xbd9f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd9f90: mov             fp, SP
    // 0xbd9f94: AllocStack(0x8)
    //     0xbd9f94: sub             SP, SP, #8
    // 0xbd9f98: CheckStackOverflow
    //     0xbd9f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd9f9c: cmp             SP, x16
    //     0xbd9fa0: b.ls            #0xbd9ffc
    // 0xbd9fa4: r0 = LoadStaticField(0x15a4)
    //     0xbd9fa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd9fa8: ldr             x0, [x0, #0x2b48]
    // 0xbd9fac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd9fb0: cmp             w0, w16
    // 0xbd9fb4: b.ne            #0xbd9fc4
    // 0xbd9fb8: r2 = modalDialogQueue
    //     0xbd9fb8: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0xbd9fbc: ldr             x2, [x2, #0x10]
    // 0xbd9fc0: r0 = InitLateFinalStaticField()
    //     0xbd9fc0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd9fc4: r1 = Function '<anonymous closure>': static.
    //     0xbd9fc4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51c28] AnonymousClosure: static (0xbda004), in [package:roselink/modules/device_control/widget/timecode_output_mode_tips_dialog.dart] TimeCodeOutputModeTipsDialog::show (0xbd9f8c)
    //     0xbd9fc8: ldr             x1, [x1, #0xc28]
    // 0xbd9fcc: r2 = Null
    //     0xbd9fcc: mov             x2, NULL
    // 0xbd9fd0: stur            x0, [fp, #-8]
    // 0xbd9fd4: r0 = AllocateClosure()
    //     0xbd9fd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd9fd8: ldur            x1, [fp, #-8]
    // 0xbd9fdc: mov             x3, x0
    // 0xbd9fe0: r2 = "timecode-output-mode-tips"
    //     0xbd9fe0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51c30] "timecode-output-mode-tips"
    //     0xbd9fe4: ldr             x2, [x2, #0xc30]
    // 0xbd9fe8: r0 = enqueue()
    //     0xbd9fe8: bl              #0x814eec  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::enqueue
    // 0xbd9fec: r0 = Null
    //     0xbd9fec: mov             x0, NULL
    // 0xbd9ff0: LeaveFrame
    //     0xbd9ff0: mov             SP, fp
    //     0xbd9ff4: ldp             fp, lr, [SP], #0x10
    // 0xbd9ff8: ret
    //     0xbd9ff8: ret             
    // 0xbd9ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd9ffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbda000: b               #0xbd9fa4
  }
  [closure] static Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xbda004, size: 0x60
    // 0xbda004: EnterFrame
    //     0xbda004: stp             fp, lr, [SP, #-0x10]!
    //     0xbda008: mov             fp, SP
    // 0xbda00c: AllocStack(0x20)
    //     0xbda00c: sub             SP, SP, #0x20
    // 0xbda010: CheckStackOverflow
    //     0xbda010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbda014: cmp             SP, x16
    //     0xbda018: b.ls            #0xbda05c
    // 0xbda01c: r1 = Function '<anonymous closure>': static.
    //     0xbda01c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51c38] AnonymousClosure: static (0xbda064), in [package:roselink/modules/device_control/widget/timecode_output_mode_tips_dialog.dart] TimeCodeOutputModeTipsDialog::show (0xbd9f8c)
    //     0xbda020: ldr             x1, [x1, #0xc38]
    // 0xbda024: r2 = Null
    //     0xbda024: mov             x2, NULL
    // 0xbda028: r0 = AllocateClosure()
    //     0xbda028: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbda02c: r16 = <void?>
    //     0xbda02c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbda030: stp             x0, x16, [SP, #0x10]
    // 0xbda034: r16 = "timecode-output-mode-tips"
    //     0xbda034: add             x16, PP, #0x51, lsl #12  ; [pp+0x51c30] "timecode-output-mode-tips"
    //     0xbda038: ldr             x16, [x16, #0xc30]
    // 0xbda03c: r30 = true
    //     0xbda03c: add             lr, NULL, #0x20  ; true
    // 0xbda040: stp             lr, x16, [SP]
    // 0xbda044: r4 = const [0x1, 0x3, 0x3, 0x2, keepSingle, 0x2, null]
    //     0xbda044: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c0] List(7) [0x1, 0x3, 0x3, 0x2, "keepSingle", 0x2, Null]
    //     0xbda048: ldr             x4, [x4, #0x2c0]
    // 0xbda04c: r0 = show()
    //     0xbda04c: bl              #0x815414  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::show
    // 0xbda050: LeaveFrame
    //     0xbda050: mov             SP, fp
    //     0xbda054: ldp             fp, lr, [SP], #0x10
    // 0xbda058: ret
    //     0xbda058: ret             
    // 0xbda05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbda05c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbda060: b               #0xbda01c
  }
  [closure] static TimeCodeOutputModeTipsDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbda064, size: 0xc
    // 0xbda064: r0 = Instance_TimeCodeOutputModeTipsDialog
    //     0xbda064: add             x0, PP, #0x51, lsl #12  ; [pp+0x51c40] Obj!TimeCodeOutputModeTipsDialog@e97d21
    //     0xbda068: ldr             x0, [x0, #0xc40]
    // 0xbda06c: ret
    //     0xbda06c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xdadf4c, size: 0x4b0
    // 0xdadf4c: EnterFrame
    //     0xdadf4c: stp             fp, lr, [SP, #-0x10]!
    //     0xdadf50: mov             fp, SP
    // 0xdadf54: AllocStack(0x60)
    //     0xdadf54: sub             SP, SP, #0x60
    // 0xdadf58: SetupParameters(TimeCodeOutputModeTipsDialog this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdadf58: stur            x1, [fp, #-8]
    //     0xdadf5c: stur            x2, [fp, #-0x10]
    // 0xdadf60: CheckStackOverflow
    //     0xdadf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadf64: cmp             SP, x16
    //     0xdadf68: b.ls            #0xdae3b4
    // 0xdadf6c: r0 = LoadStaticField(0x890)
    //     0xdadf6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdadf70: ldr             x0, [x0, #0x1120]
    // 0xdadf74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdadf78: cmp             w0, w16
    // 0xdadf7c: b.ne            #0xdadf88
    // 0xdadf80: r2 = Get
    //     0xdadf80: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdadf84: r0 = InitLateFinalStaticField()
    //     0xdadf84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdadf88: r0 = GetNavigation.height()
    //     0xdadf88: bl              #0xdaf988  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.height
    // 0xdadf8c: mov             v1.16b, v0.16b
    // 0xdadf90: d0 = 0.800000
    //     0xdadf90: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0xdadf94: ldr             d0, [x17, #0xe40]
    // 0xdadf98: fmul            d2, d1, d0
    // 0xdadf9c: stur            d2, [fp, #-0x60]
    // 0xdadfa0: r0 = BoxConstraints()
    //     0xdadfa0: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdadfa4: stur            x0, [fp, #-0x18]
    // 0xdadfa8: StoreField: r0->field_7 = rZR
    //     0xdadfa8: stur            xzr, [x0, #7]
    // 0xdadfac: d0 = inf
    //     0xdadfac: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xdadfb0: StoreField: r0->field_f = d0
    //     0xdadfb0: stur            d0, [x0, #0xf]
    // 0xdadfb4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdadfb4: stur            xzr, [x0, #0x17]
    // 0xdadfb8: ldur            d0, [fp, #-0x60]
    // 0xdadfbc: StoreField: r0->field_1f = d0
    //     0xdadfbc: stur            d0, [x0, #0x1f]
    // 0xdadfc0: ldur            x1, [fp, #-8]
    // 0xdadfc4: ldur            x2, [fp, #-0x10]
    // 0xdadfc8: r0 = _buildHeader()
    //     0xdadfc8: bl              #0xdaf540  ; [package:roselink/modules/device_control/widget/timecode_output_mode_tips_dialog.dart] TimeCodeOutputModeTipsDialog::_buildHeader
    // 0xdadfcc: r1 = 24
    //     0xdadfcc: movz            x1, #0x18
    // 0xdadfd0: stur            x0, [fp, #-0x20]
    // 0xdadfd4: r0 = AdaptInt.rpx()
    //     0xdadfd4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdadfd8: stur            d0, [fp, #-0x60]
    // 0xdadfdc: r0 = EdgeInsets()
    //     0xdadfdc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdadfe0: ldur            d0, [fp, #-0x60]
    // 0xdadfe4: stur            x0, [fp, #-0x28]
    // 0xdadfe8: StoreField: r0->field_7 = d0
    //     0xdadfe8: stur            d0, [x0, #7]
    // 0xdadfec: StoreField: r0->field_f = rZR
    //     0xdadfec: stur            xzr, [x0, #0xf]
    // 0xdadff0: ArrayStore: r0[0] = d0  ; List_8
    //     0xdadff0: stur            d0, [x0, #0x17]
    // 0xdadff4: StoreField: r0->field_1f = rZR
    //     0xdadff4: stur            xzr, [x0, #0x1f]
    // 0xdadff8: r1 = 16
    //     0xdadff8: movz            x1, #0x10
    // 0xdadffc: r0 = AdaptInt.rpx()
    //     0xdadffc: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdae000: r0 = inline_Allocate_Double()
    //     0xdae000: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdae004: add             x0, x0, #0x10
    //     0xdae008: cmp             x1, x0
    //     0xdae00c: b.ls            #0xdae3bc
    //     0xdae010: str             x0, [THR, #0x60]  ; THR::top
    //     0xdae014: sub             x0, x0, #0xf
    //     0xdae018: movz            x1, #0xe15c
    //     0xdae01c: movk            x1, #0x3, lsl #16
    //     0xdae020: stur            x1, [x0, #-1]
    // 0xdae024: dmb             ishst
    // 0xdae028: StoreField: r0->field_7 = d0
    //     0xdae028: stur            d0, [x0, #7]
    // 0xdae02c: stur            x0, [fp, #-0x30]
    // 0xdae030: r0 = SizedBox()
    //     0xdae030: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdae034: mov             x4, x0
    // 0xdae038: ldur            x0, [fp, #-0x30]
    // 0xdae03c: stur            x4, [fp, #-0x38]
    // 0xdae040: StoreField: r4->field_13 = r0
    //     0xdae040: stur            w0, [x4, #0x13]
    // 0xdae044: ldur            x1, [fp, #-8]
    // 0xdae048: ldur            x2, [fp, #-0x10]
    // 0xdae04c: r3 = 1
    //     0xdae04c: movz            x3, #0x1
    // 0xdae050: r5 = Instance_TimeCodeOutputIconType
    //     0xdae050: add             x5, PP, #0x54, lsl #12  ; [pp+0x54d58] Obj!TimeCodeOutputIconType@e9b431
    //     0xdae054: ldr             x5, [x5, #0xd58]
    // 0xdae058: r6 = Instance_TimeCodeOutputIconType
    //     0xdae058: add             x6, PP, #0x54, lsl #12  ; [pp+0x54d60] Obj!TimeCodeOutputIconType@e9b411
    //     0xdae05c: ldr             x6, [x6, #0xd60]
    // 0xdae060: r0 = _buildModeItem()
    //     0xdae060: bl              #0xdae408  ; [package:roselink/modules/device_control/widget/timecode_output_mode_tips_dialog.dart] TimeCodeOutputModeTipsDialog::_buildModeItem
    // 0xdae064: r1 = 24
    //     0xdae064: movz            x1, #0x18
    // 0xdae068: stur            x0, [fp, #-0x30]
    // 0xdae06c: r0 = AdaptInt.rpx()
    //     0xdae06c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdae070: r0 = inline_Allocate_Double()
    //     0xdae070: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdae074: add             x0, x0, #0x10
    //     0xdae078: cmp             x1, x0
    //     0xdae07c: b.ls            #0xdae3cc
    //     0xdae080: str             x0, [THR, #0x60]  ; THR::top
    //     0xdae084: sub             x0, x0, #0xf
    //     0xdae088: movz            x1, #0xe15c
    //     0xdae08c: movk            x1, #0x3, lsl #16
    //     0xdae090: stur            x1, [x0, #-1]
    // 0xdae094: dmb             ishst
    // 0xdae098: StoreField: r0->field_7 = d0
    //     0xdae098: stur            d0, [x0, #7]
    // 0xdae09c: stur            x0, [fp, #-0x40]
    // 0xdae0a0: r0 = SizedBox()
    //     0xdae0a0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdae0a4: mov             x4, x0
    // 0xdae0a8: ldur            x0, [fp, #-0x40]
    // 0xdae0ac: stur            x4, [fp, #-0x48]
    // 0xdae0b0: StoreField: r4->field_13 = r0
    //     0xdae0b0: stur            w0, [x4, #0x13]
    // 0xdae0b4: ldur            x1, [fp, #-8]
    // 0xdae0b8: ldur            x2, [fp, #-0x10]
    // 0xdae0bc: r3 = 2
    //     0xdae0bc: movz            x3, #0x2
    // 0xdae0c0: r5 = Instance_TimeCodeOutputIconType
    //     0xdae0c0: add             x5, PP, #0x54, lsl #12  ; [pp+0x54d68] Obj!TimeCodeOutputIconType@e9b3f1
    //     0xdae0c4: ldr             x5, [x5, #0xd68]
    // 0xdae0c8: r6 = Instance_TimeCodeOutputIconType
    //     0xdae0c8: add             x6, PP, #0x54, lsl #12  ; [pp+0x54d70] Obj!TimeCodeOutputIconType@e9b3d1
    //     0xdae0cc: ldr             x6, [x6, #0xd70]
    // 0xdae0d0: r0 = _buildModeItem()
    //     0xdae0d0: bl              #0xdae408  ; [package:roselink/modules/device_control/widget/timecode_output_mode_tips_dialog.dart] TimeCodeOutputModeTipsDialog::_buildModeItem
    // 0xdae0d4: r1 = 24
    //     0xdae0d4: movz            x1, #0x18
    // 0xdae0d8: stur            x0, [fp, #-0x40]
    // 0xdae0dc: r0 = AdaptInt.rpx()
    //     0xdae0dc: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdae0e0: r0 = inline_Allocate_Double()
    //     0xdae0e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdae0e4: add             x0, x0, #0x10
    //     0xdae0e8: cmp             x1, x0
    //     0xdae0ec: b.ls            #0xdae3dc
    //     0xdae0f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdae0f4: sub             x0, x0, #0xf
    //     0xdae0f8: movz            x1, #0xe15c
    //     0xdae0fc: movk            x1, #0x3, lsl #16
    //     0xdae100: stur            x1, [x0, #-1]
    // 0xdae104: dmb             ishst
    // 0xdae108: StoreField: r0->field_7 = d0
    //     0xdae108: stur            d0, [x0, #7]
    // 0xdae10c: stur            x0, [fp, #-0x50]
    // 0xdae110: r0 = SizedBox()
    //     0xdae110: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdae114: mov             x4, x0
    // 0xdae118: ldur            x0, [fp, #-0x50]
    // 0xdae11c: stur            x4, [fp, #-0x58]
    // 0xdae120: StoreField: r4->field_13 = r0
    //     0xdae120: stur            w0, [x4, #0x13]
    // 0xdae124: ldur            x1, [fp, #-8]
    // 0xdae128: ldur            x2, [fp, #-0x10]
    // 0xdae12c: r3 = 3
    //     0xdae12c: movz            x3, #0x3
    // 0xdae130: r5 = Instance_TimeCodeOutputIconType
    //     0xdae130: add             x5, PP, #0x54, lsl #12  ; [pp+0x54d78] Obj!TimeCodeOutputIconType@e9b3b1
    //     0xdae134: ldr             x5, [x5, #0xd78]
    // 0xdae138: r6 = Instance_TimeCodeOutputIconType
    //     0xdae138: add             x6, PP, #0x54, lsl #12  ; [pp+0x54d80] Obj!TimeCodeOutputIconType@e9b391
    //     0xdae13c: ldr             x6, [x6, #0xd80]
    // 0xdae140: r0 = _buildModeItem()
    //     0xdae140: bl              #0xdae408  ; [package:roselink/modules/device_control/widget/timecode_output_mode_tips_dialog.dart] TimeCodeOutputModeTipsDialog::_buildModeItem
    // 0xdae144: r1 = 24
    //     0xdae144: movz            x1, #0x18
    // 0xdae148: stur            x0, [fp, #-8]
    // 0xdae14c: r0 = AdaptInt.rpx()
    //     0xdae14c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdae150: r0 = inline_Allocate_Double()
    //     0xdae150: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdae154: add             x0, x0, #0x10
    //     0xdae158: cmp             x1, x0
    //     0xdae15c: b.ls            #0xdae3ec
    //     0xdae160: str             x0, [THR, #0x60]  ; THR::top
    //     0xdae164: sub             x0, x0, #0xf
    //     0xdae168: movz            x1, #0xe15c
    //     0xdae16c: movk            x1, #0x3, lsl #16
    //     0xdae170: stur            x1, [x0, #-1]
    // 0xdae174: dmb             ishst
    // 0xdae178: StoreField: r0->field_7 = d0
    //     0xdae178: stur            d0, [x0, #7]
    // 0xdae17c: stur            x0, [fp, #-0x10]
    // 0xdae180: r0 = SizedBox()
    //     0xdae180: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdae184: mov             x3, x0
    // 0xdae188: ldur            x0, [fp, #-0x10]
    // 0xdae18c: stur            x3, [fp, #-0x50]
    // 0xdae190: StoreField: r3->field_13 = r0
    //     0xdae190: stur            w0, [x3, #0x13]
    // 0xdae194: r1 = Null
    //     0xdae194: mov             x1, NULL
    // 0xdae198: r2 = 14
    //     0xdae198: movz            x2, #0xe
    // 0xdae19c: r0 = AllocateArray()
    //     0xdae19c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdae1a0: mov             x2, x0
    // 0xdae1a4: ldur            x0, [fp, #-0x38]
    // 0xdae1a8: stur            x2, [fp, #-0x10]
    // 0xdae1ac: StoreField: r2->field_f = r0
    //     0xdae1ac: stur            w0, [x2, #0xf]
    // 0xdae1b0: ldur            x0, [fp, #-0x30]
    // 0xdae1b4: StoreField: r2->field_13 = r0
    //     0xdae1b4: stur            w0, [x2, #0x13]
    // 0xdae1b8: ldur            x0, [fp, #-0x48]
    // 0xdae1bc: ArrayStore: r2[0] = r0  ; List_4
    //     0xdae1bc: stur            w0, [x2, #0x17]
    // 0xdae1c0: ldur            x0, [fp, #-0x40]
    // 0xdae1c4: StoreField: r2->field_1b = r0
    //     0xdae1c4: stur            w0, [x2, #0x1b]
    // 0xdae1c8: ldur            x0, [fp, #-0x58]
    // 0xdae1cc: StoreField: r2->field_1f = r0
    //     0xdae1cc: stur            w0, [x2, #0x1f]
    // 0xdae1d0: ldur            x0, [fp, #-8]
    // 0xdae1d4: StoreField: r2->field_23 = r0
    //     0xdae1d4: stur            w0, [x2, #0x23]
    // 0xdae1d8: ldur            x0, [fp, #-0x50]
    // 0xdae1dc: StoreField: r2->field_27 = r0
    //     0xdae1dc: stur            w0, [x2, #0x27]
    // 0xdae1e0: r1 = <Widget>
    //     0xdae1e0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdae1e4: r0 = AllocateGrowableArray()
    //     0xdae1e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdae1e8: mov             x1, x0
    // 0xdae1ec: ldur            x0, [fp, #-0x10]
    // 0xdae1f0: stur            x1, [fp, #-8]
    // 0xdae1f4: StoreField: r1->field_f = r0
    //     0xdae1f4: stur            w0, [x1, #0xf]
    // 0xdae1f8: r0 = 14
    //     0xdae1f8: movz            x0, #0xe
    // 0xdae1fc: StoreField: r1->field_b = r0
    //     0xdae1fc: stur            w0, [x1, #0xb]
    // 0xdae200: r0 = Column()
    //     0xdae200: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdae204: mov             x1, x0
    // 0xdae208: r0 = Instance_Axis
    //     0xdae208: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdae20c: stur            x1, [fp, #-0x10]
    // 0xdae210: StoreField: r1->field_f = r0
    //     0xdae210: stur            w0, [x1, #0xf]
    // 0xdae214: r2 = Instance_MainAxisAlignment
    //     0xdae214: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdae218: ldr             x2, [x2, #0xa90]
    // 0xdae21c: StoreField: r1->field_13 = r2
    //     0xdae21c: stur            w2, [x1, #0x13]
    // 0xdae220: r3 = Instance_MainAxisSize
    //     0xdae220: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdae224: ldr             x3, [x3, #0xa98]
    // 0xdae228: ArrayStore: r1[0] = r3  ; List_4
    //     0xdae228: stur            w3, [x1, #0x17]
    // 0xdae22c: r3 = Instance_CrossAxisAlignment
    //     0xdae22c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdae230: ldr             x3, [x3, #0xaa0]
    // 0xdae234: StoreField: r1->field_1b = r3
    //     0xdae234: stur            w3, [x1, #0x1b]
    // 0xdae238: r4 = Instance_VerticalDirection
    //     0xdae238: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdae23c: ldr             x4, [x4, #0xaa8]
    // 0xdae240: StoreField: r1->field_23 = r4
    //     0xdae240: stur            w4, [x1, #0x23]
    // 0xdae244: r5 = Instance_Clip
    //     0xdae244: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdae248: ldr             x5, [x5, #0x270]
    // 0xdae24c: StoreField: r1->field_2b = r5
    //     0xdae24c: stur            w5, [x1, #0x2b]
    // 0xdae250: StoreField: r1->field_2f = rZR
    //     0xdae250: stur            xzr, [x1, #0x2f]
    // 0xdae254: ldur            x6, [fp, #-8]
    // 0xdae258: StoreField: r1->field_b = r6
    //     0xdae258: stur            w6, [x1, #0xb]
    // 0xdae25c: r0 = SingleChildScrollView()
    //     0xdae25c: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xdae260: mov             x2, x0
    // 0xdae264: r0 = Instance_Axis
    //     0xdae264: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdae268: stur            x2, [fp, #-8]
    // 0xdae26c: StoreField: r2->field_b = r0
    //     0xdae26c: stur            w0, [x2, #0xb]
    // 0xdae270: r1 = false
    //     0xdae270: add             x1, NULL, #0x30  ; false
    // 0xdae274: StoreField: r2->field_f = r1
    //     0xdae274: stur            w1, [x2, #0xf]
    // 0xdae278: ldur            x1, [fp, #-0x28]
    // 0xdae27c: StoreField: r2->field_13 = r1
    //     0xdae27c: stur            w1, [x2, #0x13]
    // 0xdae280: ldur            x1, [fp, #-0x10]
    // 0xdae284: StoreField: r2->field_23 = r1
    //     0xdae284: stur            w1, [x2, #0x23]
    // 0xdae288: r1 = Instance_DragStartBehavior
    //     0xdae288: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdae28c: StoreField: r2->field_27 = r1
    //     0xdae28c: stur            w1, [x2, #0x27]
    // 0xdae290: r1 = Instance_Clip
    //     0xdae290: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdae294: ldr             x1, [x1, #0xa20]
    // 0xdae298: StoreField: r2->field_2b = r1
    //     0xdae298: stur            w1, [x2, #0x2b]
    // 0xdae29c: r1 = Instance_HitTestBehavior
    //     0xdae29c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdae2a0: ldr             x1, [x1, #0xa28]
    // 0xdae2a4: StoreField: r2->field_2f = r1
    //     0xdae2a4: stur            w1, [x2, #0x2f]
    // 0xdae2a8: r1 = <FlexParentData>
    //     0xdae2a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdae2ac: ldr             x1, [x1, #0xa78]
    // 0xdae2b0: r0 = Flexible()
    //     0xdae2b0: bl              #0xc2a9dc  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdae2b4: mov             x3, x0
    // 0xdae2b8: r0 = 1
    //     0xdae2b8: movz            x0, #0x1
    // 0xdae2bc: stur            x3, [fp, #-0x10]
    // 0xdae2c0: StoreField: r3->field_13 = r0
    //     0xdae2c0: stur            x0, [x3, #0x13]
    // 0xdae2c4: r0 = Instance_FlexFit
    //     0xdae2c4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29188] Obj!FlexFit@ea2c11
    //     0xdae2c8: ldr             x0, [x0, #0x188]
    // 0xdae2cc: StoreField: r3->field_1b = r0
    //     0xdae2cc: stur            w0, [x3, #0x1b]
    // 0xdae2d0: ldur            x0, [fp, #-8]
    // 0xdae2d4: StoreField: r3->field_b = r0
    //     0xdae2d4: stur            w0, [x3, #0xb]
    // 0xdae2d8: r1 = Null
    //     0xdae2d8: mov             x1, NULL
    // 0xdae2dc: r2 = 4
    //     0xdae2dc: movz            x2, #0x4
    // 0xdae2e0: r0 = AllocateArray()
    //     0xdae2e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdae2e4: mov             x2, x0
    // 0xdae2e8: ldur            x0, [fp, #-0x20]
    // 0xdae2ec: stur            x2, [fp, #-8]
    // 0xdae2f0: StoreField: r2->field_f = r0
    //     0xdae2f0: stur            w0, [x2, #0xf]
    // 0xdae2f4: ldur            x0, [fp, #-0x10]
    // 0xdae2f8: StoreField: r2->field_13 = r0
    //     0xdae2f8: stur            w0, [x2, #0x13]
    // 0xdae2fc: r1 = <Widget>
    //     0xdae2fc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdae300: r0 = AllocateGrowableArray()
    //     0xdae300: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdae304: mov             x1, x0
    // 0xdae308: ldur            x0, [fp, #-8]
    // 0xdae30c: stur            x1, [fp, #-0x10]
    // 0xdae310: StoreField: r1->field_f = r0
    //     0xdae310: stur            w0, [x1, #0xf]
    // 0xdae314: r0 = 4
    //     0xdae314: movz            x0, #0x4
    // 0xdae318: StoreField: r1->field_b = r0
    //     0xdae318: stur            w0, [x1, #0xb]
    // 0xdae31c: r0 = Column()
    //     0xdae31c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdae320: mov             x1, x0
    // 0xdae324: r0 = Instance_Axis
    //     0xdae324: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdae328: stur            x1, [fp, #-8]
    // 0xdae32c: StoreField: r1->field_f = r0
    //     0xdae32c: stur            w0, [x1, #0xf]
    // 0xdae330: r0 = Instance_MainAxisAlignment
    //     0xdae330: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdae334: ldr             x0, [x0, #0xa90]
    // 0xdae338: StoreField: r1->field_13 = r0
    //     0xdae338: stur            w0, [x1, #0x13]
    // 0xdae33c: r0 = Instance_MainAxisSize
    //     0xdae33c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdae340: ldr             x0, [x0, #0xfe0]
    // 0xdae344: ArrayStore: r1[0] = r0  ; List_4
    //     0xdae344: stur            w0, [x1, #0x17]
    // 0xdae348: r0 = Instance_CrossAxisAlignment
    //     0xdae348: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdae34c: ldr             x0, [x0, #0xaa0]
    // 0xdae350: StoreField: r1->field_1b = r0
    //     0xdae350: stur            w0, [x1, #0x1b]
    // 0xdae354: r0 = Instance_VerticalDirection
    //     0xdae354: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdae358: ldr             x0, [x0, #0xaa8]
    // 0xdae35c: StoreField: r1->field_23 = r0
    //     0xdae35c: stur            w0, [x1, #0x23]
    // 0xdae360: r0 = Instance_Clip
    //     0xdae360: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdae364: ldr             x0, [x0, #0x270]
    // 0xdae368: StoreField: r1->field_2b = r0
    //     0xdae368: stur            w0, [x1, #0x2b]
    // 0xdae36c: StoreField: r1->field_2f = rZR
    //     0xdae36c: stur            xzr, [x1, #0x2f]
    // 0xdae370: ldur            x0, [fp, #-0x10]
    // 0xdae374: StoreField: r1->field_b = r0
    //     0xdae374: stur            w0, [x1, #0xb]
    // 0xdae378: r0 = ConstrainedBox()
    //     0xdae378: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xdae37c: mov             x1, x0
    // 0xdae380: ldur            x0, [fp, #-0x18]
    // 0xdae384: stur            x1, [fp, #-0x10]
    // 0xdae388: StoreField: r1->field_f = r0
    //     0xdae388: stur            w0, [x1, #0xf]
    // 0xdae38c: ldur            x0, [fp, #-8]
    // 0xdae390: StoreField: r1->field_b = r0
    //     0xdae390: stur            w0, [x1, #0xb]
    // 0xdae394: r0 = RHintSurface()
    //     0xdae394: bl              #0xdae3fc  ; AllocateRHintSurfaceStub -> RHintSurface (size=0x18)
    // 0xdae398: ldur            x1, [fp, #-0x10]
    // 0xdae39c: StoreField: r0->field_b = r1
    //     0xdae39c: stur            w1, [x0, #0xb]
    // 0xdae3a0: r1 = true
    //     0xdae3a0: add             x1, NULL, #0x20  ; true
    // 0xdae3a4: StoreField: r0->field_f = r1
    //     0xdae3a4: stur            w1, [x0, #0xf]
    // 0xdae3a8: LeaveFrame
    //     0xdae3a8: mov             SP, fp
    //     0xdae3ac: ldp             fp, lr, [SP], #0x10
    // 0xdae3b0: ret
    //     0xdae3b0: ret             
    // 0xdae3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae3b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae3b8: b               #0xdadf6c
    // 0xdae3bc: SaveReg d0
    //     0xdae3bc: str             q0, [SP, #-0x10]!
    // 0xdae3c0: r0 = AllocateDouble()
    //     0xdae3c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdae3c4: RestoreReg d0
    //     0xdae3c4: ldr             q0, [SP], #0x10
    // 0xdae3c8: b               #0xdae028
    // 0xdae3cc: SaveReg d0
    //     0xdae3cc: str             q0, [SP, #-0x10]!
    // 0xdae3d0: r0 = AllocateDouble()
    //     0xdae3d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdae3d4: RestoreReg d0
    //     0xdae3d4: ldr             q0, [SP], #0x10
    // 0xdae3d8: b               #0xdae098
    // 0xdae3dc: SaveReg d0
    //     0xdae3dc: str             q0, [SP, #-0x10]!
    // 0xdae3e0: r0 = AllocateDouble()
    //     0xdae3e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdae3e4: RestoreReg d0
    //     0xdae3e4: ldr             q0, [SP], #0x10
    // 0xdae3e8: b               #0xdae108
    // 0xdae3ec: SaveReg d0
    //     0xdae3ec: str             q0, [SP, #-0x10]!
    // 0xdae3f0: r0 = AllocateDouble()
    //     0xdae3f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdae3f4: RestoreReg d0
    //     0xdae3f4: ldr             q0, [SP], #0x10
    // 0xdae3f8: b               #0xdae178
  }
  _ _buildModeItem(/* No info */) {
    // ** addr: 0xdae408, size: 0xa04
    // 0xdae408: EnterFrame
    //     0xdae408: stp             fp, lr, [SP, #-0x10]!
    //     0xdae40c: mov             fp, SP
    // 0xdae410: AllocStack(0xa0)
    //     0xdae410: sub             SP, SP, #0xa0
    // 0xdae414: SetupParameters(TimeCodeOutputModeTipsDialog this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */)
    //     0xdae414: mov             x0, x5
    //     0xdae418: stur            x5, [fp, #-0x20]
    //     0xdae41c: mov             x5, x1
    //     0xdae420: mov             x4, x2
    //     0xdae424: stur            x2, [fp, #-0x10]
    //     0xdae428: mov             x2, x3
    //     0xdae42c: stur            x3, [fp, #-0x18]
    //     0xdae430: mov             x3, x6
    //     0xdae434: stur            x1, [fp, #-8]
    //     0xdae438: stur            x6, [fp, #-0x28]
    // 0xdae43c: CheckStackOverflow
    //     0xdae43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae440: cmp             SP, x16
    //     0xdae444: b.ls            #0xdaed80
    // 0xdae448: r1 = 16
    //     0xdae448: movz            x1, #0x10
    // 0xdae44c: r0 = AdaptInt.rpx()
    //     0xdae44c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdae450: stur            d0, [fp, #-0x80]
    // 0xdae454: r0 = EdgeInsets()
    //     0xdae454: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdae458: ldur            d0, [fp, #-0x80]
    // 0xdae45c: stur            x0, [fp, #-0x30]
    // 0xdae460: StoreField: r0->field_7 = d0
    //     0xdae460: stur            d0, [x0, #7]
    // 0xdae464: StoreField: r0->field_f = d0
    //     0xdae464: stur            d0, [x0, #0xf]
    // 0xdae468: ArrayStore: r0[0] = d0  ; List_8
    //     0xdae468: stur            d0, [x0, #0x17]
    // 0xdae46c: StoreField: r0->field_1f = d0
    //     0xdae46c: stur            d0, [x0, #0x1f]
    // 0xdae470: ldur            x1, [fp, #-0x10]
    // 0xdae474: r0 = of()
    //     0xdae474: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdae478: LoadField: r1 = r0->field_3b
    //     0xdae478: ldur            w1, [x0, #0x3b]
    // 0xdae47c: DecompressPointer r1
    //     0xdae47c: add             x1, x1, HEAP, lsl #32
    // 0xdae480: r0 = LoadClassIdInstr(r1)
    //     0xdae480: ldur            x0, [x1, #-1]
    //     0xdae484: ubfx            x0, x0, #0xc, #0x14
    // 0xdae488: r16 = 0.300000
    //     0xdae488: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b70] 0.3
    //     0xdae48c: ldr             x16, [x16, #0xb70]
    // 0xdae490: str             x16, [SP]
    // 0xdae494: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdae494: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdae498: ldr             x4, [x4, #0x6e0]
    // 0xdae49c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xdae49c: sub             lr, x0, #0xfe8
    //     0xdae4a0: ldr             lr, [x21, lr, lsl #3]
    //     0xdae4a4: blr             lr
    // 0xdae4a8: r1 = 12
    //     0xdae4a8: movz            x1, #0xc
    // 0xdae4ac: stur            x0, [fp, #-0x38]
    // 0xdae4b0: r0 = AdaptInt.rpx()
    //     0xdae4b0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdae4b4: stur            d0, [fp, #-0x80]
    // 0xdae4b8: r0 = Radius()
    //     0xdae4b8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdae4bc: ldur            d0, [fp, #-0x80]
    // 0xdae4c0: stur            x0, [fp, #-0x40]
    // 0xdae4c4: StoreField: r0->field_7 = d0
    //     0xdae4c4: stur            d0, [x0, #7]
    // 0xdae4c8: StoreField: r0->field_f = d0
    //     0xdae4c8: stur            d0, [x0, #0xf]
    // 0xdae4cc: r0 = BorderRadius()
    //     0xdae4cc: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdae4d0: mov             x2, x0
    // 0xdae4d4: ldur            x0, [fp, #-0x40]
    // 0xdae4d8: stur            x2, [fp, #-0x48]
    // 0xdae4dc: StoreField: r2->field_7 = r0
    //     0xdae4dc: stur            w0, [x2, #7]
    // 0xdae4e0: StoreField: r2->field_b = r0
    //     0xdae4e0: stur            w0, [x2, #0xb]
    // 0xdae4e4: StoreField: r2->field_f = r0
    //     0xdae4e4: stur            w0, [x2, #0xf]
    // 0xdae4e8: StoreField: r2->field_13 = r0
    //     0xdae4e8: stur            w0, [x2, #0x13]
    // 0xdae4ec: ldur            x1, [fp, #-0x10]
    // 0xdae4f0: r0 = of()
    //     0xdae4f0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdae4f4: LoadField: r1 = r0->field_47
    //     0xdae4f4: ldur            w1, [x0, #0x47]
    // 0xdae4f8: DecompressPointer r1
    //     0xdae4f8: add             x1, x1, HEAP, lsl #32
    // 0xdae4fc: r16 = 0.500000
    //     0xdae4fc: ldr             x16, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0xdae500: str             x16, [SP]
    // 0xdae504: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdae504: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdae508: ldr             x4, [x4, #0x6e0]
    // 0xdae50c: r0 = withValues()
    //     0xdae50c: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdae510: r16 = 1.000000
    //     0xdae510: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xdae514: str             x16, [SP]
    // 0xdae518: mov             x2, x0
    // 0xdae51c: r1 = Null
    //     0xdae51c: mov             x1, NULL
    // 0xdae520: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdae520: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdae524: ldr             x4, [x4, #0xba8]
    // 0xdae528: r0 = Border.all()
    //     0xdae528: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdae52c: stur            x0, [fp, #-0x40]
    // 0xdae530: r0 = BoxDecoration()
    //     0xdae530: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdae534: mov             x3, x0
    // 0xdae538: ldur            x0, [fp, #-0x38]
    // 0xdae53c: stur            x3, [fp, #-0x50]
    // 0xdae540: StoreField: r3->field_7 = r0
    //     0xdae540: stur            w0, [x3, #7]
    // 0xdae544: ldur            x0, [fp, #-0x40]
    // 0xdae548: StoreField: r3->field_f = r0
    //     0xdae548: stur            w0, [x3, #0xf]
    // 0xdae54c: ldur            x0, [fp, #-0x48]
    // 0xdae550: StoreField: r3->field_13 = r0
    //     0xdae550: stur            w0, [x3, #0x13]
    // 0xdae554: r0 = Instance_BoxShape
    //     0xdae554: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdae558: ldr             x0, [x0, #0xbb0]
    // 0xdae55c: StoreField: r3->field_23 = r0
    //     0xdae55c: stur            w0, [x3, #0x23]
    // 0xdae560: r1 = Null
    //     0xdae560: mov             x1, NULL
    // 0xdae564: r2 = 6
    //     0xdae564: movz            x2, #0x6
    // 0xdae568: r0 = AllocateArray()
    //     0xdae568: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdae56c: r16 = "timecode-mode-"
    //     0xdae56c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54d88] "timecode-mode-"
    //     0xdae570: ldr             x16, [x16, #0xd88]
    // 0xdae574: StoreField: r0->field_f = r16
    //     0xdae574: stur            w16, [x0, #0xf]
    // 0xdae578: ldur            x1, [fp, #-0x18]
    // 0xdae57c: lsl             x2, x1, #1
    // 0xdae580: stur            x2, [fp, #-0x38]
    // 0xdae584: StoreField: r0->field_13 = r2
    //     0xdae584: stur            w2, [x0, #0x13]
    // 0xdae588: r16 = "-title"
    //     0xdae588: add             x16, PP, #0x54, lsl #12  ; [pp+0x54d90] "-title"
    //     0xdae58c: ldr             x16, [x16, #0xd90]
    // 0xdae590: ArrayStore: r0[0] = r16  ; List_4
    //     0xdae590: stur            w16, [x0, #0x17]
    // 0xdae594: str             x0, [SP]
    // 0xdae598: r0 = _interpolate()
    //     0xdae598: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdae59c: mov             x1, x0
    // 0xdae5a0: r0 = Trans.tr()
    //     0xdae5a0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdae5a4: stur            x0, [fp, #-0x40]
    // 0xdae5a8: r0 = LoadStaticField(0x15e8)
    //     0xdae5a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdae5ac: ldr             x0, [x0, #0x2bd0]
    // 0xdae5b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdae5b4: cmp             w0, w16
    // 0xdae5b8: b.ne            #0xdae5c8
    // 0xdae5bc: r2 = themes
    //     0xdae5bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdae5c0: ldr             x2, [x2, #0x8c0]
    // 0xdae5c4: r0 = InitLateStaticField()
    //     0xdae5c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdae5c8: r0 = LoadStaticField(0x150c)
    //     0xdae5c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdae5cc: ldr             x0, [x0, #0x2a18]
    // 0xdae5d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdae5d4: cmp             w0, w16
    // 0xdae5d8: b.ne            #0xdae5e8
    // 0xdae5dc: r2 = adapt
    //     0xdae5dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdae5e0: ldr             x2, [x2, #0x8d0]
    // 0xdae5e4: r0 = InitLateStaticField()
    //     0xdae5e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdae5e8: mov             x1, x0
    // 0xdae5ec: d0 = 24.000000
    //     0xdae5ec: fmov            d0, #24.00000000
    // 0xdae5f0: r0 = setSp()
    //     0xdae5f0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdae5f4: ldur            x1, [fp, #-0x10]
    // 0xdae5f8: stur            d0, [fp, #-0x80]
    // 0xdae5fc: r0 = of()
    //     0xdae5fc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdae600: LoadField: r1 = r0->field_5b
    //     0xdae600: ldur            w1, [x0, #0x5b]
    // 0xdae604: DecompressPointer r1
    //     0xdae604: add             x1, x1, HEAP, lsl #32
    // 0xdae608: stur            x1, [fp, #-0x48]
    // 0xdae60c: r0 = TextStyle()
    //     0xdae60c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdae610: mov             x1, x0
    // 0xdae614: r0 = true
    //     0xdae614: add             x0, NULL, #0x20  ; true
    // 0xdae618: stur            x1, [fp, #-0x58]
    // 0xdae61c: StoreField: r1->field_7 = r0
    //     0xdae61c: stur            w0, [x1, #7]
    // 0xdae620: ldur            x2, [fp, #-0x48]
    // 0xdae624: StoreField: r1->field_b = r2
    //     0xdae624: stur            w2, [x1, #0xb]
    // 0xdae628: ldur            d0, [fp, #-0x80]
    // 0xdae62c: r2 = inline_Allocate_Double()
    //     0xdae62c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdae630: add             x2, x2, #0x10
    //     0xdae634: cmp             x3, x2
    //     0xdae638: b.ls            #0xdaed88
    //     0xdae63c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdae640: sub             x2, x2, #0xf
    //     0xdae644: movz            x3, #0xe15c
    //     0xdae648: movk            x3, #0x3, lsl #16
    //     0xdae64c: stur            x3, [x2, #-1]
    // 0xdae650: dmb             ishst
    // 0xdae654: StoreField: r2->field_7 = d0
    //     0xdae654: stur            d0, [x2, #7]
    // 0xdae658: StoreField: r1->field_1f = r2
    //     0xdae658: stur            w2, [x1, #0x1f]
    // 0xdae65c: r2 = Instance_FontWeight
    //     0xdae65c: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xdae660: ldr             x2, [x2, #0x3a8]
    // 0xdae664: StoreField: r1->field_23 = r2
    //     0xdae664: stur            w2, [x1, #0x23]
    // 0xdae668: r0 = Text()
    //     0xdae668: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdae66c: mov             x2, x0
    // 0xdae670: ldur            x0, [fp, #-0x40]
    // 0xdae674: stur            x2, [fp, #-0x48]
    // 0xdae678: StoreField: r2->field_b = r0
    //     0xdae678: stur            w0, [x2, #0xb]
    // 0xdae67c: ldur            x0, [fp, #-0x58]
    // 0xdae680: StoreField: r2->field_13 = r0
    //     0xdae680: stur            w0, [x2, #0x13]
    // 0xdae684: r1 = 12
    //     0xdae684: movz            x1, #0xc
    // 0xdae688: r0 = AdaptInt.rpx()
    //     0xdae688: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdae68c: r0 = inline_Allocate_Double()
    //     0xdae68c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdae690: add             x0, x0, #0x10
    //     0xdae694: cmp             x1, x0
    //     0xdae698: b.ls            #0xdaeda4
    //     0xdae69c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdae6a0: sub             x0, x0, #0xf
    //     0xdae6a4: movz            x1, #0xe15c
    //     0xdae6a8: movk            x1, #0x3, lsl #16
    //     0xdae6ac: stur            x1, [x0, #-1]
    // 0xdae6b0: dmb             ishst
    // 0xdae6b4: StoreField: r0->field_7 = d0
    //     0xdae6b4: stur            d0, [x0, #7]
    // 0xdae6b8: stur            x0, [fp, #-0x40]
    // 0xdae6bc: r0 = SizedBox()
    //     0xdae6bc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdae6c0: mov             x2, x0
    // 0xdae6c4: ldur            x0, [fp, #-0x40]
    // 0xdae6c8: stur            x2, [fp, #-0x58]
    // 0xdae6cc: StoreField: r2->field_13 = r0
    //     0xdae6cc: stur            w0, [x2, #0x13]
    // 0xdae6d0: r1 = 200
    //     0xdae6d0: movz            x1, #0xc8
    // 0xdae6d4: r0 = AdaptInt.rpx()
    //     0xdae6d4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdae6d8: r1 = 140
    //     0xdae6d8: movz            x1, #0x8c
    // 0xdae6dc: stur            d0, [fp, #-0x80]
    // 0xdae6e0: r0 = AdaptInt.rpx()
    //     0xdae6e0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdae6e4: stur            d0, [fp, #-0x88]
    // 0xdae6e8: r0 = TimeCodeOutputIconWidget()
    //     0xdae6e8: bl              #0xdaf534  ; AllocateTimeCodeOutputIconWidgetStub -> TimeCodeOutputIconWidget (size=0x24)
    // 0xdae6ec: ldur            x3, [fp, #-0x20]
    // 0xdae6f0: stur            x0, [fp, #-0x40]
    // 0xdae6f4: StoreField: r0->field_b = r3
    //     0xdae6f4: stur            w3, [x0, #0xb]
    // 0xdae6f8: ldur            d0, [fp, #-0x80]
    // 0xdae6fc: StoreField: r0->field_f = d0
    //     0xdae6fc: stur            d0, [x0, #0xf]
    // 0xdae700: ldur            d0, [fp, #-0x88]
    // 0xdae704: ArrayStore: r0[0] = d0  ; List_8
    //     0xdae704: stur            d0, [x0, #0x17]
    // 0xdae708: r1 = 12
    //     0xdae708: movz            x1, #0xc
    // 0xdae70c: r0 = AdaptInt.rpx()
    //     0xdae70c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdae710: r0 = inline_Allocate_Double()
    //     0xdae710: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdae714: add             x0, x0, #0x10
    //     0xdae718: cmp             x1, x0
    //     0xdae71c: b.ls            #0xdaedb4
    //     0xdae720: str             x0, [THR, #0x60]  ; THR::top
    //     0xdae724: sub             x0, x0, #0xf
    //     0xdae728: movz            x1, #0xe15c
    //     0xdae72c: movk            x1, #0x3, lsl #16
    //     0xdae730: stur            x1, [x0, #-1]
    // 0xdae734: dmb             ishst
    // 0xdae738: StoreField: r0->field_7 = d0
    //     0xdae738: stur            d0, [x0, #7]
    // 0xdae73c: stur            x0, [fp, #-0x60]
    // 0xdae740: r0 = SizedBox()
    //     0xdae740: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdae744: mov             x4, x0
    // 0xdae748: ldur            x0, [fp, #-0x60]
    // 0xdae74c: stur            x4, [fp, #-0x68]
    // 0xdae750: StoreField: r4->field_f = r0
    //     0xdae750: stur            w0, [x4, #0xf]
    // 0xdae754: ldur            x1, [fp, #-8]
    // 0xdae758: ldur            x2, [fp, #-0x10]
    // 0xdae75c: ldur            x3, [fp, #-0x20]
    // 0xdae760: r0 = _buildIconDescription()
    //     0xdae760: bl              #0xdaee0c  ; [package:roselink/modules/device_control/widget/timecode_output_mode_tips_dialog.dart] TimeCodeOutputModeTipsDialog::_buildIconDescription
    // 0xdae764: r1 = <FlexParentData>
    //     0xdae764: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdae768: ldr             x1, [x1, #0xa78]
    // 0xdae76c: stur            x0, [fp, #-0x20]
    // 0xdae770: r0 = Expanded()
    //     0xdae770: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdae774: mov             x3, x0
    // 0xdae778: r0 = 1
    //     0xdae778: movz            x0, #0x1
    // 0xdae77c: stur            x3, [fp, #-0x60]
    // 0xdae780: StoreField: r3->field_13 = r0
    //     0xdae780: stur            x0, [x3, #0x13]
    // 0xdae784: r4 = Instance_FlexFit
    //     0xdae784: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdae788: ldr             x4, [x4, #0xa80]
    // 0xdae78c: StoreField: r3->field_1b = r4
    //     0xdae78c: stur            w4, [x3, #0x1b]
    // 0xdae790: ldur            x1, [fp, #-0x20]
    // 0xdae794: StoreField: r3->field_b = r1
    //     0xdae794: stur            w1, [x3, #0xb]
    // 0xdae798: r1 = Null
    //     0xdae798: mov             x1, NULL
    // 0xdae79c: r2 = 6
    //     0xdae79c: movz            x2, #0x6
    // 0xdae7a0: r0 = AllocateArray()
    //     0xdae7a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdae7a4: mov             x2, x0
    // 0xdae7a8: ldur            x0, [fp, #-0x40]
    // 0xdae7ac: stur            x2, [fp, #-0x20]
    // 0xdae7b0: StoreField: r2->field_f = r0
    //     0xdae7b0: stur            w0, [x2, #0xf]
    // 0xdae7b4: ldur            x0, [fp, #-0x68]
    // 0xdae7b8: StoreField: r2->field_13 = r0
    //     0xdae7b8: stur            w0, [x2, #0x13]
    // 0xdae7bc: ldur            x0, [fp, #-0x60]
    // 0xdae7c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdae7c0: stur            w0, [x2, #0x17]
    // 0xdae7c4: r1 = <Widget>
    //     0xdae7c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdae7c8: r0 = AllocateGrowableArray()
    //     0xdae7c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdae7cc: mov             x1, x0
    // 0xdae7d0: ldur            x0, [fp, #-0x20]
    // 0xdae7d4: stur            x1, [fp, #-0x40]
    // 0xdae7d8: StoreField: r1->field_f = r0
    //     0xdae7d8: stur            w0, [x1, #0xf]
    // 0xdae7dc: r2 = 6
    //     0xdae7dc: movz            x2, #0x6
    // 0xdae7e0: StoreField: r1->field_b = r2
    //     0xdae7e0: stur            w2, [x1, #0xb]
    // 0xdae7e4: r0 = Row()
    //     0xdae7e4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdae7e8: mov             x2, x0
    // 0xdae7ec: r0 = Instance_Axis
    //     0xdae7ec: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdae7f0: stur            x2, [fp, #-0x20]
    // 0xdae7f4: StoreField: r2->field_f = r0
    //     0xdae7f4: stur            w0, [x2, #0xf]
    // 0xdae7f8: r3 = Instance_MainAxisAlignment
    //     0xdae7f8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdae7fc: ldr             x3, [x3, #0xa90]
    // 0xdae800: StoreField: r2->field_13 = r3
    //     0xdae800: stur            w3, [x2, #0x13]
    // 0xdae804: r4 = Instance_MainAxisSize
    //     0xdae804: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdae808: ldr             x4, [x4, #0xa98]
    // 0xdae80c: ArrayStore: r2[0] = r4  ; List_4
    //     0xdae80c: stur            w4, [x2, #0x17]
    // 0xdae810: r5 = Instance_CrossAxisAlignment
    //     0xdae810: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdae814: ldr             x5, [x5, #0xaa0]
    // 0xdae818: StoreField: r2->field_1b = r5
    //     0xdae818: stur            w5, [x2, #0x1b]
    // 0xdae81c: r6 = Instance_VerticalDirection
    //     0xdae81c: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdae820: ldr             x6, [x6, #0xaa8]
    // 0xdae824: StoreField: r2->field_23 = r6
    //     0xdae824: stur            w6, [x2, #0x23]
    // 0xdae828: r7 = Instance_Clip
    //     0xdae828: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdae82c: ldr             x7, [x7, #0x270]
    // 0xdae830: StoreField: r2->field_2b = r7
    //     0xdae830: stur            w7, [x2, #0x2b]
    // 0xdae834: StoreField: r2->field_2f = rZR
    //     0xdae834: stur            xzr, [x2, #0x2f]
    // 0xdae838: ldur            x1, [fp, #-0x40]
    // 0xdae83c: StoreField: r2->field_b = r1
    //     0xdae83c: stur            w1, [x2, #0xb]
    // 0xdae840: r1 = 12
    //     0xdae840: movz            x1, #0xc
    // 0xdae844: r0 = AdaptInt.rpx()
    //     0xdae844: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdae848: r0 = inline_Allocate_Double()
    //     0xdae848: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdae84c: add             x0, x0, #0x10
    //     0xdae850: cmp             x1, x0
    //     0xdae854: b.ls            #0xdaedc4
    //     0xdae858: str             x0, [THR, #0x60]  ; THR::top
    //     0xdae85c: sub             x0, x0, #0xf
    //     0xdae860: movz            x1, #0xe15c
    //     0xdae864: movk            x1, #0x3, lsl #16
    //     0xdae868: stur            x1, [x0, #-1]
    // 0xdae86c: dmb             ishst
    // 0xdae870: StoreField: r0->field_7 = d0
    //     0xdae870: stur            d0, [x0, #7]
    // 0xdae874: stur            x0, [fp, #-0x40]
    // 0xdae878: r0 = SizedBox()
    //     0xdae878: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdae87c: mov             x2, x0
    // 0xdae880: ldur            x0, [fp, #-0x40]
    // 0xdae884: stur            x2, [fp, #-0x60]
    // 0xdae888: StoreField: r2->field_13 = r0
    //     0xdae888: stur            w0, [x2, #0x13]
    // 0xdae88c: r1 = 200
    //     0xdae88c: movz            x1, #0xc8
    // 0xdae890: r0 = AdaptInt.rpx()
    //     0xdae890: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdae894: r1 = 140
    //     0xdae894: movz            x1, #0x8c
    // 0xdae898: stur            d0, [fp, #-0x80]
    // 0xdae89c: r0 = AdaptInt.rpx()
    //     0xdae89c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdae8a0: stur            d0, [fp, #-0x88]
    // 0xdae8a4: r0 = TimeCodeOutputIconWidget()
    //     0xdae8a4: bl              #0xdaf534  ; AllocateTimeCodeOutputIconWidgetStub -> TimeCodeOutputIconWidget (size=0x24)
    // 0xdae8a8: ldur            x3, [fp, #-0x28]
    // 0xdae8ac: stur            x0, [fp, #-0x40]
    // 0xdae8b0: StoreField: r0->field_b = r3
    //     0xdae8b0: stur            w3, [x0, #0xb]
    // 0xdae8b4: ldur            d0, [fp, #-0x80]
    // 0xdae8b8: StoreField: r0->field_f = d0
    //     0xdae8b8: stur            d0, [x0, #0xf]
    // 0xdae8bc: ldur            d0, [fp, #-0x88]
    // 0xdae8c0: ArrayStore: r0[0] = d0  ; List_8
    //     0xdae8c0: stur            d0, [x0, #0x17]
    // 0xdae8c4: r1 = 12
    //     0xdae8c4: movz            x1, #0xc
    // 0xdae8c8: r0 = AdaptInt.rpx()
    //     0xdae8c8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdae8cc: r0 = inline_Allocate_Double()
    //     0xdae8cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdae8d0: add             x0, x0, #0x10
    //     0xdae8d4: cmp             x1, x0
    //     0xdae8d8: b.ls            #0xdaedd4
    //     0xdae8dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdae8e0: sub             x0, x0, #0xf
    //     0xdae8e4: movz            x1, #0xe15c
    //     0xdae8e8: movk            x1, #0x3, lsl #16
    //     0xdae8ec: stur            x1, [x0, #-1]
    // 0xdae8f0: dmb             ishst
    // 0xdae8f4: StoreField: r0->field_7 = d0
    //     0xdae8f4: stur            d0, [x0, #7]
    // 0xdae8f8: stur            x0, [fp, #-0x68]
    // 0xdae8fc: r0 = SizedBox()
    //     0xdae8fc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdae900: mov             x4, x0
    // 0xdae904: ldur            x0, [fp, #-0x68]
    // 0xdae908: stur            x4, [fp, #-0x70]
    // 0xdae90c: StoreField: r4->field_f = r0
    //     0xdae90c: stur            w0, [x4, #0xf]
    // 0xdae910: ldur            x1, [fp, #-8]
    // 0xdae914: ldur            x2, [fp, #-0x10]
    // 0xdae918: ldur            x3, [fp, #-0x28]
    // 0xdae91c: r0 = _buildIconDescription()
    //     0xdae91c: bl              #0xdaee0c  ; [package:roselink/modules/device_control/widget/timecode_output_mode_tips_dialog.dart] TimeCodeOutputModeTipsDialog::_buildIconDescription
    // 0xdae920: r1 = <FlexParentData>
    //     0xdae920: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdae924: ldr             x1, [x1, #0xa78]
    // 0xdae928: stur            x0, [fp, #-8]
    // 0xdae92c: r0 = Expanded()
    //     0xdae92c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdae930: mov             x3, x0
    // 0xdae934: r0 = 1
    //     0xdae934: movz            x0, #0x1
    // 0xdae938: stur            x3, [fp, #-0x28]
    // 0xdae93c: StoreField: r3->field_13 = r0
    //     0xdae93c: stur            x0, [x3, #0x13]
    // 0xdae940: r0 = Instance_FlexFit
    //     0xdae940: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdae944: ldr             x0, [x0, #0xa80]
    // 0xdae948: StoreField: r3->field_1b = r0
    //     0xdae948: stur            w0, [x3, #0x1b]
    // 0xdae94c: ldur            x0, [fp, #-8]
    // 0xdae950: StoreField: r3->field_b = r0
    //     0xdae950: stur            w0, [x3, #0xb]
    // 0xdae954: r1 = Null
    //     0xdae954: mov             x1, NULL
    // 0xdae958: r2 = 6
    //     0xdae958: movz            x2, #0x6
    // 0xdae95c: r0 = AllocateArray()
    //     0xdae95c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdae960: mov             x2, x0
    // 0xdae964: ldur            x0, [fp, #-0x40]
    // 0xdae968: stur            x2, [fp, #-8]
    // 0xdae96c: StoreField: r2->field_f = r0
    //     0xdae96c: stur            w0, [x2, #0xf]
    // 0xdae970: ldur            x0, [fp, #-0x70]
    // 0xdae974: StoreField: r2->field_13 = r0
    //     0xdae974: stur            w0, [x2, #0x13]
    // 0xdae978: ldur            x0, [fp, #-0x28]
    // 0xdae97c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdae97c: stur            w0, [x2, #0x17]
    // 0xdae980: r1 = <Widget>
    //     0xdae980: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdae984: r0 = AllocateGrowableArray()
    //     0xdae984: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdae988: mov             x1, x0
    // 0xdae98c: ldur            x0, [fp, #-8]
    // 0xdae990: stur            x1, [fp, #-0x28]
    // 0xdae994: StoreField: r1->field_f = r0
    //     0xdae994: stur            w0, [x1, #0xf]
    // 0xdae998: r2 = 6
    //     0xdae998: movz            x2, #0x6
    // 0xdae99c: StoreField: r1->field_b = r2
    //     0xdae99c: stur            w2, [x1, #0xb]
    // 0xdae9a0: r0 = Row()
    //     0xdae9a0: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdae9a4: mov             x2, x0
    // 0xdae9a8: r0 = Instance_Axis
    //     0xdae9a8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdae9ac: stur            x2, [fp, #-8]
    // 0xdae9b0: StoreField: r2->field_f = r0
    //     0xdae9b0: stur            w0, [x2, #0xf]
    // 0xdae9b4: r0 = Instance_MainAxisAlignment
    //     0xdae9b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdae9b8: ldr             x0, [x0, #0xa90]
    // 0xdae9bc: StoreField: r2->field_13 = r0
    //     0xdae9bc: stur            w0, [x2, #0x13]
    // 0xdae9c0: r3 = Instance_MainAxisSize
    //     0xdae9c0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdae9c4: ldr             x3, [x3, #0xa98]
    // 0xdae9c8: ArrayStore: r2[0] = r3  ; List_4
    //     0xdae9c8: stur            w3, [x2, #0x17]
    // 0xdae9cc: r1 = Instance_CrossAxisAlignment
    //     0xdae9cc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdae9d0: ldr             x1, [x1, #0xaa0]
    // 0xdae9d4: StoreField: r2->field_1b = r1
    //     0xdae9d4: stur            w1, [x2, #0x1b]
    // 0xdae9d8: r4 = Instance_VerticalDirection
    //     0xdae9d8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdae9dc: ldr             x4, [x4, #0xaa8]
    // 0xdae9e0: StoreField: r2->field_23 = r4
    //     0xdae9e0: stur            w4, [x2, #0x23]
    // 0xdae9e4: r5 = Instance_Clip
    //     0xdae9e4: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdae9e8: ldr             x5, [x5, #0x270]
    // 0xdae9ec: StoreField: r2->field_2b = r5
    //     0xdae9ec: stur            w5, [x2, #0x2b]
    // 0xdae9f0: StoreField: r2->field_2f = rZR
    //     0xdae9f0: stur            xzr, [x2, #0x2f]
    // 0xdae9f4: ldur            x1, [fp, #-0x28]
    // 0xdae9f8: StoreField: r2->field_b = r1
    //     0xdae9f8: stur            w1, [x2, #0xb]
    // 0xdae9fc: r1 = 12
    //     0xdae9fc: movz            x1, #0xc
    // 0xdaea00: r0 = AdaptInt.rpx()
    //     0xdaea00: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdaea04: r0 = inline_Allocate_Double()
    //     0xdaea04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdaea08: add             x0, x0, #0x10
    //     0xdaea0c: cmp             x1, x0
    //     0xdaea10: b.ls            #0xdaede4
    //     0xdaea14: str             x0, [THR, #0x60]  ; THR::top
    //     0xdaea18: sub             x0, x0, #0xf
    //     0xdaea1c: movz            x1, #0xe15c
    //     0xdaea20: movk            x1, #0x3, lsl #16
    //     0xdaea24: stur            x1, [x0, #-1]
    // 0xdaea28: dmb             ishst
    // 0xdaea2c: StoreField: r0->field_7 = d0
    //     0xdaea2c: stur            d0, [x0, #7]
    // 0xdaea30: stur            x0, [fp, #-0x28]
    // 0xdaea34: r0 = SizedBox()
    //     0xdaea34: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdaea38: mov             x2, x0
    // 0xdaea3c: ldur            x0, [fp, #-0x28]
    // 0xdaea40: stur            x2, [fp, #-0x40]
    // 0xdaea44: StoreField: r2->field_13 = r0
    //     0xdaea44: stur            w0, [x2, #0x13]
    // 0xdaea48: r1 = 12
    //     0xdaea48: movz            x1, #0xc
    // 0xdaea4c: r0 = AdaptInt.rpx()
    //     0xdaea4c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdaea50: stur            d0, [fp, #-0x80]
    // 0xdaea54: r0 = EdgeInsets()
    //     0xdaea54: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdaea58: ldur            d0, [fp, #-0x80]
    // 0xdaea5c: stur            x0, [fp, #-0x28]
    // 0xdaea60: StoreField: r0->field_7 = d0
    //     0xdaea60: stur            d0, [x0, #7]
    // 0xdaea64: StoreField: r0->field_f = d0
    //     0xdaea64: stur            d0, [x0, #0xf]
    // 0xdaea68: ArrayStore: r0[0] = d0  ; List_8
    //     0xdaea68: stur            d0, [x0, #0x17]
    // 0xdaea6c: StoreField: r0->field_1f = d0
    //     0xdaea6c: stur            d0, [x0, #0x1f]
    // 0xdaea70: ldur            x1, [fp, #-0x10]
    // 0xdaea74: r0 = of()
    //     0xdaea74: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdaea78: LoadField: r1 = r0->field_4f
    //     0xdaea78: ldur            w1, [x0, #0x4f]
    // 0xdaea7c: DecompressPointer r1
    //     0xdaea7c: add             x1, x1, HEAP, lsl #32
    // 0xdaea80: r16 = 0.100000
    //     0xdaea80: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a738] 0.1
    //     0xdaea84: ldr             x16, [x16, #0x738]
    // 0xdaea88: str             x16, [SP]
    // 0xdaea8c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdaea8c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdaea90: ldr             x4, [x4, #0x6e0]
    // 0xdaea94: r0 = withValues()
    //     0xdaea94: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdaea98: r1 = 8
    //     0xdaea98: movz            x1, #0x8
    // 0xdaea9c: stur            x0, [fp, #-0x68]
    // 0xdaeaa0: r0 = AdaptInt.rpx()
    //     0xdaeaa0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdaeaa4: stur            d0, [fp, #-0x80]
    // 0xdaeaa8: r0 = Radius()
    //     0xdaeaa8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdaeaac: ldur            d0, [fp, #-0x80]
    // 0xdaeab0: stur            x0, [fp, #-0x70]
    // 0xdaeab4: StoreField: r0->field_7 = d0
    //     0xdaeab4: stur            d0, [x0, #7]
    // 0xdaeab8: StoreField: r0->field_f = d0
    //     0xdaeab8: stur            d0, [x0, #0xf]
    // 0xdaeabc: r0 = BorderRadius()
    //     0xdaeabc: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdaeac0: mov             x1, x0
    // 0xdaeac4: ldur            x0, [fp, #-0x70]
    // 0xdaeac8: stur            x1, [fp, #-0x78]
    // 0xdaeacc: StoreField: r1->field_7 = r0
    //     0xdaeacc: stur            w0, [x1, #7]
    // 0xdaead0: StoreField: r1->field_b = r0
    //     0xdaead0: stur            w0, [x1, #0xb]
    // 0xdaead4: StoreField: r1->field_f = r0
    //     0xdaead4: stur            w0, [x1, #0xf]
    // 0xdaead8: StoreField: r1->field_13 = r0
    //     0xdaead8: stur            w0, [x1, #0x13]
    // 0xdaeadc: r0 = BoxDecoration()
    //     0xdaeadc: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdaeae0: mov             x3, x0
    // 0xdaeae4: ldur            x0, [fp, #-0x68]
    // 0xdaeae8: stur            x3, [fp, #-0x70]
    // 0xdaeaec: StoreField: r3->field_7 = r0
    //     0xdaeaec: stur            w0, [x3, #7]
    // 0xdaeaf0: ldur            x0, [fp, #-0x78]
    // 0xdaeaf4: StoreField: r3->field_13 = r0
    //     0xdaeaf4: stur            w0, [x3, #0x13]
    // 0xdaeaf8: r0 = Instance_BoxShape
    //     0xdaeaf8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdaeafc: ldr             x0, [x0, #0xbb0]
    // 0xdaeb00: StoreField: r3->field_23 = r0
    //     0xdaeb00: stur            w0, [x3, #0x23]
    // 0xdaeb04: r1 = Null
    //     0xdaeb04: mov             x1, NULL
    // 0xdaeb08: r2 = 6
    //     0xdaeb08: movz            x2, #0x6
    // 0xdaeb0c: r0 = AllocateArray()
    //     0xdaeb0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdaeb10: r16 = "timecode-mode-"
    //     0xdaeb10: add             x16, PP, #0x54, lsl #12  ; [pp+0x54d88] "timecode-mode-"
    //     0xdaeb14: ldr             x16, [x16, #0xd88]
    // 0xdaeb18: StoreField: r0->field_f = r16
    //     0xdaeb18: stur            w16, [x0, #0xf]
    // 0xdaeb1c: ldur            x1, [fp, #-0x38]
    // 0xdaeb20: StoreField: r0->field_13 = r1
    //     0xdaeb20: stur            w1, [x0, #0x13]
    // 0xdaeb24: r16 = "-description"
    //     0xdaeb24: add             x16, PP, #0x54, lsl #12  ; [pp+0x54d98] "-description"
    //     0xdaeb28: ldr             x16, [x16, #0xd98]
    // 0xdaeb2c: ArrayStore: r0[0] = r16  ; List_4
    //     0xdaeb2c: stur            w16, [x0, #0x17]
    // 0xdaeb30: str             x0, [SP]
    // 0xdaeb34: r0 = _interpolate()
    //     0xdaeb34: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdaeb38: mov             x1, x0
    // 0xdaeb3c: r0 = Trans.tr()
    //     0xdaeb3c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaeb40: stur            x0, [fp, #-0x38]
    // 0xdaeb44: r1 = LoadStaticField(0x150c)
    //     0xdaeb44: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdaeb48: ldr             x1, [x1, #0x2a18]
    // 0xdaeb4c: d0 = 24.000000
    //     0xdaeb4c: fmov            d0, #24.00000000
    // 0xdaeb50: r0 = setSp()
    //     0xdaeb50: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdaeb54: ldur            x1, [fp, #-0x10]
    // 0xdaeb58: stur            d0, [fp, #-0x80]
    // 0xdaeb5c: r0 = of()
    //     0xdaeb5c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdaeb60: LoadField: r1 = r0->field_87
    //     0xdaeb60: ldur            w1, [x0, #0x87]
    // 0xdaeb64: DecompressPointer r1
    //     0xdaeb64: add             x1, x1, HEAP, lsl #32
    // 0xdaeb68: LoadField: r0 = r1->field_2f
    //     0xdaeb68: ldur            w0, [x1, #0x2f]
    // 0xdaeb6c: DecompressPointer r0
    //     0xdaeb6c: add             x0, x0, HEAP, lsl #32
    // 0xdaeb70: LoadField: r1 = r0->field_b
    //     0xdaeb70: ldur            w1, [x0, #0xb]
    // 0xdaeb74: DecompressPointer r1
    //     0xdaeb74: add             x1, x1, HEAP, lsl #32
    // 0xdaeb78: cmp             w1, NULL
    // 0xdaeb7c: b.ne            #0xdaeb88
    // 0xdaeb80: r7 = Null
    //     0xdaeb80: mov             x7, NULL
    // 0xdaeb84: b               #0xdaebb4
    // 0xdaeb88: r0 = LoadClassIdInstr(r1)
    //     0xdaeb88: ldur            x0, [x1, #-1]
    //     0xdaeb8c: ubfx            x0, x0, #0xc, #0x14
    // 0xdaeb90: r16 = 0.800000
    //     0xdaeb90: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d90] 0.8
    //     0xdaeb94: ldr             x16, [x16, #0xd90]
    // 0xdaeb98: str             x16, [SP]
    // 0xdaeb9c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdaeb9c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdaeba0: ldr             x4, [x4, #0x6e0]
    // 0xdaeba4: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xdaeba4: sub             lr, x0, #0xfe8
    //     0xdaeba8: ldr             lr, [x21, lr, lsl #3]
    //     0xdaebac: blr             lr
    // 0xdaebb0: mov             x7, x0
    // 0xdaebb4: ldur            x6, [fp, #-0x48]
    // 0xdaebb8: ldur            x5, [fp, #-0x58]
    // 0xdaebbc: ldur            x4, [fp, #-0x20]
    // 0xdaebc0: ldur            x3, [fp, #-0x60]
    // 0xdaebc4: ldur            x2, [fp, #-8]
    // 0xdaebc8: ldur            x1, [fp, #-0x40]
    // 0xdaebcc: ldur            x0, [fp, #-0x38]
    // 0xdaebd0: ldur            d0, [fp, #-0x80]
    // 0xdaebd4: stur            x7, [fp, #-0x10]
    // 0xdaebd8: r0 = TextStyle()
    //     0xdaebd8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdaebdc: mov             x1, x0
    // 0xdaebe0: r0 = true
    //     0xdaebe0: add             x0, NULL, #0x20  ; true
    // 0xdaebe4: stur            x1, [fp, #-0x68]
    // 0xdaebe8: StoreField: r1->field_7 = r0
    //     0xdaebe8: stur            w0, [x1, #7]
    // 0xdaebec: ldur            x0, [fp, #-0x10]
    // 0xdaebf0: StoreField: r1->field_b = r0
    //     0xdaebf0: stur            w0, [x1, #0xb]
    // 0xdaebf4: ldur            d0, [fp, #-0x80]
    // 0xdaebf8: r0 = inline_Allocate_Double()
    //     0xdaebf8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdaebfc: add             x0, x0, #0x10
    //     0xdaec00: cmp             x2, x0
    //     0xdaec04: b.ls            #0xdaedf4
    //     0xdaec08: str             x0, [THR, #0x60]  ; THR::top
    //     0xdaec0c: sub             x0, x0, #0xf
    //     0xdaec10: movz            x2, #0xe15c
    //     0xdaec14: movk            x2, #0x3, lsl #16
    //     0xdaec18: stur            x2, [x0, #-1]
    // 0xdaec1c: dmb             ishst
    // 0xdaec20: StoreField: r0->field_7 = d0
    //     0xdaec20: stur            d0, [x0, #7]
    // 0xdaec24: StoreField: r1->field_1f = r0
    //     0xdaec24: stur            w0, [x1, #0x1f]
    // 0xdaec28: r0 = 1.500000
    //     0xdaec28: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b60] 1.5
    //     0xdaec2c: ldr             x0, [x0, #0xb60]
    // 0xdaec30: StoreField: r1->field_37 = r0
    //     0xdaec30: stur            w0, [x1, #0x37]
    // 0xdaec34: r0 = Text()
    //     0xdaec34: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdaec38: mov             x1, x0
    // 0xdaec3c: ldur            x0, [fp, #-0x38]
    // 0xdaec40: stur            x1, [fp, #-0x10]
    // 0xdaec44: StoreField: r1->field_b = r0
    //     0xdaec44: stur            w0, [x1, #0xb]
    // 0xdaec48: ldur            x0, [fp, #-0x68]
    // 0xdaec4c: StoreField: r1->field_13 = r0
    //     0xdaec4c: stur            w0, [x1, #0x13]
    // 0xdaec50: r0 = Container()
    //     0xdaec50: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdaec54: stur            x0, [fp, #-0x38]
    // 0xdaec58: ldur            x16, [fp, #-0x28]
    // 0xdaec5c: ldur            lr, [fp, #-0x70]
    // 0xdaec60: stp             lr, x16, [SP, #8]
    // 0xdaec64: ldur            x16, [fp, #-0x10]
    // 0xdaec68: str             x16, [SP]
    // 0xdaec6c: mov             x1, x0
    // 0xdaec70: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdaec70: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdaec74: ldr             x4, [x4, #0xf20]
    // 0xdaec78: r0 = Container()
    //     0xdaec78: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdaec7c: r1 = Null
    //     0xdaec7c: mov             x1, NULL
    // 0xdaec80: r2 = 14
    //     0xdaec80: movz            x2, #0xe
    // 0xdaec84: r0 = AllocateArray()
    //     0xdaec84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdaec88: mov             x2, x0
    // 0xdaec8c: ldur            x0, [fp, #-0x48]
    // 0xdaec90: stur            x2, [fp, #-0x10]
    // 0xdaec94: StoreField: r2->field_f = r0
    //     0xdaec94: stur            w0, [x2, #0xf]
    // 0xdaec98: ldur            x0, [fp, #-0x58]
    // 0xdaec9c: StoreField: r2->field_13 = r0
    //     0xdaec9c: stur            w0, [x2, #0x13]
    // 0xdaeca0: ldur            x0, [fp, #-0x20]
    // 0xdaeca4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdaeca4: stur            w0, [x2, #0x17]
    // 0xdaeca8: ldur            x0, [fp, #-0x60]
    // 0xdaecac: StoreField: r2->field_1b = r0
    //     0xdaecac: stur            w0, [x2, #0x1b]
    // 0xdaecb0: ldur            x0, [fp, #-8]
    // 0xdaecb4: StoreField: r2->field_1f = r0
    //     0xdaecb4: stur            w0, [x2, #0x1f]
    // 0xdaecb8: ldur            x0, [fp, #-0x40]
    // 0xdaecbc: StoreField: r2->field_23 = r0
    //     0xdaecbc: stur            w0, [x2, #0x23]
    // 0xdaecc0: ldur            x0, [fp, #-0x38]
    // 0xdaecc4: StoreField: r2->field_27 = r0
    //     0xdaecc4: stur            w0, [x2, #0x27]
    // 0xdaecc8: r1 = <Widget>
    //     0xdaecc8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdaeccc: r0 = AllocateGrowableArray()
    //     0xdaeccc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdaecd0: mov             x1, x0
    // 0xdaecd4: ldur            x0, [fp, #-0x10]
    // 0xdaecd8: stur            x1, [fp, #-8]
    // 0xdaecdc: StoreField: r1->field_f = r0
    //     0xdaecdc: stur            w0, [x1, #0xf]
    // 0xdaece0: r0 = 14
    //     0xdaece0: movz            x0, #0xe
    // 0xdaece4: StoreField: r1->field_b = r0
    //     0xdaece4: stur            w0, [x1, #0xb]
    // 0xdaece8: r0 = Column()
    //     0xdaece8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdaecec: mov             x1, x0
    // 0xdaecf0: r0 = Instance_Axis
    //     0xdaecf0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdaecf4: stur            x1, [fp, #-0x10]
    // 0xdaecf8: StoreField: r1->field_f = r0
    //     0xdaecf8: stur            w0, [x1, #0xf]
    // 0xdaecfc: r0 = Instance_MainAxisAlignment
    //     0xdaecfc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdaed00: ldr             x0, [x0, #0xa90]
    // 0xdaed04: StoreField: r1->field_13 = r0
    //     0xdaed04: stur            w0, [x1, #0x13]
    // 0xdaed08: r0 = Instance_MainAxisSize
    //     0xdaed08: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdaed0c: ldr             x0, [x0, #0xa98]
    // 0xdaed10: ArrayStore: r1[0] = r0  ; List_4
    //     0xdaed10: stur            w0, [x1, #0x17]
    // 0xdaed14: r0 = Instance_CrossAxisAlignment
    //     0xdaed14: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdaed18: ldr             x0, [x0]
    // 0xdaed1c: StoreField: r1->field_1b = r0
    //     0xdaed1c: stur            w0, [x1, #0x1b]
    // 0xdaed20: r0 = Instance_VerticalDirection
    //     0xdaed20: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdaed24: ldr             x0, [x0, #0xaa8]
    // 0xdaed28: StoreField: r1->field_23 = r0
    //     0xdaed28: stur            w0, [x1, #0x23]
    // 0xdaed2c: r0 = Instance_Clip
    //     0xdaed2c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdaed30: ldr             x0, [x0, #0x270]
    // 0xdaed34: StoreField: r1->field_2b = r0
    //     0xdaed34: stur            w0, [x1, #0x2b]
    // 0xdaed38: StoreField: r1->field_2f = rZR
    //     0xdaed38: stur            xzr, [x1, #0x2f]
    // 0xdaed3c: ldur            x0, [fp, #-8]
    // 0xdaed40: StoreField: r1->field_b = r0
    //     0xdaed40: stur            w0, [x1, #0xb]
    // 0xdaed44: r0 = Container()
    //     0xdaed44: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdaed48: stur            x0, [fp, #-8]
    // 0xdaed4c: ldur            x16, [fp, #-0x30]
    // 0xdaed50: ldur            lr, [fp, #-0x50]
    // 0xdaed54: stp             lr, x16, [SP, #8]
    // 0xdaed58: ldur            x16, [fp, #-0x10]
    // 0xdaed5c: str             x16, [SP]
    // 0xdaed60: mov             x1, x0
    // 0xdaed64: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdaed64: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdaed68: ldr             x4, [x4, #0xf20]
    // 0xdaed6c: r0 = Container()
    //     0xdaed6c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdaed70: ldur            x0, [fp, #-8]
    // 0xdaed74: LeaveFrame
    //     0xdaed74: mov             SP, fp
    //     0xdaed78: ldp             fp, lr, [SP], #0x10
    // 0xdaed7c: ret
    //     0xdaed7c: ret             
    // 0xdaed80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaed80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaed84: b               #0xdae448
    // 0xdaed88: SaveReg d0
    //     0xdaed88: str             q0, [SP, #-0x10]!
    // 0xdaed8c: stp             x0, x1, [SP, #-0x10]!
    // 0xdaed90: r0 = AllocateDouble()
    //     0xdaed90: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdaed94: mov             x2, x0
    // 0xdaed98: ldp             x0, x1, [SP], #0x10
    // 0xdaed9c: RestoreReg d0
    //     0xdaed9c: ldr             q0, [SP], #0x10
    // 0xdaeda0: b               #0xdae654
    // 0xdaeda4: SaveReg d0
    //     0xdaeda4: str             q0, [SP, #-0x10]!
    // 0xdaeda8: r0 = AllocateDouble()
    //     0xdaeda8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdaedac: RestoreReg d0
    //     0xdaedac: ldr             q0, [SP], #0x10
    // 0xdaedb0: b               #0xdae6b4
    // 0xdaedb4: SaveReg d0
    //     0xdaedb4: str             q0, [SP, #-0x10]!
    // 0xdaedb8: r0 = AllocateDouble()
    //     0xdaedb8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdaedbc: RestoreReg d0
    //     0xdaedbc: ldr             q0, [SP], #0x10
    // 0xdaedc0: b               #0xdae738
    // 0xdaedc4: SaveReg d0
    //     0xdaedc4: str             q0, [SP, #-0x10]!
    // 0xdaedc8: r0 = AllocateDouble()
    //     0xdaedc8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdaedcc: RestoreReg d0
    //     0xdaedcc: ldr             q0, [SP], #0x10
    // 0xdaedd0: b               #0xdae870
    // 0xdaedd4: SaveReg d0
    //     0xdaedd4: str             q0, [SP, #-0x10]!
    // 0xdaedd8: r0 = AllocateDouble()
    //     0xdaedd8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdaeddc: RestoreReg d0
    //     0xdaeddc: ldr             q0, [SP], #0x10
    // 0xdaede0: b               #0xdae8f4
    // 0xdaede4: SaveReg d0
    //     0xdaede4: str             q0, [SP, #-0x10]!
    // 0xdaede8: r0 = AllocateDouble()
    //     0xdaede8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdaedec: RestoreReg d0
    //     0xdaedec: ldr             q0, [SP], #0x10
    // 0xdaedf0: b               #0xdaea2c
    // 0xdaedf4: SaveReg d0
    //     0xdaedf4: str             q0, [SP, #-0x10]!
    // 0xdaedf8: SaveReg r1
    //     0xdaedf8: str             x1, [SP, #-8]!
    // 0xdaedfc: r0 = AllocateDouble()
    //     0xdaedfc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdaee00: RestoreReg r1
    //     0xdaee00: ldr             x1, [SP], #8
    // 0xdaee04: RestoreReg d0
    //     0xdaee04: ldr             q0, [SP], #0x10
    // 0xdaee08: b               #0xdaec20
  }
  _ _buildIconDescription(/* No info */) {
    // ** addr: 0xdaee0c, size: 0x728
    // 0xdaee0c: EnterFrame
    //     0xdaee0c: stp             fp, lr, [SP, #-0x10]!
    //     0xdaee10: mov             fp, SP
    // 0xdaee14: AllocStack(0x28)
    //     0xdaee14: sub             SP, SP, #0x28
    // 0xdaee18: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdaee18: mov             x0, x2
    //     0xdaee1c: stur            x2, [fp, #-8]
    // 0xdaee20: CheckStackOverflow
    //     0xdaee20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaee24: cmp             SP, x16
    //     0xdaee28: b.ls            #0xdaf514
    // 0xdaee2c: LoadField: r1 = r3->field_7
    //     0xdaee2c: ldur            x1, [x3, #7]
    // 0xdaee30: cmp             x1, #2
    // 0xdaee34: b.gt            #0xdaf1b0
    // 0xdaee38: cmp             x1, #1
    // 0xdaee3c: b.gt            #0xdaf090
    // 0xdaee40: cmp             x1, #0
    // 0xdaee44: b.gt            #0xdaef6c
    // 0xdaee48: r1 = Null
    //     0xdaee48: mov             x1, NULL
    // 0xdaee4c: r2 = 16
    //     0xdaee4c: movz            x2, #0x10
    // 0xdaee50: r0 = AllocateArray()
    //     0xdaee50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdaee54: stur            x0, [fp, #-0x10]
    // 0xdaee58: r16 = "3.5mm TRS\n"
    //     0xdaee58: add             x16, PP, #0x54, lsl #12  ; [pp+0x54da0] "3.5mm TRS\n"
    //     0xdaee5c: ldr             x16, [x16, #0xda0]
    // 0xdaee60: StoreField: r0->field_f = r16
    //     0xdaee60: stur            w16, [x0, #0xf]
    // 0xdaee64: r1 = "Left"
    //     0xdaee64: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fde0] "Left"
    //     0xdaee68: ldr             x1, [x1, #0xde0]
    // 0xdaee6c: r0 = Trans.tr()
    //     0xdaee6c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaee70: ldur            x1, [fp, #-0x10]
    // 0xdaee74: ArrayStore: r1[1] = r0  ; List_4
    //     0xdaee74: add             x25, x1, #0x13
    //     0xdaee78: str             w0, [x25]
    //     0xdaee7c: tbz             w0, #0, #0xdaee98
    //     0xdaee80: ldurb           w16, [x1, #-1]
    //     0xdaee84: ldurb           w17, [x0, #-1]
    //     0xdaee88: and             x16, x17, x16, lsr #2
    //     0xdaee8c: tst             x16, HEAP, lsr #32
    //     0xdaee90: b.eq            #0xdaee98
    //     0xdaee94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaee98: ldur            x0, [fp, #-0x10]
    // 0xdaee9c: r16 = ": "
    //     0xdaee9c: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xdaeea0: ArrayStore: r0[0] = r16  ; List_4
    //     0xdaeea0: stur            w16, [x0, #0x17]
    // 0xdaeea4: r1 = "Timecode signal"
    //     0xdaeea4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fe00] "Timecode signal"
    //     0xdaeea8: ldr             x1, [x1, #0xe00]
    // 0xdaeeac: r0 = Trans.tr()
    //     0xdaeeac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaeeb0: ldur            x1, [fp, #-0x10]
    // 0xdaeeb4: ArrayStore: r1[3] = r0  ; List_4
    //     0xdaeeb4: add             x25, x1, #0x1b
    //     0xdaeeb8: str             w0, [x25]
    //     0xdaeebc: tbz             w0, #0, #0xdaeed8
    //     0xdaeec0: ldurb           w16, [x1, #-1]
    //     0xdaeec4: ldurb           w17, [x0, #-1]
    //     0xdaeec8: and             x16, x17, x16, lsr #2
    //     0xdaeecc: tst             x16, HEAP, lsr #32
    //     0xdaeed0: b.eq            #0xdaeed8
    //     0xdaeed4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaeed8: ldur            x0, [fp, #-0x10]
    // 0xdaeedc: r16 = "\n"
    //     0xdaeedc: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xdaeee0: StoreField: r0->field_1f = r16
    //     0xdaeee0: stur            w16, [x0, #0x1f]
    // 0xdaeee4: r1 = "Right"
    //     0xdaeee4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fde8] "Right"
    //     0xdaeee8: ldr             x1, [x1, #0xde8]
    // 0xdaeeec: r0 = Trans.tr()
    //     0xdaeeec: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaeef0: ldur            x1, [fp, #-0x10]
    // 0xdaeef4: ArrayStore: r1[5] = r0  ; List_4
    //     0xdaeef4: add             x25, x1, #0x23
    //     0xdaeef8: str             w0, [x25]
    //     0xdaeefc: tbz             w0, #0, #0xdaef18
    //     0xdaef00: ldurb           w16, [x1, #-1]
    //     0xdaef04: ldurb           w17, [x0, #-1]
    //     0xdaef08: and             x16, x17, x16, lsr #2
    //     0xdaef0c: tst             x16, HEAP, lsr #32
    //     0xdaef10: b.eq            #0xdaef18
    //     0xdaef14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaef18: ldur            x0, [fp, #-0x10]
    // 0xdaef1c: r16 = ": TX1+TX2 "
    //     0xdaef1c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54da8] ": TX1+TX2 "
    //     0xdaef20: ldr             x16, [x16, #0xda8]
    // 0xdaef24: StoreField: r0->field_27 = r16
    //     0xdaef24: stur            w16, [x0, #0x27]
    // 0xdaef28: r1 = "Merged"
    //     0xdaef28: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fdf0] "Merged"
    //     0xdaef2c: ldr             x1, [x1, #0xdf0]
    // 0xdaef30: r0 = Trans.tr()
    //     0xdaef30: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaef34: ldur            x1, [fp, #-0x10]
    // 0xdaef38: ArrayStore: r1[7] = r0  ; List_4
    //     0xdaef38: add             x25, x1, #0x2b
    //     0xdaef3c: str             w0, [x25]
    //     0xdaef40: tbz             w0, #0, #0xdaef5c
    //     0xdaef44: ldurb           w16, [x1, #-1]
    //     0xdaef48: ldurb           w17, [x0, #-1]
    //     0xdaef4c: and             x16, x17, x16, lsr #2
    //     0xdaef50: tst             x16, HEAP, lsr #32
    //     0xdaef54: b.eq            #0xdaef5c
    //     0xdaef58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaef5c: ldur            x16, [fp, #-0x10]
    // 0xdaef60: str             x16, [SP]
    // 0xdaef64: r0 = _interpolate()
    //     0xdaef64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdaef68: b               #0xdaf420
    // 0xdaef6c: r1 = Null
    //     0xdaef6c: mov             x1, NULL
    // 0xdaef70: r2 = 16
    //     0xdaef70: movz            x2, #0x10
    // 0xdaef74: r0 = AllocateArray()
    //     0xdaef74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdaef78: stur            x0, [fp, #-0x10]
    // 0xdaef7c: r16 = "USB\n"
    //     0xdaef7c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54db0] "USB\n"
    //     0xdaef80: ldr             x16, [x16, #0xdb0]
    // 0xdaef84: StoreField: r0->field_f = r16
    //     0xdaef84: stur            w16, [x0, #0xf]
    // 0xdaef88: r1 = "Left"
    //     0xdaef88: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fde0] "Left"
    //     0xdaef8c: ldr             x1, [x1, #0xde0]
    // 0xdaef90: r0 = Trans.tr()
    //     0xdaef90: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaef94: ldur            x1, [fp, #-0x10]
    // 0xdaef98: ArrayStore: r1[1] = r0  ; List_4
    //     0xdaef98: add             x25, x1, #0x13
    //     0xdaef9c: str             w0, [x25]
    //     0xdaefa0: tbz             w0, #0, #0xdaefbc
    //     0xdaefa4: ldurb           w16, [x1, #-1]
    //     0xdaefa8: ldurb           w17, [x0, #-1]
    //     0xdaefac: and             x16, x17, x16, lsr #2
    //     0xdaefb0: tst             x16, HEAP, lsr #32
    //     0xdaefb4: b.eq            #0xdaefbc
    //     0xdaefb8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaefbc: ldur            x0, [fp, #-0x10]
    // 0xdaefc0: r16 = ": "
    //     0xdaefc0: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xdaefc4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdaefc4: stur            w16, [x0, #0x17]
    // 0xdaefc8: r1 = "Timecode signal"
    //     0xdaefc8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fe00] "Timecode signal"
    //     0xdaefcc: ldr             x1, [x1, #0xe00]
    // 0xdaefd0: r0 = Trans.tr()
    //     0xdaefd0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaefd4: ldur            x1, [fp, #-0x10]
    // 0xdaefd8: ArrayStore: r1[3] = r0  ; List_4
    //     0xdaefd8: add             x25, x1, #0x1b
    //     0xdaefdc: str             w0, [x25]
    //     0xdaefe0: tbz             w0, #0, #0xdaeffc
    //     0xdaefe4: ldurb           w16, [x1, #-1]
    //     0xdaefe8: ldurb           w17, [x0, #-1]
    //     0xdaefec: and             x16, x17, x16, lsr #2
    //     0xdaeff0: tst             x16, HEAP, lsr #32
    //     0xdaeff4: b.eq            #0xdaeffc
    //     0xdaeff8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaeffc: ldur            x0, [fp, #-0x10]
    // 0xdaf000: r16 = "\n"
    //     0xdaf000: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xdaf004: StoreField: r0->field_1f = r16
    //     0xdaf004: stur            w16, [x0, #0x1f]
    // 0xdaf008: r1 = "Right"
    //     0xdaf008: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fde8] "Right"
    //     0xdaf00c: ldr             x1, [x1, #0xde8]
    // 0xdaf010: r0 = Trans.tr()
    //     0xdaf010: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaf014: ldur            x1, [fp, #-0x10]
    // 0xdaf018: ArrayStore: r1[5] = r0  ; List_4
    //     0xdaf018: add             x25, x1, #0x23
    //     0xdaf01c: str             w0, [x25]
    //     0xdaf020: tbz             w0, #0, #0xdaf03c
    //     0xdaf024: ldurb           w16, [x1, #-1]
    //     0xdaf028: ldurb           w17, [x0, #-1]
    //     0xdaf02c: and             x16, x17, x16, lsr #2
    //     0xdaf030: tst             x16, HEAP, lsr #32
    //     0xdaf034: b.eq            #0xdaf03c
    //     0xdaf038: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaf03c: ldur            x0, [fp, #-0x10]
    // 0xdaf040: r16 = ": TX1+TX2 "
    //     0xdaf040: add             x16, PP, #0x54, lsl #12  ; [pp+0x54da8] ": TX1+TX2 "
    //     0xdaf044: ldr             x16, [x16, #0xda8]
    // 0xdaf048: StoreField: r0->field_27 = r16
    //     0xdaf048: stur            w16, [x0, #0x27]
    // 0xdaf04c: r1 = "Merged"
    //     0xdaf04c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fdf0] "Merged"
    //     0xdaf050: ldr             x1, [x1, #0xdf0]
    // 0xdaf054: r0 = Trans.tr()
    //     0xdaf054: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaf058: ldur            x1, [fp, #-0x10]
    // 0xdaf05c: ArrayStore: r1[7] = r0  ; List_4
    //     0xdaf05c: add             x25, x1, #0x2b
    //     0xdaf060: str             w0, [x25]
    //     0xdaf064: tbz             w0, #0, #0xdaf080
    //     0xdaf068: ldurb           w16, [x1, #-1]
    //     0xdaf06c: ldurb           w17, [x0, #-1]
    //     0xdaf070: and             x16, x17, x16, lsr #2
    //     0xdaf074: tst             x16, HEAP, lsr #32
    //     0xdaf078: b.eq            #0xdaf080
    //     0xdaf07c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaf080: ldur            x16, [fp, #-0x10]
    // 0xdaf084: str             x16, [SP]
    // 0xdaf088: r0 = _interpolate()
    //     0xdaf088: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdaf08c: b               #0xdaf420
    // 0xdaf090: r1 = Null
    //     0xdaf090: mov             x1, NULL
    // 0xdaf094: r2 = 16
    //     0xdaf094: movz            x2, #0x10
    // 0xdaf098: r0 = AllocateArray()
    //     0xdaf098: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdaf09c: stur            x0, [fp, #-0x10]
    // 0xdaf0a0: r16 = "3.5mm TRS\n"
    //     0xdaf0a0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54da0] "3.5mm TRS\n"
    //     0xdaf0a4: ldr             x16, [x16, #0xda0]
    // 0xdaf0a8: StoreField: r0->field_f = r16
    //     0xdaf0a8: stur            w16, [x0, #0xf]
    // 0xdaf0ac: r1 = "Left"
    //     0xdaf0ac: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fde0] "Left"
    //     0xdaf0b0: ldr             x1, [x1, #0xde0]
    // 0xdaf0b4: r0 = Trans.tr()
    //     0xdaf0b4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaf0b8: ldur            x1, [fp, #-0x10]
    // 0xdaf0bc: ArrayStore: r1[1] = r0  ; List_4
    //     0xdaf0bc: add             x25, x1, #0x13
    //     0xdaf0c0: str             w0, [x25]
    //     0xdaf0c4: tbz             w0, #0, #0xdaf0e0
    //     0xdaf0c8: ldurb           w16, [x1, #-1]
    //     0xdaf0cc: ldurb           w17, [x0, #-1]
    //     0xdaf0d0: and             x16, x17, x16, lsr #2
    //     0xdaf0d4: tst             x16, HEAP, lsr #32
    //     0xdaf0d8: b.eq            #0xdaf0e0
    //     0xdaf0dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaf0e0: ldur            x0, [fp, #-0x10]
    // 0xdaf0e4: r16 = ": TX1 "
    //     0xdaf0e4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54db8] ": TX1 "
    //     0xdaf0e8: ldr             x16, [x16, #0xdb8]
    // 0xdaf0ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xdaf0ec: stur            w16, [x0, #0x17]
    // 0xdaf0f0: r1 = "output"
    //     0xdaf0f0: ldr             x1, [PP, #0x62e8]  ; [pp+0x62e8] "output"
    // 0xdaf0f4: r0 = Trans.tr()
    //     0xdaf0f4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaf0f8: ldur            x1, [fp, #-0x10]
    // 0xdaf0fc: ArrayStore: r1[3] = r0  ; List_4
    //     0xdaf0fc: add             x25, x1, #0x1b
    //     0xdaf100: str             w0, [x25]
    //     0xdaf104: tbz             w0, #0, #0xdaf120
    //     0xdaf108: ldurb           w16, [x1, #-1]
    //     0xdaf10c: ldurb           w17, [x0, #-1]
    //     0xdaf110: and             x16, x17, x16, lsr #2
    //     0xdaf114: tst             x16, HEAP, lsr #32
    //     0xdaf118: b.eq            #0xdaf120
    //     0xdaf11c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaf120: ldur            x0, [fp, #-0x10]
    // 0xdaf124: r16 = "\n"
    //     0xdaf124: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xdaf128: StoreField: r0->field_1f = r16
    //     0xdaf128: stur            w16, [x0, #0x1f]
    // 0xdaf12c: r1 = "Right"
    //     0xdaf12c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fde8] "Right"
    //     0xdaf130: ldr             x1, [x1, #0xde8]
    // 0xdaf134: r0 = Trans.tr()
    //     0xdaf134: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaf138: ldur            x1, [fp, #-0x10]
    // 0xdaf13c: ArrayStore: r1[5] = r0  ; List_4
    //     0xdaf13c: add             x25, x1, #0x23
    //     0xdaf140: str             w0, [x25]
    //     0xdaf144: tbz             w0, #0, #0xdaf160
    //     0xdaf148: ldurb           w16, [x1, #-1]
    //     0xdaf14c: ldurb           w17, [x0, #-1]
    //     0xdaf150: and             x16, x17, x16, lsr #2
    //     0xdaf154: tst             x16, HEAP, lsr #32
    //     0xdaf158: b.eq            #0xdaf160
    //     0xdaf15c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaf160: ldur            x0, [fp, #-0x10]
    // 0xdaf164: r16 = ": TX2 "
    //     0xdaf164: add             x16, PP, #0x54, lsl #12  ; [pp+0x54dc0] ": TX2 "
    //     0xdaf168: ldr             x16, [x16, #0xdc0]
    // 0xdaf16c: StoreField: r0->field_27 = r16
    //     0xdaf16c: stur            w16, [x0, #0x27]
    // 0xdaf170: r1 = "output"
    //     0xdaf170: ldr             x1, [PP, #0x62e8]  ; [pp+0x62e8] "output"
    // 0xdaf174: r0 = Trans.tr()
    //     0xdaf174: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaf178: ldur            x1, [fp, #-0x10]
    // 0xdaf17c: ArrayStore: r1[7] = r0  ; List_4
    //     0xdaf17c: add             x25, x1, #0x2b
    //     0xdaf180: str             w0, [x25]
    //     0xdaf184: tbz             w0, #0, #0xdaf1a0
    //     0xdaf188: ldurb           w16, [x1, #-1]
    //     0xdaf18c: ldurb           w17, [x0, #-1]
    //     0xdaf190: and             x16, x17, x16, lsr #2
    //     0xdaf194: tst             x16, HEAP, lsr #32
    //     0xdaf198: b.eq            #0xdaf1a0
    //     0xdaf19c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaf1a0: ldur            x16, [fp, #-0x10]
    // 0xdaf1a4: str             x16, [SP]
    // 0xdaf1a8: r0 = _interpolate()
    //     0xdaf1a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdaf1ac: b               #0xdaf420
    // 0xdaf1b0: cmp             x1, #4
    // 0xdaf1b4: b.gt            #0xdaf384
    // 0xdaf1b8: cmp             x1, #3
    // 0xdaf1bc: b.gt            #0xdaf2e4
    // 0xdaf1c0: r1 = Null
    //     0xdaf1c0: mov             x1, NULL
    // 0xdaf1c4: r2 = 16
    //     0xdaf1c4: movz            x2, #0x10
    // 0xdaf1c8: r0 = AllocateArray()
    //     0xdaf1c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdaf1cc: stur            x0, [fp, #-0x10]
    // 0xdaf1d0: r16 = "USB\n"
    //     0xdaf1d0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54db0] "USB\n"
    //     0xdaf1d4: ldr             x16, [x16, #0xdb0]
    // 0xdaf1d8: StoreField: r0->field_f = r16
    //     0xdaf1d8: stur            w16, [x0, #0xf]
    // 0xdaf1dc: r1 = "Left"
    //     0xdaf1dc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fde0] "Left"
    //     0xdaf1e0: ldr             x1, [x1, #0xde0]
    // 0xdaf1e4: r0 = Trans.tr()
    //     0xdaf1e4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaf1e8: ldur            x1, [fp, #-0x10]
    // 0xdaf1ec: ArrayStore: r1[1] = r0  ; List_4
    //     0xdaf1ec: add             x25, x1, #0x13
    //     0xdaf1f0: str             w0, [x25]
    //     0xdaf1f4: tbz             w0, #0, #0xdaf210
    //     0xdaf1f8: ldurb           w16, [x1, #-1]
    //     0xdaf1fc: ldurb           w17, [x0, #-1]
    //     0xdaf200: and             x16, x17, x16, lsr #2
    //     0xdaf204: tst             x16, HEAP, lsr #32
    //     0xdaf208: b.eq            #0xdaf210
    //     0xdaf20c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaf210: ldur            x0, [fp, #-0x10]
    // 0xdaf214: r16 = ": "
    //     0xdaf214: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xdaf218: ArrayStore: r0[0] = r16  ; List_4
    //     0xdaf218: stur            w16, [x0, #0x17]
    // 0xdaf21c: r1 = "Timecode signal"
    //     0xdaf21c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fe00] "Timecode signal"
    //     0xdaf220: ldr             x1, [x1, #0xe00]
    // 0xdaf224: r0 = Trans.tr()
    //     0xdaf224: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaf228: ldur            x1, [fp, #-0x10]
    // 0xdaf22c: ArrayStore: r1[3] = r0  ; List_4
    //     0xdaf22c: add             x25, x1, #0x1b
    //     0xdaf230: str             w0, [x25]
    //     0xdaf234: tbz             w0, #0, #0xdaf250
    //     0xdaf238: ldurb           w16, [x1, #-1]
    //     0xdaf23c: ldurb           w17, [x0, #-1]
    //     0xdaf240: and             x16, x17, x16, lsr #2
    //     0xdaf244: tst             x16, HEAP, lsr #32
    //     0xdaf248: b.eq            #0xdaf250
    //     0xdaf24c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaf250: ldur            x0, [fp, #-0x10]
    // 0xdaf254: r16 = "\n"
    //     0xdaf254: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xdaf258: StoreField: r0->field_1f = r16
    //     0xdaf258: stur            w16, [x0, #0x1f]
    // 0xdaf25c: r1 = "Right"
    //     0xdaf25c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fde8] "Right"
    //     0xdaf260: ldr             x1, [x1, #0xde8]
    // 0xdaf264: r0 = Trans.tr()
    //     0xdaf264: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaf268: ldur            x1, [fp, #-0x10]
    // 0xdaf26c: ArrayStore: r1[5] = r0  ; List_4
    //     0xdaf26c: add             x25, x1, #0x23
    //     0xdaf270: str             w0, [x25]
    //     0xdaf274: tbz             w0, #0, #0xdaf290
    //     0xdaf278: ldurb           w16, [x1, #-1]
    //     0xdaf27c: ldurb           w17, [x0, #-1]
    //     0xdaf280: and             x16, x17, x16, lsr #2
    //     0xdaf284: tst             x16, HEAP, lsr #32
    //     0xdaf288: b.eq            #0xdaf290
    //     0xdaf28c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaf290: ldur            x0, [fp, #-0x10]
    // 0xdaf294: r16 = ": TX1+TX2 "
    //     0xdaf294: add             x16, PP, #0x54, lsl #12  ; [pp+0x54da8] ": TX1+TX2 "
    //     0xdaf298: ldr             x16, [x16, #0xda8]
    // 0xdaf29c: StoreField: r0->field_27 = r16
    //     0xdaf29c: stur            w16, [x0, #0x27]
    // 0xdaf2a0: r1 = "Merged"
    //     0xdaf2a0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fdf0] "Merged"
    //     0xdaf2a4: ldr             x1, [x1, #0xdf0]
    // 0xdaf2a8: r0 = Trans.tr()
    //     0xdaf2a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaf2ac: ldur            x1, [fp, #-0x10]
    // 0xdaf2b0: ArrayStore: r1[7] = r0  ; List_4
    //     0xdaf2b0: add             x25, x1, #0x2b
    //     0xdaf2b4: str             w0, [x25]
    //     0xdaf2b8: tbz             w0, #0, #0xdaf2d4
    //     0xdaf2bc: ldurb           w16, [x1, #-1]
    //     0xdaf2c0: ldurb           w17, [x0, #-1]
    //     0xdaf2c4: and             x16, x17, x16, lsr #2
    //     0xdaf2c8: tst             x16, HEAP, lsr #32
    //     0xdaf2cc: b.eq            #0xdaf2d4
    //     0xdaf2d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaf2d4: ldur            x16, [fp, #-0x10]
    // 0xdaf2d8: str             x16, [SP]
    // 0xdaf2dc: r0 = _interpolate()
    //     0xdaf2dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdaf2e0: b               #0xdaf420
    // 0xdaf2e4: r1 = Null
    //     0xdaf2e4: mov             x1, NULL
    // 0xdaf2e8: r2 = 8
    //     0xdaf2e8: movz            x2, #0x8
    // 0xdaf2ec: r0 = AllocateArray()
    //     0xdaf2ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdaf2f0: stur            x0, [fp, #-0x10]
    // 0xdaf2f4: r16 = "3.5mm TRS\n"
    //     0xdaf2f4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54da0] "3.5mm TRS\n"
    //     0xdaf2f8: ldr             x16, [x16, #0xda0]
    // 0xdaf2fc: StoreField: r0->field_f = r16
    //     0xdaf2fc: stur            w16, [x0, #0xf]
    // 0xdaf300: r1 = "Left & Right"
    //     0xdaf300: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fe10] "Left & Right"
    //     0xdaf304: ldr             x1, [x1, #0xe10]
    // 0xdaf308: r0 = Trans.tr()
    //     0xdaf308: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaf30c: ldur            x1, [fp, #-0x10]
    // 0xdaf310: ArrayStore: r1[1] = r0  ; List_4
    //     0xdaf310: add             x25, x1, #0x13
    //     0xdaf314: str             w0, [x25]
    //     0xdaf318: tbz             w0, #0, #0xdaf334
    //     0xdaf31c: ldurb           w16, [x1, #-1]
    //     0xdaf320: ldurb           w17, [x0, #-1]
    //     0xdaf324: and             x16, x17, x16, lsr #2
    //     0xdaf328: tst             x16, HEAP, lsr #32
    //     0xdaf32c: b.eq            #0xdaf334
    //     0xdaf330: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaf334: ldur            x0, [fp, #-0x10]
    // 0xdaf338: r16 = ": "
    //     0xdaf338: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xdaf33c: ArrayStore: r0[0] = r16  ; List_4
    //     0xdaf33c: stur            w16, [x0, #0x17]
    // 0xdaf340: r1 = "Timecode signal"
    //     0xdaf340: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fe00] "Timecode signal"
    //     0xdaf344: ldr             x1, [x1, #0xe00]
    // 0xdaf348: r0 = Trans.tr()
    //     0xdaf348: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaf34c: ldur            x1, [fp, #-0x10]
    // 0xdaf350: ArrayStore: r1[3] = r0  ; List_4
    //     0xdaf350: add             x25, x1, #0x1b
    //     0xdaf354: str             w0, [x25]
    //     0xdaf358: tbz             w0, #0, #0xdaf374
    //     0xdaf35c: ldurb           w16, [x1, #-1]
    //     0xdaf360: ldurb           w17, [x0, #-1]
    //     0xdaf364: and             x16, x17, x16, lsr #2
    //     0xdaf368: tst             x16, HEAP, lsr #32
    //     0xdaf36c: b.eq            #0xdaf374
    //     0xdaf370: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaf374: ldur            x16, [fp, #-0x10]
    // 0xdaf378: str             x16, [SP]
    // 0xdaf37c: r0 = _interpolate()
    //     0xdaf37c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdaf380: b               #0xdaf420
    // 0xdaf384: r1 = Null
    //     0xdaf384: mov             x1, NULL
    // 0xdaf388: r2 = 8
    //     0xdaf388: movz            x2, #0x8
    // 0xdaf38c: r0 = AllocateArray()
    //     0xdaf38c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdaf390: stur            x0, [fp, #-0x10]
    // 0xdaf394: r16 = "USB\n"
    //     0xdaf394: add             x16, PP, #0x54, lsl #12  ; [pp+0x54db0] "USB\n"
    //     0xdaf398: ldr             x16, [x16, #0xdb0]
    // 0xdaf39c: StoreField: r0->field_f = r16
    //     0xdaf39c: stur            w16, [x0, #0xf]
    // 0xdaf3a0: r1 = "Left & Right"
    //     0xdaf3a0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fe10] "Left & Right"
    //     0xdaf3a4: ldr             x1, [x1, #0xe10]
    // 0xdaf3a8: r0 = Trans.tr()
    //     0xdaf3a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaf3ac: ldur            x1, [fp, #-0x10]
    // 0xdaf3b0: ArrayStore: r1[1] = r0  ; List_4
    //     0xdaf3b0: add             x25, x1, #0x13
    //     0xdaf3b4: str             w0, [x25]
    //     0xdaf3b8: tbz             w0, #0, #0xdaf3d4
    //     0xdaf3bc: ldurb           w16, [x1, #-1]
    //     0xdaf3c0: ldurb           w17, [x0, #-1]
    //     0xdaf3c4: and             x16, x17, x16, lsr #2
    //     0xdaf3c8: tst             x16, HEAP, lsr #32
    //     0xdaf3cc: b.eq            #0xdaf3d4
    //     0xdaf3d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaf3d4: ldur            x0, [fp, #-0x10]
    // 0xdaf3d8: r16 = ": "
    //     0xdaf3d8: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xdaf3dc: ArrayStore: r0[0] = r16  ; List_4
    //     0xdaf3dc: stur            w16, [x0, #0x17]
    // 0xdaf3e0: r1 = "Timecode signal"
    //     0xdaf3e0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fe00] "Timecode signal"
    //     0xdaf3e4: ldr             x1, [x1, #0xe00]
    // 0xdaf3e8: r0 = Trans.tr()
    //     0xdaf3e8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaf3ec: ldur            x1, [fp, #-0x10]
    // 0xdaf3f0: ArrayStore: r1[3] = r0  ; List_4
    //     0xdaf3f0: add             x25, x1, #0x1b
    //     0xdaf3f4: str             w0, [x25]
    //     0xdaf3f8: tbz             w0, #0, #0xdaf414
    //     0xdaf3fc: ldurb           w16, [x1, #-1]
    //     0xdaf400: ldurb           w17, [x0, #-1]
    //     0xdaf404: and             x16, x17, x16, lsr #2
    //     0xdaf408: tst             x16, HEAP, lsr #32
    //     0xdaf40c: b.eq            #0xdaf414
    //     0xdaf410: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaf414: ldur            x16, [fp, #-0x10]
    // 0xdaf418: str             x16, [SP]
    // 0xdaf41c: r0 = _interpolate()
    //     0xdaf41c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdaf420: stur            x0, [fp, #-0x10]
    // 0xdaf424: r0 = LoadStaticField(0x15e8)
    //     0xdaf424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdaf428: ldr             x0, [x0, #0x2bd0]
    // 0xdaf42c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdaf430: cmp             w0, w16
    // 0xdaf434: b.ne            #0xdaf444
    // 0xdaf438: r2 = themes
    //     0xdaf438: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdaf43c: ldr             x2, [x2, #0x8c0]
    // 0xdaf440: r0 = InitLateStaticField()
    //     0xdaf440: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdaf444: r0 = LoadStaticField(0x150c)
    //     0xdaf444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdaf448: ldr             x0, [x0, #0x2a18]
    // 0xdaf44c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdaf450: cmp             w0, w16
    // 0xdaf454: b.ne            #0xdaf464
    // 0xdaf458: r2 = adapt
    //     0xdaf458: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdaf45c: ldr             x2, [x2, #0x8d0]
    // 0xdaf460: r0 = InitLateStaticField()
    //     0xdaf460: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdaf464: mov             x1, x0
    // 0xdaf468: d0 = 24.000000
    //     0xdaf468: fmov            d0, #24.00000000
    // 0xdaf46c: r0 = setSp()
    //     0xdaf46c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdaf470: ldur            x1, [fp, #-8]
    // 0xdaf474: stur            d0, [fp, #-0x20]
    // 0xdaf478: r0 = of()
    //     0xdaf478: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdaf47c: LoadField: r1 = r0->field_87
    //     0xdaf47c: ldur            w1, [x0, #0x87]
    // 0xdaf480: DecompressPointer r1
    //     0xdaf480: add             x1, x1, HEAP, lsl #32
    // 0xdaf484: LoadField: r0 = r1->field_33
    //     0xdaf484: ldur            w0, [x1, #0x33]
    // 0xdaf488: DecompressPointer r0
    //     0xdaf488: add             x0, x0, HEAP, lsl #32
    // 0xdaf48c: LoadField: r1 = r0->field_b
    //     0xdaf48c: ldur            w1, [x0, #0xb]
    // 0xdaf490: DecompressPointer r1
    //     0xdaf490: add             x1, x1, HEAP, lsl #32
    // 0xdaf494: stur            x1, [fp, #-8]
    // 0xdaf498: r0 = TextStyle()
    //     0xdaf498: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdaf49c: mov             x1, x0
    // 0xdaf4a0: r0 = true
    //     0xdaf4a0: add             x0, NULL, #0x20  ; true
    // 0xdaf4a4: stur            x1, [fp, #-0x18]
    // 0xdaf4a8: StoreField: r1->field_7 = r0
    //     0xdaf4a8: stur            w0, [x1, #7]
    // 0xdaf4ac: ldur            x0, [fp, #-8]
    // 0xdaf4b0: StoreField: r1->field_b = r0
    //     0xdaf4b0: stur            w0, [x1, #0xb]
    // 0xdaf4b4: ldur            d0, [fp, #-0x20]
    // 0xdaf4b8: r0 = inline_Allocate_Double()
    //     0xdaf4b8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdaf4bc: add             x0, x0, #0x10
    //     0xdaf4c0: cmp             x2, x0
    //     0xdaf4c4: b.ls            #0xdaf51c
    //     0xdaf4c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdaf4cc: sub             x0, x0, #0xf
    //     0xdaf4d0: movz            x2, #0xe15c
    //     0xdaf4d4: movk            x2, #0x3, lsl #16
    //     0xdaf4d8: stur            x2, [x0, #-1]
    // 0xdaf4dc: dmb             ishst
    // 0xdaf4e0: StoreField: r0->field_7 = d0
    //     0xdaf4e0: stur            d0, [x0, #7]
    // 0xdaf4e4: StoreField: r1->field_1f = r0
    //     0xdaf4e4: stur            w0, [x1, #0x1f]
    // 0xdaf4e8: r0 = 1.400000
    //     0xdaf4e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a18] 1.4
    //     0xdaf4ec: ldr             x0, [x0, #0xa18]
    // 0xdaf4f0: StoreField: r1->field_37 = r0
    //     0xdaf4f0: stur            w0, [x1, #0x37]
    // 0xdaf4f4: r0 = Text()
    //     0xdaf4f4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdaf4f8: ldur            x1, [fp, #-0x10]
    // 0xdaf4fc: StoreField: r0->field_b = r1
    //     0xdaf4fc: stur            w1, [x0, #0xb]
    // 0xdaf500: ldur            x1, [fp, #-0x18]
    // 0xdaf504: StoreField: r0->field_13 = r1
    //     0xdaf504: stur            w1, [x0, #0x13]
    // 0xdaf508: LeaveFrame
    //     0xdaf508: mov             SP, fp
    //     0xdaf50c: ldp             fp, lr, [SP], #0x10
    // 0xdaf510: ret
    //     0xdaf510: ret             
    // 0xdaf514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf518: b               #0xdaee2c
    // 0xdaf51c: SaveReg d0
    //     0xdaf51c: str             q0, [SP, #-0x10]!
    // 0xdaf520: SaveReg r1
    //     0xdaf520: str             x1, [SP, #-8]!
    // 0xdaf524: r0 = AllocateDouble()
    //     0xdaf524: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdaf528: RestoreReg r1
    //     0xdaf528: ldr             x1, [SP], #8
    // 0xdaf52c: RestoreReg d0
    //     0xdaf52c: ldr             q0, [SP], #0x10
    // 0xdaf530: b               #0xdaf4e0
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0xdaf540, size: 0x404
    // 0xdaf540: EnterFrame
    //     0xdaf540: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf544: mov             fp, SP
    // 0xdaf548: AllocStack(0x58)
    //     0xdaf548: sub             SP, SP, #0x58
    // 0xdaf54c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdaf54c: mov             x0, x2
    //     0xdaf550: stur            x2, [fp, #-8]
    // 0xdaf554: CheckStackOverflow
    //     0xdaf554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf558: cmp             SP, x16
    //     0xdaf55c: b.ls            #0xdaf8f0
    // 0xdaf560: r1 = 20
    //     0xdaf560: movz            x1, #0x14
    // 0xdaf564: r0 = AdaptInt.rpx()
    //     0xdaf564: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdaf568: stur            d0, [fp, #-0x38]
    // 0xdaf56c: r0 = EdgeInsets()
    //     0xdaf56c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdaf570: ldur            d0, [fp, #-0x38]
    // 0xdaf574: stur            x0, [fp, #-0x10]
    // 0xdaf578: StoreField: r0->field_7 = d0
    //     0xdaf578: stur            d0, [x0, #7]
    // 0xdaf57c: StoreField: r0->field_f = d0
    //     0xdaf57c: stur            d0, [x0, #0xf]
    // 0xdaf580: ArrayStore: r0[0] = d0  ; List_8
    //     0xdaf580: stur            d0, [x0, #0x17]
    // 0xdaf584: StoreField: r0->field_1f = d0
    //     0xdaf584: stur            d0, [x0, #0x1f]
    // 0xdaf588: ldur            x1, [fp, #-8]
    // 0xdaf58c: r0 = of()
    //     0xdaf58c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdaf590: LoadField: r1 = r0->field_47
    //     0xdaf590: ldur            w1, [x0, #0x47]
    // 0xdaf594: DecompressPointer r1
    //     0xdaf594: add             x1, x1, HEAP, lsl #32
    // 0xdaf598: stur            x1, [fp, #-0x18]
    // 0xdaf59c: r0 = BorderSide()
    //     0xdaf59c: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xdaf5a0: mov             x1, x0
    // 0xdaf5a4: ldur            x0, [fp, #-0x18]
    // 0xdaf5a8: stur            x1, [fp, #-0x20]
    // 0xdaf5ac: StoreField: r1->field_7 = r0
    //     0xdaf5ac: stur            w0, [x1, #7]
    // 0xdaf5b0: d0 = 1.000000
    //     0xdaf5b0: fmov            d0, #1.00000000
    // 0xdaf5b4: StoreField: r1->field_b = d0
    //     0xdaf5b4: stur            d0, [x1, #0xb]
    // 0xdaf5b8: r0 = Instance_BorderStyle
    //     0xdaf5b8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xdaf5bc: ldr             x0, [x0, #0xd18]
    // 0xdaf5c0: StoreField: r1->field_13 = r0
    //     0xdaf5c0: stur            w0, [x1, #0x13]
    // 0xdaf5c4: d0 = -1.000000
    //     0xdaf5c4: fmov            d0, #-1.00000000
    // 0xdaf5c8: ArrayStore: r1[0] = d0  ; List_8
    //     0xdaf5c8: stur            d0, [x1, #0x17]
    // 0xdaf5cc: r0 = Border()
    //     0xdaf5cc: bl              #0xa5971c  ; AllocateBorderStub -> Border (size=0x18)
    // 0xdaf5d0: mov             x1, x0
    // 0xdaf5d4: r0 = Instance_BorderSide
    //     0xdaf5d4: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xdaf5d8: ldr             x0, [x0, #0x7a8]
    // 0xdaf5dc: stur            x1, [fp, #-0x18]
    // 0xdaf5e0: StoreField: r1->field_7 = r0
    //     0xdaf5e0: stur            w0, [x1, #7]
    // 0xdaf5e4: StoreField: r1->field_b = r0
    //     0xdaf5e4: stur            w0, [x1, #0xb]
    // 0xdaf5e8: ldur            x2, [fp, #-0x20]
    // 0xdaf5ec: StoreField: r1->field_f = r2
    //     0xdaf5ec: stur            w2, [x1, #0xf]
    // 0xdaf5f0: StoreField: r1->field_13 = r0
    //     0xdaf5f0: stur            w0, [x1, #0x13]
    // 0xdaf5f4: r0 = BoxDecoration()
    //     0xdaf5f4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdaf5f8: mov             x2, x0
    // 0xdaf5fc: ldur            x0, [fp, #-0x18]
    // 0xdaf600: stur            x2, [fp, #-0x20]
    // 0xdaf604: StoreField: r2->field_f = r0
    //     0xdaf604: stur            w0, [x2, #0xf]
    // 0xdaf608: r0 = Instance_BoxShape
    //     0xdaf608: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdaf60c: ldr             x0, [x0, #0xbb0]
    // 0xdaf610: StoreField: r2->field_23 = r0
    //     0xdaf610: stur            w0, [x2, #0x23]
    // 0xdaf614: r1 = "mic-timecode-output-type"
    //     0xdaf614: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fd30] "mic-timecode-output-type"
    //     0xdaf618: ldr             x1, [x1, #0xd30]
    // 0xdaf61c: r0 = Trans.tr()
    //     0xdaf61c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdaf620: stur            x0, [fp, #-0x18]
    // 0xdaf624: r0 = LoadStaticField(0x15e8)
    //     0xdaf624: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdaf628: ldr             x0, [x0, #0x2bd0]
    // 0xdaf62c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdaf630: cmp             w0, w16
    // 0xdaf634: b.ne            #0xdaf644
    // 0xdaf638: r2 = themes
    //     0xdaf638: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdaf63c: ldr             x2, [x2, #0x8c0]
    // 0xdaf640: r0 = InitLateStaticField()
    //     0xdaf640: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdaf644: r0 = LoadStaticField(0x150c)
    //     0xdaf644: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdaf648: ldr             x0, [x0, #0x2a18]
    // 0xdaf64c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdaf650: cmp             w0, w16
    // 0xdaf654: b.ne            #0xdaf664
    // 0xdaf658: r2 = adapt
    //     0xdaf658: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdaf65c: ldr             x2, [x2, #0x8d0]
    // 0xdaf660: r0 = InitLateStaticField()
    //     0xdaf660: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdaf664: mov             x1, x0
    // 0xdaf668: d0 = 24.000000
    //     0xdaf668: fmov            d0, #24.00000000
    // 0xdaf66c: r0 = setSp()
    //     0xdaf66c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdaf670: stur            d0, [fp, #-0x38]
    // 0xdaf674: r0 = TextStyle()
    //     0xdaf674: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdaf678: mov             x1, x0
    // 0xdaf67c: r0 = true
    //     0xdaf67c: add             x0, NULL, #0x20  ; true
    // 0xdaf680: stur            x1, [fp, #-0x28]
    // 0xdaf684: StoreField: r1->field_7 = r0
    //     0xdaf684: stur            w0, [x1, #7]
    // 0xdaf688: ldur            d0, [fp, #-0x38]
    // 0xdaf68c: r0 = inline_Allocate_Double()
    //     0xdaf68c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdaf690: add             x0, x0, #0x10
    //     0xdaf694: cmp             x2, x0
    //     0xdaf698: b.ls            #0xdaf8f8
    //     0xdaf69c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdaf6a0: sub             x0, x0, #0xf
    //     0xdaf6a4: movz            x2, #0xe15c
    //     0xdaf6a8: movk            x2, #0x3, lsl #16
    //     0xdaf6ac: stur            x2, [x0, #-1]
    // 0xdaf6b0: dmb             ishst
    // 0xdaf6b4: StoreField: r0->field_7 = d0
    //     0xdaf6b4: stur            d0, [x0, #7]
    // 0xdaf6b8: StoreField: r1->field_1f = r0
    //     0xdaf6b8: stur            w0, [x1, #0x1f]
    // 0xdaf6bc: r0 = Instance_FontWeight
    //     0xdaf6bc: add             x0, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xdaf6c0: ldr             x0, [x0, #0x3a8]
    // 0xdaf6c4: StoreField: r1->field_23 = r0
    //     0xdaf6c4: stur            w0, [x1, #0x23]
    // 0xdaf6c8: r0 = Text()
    //     0xdaf6c8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdaf6cc: mov             x2, x0
    // 0xdaf6d0: ldur            x0, [fp, #-0x18]
    // 0xdaf6d4: stur            x2, [fp, #-0x30]
    // 0xdaf6d8: StoreField: r2->field_b = r0
    //     0xdaf6d8: stur            w0, [x2, #0xb]
    // 0xdaf6dc: ldur            x0, [fp, #-0x28]
    // 0xdaf6e0: StoreField: r2->field_13 = r0
    //     0xdaf6e0: stur            w0, [x2, #0x13]
    // 0xdaf6e4: r1 = <FlexParentData>
    //     0xdaf6e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdaf6e8: ldr             x1, [x1, #0xa78]
    // 0xdaf6ec: r0 = Expanded()
    //     0xdaf6ec: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdaf6f0: mov             x2, x0
    // 0xdaf6f4: r0 = 1
    //     0xdaf6f4: movz            x0, #0x1
    // 0xdaf6f8: stur            x2, [fp, #-0x18]
    // 0xdaf6fc: StoreField: r2->field_13 = r0
    //     0xdaf6fc: stur            x0, [x2, #0x13]
    // 0xdaf700: r0 = Instance_FlexFit
    //     0xdaf700: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdaf704: ldr             x0, [x0, #0xa80]
    // 0xdaf708: StoreField: r2->field_1b = r0
    //     0xdaf708: stur            w0, [x2, #0x1b]
    // 0xdaf70c: ldur            x0, [fp, #-0x30]
    // 0xdaf710: StoreField: r2->field_b = r0
    //     0xdaf710: stur            w0, [x2, #0xb]
    // 0xdaf714: r1 = LoadStaticField(0x150c)
    //     0xdaf714: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdaf718: ldr             x1, [x1, #0x2a18]
    //     0xdaf71c: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fa8] IMM: double(52) from 0x404a000000000000
    //     0xdaf720: ldr             d0, [x17, #0xfa8]
    // 0xdaf724: r0 = setRpx()
    //     0xdaf724: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdaf728: mov             v1.16b, v0.16b
    // 0xdaf72c: stur            d1, [fp, #-0x38]
    // 0xdaf730: r1 = LoadStaticField(0x150c)
    //     0xdaf730: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdaf734: ldr             x1, [x1, #0x2a18]
    //     0xdaf738: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xdaf73c: ldr             d0, [x17, #0xcf0]
    // 0xdaf740: r0 = setRpx()
    //     0xdaf740: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdaf744: ldur            x1, [fp, #-8]
    // 0xdaf748: stur            d0, [fp, #-0x40]
    // 0xdaf74c: r0 = of()
    //     0xdaf74c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdaf750: LoadField: r1 = r0->field_5b
    //     0xdaf750: ldur            w1, [x0, #0x5b]
    // 0xdaf754: DecompressPointer r1
    //     0xdaf754: add             x1, x1, HEAP, lsl #32
    // 0xdaf758: stur            x1, [fp, #-8]
    // 0xdaf75c: r0 = Icon()
    //     0xdaf75c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdaf760: mov             x1, x0
    // 0xdaf764: r0 = Instance_IconData
    //     0xdaf764: add             x0, PP, #0x28, lsl #12  ; [pp+0x28f68] Obj!IconData@e83361
    //     0xdaf768: ldr             x0, [x0, #0xf68]
    // 0xdaf76c: stur            x1, [fp, #-0x28]
    // 0xdaf770: StoreField: r1->field_b = r0
    //     0xdaf770: stur            w0, [x1, #0xb]
    // 0xdaf774: ldur            d0, [fp, #-0x40]
    // 0xdaf778: r0 = inline_Allocate_Double()
    //     0xdaf778: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdaf77c: add             x0, x0, #0x10
    //     0xdaf780: cmp             x2, x0
    //     0xdaf784: b.ls            #0xdaf910
    //     0xdaf788: str             x0, [THR, #0x60]  ; THR::top
    //     0xdaf78c: sub             x0, x0, #0xf
    //     0xdaf790: movz            x2, #0xe15c
    //     0xdaf794: movk            x2, #0x3, lsl #16
    //     0xdaf798: stur            x2, [x0, #-1]
    // 0xdaf79c: dmb             ishst
    // 0xdaf7a0: StoreField: r0->field_7 = d0
    //     0xdaf7a0: stur            d0, [x0, #7]
    // 0xdaf7a4: StoreField: r1->field_f = r0
    //     0xdaf7a4: stur            w0, [x1, #0xf]
    // 0xdaf7a8: ldur            x0, [fp, #-8]
    // 0xdaf7ac: StoreField: r1->field_23 = r0
    //     0xdaf7ac: stur            w0, [x1, #0x23]
    // 0xdaf7b0: r0 = RButtonIcon()
    //     0xdaf7b0: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xdaf7b4: mov             x3, x0
    // 0xdaf7b8: ldur            x0, [fp, #-0x28]
    // 0xdaf7bc: stur            x3, [fp, #-8]
    // 0xdaf7c0: StoreField: r3->field_b = r0
    //     0xdaf7c0: stur            w0, [x3, #0xb]
    // 0xdaf7c4: r1 = Function '<anonymous closure>':.
    //     0xdaf7c4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54dc8] AnonymousClosure: (0xdaf944), in [package:roselink/modules/device_control/widget/timecode_output_mode_tips_dialog.dart] TimeCodeOutputModeTipsDialog::_buildHeader (0xdaf540)
    //     0xdaf7c8: ldr             x1, [x1, #0xdc8]
    // 0xdaf7cc: r2 = Null
    //     0xdaf7cc: mov             x2, NULL
    // 0xdaf7d0: r0 = AllocateClosure()
    //     0xdaf7d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdaf7d4: mov             x1, x0
    // 0xdaf7d8: ldur            x0, [fp, #-8]
    // 0xdaf7dc: StoreField: r0->field_f = r1
    //     0xdaf7dc: stur            w1, [x0, #0xf]
    // 0xdaf7e0: ldur            d0, [fp, #-0x38]
    // 0xdaf7e4: r1 = inline_Allocate_Double()
    //     0xdaf7e4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdaf7e8: add             x1, x1, #0x10
    //     0xdaf7ec: cmp             x2, x1
    //     0xdaf7f0: b.ls            #0xdaf928
    //     0xdaf7f4: str             x1, [THR, #0x60]  ; THR::top
    //     0xdaf7f8: sub             x1, x1, #0xf
    //     0xdaf7fc: movz            x2, #0xe15c
    //     0xdaf800: movk            x2, #0x3, lsl #16
    //     0xdaf804: stur            x2, [x1, #-1]
    // 0xdaf808: dmb             ishst
    // 0xdaf80c: StoreField: r1->field_7 = d0
    //     0xdaf80c: stur            d0, [x1, #7]
    // 0xdaf810: ArrayStore: r0[0] = r1  ; List_4
    //     0xdaf810: stur            w1, [x0, #0x17]
    // 0xdaf814: r1 = Null
    //     0xdaf814: mov             x1, NULL
    // 0xdaf818: r2 = 4
    //     0xdaf818: movz            x2, #0x4
    // 0xdaf81c: r0 = AllocateArray()
    //     0xdaf81c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdaf820: mov             x2, x0
    // 0xdaf824: ldur            x0, [fp, #-0x18]
    // 0xdaf828: stur            x2, [fp, #-0x28]
    // 0xdaf82c: StoreField: r2->field_f = r0
    //     0xdaf82c: stur            w0, [x2, #0xf]
    // 0xdaf830: ldur            x0, [fp, #-8]
    // 0xdaf834: StoreField: r2->field_13 = r0
    //     0xdaf834: stur            w0, [x2, #0x13]
    // 0xdaf838: r1 = <Widget>
    //     0xdaf838: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdaf83c: r0 = AllocateGrowableArray()
    //     0xdaf83c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdaf840: mov             x1, x0
    // 0xdaf844: ldur            x0, [fp, #-0x28]
    // 0xdaf848: stur            x1, [fp, #-8]
    // 0xdaf84c: StoreField: r1->field_f = r0
    //     0xdaf84c: stur            w0, [x1, #0xf]
    // 0xdaf850: r0 = 4
    //     0xdaf850: movz            x0, #0x4
    // 0xdaf854: StoreField: r1->field_b = r0
    //     0xdaf854: stur            w0, [x1, #0xb]
    // 0xdaf858: r0 = Row()
    //     0xdaf858: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdaf85c: mov             x1, x0
    // 0xdaf860: r0 = Instance_Axis
    //     0xdaf860: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdaf864: stur            x1, [fp, #-0x18]
    // 0xdaf868: StoreField: r1->field_f = r0
    //     0xdaf868: stur            w0, [x1, #0xf]
    // 0xdaf86c: r0 = Instance_MainAxisAlignment
    //     0xdaf86c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdaf870: ldr             x0, [x0, #0xa90]
    // 0xdaf874: StoreField: r1->field_13 = r0
    //     0xdaf874: stur            w0, [x1, #0x13]
    // 0xdaf878: r0 = Instance_MainAxisSize
    //     0xdaf878: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdaf87c: ldr             x0, [x0, #0xa98]
    // 0xdaf880: ArrayStore: r1[0] = r0  ; List_4
    //     0xdaf880: stur            w0, [x1, #0x17]
    // 0xdaf884: r0 = Instance_CrossAxisAlignment
    //     0xdaf884: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdaf888: ldr             x0, [x0, #0xaa0]
    // 0xdaf88c: StoreField: r1->field_1b = r0
    //     0xdaf88c: stur            w0, [x1, #0x1b]
    // 0xdaf890: r0 = Instance_VerticalDirection
    //     0xdaf890: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdaf894: ldr             x0, [x0, #0xaa8]
    // 0xdaf898: StoreField: r1->field_23 = r0
    //     0xdaf898: stur            w0, [x1, #0x23]
    // 0xdaf89c: r0 = Instance_Clip
    //     0xdaf89c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdaf8a0: ldr             x0, [x0, #0x270]
    // 0xdaf8a4: StoreField: r1->field_2b = r0
    //     0xdaf8a4: stur            w0, [x1, #0x2b]
    // 0xdaf8a8: StoreField: r1->field_2f = rZR
    //     0xdaf8a8: stur            xzr, [x1, #0x2f]
    // 0xdaf8ac: ldur            x0, [fp, #-8]
    // 0xdaf8b0: StoreField: r1->field_b = r0
    //     0xdaf8b0: stur            w0, [x1, #0xb]
    // 0xdaf8b4: r0 = Container()
    //     0xdaf8b4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdaf8b8: stur            x0, [fp, #-8]
    // 0xdaf8bc: ldur            x16, [fp, #-0x10]
    // 0xdaf8c0: ldur            lr, [fp, #-0x20]
    // 0xdaf8c4: stp             lr, x16, [SP, #8]
    // 0xdaf8c8: ldur            x16, [fp, #-0x18]
    // 0xdaf8cc: str             x16, [SP]
    // 0xdaf8d0: mov             x1, x0
    // 0xdaf8d4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdaf8d4: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdaf8d8: ldr             x4, [x4, #0xf20]
    // 0xdaf8dc: r0 = Container()
    //     0xdaf8dc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdaf8e0: ldur            x0, [fp, #-8]
    // 0xdaf8e4: LeaveFrame
    //     0xdaf8e4: mov             SP, fp
    //     0xdaf8e8: ldp             fp, lr, [SP], #0x10
    // 0xdaf8ec: ret
    //     0xdaf8ec: ret             
    // 0xdaf8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf8f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf8f4: b               #0xdaf560
    // 0xdaf8f8: SaveReg d0
    //     0xdaf8f8: str             q0, [SP, #-0x10]!
    // 0xdaf8fc: SaveReg r1
    //     0xdaf8fc: str             x1, [SP, #-8]!
    // 0xdaf900: r0 = AllocateDouble()
    //     0xdaf900: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdaf904: RestoreReg r1
    //     0xdaf904: ldr             x1, [SP], #8
    // 0xdaf908: RestoreReg d0
    //     0xdaf908: ldr             q0, [SP], #0x10
    // 0xdaf90c: b               #0xdaf6b4
    // 0xdaf910: SaveReg d0
    //     0xdaf910: str             q0, [SP, #-0x10]!
    // 0xdaf914: SaveReg r1
    //     0xdaf914: str             x1, [SP, #-8]!
    // 0xdaf918: r0 = AllocateDouble()
    //     0xdaf918: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdaf91c: RestoreReg r1
    //     0xdaf91c: ldr             x1, [SP], #8
    // 0xdaf920: RestoreReg d0
    //     0xdaf920: ldr             q0, [SP], #0x10
    // 0xdaf924: b               #0xdaf7a0
    // 0xdaf928: SaveReg d0
    //     0xdaf928: str             q0, [SP, #-0x10]!
    // 0xdaf92c: SaveReg r0
    //     0xdaf92c: str             x0, [SP, #-8]!
    // 0xdaf930: r0 = AllocateDouble()
    //     0xdaf930: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdaf934: mov             x1, x0
    // 0xdaf938: RestoreReg r0
    //     0xdaf938: ldr             x0, [SP], #8
    // 0xdaf93c: RestoreReg d0
    //     0xdaf93c: ldr             q0, [SP], #0x10
    // 0xdaf940: b               #0xdaf80c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdaf944, size: 0x44
    // 0xdaf944: EnterFrame
    //     0xdaf944: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf948: mov             fp, SP
    // 0xdaf94c: AllocStack(0x10)
    //     0xdaf94c: sub             SP, SP, #0x10
    // 0xdaf950: CheckStackOverflow
    //     0xdaf950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf954: cmp             SP, x16
    //     0xdaf958: b.ls            #0xdaf980
    // 0xdaf95c: r16 = "timecode-output-mode-tips"
    //     0xdaf95c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51c30] "timecode-output-mode-tips"
    //     0xdaf960: ldr             x16, [x16, #0xc30]
    // 0xdaf964: stp             x16, NULL, [SP]
    // 0xdaf968: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xdaf968: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xdaf96c: ldr             x4, [x4, #0xf18]
    // 0xdaf970: r0 = dismiss()
    //     0xdaf970: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xdaf974: LeaveFrame
    //     0xdaf974: mov             SP, fp
    //     0xdaf978: ldp             fp, lr, [SP], #0x10
    // 0xdaf97c: ret
    //     0xdaf97c: ret             
    // 0xdaf980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf984: b               #0xdaf95c
  }
}
