// lib: , url: package:roselink/modules/starburst_ai/common/starburst_entry.dart

// class id: 1050300, size: 0x8
class :: {
}

// class id: 650, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StarburstEntry extends Object {

  static _ open(/* No info */) async {
    // ** addr: 0x817b88, size: 0x49c
    // 0x817b88: EnterFrame
    //     0x817b88: stp             fp, lr, [SP, #-0x10]!
    //     0x817b8c: mov             fp, SP
    // 0x817b90: AllocStack(0xe0)
    //     0x817b90: sub             SP, SP, #0xe0
    // 0x817b94: SetupParameters({dynamic initialFeature = Null /* r1, fp-0xb0 */})
    //     0x817b94: stur            NULL, [fp, #-8]
    //     0x817b98: ldur            w0, [x4, #0x13]
    //     0x817b9c: ldur            w1, [x4, #0x1f]
    //     0x817ba0: add             x1, x1, HEAP, lsl #32
    //     0x817ba4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17580] "initialFeature"
    //     0x817ba8: ldr             x16, [x16, #0x580]
    //     0x817bac: cmp             w1, w16
    //     0x817bb0: b.ne            #0x817bd0
    //     0x817bb4: ldur            w1, [x4, #0x23]
    //     0x817bb8: add             x1, x1, HEAP, lsl #32
    //     0x817bbc: sub             w2, w0, w1
    //     0x817bc0: add             x0, fp, w2, sxtw #2
    //     0x817bc4: ldr             x0, [x0, #8]
    //     0x817bc8: mov             x1, x0
    //     0x817bcc: b               #0x817bd4
    //     0x817bd0: mov             x1, NULL
    //     0x817bd4: stur            x1, [fp, #-0xb0]
    // 0x817bd8: CheckStackOverflow
    //     0x817bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817bdc: cmp             SP, x16
    //     0x817be0: b.ls            #0x81801c
    // 0x817be4: InitAsync() -> Future<void?>
    //     0x817be4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x817be8: bl              #0x65d990  ; InitAsyncStub
    // 0x817bec: r0 = LoadStaticField(0x890)
    //     0x817bec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x817bf0: ldr             x0, [x0, #0x1120]
    // 0x817bf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x817bf8: cmp             w0, w16
    // 0x817bfc: b.ne            #0x817c08
    // 0x817c00: r2 = Get
    //     0x817c00: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x817c04: r0 = InitLateFinalStaticField()
    //     0x817c04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x817c08: r16 = <UserService>
    //     0x817c08: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x817c0c: str             x16, [SP]
    // 0x817c10: r4 = const [0x1, 0, 0, 0, null]
    //     0x817c10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x817c14: r0 = Inst.find()
    //     0x817c14: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x817c18: mov             x1, x0
    // 0x817c1c: r0 = isLogin()
    //     0x817c1c: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0x817c20: tbz             w0, #4, #0x817c30
    // 0x817c24: r0 = toLoginPage()
    //     0x817c24: bl              #0x81a3ac  ; [package:roselink/route/route_util.dart] RouteUtil::toLoginPage
    // 0x817c28: r0 = Null
    //     0x817c28: mov             x0, NULL
    // 0x817c2c: r0 = ReturnAsyncNotFuture()
    //     0x817c2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x817c30: r0 = LoadStaticField(0x7f4)
    //     0x817c30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x817c34: ldr             x0, [x0, #0xfe8]
    // 0x817c38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x817c3c: cmp             w0, w16
    // 0x817c40: b.ne            #0x817c4c
    // 0x817c44: r2 = rsbt
    //     0x817c44: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x817c48: r0 = InitLateFinalStaticField()
    //     0x817c48: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x817c4c: stur            x0, [fp, #-0xb8]
    // 0x817c50: LoadField: r1 = r0->field_7
    //     0x817c50: ldur            w1, [x0, #7]
    // 0x817c54: DecompressPointer r1
    //     0x817c54: add             x1, x1, HEAP, lsl #32
    // 0x817c58: LoadField: r2 = r1->field_ab
    //     0x817c58: ldur            w2, [x1, #0xab]
    // 0x817c5c: DecompressPointer r2
    //     0x817c5c: add             x2, x2, HEAP, lsl #32
    // 0x817c60: mov             x1, x2
    // 0x817c64: r0 = value()
    //     0x817c64: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x817c68: cmp             w0, NULL
    // 0x817c6c: b.ne            #0x817c78
    // 0x817c70: r0 = Null
    //     0x817c70: mov             x0, NULL
    // 0x817c74: b               #0x817c84
    // 0x817c78: LoadField: r1 = r0->field_1b
    //     0x817c78: ldur            w1, [x0, #0x1b]
    // 0x817c7c: DecompressPointer r1
    //     0x817c7c: add             x1, x1, HEAP, lsl #32
    // 0x817c80: mov             x0, x1
    // 0x817c84: cmp             w0, NULL
    // 0x817c88: b.ne            #0x817c94
    // 0x817c8c: r2 = ""
    //     0x817c8c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x817c90: b               #0x817c98
    // 0x817c94: mov             x2, x0
    // 0x817c98: ldur            x0, [fp, #-0xb8]
    // 0x817c9c: stur            x2, [fp, #-0xc0]
    // 0x817ca0: LoadField: r1 = r0->field_7
    //     0x817ca0: ldur            w1, [x0, #7]
    // 0x817ca4: DecompressPointer r1
    //     0x817ca4: add             x1, x1, HEAP, lsl #32
    // 0x817ca8: LoadField: r0 = r1->field_ab
    //     0x817ca8: ldur            w0, [x1, #0xab]
    // 0x817cac: DecompressPointer r0
    //     0x817cac: add             x0, x0, HEAP, lsl #32
    // 0x817cb0: mov             x1, x0
    // 0x817cb4: r0 = value()
    //     0x817cb4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x817cb8: cmp             w0, NULL
    // 0x817cbc: b.ne            #0x817cc8
    // 0x817cc0: r0 = Null
    //     0x817cc0: mov             x0, NULL
    // 0x817cc4: b               #0x817cd4
    // 0x817cc8: LoadField: r1 = r0->field_4f
    //     0x817cc8: ldur            w1, [x0, #0x4f]
    // 0x817ccc: DecompressPointer r1
    //     0x817ccc: add             x1, x1, HEAP, lsl #32
    // 0x817cd0: mov             x0, x1
    // 0x817cd4: cmp             w0, NULL
    // 0x817cd8: b.ne            #0x817ce4
    // 0x817cdc: r2 = ""
    //     0x817cdc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x817ce0: b               #0x817ce8
    // 0x817ce4: mov             x2, x0
    // 0x817ce8: stur            x2, [fp, #-0xb8]
    // 0x817cec: LoadField: r0 = r2->field_7
    //     0x817cec: ldur            w0, [x2, #7]
    // 0x817cf0: cbnz            w0, #0x817d24
    // 0x817cf4: r0 = LoadStaticField(0x874)
    //     0x817cf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x817cf8: ldr             x0, [x0, #0x10e8]
    // 0x817cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x817d00: cmp             w0, w16
    // 0x817d04: b.ne            #0x817d14
    // 0x817d08: r2 = rHints
    //     0x817d08: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x817d0c: ldr             x2, [x2, #0xaf0]
    // 0x817d10: r0 = InitLateStaticField()
    //     0x817d10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x817d14: mov             x1, x0
    // 0x817d18: r0 = showToastByNoConnect()
    //     0x817d18: bl              #0x819714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByNoConnect
    // 0x817d1c: r0 = Null
    //     0x817d1c: mov             x0, NULL
    // 0x817d20: r0 = ReturnAsyncNotFuture()
    //     0x817d20: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x817d24: r16 = <GlobalController>
    //     0x817d24: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x817d28: str             x16, [SP]
    // 0x817d2c: r4 = const [0x1, 0, 0, 0, null]
    //     0x817d2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x817d30: r0 = Inst.find()
    //     0x817d30: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x817d34: mov             x1, x0
    // 0x817d38: ldur            x2, [fp, #-0xb8]
    // 0x817d3c: stur            x0, [fp, #-0xc8]
    // 0x817d40: r0 = aiCanEnter()
    //     0x817d40: bl              #0x81962c  ; [package:roselink/lib/global_controller.dart] GlobalController::aiCanEnter
    // 0x817d44: tbnz            w0, #4, #0x817d80
    // 0x817d48: ldur            x1, [fp, #-0xc8]
    // 0x817d4c: ldur            x2, [fp, #-0xb8]
    // 0x817d50: r0 = markAiActivated()
    //     0x817d50: bl              #0x819350  ; [package:roselink/lib/global_controller.dart] GlobalController::markAiActivated
    // 0x817d54: mov             x1, x0
    // 0x817d58: stur            x1, [fp, #-0xd0]
    // 0x817d5c: r0 = Await()
    //     0x817d5c: bl              #0x65d74c  ; AwaitStub
    // 0x817d60: ldur            x1, [fp, #-0xb0]
    // 0x817d64: r0 = _openHome()
    //     0x817d64: bl              #0x819260  ; [package:roselink/modules/starburst_ai/common/starburst_entry.dart] StarburstEntry::_openHome
    // 0x817d68: ldur            x1, [fp, #-0xc8]
    // 0x817d6c: ldur            x2, [fp, #-0xc0]
    // 0x817d70: ldur            x3, [fp, #-0xb8]
    // 0x817d74: r0 = _refreshCapability()
    //     0x817d74: bl              #0x8190c0  ; [package:roselink/modules/starburst_ai/common/starburst_entry.dart] StarburstEntry::_refreshCapability
    // 0x817d78: r0 = Null
    //     0x817d78: mov             x0, NULL
    // 0x817d7c: r0 = ReturnAsyncNotFuture()
    //     0x817d7c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x817d80: r1 = "loading"
    //     0x817d80: add             x1, PP, #0x17, lsl #12  ; [pp+0x17250] "loading"
    //     0x817d84: ldr             x1, [x1, #0x250]
    // 0x817d88: r0 = Trans.tr()
    //     0x817d88: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x817d8c: stp             x0, NULL, [SP]
    // 0x817d90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x817d90: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x817d94: r0 = showLoading()
    //     0x817d94: bl              #0x819c80  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showLoading
    // 0x817d98: r4 = const [0, 0, 0, 0, null]
    //     0x817d98: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0x817d9c: ldr             x4, [x4, #0x70]
    // 0x817da0: r0 = checkUserCapability()
    //     0x817da0: bl              #0x8175d0  ; [package:roselink/core/api/service/api_starburst_service.dart] ApiStarburstService::checkUserCapability
    // 0x817da4: mov             x1, x0
    // 0x817da8: stur            x1, [fp, #-0xd0]
    // 0x817dac: r0 = Await()
    //     0x817dac: bl              #0x65d74c  ; AwaitStub
    // 0x817db0: ldur            x1, [fp, #-0xc8]
    // 0x817db4: mov             x2, x0
    // 0x817db8: stur            x0, [fp, #-0xd0]
    // 0x817dbc: r0 = cacheAiMembership()
    //     0x817dbc: bl              #0x817594  ; [package:roselink/lib/global_controller.dart] GlobalController::cacheAiMembership
    // 0x817dc0: ldur            x0, [fp, #-0xd0]
    // 0x817dc4: LoadField: r1 = r0->field_7
    //     0x817dc4: ldur            w1, [x0, #7]
    // 0x817dc8: DecompressPointer r1
    //     0x817dc8: add             x1, x1, HEAP, lsl #32
    // 0x817dcc: tbz             w1, #4, #0x817de8
    // 0x817dd0: str             NULL, [SP]
    // 0x817dd4: r4 = const [0x1, 0, 0, 0, null]
    //     0x817dd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x817dd8: r0 = dismiss()
    //     0x817dd8: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0x817ddc: r0 = showRequired()
    //     0x817ddc: bl              #0x8147a0  ; [package:roselink/modules/starburst_ai/common/ai_membership_prompt.dart] AiMembershipPrompt::showRequired
    // 0x817de0: r0 = Null
    //     0x817de0: mov             x0, NULL
    // 0x817de4: r0 = ReturnAsyncNotFuture()
    //     0x817de4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x817de8: ldur            x1, [fp, #-0xc0]
    // 0x817dec: ldur            x2, [fp, #-0xb8]
    // 0x817df0: r0 = resolveDeviceCapability()
    //     0x817df0: bl              #0x8185ac  ; [package:roselink/core/api/service/api_starburst_service.dart] ApiStarburstService::resolveDeviceCapability
    // 0x817df4: mov             x1, x0
    // 0x817df8: stur            x1, [fp, #-0xd0]
    // 0x817dfc: r0 = Await()
    //     0x817dfc: bl              #0x65d74c  ; AwaitStub
    // 0x817e00: ldur            x1, [fp, #-0xc8]
    // 0x817e04: ldur            x2, [fp, #-0xb8]
    // 0x817e08: mov             x3, x0
    // 0x817e0c: stur            x0, [fp, #-0xd0]
    // 0x817e10: r0 = cacheEarAiPlan()
    //     0x817e10: bl              #0x818558  ; [package:roselink/lib/global_controller.dart] GlobalController::cacheEarAiPlan
    // 0x817e14: ldur            x1, [fp, #-0xd0]
    // 0x817e18: r0 = deviceReady()
    //     0x817e18: bl              #0x8183a0  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] RAiDevicePlanActivateResult::deviceReady
    // 0x817e1c: tbnz            w0, #4, #0x817e54
    // 0x817e20: ldur            x1, [fp, #-0xc8]
    // 0x817e24: ldur            x2, [fp, #-0xb8]
    // 0x817e28: r0 = markAiActivated()
    //     0x817e28: bl              #0x819350  ; [package:roselink/lib/global_controller.dart] GlobalController::markAiActivated
    // 0x817e2c: mov             x1, x0
    // 0x817e30: stur            x1, [fp, #-0xc0]
    // 0x817e34: r0 = Await()
    //     0x817e34: bl              #0x65d74c  ; AwaitStub
    // 0x817e38: ldur            x1, [fp, #-0xb0]
    // 0x817e3c: r0 = _openHome()
    //     0x817e3c: bl              #0x819260  ; [package:roselink/modules/starburst_ai/common/starburst_entry.dart] StarburstEntry::_openHome
    // 0x817e40: str             NULL, [SP]
    // 0x817e44: r4 = const [0x1, 0, 0, 0, null]
    //     0x817e44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x817e48: r0 = dismiss()
    //     0x817e48: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0x817e4c: r0 = Null
    //     0x817e4c: mov             x0, NULL
    // 0x817e50: r0 = ReturnAsyncNotFuture()
    //     0x817e50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x817e54: ldur            x0, [fp, #-0xd0]
    // 0x817e58: LoadField: r1 = r0->field_b
    //     0x817e58: ldur            w1, [x0, #0xb]
    // 0x817e5c: DecompressPointer r1
    //     0x817e5c: add             x1, x1, HEAP, lsl #32
    // 0x817e60: cmp             w1, NULL
    // 0x817e64: b.ne            #0x817e70
    // 0x817e68: r0 = Null
    //     0x817e68: mov             x0, NULL
    // 0x817e6c: b               #0x817e78
    // 0x817e70: LoadField: r0 = r1->field_7
    //     0x817e70: ldur            w0, [x1, #7]
    // 0x817e74: DecompressPointer r0
    //     0x817e74: add             x0, x0, HEAP, lsl #32
    // 0x817e78: cmp             w0, NULL
    // 0x817e7c: b.eq            #0x817e84
    // 0x817e80: tbz             w0, #4, #0x817e98
    // 0x817e84: r1 = "starburst-ai-ear-not-supported"
    //     0x817e84: add             x1, PP, #0x17, lsl #12  ; [pp+0x17590] "starburst-ai-ear-not-supported"
    //     0x817e88: ldr             x1, [x1, #0x590]
    // 0x817e8c: r0 = DeviceTextTranslation.trDevice()
    //     0x817e8c: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0x817e90: mov             x2, x0
    // 0x817e94: b               #0x817ea8
    // 0x817e98: r1 = "starburst-ai-activate-failed"
    //     0x817e98: add             x1, PP, #0x17, lsl #12  ; [pp+0x17598] "starburst-ai-activate-failed"
    //     0x817e9c: ldr             x1, [x1, #0x598]
    // 0x817ea0: r0 = Trans.tr()
    //     0x817ea0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x817ea4: mov             x2, x0
    // 0x817ea8: stur            x2, [fp, #-0xb0]
    // 0x817eac: r0 = LoadStaticField(0x874)
    //     0x817eac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x817eb0: ldr             x0, [x0, #0x10e8]
    // 0x817eb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x817eb8: cmp             w0, w16
    // 0x817ebc: b.ne            #0x817ecc
    // 0x817ec0: r2 = rHints
    //     0x817ec0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x817ec4: ldr             x2, [x2, #0xaf0]
    // 0x817ec8: r0 = InitLateStaticField()
    //     0x817ec8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x817ecc: mov             x1, x0
    // 0x817ed0: ldur            x2, [fp, #-0xb0]
    // 0x817ed4: r0 = showToast()
    //     0x817ed4: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x817ed8: r0 = true
    //     0x817ed8: add             x0, NULL, #0x20  ; true
    // 0x817edc: b               #0x817fc0
    // 0x817ee0: sub             SP, fp, #0xe0
    // 0x817ee4: stur            x0, [fp, #-0xb0]
    // 0x817ee8: stur            x1, [fp, #-0xb8]
    // 0x817eec: r2 = 60
    //     0x817eec: movz            x2, #0x3c
    // 0x817ef0: branchIfSmi(r0, 0x817efc)
    //     0x817ef0: tbz             w0, #0, #0x817efc
    // 0x817ef4: r2 = LoadClassIdInstr(r0)
    //     0x817ef4: ldur            x2, [x0, #-1]
    //     0x817ef8: ubfx            x2, x2, #0xc, #0x14
    // 0x817efc: cmp             x2, #0x373
    // 0x817f00: b.ne            #0x817f44
    // 0x817f04: ldur            x2, [fp, #-0xa8]
    // 0x817f08: r0 = LoadStaticField(0x874)
    //     0x817f08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x817f0c: ldr             x0, [x0, #0x10e8]
    // 0x817f10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x817f14: cmp             w0, w16
    // 0x817f18: b.ne            #0x817f28
    // 0x817f1c: r2 = rHints
    //     0x817f1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x817f20: ldr             x2, [x2, #0xaf0]
    // 0x817f24: r0 = InitLateStaticField()
    //     0x817f24: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x817f28: mov             x1, x0
    // 0x817f2c: ldur            x0, [fp, #-0xb0]
    // 0x817f30: LoadField: r2 = r0->field_f
    //     0x817f30: ldur            w2, [x0, #0xf]
    // 0x817f34: DecompressPointer r2
    //     0x817f34: add             x2, x2, HEAP, lsl #32
    // 0x817f38: r0 = showToast()
    //     0x817f38: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x817f3c: ldur            x0, [fp, #-0xa8]
    // 0x817f40: b               #0x817fc0
    // 0x817f44: r0 = LoadStaticField(0x814)
    //     0x817f44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x817f48: ldr             x0, [x0, #0x1028]
    // 0x817f4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x817f50: cmp             w0, w16
    // 0x817f54: b.ne            #0x817f60
    // 0x817f58: r2 = logger
    //     0x817f58: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x817f5c: r0 = InitLateStaticField()
    //     0x817f5c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x817f60: ldur            x16, [fp, #-0xb0]
    // 0x817f64: ldur            lr, [fp, #-0xb8]
    // 0x817f68: stp             lr, x16, [SP]
    // 0x817f6c: mov             x1, x0
    // 0x817f70: r2 = "[StarburstEntry] activate failed"
    //     0x817f70: add             x2, PP, #0x17, lsl #12  ; [pp+0x175a0] "[StarburstEntry] activate failed"
    //     0x817f74: ldr             x2, [x2, #0x5a0]
    // 0x817f78: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x817f78: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x817f7c: r0 = e()
    //     0x817f7c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x817f80: r0 = LoadStaticField(0x874)
    //     0x817f80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x817f84: ldr             x0, [x0, #0x10e8]
    // 0x817f88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x817f8c: cmp             w0, w16
    // 0x817f90: b.ne            #0x817fa0
    // 0x817f94: r2 = rHints
    //     0x817f94: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x817f98: ldr             x2, [x2, #0xaf0]
    // 0x817f9c: r0 = InitLateStaticField()
    //     0x817f9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x817fa0: r1 = "api-error-default"
    //     0x817fa0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc70] "api-error-default"
    //     0x817fa4: ldr             x1, [x1, #0xc70]
    // 0x817fa8: stur            x0, [fp, #-0xc0]
    // 0x817fac: r0 = Trans.tr()
    //     0x817fac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x817fb0: ldur            x1, [fp, #-0xc0]
    // 0x817fb4: mov             x2, x0
    // 0x817fb8: r0 = showToast()
    //     0x817fb8: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x817fbc: ldur            x0, [fp, #-0xa8]
    // 0x817fc0: r16 = true
    //     0x817fc0: add             x16, NULL, #0x20  ; true
    // 0x817fc4: cmp             w0, w16
    // 0x817fc8: b.ne            #0x817fd8
    // 0x817fcc: str             NULL, [SP]
    // 0x817fd0: r4 = const [0x1, 0, 0, 0, null]
    //     0x817fd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x817fd4: r0 = dismiss()
    //     0x817fd4: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0x817fd8: r0 = Null
    //     0x817fd8: mov             x0, NULL
    // 0x817fdc: r0 = ReturnAsyncNotFuture()
    //     0x817fdc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x817fe0: sub             SP, fp, #0xe0
    // 0x817fe4: mov             x2, x0
    // 0x817fe8: stur            x0, [fp, #-0xb0]
    // 0x817fec: ldur            x0, [fp, #-0xa8]
    // 0x817ff0: stur            x1, [fp, #-0xb8]
    // 0x817ff4: r16 = true
    //     0x817ff4: add             x16, NULL, #0x20  ; true
    // 0x817ff8: cmp             w0, w16
    // 0x817ffc: b.ne            #0x81800c
    // 0x818000: str             NULL, [SP]
    // 0x818004: r4 = const [0x1, 0, 0, 0, null]
    //     0x818004: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x818008: r0 = dismiss()
    //     0x818008: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0x81800c: ldur            x0, [fp, #-0xb0]
    // 0x818010: ldur            x1, [fp, #-0xb8]
    // 0x818014: r0 = ReThrow()
    //     0x818014: bl              #0x1033be8  ; ReThrowStub
    // 0x818018: brk             #0
    // 0x81801c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81801c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818020: b               #0x817be4
  }
  static _ _refreshCapability(/* No info */) async {
    // ** addr: 0x8190c0, size: 0x1a0
    // 0x8190c0: EnterFrame
    //     0x8190c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8190c4: mov             fp, SP
    // 0x8190c8: AllocStack(0xa0)
    //     0x8190c8: sub             SP, SP, #0xa0
    // 0x8190cc: SetupParameters(dynamic _ /* r1 => r3, fp-0x78 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x8190cc: stur            NULL, [fp, #-8]
    //     0x8190d0: stur            x1, [fp, #-0x68]
    //     0x8190d4: mov             x16, x2
    //     0x8190d8: mov             x2, x1
    //     0x8190dc: mov             x1, x16
    //     0x8190e0: mov             x16, x3
    //     0x8190e4: mov             x3, x2
    //     0x8190e8: mov             x2, x16
    //     0x8190ec: stur            x1, [fp, #-0x70]
    //     0x8190f0: stur            x2, [fp, #-0x78]
    // 0x8190f4: CheckStackOverflow
    //     0x8190f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8190f8: cmp             SP, x16
    //     0x8190fc: b.ls            #0x819258
    // 0x819100: InitAsync() -> Future<void?>
    //     0x819100: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x819104: bl              #0x65d990  ; InitAsyncStub
    // 0x819108: r4 = const [0, 0, 0, 0, null]
    //     0x819108: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0x81910c: ldr             x4, [x4, #0x70]
    // 0x819110: r0 = checkUserCapability()
    //     0x819110: bl              #0x8175d0  ; [package:roselink/core/api/service/api_starburst_service.dart] ApiStarburstService::checkUserCapability
    // 0x819114: mov             x1, x0
    // 0x819118: stur            x1, [fp, #-0x80]
    // 0x81911c: r0 = Await()
    //     0x81911c: bl              #0x65d74c  ; AwaitStub
    // 0x819120: ldur            x1, [fp, #-0x68]
    // 0x819124: mov             x2, x0
    // 0x819128: stur            x0, [fp, #-0x80]
    // 0x81912c: r0 = cacheAiMembership()
    //     0x81912c: bl              #0x817594  ; [package:roselink/lib/global_controller.dart] GlobalController::cacheAiMembership
    // 0x819130: ldur            x0, [fp, #-0x80]
    // 0x819134: LoadField: r1 = r0->field_7
    //     0x819134: ldur            w1, [x0, #7]
    // 0x819138: DecompressPointer r1
    //     0x819138: add             x1, x1, HEAP, lsl #32
    // 0x81913c: tbz             w1, #4, #0x819174
    // 0x819140: r0 = LoadStaticField(0x814)
    //     0x819140: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x819144: ldr             x0, [x0, #0x1028]
    // 0x819148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81914c: cmp             w0, w16
    // 0x819150: b.ne            #0x81915c
    // 0x819154: r2 = logger
    //     0x819154: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x819158: r0 = InitLateStaticField()
    //     0x819158: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x81915c: mov             x1, x0
    // 0x819160: r2 = "[StarburstEntry] 能力后台刷新 canEnter=false membership=false"
    //     0x819160: add             x2, PP, #0x17, lsl #12  ; [pp+0x175a8] "[StarburstEntry] 能力后台刷新 canEnter=false membership=false"
    //     0x819164: ldr             x2, [x2, #0x5a8]
    // 0x819168: r0 = i()
    //     0x819168: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x81916c: r0 = Null
    //     0x81916c: mov             x0, NULL
    // 0x819170: r0 = ReturnAsyncNotFuture()
    //     0x819170: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x819174: ldur            x1, [fp, #-0x70]
    // 0x819178: ldur            x2, [fp, #-0x78]
    // 0x81917c: r0 = resolveDeviceCapability()
    //     0x81917c: bl              #0x8185ac  ; [package:roselink/core/api/service/api_starburst_service.dart] ApiStarburstService::resolveDeviceCapability
    // 0x819180: mov             x1, x0
    // 0x819184: stur            x1, [fp, #-0x80]
    // 0x819188: r0 = Await()
    //     0x819188: bl              #0x65d74c  ; AwaitStub
    // 0x81918c: ldur            x1, [fp, #-0x68]
    // 0x819190: ldur            x2, [fp, #-0x78]
    // 0x819194: mov             x3, x0
    // 0x819198: stur            x0, [fp, #-0x80]
    // 0x81919c: r0 = cacheEarAiPlan()
    //     0x81919c: bl              #0x818558  ; [package:roselink/lib/global_controller.dart] GlobalController::cacheEarAiPlan
    // 0x8191a0: r0 = LoadStaticField(0x814)
    //     0x8191a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8191a4: ldr             x0, [x0, #0x1028]
    // 0x8191a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8191ac: cmp             w0, w16
    // 0x8191b0: b.ne            #0x8191bc
    // 0x8191b4: r2 = logger
    //     0x8191b4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x8191b8: r0 = InitLateStaticField()
    //     0x8191b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x8191bc: r1 = Null
    //     0x8191bc: mov             x1, NULL
    // 0x8191c0: r2 = 4
    //     0x8191c0: movz            x2, #0x4
    // 0x8191c4: stur            x0, [fp, #-0x88]
    // 0x8191c8: r0 = AllocateArray()
    //     0x8191c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8191cc: stur            x0, [fp, #-0x90]
    // 0x8191d0: r16 = "[StarburstEntry] 能力后台刷新 canEnter="
    //     0x8191d0: add             x16, PP, #0x17, lsl #12  ; [pp+0x175b0] "[StarburstEntry] 能力后台刷新 canEnter="
    //     0x8191d4: ldr             x16, [x16, #0x5b0]
    // 0x8191d8: StoreField: r0->field_f = r16
    //     0x8191d8: stur            w16, [x0, #0xf]
    // 0x8191dc: ldur            x1, [fp, #-0x80]
    // 0x8191e0: r0 = deviceReady()
    //     0x8191e0: bl              #0x8183a0  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] RAiDevicePlanActivateResult::deviceReady
    // 0x8191e4: mov             x1, x0
    // 0x8191e8: ldur            x0, [fp, #-0x90]
    // 0x8191ec: StoreField: r0->field_13 = r1
    //     0x8191ec: stur            w1, [x0, #0x13]
    // 0x8191f0: str             x0, [SP]
    // 0x8191f4: r0 = _interpolate()
    //     0x8191f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8191f8: ldur            x1, [fp, #-0x88]
    // 0x8191fc: mov             x2, x0
    // 0x819200: r0 = i()
    //     0x819200: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x819204: b               #0x819250
    // 0x819208: sub             SP, fp, #0xa0
    // 0x81920c: stur            x0, [fp, #-0x68]
    // 0x819210: stur            x1, [fp, #-0x70]
    // 0x819214: r0 = LoadStaticField(0x814)
    //     0x819214: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x819218: ldr             x0, [x0, #0x1028]
    // 0x81921c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x819220: cmp             w0, w16
    // 0x819224: b.ne            #0x819230
    // 0x819228: r2 = logger
    //     0x819228: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x81922c: r0 = InitLateStaticField()
    //     0x81922c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x819230: ldur            x16, [fp, #-0x68]
    // 0x819234: ldur            lr, [fp, #-0x70]
    // 0x819238: stp             lr, x16, [SP]
    // 0x81923c: mov             x1, x0
    // 0x819240: r2 = "[StarburstEntry] 能力后台刷新失败"
    //     0x819240: add             x2, PP, #0x17, lsl #12  ; [pp+0x175b8] "[StarburstEntry] 能力后台刷新失败"
    //     0x819244: ldr             x2, [x2, #0x5b8]
    // 0x819248: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x819248: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x81924c: r0 = w()
    //     0x81924c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x819250: r0 = Null
    //     0x819250: mov             x0, NULL
    // 0x819254: r0 = ReturnAsyncNotFuture()
    //     0x819254: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x819258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81925c: b               #0x819100
  }
  static _ _openHome(/* No info */) {
    // ** addr: 0x819260, size: 0x84
    // 0x819260: EnterFrame
    //     0x819260: stp             fp, lr, [SP, #-0x10]!
    //     0x819264: mov             fp, SP
    // 0x819268: AllocStack(0x20)
    //     0x819268: sub             SP, SP, #0x20
    // 0x81926c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x81926c: stur            x1, [fp, #-8]
    // 0x819270: CheckStackOverflow
    //     0x819270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819274: cmp             SP, x16
    //     0x819278: b.ls            #0x8192dc
    // 0x81927c: r1 = 1
    //     0x81927c: movz            x1, #0x1
    // 0x819280: r0 = AllocateContext()
    //     0x819280: bl              #0x1034920  ; AllocateContextStub
    // 0x819284: mov             x1, x0
    // 0x819288: ldur            x0, [fp, #-8]
    // 0x81928c: stur            x1, [fp, #-0x10]
    // 0x819290: StoreField: r1->field_f = r0
    //     0x819290: stur            w0, [x1, #0xf]
    // 0x819294: r0 = LoadStaticField(0x890)
    //     0x819294: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x819298: ldr             x0, [x0, #0x1120]
    // 0x81929c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8192a0: cmp             w0, w16
    // 0x8192a4: b.ne            #0x8192b0
    // 0x8192a8: r2 = Get
    //     0x8192a8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x8192ac: r0 = InitLateFinalStaticField()
    //     0x8192ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8192b0: ldur            x2, [fp, #-0x10]
    // 0x8192b4: r1 = Function '<anonymous closure>': static.
    //     0x8192b4: add             x1, PP, #0x17, lsl #12  ; [pp+0x175c0] AnonymousClosure: static (0x8192e4), in [package:roselink/modules/starburst_ai/common/starburst_entry.dart] StarburstEntry::_openHome (0x819260)
    //     0x8192b8: ldr             x1, [x1, #0x5c0]
    // 0x8192bc: r0 = AllocateClosure()
    //     0x8192bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8192c0: stp             x0, NULL, [SP]
    // 0x8192c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8192c4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8192c8: r0 = GetNavigation.to()
    //     0x8192c8: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0x8192cc: r0 = Null
    //     0x8192cc: mov             x0, NULL
    // 0x8192d0: LeaveFrame
    //     0x8192d0: mov             SP, fp
    //     0x8192d4: ldp             fp, lr, [SP], #0x10
    // 0x8192d8: ret
    //     0x8192d8: ret             
    // 0x8192dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8192dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8192e0: b               #0x81927c
  }
  [closure] static StarburstHomePage <anonymous closure>(dynamic) {
    // ** addr: 0x8192e4, size: 0x3c
    // 0x8192e4: EnterFrame
    //     0x8192e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8192e8: mov             fp, SP
    // 0x8192ec: AllocStack(0x8)
    //     0x8192ec: sub             SP, SP, #8
    // 0x8192f0: SetupParameters([dynamic _ /* r0 */])
    //     0x8192f0: ldr             x0, [fp, #0x10]
    //     0x8192f4: ldur            w1, [x0, #0x17]
    //     0x8192f8: add             x1, x1, HEAP, lsl #32
    // 0x8192fc: LoadField: r0 = r1->field_f
    //     0x8192fc: ldur            w0, [x1, #0xf]
    // 0x819300: DecompressPointer r0
    //     0x819300: add             x0, x0, HEAP, lsl #32
    // 0x819304: stur            x0, [fp, #-8]
    // 0x819308: r0 = StarburstHomePage()
    //     0x819308: bl              #0x819320  ; AllocateStarburstHomePageStub -> StarburstHomePage (size=0x10)
    // 0x81930c: ldur            x1, [fp, #-8]
    // 0x819310: StoreField: r0->field_b = r1
    //     0x819310: stur            w1, [x0, #0xb]
    // 0x819314: LeaveFrame
    //     0x819314: mov             SP, fp
    //     0x819318: ldp             fp, lr, [SP], #0x10
    // 0x81931c: ret
    //     0x81931c: ret             
  }
}
