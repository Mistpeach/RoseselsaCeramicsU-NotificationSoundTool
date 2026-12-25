// lib: , url: package:roselink/modules/device_control/widget/device_custom_eq_page.dart

// class id: 1050163, size: 0x8
class :: {

  static _ _canShowUploadAction(/* No info */) async {
    // ** addr: 0xbd09c0, size: 0xd0
    // 0xbd09c0: EnterFrame
    //     0xbd09c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd09c4: mov             fp, SP
    // 0xbd09c8: AllocStack(0x18)
    //     0xbd09c8: sub             SP, SP, #0x18
    // 0xbd09cc: SetupParameters()
    //     0xbd09cc: stur            NULL, [fp, #-8]
    // 0xbd09d0: CheckStackOverflow
    //     0xbd09d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd09d4: cmp             SP, x16
    //     0xbd09d8: b.ls            #0xbd0a88
    // 0xbd09dc: InitAsync() -> Future<bool>
    //     0xbd09dc: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbd09e0: bl              #0x65d990  ; InitAsyncStub
    // 0xbd09e4: r0 = LoadStaticField(0x890)
    //     0xbd09e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd09e8: ldr             x0, [x0, #0x1120]
    // 0xbd09ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd09f0: cmp             w0, w16
    // 0xbd09f4: b.ne            #0xbd0a00
    // 0xbd09f8: r2 = Get
    //     0xbd09f8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbd09fc: r0 = InitLateFinalStaticField()
    //     0xbd09fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd0a00: r16 = <TuningCommunityController>
    //     0xbd0a00: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f70] TypeArguments: <TuningCommunityController>
    //     0xbd0a04: ldr             x16, [x16, #0xf70]
    // 0xbd0a08: str             x16, [SP]
    // 0xbd0a0c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbd0a0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbd0a10: r0 = Inst.isRegistered()
    //     0xbd0a10: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xbd0a14: tbnz            w0, #4, #0xbd0a64
    // 0xbd0a18: r16 = <TuningCommunityController>
    //     0xbd0a18: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f70] TypeArguments: <TuningCommunityController>
    //     0xbd0a1c: ldr             x16, [x16, #0xf70]
    // 0xbd0a20: str             x16, [SP]
    // 0xbd0a24: r4 = const [0x1, 0, 0, 0, null]
    //     0xbd0a24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbd0a28: r0 = Inst.find()
    //     0xbd0a28: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbd0a2c: r16 = false
    //     0xbd0a2c: add             x16, NULL, #0x30  ; false
    // 0xbd0a30: str             x16, [SP]
    // 0xbd0a34: mov             x1, x0
    // 0xbd0a38: r4 = const [0, 0x2, 0x1, 0x1, refreshIfNeeded, 0x1, null]
    //     0xbd0a38: add             x4, PP, #0x54, lsl #12  ; [pp+0x54f98] List(7) [0, 0x2, 0x1, 0x1, "refreshIfNeeded", 0x1, Null]
    //     0xbd0a3c: ldr             x4, [x4, #0xf98]
    // 0xbd0a40: r0 = ensureCurrentDeviceSelectedForUpload()
    //     0xbd0a40: bl              #0xbd0f9c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::ensureCurrentDeviceSelectedForUpload
    // 0xbd0a44: mov             x1, x0
    // 0xbd0a48: stur            x1, [fp, #-0x10]
    // 0xbd0a4c: r0 = Await()
    //     0xbd0a4c: bl              #0x65d74c  ; AwaitStub
    // 0xbd0a50: r16 = true
    //     0xbd0a50: add             x16, NULL, #0x20  ; true
    // 0xbd0a54: cmp             w0, w16
    // 0xbd0a58: b.ne            #0xbd0a64
    // 0xbd0a5c: r0 = true
    //     0xbd0a5c: add             x0, NULL, #0x20  ; true
    // 0xbd0a60: r0 = ReturnAsyncNotFuture()
    //     0xbd0a60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd0a64: r0 = _hasEffectiveLoginSession()
    //     0xbd0a64: bl              #0xbd0f3c  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] ::_hasEffectiveLoginSession
    // 0xbd0a68: tbz             w0, #4, #0xbd0a74
    // 0xbd0a6c: r0 = false
    //     0xbd0a6c: add             x0, NULL, #0x30  ; false
    // 0xbd0a70: r0 = ReturnAsyncNotFuture()
    //     0xbd0a70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd0a74: r0 = _tuningCommunityController()
    //     0xbd0a74: bl              #0xbd0a90  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] ::_tuningCommunityController
    // 0xbd0a78: mov             x1, x0
    // 0xbd0a7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd0a7c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd0a80: r0 = ensureCurrentDeviceSelectedForUpload()
    //     0xbd0a80: bl              #0xbd0f9c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::ensureCurrentDeviceSelectedForUpload
    // 0xbd0a84: r0 = ReturnAsync()
    //     0xbd0a84: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbd0a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0a88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0a8c: b               #0xbd09dc
  }
  static _ _tuningCommunityController(/* No info */) {
    // ** addr: 0xbd0a90, size: 0xac
    // 0xbd0a90: EnterFrame
    //     0xbd0a90: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0a94: mov             fp, SP
    // 0xbd0a98: AllocStack(0x20)
    //     0xbd0a98: sub             SP, SP, #0x20
    // 0xbd0a9c: CheckStackOverflow
    //     0xbd0a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0aa0: cmp             SP, x16
    //     0xbd0aa4: b.ls            #0xbd0b34
    // 0xbd0aa8: r0 = LoadStaticField(0x890)
    //     0xbd0aa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd0aac: ldr             x0, [x0, #0x1120]
    // 0xbd0ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd0ab4: cmp             w0, w16
    // 0xbd0ab8: b.ne            #0xbd0ac4
    // 0xbd0abc: r2 = Get
    //     0xbd0abc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbd0ac0: r0 = InitLateFinalStaticField()
    //     0xbd0ac0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd0ac4: r16 = <TuningCommunityController>
    //     0xbd0ac4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f70] TypeArguments: <TuningCommunityController>
    //     0xbd0ac8: ldr             x16, [x16, #0xf70]
    // 0xbd0acc: str             x16, [SP]
    // 0xbd0ad0: r4 = const [0x1, 0, 0, 0, null]
    //     0xbd0ad0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbd0ad4: r0 = Inst.isRegistered()
    //     0xbd0ad4: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xbd0ad8: tbnz            w0, #4, #0xbd0af4
    // 0xbd0adc: r16 = <TuningCommunityController>
    //     0xbd0adc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f70] TypeArguments: <TuningCommunityController>
    //     0xbd0ae0: ldr             x16, [x16, #0xf70]
    // 0xbd0ae4: str             x16, [SP]
    // 0xbd0ae8: r4 = const [0x1, 0, 0, 0, null]
    //     0xbd0ae8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbd0aec: r0 = Inst.find()
    //     0xbd0aec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbd0af0: b               #0xbd0b28
    // 0xbd0af4: r0 = TuningCommunityController()
    //     0xbd0af4: bl              #0xbd0f30  ; AllocateTuningCommunityControllerStub -> TuningCommunityController (size=0x84)
    // 0xbd0af8: mov             x1, x0
    // 0xbd0afc: stur            x0, [fp, #-8]
    // 0xbd0b00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd0b00: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd0b04: r0 = TuningCommunityController()
    //     0xbd0b04: bl              #0xbd0b3c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::TuningCommunityController
    // 0xbd0b08: r16 = <TuningCommunityController>
    //     0xbd0b08: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f70] TypeArguments: <TuningCommunityController>
    //     0xbd0b0c: ldr             x16, [x16, #0xf70]
    // 0xbd0b10: ldur            lr, [fp, #-8]
    // 0xbd0b14: stp             lr, x16, [SP, #8]
    // 0xbd0b18: r16 = true
    //     0xbd0b18: add             x16, NULL, #0x20  ; true
    // 0xbd0b1c: str             x16, [SP]
    // 0xbd0b20: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xbd0b20: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xbd0b24: r0 = Inst.put()
    //     0xbd0b24: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xbd0b28: LeaveFrame
    //     0xbd0b28: mov             SP, fp
    //     0xbd0b2c: ldp             fp, lr, [SP], #0x10
    // 0xbd0b30: ret
    //     0xbd0b30: ret             
    // 0xbd0b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0b38: b               #0xbd0aa8
  }
  static bool _hasEffectiveLoginSession() {
    // ** addr: 0xbd0f3c, size: 0x60
    // 0xbd0f3c: EnterFrame
    //     0xbd0f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0f40: mov             fp, SP
    // 0xbd0f44: AllocStack(0x8)
    //     0xbd0f44: sub             SP, SP, #8
    // 0xbd0f48: CheckStackOverflow
    //     0xbd0f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0f4c: cmp             SP, x16
    //     0xbd0f50: b.ls            #0xbd0f94
    // 0xbd0f54: r0 = LoadStaticField(0x890)
    //     0xbd0f54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd0f58: ldr             x0, [x0, #0x1120]
    // 0xbd0f5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd0f60: cmp             w0, w16
    // 0xbd0f64: b.ne            #0xbd0f70
    // 0xbd0f68: r2 = Get
    //     0xbd0f68: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbd0f6c: r0 = InitLateFinalStaticField()
    //     0xbd0f6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd0f70: r16 = <UserService>
    //     0xbd0f70: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xbd0f74: str             x16, [SP]
    // 0xbd0f78: r4 = const [0x1, 0, 0, 0, null]
    //     0xbd0f78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbd0f7c: r0 = Inst.find()
    //     0xbd0f7c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbd0f80: mov             x1, x0
    // 0xbd0f84: r0 = isLogin()
    //     0xbd0f84: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xbd0f88: LeaveFrame
    //     0xbd0f88: mov             SP, fp
    //     0xbd0f8c: ldp             fp, lr, [SP], #0x10
    // 0xbd0f90: ret
    //     0xbd0f90: ret             
    // 0xbd0f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0f98: b               #0xbd0f54
  }
  static _ _deletePresetAction(/* No info */) {
    // ** addr: 0xbd1d10, size: 0x78
    // 0xbd1d10: EnterFrame
    //     0xbd1d10: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1d14: mov             fp, SP
    // 0xbd1d18: AllocStack(0x8)
    //     0xbd1d18: sub             SP, SP, #8
    // 0xbd1d1c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbd1d1c: mov             x0, x1
    //     0xbd1d20: stur            x1, [fp, #-8]
    // 0xbd1d24: r1 = <String>
    //     0xbd1d24: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbd1d28: r0 = RHintMessageBoxItemBySelect()
    //     0xbd1d28: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xbd1d2c: r1 = Instance_THintMessageBoxItemStyle
    //     0xbd1d2c: add             x1, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xbd1d30: ldr             x1, [x1, #0x8a8]
    // 0xbd1d34: StoreField: r0->field_f = r1
    //     0xbd1d34: stur            w1, [x0, #0xf]
    // 0xbd1d38: r1 = "custom-eq-preset-actions"
    //     0xbd1d38: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f58] "custom-eq-preset-actions"
    //     0xbd1d3c: ldr             x1, [x1, #0xf58]
    // 0xbd1d40: StoreField: r0->field_13 = r1
    //     0xbd1d40: stur            w1, [x0, #0x13]
    // 0xbd1d44: r1 = "custom-eq-delete"
    //     0xbd1d44: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ecd8] "custom-eq-delete"
    //     0xbd1d48: ldr             x1, [x1, #0xcd8]
    // 0xbd1d4c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbd1d4c: stur            w1, [x0, #0x17]
    // 0xbd1d50: r1 = "delete"
    //     0xbd1d50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc9b8] "delete"
    //     0xbd1d54: ldr             x1, [x1, #0x9b8]
    // 0xbd1d58: StoreField: r0->field_1f = r1
    //     0xbd1d58: stur            w1, [x0, #0x1f]
    // 0xbd1d5c: r1 = ""
    //     0xbd1d5c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbd1d60: StoreField: r0->field_23 = r1
    //     0xbd1d60: stur            w1, [x0, #0x23]
    // 0xbd1d64: ldur            x1, [fp, #-8]
    // 0xbd1d68: StoreField: r0->field_27 = r1
    //     0xbd1d68: stur            w1, [x0, #0x27]
    // 0xbd1d6c: r1 = true
    //     0xbd1d6c: add             x1, NULL, #0x20  ; true
    // 0xbd1d70: StoreField: r0->field_2b = r1
    //     0xbd1d70: stur            w1, [x0, #0x2b]
    // 0xbd1d74: r1 = false
    //     0xbd1d74: add             x1, NULL, #0x30  ; false
    // 0xbd1d78: StoreField: r0->field_37 = r1
    //     0xbd1d78: stur            w1, [x0, #0x37]
    // 0xbd1d7c: LeaveFrame
    //     0xbd1d7c: mov             SP, fp
    //     0xbd1d80: ldp             fp, lr, [SP], #0x10
    // 0xbd1d84: ret
    //     0xbd1d84: ret             
  }
  static _ _uploadPresetAction(/* No info */) {
    // ** addr: 0xbd1d88, size: 0xb4
    // 0xbd1d88: EnterFrame
    //     0xbd1d88: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1d8c: mov             fp, SP
    // 0xbd1d90: AllocStack(0x10)
    //     0xbd1d90: sub             SP, SP, #0x10
    // 0xbd1d94: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbd1d94: stur            x1, [fp, #-8]
    // 0xbd1d98: r1 = 1
    //     0xbd1d98: movz            x1, #0x1
    // 0xbd1d9c: r0 = AllocateContext()
    //     0xbd1d9c: bl              #0x1034920  ; AllocateContextStub
    // 0xbd1da0: mov             x2, x0
    // 0xbd1da4: ldur            x0, [fp, #-8]
    // 0xbd1da8: stur            x2, [fp, #-0x10]
    // 0xbd1dac: StoreField: r2->field_f = r0
    //     0xbd1dac: stur            w0, [x2, #0xf]
    // 0xbd1db0: r1 = <String>
    //     0xbd1db0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbd1db4: r0 = RHintMessageBoxItemBySelect()
    //     0xbd1db4: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xbd1db8: mov             x3, x0
    // 0xbd1dbc: r0 = Instance_THintMessageBoxItemStyle
    //     0xbd1dbc: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xbd1dc0: ldr             x0, [x0, #0x8a8]
    // 0xbd1dc4: stur            x3, [fp, #-8]
    // 0xbd1dc8: StoreField: r3->field_f = r0
    //     0xbd1dc8: stur            w0, [x3, #0xf]
    // 0xbd1dcc: r0 = "custom-eq-preset-actions"
    //     0xbd1dcc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54f58] "custom-eq-preset-actions"
    //     0xbd1dd0: ldr             x0, [x0, #0xf58]
    // 0xbd1dd4: StoreField: r3->field_13 = r0
    //     0xbd1dd4: stur            w0, [x3, #0x13]
    // 0xbd1dd8: r0 = "tuning-community-upload-to-mine"
    //     0xbd1dd8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f090] "tuning-community-upload-to-mine"
    //     0xbd1ddc: ldr             x0, [x0, #0x90]
    // 0xbd1de0: ArrayStore: r3[0] = r0  ; List_4
    //     0xbd1de0: stur            w0, [x3, #0x17]
    // 0xbd1de4: r0 = "tuning-community-upload-from-device-subtitle"
    //     0xbd1de4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f1a8] "tuning-community-upload-from-device-subtitle"
    //     0xbd1de8: ldr             x0, [x0, #0x1a8]
    // 0xbd1dec: StoreField: r3->field_1b = r0
    //     0xbd1dec: stur            w0, [x3, #0x1b]
    // 0xbd1df0: r0 = "upload"
    //     0xbd1df0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54f88] "upload"
    //     0xbd1df4: ldr             x0, [x0, #0xf88]
    // 0xbd1df8: StoreField: r3->field_1f = r0
    //     0xbd1df8: stur            w0, [x3, #0x1f]
    // 0xbd1dfc: r0 = ""
    //     0xbd1dfc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbd1e00: StoreField: r3->field_23 = r0
    //     0xbd1e00: stur            w0, [x3, #0x23]
    // 0xbd1e04: ldur            x2, [fp, #-0x10]
    // 0xbd1e08: r1 = Function '<anonymous closure>': static.
    //     0xbd1e08: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f90] AnonymousClosure: static (0xbd1e3c), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] ::_uploadPresetAction (0xbd1d88)
    //     0xbd1e0c: ldr             x1, [x1, #0xf90]
    // 0xbd1e10: r0 = AllocateClosure()
    //     0xbd1e10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd1e14: mov             x1, x0
    // 0xbd1e18: ldur            x0, [fp, #-8]
    // 0xbd1e1c: StoreField: r0->field_27 = r1
    //     0xbd1e1c: stur            w1, [x0, #0x27]
    // 0xbd1e20: r1 = true
    //     0xbd1e20: add             x1, NULL, #0x20  ; true
    // 0xbd1e24: StoreField: r0->field_2b = r1
    //     0xbd1e24: stur            w1, [x0, #0x2b]
    // 0xbd1e28: r1 = false
    //     0xbd1e28: add             x1, NULL, #0x30  ; false
    // 0xbd1e2c: StoreField: r0->field_37 = r1
    //     0xbd1e2c: stur            w1, [x0, #0x37]
    // 0xbd1e30: LeaveFrame
    //     0xbd1e30: mov             SP, fp
    //     0xbd1e34: ldp             fp, lr, [SP], #0x10
    // 0xbd1e38: ret
    //     0xbd1e38: ret             
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbd1e3c, size: 0x108
    // 0xbd1e3c: EnterFrame
    //     0xbd1e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1e40: mov             fp, SP
    // 0xbd1e44: AllocStack(0x28)
    //     0xbd1e44: sub             SP, SP, #0x28
    // 0xbd1e48: SetupParameters(dynamic _ /* r1 */)
    //     0xbd1e48: stur            NULL, [fp, #-8]
    //     0xbd1e4c: movz            x0, #0
    //     0xbd1e50: add             x1, fp, w0, sxtw #2
    //     0xbd1e54: ldr             x1, [x1, #0x10]
    //     0xbd1e58: ldur            w2, [x1, #0x17]
    //     0xbd1e5c: add             x2, x2, HEAP, lsl #32
    //     0xbd1e60: stur            x2, [fp, #-0x10]
    // 0xbd1e64: CheckStackOverflow
    //     0xbd1e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1e68: cmp             SP, x16
    //     0xbd1e6c: b.ls            #0xbd1f3c
    // 0xbd1e70: InitAsync() -> Future<void?>
    //     0xbd1e70: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbd1e74: bl              #0x65d990  ; InitAsyncStub
    // 0xbd1e78: r0 = LoadStaticField(0x890)
    //     0xbd1e78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd1e7c: ldr             x0, [x0, #0x1120]
    // 0xbd1e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd1e84: cmp             w0, w16
    // 0xbd1e88: b.ne            #0xbd1e94
    // 0xbd1e8c: r2 = Get
    //     0xbd1e8c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbd1e90: r0 = InitLateFinalStaticField()
    //     0xbd1e90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd1e94: r16 = <UserService>
    //     0xbd1e94: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xbd1e98: str             x16, [SP]
    // 0xbd1e9c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbd1e9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbd1ea0: r0 = Inst.find()
    //     0xbd1ea0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbd1ea4: mov             x1, x0
    // 0xbd1ea8: r2 = true
    //     0xbd1ea8: add             x2, NULL, #0x20  ; true
    // 0xbd1eac: r0 = checkLoginStatus()
    //     0xbd1eac: bl              #0xbd1f44  ; [package:roselink/core/services/account/user_service.dart] UserService::checkLoginStatus
    // 0xbd1eb0: mov             x1, x0
    // 0xbd1eb4: stur            x1, [fp, #-0x18]
    // 0xbd1eb8: r0 = Await()
    //     0xbd1eb8: bl              #0x65d74c  ; AwaitStub
    // 0xbd1ebc: r16 = true
    //     0xbd1ebc: add             x16, NULL, #0x20  ; true
    // 0xbd1ec0: cmp             w0, w16
    // 0xbd1ec4: b.eq            #0xbd1ed0
    // 0xbd1ec8: r0 = Null
    //     0xbd1ec8: mov             x0, NULL
    // 0xbd1ecc: r0 = ReturnAsyncNotFuture()
    //     0xbd1ecc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd1ed0: r0 = _tuningCommunityController()
    //     0xbd1ed0: bl              #0xbd0a90  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] ::_tuningCommunityController
    // 0xbd1ed4: r16 = false
    //     0xbd1ed4: add             x16, NULL, #0x30  ; false
    // 0xbd1ed8: str             x16, [SP]
    // 0xbd1edc: mov             x1, x0
    // 0xbd1ee0: r4 = const [0, 0x2, 0x1, 0x1, refreshIfNeeded, 0x1, null]
    //     0xbd1ee0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54f98] List(7) [0, 0x2, 0x1, 0x1, "refreshIfNeeded", 0x1, Null]
    //     0xbd1ee4: ldr             x4, [x4, #0xf98]
    // 0xbd1ee8: r0 = ensureCurrentDeviceSelectedForUpload()
    //     0xbd1ee8: bl              #0xbd0f9c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::ensureCurrentDeviceSelectedForUpload
    // 0xbd1eec: mov             x1, x0
    // 0xbd1ef0: stur            x1, [fp, #-0x18]
    // 0xbd1ef4: r0 = Await()
    //     0xbd1ef4: bl              #0x65d74c  ; AwaitStub
    // 0xbd1ef8: r16 = true
    //     0xbd1ef8: add             x16, NULL, #0x20  ; true
    // 0xbd1efc: cmp             w0, w16
    // 0xbd1f00: b.eq            #0xbd1f0c
    // 0xbd1f04: r0 = Null
    //     0xbd1f04: mov             x0, NULL
    // 0xbd1f08: r0 = ReturnAsyncNotFuture()
    //     0xbd1f08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd1f0c: ldur            x2, [fp, #-0x10]
    // 0xbd1f10: r1 = Function '<anonymous closure>': static.
    //     0xbd1f10: add             x1, PP, #0x54, lsl #12  ; [pp+0x54fa0] AnonymousClosure: static (0xbd2b38), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] ::_uploadPresetAction (0xbd1d88)
    //     0xbd1f14: ldr             x1, [x1, #0xfa0]
    // 0xbd1f18: r0 = AllocateClosure()
    //     0xbd1f18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd1f1c: stp             x0, NULL, [SP]
    // 0xbd1f20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd1f20: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd1f24: r0 = GetNavigation.to()
    //     0xbd1f24: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbd1f28: mov             x1, x0
    // 0xbd1f2c: stur            x1, [fp, #-0x18]
    // 0xbd1f30: r0 = Await()
    //     0xbd1f30: bl              #0x65d74c  ; AwaitStub
    // 0xbd1f34: r0 = Null
    //     0xbd1f34: mov             x0, NULL
    // 0xbd1f38: r0 = ReturnAsyncNotFuture()
    //     0xbd1f38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd1f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1f3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1f40: b               #0xbd1e70
  }
  [closure] static TuningUploadPage <anonymous closure>(dynamic) {
    // ** addr: 0xbd2b38, size: 0x3c
    // 0xbd2b38: EnterFrame
    //     0xbd2b38: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2b3c: mov             fp, SP
    // 0xbd2b40: AllocStack(0x8)
    //     0xbd2b40: sub             SP, SP, #8
    // 0xbd2b44: SetupParameters([dynamic _ /* r0 */])
    //     0xbd2b44: ldr             x0, [fp, #0x10]
    //     0xbd2b48: ldur            w1, [x0, #0x17]
    //     0xbd2b4c: add             x1, x1, HEAP, lsl #32
    // 0xbd2b50: LoadField: r0 = r1->field_f
    //     0xbd2b50: ldur            w0, [x1, #0xf]
    // 0xbd2b54: DecompressPointer r0
    //     0xbd2b54: add             x0, x0, HEAP, lsl #32
    // 0xbd2b58: stur            x0, [fp, #-8]
    // 0xbd2b5c: r0 = TuningUploadPage()
    //     0xbd2b5c: bl              #0xbd2b74  ; AllocateTuningUploadPageStub -> TuningUploadPage (size=0x10)
    // 0xbd2b60: ldur            x1, [fp, #-8]
    // 0xbd2b64: StoreField: r0->field_b = r1
    //     0xbd2b64: stur            w1, [x0, #0xb]
    // 0xbd2b68: LeaveFrame
    //     0xbd2b68: mov             SP, fp
    //     0xbd2b6c: ldp             fp, lr, [SP], #0x10
    // 0xbd2b70: ret
    //     0xbd2b70: ret             
  }
}

// class id: 4867, size: 0x30, field offset: 0x14
class _DeviceCustomEqPageState extends State<dynamic> {

  late final Worker _presetSyncWorker; // offset: 0x18

  _ build(/* No info */) {
    // ** addr: 0xbcf39c, size: 0x3d8
    // 0xbcf39c: EnterFrame
    //     0xbcf39c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf3a0: mov             fp, SP
    // 0xbcf3a4: AllocStack(0x40)
    //     0xbcf3a4: sub             SP, SP, #0x40
    // 0xbcf3a8: SetupParameters(_DeviceCustomEqPageState this /* r1 => r1, fp-0x8 */)
    //     0xbcf3a8: stur            x1, [fp, #-8]
    // 0xbcf3ac: CheckStackOverflow
    //     0xbcf3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf3b0: cmp             SP, x16
    //     0xbcf3b4: b.ls            #0xbcf760
    // 0xbcf3b8: r1 = 1
    //     0xbcf3b8: movz            x1, #0x1
    // 0xbcf3bc: r0 = AllocateContext()
    //     0xbcf3bc: bl              #0x1034920  ; AllocateContextStub
    // 0xbcf3c0: mov             x2, x0
    // 0xbcf3c4: ldur            x0, [fp, #-8]
    // 0xbcf3c8: stur            x2, [fp, #-0x10]
    // 0xbcf3cc: StoreField: r2->field_f = r0
    //     0xbcf3cc: stur            w0, [x2, #0xf]
    // 0xbcf3d0: r1 = "custom-eq-title"
    //     0xbcf3d0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eca8] "custom-eq-title"
    //     0xbcf3d4: ldr             x1, [x1, #0xca8]
    // 0xbcf3d8: r0 = Trans.tr()
    //     0xbcf3d8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbcf3dc: stur            x0, [fp, #-0x18]
    // 0xbcf3e0: r0 = RAppBar()
    //     0xbcf3e0: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xbcf3e4: mov             x2, x0
    // 0xbcf3e8: r0 = Instance_TAppBarStyle
    //     0xbcf3e8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xbcf3ec: ldr             x0, [x0, #0xad8]
    // 0xbcf3f0: stur            x2, [fp, #-0x20]
    // 0xbcf3f4: StoreField: r2->field_b = r0
    //     0xbcf3f4: stur            w0, [x2, #0xb]
    // 0xbcf3f8: r0 = true
    //     0xbcf3f8: add             x0, NULL, #0x20  ; true
    // 0xbcf3fc: StoreField: r2->field_f = r0
    //     0xbcf3fc: stur            w0, [x2, #0xf]
    // 0xbcf400: ldur            x1, [fp, #-0x18]
    // 0xbcf404: StoreField: r2->field_13 = r1
    //     0xbcf404: stur            w1, [x2, #0x13]
    // 0xbcf408: StoreField: r2->field_1b = r0
    //     0xbcf408: stur            w0, [x2, #0x1b]
    // 0xbcf40c: r1 = "custom-eq-preset-title"
    //     0xbcf40c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ecb8] "custom-eq-preset-title"
    //     0xbcf410: ldr             x1, [x1, #0xcb8]
    // 0xbcf414: r0 = Trans.tr()
    //     0xbcf414: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbcf418: mov             x1, x0
    // 0xbcf41c: ldur            x0, [fp, #-8]
    // 0xbcf420: stur            x1, [fp, #-0x18]
    // 0xbcf424: LoadField: r2 = r0->field_13
    //     0xbcf424: ldur            w2, [x0, #0x13]
    // 0xbcf428: DecompressPointer r2
    //     0xbcf428: add             x2, x2, HEAP, lsl #32
    // 0xbcf42c: r0 = LoadClassIdInstr(r2)
    //     0xbcf42c: ldur            x0, [x2, #-1]
    //     0xbcf430: ubfx            x0, x0, #0xc, #0x14
    // 0xbcf434: str             x2, [SP]
    // 0xbcf438: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xbcf438: movz            x17, #0xc44a
    //     0xbcf43c: add             lr, x0, x17
    //     0xbcf440: ldr             lr, [x21, lr, lsl #3]
    //     0xbcf444: blr             lr
    // 0xbcf448: r2 = LoadInt32Instr(r0)
    //     0xbcf448: sbfx            x2, x0, #1, #0x1f
    // 0xbcf44c: r1 = <Widget>
    //     0xbcf44c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbcf450: r0 = _GrowableList()
    //     0xbcf450: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbcf454: stur            x0, [fp, #-8]
    // 0xbcf458: r1 = 0
    //     0xbcf458: movz            x1, #0
    // 0xbcf45c: ldur            x2, [fp, #-0x10]
    // 0xbcf460: stur            x1, [fp, #-0x28]
    // 0xbcf464: CheckStackOverflow
    //     0xbcf464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf468: cmp             SP, x16
    //     0xbcf46c: b.ls            #0xbcf768
    // 0xbcf470: LoadField: r3 = r0->field_b
    //     0xbcf470: ldur            w3, [x0, #0xb]
    // 0xbcf474: r4 = LoadInt32Instr(r3)
    //     0xbcf474: sbfx            x4, x3, #1, #0x1f
    // 0xbcf478: cmp             x1, x4
    // 0xbcf47c: b.ge            #0xbcf578
    // 0xbcf480: r1 = 1
    //     0xbcf480: movz            x1, #0x1
    // 0xbcf484: r0 = AllocateContext()
    //     0xbcf484: bl              #0x1034920  ; AllocateContextStub
    // 0xbcf488: mov             x1, x0
    // 0xbcf48c: ldur            x2, [fp, #-0x10]
    // 0xbcf490: stur            x1, [fp, #-0x30]
    // 0xbcf494: StoreField: r1->field_b = r2
    //     0xbcf494: stur            w2, [x1, #0xb]
    // 0xbcf498: LoadField: r0 = r2->field_f
    //     0xbcf498: ldur            w0, [x2, #0xf]
    // 0xbcf49c: DecompressPointer r0
    //     0xbcf49c: add             x0, x0, HEAP, lsl #32
    // 0xbcf4a0: LoadField: r3 = r0->field_13
    //     0xbcf4a0: ldur            w3, [x0, #0x13]
    // 0xbcf4a4: DecompressPointer r3
    //     0xbcf4a4: add             x3, x3, HEAP, lsl #32
    // 0xbcf4a8: ldur            x4, [fp, #-0x28]
    // 0xbcf4ac: lsl             x0, x4, #1
    // 0xbcf4b0: r5 = LoadClassIdInstr(r3)
    //     0xbcf4b0: ldur            x5, [x3, #-1]
    //     0xbcf4b4: ubfx            x5, x5, #0xc, #0x14
    // 0xbcf4b8: stp             x0, x3, [SP]
    // 0xbcf4bc: mov             x0, x5
    // 0xbcf4c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbcf4c0: sub             lr, x0, #0xf20
    //     0xbcf4c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbcf4c8: blr             lr
    // 0xbcf4cc: ldur            x2, [fp, #-0x30]
    // 0xbcf4d0: StoreField: r2->field_f = r0
    //     0xbcf4d0: stur            w0, [x2, #0xf]
    //     0xbcf4d4: ldurb           w16, [x2, #-1]
    //     0xbcf4d8: ldurb           w17, [x0, #-1]
    //     0xbcf4dc: and             x16, x17, x16, lsr #2
    //     0xbcf4e0: tst             x16, HEAP, lsr #32
    //     0xbcf4e4: b.eq            #0xbcf4ec
    //     0xbcf4e8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbcf4ec: r0 = Obx()
    //     0xbcf4ec: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xbcf4f0: ldur            x2, [fp, #-0x30]
    // 0xbcf4f4: r1 = Function '<anonymous closure>':.
    //     0xbcf4f4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54de8] AnonymousClosure: (0xbd00f4), of [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState
    //     0xbcf4f8: ldr             x1, [x1, #0xde8]
    // 0xbcf4fc: stur            x0, [fp, #-0x30]
    // 0xbcf500: r0 = AllocateClosure()
    //     0xbcf500: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcf504: mov             x1, x0
    // 0xbcf508: ldur            x0, [fp, #-0x30]
    // 0xbcf50c: StoreField: r0->field_b = r1
    //     0xbcf50c: stur            w1, [x0, #0xb]
    // 0xbcf510: mov             x1, x0
    // 0xbcf514: r0 = _NativeScene._()
    //     0xbcf514: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xbcf518: ldur            x2, [fp, #-8]
    // 0xbcf51c: LoadField: r0 = r2->field_b
    //     0xbcf51c: ldur            w0, [x2, #0xb]
    // 0xbcf520: r1 = LoadInt32Instr(r0)
    //     0xbcf520: sbfx            x1, x0, #1, #0x1f
    // 0xbcf524: mov             x0, x1
    // 0xbcf528: ldur            x1, [fp, #-0x28]
    // 0xbcf52c: cmp             x1, x0
    // 0xbcf530: b.hs            #0xbcf770
    // 0xbcf534: LoadField: r1 = r2->field_f
    //     0xbcf534: ldur            w1, [x2, #0xf]
    // 0xbcf538: DecompressPointer r1
    //     0xbcf538: add             x1, x1, HEAP, lsl #32
    // 0xbcf53c: ldur            x0, [fp, #-0x30]
    // 0xbcf540: ldur            x3, [fp, #-0x28]
    // 0xbcf544: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbcf544: add             x25, x1, x3, lsl #2
    //     0xbcf548: add             x25, x25, #0xf
    //     0xbcf54c: str             w0, [x25]
    //     0xbcf550: tbz             w0, #0, #0xbcf56c
    //     0xbcf554: ldurb           w16, [x1, #-1]
    //     0xbcf558: ldurb           w17, [x0, #-1]
    //     0xbcf55c: and             x16, x17, x16, lsr #2
    //     0xbcf560: tst             x16, HEAP, lsr #32
    //     0xbcf564: b.eq            #0xbcf56c
    //     0xbcf568: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbcf56c: add             x1, x3, #1
    // 0xbcf570: mov             x0, x2
    // 0xbcf574: b               #0xbcf45c
    // 0xbcf578: ldur            x1, [fp, #-0x20]
    // 0xbcf57c: mov             x2, x0
    // 0xbcf580: ldur            x0, [fp, #-0x18]
    // 0xbcf584: r0 = DeviceOptionPanel()
    //     0xbcf584: bl              #0x81c118  ; AllocateDeviceOptionPanelStub -> DeviceOptionPanel (size=0x40)
    // 0xbcf588: mov             x2, x0
    // 0xbcf58c: r0 = true
    //     0xbcf58c: add             x0, NULL, #0x20  ; true
    // 0xbcf590: stur            x2, [fp, #-0x30]
    // 0xbcf594: StoreField: r2->field_b = r0
    //     0xbcf594: stur            w0, [x2, #0xb]
    // 0xbcf598: StoreField: r2->field_f = r0
    //     0xbcf598: stur            w0, [x2, #0xf]
    // 0xbcf59c: r3 = Instance_RThemeConfigType
    //     0xbcf59c: add             x3, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xbcf5a0: ldr             x3, [x3, #0x2c8]
    // 0xbcf5a4: ArrayStore: r2[0] = r3  ; List_4
    //     0xbcf5a4: stur            w3, [x2, #0x17]
    // 0xbcf5a8: ldur            x1, [fp, #-0x18]
    // 0xbcf5ac: StoreField: r2->field_23 = r1
    //     0xbcf5ac: stur            w1, [x2, #0x23]
    // 0xbcf5b0: ldur            x1, [fp, #-8]
    // 0xbcf5b4: StoreField: r2->field_3b = r1
    //     0xbcf5b4: stur            w1, [x2, #0x3b]
    // 0xbcf5b8: r1 = "custom-eq-add-preset"
    //     0xbcf5b8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed20] "custom-eq-add-preset"
    //     0xbcf5bc: ldr             x1, [x1, #0xd20]
    // 0xbcf5c0: r0 = Trans.tr()
    //     0xbcf5c0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbcf5c4: stur            x0, [fp, #-8]
    // 0xbcf5c8: r0 = DeviceOptionPanelItemByCommand()
    //     0xbcf5c8: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0xbcf5cc: mov             x3, x0
    // 0xbcf5d0: r0 = false
    //     0xbcf5d0: add             x0, NULL, #0x30  ; false
    // 0xbcf5d4: stur            x3, [fp, #-0x18]
    // 0xbcf5d8: StoreField: r3->field_b = r0
    //     0xbcf5d8: stur            w0, [x3, #0xb]
    // 0xbcf5dc: StoreField: r3->field_f = r0
    //     0xbcf5dc: stur            w0, [x3, #0xf]
    // 0xbcf5e0: r4 = true
    //     0xbcf5e0: add             x4, NULL, #0x20  ; true
    // 0xbcf5e4: StoreField: r3->field_13 = r4
    //     0xbcf5e4: stur            w4, [x3, #0x13]
    // 0xbcf5e8: r5 = Instance_RThemeConfigType
    //     0xbcf5e8: add             x5, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xbcf5ec: ldr             x5, [x5, #0x2c8]
    // 0xbcf5f0: StoreField: r3->field_1f = r5
    //     0xbcf5f0: stur            w5, [x3, #0x1f]
    // 0xbcf5f4: ldur            x1, [fp, #-8]
    // 0xbcf5f8: StoreField: r3->field_23 = r1
    //     0xbcf5f8: stur            w1, [x3, #0x23]
    // 0xbcf5fc: ldur            x2, [fp, #-0x10]
    // 0xbcf600: r1 = Function '<anonymous closure>':.
    //     0xbcf600: add             x1, PP, #0x54, lsl #12  ; [pp+0x54df0] AnonymousClosure: (0xbcf798), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::build (0xbcf39c)
    //     0xbcf604: ldr             x1, [x1, #0xdf0]
    // 0xbcf608: r0 = AllocateClosure()
    //     0xbcf608: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcf60c: mov             x1, x0
    // 0xbcf610: ldur            x0, [fp, #-0x18]
    // 0xbcf614: StoreField: r0->field_33 = r1
    //     0xbcf614: stur            w1, [x0, #0x33]
    // 0xbcf618: r1 = Null
    //     0xbcf618: mov             x1, NULL
    // 0xbcf61c: r2 = 2
    //     0xbcf61c: movz            x2, #0x2
    // 0xbcf620: r0 = AllocateArray()
    //     0xbcf620: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcf624: mov             x2, x0
    // 0xbcf628: ldur            x0, [fp, #-0x18]
    // 0xbcf62c: stur            x2, [fp, #-8]
    // 0xbcf630: StoreField: r2->field_f = r0
    //     0xbcf630: stur            w0, [x2, #0xf]
    // 0xbcf634: r1 = <Widget>
    //     0xbcf634: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbcf638: r0 = AllocateGrowableArray()
    //     0xbcf638: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbcf63c: mov             x1, x0
    // 0xbcf640: ldur            x0, [fp, #-8]
    // 0xbcf644: stur            x1, [fp, #-0x10]
    // 0xbcf648: StoreField: r1->field_f = r0
    //     0xbcf648: stur            w0, [x1, #0xf]
    // 0xbcf64c: r0 = 2
    //     0xbcf64c: movz            x0, #0x2
    // 0xbcf650: StoreField: r1->field_b = r0
    //     0xbcf650: stur            w0, [x1, #0xb]
    // 0xbcf654: r0 = DeviceOptionPanel()
    //     0xbcf654: bl              #0x81c118  ; AllocateDeviceOptionPanelStub -> DeviceOptionPanel (size=0x40)
    // 0xbcf658: mov             x3, x0
    // 0xbcf65c: r0 = true
    //     0xbcf65c: add             x0, NULL, #0x20  ; true
    // 0xbcf660: stur            x3, [fp, #-8]
    // 0xbcf664: StoreField: r3->field_b = r0
    //     0xbcf664: stur            w0, [x3, #0xb]
    // 0xbcf668: StoreField: r3->field_f = r0
    //     0xbcf668: stur            w0, [x3, #0xf]
    // 0xbcf66c: r1 = Instance_RThemeConfigType
    //     0xbcf66c: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xbcf670: ldr             x1, [x1, #0x2c8]
    // 0xbcf674: ArrayStore: r3[0] = r1  ; List_4
    //     0xbcf674: stur            w1, [x3, #0x17]
    // 0xbcf678: ldur            x1, [fp, #-0x10]
    // 0xbcf67c: StoreField: r3->field_3b = r1
    //     0xbcf67c: stur            w1, [x3, #0x3b]
    // 0xbcf680: r1 = Null
    //     0xbcf680: mov             x1, NULL
    // 0xbcf684: r2 = 6
    //     0xbcf684: movz            x2, #0x6
    // 0xbcf688: r0 = AllocateArray()
    //     0xbcf688: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcf68c: stur            x0, [fp, #-0x10]
    // 0xbcf690: r16 = Instance_RDividerBlock
    //     0xbcf690: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xbcf694: ldr             x16, [x16, #0x708]
    // 0xbcf698: StoreField: r0->field_f = r16
    //     0xbcf698: stur            w16, [x0, #0xf]
    // 0xbcf69c: ldur            x1, [fp, #-0x30]
    // 0xbcf6a0: StoreField: r0->field_13 = r1
    //     0xbcf6a0: stur            w1, [x0, #0x13]
    // 0xbcf6a4: ldur            x1, [fp, #-8]
    // 0xbcf6a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xbcf6a8: stur            w1, [x0, #0x17]
    // 0xbcf6ac: r1 = <Widget>
    //     0xbcf6ac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbcf6b0: r0 = AllocateGrowableArray()
    //     0xbcf6b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbcf6b4: mov             x1, x0
    // 0xbcf6b8: ldur            x0, [fp, #-0x10]
    // 0xbcf6bc: stur            x1, [fp, #-8]
    // 0xbcf6c0: StoreField: r1->field_f = r0
    //     0xbcf6c0: stur            w0, [x1, #0xf]
    // 0xbcf6c4: r0 = 6
    //     0xbcf6c4: movz            x0, #0x6
    // 0xbcf6c8: StoreField: r1->field_b = r0
    //     0xbcf6c8: stur            w0, [x1, #0xb]
    // 0xbcf6cc: r0 = DevicePage()
    //     0xbcf6cc: bl              #0xbc9e84  ; AllocateDevicePageStub -> DevicePage (size=0x34)
    // 0xbcf6d0: mov             x1, x0
    // 0xbcf6d4: r0 = "发送获取所有数据指令"
    //     0xbcf6d4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29718] "发送获取所有数据指令"
    //     0xbcf6d8: ldr             x0, [x0, #0x718]
    // 0xbcf6dc: stur            x1, [fp, #-0x10]
    // 0xbcf6e0: StoreField: r1->field_b = r0
    //     0xbcf6e0: stur            w0, [x1, #0xb]
    // 0xbcf6e4: r0 = Instance_TPageStyle
    //     0xbcf6e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xbcf6e8: ldr             x0, [x0, #0xfb0]
    // 0xbcf6ec: StoreField: r1->field_13 = r0
    //     0xbcf6ec: stur            w0, [x1, #0x13]
    // 0xbcf6f0: ldur            x0, [fp, #-8]
    // 0xbcf6f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xbcf6f4: stur            w0, [x1, #0x17]
    // 0xbcf6f8: r0 = false
    //     0xbcf6f8: add             x0, NULL, #0x30  ; false
    // 0xbcf6fc: StoreField: r1->field_27 = r0
    //     0xbcf6fc: stur            w0, [x1, #0x27]
    // 0xbcf700: r0 = Scaffold()
    //     0xbcf700: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbcf704: ldur            x1, [fp, #-0x20]
    // 0xbcf708: ArrayStore: r0[0] = r1  ; List_4
    //     0xbcf708: stur            w1, [x0, #0x17]
    // 0xbcf70c: ldur            x1, [fp, #-0x10]
    // 0xbcf710: StoreField: r0->field_1b = r1
    //     0xbcf710: stur            w1, [x0, #0x1b]
    // 0xbcf714: r1 = Instance_AlignmentDirectional
    //     0xbcf714: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbcf718: ldr             x1, [x1, #0xf70]
    // 0xbcf71c: StoreField: r0->field_2f = r1
    //     0xbcf71c: stur            w1, [x0, #0x2f]
    // 0xbcf720: r1 = true
    //     0xbcf720: add             x1, NULL, #0x20  ; true
    // 0xbcf724: StoreField: r0->field_5f = r1
    //     0xbcf724: stur            w1, [x0, #0x5f]
    // 0xbcf728: r2 = Instance_DragStartBehavior
    //     0xbcf728: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbcf72c: StoreField: r0->field_63 = r2
    //     0xbcf72c: stur            w2, [x0, #0x63]
    // 0xbcf730: r2 = false
    //     0xbcf730: add             x2, NULL, #0x30  ; false
    // 0xbcf734: StoreField: r0->field_b = r2
    //     0xbcf734: stur            w2, [x0, #0xb]
    // 0xbcf738: StoreField: r0->field_f = r1
    //     0xbcf738: stur            w1, [x0, #0xf]
    // 0xbcf73c: StoreField: r0->field_13 = r2
    //     0xbcf73c: stur            w2, [x0, #0x13]
    // 0xbcf740: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbcf740: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbcf744: ldr             x2, [x2, #0xf78]
    // 0xbcf748: StoreField: r0->field_4b = r2
    //     0xbcf748: stur            w2, [x0, #0x4b]
    // 0xbcf74c: StoreField: r0->field_6b = r1
    //     0xbcf74c: stur            w1, [x0, #0x6b]
    // 0xbcf750: StoreField: r0->field_6f = r1
    //     0xbcf750: stur            w1, [x0, #0x6f]
    // 0xbcf754: LeaveFrame
    //     0xbcf754: mov             SP, fp
    //     0xbcf758: ldp             fp, lr, [SP], #0x10
    // 0xbcf75c: ret
    //     0xbcf75c: ret             
    // 0xbcf760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf760: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf764: b               #0xbcf3b8
    // 0xbcf768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf76c: b               #0xbcf470
    // 0xbcf770: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcf770: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xbcf798, size: 0xb0
    // 0xbcf798: EnterFrame
    //     0xbcf798: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf79c: mov             fp, SP
    // 0xbcf7a0: AllocStack(0x28)
    //     0xbcf7a0: sub             SP, SP, #0x28
    // 0xbcf7a4: SetupParameters(_DeviceCustomEqPageState this /* r1 */)
    //     0xbcf7a4: stur            NULL, [fp, #-8]
    //     0xbcf7a8: movz            x0, #0
    //     0xbcf7ac: add             x1, fp, w0, sxtw #2
    //     0xbcf7b0: ldr             x1, [x1, #0x10]
    //     0xbcf7b4: ldur            w2, [x1, #0x17]
    //     0xbcf7b8: add             x2, x2, HEAP, lsl #32
    //     0xbcf7bc: stur            x2, [fp, #-0x10]
    // 0xbcf7c0: CheckStackOverflow
    //     0xbcf7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf7c4: cmp             SP, x16
    //     0xbcf7c8: b.ls            #0xbcf840
    // 0xbcf7cc: InitAsync() -> Future<Null?>
    //     0xbcf7cc: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xbcf7d0: bl              #0x65d990  ; InitAsyncStub
    // 0xbcf7d4: r0 = LoadStaticField(0x890)
    //     0xbcf7d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcf7d8: ldr             x0, [x0, #0x1120]
    // 0xbcf7dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcf7e0: cmp             w0, w16
    // 0xbcf7e4: b.ne            #0xbcf7f0
    // 0xbcf7e8: r2 = Get
    //     0xbcf7e8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbcf7ec: r0 = InitLateFinalStaticField()
    //     0xbcf7ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcf7f0: r1 = Function '<anonymous closure>':.
    //     0xbcf7f0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54df8] AnonymousClosure: (0xbd00e8), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::build (0xbcf39c)
    //     0xbcf7f4: ldr             x1, [x1, #0xdf8]
    // 0xbcf7f8: r2 = Null
    //     0xbcf7f8: mov             x2, NULL
    // 0xbcf7fc: r0 = AllocateClosure()
    //     0xbcf7fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcf800: stp             x0, NULL, [SP]
    // 0xbcf804: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcf804: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcf808: r0 = GetNavigation.to()
    //     0xbcf808: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbcf80c: mov             x1, x0
    // 0xbcf810: stur            x1, [fp, #-0x18]
    // 0xbcf814: r0 = Await()
    //     0xbcf814: bl              #0x65d74c  ; AwaitStub
    // 0xbcf818: ldur            x0, [fp, #-0x10]
    // 0xbcf81c: LoadField: r1 = r0->field_f
    //     0xbcf81c: ldur            w1, [x0, #0xf]
    // 0xbcf820: DecompressPointer r1
    //     0xbcf820: add             x1, x1, HEAP, lsl #32
    // 0xbcf824: r16 = true
    //     0xbcf824: add             x16, NULL, #0x20  ; true
    // 0xbcf828: str             x16, [SP]
    // 0xbcf82c: r4 = const [0, 0x2, 0x1, 0x1, resetGuard, 0x1, null]
    //     0xbcf82c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e00] List(7) [0, 0x2, 0x1, 0x1, "resetGuard", 0x1, Null]
    //     0xbcf830: ldr             x4, [x4, #0xe00]
    // 0xbcf834: r0 = fetchList()
    //     0xbcf834: bl              #0xbcf848  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::fetchList
    // 0xbcf838: r0 = Null
    //     0xbcf838: mov             x0, NULL
    // 0xbcf83c: r0 = ReturnAsyncNotFuture()
    //     0xbcf83c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcf840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf844: b               #0xbcf7cc
  }
  _ fetchList(/* No info */) async {
    // ** addr: 0xbcf848, size: 0x298
    // 0xbcf848: EnterFrame
    //     0xbcf848: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf84c: mov             fp, SP
    // 0xbcf850: AllocStack(0x90)
    //     0xbcf850: sub             SP, SP, #0x90
    // 0xbcf854: SetupParameters(_DeviceCustomEqPageState this /* r1 => r1, fp-0x80 */, {dynamic resetGuard = false /* r2, fp-0x78 */})
    //     0xbcf854: stur            NULL, [fp, #-8]
    //     0xbcf858: stur            x1, [fp, #-0x80]
    //     0xbcf85c: ldur            w0, [x4, #0x13]
    //     0xbcf860: ldur            w2, [x4, #0x1f]
    //     0xbcf864: add             x2, x2, HEAP, lsl #32
    //     0xbcf868: add             x16, PP, #0x54, lsl #12  ; [pp+0x54e10] "resetGuard"
    //     0xbcf86c: ldr             x16, [x16, #0xe10]
    //     0xbcf870: cmp             w2, w16
    //     0xbcf874: b.ne            #0xbcf894
    //     0xbcf878: ldur            w2, [x4, #0x23]
    //     0xbcf87c: add             x2, x2, HEAP, lsl #32
    //     0xbcf880: sub             w3, w0, w2
    //     0xbcf884: add             x0, fp, w3, sxtw #2
    //     0xbcf888: ldr             x0, [x0, #8]
    //     0xbcf88c: mov             x2, x0
    //     0xbcf890: b               #0xbcf898
    //     0xbcf894: add             x2, NULL, #0x30  ; false
    //     0xbcf898: stur            x2, [fp, #-0x78]
    // 0xbcf89c: CheckStackOverflow
    //     0xbcf89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf8a0: cmp             SP, x16
    //     0xbcf8a4: b.ls            #0xbcfad0
    // 0xbcf8a8: InitAsync() -> Future<void?>
    //     0xbcf8a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbcf8ac: bl              #0x65d990  ; InitAsyncStub
    // 0xbcf8b0: ldur            x0, [fp, #-0x78]
    // 0xbcf8b4: tbnz            w0, #4, #0xbcf8d8
    // 0xbcf8b8: ldur            x0, [fp, #-0x80]
    // 0xbcf8bc: LoadField: r1 = r0->field_27
    //     0xbcf8bc: ldur            w1, [x0, #0x27]
    // 0xbcf8c0: DecompressPointer r1
    //     0xbcf8c0: add             x1, x1, HEAP, lsl #32
    // 0xbcf8c4: r0 = reset()
    //     0xbcf8c4: bl              #0xbd00dc  ; [package:roselink/modules/device_control/controller/eq_preset_fetch_loop_guard.dart] EqPresetFetchLoopGuard::reset
    // 0xbcf8c8: ldur            x0, [fp, #-0x80]
    // 0xbcf8cc: r2 = false
    //     0xbcf8cc: add             x2, NULL, #0x30  ; false
    // 0xbcf8d0: StoreField: r0->field_2b = r2
    //     0xbcf8d0: stur            w2, [x0, #0x2b]
    // 0xbcf8d4: b               #0xbcf8e0
    // 0xbcf8d8: ldur            x0, [fp, #-0x80]
    // 0xbcf8dc: r2 = false
    //     0xbcf8dc: add             x2, NULL, #0x30  ; false
    // 0xbcf8e0: LoadField: r1 = r0->field_1f
    //     0xbcf8e0: ldur            w1, [x0, #0x1f]
    // 0xbcf8e4: DecompressPointer r1
    //     0xbcf8e4: add             x1, x1, HEAP, lsl #32
    // 0xbcf8e8: tbnz            w1, #4, #0xbcf8fc
    // 0xbcf8ec: r3 = true
    //     0xbcf8ec: add             x3, NULL, #0x20  ; true
    // 0xbcf8f0: StoreField: r0->field_23 = r3
    //     0xbcf8f0: stur            w3, [x0, #0x23]
    // 0xbcf8f4: r0 = Null
    //     0xbcf8f4: mov             x0, NULL
    // 0xbcf8f8: r0 = ReturnAsyncNotFuture()
    //     0xbcf8f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcf8fc: r3 = true
    //     0xbcf8fc: add             x3, NULL, #0x20  ; true
    // 0xbcf900: StoreField: r0->field_1f = r3
    //     0xbcf900: stur            w3, [x0, #0x1f]
    // 0xbcf904: LoadField: r4 = r0->field_27
    //     0xbcf904: ldur            w4, [x0, #0x27]
    // 0xbcf908: DecompressPointer r4
    //     0xbcf908: add             x4, x4, HEAP, lsl #32
    // 0xbcf90c: stur            x4, [fp, #-0x78]
    // 0xbcf910: CheckStackOverflow
    //     0xbcf910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf914: cmp             SP, x16
    //     0xbcf918: b.ls            #0xbcfad8
    // 0xbcf91c: StoreField: r0->field_23 = r2
    //     0xbcf91c: stur            w2, [x0, #0x23]
    // 0xbcf920: LoadField: r1 = r4->field_f
    //     0xbcf920: ldur            x1, [x4, #0xf]
    // 0xbcf924: add             x5, x1, #1
    // 0xbcf928: StoreField: r4->field_f = r5
    //     0xbcf928: stur            x5, [x4, #0xf]
    // 0xbcf92c: cmp             x5, #5
    // 0xbcf930: b.gt            #0xbcf974
    // 0xbcf934: mov             x1, x0
    // 0xbcf938: r0 = _loadPresetsIntoList()
    //     0xbcf938: bl              #0xbcfae0  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_loadPresetsIntoList
    // 0xbcf93c: mov             x1, x0
    // 0xbcf940: stur            x1, [fp, #-0x88]
    // 0xbcf944: r0 = Await()
    //     0xbcf944: bl              #0x65d74c  ; AwaitStub
    // 0xbcf948: ldur            x1, [fp, #-0x80]
    // 0xbcf94c: LoadField: r0 = r1->field_23
    //     0xbcf94c: ldur            w0, [x1, #0x23]
    // 0xbcf950: DecompressPointer r0
    //     0xbcf950: add             x0, x0, HEAP, lsl #32
    // 0xbcf954: tbnz            w0, #4, #0xbcf96c
    // 0xbcf958: mov             x0, x1
    // 0xbcf95c: ldur            x4, [fp, #-0x78]
    // 0xbcf960: r2 = false
    //     0xbcf960: add             x2, NULL, #0x30  ; false
    // 0xbcf964: r3 = true
    //     0xbcf964: add             x3, NULL, #0x20  ; true
    // 0xbcf968: b               #0xbcf910
    // 0xbcf96c: r0 = false
    //     0xbcf96c: add             x0, NULL, #0x30  ; false
    // 0xbcf970: b               #0xbcfa14
    // 0xbcf974: mov             x1, x0
    // 0xbcf978: LoadField: r0 = r1->field_2b
    //     0xbcf978: ldur            w0, [x1, #0x2b]
    // 0xbcf97c: DecompressPointer r0
    //     0xbcf97c: add             x0, x0, HEAP, lsl #32
    // 0xbcf980: tbz             w0, #4, #0xbcfa10
    // 0xbcf984: ldur            x2, [fp, #-0x78]
    // 0xbcf988: r0 = true
    //     0xbcf988: add             x0, NULL, #0x20  ; true
    // 0xbcf98c: StoreField: r1->field_2b = r0
    //     0xbcf98c: stur            w0, [x1, #0x2b]
    // 0xbcf990: r0 = LoadStaticField(0x814)
    //     0xbcf990: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcf994: ldr             x0, [x0, #0x1028]
    // 0xbcf998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcf99c: cmp             w0, w16
    // 0xbcf9a0: b.ne            #0xbcf9ac
    // 0xbcf9a4: r2 = logger
    //     0xbcf9a4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbcf9a8: r0 = InitLateStaticField()
    //     0xbcf9a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbcf9ac: r1 = Null
    //     0xbcf9ac: mov             x1, NULL
    // 0xbcf9b0: r2 = 6
    //     0xbcf9b0: movz            x2, #0x6
    // 0xbcf9b4: stur            x0, [fp, #-0x88]
    // 0xbcf9b8: r0 = AllocateArray()
    //     0xbcf9b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcf9bc: mov             x2, x0
    // 0xbcf9c0: r16 = "[eq] 自定义EQ列表连续拉取 "
    //     0xbcf9c0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54e18] "[eq] 自定义EQ列表连续拉取 "
    //     0xbcf9c4: ldr             x16, [x16, #0xe18]
    // 0xbcf9c8: StoreField: r2->field_f = r16
    //     0xbcf9c8: stur            w16, [x2, #0xf]
    // 0xbcf9cc: ldur            x3, [fp, #-0x78]
    // 0xbcf9d0: LoadField: r4 = r3->field_f
    //     0xbcf9d0: ldur            x4, [x3, #0xf]
    // 0xbcf9d4: r0 = BoxInt64Instr(r4)
    //     0xbcf9d4: sbfiz           x0, x4, #1, #0x1f
    //     0xbcf9d8: cmp             x4, x0, asr #1
    //     0xbcf9dc: b.eq            #0xbcf9e8
    //     0xbcf9e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbcf9e4: stur            x4, [x0, #7]
    // 0xbcf9e8: StoreField: r2->field_13 = r0
    //     0xbcf9e8: stur            w0, [x2, #0x13]
    // 0xbcf9ec: r16 = " 次仍未收敛，已停止本波补跑"
    //     0xbcf9ec: add             x16, PP, #0x54, lsl #12  ; [pp+0x54e20] " 次仍未收敛，已停止本波补跑"
    //     0xbcf9f0: ldr             x16, [x16, #0xe20]
    // 0xbcf9f4: ArrayStore: r2[0] = r16  ; List_4
    //     0xbcf9f4: stur            w16, [x2, #0x17]
    // 0xbcf9f8: str             x2, [SP]
    // 0xbcf9fc: r0 = _interpolate()
    //     0xbcf9fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbcfa00: ldur            x1, [fp, #-0x88]
    // 0xbcfa04: mov             x2, x0
    // 0xbcfa08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbcfa08: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbcfa0c: r0 = w()
    //     0xbcfa0c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbcfa10: r0 = true
    //     0xbcfa10: add             x0, NULL, #0x20  ; true
    // 0xbcfa14: ldur            x2, [fp, #-0x80]
    // 0xbcfa18: r3 = false
    //     0xbcfa18: add             x3, NULL, #0x30  ; false
    // 0xbcfa1c: StoreField: r2->field_1f = r3
    //     0xbcfa1c: stur            w3, [x2, #0x1f]
    // 0xbcfa20: tbz             w0, #4, #0xbcfa38
    // 0xbcfa24: LoadField: r0 = r2->field_23
    //     0xbcfa24: ldur            w0, [x2, #0x23]
    // 0xbcfa28: DecompressPointer r0
    //     0xbcfa28: add             x0, x0, HEAP, lsl #32
    // 0xbcfa2c: tbz             w0, #4, #0xbcfa38
    // 0xbcfa30: ldur            x1, [fp, #-0x78]
    // 0xbcfa34: r0 = reset()
    //     0xbcfa34: bl              #0xbd00dc  ; [package:roselink/modules/device_control/controller/eq_preset_fetch_loop_guard.dart] EqPresetFetchLoopGuard::reset
    // 0xbcfa38: ldur            x0, [fp, #-0x80]
    // 0xbcfa3c: LoadField: r1 = r0->field_f
    //     0xbcfa3c: ldur            w1, [x0, #0xf]
    // 0xbcfa40: DecompressPointer r1
    //     0xbcfa40: add             x1, x1, HEAP, lsl #32
    // 0xbcfa44: cmp             w1, NULL
    // 0xbcfa48: b.ne            #0xbcfa54
    // 0xbcfa4c: r0 = Null
    //     0xbcfa4c: mov             x0, NULL
    // 0xbcfa50: r0 = ReturnAsyncNotFuture()
    //     0xbcfa50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcfa54: r1 = Function '<anonymous closure>':.
    //     0xbcfa54: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e28] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xbcfa58: ldr             x1, [x1, #0xe28]
    // 0xbcfa5c: r2 = Null
    //     0xbcfa5c: mov             x2, NULL
    // 0xbcfa60: r0 = AllocateClosure()
    //     0xbcfa60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcfa64: ldur            x1, [fp, #-0x80]
    // 0xbcfa68: mov             x2, x0
    // 0xbcfa6c: r0 = setState()
    //     0xbcfa6c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbcfa70: r0 = Null
    //     0xbcfa70: mov             x0, NULL
    // 0xbcfa74: r0 = ReturnAsyncNotFuture()
    //     0xbcfa74: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcfa78: sub             SP, fp, #0x90
    // 0xbcfa7c: ldur            x2, [fp, #-0x80]
    // 0xbcfa80: r3 = false
    //     0xbcfa80: add             x3, NULL, #0x30  ; false
    // 0xbcfa84: mov             x4, x0
    // 0xbcfa88: stur            x0, [fp, #-0x78]
    // 0xbcfa8c: mov             x0, x1
    // 0xbcfa90: stur            x1, [fp, #-0x88]
    // 0xbcfa94: StoreField: r2->field_1f = r3
    //     0xbcfa94: stur            w3, [x2, #0x1f]
    // 0xbcfa98: ldur            x1, [fp, #-0x70]
    // 0xbcfa9c: r16 = true
    //     0xbcfa9c: add             x16, NULL, #0x20  ; true
    // 0xbcfaa0: cmp             w1, w16
    // 0xbcfaa4: b.eq            #0xbcfac0
    // 0xbcfaa8: LoadField: r1 = r2->field_23
    //     0xbcfaa8: ldur            w1, [x2, #0x23]
    // 0xbcfaac: DecompressPointer r1
    //     0xbcfaac: add             x1, x1, HEAP, lsl #32
    // 0xbcfab0: tbz             w1, #4, #0xbcfac0
    // 0xbcfab4: LoadField: r1 = r2->field_27
    //     0xbcfab4: ldur            w1, [x2, #0x27]
    // 0xbcfab8: DecompressPointer r1
    //     0xbcfab8: add             x1, x1, HEAP, lsl #32
    // 0xbcfabc: r0 = reset()
    //     0xbcfabc: bl              #0xbd00dc  ; [package:roselink/modules/device_control/controller/eq_preset_fetch_loop_guard.dart] EqPresetFetchLoopGuard::reset
    // 0xbcfac0: ldur            x0, [fp, #-0x78]
    // 0xbcfac4: ldur            x1, [fp, #-0x88]
    // 0xbcfac8: r0 = ReThrow()
    //     0xbcfac8: bl              #0x1033be8  ; ReThrowStub
    // 0xbcfacc: brk             #0
    // 0xbcfad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcfad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcfad4: b               #0xbcf8a8
    // 0xbcfad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcfad8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcfadc: b               #0xbcf91c
  }
  _ _loadPresetsIntoList(/* No info */) async {
    // ** addr: 0xbcfae0, size: 0x228
    // 0xbcfae0: EnterFrame
    //     0xbcfae0: stp             fp, lr, [SP, #-0x10]!
    //     0xbcfae4: mov             fp, SP
    // 0xbcfae8: AllocStack(0x30)
    //     0xbcfae8: sub             SP, SP, #0x30
    // 0xbcfaec: SetupParameters(_DeviceCustomEqPageState this /* r1 => r1, fp-0x10 */)
    //     0xbcfaec: stur            NULL, [fp, #-8]
    //     0xbcfaf0: stur            x1, [fp, #-0x10]
    // 0xbcfaf4: CheckStackOverflow
    //     0xbcfaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcfaf8: cmp             SP, x16
    //     0xbcfafc: b.ls            #0xbcfd00
    // 0xbcfb00: InitAsync() -> Future<void?>
    //     0xbcfb00: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbcfb04: bl              #0x65d990  ; InitAsyncStub
    // 0xbcfb08: r0 = LoadStaticField(0x890)
    //     0xbcfb08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcfb0c: ldr             x0, [x0, #0x1120]
    // 0xbcfb10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcfb14: cmp             w0, w16
    // 0xbcfb18: b.ne            #0xbcfb24
    // 0xbcfb1c: r2 = Get
    //     0xbcfb1c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbcfb20: r0 = InitLateFinalStaticField()
    //     0xbcfb20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcfb24: r16 = <DeviceService>
    //     0xbcfb24: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbcfb28: str             x16, [SP]
    // 0xbcfb2c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbcfb2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbcfb30: r0 = Inst.find()
    //     0xbcfb30: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbcfb34: mov             x1, x0
    // 0xbcfb38: r0 = migrateLegacyUsbCustomEqPresets()
    //     0xbcfb38: bl              #0xbcfddc  ; [package:roselink/core/services/device/device_service.dart] DeviceService::migrateLegacyUsbCustomEqPresets
    // 0xbcfb3c: stur            x0, [fp, #-0x18]
    // 0xbcfb40: r1 = 1
    //     0xbcfb40: movz            x1, #0x1
    // 0xbcfb44: r0 = AllocateContext()
    //     0xbcfb44: bl              #0x1034920  ; AllocateContextStub
    // 0xbcfb48: mov             x1, x0
    // 0xbcfb4c: ldur            x0, [fp, #-0x18]
    // 0xbcfb50: stur            x1, [fp, #-0x20]
    // 0xbcfb54: r0 = Await()
    //     0xbcfb54: bl              #0x65d74c  ; AwaitStub
    // 0xbcfb58: r16 = <DeviceService>
    //     0xbcfb58: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbcfb5c: str             x16, [SP]
    // 0xbcfb60: r4 = const [0x1, 0, 0, 0, null]
    //     0xbcfb60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbcfb64: r0 = Inst.find()
    //     0xbcfb64: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbcfb68: stur            x0, [fp, #-0x18]
    // 0xbcfb6c: r16 = <DeviceService>
    //     0xbcfb6c: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbcfb70: str             x16, [SP]
    // 0xbcfb74: r4 = const [0x1, 0, 0, 0, null]
    //     0xbcfb74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbcfb78: r0 = Inst.find()
    //     0xbcfb78: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbcfb7c: mov             x1, x0
    // 0xbcfb80: r0 = currentCustomEqDeviceKey()
    //     0xbcfb80: bl              #0xbcd19c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::currentCustomEqDeviceKey
    // 0xbcfb84: ldur            x1, [fp, #-0x18]
    // 0xbcfb88: mov             x2, x0
    // 0xbcfb8c: r0 = loadPresets()
    //     0xbcfb8c: bl              #0xb7e34c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::loadPresets
    // 0xbcfb90: mov             x1, x0
    // 0xbcfb94: stur            x1, [fp, #-0x18]
    // 0xbcfb98: r0 = Await()
    //     0xbcfb98: bl              #0x65d74c  ; AwaitStub
    // 0xbcfb9c: ldur            x1, [fp, #-0x10]
    // 0xbcfba0: StoreField: r1->field_13 = r0
    //     0xbcfba0: stur            w0, [x1, #0x13]
    //     0xbcfba4: ldurb           w16, [x1, #-1]
    //     0xbcfba8: ldurb           w17, [x0, #-1]
    //     0xbcfbac: and             x16, x17, x16, lsr #2
    //     0xbcfbb0: tst             x16, HEAP, lsr #32
    //     0xbcfbb4: b.eq            #0xbcfbbc
    //     0xbcfbb8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbcfbbc: r0 = LoadStaticField(0x7fc)
    //     0xbcfbbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcfbc0: ldr             x0, [x0, #0xff8]
    // 0xbcfbc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcfbc8: cmp             w0, w16
    // 0xbcfbcc: b.ne            #0xbcfbd8
    // 0xbcfbd0: r2 = deviceController
    //     0xbcfbd0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbcfbd4: r0 = InitLateFinalStaticField()
    //     0xbcfbd4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcfbd8: r17 = 479
    //     0xbcfbd8: movz            x17, #0x1df
    // 0xbcfbdc: ldr             w1, [x0, x17]
    // 0xbcfbe0: DecompressPointer r1
    //     0xbcfbe0: add             x1, x1, HEAP, lsl #32
    // 0xbcfbe4: r0 = value()
    //     0xbcfbe4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbcfbe8: mov             x1, x0
    // 0xbcfbec: ldur            x2, [fp, #-0x20]
    // 0xbcfbf0: StoreField: r2->field_f = r0
    //     0xbcfbf0: stur            w0, [x2, #0xf]
    //     0xbcfbf4: ldurb           w16, [x2, #-1]
    //     0xbcfbf8: ldurb           w17, [x0, #-1]
    //     0xbcfbfc: and             x16, x17, x16, lsr #2
    //     0xbcfc00: tst             x16, HEAP, lsr #32
    //     0xbcfc04: b.eq            #0xbcfc0c
    //     0xbcfc08: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbcfc0c: LoadField: r0 = r1->field_7
    //     0xbcfc0c: ldur            w0, [x1, #7]
    // 0xbcfc10: DecompressPointer r0
    //     0xbcfc10: add             x0, x0, HEAP, lsl #32
    // 0xbcfc14: LoadField: r1 = r0->field_7
    //     0xbcfc14: ldur            w1, [x0, #7]
    // 0xbcfc18: cbz             w1, #0xbcfc44
    // 0xbcfc1c: ldur            x3, [fp, #-0x10]
    // 0xbcfc20: LoadField: r1 = r3->field_13
    //     0xbcfc20: ldur            w1, [x3, #0x13]
    // 0xbcfc24: DecompressPointer r1
    //     0xbcfc24: add             x1, x1, HEAP, lsl #32
    // 0xbcfc28: r0 = LoadClassIdInstr(r1)
    //     0xbcfc28: ldur            x0, [x1, #-1]
    //     0xbcfc2c: ubfx            x0, x0, #0xc, #0x14
    // 0xbcfc30: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xbcfc30: movz            x17, #0xc5ba
    //     0xbcfc34: add             lr, x0, x17
    //     0xbcfc38: ldr             lr, [x21, lr, lsl #3]
    //     0xbcfc3c: blr             lr
    // 0xbcfc40: tbnz            w0, #4, #0xbcfc4c
    // 0xbcfc44: r0 = Null
    //     0xbcfc44: mov             x0, NULL
    // 0xbcfc48: r0 = ReturnAsyncNotFuture()
    //     0xbcfc48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcfc4c: ldur            x0, [fp, #-0x10]
    // 0xbcfc50: LoadField: r3 = r0->field_13
    //     0xbcfc50: ldur            w3, [x0, #0x13]
    // 0xbcfc54: DecompressPointer r3
    //     0xbcfc54: add             x3, x3, HEAP, lsl #32
    // 0xbcfc58: ldur            x2, [fp, #-0x20]
    // 0xbcfc5c: stur            x3, [fp, #-0x18]
    // 0xbcfc60: r1 = Function '<anonymous closure>':.
    //     0xbcfc60: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e30] AnonymousClosure: (0xbc4fec), in [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_handleDownloadCompleted (0xbc5058)
    //     0xbcfc64: ldr             x1, [x1, #0xe30]
    // 0xbcfc68: r0 = AllocateClosure()
    //     0xbcfc68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcfc6c: ldur            x1, [fp, #-0x18]
    // 0xbcfc70: r2 = LoadClassIdInstr(r1)
    //     0xbcfc70: ldur            x2, [x1, #-1]
    //     0xbcfc74: ubfx            x2, x2, #0xc, #0x14
    // 0xbcfc78: mov             x16, x0
    // 0xbcfc7c: mov             x0, x2
    // 0xbcfc80: mov             x2, x16
    // 0xbcfc84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbcfc84: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbcfc88: r0 = GDT[cid_x0 + 0x138db]()
    //     0xbcfc88: movz            x17, #0x38db
    //     0xbcfc8c: movk            x17, #0x1, lsl #16
    //     0xbcfc90: add             lr, x0, x17
    //     0xbcfc94: ldr             lr, [x21, lr, lsl #3]
    //     0xbcfc98: blr             lr
    // 0xbcfc9c: mov             x2, x0
    // 0xbcfca0: cmn             x2, #1
    // 0xbcfca4: b.ne            #0xbcfcb0
    // 0xbcfca8: r0 = Null
    //     0xbcfca8: mov             x0, NULL
    // 0xbcfcac: r0 = ReturnAsyncNotFuture()
    //     0xbcfcac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcfcb0: ldur            x3, [fp, #-0x10]
    // 0xbcfcb4: LoadField: r4 = r3->field_13
    //     0xbcfcb4: ldur            w4, [x3, #0x13]
    // 0xbcfcb8: DecompressPointer r4
    //     0xbcfcb8: add             x4, x4, HEAP, lsl #32
    // 0xbcfcbc: r0 = BoxInt64Instr(r2)
    //     0xbcfcbc: sbfiz           x0, x2, #1, #0x1f
    //     0xbcfcc0: cmp             x2, x0, asr #1
    //     0xbcfcc4: b.eq            #0xbcfcd0
    //     0xbcfcc8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbcfccc: stur            x2, [x0, #7]
    // 0xbcfcd0: r1 = LoadClassIdInstr(r4)
    //     0xbcfcd0: ldur            x1, [x4, #-1]
    //     0xbcfcd4: ubfx            x1, x1, #0xc, #0x14
    // 0xbcfcd8: stp             x0, x4, [SP]
    // 0xbcfcdc: mov             x0, x1
    // 0xbcfce0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbcfce0: sub             lr, x0, #0xf20
    //     0xbcfce4: ldr             lr, [x21, lr, lsl #3]
    //     0xbcfce8: blr             lr
    // 0xbcfcec: ldur            x1, [fp, #-0x10]
    // 0xbcfcf0: mov             x2, x0
    // 0xbcfcf4: r0 = _writePresetBackToController()
    //     0xbcfcf4: bl              #0xbcfd08  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_writePresetBackToController
    // 0xbcfcf8: r0 = Null
    //     0xbcfcf8: mov             x0, NULL
    // 0xbcfcfc: r0 = ReturnAsyncNotFuture()
    //     0xbcfcfc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcfd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcfd00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcfd04: b               #0xbcfb00
  }
  _ _writePresetBackToController(/* No info */) {
    // ** addr: 0xbcfd08, size: 0xd4
    // 0xbcfd08: EnterFrame
    //     0xbcfd08: stp             fp, lr, [SP, #-0x10]!
    //     0xbcfd0c: mov             fp, SP
    // 0xbcfd10: AllocStack(0x50)
    //     0xbcfd10: sub             SP, SP, #0x50
    // 0xbcfd14: SetupParameters(_DeviceCustomEqPageState this /* r1 => r1, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */)
    //     0xbcfd14: stur            x1, [fp, #-0x40]
    //     0xbcfd18: stur            x2, [fp, #-0x48]
    // 0xbcfd1c: CheckStackOverflow
    //     0xbcfd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcfd20: cmp             SP, x16
    //     0xbcfd24: b.ls            #0xbcfdd4
    // 0xbcfd28: r0 = LoadStaticField(0x7fc)
    //     0xbcfd28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcfd2c: ldr             x0, [x0, #0xff8]
    // 0xbcfd30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcfd34: cmp             w0, w16
    // 0xbcfd38: b.ne            #0xbcfd44
    // 0xbcfd3c: r2 = deviceController
    //     0xbcfd3c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbcfd40: r0 = InitLateFinalStaticField()
    //     0xbcfd40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcfd44: stur            x0, [fp, #-0x50]
    // 0xbcfd48: r17 = 479
    //     0xbcfd48: movz            x17, #0x1df
    // 0xbcfd4c: ldr             w1, [x0, x17]
    // 0xbcfd50: DecompressPointer r1
    //     0xbcfd50: add             x1, x1, HEAP, lsl #32
    // 0xbcfd54: r0 = value()
    //     0xbcfd54: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbcfd58: mov             x1, x0
    // 0xbcfd5c: ldur            x0, [fp, #-0x48]
    // 0xbcfd60: cmp             w0, w1
    // 0xbcfd64: b.ne            #0xbcfd78
    // 0xbcfd68: r0 = Null
    //     0xbcfd68: mov             x0, NULL
    // 0xbcfd6c: LeaveFrame
    //     0xbcfd6c: mov             SP, fp
    //     0xbcfd70: ldp             fp, lr, [SP], #0x10
    // 0xbcfd74: ret
    //     0xbcfd74: ret             
    // 0xbcfd78: ldur            x3, [fp, #-0x40]
    // 0xbcfd7c: r1 = true
    //     0xbcfd7c: add             x1, NULL, #0x20  ; true
    // 0xbcfd80: StoreField: r3->field_1b = r1
    //     0xbcfd80: stur            w1, [x3, #0x1b]
    // 0xbcfd84: ldur            x1, [fp, #-0x50]
    // 0xbcfd88: r17 = 479
    //     0xbcfd88: movz            x17, #0x1df
    // 0xbcfd8c: ldr             w2, [x1, x17]
    // 0xbcfd90: DecompressPointer r2
    //     0xbcfd90: add             x2, x2, HEAP, lsl #32
    // 0xbcfd94: mov             x1, x2
    // 0xbcfd98: mov             x2, x0
    // 0xbcfd9c: r0 = value=()
    //     0xbcfd9c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbcfda0: ldur            x2, [fp, #-0x40]
    // 0xbcfda4: r3 = false
    //     0xbcfda4: add             x3, NULL, #0x30  ; false
    // 0xbcfda8: StoreField: r2->field_1b = r3
    //     0xbcfda8: stur            w3, [x2, #0x1b]
    // 0xbcfdac: r0 = Null
    //     0xbcfdac: mov             x0, NULL
    // 0xbcfdb0: LeaveFrame
    //     0xbcfdb0: mov             SP, fp
    //     0xbcfdb4: ldp             fp, lr, [SP], #0x10
    // 0xbcfdb8: ret
    //     0xbcfdb8: ret             
    // 0xbcfdbc: sub             SP, fp, #0x50
    // 0xbcfdc0: ldur            x2, [fp, #-0x40]
    // 0xbcfdc4: r3 = false
    //     0xbcfdc4: add             x3, NULL, #0x30  ; false
    // 0xbcfdc8: StoreField: r2->field_1b = r3
    //     0xbcfdc8: stur            w3, [x2, #0x1b]
    // 0xbcfdcc: r0 = ReThrow()
    //     0xbcfdcc: bl              #0x1033be8  ; ReThrowStub
    // 0xbcfdd0: brk             #0
    // 0xbcfdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcfdd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcfdd8: b               #0xbcfd28
  }
  [closure] DeviceCustomEqEditPage <anonymous closure>(dynamic) {
    // ** addr: 0xbd00e8, size: 0xc
    // 0xbd00e8: r0 = Instance_DeviceCustomEqEditPage
    //     0xbd00e8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54e08] Obj!DeviceCustomEqEditPage@e97041
    //     0xbd00ec: ldr             x0, [x0, #0xe08]
    // 0xbd00f0: ret
    //     0xbd00f0: ret             
  }
  [closure] Dismissible <anonymous closure>(dynamic) {
    // ** addr: 0xbd00f4, size: 0x2c0
    // 0xbd00f4: EnterFrame
    //     0xbd00f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd00f8: mov             fp, SP
    // 0xbd00fc: AllocStack(0x48)
    //     0xbd00fc: sub             SP, SP, #0x48
    // 0xbd0100: SetupParameters([dynamic _ /* r0 */])
    //     0xbd0100: ldr             x0, [fp, #0x10]
    //     0xbd0104: ldur            w2, [x0, #0x17]
    //     0xbd0108: add             x2, x2, HEAP, lsl #32
    //     0xbd010c: stur            x2, [fp, #-8]
    // 0xbd0110: CheckStackOverflow
    //     0xbd0110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0114: cmp             SP, x16
    //     0xbd0118: b.ls            #0xbd03ac
    // 0xbd011c: r0 = LoadStaticField(0x7fc)
    //     0xbd011c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd0120: ldr             x0, [x0, #0xff8]
    // 0xbd0124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd0128: cmp             w0, w16
    // 0xbd012c: b.ne            #0xbd0138
    // 0xbd0130: r2 = deviceController
    //     0xbd0130: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbd0134: r0 = InitLateFinalStaticField()
    //     0xbd0134: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd0138: stur            x0, [fp, #-0x10]
    // 0xbd013c: r17 = 479
    //     0xbd013c: movz            x17, #0x1df
    // 0xbd0140: ldr             w1, [x0, x17]
    // 0xbd0144: DecompressPointer r1
    //     0xbd0144: add             x1, x1, HEAP, lsl #32
    // 0xbd0148: r0 = value()
    //     0xbd0148: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbd014c: ldur            x2, [fp, #-8]
    // 0xbd0150: stur            x0, [fp, #-0x28]
    // 0xbd0154: LoadField: r3 = r2->field_f
    //     0xbd0154: ldur            w3, [x2, #0xf]
    // 0xbd0158: DecompressPointer r3
    //     0xbd0158: add             x3, x3, HEAP, lsl #32
    // 0xbd015c: stur            x3, [fp, #-0x20]
    // 0xbd0160: LoadField: r4 = r3->field_7
    //     0xbd0160: ldur            w4, [x3, #7]
    // 0xbd0164: DecompressPointer r4
    //     0xbd0164: add             x4, x4, HEAP, lsl #32
    // 0xbd0168: stur            x4, [fp, #-0x18]
    // 0xbd016c: r1 = <String>
    //     0xbd016c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbd0170: r0 = ValueKey()
    //     0xbd0170: bl              #0xa480c4  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xbd0174: mov             x3, x0
    // 0xbd0178: ldur            x0, [fp, #-0x18]
    // 0xbd017c: stur            x3, [fp, #-0x38]
    // 0xbd0180: StoreField: r3->field_b = r0
    //     0xbd0180: stur            w0, [x3, #0xb]
    // 0xbd0184: ldur            x1, [fp, #-0x20]
    // 0xbd0188: LoadField: r4 = r1->field_b
    //     0xbd0188: ldur            w4, [x1, #0xb]
    // 0xbd018c: DecompressPointer r4
    //     0xbd018c: add             x4, x4, HEAP, lsl #32
    // 0xbd0190: ldur            x5, [fp, #-8]
    // 0xbd0194: stur            x4, [fp, #-0x30]
    // 0xbd0198: LoadField: r2 = r5->field_b
    //     0xbd0198: ldur            w2, [x5, #0xb]
    // 0xbd019c: DecompressPointer r2
    //     0xbd019c: add             x2, x2, HEAP, lsl #32
    // 0xbd01a0: LoadField: r6 = r2->field_f
    //     0xbd01a0: ldur            w6, [x2, #0xf]
    // 0xbd01a4: DecompressPointer r6
    //     0xbd01a4: add             x6, x6, HEAP, lsl #32
    // 0xbd01a8: LoadField: r2 = r1->field_f
    //     0xbd01a8: ldur            w2, [x1, #0xf]
    // 0xbd01ac: DecompressPointer r2
    //     0xbd01ac: add             x2, x2, HEAP, lsl #32
    // 0xbd01b0: mov             x1, x6
    // 0xbd01b4: r0 = _formatEqSubLabel()
    //     0xbd01b4: bl              #0xbd03c0  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_formatEqSubLabel
    // 0xbd01b8: mov             x1, x0
    // 0xbd01bc: ldur            x0, [fp, #-0x28]
    // 0xbd01c0: stur            x1, [fp, #-0x20]
    // 0xbd01c4: LoadField: r2 = r0->field_7
    //     0xbd01c4: ldur            w2, [x0, #7]
    // 0xbd01c8: DecompressPointer r2
    //     0xbd01c8: add             x2, x2, HEAP, lsl #32
    // 0xbd01cc: ldur            x0, [fp, #-0x18]
    // 0xbd01d0: r3 = LoadClassIdInstr(r0)
    //     0xbd01d0: ldur            x3, [x0, #-1]
    //     0xbd01d4: ubfx            x3, x3, #0xc, #0x14
    // 0xbd01d8: stp             x2, x0, [SP]
    // 0xbd01dc: mov             x0, x3
    // 0xbd01e0: mov             lr, x0
    // 0xbd01e4: ldr             lr, [x21, lr, lsl #3]
    // 0xbd01e8: blr             lr
    // 0xbd01ec: tbnz            w0, #4, #0xbd022c
    // 0xbd01f0: ldur            x0, [fp, #-0x10]
    // 0xbd01f4: LoadField: r1 = r0->field_4b
    //     0xbd01f4: ldur            w1, [x0, #0x4b]
    // 0xbd01f8: DecompressPointer r1
    //     0xbd01f8: add             x1, x1, HEAP, lsl #32
    // 0xbd01fc: r0 = value()
    //     0xbd01fc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbd0200: mov             x1, x0
    // 0xbd0204: ldur            x0, [fp, #-0x10]
    // 0xbd0208: r17 = 483
    //     0xbd0208: movz            x17, #0x1e3
    // 0xbd020c: ldr             w2, [x0, x17]
    // 0xbd0210: DecompressPointer r2
    //     0xbd0210: add             x2, x2, HEAP, lsl #32
    // 0xbd0214: cmp             w1, w2
    // 0xbd0218: r16 = true
    //     0xbd0218: add             x16, NULL, #0x20  ; true
    // 0xbd021c: r17 = false
    //     0xbd021c: add             x17, NULL, #0x30  ; false
    // 0xbd0220: csel            x0, x16, x17, eq
    // 0xbd0224: mov             x3, x0
    // 0xbd0228: b               #0xbd0230
    // 0xbd022c: r3 = false
    //     0xbd022c: add             x3, NULL, #0x30  ; false
    // 0xbd0230: ldur            x1, [fp, #-0x38]
    // 0xbd0234: ldur            x2, [fp, #-0x30]
    // 0xbd0238: ldur            x0, [fp, #-0x20]
    // 0xbd023c: stur            x3, [fp, #-0x10]
    // 0xbd0240: r0 = DeviceOptionPanelItemBySwitch()
    //     0xbd0240: bl              #0x81c028  ; AllocateDeviceOptionPanelItemBySwitchStub -> DeviceOptionPanelItemBySwitch (size=0x54)
    // 0xbd0244: mov             x3, x0
    // 0xbd0248: r0 = false
    //     0xbd0248: add             x0, NULL, #0x30  ; false
    // 0xbd024c: stur            x3, [fp, #-0x18]
    // 0xbd0250: StoreField: r3->field_b = r0
    //     0xbd0250: stur            w0, [x3, #0xb]
    // 0xbd0254: StoreField: r3->field_f = r0
    //     0xbd0254: stur            w0, [x3, #0xf]
    // 0xbd0258: r0 = true
    //     0xbd0258: add             x0, NULL, #0x20  ; true
    // 0xbd025c: StoreField: r3->field_13 = r0
    //     0xbd025c: stur            w0, [x3, #0x13]
    // 0xbd0260: r0 = Instance_RThemeConfigType
    //     0xbd0260: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xbd0264: ldr             x0, [x0, #0x2c8]
    // 0xbd0268: StoreField: r3->field_1b = r0
    //     0xbd0268: stur            w0, [x3, #0x1b]
    // 0xbd026c: ldur            x0, [fp, #-0x30]
    // 0xbd0270: StoreField: r3->field_1f = r0
    //     0xbd0270: stur            w0, [x3, #0x1f]
    // 0xbd0274: ldur            x0, [fp, #-0x10]
    // 0xbd0278: StoreField: r3->field_23 = r0
    //     0xbd0278: stur            w0, [x3, #0x23]
    // 0xbd027c: ldur            x0, [fp, #-0x20]
    // 0xbd0280: StoreField: r3->field_2b = r0
    //     0xbd0280: stur            w0, [x3, #0x2b]
    // 0xbd0284: r0 = Instance_TextStyle
    //     0xbd0284: add             x0, PP, #0x54, lsl #12  ; [pp+0x54e48] Obj!TextStyle@e93b01
    //     0xbd0288: ldr             x0, [x0, #0xe48]
    // 0xbd028c: StoreField: r3->field_2f = r0
    //     0xbd028c: stur            w0, [x3, #0x2f]
    // 0xbd0290: r0 = 2
    //     0xbd0290: movz            x0, #0x2
    // 0xbd0294: StoreField: r3->field_33 = r0
    //     0xbd0294: stur            w0, [x3, #0x33]
    // 0xbd0298: r0 = Instance_TextOverflow
    //     0xbd0298: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xbd029c: ldr             x0, [x0, #0x158]
    // 0xbd02a0: StoreField: r3->field_37 = r0
    //     0xbd02a0: stur            w0, [x3, #0x37]
    // 0xbd02a4: ldur            x2, [fp, #-8]
    // 0xbd02a8: r1 = Function '<anonymous closure>':.
    //     0xbd02a8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e50] AnonymousClosure: (0xbd2e7c), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::<anonymous closure> (0xbd00f4)
    //     0xbd02ac: ldr             x1, [x1, #0xe50]
    // 0xbd02b0: r0 = AllocateClosure()
    //     0xbd02b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd02b4: mov             x1, x0
    // 0xbd02b8: ldur            x0, [fp, #-0x18]
    // 0xbd02bc: StoreField: r0->field_3f = r1
    //     0xbd02bc: stur            w1, [x0, #0x3f]
    // 0xbd02c0: ldur            x2, [fp, #-8]
    // 0xbd02c4: r1 = Function '<anonymous closure>':.
    //     0xbd02c4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e58] AnonymousClosure: (0xbd2e7c), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::<anonymous closure> (0xbd00f4)
    //     0xbd02c8: ldr             x1, [x1, #0xe58]
    // 0xbd02cc: r0 = AllocateClosure()
    //     0xbd02cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd02d0: mov             x1, x0
    // 0xbd02d4: ldur            x0, [fp, #-0x18]
    // 0xbd02d8: StoreField: r0->field_43 = r1
    //     0xbd02d8: stur            w1, [x0, #0x43]
    // 0xbd02dc: ldur            x2, [fp, #-8]
    // 0xbd02e0: r1 = Function '<anonymous closure>':.
    //     0xbd02e0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e60] AnonymousClosure: (0xbd081c), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::<anonymous closure> (0xbd00f4)
    //     0xbd02e4: ldr             x1, [x1, #0xe60]
    // 0xbd02e8: r0 = AllocateClosure()
    //     0xbd02e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd02ec: mov             x1, x0
    // 0xbd02f0: ldur            x0, [fp, #-0x18]
    // 0xbd02f4: StoreField: r0->field_47 = r1
    //     0xbd02f4: stur            w1, [x0, #0x47]
    // 0xbd02f8: r1 = Function '<anonymous closure>':.
    //     0xbd02f8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e68] AnonymousClosure: (0xbd07cc), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::<anonymous closure> (0xbd00f4)
    //     0xbd02fc: ldr             x1, [x1, #0xe68]
    // 0xbd0300: r2 = Null
    //     0xbd0300: mov             x2, NULL
    // 0xbd0304: r0 = AllocateClosure()
    //     0xbd0304: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd0308: mov             x1, x0
    // 0xbd030c: ldur            x0, [fp, #-0x18]
    // 0xbd0310: StoreField: r0->field_4b = r1
    //     0xbd0310: stur            w1, [x0, #0x4b]
    // 0xbd0314: r0 = Dismissible()
    //     0xbd0314: bl              #0xbd03b4  ; AllocateDismissibleStub -> Dismissible (size=0x48)
    // 0xbd0318: mov             x3, x0
    // 0xbd031c: ldur            x0, [fp, #-0x18]
    // 0xbd0320: stur            x3, [fp, #-0x10]
    // 0xbd0324: StoreField: r3->field_b = r0
    //     0xbd0324: stur            w0, [x3, #0xb]
    // 0xbd0328: r0 = Instance__PresetDeleteBackground
    //     0xbd0328: add             x0, PP, #0x54, lsl #12  ; [pp+0x54e70] Obj!_PresetDeleteBackground@e97df1
    //     0xbd032c: ldr             x0, [x0, #0xe70]
    // 0xbd0330: StoreField: r3->field_f = r0
    //     0xbd0330: stur            w0, [x3, #0xf]
    // 0xbd0334: ldur            x2, [fp, #-8]
    // 0xbd0338: r1 = Function '<anonymous closure>':.
    //     0xbd0338: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e78] AnonymousClosure: (0xbd0514), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::<anonymous closure> (0xbd00f4)
    //     0xbd033c: ldr             x1, [x1, #0xe78]
    // 0xbd0340: r0 = AllocateClosure()
    //     0xbd0340: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd0344: mov             x1, x0
    // 0xbd0348: ldur            x0, [fp, #-0x10]
    // 0xbd034c: StoreField: r0->field_1f = r1
    //     0xbd034c: stur            w1, [x0, #0x1f]
    // 0xbd0350: r1 = Instance_DismissDirection
    //     0xbd0350: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e80] Obj!DismissDirection@ea1bf1
    //     0xbd0354: ldr             x1, [x1, #0xe80]
    // 0xbd0358: StoreField: r0->field_23 = r1
    //     0xbd0358: stur            w1, [x0, #0x23]
    // 0xbd035c: r1 = Instance_Duration
    //     0xbd035c: add             x1, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xbd0360: ldr             x1, [x1, #0x388]
    // 0xbd0364: StoreField: r0->field_27 = r1
    //     0xbd0364: stur            w1, [x0, #0x27]
    // 0xbd0368: r1 = _ConstMap len:0
    //     0xbd0368: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e88] Map<DismissDirection, double>(0)
    //     0xbd036c: ldr             x1, [x1, #0xe88]
    // 0xbd0370: StoreField: r0->field_2b = r1
    //     0xbd0370: stur            w1, [x0, #0x2b]
    // 0xbd0374: r1 = Instance_Duration
    //     0xbd0374: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xbd0378: ldr             x1, [x1, #0xb00]
    // 0xbd037c: StoreField: r0->field_2f = r1
    //     0xbd037c: stur            w1, [x0, #0x2f]
    // 0xbd0380: StoreField: r0->field_33 = rZR
    //     0xbd0380: stur            xzr, [x0, #0x33]
    // 0xbd0384: r1 = Instance_DragStartBehavior
    //     0xbd0384: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbd0388: StoreField: r0->field_3b = r1
    //     0xbd0388: stur            w1, [x0, #0x3b]
    // 0xbd038c: r1 = Instance_HitTestBehavior
    //     0xbd038c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xbd0390: ldr             x1, [x1, #0xa28]
    // 0xbd0394: StoreField: r0->field_3f = r1
    //     0xbd0394: stur            w1, [x0, #0x3f]
    // 0xbd0398: ldur            x1, [fp, #-0x38]
    // 0xbd039c: StoreField: r0->field_7 = r1
    //     0xbd039c: stur            w1, [x0, #7]
    // 0xbd03a0: LeaveFrame
    //     0xbd03a0: mov             SP, fp
    //     0xbd03a4: ldp             fp, lr, [SP], #0x10
    // 0xbd03a8: ret
    //     0xbd03a8: ret             
    // 0xbd03ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd03ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd03b0: b               #0xbd011c
  }
  _ _formatEqSubLabel(/* No info */) {
    // ** addr: 0xbd03c0, size: 0x74
    // 0xbd03c0: EnterFrame
    //     0xbd03c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd03c4: mov             fp, SP
    // 0xbd03c8: AllocStack(0x20)
    //     0xbd03c8: sub             SP, SP, #0x20
    // 0xbd03cc: CheckStackOverflow
    //     0xbd03cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd03d0: cmp             SP, x16
    //     0xbd03d4: b.ls            #0xbd042c
    // 0xbd03d8: LoadField: r0 = r2->field_7
    //     0xbd03d8: ldur            w0, [x2, #7]
    // 0xbd03dc: DecompressPointer r0
    //     0xbd03dc: add             x0, x0, HEAP, lsl #32
    // 0xbd03e0: stur            x0, [fp, #-8]
    // 0xbd03e4: r1 = Function '<anonymous closure>':.
    //     0xbd03e4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ff0] AnonymousClosure: (0xbd0434), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_formatEqSubLabel (0xbd03c0)
    //     0xbd03e8: ldr             x1, [x1, #0xff0]
    // 0xbd03ec: r2 = Null
    //     0xbd03ec: mov             x2, NULL
    // 0xbd03f0: r0 = AllocateClosure()
    //     0xbd03f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd03f4: r16 = <String>
    //     0xbd03f4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbd03f8: ldur            lr, [fp, #-8]
    // 0xbd03fc: stp             lr, x16, [SP, #8]
    // 0xbd0400: str             x0, [SP]
    // 0xbd0404: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbd0404: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbd0408: r0 = map()
    //     0xbd0408: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xbd040c: r16 = " "
    //     0xbd040c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xbd0410: str             x16, [SP]
    // 0xbd0414: mov             x1, x0
    // 0xbd0418: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbd0418: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbd041c: r0 = join()
    //     0xbd041c: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0xbd0420: LeaveFrame
    //     0xbd0420: mov             SP, fp
    //     0xbd0424: ldp             fp, lr, [SP], #0x10
    // 0xbd0428: ret
    //     0xbd0428: ret             
    // 0xbd042c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd042c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0430: b               #0xbd03d8
  }
  [closure] String <anonymous closure>(dynamic, double) {
    // ** addr: 0xbd0434, size: 0xe0
    // 0xbd0434: EnterFrame
    //     0xbd0434: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0438: mov             fp, SP
    // 0xbd043c: AllocStack(0x18)
    //     0xbd043c: sub             SP, SP, #0x18
    // 0xbd0440: CheckStackOverflow
    //     0xbd0440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0444: cmp             SP, x16
    //     0xbd0448: b.ls            #0xbd04f0
    // 0xbd044c: ldr             x0, [fp, #0x10]
    // 0xbd0450: LoadField: d0 = r0->field_7
    //     0xbd0450: ldur            d0, [x0, #7]
    // 0xbd0454: fcmp            d0, d0
    // 0xbd0458: b.vs            #0xbd04f8
    // 0xbd045c: fcvtzs          x0, d0
    // 0xbd0460: asr             x16, x0, #0x1e
    // 0xbd0464: cmp             x16, x0, asr #63
    // 0xbd0468: b.ne            #0xbd04f8
    // 0xbd046c: lsl             x0, x0, #1
    // 0xbd0470: r3 = LoadInt32Instr(r0)
    //     0xbd0470: sbfx            x3, x0, #1, #0x1f
    //     0xbd0474: tbz             w0, #0, #0xbd047c
    //     0xbd0478: ldur            x3, [x0, #7]
    // 0xbd047c: stur            x3, [fp, #-0x10]
    // 0xbd0480: tbnz            x3, #0x3f, #0xbd048c
    // 0xbd0484: r0 = "+"
    //     0xbd0484: ldr             x0, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xbd0488: b               #0xbd0490
    // 0xbd048c: r0 = "-"
    //     0xbd048c: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbd0490: stur            x0, [fp, #-8]
    // 0xbd0494: r1 = Null
    //     0xbd0494: mov             x1, NULL
    // 0xbd0498: r2 = 4
    //     0xbd0498: movz            x2, #0x4
    // 0xbd049c: r0 = AllocateArray()
    //     0xbd049c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd04a0: mov             x2, x0
    // 0xbd04a4: ldur            x0, [fp, #-8]
    // 0xbd04a8: StoreField: r2->field_f = r0
    //     0xbd04a8: stur            w0, [x2, #0xf]
    // 0xbd04ac: ldur            x0, [fp, #-0x10]
    // 0xbd04b0: tbz             x0, #0x3f, #0xbd04c0
    // 0xbd04b4: neg             x1, x0
    // 0xbd04b8: mov             x3, x1
    // 0xbd04bc: b               #0xbd04c4
    // 0xbd04c0: mov             x3, x0
    // 0xbd04c4: r0 = BoxInt64Instr(r3)
    //     0xbd04c4: sbfiz           x0, x3, #1, #0x1f
    //     0xbd04c8: cmp             x3, x0, asr #1
    //     0xbd04cc: b.eq            #0xbd04d8
    //     0xbd04d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd04d4: stur            x3, [x0, #7]
    // 0xbd04d8: StoreField: r2->field_13 = r0
    //     0xbd04d8: stur            w0, [x2, #0x13]
    // 0xbd04dc: str             x2, [SP]
    // 0xbd04e0: r0 = _interpolate()
    //     0xbd04e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbd04e4: LeaveFrame
    //     0xbd04e4: mov             SP, fp
    //     0xbd04e8: ldp             fp, lr, [SP], #0x10
    // 0xbd04ec: ret
    //     0xbd04ec: ret             
    // 0xbd04f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd04f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd04f4: b               #0xbd044c
    // 0xbd04f8: SaveReg d0
    //     0xbd04f8: str             q0, [SP, #-0x10]!
    // 0xbd04fc: r0 = 76
    //     0xbd04fc: movz            x0, #0x4c
    // 0xbd0500: r30 = DoubleToIntegerStub
    //     0xbd0500: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xbd0504: LoadField: r30 = r30->field_7
    //     0xbd0504: ldur            lr, [lr, #7]
    // 0xbd0508: blr             lr
    // 0xbd050c: RestoreReg d0
    //     0xbd050c: ldr             q0, [SP], #0x10
    // 0xbd0510: b               #0xbd0470
  }
  [closure] void <anonymous closure>(dynamic, DismissDirection) {
    // ** addr: 0xbd0514, size: 0x58
    // 0xbd0514: EnterFrame
    //     0xbd0514: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0518: mov             fp, SP
    // 0xbd051c: ldr             x0, [fp, #0x18]
    // 0xbd0520: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd0520: ldur            w1, [x0, #0x17]
    // 0xbd0524: DecompressPointer r1
    //     0xbd0524: add             x1, x1, HEAP, lsl #32
    // 0xbd0528: CheckStackOverflow
    //     0xbd0528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd052c: cmp             SP, x16
    //     0xbd0530: b.ls            #0xbd0564
    // 0xbd0534: LoadField: r0 = r1->field_b
    //     0xbd0534: ldur            w0, [x1, #0xb]
    // 0xbd0538: DecompressPointer r0
    //     0xbd0538: add             x0, x0, HEAP, lsl #32
    // 0xbd053c: LoadField: r2 = r0->field_f
    //     0xbd053c: ldur            w2, [x0, #0xf]
    // 0xbd0540: DecompressPointer r2
    //     0xbd0540: add             x2, x2, HEAP, lsl #32
    // 0xbd0544: LoadField: r0 = r1->field_f
    //     0xbd0544: ldur            w0, [x1, #0xf]
    // 0xbd0548: DecompressPointer r0
    //     0xbd0548: add             x0, x0, HEAP, lsl #32
    // 0xbd054c: mov             x1, x2
    // 0xbd0550: mov             x2, x0
    // 0xbd0554: r0 = _deletePreset()
    //     0xbd0554: bl              #0xbd056c  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_deletePreset
    // 0xbd0558: LeaveFrame
    //     0xbd0558: mov             SP, fp
    //     0xbd055c: ldp             fp, lr, [SP], #0x10
    // 0xbd0560: ret
    //     0xbd0560: ret             
    // 0xbd0564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0568: b               #0xbd0534
  }
  _ _deletePreset(/* No info */) async {
    // ** addr: 0xbd056c, size: 0xbc
    // 0xbd056c: EnterFrame
    //     0xbd056c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0570: mov             fp, SP
    // 0xbd0574: AllocStack(0x20)
    //     0xbd0574: sub             SP, SP, #0x20
    // 0xbd0578: SetupParameters(_DeviceCustomEqPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbd0578: stur            NULL, [fp, #-8]
    //     0xbd057c: stur            x1, [fp, #-0x10]
    //     0xbd0580: stur            x2, [fp, #-0x18]
    // 0xbd0584: CheckStackOverflow
    //     0xbd0584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0588: cmp             SP, x16
    //     0xbd058c: b.ls            #0xbd0620
    // 0xbd0590: r1 = 2
    //     0xbd0590: movz            x1, #0x2
    // 0xbd0594: r0 = AllocateContext()
    //     0xbd0594: bl              #0x1034920  ; AllocateContextStub
    // 0xbd0598: mov             x2, x0
    // 0xbd059c: ldur            x1, [fp, #-0x10]
    // 0xbd05a0: stur            x2, [fp, #-0x20]
    // 0xbd05a4: StoreField: r2->field_f = r1
    //     0xbd05a4: stur            w1, [x2, #0xf]
    // 0xbd05a8: ldur            x0, [fp, #-0x18]
    // 0xbd05ac: StoreField: r2->field_13 = r0
    //     0xbd05ac: stur            w0, [x2, #0x13]
    // 0xbd05b0: InitAsync() -> Future<void?>
    //     0xbd05b0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbd05b4: bl              #0x65d990  ; InitAsyncStub
    // 0xbd05b8: r1 = Null
    //     0xbd05b8: mov             x1, NULL
    // 0xbd05bc: r0 = DeviceCustomEqSession.capture()
    //     0xbd05bc: bl              #0xbd0628  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::DeviceCustomEqSession.capture
    // 0xbd05c0: mov             x3, x0
    // 0xbd05c4: ldur            x0, [fp, #-0x10]
    // 0xbd05c8: stur            x3, [fp, #-0x18]
    // 0xbd05cc: LoadField: r1 = r0->field_f
    //     0xbd05cc: ldur            w1, [x0, #0xf]
    // 0xbd05d0: DecompressPointer r1
    //     0xbd05d0: add             x1, x1, HEAP, lsl #32
    // 0xbd05d4: cmp             w1, NULL
    // 0xbd05d8: b.eq            #0xbd05f8
    // 0xbd05dc: ldur            x2, [fp, #-0x20]
    // 0xbd05e0: r1 = Function '<anonymous closure>':.
    //     0xbd05e0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e90] AnonymousClosure: (0xbd06d8), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_deletePreset (0xbd056c)
    //     0xbd05e4: ldr             x1, [x1, #0xe90]
    // 0xbd05e8: r0 = AllocateClosure()
    //     0xbd05e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd05ec: ldur            x1, [fp, #-0x10]
    // 0xbd05f0: mov             x2, x0
    // 0xbd05f4: r0 = setState()
    //     0xbd05f4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbd05f8: ldur            x0, [fp, #-0x20]
    // 0xbd05fc: LoadField: r2 = r0->field_13
    //     0xbd05fc: ldur            w2, [x0, #0x13]
    // 0xbd0600: DecompressPointer r2
    //     0xbd0600: add             x2, x2, HEAP, lsl #32
    // 0xbd0604: ldur            x1, [fp, #-0x18]
    // 0xbd0608: r0 = deletePreset()
    //     0xbd0608: bl              #0xbceec0  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::deletePreset
    // 0xbd060c: mov             x1, x0
    // 0xbd0610: stur            x1, [fp, #-0x10]
    // 0xbd0614: r0 = Await()
    //     0xbd0614: bl              #0x65d74c  ; AwaitStub
    // 0xbd0618: r0 = Null
    //     0xbd0618: mov             x0, NULL
    // 0xbd061c: r0 = ReturnAsyncNotFuture()
    //     0xbd061c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd0620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0620: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0624: b               #0xbd0590
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd06d8, size: 0x88
    // 0xbd06d8: EnterFrame
    //     0xbd06d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd06dc: mov             fp, SP
    // 0xbd06e0: AllocStack(0x8)
    //     0xbd06e0: sub             SP, SP, #8
    // 0xbd06e4: SetupParameters([dynamic _ /* r0 */])
    //     0xbd06e4: ldr             x0, [fp, #0x10]
    //     0xbd06e8: ldur            w2, [x0, #0x17]
    //     0xbd06ec: add             x2, x2, HEAP, lsl #32
    // 0xbd06f0: CheckStackOverflow
    //     0xbd06f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd06f4: cmp             SP, x16
    //     0xbd06f8: b.ls            #0xbd0758
    // 0xbd06fc: LoadField: r0 = r2->field_f
    //     0xbd06fc: ldur            w0, [x2, #0xf]
    // 0xbd0700: DecompressPointer r0
    //     0xbd0700: add             x0, x0, HEAP, lsl #32
    // 0xbd0704: LoadField: r3 = r0->field_13
    //     0xbd0704: ldur            w3, [x0, #0x13]
    // 0xbd0708: DecompressPointer r3
    //     0xbd0708: add             x3, x3, HEAP, lsl #32
    // 0xbd070c: stur            x3, [fp, #-8]
    // 0xbd0710: r1 = Function '<anonymous closure>':.
    //     0xbd0710: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e98] AnonymousClosure: (0xbd0760), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_deletePreset (0xbd056c)
    //     0xbd0714: ldr             x1, [x1, #0xe98]
    // 0xbd0718: r0 = AllocateClosure()
    //     0xbd0718: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd071c: ldur            x1, [fp, #-8]
    // 0xbd0720: r2 = LoadClassIdInstr(r1)
    //     0xbd0720: ldur            x2, [x1, #-1]
    //     0xbd0724: ubfx            x2, x2, #0xc, #0x14
    // 0xbd0728: mov             x16, x0
    // 0xbd072c: mov             x0, x2
    // 0xbd0730: mov             x2, x16
    // 0xbd0734: r0 = GDT[cid_x0 + 0x13b4b]()
    //     0xbd0734: movz            x17, #0x3b4b
    //     0xbd0738: movk            x17, #0x1, lsl #16
    //     0xbd073c: add             lr, x0, x17
    //     0xbd0740: ldr             lr, [x21, lr, lsl #3]
    //     0xbd0744: blr             lr
    // 0xbd0748: r0 = Null
    //     0xbd0748: mov             x0, NULL
    // 0xbd074c: LeaveFrame
    //     0xbd074c: mov             SP, fp
    //     0xbd0750: ldp             fp, lr, [SP], #0x10
    // 0xbd0754: ret
    //     0xbd0754: ret             
    // 0xbd0758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd075c: b               #0xbd06fc
  }
  [closure] bool <anonymous closure>(dynamic, EqPreset) {
    // ** addr: 0xbd0760, size: 0x6c
    // 0xbd0760: EnterFrame
    //     0xbd0760: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0764: mov             fp, SP
    // 0xbd0768: AllocStack(0x10)
    //     0xbd0768: sub             SP, SP, #0x10
    // 0xbd076c: SetupParameters([dynamic _ /* r0 */])
    //     0xbd076c: ldr             x0, [fp, #0x18]
    //     0xbd0770: ldur            w1, [x0, #0x17]
    //     0xbd0774: add             x1, x1, HEAP, lsl #32
    // 0xbd0778: CheckStackOverflow
    //     0xbd0778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd077c: cmp             SP, x16
    //     0xbd0780: b.ls            #0xbd07c4
    // 0xbd0784: ldr             x0, [fp, #0x10]
    // 0xbd0788: LoadField: r2 = r0->field_7
    //     0xbd0788: ldur            w2, [x0, #7]
    // 0xbd078c: DecompressPointer r2
    //     0xbd078c: add             x2, x2, HEAP, lsl #32
    // 0xbd0790: LoadField: r0 = r1->field_13
    //     0xbd0790: ldur            w0, [x1, #0x13]
    // 0xbd0794: DecompressPointer r0
    //     0xbd0794: add             x0, x0, HEAP, lsl #32
    // 0xbd0798: LoadField: r1 = r0->field_7
    //     0xbd0798: ldur            w1, [x0, #7]
    // 0xbd079c: DecompressPointer r1
    //     0xbd079c: add             x1, x1, HEAP, lsl #32
    // 0xbd07a0: r0 = LoadClassIdInstr(r2)
    //     0xbd07a0: ldur            x0, [x2, #-1]
    //     0xbd07a4: ubfx            x0, x0, #0xc, #0x14
    // 0xbd07a8: stp             x1, x2, [SP]
    // 0xbd07ac: mov             lr, x0
    // 0xbd07b0: ldr             lr, [x21, lr, lsl #3]
    // 0xbd07b4: blr             lr
    // 0xbd07b8: LeaveFrame
    //     0xbd07b8: mov             SP, fp
    //     0xbd07bc: ldp             fp, lr, [SP], #0x10
    // 0xbd07c0: ret
    //     0xbd07c0: ret             
    // 0xbd07c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd07c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd07c8: b               #0xbd0784
  }
  [closure] RStatusChoose <anonymous closure>(dynamic, bool) {
    // ** addr: 0xbd07cc, size: 0x20
    // 0xbd07cc: EnterFrame
    //     0xbd07cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd07d0: mov             fp, SP
    // 0xbd07d4: r0 = RStatusChoose()
    //     0xbd07d4: bl              #0xbd07ec  ; AllocateRStatusChooseStub -> RStatusChoose (size=0x10)
    // 0xbd07d8: ldr             x1, [fp, #0x10]
    // 0xbd07dc: StoreField: r0->field_b = r1
    //     0xbd07dc: stur            w1, [x0, #0xb]
    // 0xbd07e0: LeaveFrame
    //     0xbd07e0: mov             SP, fp
    //     0xbd07e4: ldp             fp, lr, [SP], #0x10
    // 0xbd07e8: ret
    //     0xbd07e8: ret             
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xbd081c, size: 0x84
    // 0xbd081c: EnterFrame
    //     0xbd081c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0820: mov             fp, SP
    // 0xbd0824: AllocStack(0x18)
    //     0xbd0824: sub             SP, SP, #0x18
    // 0xbd0828: SetupParameters(_DeviceCustomEqPageState this /* r1 */)
    //     0xbd0828: stur            NULL, [fp, #-8]
    //     0xbd082c: movz            x0, #0
    //     0xbd0830: add             x1, fp, w0, sxtw #2
    //     0xbd0834: ldr             x1, [x1, #0x10]
    //     0xbd0838: ldur            w2, [x1, #0x17]
    //     0xbd083c: add             x2, x2, HEAP, lsl #32
    //     0xbd0840: stur            x2, [fp, #-0x10]
    // 0xbd0844: CheckStackOverflow
    //     0xbd0844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0848: cmp             SP, x16
    //     0xbd084c: b.ls            #0xbd0898
    // 0xbd0850: InitAsync() -> Future<Null?>
    //     0xbd0850: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xbd0854: bl              #0x65d990  ; InitAsyncStub
    // 0xbd0858: ldur            x0, [fp, #-0x10]
    // 0xbd085c: LoadField: r1 = r0->field_b
    //     0xbd085c: ldur            w1, [x0, #0xb]
    // 0xbd0860: DecompressPointer r1
    //     0xbd0860: add             x1, x1, HEAP, lsl #32
    // 0xbd0864: LoadField: r2 = r1->field_f
    //     0xbd0864: ldur            w2, [x1, #0xf]
    // 0xbd0868: DecompressPointer r2
    //     0xbd0868: add             x2, x2, HEAP, lsl #32
    // 0xbd086c: LoadField: r1 = r0->field_f
    //     0xbd086c: ldur            w1, [x0, #0xf]
    // 0xbd0870: DecompressPointer r1
    //     0xbd0870: add             x1, x1, HEAP, lsl #32
    // 0xbd0874: mov             x16, x1
    // 0xbd0878: mov             x1, x2
    // 0xbd087c: mov             x2, x16
    // 0xbd0880: r0 = _showPresetActions()
    //     0xbd0880: bl              #0xbd08a0  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_showPresetActions
    // 0xbd0884: mov             x1, x0
    // 0xbd0888: stur            x1, [fp, #-0x18]
    // 0xbd088c: r0 = Await()
    //     0xbd088c: bl              #0x65d74c  ; AwaitStub
    // 0xbd0890: r0 = Null
    //     0xbd0890: mov             x0, NULL
    // 0xbd0894: r0 = ReturnAsyncNotFuture()
    //     0xbd0894: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd0898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd089c: b               #0xbd0850
  }
  _ _showPresetActions(/* No info */) async {
    // ** addr: 0xbd08a0, size: 0x120
    // 0xbd08a0: EnterFrame
    //     0xbd08a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd08a4: mov             fp, SP
    // 0xbd08a8: AllocStack(0x28)
    //     0xbd08a8: sub             SP, SP, #0x28
    // 0xbd08ac: SetupParameters(_DeviceCustomEqPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbd08ac: stur            NULL, [fp, #-8]
    //     0xbd08b0: stur            x1, [fp, #-0x10]
    //     0xbd08b4: stur            x2, [fp, #-0x18]
    // 0xbd08b8: CheckStackOverflow
    //     0xbd08b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd08bc: cmp             SP, x16
    //     0xbd08c0: b.ls            #0xbd09b8
    // 0xbd08c4: r1 = 3
    //     0xbd08c4: movz            x1, #0x3
    // 0xbd08c8: r0 = AllocateContext()
    //     0xbd08c8: bl              #0x1034920  ; AllocateContextStub
    // 0xbd08cc: mov             x2, x0
    // 0xbd08d0: ldur            x1, [fp, #-0x10]
    // 0xbd08d4: stur            x2, [fp, #-0x20]
    // 0xbd08d8: StoreField: r2->field_f = r1
    //     0xbd08d8: stur            w1, [x2, #0xf]
    // 0xbd08dc: ldur            x0, [fp, #-0x18]
    // 0xbd08e0: StoreField: r2->field_13 = r0
    //     0xbd08e0: stur            w0, [x2, #0x13]
    // 0xbd08e4: InitAsync() -> Future<void?>
    //     0xbd08e4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbd08e8: bl              #0x65d990  ; InitAsyncStub
    // 0xbd08ec: r0 = _canShowUploadAction()
    //     0xbd08ec: bl              #0xbd09c0  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] ::_canShowUploadAction
    // 0xbd08f0: mov             x1, x0
    // 0xbd08f4: stur            x1, [fp, #-0x18]
    // 0xbd08f8: r0 = Await()
    //     0xbd08f8: bl              #0x65d74c  ; AwaitStub
    // 0xbd08fc: ldur            x2, [fp, #-0x20]
    // 0xbd0900: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd0900: stur            w0, [x2, #0x17]
    //     0xbd0904: tbz             w0, #0, #0xbd0920
    //     0xbd0908: ldurb           w16, [x2, #-1]
    //     0xbd090c: ldurb           w17, [x0, #-1]
    //     0xbd0910: and             x16, x17, x16, lsr #2
    //     0xbd0914: tst             x16, HEAP, lsr #32
    //     0xbd0918: b.eq            #0xbd0920
    //     0xbd091c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbd0920: ldur            x0, [fp, #-0x10]
    // 0xbd0924: LoadField: r1 = r0->field_f
    //     0xbd0924: ldur            w1, [x0, #0xf]
    // 0xbd0928: DecompressPointer r1
    //     0xbd0928: add             x1, x1, HEAP, lsl #32
    // 0xbd092c: cmp             w1, NULL
    // 0xbd0930: b.ne            #0xbd093c
    // 0xbd0934: r0 = Null
    //     0xbd0934: mov             x0, NULL
    // 0xbd0938: r0 = ReturnAsyncNotFuture()
    //     0xbd0938: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd093c: r0 = LoadStaticField(0x890)
    //     0xbd093c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd0940: ldr             x0, [x0, #0x1120]
    // 0xbd0944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd0948: cmp             w0, w16
    // 0xbd094c: b.ne            #0xbd0958
    // 0xbd0950: r2 = Get
    //     0xbd0950: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbd0954: r0 = InitLateFinalStaticField()
    //     0xbd0954: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd0958: r16 = <HintService>
    //     0xbd0958: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xbd095c: str             x16, [SP]
    // 0xbd0960: r4 = const [0x1, 0, 0, 0, null]
    //     0xbd0960: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbd0964: r0 = Inst.find()
    //     0xbd0964: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbd0968: ldur            x2, [fp, #-0x20]
    // 0xbd096c: r1 = Function '<anonymous closure>':.
    //     0xbd096c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f50] AnonymousClosure: (0xbd1ae4), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_showPresetActions (0xbd08a0)
    //     0xbd0970: ldr             x1, [x1, #0xf50]
    // 0xbd0974: stur            x0, [fp, #-0x10]
    // 0xbd0978: r0 = AllocateClosure()
    //     0xbd0978: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd097c: r16 = "custom-eq-preset-actions-title"
    //     0xbd097c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed38] "custom-eq-preset-actions-title"
    //     0xbd0980: ldr             x16, [x16, #0xd38]
    // 0xbd0984: str             x16, [SP]
    // 0xbd0988: ldur            x1, [fp, #-0x10]
    // 0xbd098c: mov             x2, x0
    // 0xbd0990: r3 = "custom-eq-preset-actions"
    //     0xbd0990: add             x3, PP, #0x54, lsl #12  ; [pp+0x54f58] "custom-eq-preset-actions"
    //     0xbd0994: ldr             x3, [x3, #0xf58]
    // 0xbd0998: r4 = const [0, 0x4, 0x1, 0x3, title, 0x3, null]
    //     0xbd0998: add             x4, PP, #0x46, lsl #12  ; [pp+0x46e08] List(7) [0, 0x4, 0x1, 0x3, "title", 0x3, Null]
    //     0xbd099c: ldr             x4, [x4, #0xe08]
    // 0xbd09a0: r0 = showMessageBox()
    //     0xbd09a0: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xbd09a4: mov             x1, x0
    // 0xbd09a8: stur            x1, [fp, #-0x10]
    // 0xbd09ac: r0 = Await()
    //     0xbd09ac: bl              #0x65d74c  ; AwaitStub
    // 0xbd09b0: r0 = Null
    //     0xbd09b0: mov             x0, NULL
    // 0xbd09b4: r0 = ReturnAsyncNotFuture()
    //     0xbd09b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd09b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd09b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd09bc: b               #0xbd08c4
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbd1ae4, size: 0x22c
    // 0xbd1ae4: EnterFrame
    //     0xbd1ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1ae8: mov             fp, SP
    // 0xbd1aec: AllocStack(0x20)
    //     0xbd1aec: sub             SP, SP, #0x20
    // 0xbd1af0: SetupParameters([dynamic _ /* r0 */])
    //     0xbd1af0: ldr             x0, [fp, #0x18]
    //     0xbd1af4: ldur            w2, [x0, #0x17]
    //     0xbd1af8: add             x2, x2, HEAP, lsl #32
    //     0xbd1afc: stur            x2, [fp, #-8]
    // 0xbd1b00: CheckStackOverflow
    //     0xbd1b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1b04: cmp             SP, x16
    //     0xbd1b08: b.ls            #0xbd1d08
    // 0xbd1b0c: r1 = <String>
    //     0xbd1b0c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbd1b10: r0 = RHintMessageBoxItemBySelect()
    //     0xbd1b10: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xbd1b14: mov             x3, x0
    // 0xbd1b18: r0 = Instance_THintMessageBoxItemStyle
    //     0xbd1b18: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xbd1b1c: ldr             x0, [x0, #0x8a8]
    // 0xbd1b20: stur            x3, [fp, #-0x10]
    // 0xbd1b24: StoreField: r3->field_f = r0
    //     0xbd1b24: stur            w0, [x3, #0xf]
    // 0xbd1b28: r0 = "custom-eq-preset-actions"
    //     0xbd1b28: add             x0, PP, #0x54, lsl #12  ; [pp+0x54f58] "custom-eq-preset-actions"
    //     0xbd1b2c: ldr             x0, [x0, #0xf58]
    // 0xbd1b30: StoreField: r3->field_13 = r0
    //     0xbd1b30: stur            w0, [x3, #0x13]
    // 0xbd1b34: r0 = "custom-eq-edit-preset"
    //     0xbd1b34: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ed48] "custom-eq-edit-preset"
    //     0xbd1b38: ldr             x0, [x0, #0xd48]
    // 0xbd1b3c: ArrayStore: r3[0] = r0  ; List_4
    //     0xbd1b3c: stur            w0, [x3, #0x17]
    // 0xbd1b40: r0 = "edit"
    //     0xbd1b40: add             x0, PP, #0x46, lsl #12  ; [pp+0x46e10] "edit"
    //     0xbd1b44: ldr             x0, [x0, #0xe10]
    // 0xbd1b48: StoreField: r3->field_1f = r0
    //     0xbd1b48: stur            w0, [x3, #0x1f]
    // 0xbd1b4c: r0 = ""
    //     0xbd1b4c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbd1b50: StoreField: r3->field_23 = r0
    //     0xbd1b50: stur            w0, [x3, #0x23]
    // 0xbd1b54: ldur            x2, [fp, #-8]
    // 0xbd1b58: r1 = Function '<anonymous closure>':.
    //     0xbd1b58: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f60] AnonymousClosure: (0xbd2d84), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_showPresetActions (0xbd08a0)
    //     0xbd1b5c: ldr             x1, [x1, #0xf60]
    // 0xbd1b60: r0 = AllocateClosure()
    //     0xbd1b60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd1b64: mov             x1, x0
    // 0xbd1b68: ldur            x0, [fp, #-0x10]
    // 0xbd1b6c: StoreField: r0->field_27 = r1
    //     0xbd1b6c: stur            w1, [x0, #0x27]
    // 0xbd1b70: r1 = true
    //     0xbd1b70: add             x1, NULL, #0x20  ; true
    // 0xbd1b74: StoreField: r0->field_2b = r1
    //     0xbd1b74: stur            w1, [x0, #0x2b]
    // 0xbd1b78: r1 = false
    //     0xbd1b78: add             x1, NULL, #0x30  ; false
    // 0xbd1b7c: StoreField: r0->field_37 = r1
    //     0xbd1b7c: stur            w1, [x0, #0x37]
    // 0xbd1b80: r1 = Null
    //     0xbd1b80: mov             x1, NULL
    // 0xbd1b84: r2 = 2
    //     0xbd1b84: movz            x2, #0x2
    // 0xbd1b88: r0 = AllocateArray()
    //     0xbd1b88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd1b8c: mov             x2, x0
    // 0xbd1b90: ldur            x0, [fp, #-0x10]
    // 0xbd1b94: stur            x2, [fp, #-0x18]
    // 0xbd1b98: StoreField: r2->field_f = r0
    //     0xbd1b98: stur            w0, [x2, #0xf]
    // 0xbd1b9c: r1 = <Widget>
    //     0xbd1b9c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbd1ba0: r0 = AllocateGrowableArray()
    //     0xbd1ba0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbd1ba4: mov             x2, x0
    // 0xbd1ba8: ldur            x0, [fp, #-0x18]
    // 0xbd1bac: stur            x2, [fp, #-0x10]
    // 0xbd1bb0: StoreField: r2->field_f = r0
    //     0xbd1bb0: stur            w0, [x2, #0xf]
    // 0xbd1bb4: r0 = 2
    //     0xbd1bb4: movz            x0, #0x2
    // 0xbd1bb8: StoreField: r2->field_b = r0
    //     0xbd1bb8: stur            w0, [x2, #0xb]
    // 0xbd1bbc: ldur            x0, [fp, #-8]
    // 0xbd1bc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd1bc0: ldur            w1, [x0, #0x17]
    // 0xbd1bc4: DecompressPointer r1
    //     0xbd1bc4: add             x1, x1, HEAP, lsl #32
    // 0xbd1bc8: tbnz            w1, #4, #0xbd1c5c
    // 0xbd1bcc: LoadField: r1 = r0->field_13
    //     0xbd1bcc: ldur            w1, [x0, #0x13]
    // 0xbd1bd0: DecompressPointer r1
    //     0xbd1bd0: add             x1, x1, HEAP, lsl #32
    // 0xbd1bd4: r0 = _uploadPresetAction()
    //     0xbd1bd4: bl              #0xbd1d88  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] ::_uploadPresetAction
    // 0xbd1bd8: mov             x2, x0
    // 0xbd1bdc: ldur            x0, [fp, #-0x10]
    // 0xbd1be0: stur            x2, [fp, #-0x18]
    // 0xbd1be4: LoadField: r1 = r0->field_b
    //     0xbd1be4: ldur            w1, [x0, #0xb]
    // 0xbd1be8: LoadField: r3 = r0->field_f
    //     0xbd1be8: ldur            w3, [x0, #0xf]
    // 0xbd1bec: DecompressPointer r3
    //     0xbd1bec: add             x3, x3, HEAP, lsl #32
    // 0xbd1bf0: LoadField: r4 = r3->field_b
    //     0xbd1bf0: ldur            w4, [x3, #0xb]
    // 0xbd1bf4: r3 = LoadInt32Instr(r1)
    //     0xbd1bf4: sbfx            x3, x1, #1, #0x1f
    // 0xbd1bf8: stur            x3, [fp, #-0x20]
    // 0xbd1bfc: r1 = LoadInt32Instr(r4)
    //     0xbd1bfc: sbfx            x1, x4, #1, #0x1f
    // 0xbd1c00: cmp             x3, x1
    // 0xbd1c04: b.ne            #0xbd1c10
    // 0xbd1c08: mov             x1, x0
    // 0xbd1c0c: r0 = _growToNextCapacity()
    //     0xbd1c0c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd1c10: ldur            x3, [fp, #-0x10]
    // 0xbd1c14: ldur            x2, [fp, #-0x20]
    // 0xbd1c18: add             x0, x2, #1
    // 0xbd1c1c: lsl             x1, x0, #1
    // 0xbd1c20: StoreField: r3->field_b = r1
    //     0xbd1c20: stur            w1, [x3, #0xb]
    // 0xbd1c24: LoadField: r1 = r3->field_f
    //     0xbd1c24: ldur            w1, [x3, #0xf]
    // 0xbd1c28: DecompressPointer r1
    //     0xbd1c28: add             x1, x1, HEAP, lsl #32
    // 0xbd1c2c: ldur            x0, [fp, #-0x18]
    // 0xbd1c30: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbd1c30: add             x25, x1, x2, lsl #2
    //     0xbd1c34: add             x25, x25, #0xf
    //     0xbd1c38: str             w0, [x25]
    //     0xbd1c3c: tbz             w0, #0, #0xbd1c58
    //     0xbd1c40: ldurb           w16, [x1, #-1]
    //     0xbd1c44: ldurb           w17, [x0, #-1]
    //     0xbd1c48: and             x16, x17, x16, lsr #2
    //     0xbd1c4c: tst             x16, HEAP, lsr #32
    //     0xbd1c50: b.eq            #0xbd1c58
    //     0xbd1c54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbd1c58: b               #0xbd1c60
    // 0xbd1c5c: mov             x3, x2
    // 0xbd1c60: ldur            x2, [fp, #-8]
    // 0xbd1c64: r1 = Function '<anonymous closure>':.
    //     0xbd1c64: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f68] AnonymousClosure: (0xbd2ba4), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_showPresetActions (0xbd08a0)
    //     0xbd1c68: ldr             x1, [x1, #0xf68]
    // 0xbd1c6c: r0 = AllocateClosure()
    //     0xbd1c6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd1c70: mov             x1, x0
    // 0xbd1c74: r0 = _deletePresetAction()
    //     0xbd1c74: bl              #0xbd1d10  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] ::_deletePresetAction
    // 0xbd1c78: mov             x2, x0
    // 0xbd1c7c: ldur            x0, [fp, #-0x10]
    // 0xbd1c80: stur            x2, [fp, #-8]
    // 0xbd1c84: LoadField: r1 = r0->field_b
    //     0xbd1c84: ldur            w1, [x0, #0xb]
    // 0xbd1c88: LoadField: r3 = r0->field_f
    //     0xbd1c88: ldur            w3, [x0, #0xf]
    // 0xbd1c8c: DecompressPointer r3
    //     0xbd1c8c: add             x3, x3, HEAP, lsl #32
    // 0xbd1c90: LoadField: r4 = r3->field_b
    //     0xbd1c90: ldur            w4, [x3, #0xb]
    // 0xbd1c94: r3 = LoadInt32Instr(r1)
    //     0xbd1c94: sbfx            x3, x1, #1, #0x1f
    // 0xbd1c98: stur            x3, [fp, #-0x20]
    // 0xbd1c9c: r1 = LoadInt32Instr(r4)
    //     0xbd1c9c: sbfx            x1, x4, #1, #0x1f
    // 0xbd1ca0: cmp             x3, x1
    // 0xbd1ca4: b.ne            #0xbd1cb0
    // 0xbd1ca8: mov             x1, x0
    // 0xbd1cac: r0 = _growToNextCapacity()
    //     0xbd1cac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd1cb0: ldur            x2, [fp, #-0x10]
    // 0xbd1cb4: ldur            x3, [fp, #-0x20]
    // 0xbd1cb8: add             x4, x3, #1
    // 0xbd1cbc: lsl             x5, x4, #1
    // 0xbd1cc0: StoreField: r2->field_b = r5
    //     0xbd1cc0: stur            w5, [x2, #0xb]
    // 0xbd1cc4: LoadField: r1 = r2->field_f
    //     0xbd1cc4: ldur            w1, [x2, #0xf]
    // 0xbd1cc8: DecompressPointer r1
    //     0xbd1cc8: add             x1, x1, HEAP, lsl #32
    // 0xbd1ccc: ldur            x0, [fp, #-8]
    // 0xbd1cd0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbd1cd0: add             x25, x1, x3, lsl #2
    //     0xbd1cd4: add             x25, x25, #0xf
    //     0xbd1cd8: str             w0, [x25]
    //     0xbd1cdc: tbz             w0, #0, #0xbd1cf8
    //     0xbd1ce0: ldurb           w16, [x1, #-1]
    //     0xbd1ce4: ldurb           w17, [x0, #-1]
    //     0xbd1ce8: and             x16, x17, x16, lsr #2
    //     0xbd1cec: tst             x16, HEAP, lsr #32
    //     0xbd1cf0: b.eq            #0xbd1cf8
    //     0xbd1cf4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbd1cf8: mov             x0, x2
    // 0xbd1cfc: LeaveFrame
    //     0xbd1cfc: mov             SP, fp
    //     0xbd1d00: ldp             fp, lr, [SP], #0x10
    // 0xbd1d04: ret
    //     0xbd1d04: ret             
    // 0xbd1d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1d0c: b               #0xbd1b0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd2ba4, size: 0x50
    // 0xbd2ba4: EnterFrame
    //     0xbd2ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2ba8: mov             fp, SP
    // 0xbd2bac: ldr             x0, [fp, #0x10]
    // 0xbd2bb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd2bb0: ldur            w1, [x0, #0x17]
    // 0xbd2bb4: DecompressPointer r1
    //     0xbd2bb4: add             x1, x1, HEAP, lsl #32
    // 0xbd2bb8: CheckStackOverflow
    //     0xbd2bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2bbc: cmp             SP, x16
    //     0xbd2bc0: b.ls            #0xbd2bec
    // 0xbd2bc4: LoadField: r0 = r1->field_f
    //     0xbd2bc4: ldur            w0, [x1, #0xf]
    // 0xbd2bc8: DecompressPointer r0
    //     0xbd2bc8: add             x0, x0, HEAP, lsl #32
    // 0xbd2bcc: LoadField: r2 = r1->field_13
    //     0xbd2bcc: ldur            w2, [x1, #0x13]
    // 0xbd2bd0: DecompressPointer r2
    //     0xbd2bd0: add             x2, x2, HEAP, lsl #32
    // 0xbd2bd4: mov             x1, x0
    // 0xbd2bd8: r0 = _showDeleteConfirmation()
    //     0xbd2bd8: bl              #0xbd2bf4  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_showDeleteConfirmation
    // 0xbd2bdc: r0 = Null
    //     0xbd2bdc: mov             x0, NULL
    // 0xbd2be0: LeaveFrame
    //     0xbd2be0: mov             SP, fp
    //     0xbd2be4: ldp             fp, lr, [SP], #0x10
    // 0xbd2be8: ret
    //     0xbd2be8: ret             
    // 0xbd2bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2bec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2bf0: b               #0xbd2bc4
  }
  _ _showDeleteConfirmation(/* No info */) {
    // ** addr: 0xbd2bf4, size: 0xe8
    // 0xbd2bf4: EnterFrame
    //     0xbd2bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2bf8: mov             fp, SP
    // 0xbd2bfc: AllocStack(0x18)
    //     0xbd2bfc: sub             SP, SP, #0x18
    // 0xbd2c00: SetupParameters(_DeviceCustomEqPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbd2c00: stur            x1, [fp, #-8]
    //     0xbd2c04: stur            x2, [fp, #-0x10]
    // 0xbd2c08: CheckStackOverflow
    //     0xbd2c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2c0c: cmp             SP, x16
    //     0xbd2c10: b.ls            #0xbd2cd4
    // 0xbd2c14: r1 = 2
    //     0xbd2c14: movz            x1, #0x2
    // 0xbd2c18: r0 = AllocateContext()
    //     0xbd2c18: bl              #0x1034920  ; AllocateContextStub
    // 0xbd2c1c: mov             x1, x0
    // 0xbd2c20: ldur            x0, [fp, #-8]
    // 0xbd2c24: stur            x1, [fp, #-0x18]
    // 0xbd2c28: StoreField: r1->field_f = r0
    //     0xbd2c28: stur            w0, [x1, #0xf]
    // 0xbd2c2c: ldur            x0, [fp, #-0x10]
    // 0xbd2c30: StoreField: r1->field_13 = r0
    //     0xbd2c30: stur            w0, [x1, #0x13]
    // 0xbd2c34: r0 = LoadStaticField(0x874)
    //     0xbd2c34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd2c38: ldr             x0, [x0, #0x10e8]
    // 0xbd2c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd2c40: cmp             w0, w16
    // 0xbd2c44: b.ne            #0xbd2c54
    // 0xbd2c48: r2 = rHints
    //     0xbd2c48: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbd2c4c: ldr             x2, [x2, #0xaf0]
    // 0xbd2c50: r0 = InitLateStaticField()
    //     0xbd2c50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbd2c54: r1 = "custom-eq-delete"
    //     0xbd2c54: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ecd8] "custom-eq-delete"
    //     0xbd2c58: ldr             x1, [x1, #0xcd8]
    // 0xbd2c5c: stur            x0, [fp, #-8]
    // 0xbd2c60: r0 = Trans.tr()
    //     0xbd2c60: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbd2c64: r1 = "custom-eq-delete-confirm"
    //     0xbd2c64: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ece8] "custom-eq-delete-confirm"
    //     0xbd2c68: ldr             x1, [x1, #0xce8]
    // 0xbd2c6c: stur            x0, [fp, #-0x10]
    // 0xbd2c70: r0 = Trans.tr()
    //     0xbd2c70: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbd2c74: mov             x1, x0
    // 0xbd2c78: ldur            x0, [fp, #-0x18]
    // 0xbd2c7c: LoadField: r2 = r0->field_13
    //     0xbd2c7c: ldur            w2, [x0, #0x13]
    // 0xbd2c80: DecompressPointer r2
    //     0xbd2c80: add             x2, x2, HEAP, lsl #32
    // 0xbd2c84: LoadField: r3 = r2->field_b
    //     0xbd2c84: ldur            w3, [x2, #0xb]
    // 0xbd2c88: DecompressPointer r3
    //     0xbd2c88: add             x3, x3, HEAP, lsl #32
    // 0xbd2c8c: r2 = "{0}"
    //     0xbd2c8c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54f70] "{0}"
    //     0xbd2c90: ldr             x2, [x2, #0xf70]
    // 0xbd2c94: r0 = replaceAll()
    //     0xbd2c94: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xbd2c98: ldur            x2, [fp, #-0x18]
    // 0xbd2c9c: r1 = Function '<anonymous closure>':.
    //     0xbd2c9c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f78] AnonymousClosure: (0xbd2cdc), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_showDeleteConfirmation (0xbd2bf4)
    //     0xbd2ca0: ldr             x1, [x1, #0xf78]
    // 0xbd2ca4: stur            x0, [fp, #-0x18]
    // 0xbd2ca8: r0 = AllocateClosure()
    //     0xbd2ca8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd2cac: ldur            x1, [fp, #-8]
    // 0xbd2cb0: mov             x2, x0
    // 0xbd2cb4: ldur            x3, [fp, #-0x18]
    // 0xbd2cb8: ldur            x5, [fp, #-0x10]
    // 0xbd2cbc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xbd2cbc: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xbd2cc0: r0 = showMessageBox()
    //     0xbd2cc0: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xbd2cc4: r0 = Null
    //     0xbd2cc4: mov             x0, NULL
    // 0xbd2cc8: LeaveFrame
    //     0xbd2cc8: mov             SP, fp
    //     0xbd2ccc: ldp             fp, lr, [SP], #0x10
    // 0xbd2cd0: ret
    //     0xbd2cd0: ret             
    // 0xbd2cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2cd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2cd8: b               #0xbd2c14
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xbd2cdc, size: 0xa8
    // 0xbd2cdc: EnterFrame
    //     0xbd2cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2ce0: mov             fp, SP
    // 0xbd2ce4: AllocStack(0x20)
    //     0xbd2ce4: sub             SP, SP, #0x20
    // 0xbd2ce8: SetupParameters(_DeviceCustomEqPageState this /* r1 */)
    //     0xbd2ce8: stur            NULL, [fp, #-8]
    //     0xbd2cec: movz            x0, #0
    //     0xbd2cf0: add             x1, fp, w0, sxtw #2
    //     0xbd2cf4: ldr             x1, [x1, #0x10]
    //     0xbd2cf8: ldur            w2, [x1, #0x17]
    //     0xbd2cfc: add             x2, x2, HEAP, lsl #32
    //     0xbd2d00: stur            x2, [fp, #-0x10]
    // 0xbd2d04: CheckStackOverflow
    //     0xbd2d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2d08: cmp             SP, x16
    //     0xbd2d0c: b.ls            #0xbd2d7c
    // 0xbd2d10: InitAsync() -> Future<Null?>
    //     0xbd2d10: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xbd2d14: bl              #0x65d990  ; InitAsyncStub
    // 0xbd2d18: r0 = LoadStaticField(0x890)
    //     0xbd2d18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd2d1c: ldr             x0, [x0, #0x1120]
    // 0xbd2d20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd2d24: cmp             w0, w16
    // 0xbd2d28: b.ne            #0xbd2d34
    // 0xbd2d2c: r2 = Get
    //     0xbd2d2c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbd2d30: r0 = InitLateFinalStaticField()
    //     0xbd2d30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd2d34: r16 = <HintService>
    //     0xbd2d34: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xbd2d38: str             x16, [SP]
    // 0xbd2d3c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbd2d3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbd2d40: r0 = Inst.find()
    //     0xbd2d40: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbd2d44: mov             x1, x0
    // 0xbd2d48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd2d48: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd2d4c: r0 = closeHints()
    //     0xbd2d4c: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xbd2d50: ldur            x0, [fp, #-0x10]
    // 0xbd2d54: LoadField: r1 = r0->field_f
    //     0xbd2d54: ldur            w1, [x0, #0xf]
    // 0xbd2d58: DecompressPointer r1
    //     0xbd2d58: add             x1, x1, HEAP, lsl #32
    // 0xbd2d5c: LoadField: r2 = r0->field_13
    //     0xbd2d5c: ldur            w2, [x0, #0x13]
    // 0xbd2d60: DecompressPointer r2
    //     0xbd2d60: add             x2, x2, HEAP, lsl #32
    // 0xbd2d64: r0 = _deletePreset()
    //     0xbd2d64: bl              #0xbd056c  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_deletePreset
    // 0xbd2d68: mov             x1, x0
    // 0xbd2d6c: stur            x1, [fp, #-0x18]
    // 0xbd2d70: r0 = Await()
    //     0xbd2d70: bl              #0x65d74c  ; AwaitStub
    // 0xbd2d74: r0 = Null
    //     0xbd2d74: mov             x0, NULL
    // 0xbd2d78: r0 = ReturnAsyncNotFuture()
    //     0xbd2d78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd2d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2d7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2d80: b               #0xbd2d10
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbd2d84, size: 0xb0
    // 0xbd2d84: EnterFrame
    //     0xbd2d84: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2d88: mov             fp, SP
    // 0xbd2d8c: AllocStack(0x28)
    //     0xbd2d8c: sub             SP, SP, #0x28
    // 0xbd2d90: SetupParameters(_DeviceCustomEqPageState this /* r1 */)
    //     0xbd2d90: stur            NULL, [fp, #-8]
    //     0xbd2d94: movz            x0, #0
    //     0xbd2d98: add             x1, fp, w0, sxtw #2
    //     0xbd2d9c: ldr             x1, [x1, #0x10]
    //     0xbd2da0: ldur            w2, [x1, #0x17]
    //     0xbd2da4: add             x2, x2, HEAP, lsl #32
    //     0xbd2da8: stur            x2, [fp, #-0x10]
    // 0xbd2dac: CheckStackOverflow
    //     0xbd2dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2db0: cmp             SP, x16
    //     0xbd2db4: b.ls            #0xbd2e2c
    // 0xbd2db8: InitAsync() -> Future<void?>
    //     0xbd2db8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbd2dbc: bl              #0x65d990  ; InitAsyncStub
    // 0xbd2dc0: r0 = LoadStaticField(0x890)
    //     0xbd2dc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd2dc4: ldr             x0, [x0, #0x1120]
    // 0xbd2dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd2dcc: cmp             w0, w16
    // 0xbd2dd0: b.ne            #0xbd2ddc
    // 0xbd2dd4: r2 = Get
    //     0xbd2dd4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbd2dd8: r0 = InitLateFinalStaticField()
    //     0xbd2dd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd2ddc: ldur            x2, [fp, #-0x10]
    // 0xbd2de0: r1 = Function '<anonymous closure>':.
    //     0xbd2de0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f80] AnonymousClosure: (0xbd2e34), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_showPresetActions (0xbd08a0)
    //     0xbd2de4: ldr             x1, [x1, #0xf80]
    // 0xbd2de8: r0 = AllocateClosure()
    //     0xbd2de8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd2dec: stp             x0, NULL, [SP]
    // 0xbd2df0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd2df0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd2df4: r0 = GetNavigation.to()
    //     0xbd2df4: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbd2df8: mov             x1, x0
    // 0xbd2dfc: stur            x1, [fp, #-0x18]
    // 0xbd2e00: r0 = Await()
    //     0xbd2e00: bl              #0x65d74c  ; AwaitStub
    // 0xbd2e04: ldur            x0, [fp, #-0x10]
    // 0xbd2e08: LoadField: r1 = r0->field_f
    //     0xbd2e08: ldur            w1, [x0, #0xf]
    // 0xbd2e0c: DecompressPointer r1
    //     0xbd2e0c: add             x1, x1, HEAP, lsl #32
    // 0xbd2e10: r16 = true
    //     0xbd2e10: add             x16, NULL, #0x20  ; true
    // 0xbd2e14: str             x16, [SP]
    // 0xbd2e18: r4 = const [0, 0x2, 0x1, 0x1, resetGuard, 0x1, null]
    //     0xbd2e18: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e00] List(7) [0, 0x2, 0x1, 0x1, "resetGuard", 0x1, Null]
    //     0xbd2e1c: ldr             x4, [x4, #0xe00]
    // 0xbd2e20: r0 = fetchList()
    //     0xbd2e20: bl              #0xbcf848  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::fetchList
    // 0xbd2e24: r0 = Null
    //     0xbd2e24: mov             x0, NULL
    // 0xbd2e28: r0 = ReturnAsyncNotFuture()
    //     0xbd2e28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd2e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2e2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2e30: b               #0xbd2db8
  }
  [closure] DeviceCustomEqEditPage <anonymous closure>(dynamic) {
    // ** addr: 0xbd2e34, size: 0x3c
    // 0xbd2e34: EnterFrame
    //     0xbd2e34: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2e38: mov             fp, SP
    // 0xbd2e3c: AllocStack(0x8)
    //     0xbd2e3c: sub             SP, SP, #8
    // 0xbd2e40: SetupParameters([dynamic _ /* r0 */])
    //     0xbd2e40: ldr             x0, [fp, #0x10]
    //     0xbd2e44: ldur            w1, [x0, #0x17]
    //     0xbd2e48: add             x1, x1, HEAP, lsl #32
    // 0xbd2e4c: LoadField: r0 = r1->field_13
    //     0xbd2e4c: ldur            w0, [x1, #0x13]
    // 0xbd2e50: DecompressPointer r0
    //     0xbd2e50: add             x0, x0, HEAP, lsl #32
    // 0xbd2e54: stur            x0, [fp, #-8]
    // 0xbd2e58: r0 = DeviceCustomEqEditPage()
    //     0xbd2e58: bl              #0xbd2e70  ; AllocateDeviceCustomEqEditPageStub -> DeviceCustomEqEditPage (size=0x10)
    // 0xbd2e5c: ldur            x1, [fp, #-8]
    // 0xbd2e60: StoreField: r0->field_b = r1
    //     0xbd2e60: stur            w1, [x0, #0xb]
    // 0xbd2e64: LeaveFrame
    //     0xbd2e64: mov             SP, fp
    //     0xbd2e68: ldp             fp, lr, [SP], #0x10
    // 0xbd2e6c: ret
    //     0xbd2e6c: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbd2e7c, size: 0x5c
    // 0xbd2e7c: EnterFrame
    //     0xbd2e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2e80: mov             fp, SP
    // 0xbd2e84: ldr             x0, [fp, #0x10]
    // 0xbd2e88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd2e88: ldur            w1, [x0, #0x17]
    // 0xbd2e8c: DecompressPointer r1
    //     0xbd2e8c: add             x1, x1, HEAP, lsl #32
    // 0xbd2e90: CheckStackOverflow
    //     0xbd2e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2e94: cmp             SP, x16
    //     0xbd2e98: b.ls            #0xbd2ed0
    // 0xbd2e9c: LoadField: r0 = r1->field_b
    //     0xbd2e9c: ldur            w0, [x1, #0xb]
    // 0xbd2ea0: DecompressPointer r0
    //     0xbd2ea0: add             x0, x0, HEAP, lsl #32
    // 0xbd2ea4: LoadField: r2 = r0->field_f
    //     0xbd2ea4: ldur            w2, [x0, #0xf]
    // 0xbd2ea8: DecompressPointer r2
    //     0xbd2ea8: add             x2, x2, HEAP, lsl #32
    // 0xbd2eac: LoadField: r0 = r1->field_f
    //     0xbd2eac: ldur            w0, [x1, #0xf]
    // 0xbd2eb0: DecompressPointer r0
    //     0xbd2eb0: add             x0, x0, HEAP, lsl #32
    // 0xbd2eb4: mov             x1, x2
    // 0xbd2eb8: mov             x2, x0
    // 0xbd2ebc: r0 = _selectPreset()
    //     0xbd2ebc: bl              #0xbd2ed8  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_selectPreset
    // 0xbd2ec0: r0 = Null
    //     0xbd2ec0: mov             x0, NULL
    // 0xbd2ec4: LeaveFrame
    //     0xbd2ec4: mov             SP, fp
    //     0xbd2ec8: ldp             fp, lr, [SP], #0x10
    // 0xbd2ecc: ret
    //     0xbd2ecc: ret             
    // 0xbd2ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2ed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2ed4: b               #0xbd2e9c
  }
  _ _selectPreset(/* No info */) {
    // ** addr: 0xbd2ed8, size: 0x1c0
    // 0xbd2ed8: EnterFrame
    //     0xbd2ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2edc: mov             fp, SP
    // 0xbd2ee0: AllocStack(0x28)
    //     0xbd2ee0: sub             SP, SP, #0x28
    // 0xbd2ee4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbd2ee4: stur            x2, [fp, #-8]
    // 0xbd2ee8: CheckStackOverflow
    //     0xbd2ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2eec: cmp             SP, x16
    //     0xbd2ef0: b.ls            #0xbd3090
    // 0xbd2ef4: r0 = LoadStaticField(0x7fc)
    //     0xbd2ef4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd2ef8: ldr             x0, [x0, #0xff8]
    // 0xbd2efc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd2f00: cmp             w0, w16
    // 0xbd2f04: b.ne            #0xbd2f10
    // 0xbd2f08: r2 = deviceController
    //     0xbd2f08: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbd2f0c: r0 = InitLateFinalStaticField()
    //     0xbd2f0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd2f10: stur            x0, [fp, #-0x10]
    // 0xbd2f14: r17 = 479
    //     0xbd2f14: movz            x17, #0x1df
    // 0xbd2f18: ldr             w1, [x0, x17]
    // 0xbd2f1c: DecompressPointer r1
    //     0xbd2f1c: add             x1, x1, HEAP, lsl #32
    // 0xbd2f20: ldur            x2, [fp, #-8]
    // 0xbd2f24: r0 = value=()
    //     0xbd2f24: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbd2f28: ldur            x0, [fp, #-0x10]
    // 0xbd2f2c: LoadField: r1 = r0->field_4b
    //     0xbd2f2c: ldur            w1, [x0, #0x4b]
    // 0xbd2f30: DecompressPointer r1
    //     0xbd2f30: add             x1, x1, HEAP, lsl #32
    // 0xbd2f34: r17 = 483
    //     0xbd2f34: movz            x17, #0x1e3
    // 0xbd2f38: ldr             w2, [x0, x17]
    // 0xbd2f3c: DecompressPointer r2
    //     0xbd2f3c: add             x2, x2, HEAP, lsl #32
    // 0xbd2f40: r0 = value=()
    //     0xbd2f40: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbd2f44: r0 = LoadStaticField(0x814)
    //     0xbd2f44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd2f48: ldr             x0, [x0, #0x1028]
    // 0xbd2f4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd2f50: cmp             w0, w16
    // 0xbd2f54: b.ne            #0xbd2f60
    // 0xbd2f58: r2 = logger
    //     0xbd2f58: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbd2f5c: r0 = InitLateStaticField()
    //     0xbd2f5c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbd2f60: r1 = Null
    //     0xbd2f60: mov             x1, NULL
    // 0xbd2f64: r2 = 8
    //     0xbd2f64: movz            x2, #0x8
    // 0xbd2f68: stur            x0, [fp, #-0x10]
    // 0xbd2f6c: r0 = AllocateArray()
    //     0xbd2f6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd2f70: r16 = "选中预设: "
    //     0xbd2f70: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fd8] "选中预设: "
    //     0xbd2f74: ldr             x16, [x16, #0xfd8]
    // 0xbd2f78: StoreField: r0->field_f = r16
    //     0xbd2f78: stur            w16, [x0, #0xf]
    // 0xbd2f7c: ldur            x1, [fp, #-8]
    // 0xbd2f80: LoadField: r2 = r1->field_7
    //     0xbd2f80: ldur            w2, [x1, #7]
    // 0xbd2f84: DecompressPointer r2
    //     0xbd2f84: add             x2, x2, HEAP, lsl #32
    // 0xbd2f88: stur            x2, [fp, #-0x18]
    // 0xbd2f8c: StoreField: r0->field_13 = r2
    //     0xbd2f8c: stur            w2, [x0, #0x13]
    // 0xbd2f90: r16 = ", 名称: "
    //     0xbd2f90: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fe0] ", 名称: "
    //     0xbd2f94: ldr             x16, [x16, #0xfe0]
    // 0xbd2f98: ArrayStore: r0[0] = r16  ; List_4
    //     0xbd2f98: stur            w16, [x0, #0x17]
    // 0xbd2f9c: LoadField: r3 = r1->field_b
    //     0xbd2f9c: ldur            w3, [x1, #0xb]
    // 0xbd2fa0: DecompressPointer r3
    //     0xbd2fa0: add             x3, x3, HEAP, lsl #32
    // 0xbd2fa4: StoreField: r0->field_1b = r3
    //     0xbd2fa4: stur            w3, [x0, #0x1b]
    // 0xbd2fa8: str             x0, [SP]
    // 0xbd2fac: r0 = _interpolate()
    //     0xbd2fac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbd2fb0: ldur            x1, [fp, #-0x10]
    // 0xbd2fb4: mov             x2, x0
    // 0xbd2fb8: r0 = i()
    //     0xbd2fb8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbd2fbc: r1 = Null
    //     0xbd2fbc: mov             x1, NULL
    // 0xbd2fc0: r2 = 12
    //     0xbd2fc0: movz            x2, #0xc
    // 0xbd2fc4: r0 = AllocateArray()
    //     0xbd2fc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd2fc8: r16 = "scene"
    //     0xbd2fc8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xbd2fcc: ldr             x16, [x16, #0x748]
    // 0xbd2fd0: StoreField: r0->field_f = r16
    //     0xbd2fd0: stur            w16, [x0, #0xf]
    // 0xbd2fd4: r16 = "selectPreset"
    //     0xbd2fd4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fe8] "selectPreset"
    //     0xbd2fd8: ldr             x16, [x16, #0xfe8]
    // 0xbd2fdc: StoreField: r0->field_13 = r16
    //     0xbd2fdc: stur            w16, [x0, #0x13]
    // 0xbd2fe0: r16 = "format"
    //     0xbd2fe0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15400] "format"
    //     0xbd2fe4: ldr             x16, [x16, #0x400]
    // 0xbd2fe8: ArrayStore: r0[0] = r16  ; List_4
    //     0xbd2fe8: stur            w16, [x0, #0x17]
    // 0xbd2fec: ldur            x1, [fp, #-0x18]
    // 0xbd2ff0: StoreField: r0->field_1b = r1
    //     0xbd2ff0: stur            w1, [x0, #0x1b]
    // 0xbd2ff4: r16 = "bands"
    //     0xbd2ff4: add             x16, PP, #0x52, lsl #12  ; [pp+0x520e0] "bands"
    //     0xbd2ff8: ldr             x16, [x16, #0xe0]
    // 0xbd2ffc: StoreField: r0->field_1f = r16
    //     0xbd2ffc: stur            w16, [x0, #0x1f]
    // 0xbd3000: ldur            x1, [fp, #-8]
    // 0xbd3004: LoadField: r2 = r1->field_f
    //     0xbd3004: ldur            w2, [x1, #0xf]
    // 0xbd3008: DecompressPointer r2
    //     0xbd3008: add             x2, x2, HEAP, lsl #32
    // 0xbd300c: LoadField: r1 = r2->field_7
    //     0xbd300c: ldur            w1, [x2, #7]
    // 0xbd3010: DecompressPointer r1
    //     0xbd3010: add             x1, x1, HEAP, lsl #32
    // 0xbd3014: stur            x1, [fp, #-8]
    // 0xbd3018: StoreField: r0->field_23 = r1
    //     0xbd3018: stur            w1, [x0, #0x23]
    // 0xbd301c: r16 = <String, Object?>
    //     0xbd301c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbd3020: stp             x0, x16, [SP]
    // 0xbd3024: r0 = Map._fromLiteral()
    //     0xbd3024: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbd3028: str             x0, [SP]
    // 0xbd302c: r1 = "setEqCustom+setEqCustomData"
    //     0xbd302c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54eb0] "setEqCustom+setEqCustomData"
    //     0xbd3030: ldr             x1, [x1, #0xeb0]
    // 0xbd3034: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbd3034: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbd3038: ldr             x4, [x4, #0xf18]
    // 0xbd303c: r0 = logDeviceCmdSent()
    //     0xbd303c: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbd3040: r0 = LoadStaticField(0x7f4)
    //     0xbd3040: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd3044: ldr             x0, [x0, #0xfe8]
    // 0xbd3048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd304c: cmp             w0, w16
    // 0xbd3050: b.ne            #0xbd305c
    // 0xbd3054: r2 = rsbt
    //     0xbd3054: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbd3058: r0 = InitLateFinalStaticField()
    //     0xbd3058: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd305c: stur            x0, [fp, #-0x10]
    // 0xbd3060: LoadField: r1 = r0->field_23
    //     0xbd3060: ldur            w1, [x0, #0x23]
    // 0xbd3064: DecompressPointer r1
    //     0xbd3064: add             x1, x1, HEAP, lsl #32
    // 0xbd3068: r0 = setEqCustom()
    //     0xbd3068: bl              #0xbcd4e0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqCustom
    // 0xbd306c: ldur            x0, [fp, #-0x10]
    // 0xbd3070: LoadField: r1 = r0->field_23
    //     0xbd3070: ldur            w1, [x0, #0x23]
    // 0xbd3074: DecompressPointer r1
    //     0xbd3074: add             x1, x1, HEAP, lsl #32
    // 0xbd3078: ldur            x2, [fp, #-8]
    // 0xbd307c: r0 = setEqCustomData()
    //     0xbd307c: bl              #0xbcd47c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqCustomData
    // 0xbd3080: r0 = Null
    //     0xbd3080: mov             x0, NULL
    // 0xbd3084: LeaveFrame
    //     0xbd3084: mov             SP, fp
    //     0xbd3088: ldp             fp, lr, [SP], #0x10
    // 0xbd308c: ret
    //     0xbd308c: ret             
    // 0xbd3090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3094: b               #0xbd2ef4
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc15bc, size: 0x154
    // 0xcc15bc: EnterFrame
    //     0xcc15bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc15c0: mov             fp, SP
    // 0xcc15c4: AllocStack(0x28)
    //     0xcc15c4: sub             SP, SP, #0x28
    // 0xcc15c8: SetupParameters(_DeviceCustomEqPageState this /* r1 => r0, fp-0x8 */)
    //     0xcc15c8: mov             x0, x1
    //     0xcc15cc: stur            x1, [fp, #-8]
    // 0xcc15d0: CheckStackOverflow
    //     0xcc15d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc15d4: cmp             SP, x16
    //     0xcc15d8: b.ls            #0xcc1708
    // 0xcc15dc: mov             x1, x0
    // 0xcc15e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcc15e0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcc15e4: r0 = fetchList()
    //     0xcc15e4: bl              #0xbcf848  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::fetchList
    // 0xcc15e8: r1 = Null
    //     0xcc15e8: mov             x1, NULL
    // 0xcc15ec: r2 = 4
    //     0xcc15ec: movz            x2, #0x4
    // 0xcc15f0: r0 = AllocateArray()
    //     0xcc15f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc15f4: r16 = "scene"
    //     0xcc15f4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xcc15f8: ldr             x16, [x16, #0x748]
    // 0xcc15fc: StoreField: r0->field_f = r16
    //     0xcc15fc: stur            w16, [x0, #0xf]
    // 0xcc1600: r16 = "eqPage-init"
    //     0xcc1600: add             x16, PP, #0x55, lsl #12  ; [pp+0x55000] "eqPage-init"
    //     0xcc1604: ldr             x16, [x16]
    // 0xcc1608: StoreField: r0->field_13 = r16
    //     0xcc1608: stur            w16, [x0, #0x13]
    // 0xcc160c: r16 = <String, Object?>
    //     0xcc160c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xcc1610: stp             x0, x16, [SP]
    // 0xcc1614: r0 = Map._fromLiteral()
    //     0xcc1614: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc1618: str             x0, [SP]
    // 0xcc161c: r1 = "getCustomEq"
    //     0xcc161c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55008] "getCustomEq"
    //     0xcc1620: ldr             x1, [x1, #8]
    // 0xcc1624: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xcc1624: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xcc1628: ldr             x4, [x4, #0xf18]
    // 0xcc162c: r0 = logDeviceCmdSent()
    //     0xcc162c: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xcc1630: r0 = LoadStaticField(0x7f4)
    //     0xcc1630: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc1634: ldr             x0, [x0, #0xfe8]
    // 0xcc1638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc163c: cmp             w0, w16
    // 0xcc1640: b.ne            #0xcc164c
    // 0xcc1644: r2 = rsbt
    //     0xcc1644: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcc1648: r0 = InitLateFinalStaticField()
    //     0xcc1648: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc164c: LoadField: r1 = r0->field_23
    //     0xcc164c: ldur            w1, [x0, #0x23]
    // 0xcc1650: DecompressPointer r1
    //     0xcc1650: add             x1, x1, HEAP, lsl #32
    // 0xcc1654: r0 = getCustomEq()
    //     0xcc1654: bl              #0x8248c8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getCustomEq
    // 0xcc1658: r0 = LoadStaticField(0x7fc)
    //     0xcc1658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc165c: ldr             x0, [x0, #0xff8]
    // 0xcc1660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc1664: cmp             w0, w16
    // 0xcc1668: b.ne            #0xcc1674
    // 0xcc166c: r2 = deviceController
    //     0xcc166c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xcc1670: r0 = InitLateFinalStaticField()
    //     0xcc1670: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc1674: r17 = 479
    //     0xcc1674: movz            x17, #0x1df
    // 0xcc1678: ldr             w3, [x0, x17]
    // 0xcc167c: DecompressPointer r3
    //     0xcc167c: add             x3, x3, HEAP, lsl #32
    // 0xcc1680: ldur            x2, [fp, #-8]
    // 0xcc1684: stur            x3, [fp, #-0x10]
    // 0xcc1688: r1 = Function '_onCustomEqPresetChanged@1796243462':.
    //     0xcc1688: add             x1, PP, #0x55, lsl #12  ; [pp+0x55010] AnonymousClosure: (0xcc1710), in [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_onCustomEqPresetChanged (0xcc174c)
    //     0xcc168c: ldr             x1, [x1, #0x10]
    // 0xcc1690: r0 = AllocateClosure()
    //     0xcc1690: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc1694: r16 = <EqPreset>
    //     0xcc1694: add             x16, PP, #0x15, lsl #12  ; [pp+0x15350] TypeArguments: <EqPreset>
    //     0xcc1698: ldr             x16, [x16, #0x350]
    // 0xcc169c: ldur            lr, [fp, #-0x10]
    // 0xcc16a0: stp             lr, x16, [SP, #8]
    // 0xcc16a4: str             x0, [SP]
    // 0xcc16a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc16a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc16ac: r0 = ever()
    //     0xcc16ac: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xcc16b0: ldur            x1, [fp, #-8]
    // 0xcc16b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcc16b4: ldur            w2, [x1, #0x17]
    // 0xcc16b8: DecompressPointer r2
    //     0xcc16b8: add             x2, x2, HEAP, lsl #32
    // 0xcc16bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc16c0: cmp             w2, w16
    // 0xcc16c4: b.ne            #0xcc16f4
    // 0xcc16c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xcc16c8: stur            w0, [x1, #0x17]
    //     0xcc16cc: ldurb           w16, [x1, #-1]
    //     0xcc16d0: ldurb           w17, [x0, #-1]
    //     0xcc16d4: and             x16, x17, x16, lsr #2
    //     0xcc16d8: tst             x16, HEAP, lsr #32
    //     0xcc16dc: b.eq            #0xcc16e4
    //     0xcc16e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc16e4: r0 = Null
    //     0xcc16e4: mov             x0, NULL
    // 0xcc16e8: LeaveFrame
    //     0xcc16e8: mov             SP, fp
    //     0xcc16ec: ldp             fp, lr, [SP], #0x10
    // 0xcc16f0: ret
    //     0xcc16f0: ret             
    // 0xcc16f4: r16 = "_presetSyncWorker@1796243462"
    //     0xcc16f4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55018] "_presetSyncWorker@1796243462"
    //     0xcc16f8: ldr             x16, [x16, #0x18]
    // 0xcc16fc: str             x16, [SP]
    // 0xcc1700: r0 = _throwFieldAlreadyInitialized()
    //     0xcc1700: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc1704: brk             #0
    // 0xcc1708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc170c: b               #0xcc15dc
  }
  [closure] void _onCustomEqPresetChanged(dynamic, EqPreset) {
    // ** addr: 0xcc1710, size: 0x3c
    // 0xcc1710: EnterFrame
    //     0xcc1710: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1714: mov             fp, SP
    // 0xcc1718: ldr             x0, [fp, #0x18]
    // 0xcc171c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc171c: ldur            w1, [x0, #0x17]
    // 0xcc1720: DecompressPointer r1
    //     0xcc1720: add             x1, x1, HEAP, lsl #32
    // 0xcc1724: CheckStackOverflow
    //     0xcc1724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1728: cmp             SP, x16
    //     0xcc172c: b.ls            #0xcc1744
    // 0xcc1730: ldr             x2, [fp, #0x10]
    // 0xcc1734: r0 = _onCustomEqPresetChanged()
    //     0xcc1734: bl              #0xcc174c  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_onCustomEqPresetChanged
    // 0xcc1738: LeaveFrame
    //     0xcc1738: mov             SP, fp
    //     0xcc173c: ldp             fp, lr, [SP], #0x10
    // 0xcc1740: ret
    //     0xcc1740: ret             
    // 0xcc1744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1744: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1748: b               #0xcc1730
  }
  _ _onCustomEqPresetChanged(/* No info */) {
    // ** addr: 0xcc174c, size: 0x158
    // 0xcc174c: EnterFrame
    //     0xcc174c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1750: mov             fp, SP
    // 0xcc1754: AllocStack(0x20)
    //     0xcc1754: sub             SP, SP, #0x20
    // 0xcc1758: SetupParameters(_DeviceCustomEqPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcc1758: stur            x1, [fp, #-8]
    //     0xcc175c: stur            x2, [fp, #-0x10]
    // 0xcc1760: CheckStackOverflow
    //     0xcc1760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1764: cmp             SP, x16
    //     0xcc1768: b.ls            #0xcc189c
    // 0xcc176c: r1 = 1
    //     0xcc176c: movz            x1, #0x1
    // 0xcc1770: r0 = AllocateContext()
    //     0xcc1770: bl              #0x1034920  ; AllocateContextStub
    // 0xcc1774: mov             x1, x0
    // 0xcc1778: ldur            x0, [fp, #-0x10]
    // 0xcc177c: StoreField: r1->field_f = r0
    //     0xcc177c: stur            w0, [x1, #0xf]
    // 0xcc1780: ldur            x3, [fp, #-8]
    // 0xcc1784: LoadField: r2 = r3->field_1b
    //     0xcc1784: ldur            w2, [x3, #0x1b]
    // 0xcc1788: DecompressPointer r2
    //     0xcc1788: add             x2, x2, HEAP, lsl #32
    // 0xcc178c: tbz             w2, #4, #0xcc17a0
    // 0xcc1790: LoadField: r2 = r3->field_f
    //     0xcc1790: ldur            w2, [x3, #0xf]
    // 0xcc1794: DecompressPointer r2
    //     0xcc1794: add             x2, x2, HEAP, lsl #32
    // 0xcc1798: cmp             w2, NULL
    // 0xcc179c: b.ne            #0xcc17b0
    // 0xcc17a0: r0 = Null
    //     0xcc17a0: mov             x0, NULL
    // 0xcc17a4: LeaveFrame
    //     0xcc17a4: mov             SP, fp
    //     0xcc17a8: ldp             fp, lr, [SP], #0x10
    // 0xcc17ac: ret
    //     0xcc17ac: ret             
    // 0xcc17b0: LoadField: r2 = r0->field_7
    //     0xcc17b0: ldur            w2, [x0, #7]
    // 0xcc17b4: DecompressPointer r2
    //     0xcc17b4: add             x2, x2, HEAP, lsl #32
    // 0xcc17b8: LoadField: r0 = r2->field_7
    //     0xcc17b8: ldur            w0, [x2, #7]
    // 0xcc17bc: cbnz            w0, #0xcc17d0
    // 0xcc17c0: r0 = Null
    //     0xcc17c0: mov             x0, NULL
    // 0xcc17c4: LeaveFrame
    //     0xcc17c4: mov             SP, fp
    //     0xcc17c8: ldp             fp, lr, [SP], #0x10
    // 0xcc17cc: ret
    //     0xcc17cc: ret             
    // 0xcc17d0: LoadField: r0 = r3->field_13
    //     0xcc17d0: ldur            w0, [x3, #0x13]
    // 0xcc17d4: DecompressPointer r0
    //     0xcc17d4: add             x0, x0, HEAP, lsl #32
    // 0xcc17d8: mov             x2, x1
    // 0xcc17dc: stur            x0, [fp, #-0x10]
    // 0xcc17e0: r1 = Function '<anonymous closure>':.
    //     0xcc17e0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55020] AnonymousClosure: (0xbc4fec), in [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_handleDownloadCompleted (0xbc5058)
    //     0xcc17e4: ldr             x1, [x1, #0x20]
    // 0xcc17e8: r0 = AllocateClosure()
    //     0xcc17e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc17ec: ldur            x1, [fp, #-0x10]
    // 0xcc17f0: r2 = LoadClassIdInstr(r1)
    //     0xcc17f0: ldur            x2, [x1, #-1]
    //     0xcc17f4: ubfx            x2, x2, #0xc, #0x14
    // 0xcc17f8: mov             x16, x0
    // 0xcc17fc: mov             x0, x2
    // 0xcc1800: mov             x2, x16
    // 0xcc1804: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc1804: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc1808: r0 = GDT[cid_x0 + 0x138db]()
    //     0xcc1808: movz            x17, #0x38db
    //     0xcc180c: movk            x17, #0x1, lsl #16
    //     0xcc1810: add             lr, x0, x17
    //     0xcc1814: ldr             lr, [x21, lr, lsl #3]
    //     0xcc1818: blr             lr
    // 0xcc181c: mov             x2, x0
    // 0xcc1820: cmn             x2, #1
    // 0xcc1824: b.ne            #0xcc1844
    // 0xcc1828: ldur            x1, [fp, #-8]
    // 0xcc182c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcc182c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcc1830: r0 = fetchList()
    //     0xcc1830: bl              #0xbcf848  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::fetchList
    // 0xcc1834: r0 = Null
    //     0xcc1834: mov             x0, NULL
    // 0xcc1838: LeaveFrame
    //     0xcc1838: mov             SP, fp
    //     0xcc183c: ldp             fp, lr, [SP], #0x10
    // 0xcc1840: ret
    //     0xcc1840: ret             
    // 0xcc1844: ldur            x3, [fp, #-8]
    // 0xcc1848: LoadField: r4 = r3->field_13
    //     0xcc1848: ldur            w4, [x3, #0x13]
    // 0xcc184c: DecompressPointer r4
    //     0xcc184c: add             x4, x4, HEAP, lsl #32
    // 0xcc1850: r0 = BoxInt64Instr(r2)
    //     0xcc1850: sbfiz           x0, x2, #1, #0x1f
    //     0xcc1854: cmp             x2, x0, asr #1
    //     0xcc1858: b.eq            #0xcc1864
    //     0xcc185c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcc1860: stur            x2, [x0, #7]
    // 0xcc1864: r1 = LoadClassIdInstr(r4)
    //     0xcc1864: ldur            x1, [x4, #-1]
    //     0xcc1868: ubfx            x1, x1, #0xc, #0x14
    // 0xcc186c: stp             x0, x4, [SP]
    // 0xcc1870: mov             x0, x1
    // 0xcc1874: r0 = GDT[cid_x0 + -0xf20]()
    //     0xcc1874: sub             lr, x0, #0xf20
    //     0xcc1878: ldr             lr, [x21, lr, lsl #3]
    //     0xcc187c: blr             lr
    // 0xcc1880: ldur            x1, [fp, #-8]
    // 0xcc1884: mov             x2, x0
    // 0xcc1888: r0 = _writePresetBackToController()
    //     0xcc1888: bl              #0xbcfd08  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_writePresetBackToController
    // 0xcc188c: r0 = Null
    //     0xcc188c: mov             x0, NULL
    // 0xcc1890: LeaveFrame
    //     0xcc1890: mov             SP, fp
    //     0xcc1894: ldp             fp, lr, [SP], #0x10
    // 0xcc1898: ret
    //     0xcc1898: ret             
    // 0xcc189c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc189c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc18a0: b               #0xcc176c
  }
  _ _DeviceCustomEqPageState(/* No info */) {
    // ** addr: 0xcea8ec, size: 0xb4
    // 0xcea8ec: EnterFrame
    //     0xcea8ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcea8f0: mov             fp, SP
    // 0xcea8f4: AllocStack(0x8)
    //     0xcea8f4: sub             SP, SP, #8
    // 0xcea8f8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xcea8fc: r0 = false
    //     0xcea8fc: add             x0, NULL, #0x30  ; false
    // 0xcea900: mov             x3, x1
    // 0xcea904: stur            x1, [fp, #-8]
    // 0xcea908: CheckStackOverflow
    //     0xcea908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea90c: cmp             SP, x16
    //     0xcea910: b.ls            #0xcea998
    // 0xcea914: ArrayStore: r3[0] = r2  ; List_4
    //     0xcea914: stur            w2, [x3, #0x17]
    // 0xcea918: StoreField: r3->field_1b = r0
    //     0xcea918: stur            w0, [x3, #0x1b]
    // 0xcea91c: StoreField: r3->field_1f = r0
    //     0xcea91c: stur            w0, [x3, #0x1f]
    // 0xcea920: StoreField: r3->field_23 = r0
    //     0xcea920: stur            w0, [x3, #0x23]
    // 0xcea924: StoreField: r3->field_2b = r0
    //     0xcea924: stur            w0, [x3, #0x2b]
    // 0xcea928: r1 = <EqPreset>
    //     0xcea928: add             x1, PP, #0x15, lsl #12  ; [pp+0x15350] TypeArguments: <EqPreset>
    //     0xcea92c: ldr             x1, [x1, #0x350]
    // 0xcea930: r2 = 0
    //     0xcea930: movz            x2, #0
    // 0xcea934: r0 = _GrowableList()
    //     0xcea934: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcea938: ldur            x1, [fp, #-8]
    // 0xcea93c: StoreField: r1->field_13 = r0
    //     0xcea93c: stur            w0, [x1, #0x13]
    //     0xcea940: ldurb           w16, [x1, #-1]
    //     0xcea944: ldurb           w17, [x0, #-1]
    //     0xcea948: and             x16, x17, x16, lsr #2
    //     0xcea94c: tst             x16, HEAP, lsr #32
    //     0xcea950: b.eq            #0xcea958
    //     0xcea954: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcea958: r0 = EqPresetFetchLoopGuard()
    //     0xcea958: bl              #0xcea9a0  ; AllocateEqPresetFetchLoopGuardStub -> EqPresetFetchLoopGuard (size=0x18)
    // 0xcea95c: StoreField: r0->field_f = rZR
    //     0xcea95c: stur            xzr, [x0, #0xf]
    // 0xcea960: r1 = 5
    //     0xcea960: movz            x1, #0x5
    // 0xcea964: StoreField: r0->field_7 = r1
    //     0xcea964: stur            x1, [x0, #7]
    // 0xcea968: ldur            x1, [fp, #-8]
    // 0xcea96c: StoreField: r1->field_27 = r0
    //     0xcea96c: stur            w0, [x1, #0x27]
    //     0xcea970: ldurb           w16, [x1, #-1]
    //     0xcea974: ldurb           w17, [x0, #-1]
    //     0xcea978: and             x16, x17, x16, lsr #2
    //     0xcea97c: tst             x16, HEAP, lsr #32
    //     0xcea980: b.eq            #0xcea988
    //     0xcea984: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcea988: r0 = Null
    //     0xcea988: mov             x0, NULL
    // 0xcea98c: LeaveFrame
    //     0xcea98c: mov             SP, fp
    //     0xcea990: ldp             fp, lr, [SP], #0x10
    // 0xcea994: ret
    //     0xcea994: ret             
    // 0xcea998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea99c: b               #0xcea914
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf6b0c, size: 0x54
    // 0xcf6b0c: EnterFrame
    //     0xcf6b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6b10: mov             fp, SP
    // 0xcf6b14: CheckStackOverflow
    //     0xcf6b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6b18: cmp             SP, x16
    //     0xcf6b1c: b.ls            #0xcf6b4c
    // 0xcf6b20: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcf6b20: ldur            w0, [x1, #0x17]
    // 0xcf6b24: DecompressPointer r0
    //     0xcf6b24: add             x0, x0, HEAP, lsl #32
    // 0xcf6b28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf6b2c: cmp             w0, w16
    // 0xcf6b30: b.eq            #0xcf6b54
    // 0xcf6b34: mov             x1, x0
    // 0xcf6b38: r0 = dispose()
    //     0xcf6b38: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xcf6b3c: r0 = Null
    //     0xcf6b3c: mov             x0, NULL
    // 0xcf6b40: LeaveFrame
    //     0xcf6b40: mov             SP, fp
    //     0xcf6b44: ldp             fp, lr, [SP], #0x10
    // 0xcf6b48: ret
    //     0xcf6b48: ret             
    // 0xcf6b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6b4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6b50: b               #0xcf6b20
    // 0xcf6b54: r9 = _presetSyncWorker
    //     0xcf6b54: add             x9, PP, #0x54, lsl #12  ; [pp+0x54ff8] Field <_DeviceCustomEqPageState@1796243462._presetSyncWorker@1796243462>: late final (offset: 0x18)
    //     0xcf6b58: ldr             x9, [x9, #0xff8]
    // 0xcf6b5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf6b5c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5388, size: 0xc, field offset: 0xc
//   const constructor, 
class DeviceCustomEqPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea8a4, size: 0x48
    // 0xcea8a4: EnterFrame
    //     0xcea8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcea8a8: mov             fp, SP
    // 0xcea8ac: AllocStack(0x8)
    //     0xcea8ac: sub             SP, SP, #8
    // 0xcea8b0: CheckStackOverflow
    //     0xcea8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea8b4: cmp             SP, x16
    //     0xcea8b8: b.ls            #0xcea8e4
    // 0xcea8bc: r1 = <DeviceCustomEqPage>
    //     0xcea8bc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c958] TypeArguments: <DeviceCustomEqPage>
    //     0xcea8c0: ldr             x1, [x1, #0x958]
    // 0xcea8c4: r0 = _DeviceCustomEqPageState()
    //     0xcea8c4: bl              #0xcea9ac  ; Allocate_DeviceCustomEqPageStateStub -> _DeviceCustomEqPageState (size=0x30)
    // 0xcea8c8: mov             x1, x0
    // 0xcea8cc: stur            x0, [fp, #-8]
    // 0xcea8d0: r0 = _DeviceCustomEqPageState()
    //     0xcea8d0: bl              #0xcea8ec  ; [package:roselink/modules/device_control/widget/device_custom_eq_page.dart] _DeviceCustomEqPageState::_DeviceCustomEqPageState
    // 0xcea8d4: ldur            x0, [fp, #-8]
    // 0xcea8d8: LeaveFrame
    //     0xcea8d8: mov             SP, fp
    //     0xcea8dc: ldp             fp, lr, [SP], #0x10
    // 0xcea8e0: ret
    //     0xcea8e0: ret             
    // 0xcea8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea8e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea8e8: b               #0xcea8bc
  }
}

// class id: 5836, size: 0xc, field offset: 0xc
//   const constructor, 
class _PresetDeleteBackground extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda2c04, size: 0x90
    // 0xda2c04: EnterFrame
    //     0xda2c04: stp             fp, lr, [SP, #-0x10]!
    //     0xda2c08: mov             fp, SP
    // 0xda2c0c: AllocStack(0x30)
    //     0xda2c0c: sub             SP, SP, #0x30
    // 0xda2c10: CheckStackOverflow
    //     0xda2c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2c14: cmp             SP, x16
    //     0xda2c18: b.ls            #0xda2c8c
    // 0xda2c1c: r16 = 0.800000
    //     0xda2c1c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d90] 0.8
    //     0xda2c20: ldr             x16, [x16, #0xd90]
    // 0xda2c24: str             x16, [SP]
    // 0xda2c28: r1 = Instance_MaterialColor
    //     0xda2c28: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xda2c2c: ldr             x1, [x1, #0x440]
    // 0xda2c30: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda2c30: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda2c34: ldr             x4, [x4, #0x6e0]
    // 0xda2c38: r0 = withValues()
    //     0xda2c38: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xda2c3c: stur            x0, [fp, #-8]
    // 0xda2c40: r0 = Container()
    //     0xda2c40: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xda2c44: stur            x0, [fp, #-0x10]
    // 0xda2c48: ldur            x16, [fp, #-8]
    // 0xda2c4c: r30 = Instance_Alignment
    //     0xda2c4c: add             lr, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xda2c50: ldr             lr, [lr, #0xff8]
    // 0xda2c54: stp             lr, x16, [SP, #0x10]
    // 0xda2c58: r16 = Instance_EdgeInsets
    //     0xda2c58: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e3c8] Obj!EdgeInsets@e85db1
    //     0xda2c5c: ldr             x16, [x16, #0x3c8]
    // 0xda2c60: r30 = Instance_Icon
    //     0xda2c60: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e3d0] Obj!Icon@e98481
    //     0xda2c64: ldr             lr, [lr, #0x3d0]
    // 0xda2c68: stp             lr, x16, [SP]
    // 0xda2c6c: mov             x1, x0
    // 0xda2c70: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, color, 0x1, padding, 0x3, null]
    //     0xda2c70: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e3d8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "color", 0x1, "padding", 0x3, Null]
    //     0xda2c74: ldr             x4, [x4, #0x3d8]
    // 0xda2c78: r0 = Container()
    //     0xda2c78: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda2c7c: ldur            x0, [fp, #-0x10]
    // 0xda2c80: LeaveFrame
    //     0xda2c80: mov             SP, fp
    //     0xda2c84: ldp             fp, lr, [SP], #0x10
    // 0xda2c88: ret
    //     0xda2c88: ret             
    // 0xda2c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2c8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2c90: b               #0xda2c1c
  }
}
