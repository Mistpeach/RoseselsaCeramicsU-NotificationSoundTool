// lib: , url: package:roselink/rose_bluetooth/normal_hint_manager.dart

// class id: 1050421, size: 0x8
class :: {
}

// class id: 527, size: 0x8, field offset: 0x8
class NormalHintManager extends HintManager {

  _ showAppsettingBox(/* No info */) {
    // ** addr: 0xb64838, size: 0xf8
    // 0xb64838: EnterFrame
    //     0xb64838: stp             fp, lr, [SP, #-0x10]!
    //     0xb6483c: mov             fp, SP
    // 0xb64840: AllocStack(0x10)
    //     0xb64840: sub             SP, SP, #0x10
    // 0xb64844: CheckStackOverflow
    //     0xb64844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64848: cmp             SP, x16
    //     0xb6484c: b.ls            #0xb64928
    // 0xb64850: LoadField: r0 = r2->field_7
    //     0xb64850: ldur            x0, [x2, #7]
    // 0xb64854: cmp             x0, #2
    // 0xb64858: b.gt            #0xb64918
    // 0xb6485c: cmp             x0, #1
    // 0xb64860: b.gt            #0xb648c4
    // 0xb64864: cmp             x0, #0
    // 0xb64868: b.gt            #0xb648c4
    // 0xb6486c: r0 = LoadStaticField(0x874)
    //     0xb6486c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb64870: ldr             x0, [x0, #0x10e8]
    // 0xb64874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb64878: cmp             w0, w16
    // 0xb6487c: b.ne            #0xb6488c
    // 0xb64880: r2 = rHints
    //     0xb64880: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xb64884: ldr             x2, [x2, #0xaf0]
    // 0xb64888: r0 = InitLateStaticField()
    //     0xb64888: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6488c: r1 = "permission_bluetooth_scan"
    //     0xb6488c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bb8] "permission_bluetooth_scan"
    //     0xb64890: ldr             x1, [x1, #0xbb8]
    // 0xb64894: stur            x0, [fp, #-8]
    // 0xb64898: r0 = Trans.tr()
    //     0xb64898: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb6489c: r1 = "permission_bluetooth_scan_text"
    //     0xb6489c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bc0] "permission_bluetooth_scan_text"
    //     0xb648a0: ldr             x1, [x1, #0xbc0]
    // 0xb648a4: stur            x0, [fp, #-0x10]
    // 0xb648a8: r0 = Trans.tr()
    //     0xb648a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb648ac: ldur            x1, [fp, #-8]
    // 0xb648b0: mov             x2, x0
    // 0xb648b4: ldur            x3, [fp, #-0x10]
    // 0xb648b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb648b8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb648bc: r0 = permissionBoxBottom()
    //     0xb648bc: bl              #0xb0c714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::permissionBoxBottom
    // 0xb648c0: b               #0xb64918
    // 0xb648c4: r0 = LoadStaticField(0x874)
    //     0xb648c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb648c8: ldr             x0, [x0, #0x10e8]
    // 0xb648cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb648d0: cmp             w0, w16
    // 0xb648d4: b.ne            #0xb648e4
    // 0xb648d8: r2 = rHints
    //     0xb648d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xb648dc: ldr             x2, [x2, #0xaf0]
    // 0xb648e0: r0 = InitLateStaticField()
    //     0xb648e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb648e4: r1 = "permission_bluetooth"
    //     0xb648e4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bc8] "permission_bluetooth"
    //     0xb648e8: ldr             x1, [x1, #0xbc8]
    // 0xb648ec: stur            x0, [fp, #-8]
    // 0xb648f0: r0 = Trans.tr()
    //     0xb648f0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb648f4: r1 = "permission_bluetooth_text"
    //     0xb648f4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bd0] "permission_bluetooth_text"
    //     0xb648f8: ldr             x1, [x1, #0xbd0]
    // 0xb648fc: stur            x0, [fp, #-0x10]
    // 0xb64900: r0 = Trans.tr()
    //     0xb64900: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb64904: ldur            x1, [fp, #-8]
    // 0xb64908: mov             x2, x0
    // 0xb6490c: ldur            x3, [fp, #-0x10]
    // 0xb64910: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb64910: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb64914: r0 = permissionBoxBottom()
    //     0xb64914: bl              #0xb0c714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::permissionBoxBottom
    // 0xb64918: r0 = Null
    //     0xb64918: mov             x0, NULL
    // 0xb6491c: LeaveFrame
    //     0xb6491c: mov             SP, fp
    //     0xb64920: ldp             fp, lr, [SP], #0x10
    // 0xb64924: ret
    //     0xb64924: ret             
    // 0xb64928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6492c: b               #0xb64850
  }
  _ hidePermissionTips(/* No info */) {
    // ** addr: 0xb64994, size: 0xb0
    // 0xb64994: EnterFrame
    //     0xb64994: stp             fp, lr, [SP, #-0x10]!
    //     0xb64998: mov             fp, SP
    // 0xb6499c: AllocStack(0x10)
    //     0xb6499c: sub             SP, SP, #0x10
    // 0xb649a0: CheckStackOverflow
    //     0xb649a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb649a4: cmp             SP, x16
    //     0xb649a8: b.ls            #0xb64a3c
    // 0xb649ac: LoadField: r0 = r2->field_7
    //     0xb649ac: ldur            x0, [x2, #7]
    // 0xb649b0: cmp             x0, #2
    // 0xb649b4: b.gt            #0xb64a08
    // 0xb649b8: cmp             x0, #1
    // 0xb649bc: b.gt            #0xb649e8
    // 0xb649c0: cmp             x0, #0
    // 0xb649c4: b.gt            #0xb649e8
    // 0xb649c8: r1 = "permission_bluetooth_scan_text"
    //     0xb649c8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bc0] "permission_bluetooth_scan_text"
    //     0xb649cc: ldr             x1, [x1, #0xbc0]
    // 0xb649d0: r0 = Trans.tr()
    //     0xb649d0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb649d4: stp             x0, NULL, [SP]
    // 0xb649d8: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xb649d8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xb649dc: ldr             x4, [x4, #0xf18]
    // 0xb649e0: r0 = dismiss()
    //     0xb649e0: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xb649e4: b               #0xb64a2c
    // 0xb649e8: r1 = "permission_bluetooth_text"
    //     0xb649e8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bd0] "permission_bluetooth_text"
    //     0xb649ec: ldr             x1, [x1, #0xbd0]
    // 0xb649f0: r0 = Trans.tr()
    //     0xb649f0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb649f4: stp             x0, NULL, [SP]
    // 0xb649f8: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xb649f8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xb649fc: ldr             x4, [x4, #0xf18]
    // 0xb64a00: r0 = dismiss()
    //     0xb64a00: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xb64a04: b               #0xb64a2c
    // 0xb64a08: cmp             x0, #3
    // 0xb64a0c: b.gt            #0xb64a2c
    // 0xb64a10: r1 = "permission_location_text"
    //     0xb64a10: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bd8] "permission_location_text"
    //     0xb64a14: ldr             x1, [x1, #0xbd8]
    // 0xb64a18: r0 = Trans.tr()
    //     0xb64a18: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb64a1c: stp             x0, NULL, [SP]
    // 0xb64a20: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xb64a20: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xb64a24: ldr             x4, [x4, #0xf18]
    // 0xb64a28: r0 = dismiss()
    //     0xb64a28: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xb64a2c: r0 = Null
    //     0xb64a2c: mov             x0, NULL
    // 0xb64a30: LeaveFrame
    //     0xb64a30: mov             SP, fp
    //     0xb64a34: ldp             fp, lr, [SP], #0x10
    // 0xb64a38: ret
    //     0xb64a38: ret             
    // 0xb64a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64a3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64a40: b               #0xb649ac
  }
  _ showPermissionTips(/* No info */) {
    // ** addr: 0xb64a44, size: 0x110
    // 0xb64a44: EnterFrame
    //     0xb64a44: stp             fp, lr, [SP, #-0x10]!
    //     0xb64a48: mov             fp, SP
    // 0xb64a4c: AllocStack(0x8)
    //     0xb64a4c: sub             SP, SP, #8
    // 0xb64a50: CheckStackOverflow
    //     0xb64a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64a54: cmp             SP, x16
    //     0xb64a58: b.ls            #0xb64b4c
    // 0xb64a5c: LoadField: r0 = r2->field_7
    //     0xb64a5c: ldur            x0, [x2, #7]
    // 0xb64a60: cmp             x0, #2
    // 0xb64a64: b.gt            #0xb64af8
    // 0xb64a68: cmp             x0, #1
    // 0xb64a6c: b.gt            #0xb64ab8
    // 0xb64a70: cmp             x0, #0
    // 0xb64a74: b.gt            #0xb64ab8
    // 0xb64a78: r0 = LoadStaticField(0x874)
    //     0xb64a78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb64a7c: ldr             x0, [x0, #0x10e8]
    // 0xb64a80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb64a84: cmp             w0, w16
    // 0xb64a88: b.ne            #0xb64a98
    // 0xb64a8c: r2 = rHints
    //     0xb64a8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xb64a90: ldr             x2, [x2, #0xaf0]
    // 0xb64a94: r0 = InitLateStaticField()
    //     0xb64a94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb64a98: r1 = "permission_bluetooth_scan_text"
    //     0xb64a98: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bc0] "permission_bluetooth_scan_text"
    //     0xb64a9c: ldr             x1, [x1, #0xbc0]
    // 0xb64aa0: stur            x0, [fp, #-8]
    // 0xb64aa4: r0 = Trans.tr()
    //     0xb64aa4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb64aa8: ldur            x1, [fp, #-8]
    // 0xb64aac: mov             x2, x0
    // 0xb64ab0: r0 = showTopTips()
    //     0xb64ab0: bl              #0xb0cb10  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTopTips
    // 0xb64ab4: b               #0xb64b3c
    // 0xb64ab8: r0 = LoadStaticField(0x874)
    //     0xb64ab8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb64abc: ldr             x0, [x0, #0x10e8]
    // 0xb64ac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb64ac4: cmp             w0, w16
    // 0xb64ac8: b.ne            #0xb64ad8
    // 0xb64acc: r2 = rHints
    //     0xb64acc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xb64ad0: ldr             x2, [x2, #0xaf0]
    // 0xb64ad4: r0 = InitLateStaticField()
    //     0xb64ad4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb64ad8: r1 = "permission_bluetooth_text"
    //     0xb64ad8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bd0] "permission_bluetooth_text"
    //     0xb64adc: ldr             x1, [x1, #0xbd0]
    // 0xb64ae0: stur            x0, [fp, #-8]
    // 0xb64ae4: r0 = Trans.tr()
    //     0xb64ae4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb64ae8: ldur            x1, [fp, #-8]
    // 0xb64aec: mov             x2, x0
    // 0xb64af0: r0 = showTopTips()
    //     0xb64af0: bl              #0xb0cb10  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTopTips
    // 0xb64af4: b               #0xb64b3c
    // 0xb64af8: cmp             x0, #3
    // 0xb64afc: b.gt            #0xb64b3c
    // 0xb64b00: r0 = LoadStaticField(0x874)
    //     0xb64b00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb64b04: ldr             x0, [x0, #0x10e8]
    // 0xb64b08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb64b0c: cmp             w0, w16
    // 0xb64b10: b.ne            #0xb64b20
    // 0xb64b14: r2 = rHints
    //     0xb64b14: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xb64b18: ldr             x2, [x2, #0xaf0]
    // 0xb64b1c: r0 = InitLateStaticField()
    //     0xb64b1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb64b20: r1 = "permission_location_text"
    //     0xb64b20: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bd8] "permission_location_text"
    //     0xb64b24: ldr             x1, [x1, #0xbd8]
    // 0xb64b28: stur            x0, [fp, #-8]
    // 0xb64b2c: r0 = Trans.tr()
    //     0xb64b2c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb64b30: ldur            x1, [fp, #-8]
    // 0xb64b34: mov             x2, x0
    // 0xb64b38: r0 = showTopTips()
    //     0xb64b38: bl              #0xb0cb10  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTopTips
    // 0xb64b3c: r0 = Null
    //     0xb64b3c: mov             x0, NULL
    // 0xb64b40: LeaveFrame
    //     0xb64b40: mov             SP, fp
    //     0xb64b44: ldp             fp, lr, [SP], #0x10
    // 0xb64b48: ret
    //     0xb64b48: ret             
    // 0xb64b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64b4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64b50: b               #0xb64a5c
  }
  _ hideHint(/* No info */) {
    // ** addr: 0xb6e390, size: 0x78
    // 0xb6e390: EnterFrame
    //     0xb6e390: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e394: mov             fp, SP
    // 0xb6e398: AllocStack(0x10)
    //     0xb6e398: sub             SP, SP, #0x10
    // 0xb6e39c: CheckStackOverflow
    //     0xb6e39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e3a0: cmp             SP, x16
    //     0xb6e3a4: b.ls            #0xb6e400
    // 0xb6e3a8: r0 = LoadStaticField(0x15a4)
    //     0xb6e3a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6e3ac: ldr             x0, [x0, #0x2b48]
    // 0xb6e3b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6e3b4: cmp             w0, w16
    // 0xb6e3b8: b.ne            #0xb6e3c8
    // 0xb6e3bc: r2 = modalDialogQueue
    //     0xb6e3bc: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0xb6e3c0: ldr             x2, [x2, #0x10]
    // 0xb6e3c4: r0 = InitLateFinalStaticField()
    //     0xb6e3c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6e3c8: mov             x1, x0
    // 0xb6e3cc: r2 = "bond-device"
    //     0xb6e3cc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12070] "bond-device"
    //     0xb6e3d0: ldr             x2, [x2, #0x70]
    // 0xb6e3d4: r0 = cancel()
    //     0xb6e3d4: bl              #0x817414  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::cancel
    // 0xb6e3d8: r16 = "bond-device"
    //     0xb6e3d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12070] "bond-device"
    //     0xb6e3dc: ldr             x16, [x16, #0x70]
    // 0xb6e3e0: stp             x16, NULL, [SP]
    // 0xb6e3e4: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xb6e3e4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xb6e3e8: ldr             x4, [x4, #0xf18]
    // 0xb6e3ec: r0 = dismiss()
    //     0xb6e3ec: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xb6e3f0: r0 = Null
    //     0xb6e3f0: mov             x0, NULL
    // 0xb6e3f4: LeaveFrame
    //     0xb6e3f4: mov             SP, fp
    //     0xb6e3f8: ldp             fp, lr, [SP], #0x10
    // 0xb6e3fc: ret
    //     0xb6e3fc: ret             
    // 0xb6e400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e404: b               #0xb6e3a8
  }
  _ showA2dpConnectGuide(/* No info */) {
    // ** addr: 0xc57f6c, size: 0xa8
    // 0xc57f6c: EnterFrame
    //     0xc57f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc57f70: mov             fp, SP
    // 0xc57f74: AllocStack(0x20)
    //     0xc57f74: sub             SP, SP, #0x20
    // 0xc57f78: CheckStackOverflow
    //     0xc57f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc57f7c: cmp             SP, x16
    //     0xc57f80: b.ls            #0xc5800c
    // 0xc57f84: r0 = LoadStaticField(0x874)
    //     0xc57f84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc57f88: ldr             x0, [x0, #0x10e8]
    // 0xc57f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57f90: cmp             w0, w16
    // 0xc57f94: b.ne            #0xc57fa4
    // 0xc57f98: r2 = rHints
    //     0xc57f98: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc57f9c: ldr             x2, [x2, #0xaf0]
    // 0xc57fa0: r0 = InitLateStaticField()
    //     0xc57fa0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc57fa4: r1 = "tip-title"
    //     0xc57fa4: add             x1, PP, #0x29, lsl #12  ; [pp+0x293e8] "tip-title"
    //     0xc57fa8: ldr             x1, [x1, #0x3e8]
    // 0xc57fac: stur            x0, [fp, #-8]
    // 0xc57fb0: r0 = Trans.tr()
    //     0xc57fb0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc57fb4: r1 = "bt-tip"
    //     0xc57fb4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bed8] "bt-tip"
    //     0xc57fb8: ldr             x1, [x1, #0xed8]
    // 0xc57fbc: stur            x0, [fp, #-0x10]
    // 0xc57fc0: r0 = DeviceTextTranslation.trDevice()
    //     0xc57fc0: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xc57fc4: r1 = Function '<anonymous closure>':.
    //     0xc57fc4: add             x1, PP, #0x42, lsl #12  ; [pp+0x423c8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc57fc8: ldr             x1, [x1, #0x3c8]
    // 0xc57fcc: r2 = Null
    //     0xc57fcc: mov             x2, NULL
    // 0xc57fd0: stur            x0, [fp, #-0x18]
    // 0xc57fd4: r0 = AllocateClosure()
    //     0xc57fd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc57fd8: r16 = false
    //     0xc57fd8: add             x16, NULL, #0x30  ; false
    // 0xc57fdc: str             x16, [SP]
    // 0xc57fe0: ldur            x1, [fp, #-8]
    // 0xc57fe4: mov             x2, x0
    // 0xc57fe8: ldur            x3, [fp, #-0x18]
    // 0xc57fec: ldur            x5, [fp, #-0x10]
    // 0xc57ff0: r4 = const [0, 0x5, 0x1, 0x4, hasCancelButton, 0x4, null]
    //     0xc57ff0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f50] List(7) [0, 0x5, 0x1, 0x4, "hasCancelButton", 0x4, Null]
    //     0xc57ff4: ldr             x4, [x4, #0xf50]
    // 0xc57ff8: r0 = showMessageBox()
    //     0xc57ff8: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xc57ffc: r0 = Null
    //     0xc57ffc: mov             x0, NULL
    // 0xc58000: LeaveFrame
    //     0xc58000: mov             SP, fp
    //     0xc58004: ldp             fp, lr, [SP], #0x10
    // 0xc58008: ret
    //     0xc58008: ret             
    // 0xc5800c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5800c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58010: b               #0xc57f84
  }
  _ showBondDeviceHit(/* No info */) async {
    // ** addr: 0xc586e8, size: 0xd0
    // 0xc586e8: EnterFrame
    //     0xc586e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc586ec: mov             fp, SP
    // 0xc586f0: AllocStack(0x28)
    //     0xc586f0: sub             SP, SP, #0x28
    // 0xc586f4: SetupParameters(NormalHintManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc586f4: stur            NULL, [fp, #-8]
    //     0xc586f8: stur            x1, [fp, #-0x10]
    //     0xc586fc: stur            x2, [fp, #-0x18]
    // 0xc58700: CheckStackOverflow
    //     0xc58700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58704: cmp             SP, x16
    //     0xc58708: b.ls            #0xc587b0
    // 0xc5870c: r1 = 3
    //     0xc5870c: movz            x1, #0x3
    // 0xc58710: r0 = AllocateContext()
    //     0xc58710: bl              #0x1034920  ; AllocateContextStub
    // 0xc58714: mov             x1, x0
    // 0xc58718: ldur            x0, [fp, #-0x18]
    // 0xc5871c: stur            x1, [fp, #-0x20]
    // 0xc58720: StoreField: r1->field_f = r0
    //     0xc58720: stur            w0, [x1, #0xf]
    // 0xc58724: InitAsync() -> Future<bool>
    //     0xc58724: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc58728: bl              #0x65d990  ; InitAsyncStub
    // 0xc5872c: ldur            x2, [fp, #-0x20]
    // 0xc58730: r0 = false
    //     0xc58730: add             x0, NULL, #0x30  ; false
    // 0xc58734: StoreField: r2->field_13 = r0
    //     0xc58734: stur            w0, [x2, #0x13]
    // 0xc58738: ArrayStore: r2[0] = r0  ; List_4
    //     0xc58738: stur            w0, [x2, #0x17]
    // 0xc5873c: r0 = LoadStaticField(0x874)
    //     0xc5873c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc58740: ldr             x0, [x0, #0x10e8]
    // 0xc58744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc58748: cmp             w0, w16
    // 0xc5874c: b.ne            #0xc5875c
    // 0xc58750: r2 = rHints
    //     0xc58750: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc58754: ldr             x2, [x2, #0xaf0]
    // 0xc58758: r0 = InitLateStaticField()
    //     0xc58758: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5875c: ldur            x2, [fp, #-0x20]
    // 0xc58760: r1 = Function '<anonymous closure>':.
    //     0xc58760: add             x1, PP, #0x42, lsl #12  ; [pp+0x42410] AnonymousClosure: (0xc58a6c), in [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::showBondDeviceHit (0xc586e8)
    //     0xc58764: ldr             x1, [x1, #0x410]
    // 0xc58768: stur            x0, [fp, #-0x18]
    // 0xc5876c: r0 = AllocateClosure()
    //     0xc5876c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc58770: r1 = Function '<anonymous closure>':.
    //     0xc58770: add             x1, PP, #0x42, lsl #12  ; [pp+0x42418] AnonymousClosure: (0xc58a18), in [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::showBondDeviceHit (0xc586e8)
    //     0xc58774: ldr             x1, [x1, #0x418]
    // 0xc58778: r2 = Null
    //     0xc58778: mov             x2, NULL
    // 0xc5877c: stur            x0, [fp, #-0x28]
    // 0xc58780: r0 = AllocateClosure()
    //     0xc58780: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc58784: ldur            x1, [fp, #-0x18]
    // 0xc58788: mov             x2, x0
    // 0xc5878c: ldur            x3, [fp, #-0x28]
    // 0xc58790: r0 = bondDevice()
    //     0xc58790: bl              #0xc587b8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::bondDevice
    // 0xc58794: mov             x1, x0
    // 0xc58798: stur            x1, [fp, #-0x18]
    // 0xc5879c: r0 = Await()
    //     0xc5879c: bl              #0x65d74c  ; AwaitStub
    // 0xc587a0: ldur            x1, [fp, #-0x20]
    // 0xc587a4: LoadField: r0 = r1->field_13
    //     0xc587a4: ldur            w0, [x1, #0x13]
    // 0xc587a8: DecompressPointer r0
    //     0xc587a8: add             x0, x0, HEAP, lsl #32
    // 0xc587ac: r0 = ReturnAsyncNotFuture()
    //     0xc587ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc587b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc587b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc587b4: b               #0xc5870c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xc58a18, size: 0x54
    // 0xc58a18: EnterFrame
    //     0xc58a18: stp             fp, lr, [SP, #-0x10]!
    //     0xc58a1c: mov             fp, SP
    // 0xc58a20: AllocStack(0x10)
    //     0xc58a20: sub             SP, SP, #0x10
    // 0xc58a24: CheckStackOverflow
    //     0xc58a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58a28: cmp             SP, x16
    //     0xc58a2c: b.ls            #0xc58a64
    // 0xc58a30: str             NULL, [SP]
    // 0xc58a34: r4 = const [0x1, 0, 0, 0, null]
    //     0xc58a34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc58a38: r0 = dismiss()
    //     0xc58a38: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc58a3c: r16 = "bond-device"
    //     0xc58a3c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12070] "bond-device"
    //     0xc58a40: ldr             x16, [x16, #0x70]
    // 0xc58a44: stp             x16, NULL, [SP]
    // 0xc58a48: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xc58a48: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xc58a4c: ldr             x4, [x4, #0xf18]
    // 0xc58a50: r0 = dismiss()
    //     0xc58a50: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc58a54: r0 = Null
    //     0xc58a54: mov             x0, NULL
    // 0xc58a58: LeaveFrame
    //     0xc58a58: mov             SP, fp
    //     0xc58a5c: ldp             fp, lr, [SP], #0x10
    // 0xc58a60: ret
    //     0xc58a60: ret             
    // 0xc58a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58a64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58a68: b               #0xc58a30
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xc58a6c, size: 0x400
    // 0xc58a6c: EnterFrame
    //     0xc58a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc58a70: mov             fp, SP
    // 0xc58a74: AllocStack(0x48)
    //     0xc58a74: sub             SP, SP, #0x48
    // 0xc58a78: SetupParameters(NormalHintManager this /* r1 */)
    //     0xc58a78: stur            NULL, [fp, #-8]
    //     0xc58a7c: movz            x0, #0
    //     0xc58a80: add             x1, fp, w0, sxtw #2
    //     0xc58a84: ldr             x1, [x1, #0x10]
    //     0xc58a88: ldur            w2, [x1, #0x17]
    //     0xc58a8c: add             x2, x2, HEAP, lsl #32
    //     0xc58a90: stur            x2, [fp, #-0x10]
    // 0xc58a94: CheckStackOverflow
    //     0xc58a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58a98: cmp             SP, x16
    //     0xc58a9c: b.ls            #0xc58e64
    // 0xc58aa0: InitAsync() -> Future<Null?>
    //     0xc58aa0: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xc58aa4: bl              #0x65d990  ; InitAsyncStub
    // 0xc58aa8: ldur            x0, [fp, #-0x10]
    // 0xc58aac: LoadField: r1 = r0->field_f
    //     0xc58aac: ldur            w1, [x0, #0xf]
    // 0xc58ab0: DecompressPointer r1
    //     0xc58ab0: add             x1, x1, HEAP, lsl #32
    // 0xc58ab4: LoadField: r2 = r1->field_4f
    //     0xc58ab4: ldur            w2, [x1, #0x4f]
    // 0xc58ab8: DecompressPointer r2
    //     0xc58ab8: add             x2, x2, HEAP, lsl #32
    // 0xc58abc: stur            x2, [fp, #-0x18]
    // 0xc58ac0: cmp             w2, NULL
    // 0xc58ac4: b.eq            #0xc58ad0
    // 0xc58ac8: LoadField: r1 = r2->field_7
    //     0xc58ac8: ldur            w1, [x2, #7]
    // 0xc58acc: cbnz            w1, #0xc58b08
    // 0xc58ad0: r16 = "bond-device"
    //     0xc58ad0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12070] "bond-device"
    //     0xc58ad4: ldr             x16, [x16, #0x70]
    // 0xc58ad8: stp             x16, NULL, [SP]
    // 0xc58adc: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xc58adc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xc58ae0: ldr             x4, [x4, #0xf18]
    // 0xc58ae4: r0 = dismiss()
    //     0xc58ae4: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc58ae8: r1 = "bond_device_error_1"
    //     0xc58ae8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbb8] "bond_device_error_1"
    //     0xc58aec: ldr             x1, [x1, #0xbb8]
    // 0xc58af0: r0 = Trans.tr()
    //     0xc58af0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc58af4: mov             x1, x0
    // 0xc58af8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc58af8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc58afc: r0 = showToast()
    //     0xc58afc: bl              #0x74a7bc  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast
    // 0xc58b00: r0 = Null
    //     0xc58b00: mov             x0, NULL
    // 0xc58b04: r0 = ReturnAsyncNotFuture()
    //     0xc58b04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc58b08: r0 = LoadStaticField(0x7f4)
    //     0xc58b08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc58b0c: ldr             x0, [x0, #0xfe8]
    // 0xc58b10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc58b14: cmp             w0, w16
    // 0xc58b18: b.ne            #0xc58b24
    // 0xc58b1c: r2 = rsbt
    //     0xc58b1c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc58b20: r0 = InitLateFinalStaticField()
    //     0xc58b20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc58b24: stur            x0, [fp, #-0x20]
    // 0xc58b28: LoadField: r1 = r0->field_7
    //     0xc58b28: ldur            w1, [x0, #7]
    // 0xc58b2c: DecompressPointer r1
    //     0xc58b2c: add             x1, x1, HEAP, lsl #32
    // 0xc58b30: ldur            x2, [fp, #-0x18]
    // 0xc58b34: r0 = isDeviceBonded()
    //     0xc58b34: bl              #0xc58edc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::isDeviceBonded
    // 0xc58b38: mov             x1, x0
    // 0xc58b3c: stur            x1, [fp, #-0x28]
    // 0xc58b40: r0 = Await()
    //     0xc58b40: bl              #0x65d74c  ; AwaitStub
    // 0xc58b44: r16 = true
    //     0xc58b44: add             x16, NULL, #0x20  ; true
    // 0xc58b48: cmp             w0, w16
    // 0xc58b4c: b.ne            #0xc58bd8
    // 0xc58b50: ldur            x0, [fp, #-0x10]
    // 0xc58b54: ldur            x2, [fp, #-0x18]
    // 0xc58b58: r0 = LoadStaticField(0x814)
    //     0xc58b58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc58b5c: ldr             x0, [x0, #0x1028]
    // 0xc58b60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc58b64: cmp             w0, w16
    // 0xc58b68: b.ne            #0xc58b74
    // 0xc58b6c: r2 = logger
    //     0xc58b6c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc58b70: r0 = InitLateStaticField()
    //     0xc58b70: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc58b74: r1 = Null
    //     0xc58b74: mov             x1, NULL
    // 0xc58b78: r2 = 4
    //     0xc58b78: movz            x2, #0x4
    // 0xc58b7c: stur            x0, [fp, #-0x28]
    // 0xc58b80: r0 = AllocateArray()
    //     0xc58b80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc58b84: r16 = "设备已配对，继续建立系统音频连接: "
    //     0xc58b84: add             x16, PP, #0x42, lsl #12  ; [pp+0x42420] "设备已配对，继续建立系统音频连接: "
    //     0xc58b88: ldr             x16, [x16, #0x420]
    // 0xc58b8c: StoreField: r0->field_f = r16
    //     0xc58b8c: stur            w16, [x0, #0xf]
    // 0xc58b90: ldur            x2, [fp, #-0x18]
    // 0xc58b94: StoreField: r0->field_13 = r2
    //     0xc58b94: stur            w2, [x0, #0x13]
    // 0xc58b98: str             x0, [SP]
    // 0xc58b9c: r0 = _interpolate()
    //     0xc58b9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc58ba0: ldur            x1, [fp, #-0x28]
    // 0xc58ba4: mov             x2, x0
    // 0xc58ba8: r0 = i()
    //     0xc58ba8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc58bac: ldur            x0, [fp, #-0x10]
    // 0xc58bb0: r3 = true
    //     0xc58bb0: add             x3, NULL, #0x20  ; true
    // 0xc58bb4: StoreField: r0->field_13 = r3
    //     0xc58bb4: stur            w3, [x0, #0x13]
    // 0xc58bb8: r16 = "bond-device"
    //     0xc58bb8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12070] "bond-device"
    //     0xc58bbc: ldr             x16, [x16, #0x70]
    // 0xc58bc0: stp             x16, NULL, [SP]
    // 0xc58bc4: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xc58bc4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xc58bc8: ldr             x4, [x4, #0xf18]
    // 0xc58bcc: r0 = dismiss()
    //     0xc58bcc: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc58bd0: r0 = Null
    //     0xc58bd0: mov             x0, NULL
    // 0xc58bd4: r0 = ReturnAsyncNotFuture()
    //     0xc58bd4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc58bd8: ldur            x0, [fp, #-0x10]
    // 0xc58bdc: ldur            x2, [fp, #-0x18]
    // 0xc58be0: ldur            x4, [fp, #-0x20]
    // 0xc58be4: r3 = true
    //     0xc58be4: add             x3, NULL, #0x20  ; true
    // 0xc58be8: r1 = "bond_device_tip"
    //     0xc58be8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbd8] "bond_device_tip"
    //     0xc58bec: ldr             x1, [x1, #0xbd8]
    // 0xc58bf0: r0 = Trans.tr()
    //     0xc58bf0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc58bf4: stp             x0, NULL, [SP, #0x10]
    // 0xc58bf8: r16 = Instance_Alignment
    //     0xc58bf8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc58bfc: ldr             x16, [x16, #0xb70]
    // 0xc58c00: r30 = Instance_Duration
    //     0xc58c00: add             lr, PP, #0x10, lsl #12  ; [pp+0x10420] Obj!Duration@ea7381
    //     0xc58c04: ldr             lr, [lr, #0x420]
    // 0xc58c08: stp             lr, x16, [SP]
    // 0xc58c0c: r4 = const [0x1, 0x3, 0x3, 0x1, alignment, 0x1, displayTime, 0x2, null]
    //     0xc58c0c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42428] List(9) [0x1, 0x3, 0x3, 0x1, "alignment", 0x1, "displayTime", 0x2, Null]
    //     0xc58c10: ldr             x4, [x4, #0x428]
    // 0xc58c14: r0 = showLoading()
    //     0xc58c14: bl              #0x819c80  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showLoading
    // 0xc58c18: ldur            x0, [fp, #-0x20]
    // 0xc58c1c: LoadField: r1 = r0->field_7
    //     0xc58c1c: ldur            w1, [x0, #7]
    // 0xc58c20: DecompressPointer r1
    //     0xc58c20: add             x1, x1, HEAP, lsl #32
    // 0xc58c24: ldur            x2, [fp, #-0x18]
    // 0xc58c28: r0 = bondDeviceAtAddress()
    //     0xc58c28: bl              #0xc58e6c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::bondDeviceAtAddress
    // 0xc58c2c: mov             x1, x0
    // 0xc58c30: stur            x1, [fp, #-0x18]
    // 0xc58c34: r0 = Await()
    //     0xc58c34: bl              #0x65d74c  ; AwaitStub
    // 0xc58c38: cmp             w0, NULL
    // 0xc58c3c: b.eq            #0xc58df4
    // 0xc58c40: r16 = true
    //     0xc58c40: add             x16, NULL, #0x20  ; true
    // 0xc58c44: cmp             w0, w16
    // 0xc58c48: b.eq            #0xc58d94
    // 0xc58c4c: ldur            x1, [fp, #-0x10]
    // 0xc58c50: ldur            x0, [fp, #-0x20]
    // 0xc58c54: str             NULL, [SP]
    // 0xc58c58: r4 = const [0x1, 0, 0, 0, null]
    //     0xc58c58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc58c5c: r0 = dismiss()
    //     0xc58c5c: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc58c60: ldur            x0, [fp, #-0x20]
    // 0xc58c64: LoadField: r1 = r0->field_7
    //     0xc58c64: ldur            w1, [x0, #7]
    // 0xc58c68: DecompressPointer r1
    //     0xc58c68: add             x1, x1, HEAP, lsl #32
    // 0xc58c6c: ldur            x0, [fp, #-0x10]
    // 0xc58c70: LoadField: r2 = r0->field_f
    //     0xc58c70: ldur            w2, [x0, #0xf]
    // 0xc58c74: DecompressPointer r2
    //     0xc58c74: add             x2, x2, HEAP, lsl #32
    // 0xc58c78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc58c78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc58c7c: r0 = checkTargetDeviceMatch()
    //     0xc58c7c: bl              #0xc59814  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::checkTargetDeviceMatch
    // 0xc58c80: mov             x1, x0
    // 0xc58c84: stur            x1, [fp, #-0x18]
    // 0xc58c88: r0 = Await()
    //     0xc58c88: bl              #0x65d74c  ; AwaitStub
    // 0xc58c8c: mov             x2, x0
    // 0xc58c90: ldur            x1, [fp, #-0x10]
    // 0xc58c94: ArrayStore: r1[0] = r0  ; List_4
    //     0xc58c94: stur            w0, [x1, #0x17]
    //     0xc58c98: tbz             w0, #0, #0xc58cb4
    //     0xc58c9c: ldurb           w16, [x1, #-1]
    //     0xc58ca0: ldurb           w17, [x0, #-1]
    //     0xc58ca4: and             x16, x17, x16, lsr #2
    //     0xc58ca8: tst             x16, HEAP, lsr #32
    //     0xc58cac: b.eq            #0xc58cb4
    //     0xc58cb0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc58cb4: tbz             w2, #4, #0xc58d30
    // 0xc58cb8: str             NULL, [SP]
    // 0xc58cbc: r4 = const [0x1, 0, 0, 0, null]
    //     0xc58cbc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc58cc0: r0 = dismiss()
    //     0xc58cc0: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc58cc4: r16 = "bond-device"
    //     0xc58cc4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12070] "bond-device"
    //     0xc58cc8: ldr             x16, [x16, #0x70]
    // 0xc58ccc: stp             x16, NULL, [SP]
    // 0xc58cd0: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xc58cd0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xc58cd4: ldr             x4, [x4, #0xf18]
    // 0xc58cd8: r0 = dismiss()
    //     0xc58cd8: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc58cdc: r1 = "bond_device_error_1"
    //     0xc58cdc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbb8] "bond_device_error_1"
    //     0xc58ce0: ldr             x1, [x1, #0xbb8]
    // 0xc58ce4: r0 = Trans.tr()
    //     0xc58ce4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc58ce8: mov             x1, x0
    // 0xc58cec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc58cec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc58cf0: r0 = showToast()
    //     0xc58cf0: bl              #0x74a7bc  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast
    // 0xc58cf4: r0 = LoadStaticField(0x814)
    //     0xc58cf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc58cf8: ldr             x0, [x0, #0x1028]
    // 0xc58cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc58d00: cmp             w0, w16
    // 0xc58d04: b.ne            #0xc58d10
    // 0xc58d08: r2 = logger
    //     0xc58d08: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc58d0c: r0 = InitLateStaticField()
    //     0xc58d0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc58d10: mov             x1, x0
    // 0xc58d14: r2 = "bond failed"
    //     0xc58d14: add             x2, PP, #0x42, lsl #12  ; [pp+0x42430] "bond failed"
    //     0xc58d18: ldr             x2, [x2, #0x430]
    // 0xc58d1c: r0 = i()
    //     0xc58d1c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc58d20: ldur            x0, [fp, #-0x10]
    // 0xc58d24: r1 = false
    //     0xc58d24: add             x1, NULL, #0x30  ; false
    // 0xc58d28: StoreField: r0->field_13 = r1
    //     0xc58d28: stur            w1, [x0, #0x13]
    // 0xc58d2c: b               #0xc58e5c
    // 0xc58d30: mov             x0, x1
    // 0xc58d34: r0 = LoadStaticField(0x814)
    //     0xc58d34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc58d38: ldr             x0, [x0, #0x1028]
    // 0xc58d3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc58d40: cmp             w0, w16
    // 0xc58d44: b.ne            #0xc58d50
    // 0xc58d48: r2 = logger
    //     0xc58d48: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc58d4c: r0 = InitLateStaticField()
    //     0xc58d4c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc58d50: mov             x1, x0
    // 0xc58d54: r2 = "bond success[01]"
    //     0xc58d54: add             x2, PP, #0x42, lsl #12  ; [pp+0x42438] "bond success[01]"
    //     0xc58d58: ldr             x2, [x2, #0x438]
    // 0xc58d5c: r0 = i()
    //     0xc58d5c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc58d60: ldur            x0, [fp, #-0x10]
    // 0xc58d64: r1 = true
    //     0xc58d64: add             x1, NULL, #0x20  ; true
    // 0xc58d68: StoreField: r0->field_13 = r1
    //     0xc58d68: stur            w1, [x0, #0x13]
    // 0xc58d6c: str             NULL, [SP]
    // 0xc58d70: r4 = const [0x1, 0, 0, 0, null]
    //     0xc58d70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc58d74: r0 = dismiss()
    //     0xc58d74: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc58d78: r16 = "bond-device"
    //     0xc58d78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12070] "bond-device"
    //     0xc58d7c: ldr             x16, [x16, #0x70]
    // 0xc58d80: stp             x16, NULL, [SP]
    // 0xc58d84: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xc58d84: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xc58d88: ldr             x4, [x4, #0xf18]
    // 0xc58d8c: r0 = dismiss()
    //     0xc58d8c: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc58d90: b               #0xc58e5c
    // 0xc58d94: ldur            x0, [fp, #-0x10]
    // 0xc58d98: r1 = true
    //     0xc58d98: add             x1, NULL, #0x20  ; true
    // 0xc58d9c: StoreField: r0->field_13 = r1
    //     0xc58d9c: stur            w1, [x0, #0x13]
    // 0xc58da0: r0 = LoadStaticField(0x814)
    //     0xc58da0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc58da4: ldr             x0, [x0, #0x1028]
    // 0xc58da8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc58dac: cmp             w0, w16
    // 0xc58db0: b.ne            #0xc58dbc
    // 0xc58db4: r2 = logger
    //     0xc58db4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc58db8: r0 = InitLateStaticField()
    //     0xc58db8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc58dbc: mov             x1, x0
    // 0xc58dc0: r2 = "bond success[02]"
    //     0xc58dc0: add             x2, PP, #0x42, lsl #12  ; [pp+0x42440] "bond success[02]"
    //     0xc58dc4: ldr             x2, [x2, #0x440]
    // 0xc58dc8: r0 = i()
    //     0xc58dc8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc58dcc: str             NULL, [SP]
    // 0xc58dd0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc58dd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc58dd4: r0 = dismiss()
    //     0xc58dd4: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc58dd8: r16 = "bond-device"
    //     0xc58dd8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12070] "bond-device"
    //     0xc58ddc: ldr             x16, [x16, #0x70]
    // 0xc58de0: stp             x16, NULL, [SP]
    // 0xc58de4: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xc58de4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xc58de8: ldr             x4, [x4, #0xf18]
    // 0xc58dec: r0 = dismiss()
    //     0xc58dec: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc58df0: b               #0xc58e5c
    // 0xc58df4: str             NULL, [SP]
    // 0xc58df8: r4 = const [0x1, 0, 0, 0, null]
    //     0xc58df8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc58dfc: r0 = dismiss()
    //     0xc58dfc: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc58e00: r16 = "bond-device"
    //     0xc58e00: add             x16, PP, #0x12, lsl #12  ; [pp+0x12070] "bond-device"
    //     0xc58e04: ldr             x16, [x16, #0x70]
    // 0xc58e08: stp             x16, NULL, [SP]
    // 0xc58e0c: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xc58e0c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xc58e10: ldr             x4, [x4, #0xf18]
    // 0xc58e14: r0 = dismiss()
    //     0xc58e14: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc58e18: r1 = "bond_device_error_1"
    //     0xc58e18: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbb8] "bond_device_error_1"
    //     0xc58e1c: ldr             x1, [x1, #0xbb8]
    // 0xc58e20: r0 = Trans.tr()
    //     0xc58e20: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc58e24: mov             x1, x0
    // 0xc58e28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc58e28: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc58e2c: r0 = showToast()
    //     0xc58e2c: bl              #0x74a7bc  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast
    // 0xc58e30: r0 = LoadStaticField(0x814)
    //     0xc58e30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc58e34: ldr             x0, [x0, #0x1028]
    // 0xc58e38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc58e3c: cmp             w0, w16
    // 0xc58e40: b.ne            #0xc58e4c
    // 0xc58e44: r2 = logger
    //     0xc58e44: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc58e48: r0 = InitLateStaticField()
    //     0xc58e48: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc58e4c: mov             x1, x0
    // 0xc58e50: r2 = "bond failed: no result"
    //     0xc58e50: add             x2, PP, #0x42, lsl #12  ; [pp+0x42448] "bond failed: no result"
    //     0xc58e54: ldr             x2, [x2, #0x448]
    // 0xc58e58: r0 = i()
    //     0xc58e58: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc58e5c: r0 = Null
    //     0xc58e5c: mov             x0, NULL
    // 0xc58e60: r0 = ReturnAsyncNotFuture()
    //     0xc58e60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc58e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58e64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58e68: b               #0xc58aa0
  }
}
