// lib: , url: package:roselink/modules/joyinside/joyinside_entry.dart

// class id: 1050215, size: 0x8
class :: {
}

// class id: 714, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class JoyInsideEntry extends Object {

  [closure] static Future<void> open(dynamic) {
    // ** addr: 0x811b54, size: 0x2c
    // 0x811b54: EnterFrame
    //     0x811b54: stp             fp, lr, [SP, #-0x10]!
    //     0x811b58: mov             fp, SP
    // 0x811b5c: CheckStackOverflow
    //     0x811b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811b60: cmp             SP, x16
    //     0x811b64: b.ls            #0x811b78
    // 0x811b68: r0 = open()
    //     0x811b68: bl              #0x811b80  ; [package:roselink/modules/joyinside/joyinside_entry.dart] JoyInsideEntry::open
    // 0x811b6c: LeaveFrame
    //     0x811b6c: mov             SP, fp
    //     0x811b70: ldp             fp, lr, [SP], #0x10
    // 0x811b74: ret
    //     0x811b74: ret             
    // 0x811b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811b78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811b7c: b               #0x811b68
  }
  static Future<void> open() async {
    // ** addr: 0x811b80, size: 0x2b0
    // 0x811b80: EnterFrame
    //     0x811b80: stp             fp, lr, [SP, #-0x10]!
    //     0x811b84: mov             fp, SP
    // 0x811b88: AllocStack(0x88)
    //     0x811b88: sub             SP, SP, #0x88
    // 0x811b8c: SetupParameters()
    //     0x811b8c: stur            NULL, [fp, #-8]
    // 0x811b90: CheckStackOverflow
    //     0x811b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811b94: cmp             SP, x16
    //     0x811b98: b.ls            #0x811e28
    // 0x811b9c: InitAsync() -> Future<void?>
    //     0x811b9c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x811ba0: bl              #0x65d990  ; InitAsyncStub
    // 0x811ba4: r0 = LoadStaticField(0x890)
    //     0x811ba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x811ba8: ldr             x0, [x0, #0x1120]
    // 0x811bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x811bb0: cmp             w0, w16
    // 0x811bb4: b.ne            #0x811bc0
    // 0x811bb8: r2 = Get
    //     0x811bb8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x811bbc: r0 = InitLateFinalStaticField()
    //     0x811bbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x811bc0: r16 = <UserService>
    //     0x811bc0: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x811bc4: str             x16, [SP]
    // 0x811bc8: r4 = const [0x1, 0, 0, 0, null]
    //     0x811bc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x811bcc: r0 = Inst.find()
    //     0x811bcc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x811bd0: mov             x1, x0
    // 0x811bd4: r0 = isLogin()
    //     0x811bd4: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0x811bd8: tbz             w0, #4, #0x811be8
    // 0x811bdc: r0 = toLoginPage()
    //     0x811bdc: bl              #0x81a3ac  ; [package:roselink/route/route_util.dart] RouteUtil::toLoginPage
    // 0x811be0: r0 = Null
    //     0x811be0: mov             x0, NULL
    // 0x811be4: r0 = ReturnAsyncNotFuture()
    //     0x811be4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x811be8: r1 = "loading"
    //     0x811be8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17250] "loading"
    //     0x811bec: ldr             x1, [x1, #0x250]
    // 0x811bf0: r0 = Trans.tr()
    //     0x811bf0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x811bf4: stp             x0, NULL, [SP]
    // 0x811bf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x811bf8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x811bfc: r0 = showLoading()
    //     0x811bfc: bl              #0x819c80  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showLoading
    // 0x811c00: r0 = to()
    //     0x811c00: bl              #0x819c28  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::to
    // 0x811c04: mov             x1, x0
    // 0x811c08: r0 = resolveCurrentDevicePlan()
    //     0x811c08: bl              #0x819b50  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::resolveCurrentDevicePlan
    // 0x811c0c: mov             x1, x0
    // 0x811c10: stur            x1, [fp, #-0x68]
    // 0x811c14: r0 = Await()
    //     0x811c14: bl              #0x65d74c  ; AwaitStub
    // 0x811c18: LoadField: r1 = r0->field_7
    //     0x811c18: ldur            w1, [x0, #7]
    // 0x811c1c: DecompressPointer r1
    //     0x811c1c: add             x1, x1, HEAP, lsl #32
    // 0x811c20: LoadField: r0 = r1->field_7
    //     0x811c20: ldur            x0, [x1, #7]
    // 0x811c24: cmp             x0, #1
    // 0x811c28: b.gt            #0x811c90
    // 0x811c2c: cmp             x0, #0
    // 0x811c30: b.gt            #0x811c6c
    // 0x811c34: str             NULL, [SP]
    // 0x811c38: r4 = const [0x1, 0, 0, 0, null]
    //     0x811c38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x811c3c: r0 = dismiss()
    //     0x811c3c: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0x811c40: r4 = const [0, 0, 0, 0, null]
    //     0x811c40: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0x811c44: ldr             x4, [x4, #0x70]
    // 0x811c48: r0 = open()
    //     0x811c48: bl              #0x817b88  ; [package:roselink/modules/starburst_ai/common/starburst_entry.dart] StarburstEntry::open
    // 0x811c4c: mov             x1, x0
    // 0x811c50: stur            x1, [fp, #-0x68]
    // 0x811c54: r0 = Await()
    //     0x811c54: bl              #0x65d74c  ; AwaitStub
    // 0x811c58: str             NULL, [SP]
    // 0x811c5c: r4 = const [0x1, 0, 0, 0, null]
    //     0x811c5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x811c60: r0 = dismiss()
    //     0x811c60: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0x811c64: r0 = Null
    //     0x811c64: mov             x0, NULL
    // 0x811c68: r0 = ReturnAsyncNotFuture()
    //     0x811c68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x811c6c: r0 = _openJoyInside()
    //     0x811c6c: bl              #0x811e88  ; [package:roselink/modules/joyinside/joyinside_entry.dart] JoyInsideEntry::_openJoyInside
    // 0x811c70: mov             x1, x0
    // 0x811c74: stur            x1, [fp, #-0x68]
    // 0x811c78: r0 = Await()
    //     0x811c78: bl              #0x65d74c  ; AwaitStub
    // 0x811c7c: str             NULL, [SP]
    // 0x811c80: r4 = const [0x1, 0, 0, 0, null]
    //     0x811c80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x811c84: r0 = dismiss()
    //     0x811c84: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0x811c88: r0 = Null
    //     0x811c88: mov             x0, NULL
    // 0x811c8c: r0 = ReturnAsyncNotFuture()
    //     0x811c8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x811c90: r0 = LoadStaticField(0x874)
    //     0x811c90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x811c94: ldr             x0, [x0, #0x10e8]
    // 0x811c98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x811c9c: cmp             w0, w16
    // 0x811ca0: b.ne            #0x811cb0
    // 0x811ca4: r2 = rHints
    //     0x811ca4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x811ca8: ldr             x2, [x2, #0xaf0]
    // 0x811cac: r0 = InitLateStaticField()
    //     0x811cac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x811cb0: mov             x1, x0
    // 0x811cb4: r2 = "当前设备未配置 AI 供应商"
    //     0x811cb4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17258] "当前设备未配置 AI 供应商"
    //     0x811cb8: ldr             x2, [x2, #0x258]
    // 0x811cbc: r0 = showToast()
    //     0x811cbc: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x811cc0: str             NULL, [SP]
    // 0x811cc4: r4 = const [0x1, 0, 0, 0, null]
    //     0x811cc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x811cc8: r0 = dismiss()
    //     0x811cc8: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0x811ccc: r0 = Null
    //     0x811ccc: mov             x0, NULL
    // 0x811cd0: r0 = ReturnAsyncNotFuture()
    //     0x811cd0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x811cd4: sub             SP, fp, #0x88
    // 0x811cd8: stur            x0, [fp, #-0x68]
    // 0x811cdc: stur            x1, [fp, #-0x70]
    // 0x811ce0: r2 = 60
    //     0x811ce0: movz            x2, #0x3c
    // 0x811ce4: branchIfSmi(r0, 0x811cf0)
    //     0x811ce4: tbz             w0, #0, #0x811cf0
    // 0x811ce8: r2 = LoadClassIdInstr(r0)
    //     0x811ce8: ldur            x2, [x0, #-1]
    //     0x811cec: ubfx            x2, x2, #0xc, #0x14
    // 0x811cf0: cmp             x2, #0x373
    // 0x811cf4: b.ne            #0x811d30
    // 0x811cf8: r0 = LoadStaticField(0x874)
    //     0x811cf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x811cfc: ldr             x0, [x0, #0x10e8]
    // 0x811d00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x811d04: cmp             w0, w16
    // 0x811d08: b.ne            #0x811d18
    // 0x811d0c: r2 = rHints
    //     0x811d0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x811d10: ldr             x2, [x2, #0xaf0]
    // 0x811d14: r0 = InitLateStaticField()
    //     0x811d14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x811d18: mov             x1, x0
    // 0x811d1c: ldur            x0, [fp, #-0x68]
    // 0x811d20: LoadField: r2 = r0->field_f
    //     0x811d20: ldur            w2, [x0, #0xf]
    // 0x811d24: DecompressPointer r2
    //     0x811d24: add             x2, x2, HEAP, lsl #32
    // 0x811d28: r0 = showToast()
    //     0x811d28: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x811d2c: b               #0x811dec
    // 0x811d30: cmp             x2, #0x2c9
    // 0x811d34: b.ne            #0x811d74
    // 0x811d38: ldur            x0, [fp, #-0x68]
    // 0x811d3c: r0 = LoadStaticField(0x874)
    //     0x811d3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x811d40: ldr             x0, [x0, #0x10e8]
    // 0x811d44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x811d48: cmp             w0, w16
    // 0x811d4c: b.ne            #0x811d5c
    // 0x811d50: r2 = rHints
    //     0x811d50: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x811d54: ldr             x2, [x2, #0xaf0]
    // 0x811d58: r0 = InitLateStaticField()
    //     0x811d58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x811d5c: mov             x1, x0
    // 0x811d60: ldur            x0, [fp, #-0x68]
    // 0x811d64: LoadField: r2 = r0->field_7
    //     0x811d64: ldur            w2, [x0, #7]
    // 0x811d68: DecompressPointer r2
    //     0x811d68: add             x2, x2, HEAP, lsl #32
    // 0x811d6c: r0 = showToast()
    //     0x811d6c: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x811d70: b               #0x811dec
    // 0x811d74: r0 = LoadStaticField(0x814)
    //     0x811d74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x811d78: ldr             x0, [x0, #0x1028]
    // 0x811d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x811d80: cmp             w0, w16
    // 0x811d84: b.ne            #0x811d90
    // 0x811d88: r2 = logger
    //     0x811d88: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x811d8c: r0 = InitLateStaticField()
    //     0x811d8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x811d90: ldur            x16, [fp, #-0x68]
    // 0x811d94: ldur            lr, [fp, #-0x70]
    // 0x811d98: stp             lr, x16, [SP]
    // 0x811d9c: mov             x1, x0
    // 0x811da0: r2 = "[JoyInsideEntry] route failed"
    //     0x811da0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17260] "[JoyInsideEntry] route failed"
    //     0x811da4: ldr             x2, [x2, #0x260]
    // 0x811da8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x811da8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x811dac: r0 = e()
    //     0x811dac: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x811db0: r0 = LoadStaticField(0x874)
    //     0x811db0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x811db4: ldr             x0, [x0, #0x10e8]
    // 0x811db8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x811dbc: cmp             w0, w16
    // 0x811dc0: b.ne            #0x811dd0
    // 0x811dc4: r2 = rHints
    //     0x811dc4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x811dc8: ldr             x2, [x2, #0xaf0]
    // 0x811dcc: r0 = InitLateStaticField()
    //     0x811dcc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x811dd0: r1 = "api-error-default"
    //     0x811dd0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc70] "api-error-default"
    //     0x811dd4: ldr             x1, [x1, #0xc70]
    // 0x811dd8: stur            x0, [fp, #-0x78]
    // 0x811ddc: r0 = Trans.tr()
    //     0x811ddc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x811de0: ldur            x1, [fp, #-0x78]
    // 0x811de4: mov             x2, x0
    // 0x811de8: r0 = showToast()
    //     0x811de8: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x811dec: str             NULL, [SP]
    // 0x811df0: r4 = const [0x1, 0, 0, 0, null]
    //     0x811df0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x811df4: r0 = dismiss()
    //     0x811df4: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0x811df8: r0 = Null
    //     0x811df8: mov             x0, NULL
    // 0x811dfc: r0 = ReturnAsyncNotFuture()
    //     0x811dfc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x811e00: sub             SP, fp, #0x88
    // 0x811e04: stur            x0, [fp, #-0x68]
    // 0x811e08: stur            x1, [fp, #-0x70]
    // 0x811e0c: str             NULL, [SP]
    // 0x811e10: r4 = const [0x1, 0, 0, 0, null]
    //     0x811e10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x811e14: r0 = dismiss()
    //     0x811e14: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0x811e18: ldur            x0, [fp, #-0x68]
    // 0x811e1c: ldur            x1, [fp, #-0x70]
    // 0x811e20: r0 = ReThrow()
    //     0x811e20: bl              #0x1033be8  ; ReThrowStub
    // 0x811e24: brk             #0
    // 0x811e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811e28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811e2c: b               #0x811b9c
  }
  static Future<void> _openJoyInside() async {
    // ** addr: 0x811e88, size: 0xf4
    // 0x811e88: EnterFrame
    //     0x811e88: stp             fp, lr, [SP, #-0x10]!
    //     0x811e8c: mov             fp, SP
    // 0x811e90: AllocStack(0x20)
    //     0x811e90: sub             SP, SP, #0x20
    // 0x811e94: SetupParameters()
    //     0x811e94: stur            NULL, [fp, #-8]
    // 0x811e98: CheckStackOverflow
    //     0x811e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811e9c: cmp             SP, x16
    //     0x811ea0: b.ls            #0x811f74
    // 0x811ea4: InitAsync() -> Future<void?>
    //     0x811ea4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x811ea8: bl              #0x65d990  ; InitAsyncStub
    // 0x811eac: r4 = const [0, 0, 0, 0, null]
    //     0x811eac: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0x811eb0: ldr             x4, [x4, #0x70]
    // 0x811eb4: r0 = checkUserCapability()
    //     0x811eb4: bl              #0x8175d0  ; [package:roselink/core/api/service/api_starburst_service.dart] ApiStarburstService::checkUserCapability
    // 0x811eb8: mov             x1, x0
    // 0x811ebc: stur            x1, [fp, #-0x10]
    // 0x811ec0: r0 = Await()
    //     0x811ec0: bl              #0x65d74c  ; AwaitStub
    // 0x811ec4: stur            x0, [fp, #-0x10]
    // 0x811ec8: r0 = LoadStaticField(0x890)
    //     0x811ec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x811ecc: ldr             x0, [x0, #0x1120]
    // 0x811ed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x811ed4: cmp             w0, w16
    // 0x811ed8: b.ne            #0x811ee4
    // 0x811edc: r2 = Get
    //     0x811edc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x811ee0: r0 = InitLateFinalStaticField()
    //     0x811ee0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x811ee4: r16 = <GlobalController>
    //     0x811ee4: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x811ee8: str             x16, [SP]
    // 0x811eec: r4 = const [0x1, 0, 0, 0, null]
    //     0x811eec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x811ef0: r0 = Inst.find()
    //     0x811ef0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x811ef4: mov             x1, x0
    // 0x811ef8: ldur            x2, [fp, #-0x10]
    // 0x811efc: r0 = cacheAiMembership()
    //     0x811efc: bl              #0x817594  ; [package:roselink/lib/global_controller.dart] GlobalController::cacheAiMembership
    // 0x811f00: ldur            x0, [fp, #-0x10]
    // 0x811f04: LoadField: r1 = r0->field_7
    //     0x811f04: ldur            w1, [x0, #7]
    // 0x811f08: DecompressPointer r1
    //     0x811f08: add             x1, x1, HEAP, lsl #32
    // 0x811f0c: tbz             w1, #4, #0x811f28
    // 0x811f10: str             NULL, [SP]
    // 0x811f14: r4 = const [0x1, 0, 0, 0, null]
    //     0x811f14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x811f18: r0 = dismiss()
    //     0x811f18: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0x811f1c: r0 = showRequired()
    //     0x811f1c: bl              #0x8147a0  ; [package:roselink/modules/starburst_ai/common/ai_membership_prompt.dart] AiMembershipPrompt::showRequired
    // 0x811f20: r0 = Null
    //     0x811f20: mov             x0, NULL
    // 0x811f24: r0 = ReturnAsyncNotFuture()
    //     0x811f24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x811f28: r16 = <JoyInsideService>
    //     0x811f28: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    // 0x811f2c: str             x16, [SP]
    // 0x811f30: r4 = const [0x1, 0, 0, 0, null]
    //     0x811f30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x811f34: r0 = Inst.find()
    //     0x811f34: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x811f38: mov             x1, x0
    // 0x811f3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x811f3c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x811f40: r0 = getSessionCredential()
    //     0x811f40: bl              #0x811f7c  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::getSessionCredential
    // 0x811f44: mov             x1, x0
    // 0x811f48: stur            x1, [fp, #-0x10]
    // 0x811f4c: r0 = Await()
    //     0x811f4c: bl              #0x65d74c  ; AwaitStub
    // 0x811f50: r1 = Function '<anonymous closure>': static.
    //     0x811f50: add             x1, PP, #0x17, lsl #12  ; [pp+0x17268] AnonymousClosure: static (0x817b7c), in [package:roselink/modules/joyinside/joyinside_entry.dart] JoyInsideEntry::_openJoyInside (0x811e88)
    //     0x811f54: ldr             x1, [x1, #0x268]
    // 0x811f58: r2 = Null
    //     0x811f58: mov             x2, NULL
    // 0x811f5c: r0 = AllocateClosure()
    //     0x811f5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x811f60: stp             x0, NULL, [SP]
    // 0x811f64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x811f64: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x811f68: r0 = GetNavigation.to()
    //     0x811f68: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0x811f6c: r0 = Null
    //     0x811f6c: mov             x0, NULL
    // 0x811f70: r0 = ReturnAsyncNotFuture()
    //     0x811f70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x811f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811f78: b               #0x811ea4
  }
  [closure] static JoyInsideHomePage <anonymous closure>(dynamic) {
    // ** addr: 0x817b7c, size: 0xc
    // 0x817b7c: r0 = Instance_JoyInsideHomePage
    //     0x817b7c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17270] Obj!JoyInsideHomePage@e97ce1
    //     0x817b80: ldr             x0, [x0, #0x270]
    // 0x817b84: ret
    //     0x817b84: ret             
  }
}
