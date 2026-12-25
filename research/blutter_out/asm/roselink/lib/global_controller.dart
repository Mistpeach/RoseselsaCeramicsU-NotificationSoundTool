// lib: , url: package:roselink/lib/global_controller.dart

// class id: 1050095, size: 0x8
class :: {
}

// class id: 4416, size: 0xa8, field offset: 0x20
class GlobalController extends GetxController {

  _ deviceCloseState(/* No info */) {
    // ** addr: 0x7d2ba0, size: 0x23c
    // 0x7d2ba0: EnterFrame
    //     0x7d2ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2ba4: mov             fp, SP
    // 0x7d2ba8: AllocStack(0x30)
    //     0x7d2ba8: sub             SP, SP, #0x30
    // 0x7d2bac: SetupParameters(GlobalController this /* r1 => r0, fp-0x8 */)
    //     0x7d2bac: mov             x0, x1
    //     0x7d2bb0: stur            x1, [fp, #-8]
    // 0x7d2bb4: CheckStackOverflow
    //     0x7d2bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2bb8: cmp             SP, x16
    //     0x7d2bbc: b.ls            #0x7d2dd4
    // 0x7d2bc0: mov             x1, x0
    // 0x7d2bc4: r0 = _isAb123aUsbConnection()
    //     0x7d2bc4: bl              #0x7d9708  ; [package:roselink/lib/global_controller.dart] GlobalController::_isAb123aUsbConnection
    // 0x7d2bc8: mov             x2, x0
    // 0x7d2bcc: ldur            x0, [fp, #-8]
    // 0x7d2bd0: stur            x2, [fp, #-0x20]
    // 0x7d2bd4: LoadField: r3 = r0->field_97
    //     0x7d2bd4: ldur            w3, [x0, #0x97]
    // 0x7d2bd8: DecompressPointer r3
    //     0x7d2bd8: add             x3, x3, HEAP, lsl #32
    // 0x7d2bdc: stur            x3, [fp, #-0x18]
    // 0x7d2be0: LoadField: r4 = r0->field_9b
    //     0x7d2be0: ldur            w4, [x0, #0x9b]
    // 0x7d2be4: DecompressPointer r4
    //     0x7d2be4: add             x4, x4, HEAP, lsl #32
    // 0x7d2be8: mov             x1, x0
    // 0x7d2bec: stur            x4, [fp, #-0x10]
    // 0x7d2bf0: r0 = _cacheActiveDeviceState()
    //     0x7d2bf0: bl              #0x7d9354  ; [package:roselink/lib/global_controller.dart] GlobalController::_cacheActiveDeviceState
    // 0x7d2bf4: r0 = LoadStaticField(0x1628)
    //     0x7d2bf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d2bf8: ldr             x0, [x0, #0x2c50]
    // 0x7d2bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d2c00: cmp             w0, w16
    // 0x7d2c04: b.ne            #0x7d2c14
    // 0x7d2c08: r2 = rHintsController
    //     0x7d2c08: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0x7d2c0c: ldr             x2, [x2, #0x1c8]
    // 0x7d2c10: r0 = InitLateStaticField()
    //     0x7d2c10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7d2c14: mov             x1, x0
    // 0x7d2c18: r2 = "OTA_VERSION"
    //     0x7d2c18: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0x7d2c1c: ldr             x2, [x2, #0x1d0]
    // 0x7d2c20: r0 = removeTip()
    //     0x7d2c20: bl              #0x7d9268  ; [package:roselink/lib/hints.dart] RHints::removeTip
    // 0x7d2c24: r0 = LoadStaticField(0x15c4)
    //     0x7d2c24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d2c28: ldr             x0, [x0, #0x2b88]
    // 0x7d2c2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d2c30: cmp             w0, w16
    // 0x7d2c34: b.ne            #0x7d2c44
    // 0x7d2c38: r2 = bus
    //     0x7d2c38: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0x7d2c3c: ldr             x2, [x2, #0x7a0]
    // 0x7d2c40: r0 = InitLateStaticField()
    //     0x7d2c40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7d2c44: mov             x1, x0
    // 0x7d2c48: r2 = "ble-callback"
    //     0x7d2c48: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a8] "ble-callback"
    //     0x7d2c4c: ldr             x2, [x2, #0x7a8]
    // 0x7d2c50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d2c50: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d2c54: r0 = off()
    //     0x7d2c54: bl              #0x7d90e8  ; [package:roselink/core/services/event_bus.dart] EventBus::off
    // 0x7d2c58: ldur            x1, [fp, #-8]
    // 0x7d2c5c: r0 = resetValue()
    //     0x7d2c5c: bl              #0x7d73d0  ; [package:roselink/lib/global_controller.dart] GlobalController::resetValue
    // 0x7d2c60: ldur            x2, [fp, #-0x18]
    // 0x7d2c64: cmp             w2, NULL
    // 0x7d2c68: b.eq            #0x7d2ca4
    // 0x7d2c6c: ldur            x3, [fp, #-0x10]
    // 0x7d2c70: cmp             w3, NULL
    // 0x7d2c74: b.eq            #0x7d2ca4
    // 0x7d2c78: r0 = LoadStaticField(0x7fc)
    //     0x7d2c78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d2c7c: ldr             x0, [x0, #0xff8]
    // 0x7d2c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d2c84: cmp             w0, w16
    // 0x7d2c88: b.ne            #0x7d2c94
    // 0x7d2c8c: r2 = deviceController
    //     0x7d2c8c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x7d2c90: r0 = InitLateFinalStaticField()
    //     0x7d2c90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d2c94: mov             x1, x0
    // 0x7d2c98: ldur            x2, [fp, #-0x18]
    // 0x7d2c9c: ldur            x3, [fp, #-0x10]
    // 0x7d2ca0: r0 = restoreDeviceState()
    //     0x7d2ca0: bl              #0x7d3b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::restoreDeviceState
    // 0x7d2ca4: ldur            x0, [fp, #-0x20]
    // 0x7d2ca8: tbnz            w0, #4, #0x7d2cc0
    // 0x7d2cac: r0 = toHistoryPage()
    //     0x7d2cac: bl              #0x7d3b2c  ; [package:roselink/route/route_util.dart] RouteUtil::toHistoryPage
    // 0x7d2cb0: r0 = Null
    //     0x7d2cb0: mov             x0, NULL
    // 0x7d2cb4: LeaveFrame
    //     0x7d2cb4: mov             SP, fp
    //     0x7d2cb8: ldp             fp, lr, [SP], #0x10
    // 0x7d2cbc: ret
    //     0x7d2cbc: ret             
    // 0x7d2cc0: r0 = LoadStaticField(0x1610)
    //     0x7d2cc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d2cc4: ldr             x0, [x0, #0x2c20]
    // 0x7d2cc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d2ccc: cmp             w0, w16
    // 0x7d2cd0: b.ne            #0x7d2ce0
    // 0x7d2cd4: r2 = instance
    //     0x7d2cd4: add             x2, PP, #0x12, lsl #12  ; [pp+0x127b0] Field <UsbHidAutoConnectService.instance>: static late final (offset: 0x1610)
    //     0x7d2cd8: ldr             x2, [x2, #0x7b0]
    // 0x7d2cdc: r0 = InitLateFinalStaticField()
    //     0x7d2cdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d2ce0: LoadField: r1 = r0->field_2b
    //     0x7d2ce0: ldur            x1, [x0, #0x2b]
    // 0x7d2ce4: cmp             x1, #0
    // 0x7d2ce8: b.le            #0x7d2d2c
    // 0x7d2cec: r0 = LoadStaticField(0x814)
    //     0x7d2cec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d2cf0: ldr             x0, [x0, #0x1028]
    // 0x7d2cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d2cf8: cmp             w0, w16
    // 0x7d2cfc: b.ne            #0x7d2d08
    // 0x7d2d00: r2 = logger
    //     0x7d2d00: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7d2d04: r0 = InitLateStaticField()
    //     0x7d2d04: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7d2d08: mov             x1, x0
    // 0x7d2d0c: r2 = "[connect] 添加设备流程中，断连后保持当前页面"
    //     0x7d2d0c: add             x2, PP, #0x12, lsl #12  ; [pp+0x127b8] "[connect] 添加设备流程中，断连后保持当前页面"
    //     0x7d2d10: ldr             x2, [x2, #0x7b8]
    // 0x7d2d14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d2d14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d2d18: r0 = d()
    //     0x7d2d18: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7d2d1c: r0 = Null
    //     0x7d2d1c: mov             x0, NULL
    // 0x7d2d20: LeaveFrame
    //     0x7d2d20: mov             SP, fp
    //     0x7d2d24: ldp             fp, lr, [SP], #0x10
    // 0x7d2d28: ret
    //     0x7d2d28: ret             
    // 0x7d2d2c: ldur            x1, [fp, #-8]
    // 0x7d2d30: r0 = _keepsOtaTaskAcrossReconnect()
    //     0x7d2d30: bl              #0x7d32fc  ; [package:roselink/lib/global_controller.dart] GlobalController::_keepsOtaTaskAcrossReconnect
    // 0x7d2d34: tbnz            w0, #4, #0x7d2d78
    // 0x7d2d38: r0 = LoadStaticField(0x814)
    //     0x7d2d38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d2d3c: ldr             x0, [x0, #0x1028]
    // 0x7d2d40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d2d44: cmp             w0, w16
    // 0x7d2d48: b.ne            #0x7d2d54
    // 0x7d2d4c: r2 = logger
    //     0x7d2d4c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7d2d50: r0 = InitLateStaticField()
    //     0x7d2d50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7d2d54: mov             x1, x0
    // 0x7d2d58: r2 = "[connect] OTA 等待 SDK 回连，断连后保持升级页"
    //     0x7d2d58: add             x2, PP, #0x12, lsl #12  ; [pp+0x127c0] "[connect] OTA 等待 SDK 回连，断连后保持升级页"
    //     0x7d2d5c: ldr             x2, [x2, #0x7c0]
    // 0x7d2d60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d2d60: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d2d64: r0 = d()
    //     0x7d2d64: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7d2d68: r0 = Null
    //     0x7d2d68: mov             x0, NULL
    // 0x7d2d6c: LeaveFrame
    //     0x7d2d6c: mov             SP, fp
    //     0x7d2d70: ldp             fp, lr, [SP], #0x10
    // 0x7d2d74: ret
    //     0x7d2d74: ret             
    // 0x7d2d78: r0 = LoadStaticField(0x890)
    //     0x7d2d78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d2d7c: ldr             x0, [x0, #0x1120]
    // 0x7d2d80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d2d84: cmp             w0, w16
    // 0x7d2d88: b.ne            #0x7d2d94
    // 0x7d2d8c: r2 = Get
    //     0x7d2d8c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7d2d90: r0 = InitLateFinalStaticField()
    //     0x7d2d90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d2d94: r0 = GetNavigation.currentRoute()
    //     0x7d2d94: bl              #0x7d3270  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.currentRoute
    // 0x7d2d98: r1 = LoadClassIdInstr(r0)
    //     0x7d2d98: ldur            x1, [x0, #-1]
    //     0x7d2d9c: ubfx            x1, x1, #0xc, #0x14
    // 0x7d2da0: r16 = "/MyTabBar"
    //     0x7d2da0: add             x16, PP, #0x11, lsl #12  ; [pp+0x117a0] "/MyTabBar"
    //     0x7d2da4: ldr             x16, [x16, #0x7a0]
    // 0x7d2da8: stp             x16, x0, [SP]
    // 0x7d2dac: mov             x0, x1
    // 0x7d2db0: mov             lr, x0
    // 0x7d2db4: ldr             lr, [x21, lr, lsl #3]
    // 0x7d2db8: blr             lr
    // 0x7d2dbc: tbz             w0, #4, #0x7d2dc4
    // 0x7d2dc0: r0 = backToHome()
    //     0x7d2dc0: bl              #0x7d2ddc  ; [package:roselink/route/route_util.dart] RouteUtil::backToHome
    // 0x7d2dc4: r0 = Null
    //     0x7d2dc4: mov             x0, NULL
    // 0x7d2dc8: LeaveFrame
    //     0x7d2dc8: mov             SP, fp
    //     0x7d2dcc: ldp             fp, lr, [SP], #0x10
    // 0x7d2dd0: ret
    //     0x7d2dd0: ret             
    // 0x7d2dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2dd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2dd8: b               #0x7d2bc0
  }
  get _ _keepsOtaTaskAcrossReconnect(/* No info */) {
    // ** addr: 0x7d32fc, size: 0x7c
    // 0x7d32fc: EnterFrame
    //     0x7d32fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3300: mov             fp, SP
    // 0x7d3304: AllocStack(0x8)
    //     0x7d3304: sub             SP, SP, #8
    // 0x7d3308: CheckStackOverflow
    //     0x7d3308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d330c: cmp             SP, x16
    //     0x7d3310: b.ls            #0x7d3370
    // 0x7d3314: r0 = LoadStaticField(0x890)
    //     0x7d3314: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d3318: ldr             x0, [x0, #0x1120]
    // 0x7d331c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d3320: cmp             w0, w16
    // 0x7d3324: b.ne            #0x7d3330
    // 0x7d3328: r2 = Get
    //     0x7d3328: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7d332c: r0 = InitLateFinalStaticField()
    //     0x7d332c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d3330: r16 = <DeviceOtaController>
    //     0x7d3330: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0x7d3334: str             x16, [SP]
    // 0x7d3338: r4 = const [0x1, 0, 0, 0, null]
    //     0x7d3338: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7d333c: r0 = Inst.isRegistered()
    //     0x7d333c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x7d3340: tbnz            w0, #4, #0x7d3360
    // 0x7d3344: r16 = <DeviceOtaController>
    //     0x7d3344: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0x7d3348: str             x16, [SP]
    // 0x7d334c: r4 = const [0x1, 0, 0, 0, null]
    //     0x7d334c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7d3350: r0 = Inst.find()
    //     0x7d3350: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x7d3354: mov             x1, x0
    // 0x7d3358: r0 = keepsTaskAcrossReconnect()
    //     0x7d3358: bl              #0x7d33d0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::keepsTaskAcrossReconnect
    // 0x7d335c: b               #0x7d3364
    // 0x7d3360: r0 = false
    //     0x7d3360: add             x0, NULL, #0x30  ; false
    // 0x7d3364: LeaveFrame
    //     0x7d3364: mov             SP, fp
    //     0x7d3368: ldp             fp, lr, [SP], #0x10
    // 0x7d336c: ret
    //     0x7d336c: ret             
    // 0x7d3370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3374: b               #0x7d3314
  }
  _ resetValue(/* No info */) {
    // ** addr: 0x7d73d0, size: 0x1a8
    // 0x7d73d0: EnterFrame
    //     0x7d73d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d73d4: mov             fp, SP
    // 0x7d73d8: AllocStack(0x10)
    //     0x7d73d8: sub             SP, SP, #0x10
    // 0x7d73dc: SetupParameters(GlobalController this /* r1 => r0, fp-0x8 */)
    //     0x7d73dc: mov             x0, x1
    //     0x7d73e0: stur            x1, [fp, #-8]
    // 0x7d73e4: CheckStackOverflow
    //     0x7d73e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d73e8: cmp             SP, x16
    //     0x7d73ec: b.ls            #0x7d7570
    // 0x7d73f0: mov             x1, x0
    // 0x7d73f4: r0 = _keepsOtaTaskAcrossReconnect()
    //     0x7d73f4: bl              #0x7d32fc  ; [package:roselink/lib/global_controller.dart] GlobalController::_keepsOtaTaskAcrossReconnect
    // 0x7d73f8: mov             x2, x0
    // 0x7d73fc: ldur            x0, [fp, #-8]
    // 0x7d7400: stur            x2, [fp, #-0x10]
    // 0x7d7404: LoadField: r1 = r0->field_6b
    //     0x7d7404: ldur            x1, [x0, #0x6b]
    // 0x7d7408: add             x3, x1, #1
    // 0x7d740c: StoreField: r0->field_6b = r3
    //     0x7d740c: stur            x3, [x0, #0x6b]
    // 0x7d7410: LoadField: r1 = r0->field_63
    //     0x7d7410: ldur            w1, [x0, #0x63]
    // 0x7d7414: DecompressPointer r1
    //     0x7d7414: add             x1, x1, HEAP, lsl #32
    // 0x7d7418: cmp             w1, NULL
    // 0x7d741c: b.eq            #0x7d7428
    // 0x7d7420: r0 = cancel()
    //     0x7d7420: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x7d7424: ldur            x0, [fp, #-8]
    // 0x7d7428: LoadField: r1 = r0->field_67
    //     0x7d7428: ldur            w1, [x0, #0x67]
    // 0x7d742c: DecompressPointer r1
    //     0x7d742c: add             x1, x1, HEAP, lsl #32
    // 0x7d7430: cmp             w1, NULL
    // 0x7d7434: b.eq            #0x7d7440
    // 0x7d7438: r0 = cancel()
    //     0x7d7438: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x7d743c: ldur            x0, [fp, #-8]
    // 0x7d7440: LoadField: r1 = r0->field_5b
    //     0x7d7440: ldur            w1, [x0, #0x5b]
    // 0x7d7444: DecompressPointer r1
    //     0x7d7444: add             x1, x1, HEAP, lsl #32
    // 0x7d7448: cmp             w1, NULL
    // 0x7d744c: b.eq            #0x7d7458
    // 0x7d7450: r0 = cancel()
    //     0x7d7450: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0x7d7454: ldur            x0, [fp, #-8]
    // 0x7d7458: LoadField: r1 = r0->field_5f
    //     0x7d7458: ldur            w1, [x0, #0x5f]
    // 0x7d745c: DecompressPointer r1
    //     0x7d745c: add             x1, x1, HEAP, lsl #32
    // 0x7d7460: cmp             w1, NULL
    // 0x7d7464: b.eq            #0x7d7470
    // 0x7d7468: r0 = cancel()
    //     0x7d7468: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x7d746c: ldur            x0, [fp, #-8]
    // 0x7d7470: ldur            x2, [fp, #-0x10]
    // 0x7d7474: mov             x1, x0
    // 0x7d7478: r0 = _stopAb123aVersionQueryWatchdog()
    //     0x7d7478: bl              #0x7d9070  ; [package:roselink/lib/global_controller.dart] GlobalController::_stopAb123aVersionQueryWatchdog
    // 0x7d747c: ldur            x0, [fp, #-8]
    // 0x7d7480: StoreField: r0->field_8f = rZR
    //     0x7d7480: stur            xzr, [x0, #0x8f]
    // 0x7d7484: StoreField: r0->field_73 = rZR
    //     0x7d7484: stur            xzr, [x0, #0x73]
    // 0x7d7488: StoreField: r0->field_7b = rZR
    //     0x7d7488: stur            xzr, [x0, #0x7b]
    // 0x7d748c: StoreField: r0->field_83 = rNULL
    //     0x7d748c: stur            NULL, [x0, #0x83]
    // 0x7d7490: LoadField: r1 = r0->field_33
    //     0x7d7490: ldur            w1, [x0, #0x33]
    // 0x7d7494: DecompressPointer r1
    //     0x7d7494: add             x1, x1, HEAP, lsl #32
    // 0x7d7498: r2 = false
    //     0x7d7498: add             x2, NULL, #0x30  ; false
    // 0x7d749c: r0 = value=()
    //     0x7d749c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d74a0: ldur            x0, [fp, #-8]
    // 0x7d74a4: LoadField: r1 = r0->field_37
    //     0x7d74a4: ldur            w1, [x0, #0x37]
    // 0x7d74a8: DecompressPointer r1
    //     0x7d74a8: add             x1, x1, HEAP, lsl #32
    // 0x7d74ac: r2 = false
    //     0x7d74ac: add             x2, NULL, #0x30  ; false
    // 0x7d74b0: r0 = value=()
    //     0x7d74b0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d74b4: ldur            x0, [fp, #-8]
    // 0x7d74b8: LoadField: r1 = r0->field_3b
    //     0x7d74b8: ldur            w1, [x0, #0x3b]
    // 0x7d74bc: DecompressPointer r1
    //     0x7d74bc: add             x1, x1, HEAP, lsl #32
    // 0x7d74c0: r2 = "0"
    //     0x7d74c0: ldr             x2, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x7d74c4: r0 = value=()
    //     0x7d74c4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d74c8: ldur            x0, [fp, #-0x10]
    // 0x7d74cc: tbz             w0, #4, #0x7d7508
    // 0x7d74d0: r0 = LoadStaticField(0x7f4)
    //     0x7d74d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d74d4: ldr             x0, [x0, #0xfe8]
    // 0x7d74d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d74dc: cmp             w0, w16
    // 0x7d74e0: b.ne            #0x7d74ec
    // 0x7d74e4: r2 = rsbt
    //     0x7d74e4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x7d74e8: r0 = InitLateFinalStaticField()
    //     0x7d74e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d74ec: LoadField: r1 = r0->field_7
    //     0x7d74ec: ldur            w1, [x0, #7]
    // 0x7d74f0: DecompressPointer r1
    //     0x7d74f0: add             x1, x1, HEAP, lsl #32
    // 0x7d74f4: LoadField: r0 = r1->field_9b
    //     0x7d74f4: ldur            w0, [x1, #0x9b]
    // 0x7d74f8: DecompressPointer r0
    //     0x7d74f8: add             x0, x0, HEAP, lsl #32
    // 0x7d74fc: mov             x1, x0
    // 0x7d7500: r2 = false
    //     0x7d7500: add             x2, NULL, #0x30  ; false
    // 0x7d7504: r0 = value=()
    //     0x7d7504: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7508: ldur            x0, [fp, #-0x10]
    // 0x7d750c: r0 = LoadStaticField(0x7fc)
    //     0x7d750c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d7510: ldr             x0, [x0, #0xff8]
    // 0x7d7514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d7518: cmp             w0, w16
    // 0x7d751c: b.ne            #0x7d7528
    // 0x7d7520: r2 = deviceController
    //     0x7d7520: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x7d7524: r0 = InitLateFinalStaticField()
    //     0x7d7524: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d7528: mov             x1, x0
    // 0x7d752c: r0 = resetDeviceStatus()
    //     0x7d752c: bl              #0x7d7ae4  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::resetDeviceStatus
    // 0x7d7530: ldur            x0, [fp, #-0x10]
    // 0x7d7534: tbz             w0, #4, #0x7d7560
    // 0x7d7538: r0 = LoadStaticField(0x1634)
    //     0x7d7538: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d753c: ldr             x0, [x0, #0x2c68]
    // 0x7d7540: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d7544: cmp             w0, w16
    // 0x7d7548: b.ne            #0x7d7558
    // 0x7d754c: r2 = _instance
    //     0x7d754c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12750] Field <OtaManager._instance@1717177012>: static late final (offset: 0x1634)
    //     0x7d7550: ldr             x2, [x2, #0x750]
    // 0x7d7554: r0 = InitLateFinalStaticField()
    //     0x7d7554: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d7558: mov             x1, x0
    // 0x7d755c: r0 = detachSession()
    //     0x7d755c: bl              #0x7d7578  ; [package:roselink/modules/device_ota/controller/ota_manager.dart] OtaManager::detachSession
    // 0x7d7560: r0 = Null
    //     0x7d7560: mov             x0, NULL
    // 0x7d7564: LeaveFrame
    //     0x7d7564: mov             SP, fp
    //     0x7d7568: ldp             fp, lr, [SP], #0x10
    // 0x7d756c: ret
    //     0x7d756c: ret             
    // 0x7d7570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7574: b               #0x7d73f0
  }
  _ _stopAb123aVersionQueryWatchdog(/* No info */) {
    // ** addr: 0x7d9070, size: 0x78
    // 0x7d9070: EnterFrame
    //     0x7d9070: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9074: mov             fp, SP
    // 0x7d9078: AllocStack(0x8)
    //     0x7d9078: sub             SP, SP, #8
    // 0x7d907c: SetupParameters(GlobalController this /* r1 => r0, fp-0x8 */)
    //     0x7d907c: mov             x0, x1
    //     0x7d9080: stur            x1, [fp, #-8]
    // 0x7d9084: CheckStackOverflow
    //     0x7d9084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9088: cmp             SP, x16
    //     0x7d908c: b.ls            #0x7d90e0
    // 0x7d9090: LoadField: r1 = r0->field_87
    //     0x7d9090: ldur            w1, [x0, #0x87]
    // 0x7d9094: DecompressPointer r1
    //     0x7d9094: add             x1, x1, HEAP, lsl #32
    // 0x7d9098: cmp             w1, NULL
    // 0x7d909c: b.eq            #0x7d90a8
    // 0x7d90a0: r0 = cancel()
    //     0x7d90a0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x7d90a4: ldur            x0, [fp, #-8]
    // 0x7d90a8: StoreField: r0->field_87 = rNULL
    //     0x7d90a8: stur            NULL, [x0, #0x87]
    // 0x7d90ac: LoadField: r1 = r0->field_8b
    //     0x7d90ac: ldur            w1, [x0, #0x8b]
    // 0x7d90b0: DecompressPointer r1
    //     0x7d90b0: add             x1, x1, HEAP, lsl #32
    // 0x7d90b4: cmp             w1, NULL
    // 0x7d90b8: b.ne            #0x7d90c4
    // 0x7d90bc: mov             x1, x0
    // 0x7d90c0: b               #0x7d90cc
    // 0x7d90c4: r0 = cancel()
    //     0x7d90c4: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0x7d90c8: ldur            x1, [fp, #-8]
    // 0x7d90cc: StoreField: r1->field_8b = rNULL
    //     0x7d90cc: stur            NULL, [x1, #0x8b]
    // 0x7d90d0: r0 = Null
    //     0x7d90d0: mov             x0, NULL
    // 0x7d90d4: LeaveFrame
    //     0x7d90d4: mov             SP, fp
    //     0x7d90d8: ldp             fp, lr, [SP], #0x10
    // 0x7d90dc: ret
    //     0x7d90dc: ret             
    // 0x7d90e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d90e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d90e4: b               #0x7d9090
  }
  _ _cacheActiveDeviceState(/* No info */) {
    // ** addr: 0x7d9354, size: 0x94
    // 0x7d9354: EnterFrame
    //     0x7d9354: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9358: mov             fp, SP
    // 0x7d935c: AllocStack(0x10)
    //     0x7d935c: sub             SP, SP, #0x10
    // 0x7d9360: CheckStackOverflow
    //     0x7d9360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9364: cmp             SP, x16
    //     0x7d9368: b.ls            #0x7d93e0
    // 0x7d936c: LoadField: r2 = r1->field_97
    //     0x7d936c: ldur            w2, [x1, #0x97]
    // 0x7d9370: DecompressPointer r2
    //     0x7d9370: add             x2, x2, HEAP, lsl #32
    // 0x7d9374: stur            x2, [fp, #-0x10]
    // 0x7d9378: LoadField: r3 = r1->field_9b
    //     0x7d9378: ldur            w3, [x1, #0x9b]
    // 0x7d937c: DecompressPointer r3
    //     0x7d937c: add             x3, x3, HEAP, lsl #32
    // 0x7d9380: stur            x3, [fp, #-8]
    // 0x7d9384: cmp             w2, NULL
    // 0x7d9388: b.eq            #0x7d9394
    // 0x7d938c: cmp             w3, NULL
    // 0x7d9390: b.ne            #0x7d93a4
    // 0x7d9394: r0 = Null
    //     0x7d9394: mov             x0, NULL
    // 0x7d9398: LeaveFrame
    //     0x7d9398: mov             SP, fp
    //     0x7d939c: ldp             fp, lr, [SP], #0x10
    // 0x7d93a0: ret
    //     0x7d93a0: ret             
    // 0x7d93a4: r0 = LoadStaticField(0x7fc)
    //     0x7d93a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d93a8: ldr             x0, [x0, #0xff8]
    // 0x7d93ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d93b0: cmp             w0, w16
    // 0x7d93b4: b.ne            #0x7d93c0
    // 0x7d93b8: r2 = deviceController
    //     0x7d93b8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x7d93bc: r0 = InitLateFinalStaticField()
    //     0x7d93bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d93c0: mov             x1, x0
    // 0x7d93c4: ldur            x2, [fp, #-0x10]
    // 0x7d93c8: ldur            x3, [fp, #-8]
    // 0x7d93cc: r0 = cacheDeviceState()
    //     0x7d93cc: bl              #0x7d93e8  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::cacheDeviceState
    // 0x7d93d0: r0 = Null
    //     0x7d93d0: mov             x0, NULL
    // 0x7d93d4: LeaveFrame
    //     0x7d93d4: mov             SP, fp
    //     0x7d93d8: ldp             fp, lr, [SP], #0x10
    // 0x7d93dc: ret
    //     0x7d93dc: ret             
    // 0x7d93e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d93e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d93e4: b               #0x7d936c
  }
  get _ _isAb123aUsbConnection(/* No info */) {
    // ** addr: 0x7d9708, size: 0xf4
    // 0x7d9708: EnterFrame
    //     0x7d9708: stp             fp, lr, [SP, #-0x10]!
    //     0x7d970c: mov             fp, SP
    // 0x7d9710: AllocStack(0x18)
    //     0x7d9710: sub             SP, SP, #0x18
    // 0x7d9714: CheckStackOverflow
    //     0x7d9714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9718: cmp             SP, x16
    //     0x7d971c: b.ls            #0x7d97f4
    // 0x7d9720: r0 = LoadStaticField(0x7f4)
    //     0x7d9720: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d9724: ldr             x0, [x0, #0xfe8]
    // 0x7d9728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d972c: cmp             w0, w16
    // 0x7d9730: b.ne            #0x7d973c
    // 0x7d9734: r2 = rsbt
    //     0x7d9734: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x7d9738: r0 = InitLateFinalStaticField()
    //     0x7d9738: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d973c: LoadField: r1 = r0->field_7
    //     0x7d973c: ldur            w1, [x0, #7]
    // 0x7d9740: DecompressPointer r1
    //     0x7d9740: add             x1, x1, HEAP, lsl #32
    // 0x7d9744: LoadField: r0 = r1->field_ab
    //     0x7d9744: ldur            w0, [x1, #0xab]
    // 0x7d9748: DecompressPointer r0
    //     0x7d9748: add             x0, x0, HEAP, lsl #32
    // 0x7d974c: mov             x1, x0
    // 0x7d9750: r0 = value()
    //     0x7d9750: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d9754: mov             x1, x0
    // 0x7d9758: stur            x1, [fp, #-8]
    // 0x7d975c: cmp             w1, NULL
    // 0x7d9760: b.ne            #0x7d976c
    // 0x7d9764: r0 = Null
    //     0x7d9764: mov             x0, NULL
    // 0x7d9768: b               #0x7d9774
    // 0x7d976c: LoadField: r0 = r1->field_ab
    //     0x7d976c: ldur            w0, [x1, #0xab]
    // 0x7d9770: DecompressPointer r0
    //     0x7d9770: add             x0, x0, HEAP, lsl #32
    // 0x7d9774: r2 = LoadClassIdInstr(r0)
    //     0x7d9774: ldur            x2, [x0, #-1]
    //     0x7d9778: ubfx            x2, x2, #0xc, #0x14
    // 0x7d977c: r16 = "usb"
    //     0x7d977c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0x7d9780: ldr             x16, [x16, #0x2a0]
    // 0x7d9784: stp             x16, x0, [SP]
    // 0x7d9788: mov             x0, x2
    // 0x7d978c: mov             lr, x0
    // 0x7d9790: ldr             lr, [x21, lr, lsl #3]
    // 0x7d9794: blr             lr
    // 0x7d9798: tbnz            w0, #4, #0x7d97e4
    // 0x7d979c: ldur            x0, [fp, #-8]
    // 0x7d97a0: cmp             w0, NULL
    // 0x7d97a4: b.ne            #0x7d97b0
    // 0x7d97a8: r0 = Null
    //     0x7d97a8: mov             x0, NULL
    // 0x7d97ac: b               #0x7d97bc
    // 0x7d97b0: LoadField: r1 = r0->field_a7
    //     0x7d97b0: ldur            w1, [x0, #0xa7]
    // 0x7d97b4: DecompressPointer r1
    //     0x7d97b4: add             x1, x1, HEAP, lsl #32
    // 0x7d97b8: mov             x0, x1
    // 0x7d97bc: r1 = LoadClassIdInstr(r0)
    //     0x7d97bc: ldur            x1, [x0, #-1]
    //     0x7d97c0: ubfx            x1, x1, #0xc, #0x14
    // 0x7d97c4: r16 = "ab123a"
    //     0x7d97c4: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "ab123a"
    //     0x7d97c8: ldr             x16, [x16, #0x7e8]
    // 0x7d97cc: stp             x16, x0, [SP]
    // 0x7d97d0: mov             x0, x1
    // 0x7d97d4: mov             lr, x0
    // 0x7d97d8: ldr             lr, [x21, lr, lsl #3]
    // 0x7d97dc: blr             lr
    // 0x7d97e0: b               #0x7d97e8
    // 0x7d97e4: r0 = false
    //     0x7d97e4: add             x0, NULL, #0x30  ; false
    // 0x7d97e8: LeaveFrame
    //     0x7d97e8: mov             SP, fp
    //     0x7d97ec: ldp             fp, lr, [SP], #0x10
    // 0x7d97f0: ret
    //     0x7d97f0: ret             
    // 0x7d97f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d97f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d97f8: b               #0x7d9720
  }
  _ pushLog(/* No info */) {
    // ** addr: 0x7d9f9c, size: 0x46c
    // 0x7d9f9c: EnterFrame
    //     0x7d9f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9fa0: mov             fp, SP
    // 0x7d9fa4: AllocStack(0x48)
    //     0x7d9fa4: sub             SP, SP, #0x48
    // 0x7d9fa8: SetupParameters(GlobalController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d9fa8: stur            x1, [fp, #-8]
    //     0x7d9fac: stur            x2, [fp, #-0x10]
    // 0x7d9fb0: CheckStackOverflow
    //     0x7d9fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9fb4: cmp             SP, x16
    //     0x7d9fb8: b.ls            #0x7da3e8
    // 0x7d9fbc: r0 = DateTime()
    //     0x7d9fbc: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x7d9fc0: mov             x1, x0
    // 0x7d9fc4: r0 = false
    //     0x7d9fc4: add             x0, NULL, #0x30  ; false
    // 0x7d9fc8: stur            x1, [fp, #-0x18]
    // 0x7d9fcc: StoreField: r1->field_7 = r0
    //     0x7d9fcc: stur            w0, [x1, #7]
    // 0x7d9fd0: r0 = _getCurrentMicros()
    //     0x7d9fd0: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x7d9fd4: r1 = LoadInt32Instr(r0)
    //     0x7d9fd4: sbfx            x1, x0, #1, #0x1f
    //     0x7d9fd8: tbz             w0, #0, #0x7d9fe0
    //     0x7d9fdc: ldur            x1, [x0, #7]
    // 0x7d9fe0: ldur            x0, [fp, #-0x18]
    // 0x7d9fe4: StoreField: r0->field_b = r1
    //     0x7d9fe4: stur            x1, [x0, #0xb]
    // 0x7d9fe8: mov             x1, x0
    // 0x7d9fec: r0 = _parts()
    //     0x7d9fec: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x7d9ff0: mov             x2, x0
    // 0x7d9ff4: LoadField: r0 = r2->field_b
    //     0x7d9ff4: ldur            w0, [x2, #0xb]
    // 0x7d9ff8: r1 = LoadInt32Instr(r0)
    //     0x7d9ff8: sbfx            x1, x0, #1, #0x1f
    // 0x7d9ffc: mov             x0, x1
    // 0x7da000: r1 = 8
    //     0x7da000: movz            x1, #0x8
    // 0x7da004: cmp             x1, x0
    // 0x7da008: b.hs            #0x7da3f0
    // 0x7da00c: LoadField: r0 = r2->field_2f
    //     0x7da00c: ldur            w0, [x2, #0x2f]
    // 0x7da010: DecompressPointer r0
    //     0x7da010: add             x0, x0, HEAP, lsl #32
    // 0x7da014: r1 = 60
    //     0x7da014: movz            x1, #0x3c
    // 0x7da018: branchIfSmi(r0, 0x7da024)
    //     0x7da018: tbz             w0, #0, #0x7da024
    // 0x7da01c: r1 = LoadClassIdInstr(r0)
    //     0x7da01c: ldur            x1, [x0, #-1]
    //     0x7da020: ubfx            x1, x1, #0xc, #0x14
    // 0x7da024: str             x0, [SP]
    // 0x7da028: mov             x0, x1
    // 0x7da02c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7da02c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7da030: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7da030: movz            x17, #0x2971
    //     0x7da034: add             lr, x0, x17
    //     0x7da038: ldr             lr, [x21, lr, lsl #3]
    //     0x7da03c: blr             lr
    // 0x7da040: r1 = LoadClassIdInstr(r0)
    //     0x7da040: ldur            x1, [x0, #-1]
    //     0x7da044: ubfx            x1, x1, #0xc, #0x14
    // 0x7da048: mov             x16, x0
    // 0x7da04c: mov             x0, x1
    // 0x7da050: mov             x1, x16
    // 0x7da054: r2 = 4
    //     0x7da054: movz            x2, #0x4
    // 0x7da058: r3 = "0"
    //     0x7da058: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x7da05c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x7da05c: sub             lr, x0, #0xffe
    //     0x7da060: ldr             lr, [x21, lr, lsl #3]
    //     0x7da064: blr             lr
    // 0x7da068: ldur            x1, [fp, #-0x18]
    // 0x7da06c: stur            x0, [fp, #-0x20]
    // 0x7da070: r0 = _parts()
    //     0x7da070: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x7da074: mov             x2, x0
    // 0x7da078: LoadField: r0 = r2->field_b
    //     0x7da078: ldur            w0, [x2, #0xb]
    // 0x7da07c: r1 = LoadInt32Instr(r0)
    //     0x7da07c: sbfx            x1, x0, #1, #0x1f
    // 0x7da080: mov             x0, x1
    // 0x7da084: r1 = 7
    //     0x7da084: movz            x1, #0x7
    // 0x7da088: cmp             x1, x0
    // 0x7da08c: b.hs            #0x7da3f4
    // 0x7da090: LoadField: r0 = r2->field_2b
    //     0x7da090: ldur            w0, [x2, #0x2b]
    // 0x7da094: DecompressPointer r0
    //     0x7da094: add             x0, x0, HEAP, lsl #32
    // 0x7da098: r1 = 60
    //     0x7da098: movz            x1, #0x3c
    // 0x7da09c: branchIfSmi(r0, 0x7da0a8)
    //     0x7da09c: tbz             w0, #0, #0x7da0a8
    // 0x7da0a0: r1 = LoadClassIdInstr(r0)
    //     0x7da0a0: ldur            x1, [x0, #-1]
    //     0x7da0a4: ubfx            x1, x1, #0xc, #0x14
    // 0x7da0a8: str             x0, [SP]
    // 0x7da0ac: mov             x0, x1
    // 0x7da0b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7da0b0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7da0b4: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7da0b4: movz            x17, #0x2971
    //     0x7da0b8: add             lr, x0, x17
    //     0x7da0bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7da0c0: blr             lr
    // 0x7da0c4: r1 = LoadClassIdInstr(r0)
    //     0x7da0c4: ldur            x1, [x0, #-1]
    //     0x7da0c8: ubfx            x1, x1, #0xc, #0x14
    // 0x7da0cc: mov             x16, x0
    // 0x7da0d0: mov             x0, x1
    // 0x7da0d4: mov             x1, x16
    // 0x7da0d8: r2 = 2
    //     0x7da0d8: movz            x2, #0x2
    // 0x7da0dc: r3 = "0"
    //     0x7da0dc: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x7da0e0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x7da0e0: sub             lr, x0, #0xffe
    //     0x7da0e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7da0e8: blr             lr
    // 0x7da0ec: ldur            x1, [fp, #-0x18]
    // 0x7da0f0: stur            x0, [fp, #-0x28]
    // 0x7da0f4: r0 = _parts()
    //     0x7da0f4: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x7da0f8: mov             x2, x0
    // 0x7da0fc: LoadField: r0 = r2->field_b
    //     0x7da0fc: ldur            w0, [x2, #0xb]
    // 0x7da100: r1 = LoadInt32Instr(r0)
    //     0x7da100: sbfx            x1, x0, #1, #0x1f
    // 0x7da104: mov             x0, x1
    // 0x7da108: r1 = 5
    //     0x7da108: movz            x1, #0x5
    // 0x7da10c: cmp             x1, x0
    // 0x7da110: b.hs            #0x7da3f8
    // 0x7da114: LoadField: r0 = r2->field_23
    //     0x7da114: ldur            w0, [x2, #0x23]
    // 0x7da118: DecompressPointer r0
    //     0x7da118: add             x0, x0, HEAP, lsl #32
    // 0x7da11c: r1 = 60
    //     0x7da11c: movz            x1, #0x3c
    // 0x7da120: branchIfSmi(r0, 0x7da12c)
    //     0x7da120: tbz             w0, #0, #0x7da12c
    // 0x7da124: r1 = LoadClassIdInstr(r0)
    //     0x7da124: ldur            x1, [x0, #-1]
    //     0x7da128: ubfx            x1, x1, #0xc, #0x14
    // 0x7da12c: str             x0, [SP]
    // 0x7da130: mov             x0, x1
    // 0x7da134: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7da134: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7da138: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7da138: movz            x17, #0x2971
    //     0x7da13c: add             lr, x0, x17
    //     0x7da140: ldr             lr, [x21, lr, lsl #3]
    //     0x7da144: blr             lr
    // 0x7da148: r1 = LoadClassIdInstr(r0)
    //     0x7da148: ldur            x1, [x0, #-1]
    //     0x7da14c: ubfx            x1, x1, #0xc, #0x14
    // 0x7da150: mov             x16, x0
    // 0x7da154: mov             x0, x1
    // 0x7da158: mov             x1, x16
    // 0x7da15c: r2 = 2
    //     0x7da15c: movz            x2, #0x2
    // 0x7da160: r3 = "0"
    //     0x7da160: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x7da164: r0 = GDT[cid_x0 + -0xffe]()
    //     0x7da164: sub             lr, x0, #0xffe
    //     0x7da168: ldr             lr, [x21, lr, lsl #3]
    //     0x7da16c: blr             lr
    // 0x7da170: ldur            x1, [fp, #-0x18]
    // 0x7da174: stur            x0, [fp, #-0x30]
    // 0x7da178: r0 = _parts()
    //     0x7da178: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x7da17c: mov             x2, x0
    // 0x7da180: LoadField: r0 = r2->field_b
    //     0x7da180: ldur            w0, [x2, #0xb]
    // 0x7da184: r1 = LoadInt32Instr(r0)
    //     0x7da184: sbfx            x1, x0, #1, #0x1f
    // 0x7da188: mov             x0, x1
    // 0x7da18c: r1 = 4
    //     0x7da18c: movz            x1, #0x4
    // 0x7da190: cmp             x1, x0
    // 0x7da194: b.hs            #0x7da3fc
    // 0x7da198: LoadField: r0 = r2->field_1f
    //     0x7da198: ldur            w0, [x2, #0x1f]
    // 0x7da19c: DecompressPointer r0
    //     0x7da19c: add             x0, x0, HEAP, lsl #32
    // 0x7da1a0: r1 = 60
    //     0x7da1a0: movz            x1, #0x3c
    // 0x7da1a4: branchIfSmi(r0, 0x7da1b0)
    //     0x7da1a4: tbz             w0, #0, #0x7da1b0
    // 0x7da1a8: r1 = LoadClassIdInstr(r0)
    //     0x7da1a8: ldur            x1, [x0, #-1]
    //     0x7da1ac: ubfx            x1, x1, #0xc, #0x14
    // 0x7da1b0: str             x0, [SP]
    // 0x7da1b4: mov             x0, x1
    // 0x7da1b8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7da1b8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7da1bc: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7da1bc: movz            x17, #0x2971
    //     0x7da1c0: add             lr, x0, x17
    //     0x7da1c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7da1c8: blr             lr
    // 0x7da1cc: r1 = LoadClassIdInstr(r0)
    //     0x7da1cc: ldur            x1, [x0, #-1]
    //     0x7da1d0: ubfx            x1, x1, #0xc, #0x14
    // 0x7da1d4: mov             x16, x0
    // 0x7da1d8: mov             x0, x1
    // 0x7da1dc: mov             x1, x16
    // 0x7da1e0: r2 = 2
    //     0x7da1e0: movz            x2, #0x2
    // 0x7da1e4: r3 = "0"
    //     0x7da1e4: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x7da1e8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x7da1e8: sub             lr, x0, #0xffe
    //     0x7da1ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7da1f0: blr             lr
    // 0x7da1f4: ldur            x1, [fp, #-0x18]
    // 0x7da1f8: stur            x0, [fp, #-0x38]
    // 0x7da1fc: r0 = _parts()
    //     0x7da1fc: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x7da200: mov             x2, x0
    // 0x7da204: LoadField: r0 = r2->field_b
    //     0x7da204: ldur            w0, [x2, #0xb]
    // 0x7da208: r1 = LoadInt32Instr(r0)
    //     0x7da208: sbfx            x1, x0, #1, #0x1f
    // 0x7da20c: mov             x0, x1
    // 0x7da210: r1 = 3
    //     0x7da210: movz            x1, #0x3
    // 0x7da214: cmp             x1, x0
    // 0x7da218: b.hs            #0x7da400
    // 0x7da21c: LoadField: r0 = r2->field_1b
    //     0x7da21c: ldur            w0, [x2, #0x1b]
    // 0x7da220: DecompressPointer r0
    //     0x7da220: add             x0, x0, HEAP, lsl #32
    // 0x7da224: r1 = 60
    //     0x7da224: movz            x1, #0x3c
    // 0x7da228: branchIfSmi(r0, 0x7da234)
    //     0x7da228: tbz             w0, #0, #0x7da234
    // 0x7da22c: r1 = LoadClassIdInstr(r0)
    //     0x7da22c: ldur            x1, [x0, #-1]
    //     0x7da230: ubfx            x1, x1, #0xc, #0x14
    // 0x7da234: str             x0, [SP]
    // 0x7da238: mov             x0, x1
    // 0x7da23c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7da23c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7da240: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7da240: movz            x17, #0x2971
    //     0x7da244: add             lr, x0, x17
    //     0x7da248: ldr             lr, [x21, lr, lsl #3]
    //     0x7da24c: blr             lr
    // 0x7da250: r1 = LoadClassIdInstr(r0)
    //     0x7da250: ldur            x1, [x0, #-1]
    //     0x7da254: ubfx            x1, x1, #0xc, #0x14
    // 0x7da258: mov             x16, x0
    // 0x7da25c: mov             x0, x1
    // 0x7da260: mov             x1, x16
    // 0x7da264: r2 = 2
    //     0x7da264: movz            x2, #0x2
    // 0x7da268: r3 = "0"
    //     0x7da268: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x7da26c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x7da26c: sub             lr, x0, #0xffe
    //     0x7da270: ldr             lr, [x21, lr, lsl #3]
    //     0x7da274: blr             lr
    // 0x7da278: ldur            x1, [fp, #-0x18]
    // 0x7da27c: stur            x0, [fp, #-0x18]
    // 0x7da280: r0 = _parts()
    //     0x7da280: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x7da284: mov             x2, x0
    // 0x7da288: LoadField: r0 = r2->field_b
    //     0x7da288: ldur            w0, [x2, #0xb]
    // 0x7da28c: r1 = LoadInt32Instr(r0)
    //     0x7da28c: sbfx            x1, x0, #1, #0x1f
    // 0x7da290: mov             x0, x1
    // 0x7da294: r1 = 2
    //     0x7da294: movz            x1, #0x2
    // 0x7da298: cmp             x1, x0
    // 0x7da29c: b.hs            #0x7da404
    // 0x7da2a0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7da2a0: ldur            w0, [x2, #0x17]
    // 0x7da2a4: DecompressPointer r0
    //     0x7da2a4: add             x0, x0, HEAP, lsl #32
    // 0x7da2a8: r1 = 60
    //     0x7da2a8: movz            x1, #0x3c
    // 0x7da2ac: branchIfSmi(r0, 0x7da2b8)
    //     0x7da2ac: tbz             w0, #0, #0x7da2b8
    // 0x7da2b0: r1 = LoadClassIdInstr(r0)
    //     0x7da2b0: ldur            x1, [x0, #-1]
    //     0x7da2b4: ubfx            x1, x1, #0xc, #0x14
    // 0x7da2b8: str             x0, [SP]
    // 0x7da2bc: mov             x0, x1
    // 0x7da2c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7da2c0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7da2c4: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7da2c4: movz            x17, #0x2971
    //     0x7da2c8: add             lr, x0, x17
    //     0x7da2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7da2d0: blr             lr
    // 0x7da2d4: r1 = LoadClassIdInstr(r0)
    //     0x7da2d4: ldur            x1, [x0, #-1]
    //     0x7da2d8: ubfx            x1, x1, #0xc, #0x14
    // 0x7da2dc: mov             x16, x0
    // 0x7da2e0: mov             x0, x1
    // 0x7da2e4: mov             x1, x16
    // 0x7da2e8: r2 = 2
    //     0x7da2e8: movz            x2, #0x2
    // 0x7da2ec: r3 = "0"
    //     0x7da2ec: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x7da2f0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x7da2f0: sub             lr, x0, #0xffe
    //     0x7da2f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7da2f8: blr             lr
    // 0x7da2fc: r1 = Null
    //     0x7da2fc: mov             x1, NULL
    // 0x7da300: r2 = 22
    //     0x7da300: movz            x2, #0x16
    // 0x7da304: stur            x0, [fp, #-0x40]
    // 0x7da308: r0 = AllocateArray()
    //     0x7da308: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7da30c: mov             x1, x0
    // 0x7da310: ldur            x0, [fp, #-0x20]
    // 0x7da314: StoreField: r1->field_f = r0
    //     0x7da314: stur            w0, [x1, #0xf]
    // 0x7da318: r16 = "-"
    //     0x7da318: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7da31c: StoreField: r1->field_13 = r16
    //     0x7da31c: stur            w16, [x1, #0x13]
    // 0x7da320: ldur            x0, [fp, #-0x28]
    // 0x7da324: ArrayStore: r1[0] = r0  ; List_4
    //     0x7da324: stur            w0, [x1, #0x17]
    // 0x7da328: r16 = "-"
    //     0x7da328: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7da32c: StoreField: r1->field_1b = r16
    //     0x7da32c: stur            w16, [x1, #0x1b]
    // 0x7da330: ldur            x0, [fp, #-0x30]
    // 0x7da334: StoreField: r1->field_1f = r0
    //     0x7da334: stur            w0, [x1, #0x1f]
    // 0x7da338: r16 = " "
    //     0x7da338: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x7da33c: StoreField: r1->field_23 = r16
    //     0x7da33c: stur            w16, [x1, #0x23]
    // 0x7da340: ldur            x0, [fp, #-0x38]
    // 0x7da344: StoreField: r1->field_27 = r0
    //     0x7da344: stur            w0, [x1, #0x27]
    // 0x7da348: r16 = ":"
    //     0x7da348: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x7da34c: StoreField: r1->field_2b = r16
    //     0x7da34c: stur            w16, [x1, #0x2b]
    // 0x7da350: ldur            x0, [fp, #-0x18]
    // 0x7da354: StoreField: r1->field_2f = r0
    //     0x7da354: stur            w0, [x1, #0x2f]
    // 0x7da358: r16 = ":"
    //     0x7da358: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x7da35c: StoreField: r1->field_33 = r16
    //     0x7da35c: stur            w16, [x1, #0x33]
    // 0x7da360: ldur            x0, [fp, #-0x40]
    // 0x7da364: StoreField: r1->field_37 = r0
    //     0x7da364: stur            w0, [x1, #0x37]
    // 0x7da368: str             x1, [SP]
    // 0x7da36c: r0 = _interpolate()
    //     0x7da36c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7da370: mov             x3, x0
    // 0x7da374: ldur            x0, [fp, #-8]
    // 0x7da378: stur            x3, [fp, #-0x20]
    // 0x7da37c: LoadField: r4 = r0->field_1f
    //     0x7da37c: ldur            w4, [x0, #0x1f]
    // 0x7da380: DecompressPointer r4
    //     0x7da380: add             x4, x4, HEAP, lsl #32
    // 0x7da384: stur            x4, [fp, #-0x18]
    // 0x7da388: r1 = Null
    //     0x7da388: mov             x1, NULL
    // 0x7da38c: r2 = 10
    //     0x7da38c: movz            x2, #0xa
    // 0x7da390: r0 = AllocateArray()
    //     0x7da390: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7da394: ldur            x1, [fp, #-0x18]
    // 0x7da398: StoreField: r0->field_f = r1
    //     0x7da398: stur            w1, [x0, #0xf]
    // 0x7da39c: r16 = "\n["
    //     0x7da39c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc890] "\n["
    //     0x7da3a0: ldr             x16, [x16, #0x890]
    // 0x7da3a4: StoreField: r0->field_13 = r16
    //     0x7da3a4: stur            w16, [x0, #0x13]
    // 0x7da3a8: ldur            x2, [fp, #-0x20]
    // 0x7da3ac: ArrayStore: r0[0] = r2  ; List_4
    //     0x7da3ac: stur            w2, [x0, #0x17]
    // 0x7da3b0: r16 = "] "
    //     0x7da3b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc898] "] "
    //     0x7da3b4: ldr             x16, [x16, #0x898]
    // 0x7da3b8: StoreField: r0->field_1b = r16
    //     0x7da3b8: stur            w16, [x0, #0x1b]
    // 0x7da3bc: ldur            x2, [fp, #-0x10]
    // 0x7da3c0: StoreField: r0->field_1f = r2
    //     0x7da3c0: stur            w2, [x0, #0x1f]
    // 0x7da3c4: str             x0, [SP]
    // 0x7da3c8: r0 = _interpolate()
    //     0x7da3c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7da3cc: ldur            x1, [fp, #-0x18]
    // 0x7da3d0: mov             x2, x0
    // 0x7da3d4: r0 = value=()
    //     0x7da3d4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7da3d8: r0 = Null
    //     0x7da3d8: mov             x0, NULL
    // 0x7da3dc: LeaveFrame
    //     0x7da3dc: mov             SP, fp
    //     0x7da3e0: ldp             fp, lr, [SP], #0x10
    // 0x7da3e4: ret
    //     0x7da3e4: ret             
    // 0x7da3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da3ec: b               #0x7d9fbc
    // 0x7da3f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7da3f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7da3f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7da3f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7da3f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7da3f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7da3fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7da3fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7da400: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7da400: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7da404: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7da404: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ cacheAiMembership(/* No info */) {
    // ** addr: 0x817594, size: 0x3c
    // 0x817594: EnterFrame
    //     0x817594: stp             fp, lr, [SP, #-0x10]!
    //     0x817598: mov             fp, SP
    // 0x81759c: CheckStackOverflow
    //     0x81759c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8175a0: cmp             SP, x16
    //     0x8175a4: b.ls            #0x8175c8
    // 0x8175a8: LoadField: r0 = r1->field_47
    //     0x8175a8: ldur            w0, [x1, #0x47]
    // 0x8175ac: DecompressPointer r0
    //     0x8175ac: add             x0, x0, HEAP, lsl #32
    // 0x8175b0: mov             x1, x0
    // 0x8175b4: r0 = value=()
    //     0x8175b4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x8175b8: r0 = Null
    //     0x8175b8: mov             x0, NULL
    // 0x8175bc: LeaveFrame
    //     0x8175bc: mov             SP, fp
    //     0x8175c0: ldp             fp, lr, [SP], #0x10
    // 0x8175c4: ret
    //     0x8175c4: ret             
    // 0x8175c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8175c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8175cc: b               #0x8175a8
  }
  _ cacheEarAiPlan(/* No info */) {
    // ** addr: 0x818558, size: 0x54
    // 0x818558: EnterFrame
    //     0x818558: stp             fp, lr, [SP, #-0x10]!
    //     0x81855c: mov             fp, SP
    // 0x818560: CheckStackOverflow
    //     0x818560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818564: cmp             SP, x16
    //     0x818568: b.ls            #0x8185a4
    // 0x81856c: LoadField: r0 = r2->field_7
    //     0x81856c: ldur            w0, [x2, #7]
    // 0x818570: cbnz            w0, #0x818584
    // 0x818574: r0 = Null
    //     0x818574: mov             x0, NULL
    // 0x818578: LeaveFrame
    //     0x818578: mov             SP, fp
    //     0x81857c: ldp             fp, lr, [SP], #0x10
    // 0x818580: ret
    //     0x818580: ret             
    // 0x818584: LoadField: r0 = r1->field_4b
    //     0x818584: ldur            w0, [x1, #0x4b]
    // 0x818588: DecompressPointer r0
    //     0x818588: add             x0, x0, HEAP, lsl #32
    // 0x81858c: mov             x1, x0
    // 0x818590: r0 = []=()
    //     0x818590: bl              #0xf01090  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::[]=
    // 0x818594: r0 = Null
    //     0x818594: mov             x0, NULL
    // 0x818598: LeaveFrame
    //     0x818598: mov             SP, fp
    //     0x81859c: ldp             fp, lr, [SP], #0x10
    // 0x8185a0: ret
    //     0x8185a0: ret             
    // 0x8185a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8185a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8185a8: b               #0x81856c
  }
  _ markAiActivated(/* No info */) async {
    // ** addr: 0x819350, size: 0x174
    // 0x819350: EnterFrame
    //     0x819350: stp             fp, lr, [SP, #-0x10]!
    //     0x819354: mov             fp, SP
    // 0x819358: AllocStack(0xa0)
    //     0x819358: sub             SP, SP, #0xa0
    // 0x81935c: SetupParameters(GlobalController this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x81935c: stur            NULL, [fp, #-8]
    //     0x819360: stur            x1, [fp, #-0x70]
    //     0x819364: stur            x2, [fp, #-0x78]
    // 0x819368: CheckStackOverflow
    //     0x819368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81936c: cmp             SP, x16
    //     0x819370: b.ls            #0x8194bc
    // 0x819374: InitAsync() -> Future<void?>
    //     0x819374: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x819378: bl              #0x65d990  ; InitAsyncStub
    // 0x81937c: ldur            x0, [fp, #-0x78]
    // 0x819380: LoadField: r1 = r0->field_7
    //     0x819380: ldur            w1, [x0, #7]
    // 0x819384: cbz             w1, #0x8193a8
    // 0x819388: ldur            x1, [fp, #-0x70]
    // 0x81938c: LoadField: r3 = r1->field_43
    //     0x81938c: ldur            w3, [x1, #0x43]
    // 0x819390: DecompressPointer r3
    //     0x819390: add             x3, x3, HEAP, lsl #32
    // 0x819394: mov             x1, x3
    // 0x819398: mov             x2, x0
    // 0x81939c: stur            x3, [fp, #-0x80]
    // 0x8193a0: r0 = contains()
    //     0x8193a0: bl              #0x970b88  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains
    // 0x8193a4: tbnz            w0, #4, #0x8193b0
    // 0x8193a8: r0 = Null
    //     0x8193a8: mov             x0, NULL
    // 0x8193ac: r0 = ReturnAsyncNotFuture()
    //     0x8193ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x8193b0: ldur            x1, [fp, #-0x80]
    // 0x8193b4: ldur            x2, [fp, #-0x78]
    // 0x8193b8: r0 = add()
    //     0x8193b8: bl              #0xf0fe34  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::add
    // 0x8193bc: r0 = LoadStaticField(0x15ec)
    //     0x8193bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8193c0: ldr             x0, [x0, #0x2bd8]
    // 0x8193c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8193c8: cmp             w0, w16
    // 0x8193cc: b.ne            #0x8193dc
    // 0x8193d0: r2 = localStorage
    //     0x8193d0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0x8193d4: ldr             x2, [x2, #0xf78]
    // 0x8193d8: r0 = InitLateStaticField()
    //     0x8193d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x8193dc: mov             x1, x0
    // 0x8193e0: ldur            x2, [fp, #-0x78]
    // 0x8193e4: r0 = saveStarburstAiActivatedMac()
    //     0x8193e4: bl              #0x8194c4  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::saveStarburstAiActivatedMac
    // 0x8193e8: mov             x1, x0
    // 0x8193ec: stur            x1, [fp, #-0x70]
    // 0x8193f0: r0 = Await()
    //     0x8193f0: bl              #0x65d74c  ; AwaitStub
    // 0x8193f4: b               #0x8194b4
    // 0x8193f8: sub             SP, fp, #0xa0
    // 0x8193fc: ldur            x2, [fp, #-0x78]
    // 0x819400: stur            x0, [fp, #-0x70]
    // 0x819404: stur            x1, [fp, #-0x80]
    // 0x819408: r0 = LoadStaticField(0x814)
    //     0x819408: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81940c: ldr             x0, [x0, #0x1028]
    // 0x819410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x819414: cmp             w0, w16
    // 0x819418: b.ne            #0x819424
    // 0x81941c: r2 = logger
    //     0x81941c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x819420: r0 = InitLateStaticField()
    //     0x819420: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x819424: r1 = Null
    //     0x819424: mov             x1, NULL
    // 0x819428: r2 = 8
    //     0x819428: movz            x2, #0x8
    // 0x81942c: stur            x0, [fp, #-0x88]
    // 0x819430: r0 = AllocateArray()
    //     0x819430: bl              #0x1035a10  ; AllocateArrayStub
    // 0x819434: stur            x0, [fp, #-0x90]
    // 0x819438: r16 = "[GlobalController] 持久化 AI 激活状态失败 mac="
    //     0x819438: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf80] "[GlobalController] 持久化 AI 激活状态失败 mac="
    //     0x81943c: ldr             x16, [x16, #0xf80]
    // 0x819440: StoreField: r0->field_f = r16
    //     0x819440: stur            w16, [x0, #0xf]
    // 0x819444: ldur            x1, [fp, #-0x78]
    // 0x819448: StoreField: r0->field_13 = r1
    //     0x819448: stur            w1, [x0, #0x13]
    // 0x81944c: r16 = " key=starburst-ai-activated-macs errType="
    //     0x81944c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf88] " key=starburst-ai-activated-macs errType="
    //     0x819450: ldr             x16, [x16, #0xf88]
    // 0x819454: ArrayStore: r0[0] = r16  ; List_4
    //     0x819454: stur            w16, [x0, #0x17]
    // 0x819458: ldur            x16, [fp, #-0x70]
    // 0x81945c: str             x16, [SP]
    // 0x819460: r0 = runtimeType()
    //     0x819460: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x819464: ldur            x1, [fp, #-0x90]
    // 0x819468: ArrayStore: r1[3] = r0  ; List_4
    //     0x819468: add             x25, x1, #0x1b
    //     0x81946c: str             w0, [x25]
    //     0x819470: tbz             w0, #0, #0x81948c
    //     0x819474: ldurb           w16, [x1, #-1]
    //     0x819478: ldurb           w17, [x0, #-1]
    //     0x81947c: and             x16, x17, x16, lsr #2
    //     0x819480: tst             x16, HEAP, lsr #32
    //     0x819484: b.eq            #0x81948c
    //     0x819488: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x81948c: ldur            x16, [fp, #-0x90]
    // 0x819490: str             x16, [SP]
    // 0x819494: r0 = _interpolate()
    //     0x819494: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x819498: ldur            x16, [fp, #-0x70]
    // 0x81949c: ldur            lr, [fp, #-0x80]
    // 0x8194a0: stp             lr, x16, [SP]
    // 0x8194a4: ldur            x1, [fp, #-0x88]
    // 0x8194a8: mov             x2, x0
    // 0x8194ac: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x8194ac: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x8194b0: r0 = w()
    //     0x8194b0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x8194b4: r0 = Null
    //     0x8194b4: mov             x0, NULL
    // 0x8194b8: r0 = ReturnAsyncNotFuture()
    //     0x8194b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x8194bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8194bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8194c0: b               #0x819374
  }
  _ aiCanEnter(/* No info */) {
    // ** addr: 0x81962c, size: 0xe8
    // 0x81962c: EnterFrame
    //     0x81962c: stp             fp, lr, [SP, #-0x10]!
    //     0x819630: mov             fp, SP
    // 0x819634: AllocStack(0x18)
    //     0x819634: sub             SP, SP, #0x18
    // 0x819638: SetupParameters(GlobalController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x819638: mov             x0, x1
    //     0x81963c: stur            x1, [fp, #-8]
    //     0x819640: stur            x2, [fp, #-0x10]
    // 0x819644: CheckStackOverflow
    //     0x819644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819648: cmp             SP, x16
    //     0x81964c: b.ls            #0x81970c
    // 0x819650: LoadField: r1 = r2->field_7
    //     0x819650: ldur            w1, [x2, #7]
    // 0x819654: cbnz            w1, #0x819668
    // 0x819658: r0 = false
    //     0x819658: add             x0, NULL, #0x30  ; false
    // 0x81965c: LeaveFrame
    //     0x81965c: mov             SP, fp
    //     0x819660: ldp             fp, lr, [SP], #0x10
    // 0x819664: ret
    //     0x819664: ret             
    // 0x819668: LoadField: r1 = r0->field_47
    //     0x819668: ldur            w1, [x0, #0x47]
    // 0x81966c: DecompressPointer r1
    //     0x81966c: add             x1, x1, HEAP, lsl #32
    // 0x819670: r0 = value()
    //     0x819670: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x819674: cmp             w0, NULL
    // 0x819678: b.ne            #0x819684
    // 0x81967c: r0 = Null
    //     0x81967c: mov             x0, NULL
    // 0x819680: b               #0x819690
    // 0x819684: LoadField: r1 = r0->field_7
    //     0x819684: ldur            w1, [x0, #7]
    // 0x819688: DecompressPointer r1
    //     0x819688: add             x1, x1, HEAP, lsl #32
    // 0x81968c: mov             x0, x1
    // 0x819690: cmp             w0, NULL
    // 0x819694: b.ne            #0x8196a0
    // 0x819698: r3 = false
    //     0x819698: add             x3, NULL, #0x30  ; false
    // 0x81969c: b               #0x8196a4
    // 0x8196a0: mov             x3, x0
    // 0x8196a4: ldur            x0, [fp, #-8]
    // 0x8196a8: stur            x3, [fp, #-0x18]
    // 0x8196ac: LoadField: r1 = r0->field_4b
    //     0x8196ac: ldur            w1, [x0, #0x4b]
    // 0x8196b0: DecompressPointer r1
    //     0x8196b0: add             x1, x1, HEAP, lsl #32
    // 0x8196b4: ldur            x2, [fp, #-0x10]
    // 0x8196b8: r0 = []()
    //     0x8196b8: bl              #0xf28a9c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::[]
    // 0x8196bc: cmp             w0, NULL
    // 0x8196c0: b.ne            #0x8196cc
    // 0x8196c4: r1 = Null
    //     0x8196c4: mov             x1, NULL
    // 0x8196c8: b               #0x8196d8
    // 0x8196cc: mov             x1, x0
    // 0x8196d0: r0 = deviceReady()
    //     0x8196d0: bl              #0x8183a0  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] RAiDevicePlanActivateResult::deviceReady
    // 0x8196d4: mov             x1, x0
    // 0x8196d8: cmp             w1, NULL
    // 0x8196dc: b.ne            #0x8196e8
    // 0x8196e0: r2 = false
    //     0x8196e0: add             x2, NULL, #0x30  ; false
    // 0x8196e4: b               #0x8196ec
    // 0x8196e8: mov             x2, x1
    // 0x8196ec: ldur            x1, [fp, #-0x18]
    // 0x8196f0: tbnz            w1, #4, #0x8196fc
    // 0x8196f4: mov             x0, x2
    // 0x8196f8: b               #0x819700
    // 0x8196fc: r0 = false
    //     0x8196fc: add             x0, NULL, #0x30  ; false
    // 0x819700: LeaveFrame
    //     0x819700: mov             SP, fp
    //     0x819704: ldp             fp, lr, [SP], #0x10
    // 0x819708: ret
    //     0x819708: ret             
    // 0x81970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81970c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819710: b               #0x819650
  }
  _ GlobalController(/* No info */) {
    // ** addr: 0xb4d308, size: 0x7b8
    // 0xb4d308: EnterFrame
    //     0xb4d308: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d30c: mov             fp, SP
    // 0xb4d310: AllocStack(0x28)
    //     0xb4d310: sub             SP, SP, #0x28
    // 0xb4d314: SetupParameters(GlobalController this /* r1 => r0, fp-0x8 */)
    //     0xb4d314: mov             x0, x1
    //     0xb4d318: stur            x1, [fp, #-8]
    // 0xb4d31c: CheckStackOverflow
    //     0xb4d31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d320: cmp             SP, x16
    //     0xb4d324: b.ls            #0xb4dab8
    // 0xb4d328: StoreField: r0->field_6b = rZR
    //     0xb4d328: stur            xzr, [x0, #0x6b]
    // 0xb4d32c: StoreField: r0->field_73 = rZR
    //     0xb4d32c: stur            xzr, [x0, #0x73]
    // 0xb4d330: StoreField: r0->field_7b = rZR
    //     0xb4d330: stur            xzr, [x0, #0x7b]
    // 0xb4d334: StoreField: r0->field_8f = rZR
    //     0xb4d334: stur            xzr, [x0, #0x8f]
    // 0xb4d338: r1 = false
    //     0xb4d338: add             x1, NULL, #0x30  ; false
    // 0xb4d33c: r0 = BoolExtension.obs()
    //     0xb4d33c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xb4d340: r1 = ""
    //     0xb4d340: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb4d344: r0 = StringExtension.obs()
    //     0xb4d344: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb4d348: ldur            x2, [fp, #-8]
    // 0xb4d34c: StoreField: r2->field_1f = r0
    //     0xb4d34c: stur            w0, [x2, #0x1f]
    //     0xb4d350: ldurb           w16, [x2, #-1]
    //     0xb4d354: ldurb           w17, [x0, #-1]
    //     0xb4d358: and             x16, x17, x16, lsr #2
    //     0xb4d35c: tst             x16, HEAP, lsr #32
    //     0xb4d360: b.eq            #0xb4d368
    //     0xb4d364: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4d368: r1 = "history"
    //     0xb4d368: add             x1, PP, #0x11, lsl #12  ; [pp+0x11658] "history"
    //     0xb4d36c: ldr             x1, [x1, #0x658]
    // 0xb4d370: r0 = StringExtension.obs()
    //     0xb4d370: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb4d374: ldur            x2, [fp, #-8]
    // 0xb4d378: StoreField: r2->field_23 = r0
    //     0xb4d378: stur            w0, [x2, #0x23]
    //     0xb4d37c: ldurb           w16, [x2, #-1]
    //     0xb4d380: ldurb           w17, [x0, #-1]
    //     0xb4d384: and             x16, x17, x16, lsr #2
    //     0xb4d388: tst             x16, HEAP, lsr #32
    //     0xb4d38c: b.eq            #0xb4d394
    //     0xb4d390: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4d394: r1 = 0
    //     0xb4d394: movz            x1, #0
    // 0xb4d398: r0 = IntExtension.obs()
    //     0xb4d398: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0xb4d39c: ldur            x2, [fp, #-8]
    // 0xb4d3a0: StoreField: r2->field_27 = r0
    //     0xb4d3a0: stur            w0, [x2, #0x27]
    //     0xb4d3a4: ldurb           w16, [x2, #-1]
    //     0xb4d3a8: ldurb           w17, [x0, #-1]
    //     0xb4d3ac: and             x16, x17, x16, lsr #2
    //     0xb4d3b0: tst             x16, HEAP, lsr #32
    //     0xb4d3b4: b.eq            #0xb4d3bc
    //     0xb4d3b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4d3bc: r1 = ""
    //     0xb4d3bc: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb4d3c0: r0 = StringExtension.obs()
    //     0xb4d3c0: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb4d3c4: ldur            x2, [fp, #-8]
    // 0xb4d3c8: StoreField: r2->field_2b = r0
    //     0xb4d3c8: stur            w0, [x2, #0x2b]
    //     0xb4d3cc: ldurb           w16, [x2, #-1]
    //     0xb4d3d0: ldurb           w17, [x0, #-1]
    //     0xb4d3d4: and             x16, x17, x16, lsr #2
    //     0xb4d3d8: tst             x16, HEAP, lsr #32
    //     0xb4d3dc: b.eq            #0xb4d3e4
    //     0xb4d3e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4d3e4: r1 = false
    //     0xb4d3e4: add             x1, NULL, #0x30  ; false
    // 0xb4d3e8: r0 = BoolExtension.obs()
    //     0xb4d3e8: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xb4d3ec: ldur            x2, [fp, #-8]
    // 0xb4d3f0: StoreField: r2->field_2f = r0
    //     0xb4d3f0: stur            w0, [x2, #0x2f]
    //     0xb4d3f4: ldurb           w16, [x2, #-1]
    //     0xb4d3f8: ldurb           w17, [x0, #-1]
    //     0xb4d3fc: and             x16, x17, x16, lsr #2
    //     0xb4d400: tst             x16, HEAP, lsr #32
    //     0xb4d404: b.eq            #0xb4d40c
    //     0xb4d408: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4d40c: r1 = false
    //     0xb4d40c: add             x1, NULL, #0x30  ; false
    // 0xb4d410: r0 = BoolExtension.obs()
    //     0xb4d410: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xb4d414: ldur            x2, [fp, #-8]
    // 0xb4d418: StoreField: r2->field_33 = r0
    //     0xb4d418: stur            w0, [x2, #0x33]
    //     0xb4d41c: ldurb           w16, [x2, #-1]
    //     0xb4d420: ldurb           w17, [x0, #-1]
    //     0xb4d424: and             x16, x17, x16, lsr #2
    //     0xb4d428: tst             x16, HEAP, lsr #32
    //     0xb4d42c: b.eq            #0xb4d434
    //     0xb4d430: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4d434: r1 = false
    //     0xb4d434: add             x1, NULL, #0x30  ; false
    // 0xb4d438: r0 = BoolExtension.obs()
    //     0xb4d438: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xb4d43c: ldur            x2, [fp, #-8]
    // 0xb4d440: StoreField: r2->field_37 = r0
    //     0xb4d440: stur            w0, [x2, #0x37]
    //     0xb4d444: ldurb           w16, [x2, #-1]
    //     0xb4d448: ldurb           w17, [x0, #-1]
    //     0xb4d44c: and             x16, x17, x16, lsr #2
    //     0xb4d450: tst             x16, HEAP, lsr #32
    //     0xb4d454: b.eq            #0xb4d45c
    //     0xb4d458: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4d45c: r1 = "0"
    //     0xb4d45c: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb4d460: r0 = StringExtension.obs()
    //     0xb4d460: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb4d464: ldur            x2, [fp, #-8]
    // 0xb4d468: StoreField: r2->field_3b = r0
    //     0xb4d468: stur            w0, [x2, #0x3b]
    //     0xb4d46c: ldurb           w16, [x2, #-1]
    //     0xb4d470: ldurb           w17, [x0, #-1]
    //     0xb4d474: and             x16, x17, x16, lsr #2
    //     0xb4d478: tst             x16, HEAP, lsr #32
    //     0xb4d47c: b.eq            #0xb4d484
    //     0xb4d480: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4d484: r1 = <RDeviceType>
    //     0xb4d484: add             x1, PP, #0x11, lsl #12  ; [pp+0x11660] TypeArguments: <RDeviceType>
    //     0xb4d488: ldr             x1, [x1, #0x660]
    // 0xb4d48c: r0 = Rx()
    //     0xb4d48c: bl              #0x7227c8  ; AllocateRxStub -> Rx<X0> (size=0x1c)
    // 0xb4d490: mov             x2, x0
    // 0xb4d494: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4d498: stur            x2, [fp, #-0x10]
    // 0xb4d49c: StoreField: r2->field_13 = r0
    //     0xb4d49c: stur            w0, [x2, #0x13]
    // 0xb4d4a0: r3 = true
    //     0xb4d4a0: add             x3, NULL, #0x20  ; true
    // 0xb4d4a4: ArrayStore: r2[0] = r3  ; List_4
    //     0xb4d4a4: stur            w3, [x2, #0x17]
    // 0xb4d4a8: mov             x1, x2
    // 0xb4d4ac: r0 = RxNotifier()
    //     0xb4d4ac: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xb4d4b0: ldur            x0, [fp, #-0x10]
    // 0xb4d4b4: r1 = Instance_RDeviceType
    //     0xb4d4b4: add             x1, PP, #8, lsl #12  ; [pp+0x8458] Obj!RDeviceType@ea7111
    //     0xb4d4b8: ldr             x1, [x1, #0x458]
    // 0xb4d4bc: StoreField: r0->field_13 = r1
    //     0xb4d4bc: stur            w1, [x0, #0x13]
    // 0xb4d4c0: ldur            x2, [fp, #-8]
    // 0xb4d4c4: StoreField: r2->field_3f = r0
    //     0xb4d4c4: stur            w0, [x2, #0x3f]
    //     0xb4d4c8: ldurb           w16, [x2, #-1]
    //     0xb4d4cc: ldurb           w17, [x0, #-1]
    //     0xb4d4d0: and             x16, x17, x16, lsr #2
    //     0xb4d4d4: tst             x16, HEAP, lsr #32
    //     0xb4d4d8: b.eq            #0xb4d4e0
    //     0xb4d4dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4d4e0: r1 = <String>
    //     0xb4d4e0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4d4e4: r0 = _Set()
    //     0xb4d4e4: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb4d4e8: mov             x1, x0
    // 0xb4d4ec: r0 = _Uint32List
    //     0xb4d4ec: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb4d4f0: StoreField: r1->field_1b = r0
    //     0xb4d4f0: stur            w0, [x1, #0x1b]
    // 0xb4d4f4: StoreField: r1->field_b = rZR
    //     0xb4d4f4: stur            wzr, [x1, #0xb]
    // 0xb4d4f8: r0 = const []
    //     0xb4d4f8: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb4d4fc: StoreField: r1->field_f = r0
    //     0xb4d4fc: stur            w0, [x1, #0xf]
    // 0xb4d500: StoreField: r1->field_13 = rZR
    //     0xb4d500: stur            wzr, [x1, #0x13]
    // 0xb4d504: ArrayStore: r1[0] = rZR  ; List_4
    //     0xb4d504: stur            wzr, [x1, #0x17]
    // 0xb4d508: r16 = <String>
    //     0xb4d508: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4d50c: stp             x1, x16, [SP]
    // 0xb4d510: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4d510: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4d514: r0 = SetExtension.obs()
    //     0xb4d514: bl              #0x722d54  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::SetExtension.obs
    // 0xb4d518: ldur            x2, [fp, #-8]
    // 0xb4d51c: StoreField: r2->field_43 = r0
    //     0xb4d51c: stur            w0, [x2, #0x43]
    //     0xb4d520: ldurb           w16, [x2, #-1]
    //     0xb4d524: ldurb           w17, [x0, #-1]
    //     0xb4d528: and             x16, x17, x16, lsr #2
    //     0xb4d52c: tst             x16, HEAP, lsr #32
    //     0xb4d530: b.eq            #0xb4d538
    //     0xb4d534: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4d538: r1 = <RUserAiCapability?, RUserAiCapability>
    //     0xb4d538: add             x1, PP, #0x11, lsl #12  ; [pp+0x11668] TypeArguments: <RUserAiCapability?, RUserAiCapability>
    //     0xb4d53c: ldr             x1, [x1, #0x668]
    // 0xb4d540: r0 = Rxn()
    //     0xb4d540: bl              #0x75fc30  ; AllocateRxnStub -> Rxn<C1X0> (size=0x1c)
    // 0xb4d544: mov             x2, x0
    // 0xb4d548: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4d54c: stur            x2, [fp, #-0x10]
    // 0xb4d550: StoreField: r2->field_13 = r0
    //     0xb4d550: stur            w0, [x2, #0x13]
    // 0xb4d554: r0 = true
    //     0xb4d554: add             x0, NULL, #0x20  ; true
    // 0xb4d558: ArrayStore: r2[0] = r0  ; List_4
    //     0xb4d558: stur            w0, [x2, #0x17]
    // 0xb4d55c: mov             x1, x2
    // 0xb4d560: r0 = RxNotifier()
    //     0xb4d560: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xb4d564: ldur            x0, [fp, #-0x10]
    // 0xb4d568: StoreField: r0->field_13 = rNULL
    //     0xb4d568: stur            NULL, [x0, #0x13]
    // 0xb4d56c: ldur            x1, [fp, #-8]
    // 0xb4d570: StoreField: r1->field_47 = r0
    //     0xb4d570: stur            w0, [x1, #0x47]
    //     0xb4d574: ldurb           w16, [x1, #-1]
    //     0xb4d578: ldurb           w17, [x0, #-1]
    //     0xb4d57c: and             x16, x17, x16, lsr #2
    //     0xb4d580: tst             x16, HEAP, lsr #32
    //     0xb4d584: b.eq            #0xb4d58c
    //     0xb4d588: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4d58c: r16 = <String, RAiDevicePlanActivateResult>
    //     0xb4d58c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11670] TypeArguments: <String, RAiDevicePlanActivateResult>
    //     0xb4d590: ldr             x16, [x16, #0x670]
    // 0xb4d594: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb4d598: stp             lr, x16, [SP]
    // 0xb4d59c: r0 = Map._fromLiteral()
    //     0xb4d59c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4d5a0: r16 = <String, RAiDevicePlanActivateResult>
    //     0xb4d5a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11670] TypeArguments: <String, RAiDevicePlanActivateResult>
    //     0xb4d5a4: ldr             x16, [x16, #0x670]
    // 0xb4d5a8: stp             x0, x16, [SP]
    // 0xb4d5ac: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb4d5ac: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb4d5b0: r0 = MapExtension.obs()
    //     0xb4d5b0: bl              #0x75ff14  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::MapExtension.obs
    // 0xb4d5b4: ldur            x2, [fp, #-8]
    // 0xb4d5b8: StoreField: r2->field_4b = r0
    //     0xb4d5b8: stur            w0, [x2, #0x4b]
    //     0xb4d5bc: ldurb           w16, [x2, #-1]
    //     0xb4d5c0: ldurb           w17, [x0, #-1]
    //     0xb4d5c4: and             x16, x17, x16, lsr #2
    //     0xb4d5c8: tst             x16, HEAP, lsr #32
    //     0xb4d5cc: b.eq            #0xb4d5d4
    //     0xb4d5d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4d5d4: r1 = ""
    //     0xb4d5d4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb4d5d8: r0 = StringExtension.obs()
    //     0xb4d5d8: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb4d5dc: r1 = ""
    //     0xb4d5dc: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb4d5e0: r0 = StringExtension.obs()
    //     0xb4d5e0: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb4d5e4: r0 = current()
    //     0xb4d5e4: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb4d5e8: r0 = _File()
    //     0xb4d5e8: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb4d5ec: r1 = ""
    //     0xb4d5ec: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb4d5f0: stur            x0, [fp, #-0x10]
    // 0xb4d5f4: StoreField: r0->field_7 = r1
    //     0xb4d5f4: stur            w1, [x0, #7]
    // 0xb4d5f8: r0 = _toUtf8Array()
    //     0xb4d5f8: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb4d5fc: ldur            x3, [fp, #-0x10]
    // 0xb4d600: StoreField: r3->field_b = r0
    //     0xb4d600: stur            w0, [x3, #0xb]
    //     0xb4d604: ldurb           w16, [x3, #-1]
    //     0xb4d608: ldurb           w17, [x0, #-1]
    //     0xb4d60c: and             x16, x17, x16, lsr #2
    //     0xb4d610: tst             x16, HEAP, lsr #32
    //     0xb4d614: b.eq            #0xb4d61c
    //     0xb4d618: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb4d61c: r1 = Null
    //     0xb4d61c: mov             x1, NULL
    // 0xb4d620: r2 = 2
    //     0xb4d620: movz            x2, #0x2
    // 0xb4d624: r0 = AllocateArray()
    //     0xb4d624: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4d628: mov             x2, x0
    // 0xb4d62c: ldur            x0, [fp, #-0x10]
    // 0xb4d630: stur            x2, [fp, #-0x18]
    // 0xb4d634: StoreField: r2->field_f = r0
    //     0xb4d634: stur            w0, [x2, #0xf]
    // 0xb4d638: r1 = <File>
    //     0xb4d638: add             x1, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xb4d63c: ldr             x1, [x1, #0x430]
    // 0xb4d640: r0 = AllocateGrowableArray()
    //     0xb4d640: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb4d644: mov             x2, x0
    // 0xb4d648: ldur            x0, [fp, #-0x18]
    // 0xb4d64c: stur            x2, [fp, #-0x10]
    // 0xb4d650: StoreField: r2->field_f = r0
    //     0xb4d650: stur            w0, [x2, #0xf]
    // 0xb4d654: r0 = 2
    //     0xb4d654: movz            x0, #0x2
    // 0xb4d658: StoreField: r2->field_b = r0
    //     0xb4d658: stur            w0, [x2, #0xb]
    // 0xb4d65c: r1 = <File>
    //     0xb4d65c: add             x1, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xb4d660: ldr             x1, [x1, #0x430]
    // 0xb4d664: r0 = RxList()
    //     0xb4d664: bl              #0x722014  ; AllocateRxListStub -> RxList<X0> (size=0x18)
    // 0xb4d668: mov             x1, x0
    // 0xb4d66c: ldur            x2, [fp, #-0x10]
    // 0xb4d670: stur            x0, [fp, #-0x10]
    // 0xb4d674: r0 = RxList()
    //     0xb4d674: bl              #0x721b04  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::RxList
    // 0xb4d678: ldur            x0, [fp, #-0x10]
    // 0xb4d67c: ldur            x1, [fp, #-8]
    // 0xb4d680: StoreField: r1->field_4f = r0
    //     0xb4d680: stur            w0, [x1, #0x4f]
    //     0xb4d684: ldurb           w16, [x1, #-1]
    //     0xb4d688: ldurb           w17, [x0, #-1]
    //     0xb4d68c: and             x16, x17, x16, lsr #2
    //     0xb4d690: tst             x16, HEAP, lsr #32
    //     0xb4d694: b.eq            #0xb4d69c
    //     0xb4d698: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4d69c: r16 = <String, BannerJump>
    //     0xb4d69c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11678] TypeArguments: <String, BannerJump>
    //     0xb4d6a0: ldr             x16, [x16, #0x678]
    // 0xb4d6a4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb4d6a8: stp             lr, x16, [SP]
    // 0xb4d6ac: r0 = Map._fromLiteral()
    //     0xb4d6ac: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4d6b0: r16 = <String, BannerJump>
    //     0xb4d6b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11678] TypeArguments: <String, BannerJump>
    //     0xb4d6b4: ldr             x16, [x16, #0x678]
    // 0xb4d6b8: stp             x0, x16, [SP]
    // 0xb4d6bc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb4d6bc: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb4d6c0: r0 = MapExtension.obs()
    //     0xb4d6c0: bl              #0x75ff14  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::MapExtension.obs
    // 0xb4d6c4: ldur            x1, [fp, #-8]
    // 0xb4d6c8: StoreField: r1->field_53 = r0
    //     0xb4d6c8: stur            w0, [x1, #0x53]
    //     0xb4d6cc: ldurb           w16, [x1, #-1]
    //     0xb4d6d0: ldurb           w17, [x0, #-1]
    //     0xb4d6d4: and             x16, x17, x16, lsr #2
    //     0xb4d6d8: tst             x16, HEAP, lsr #32
    //     0xb4d6dc: b.eq            #0xb4d6e4
    //     0xb4d6e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4d6e4: r16 = <String, File>
    //     0xb4d6e4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11680] TypeArguments: <String, File>
    //     0xb4d6e8: ldr             x16, [x16, #0x680]
    // 0xb4d6ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb4d6f0: stp             lr, x16, [SP]
    // 0xb4d6f4: r0 = Map._fromLiteral()
    //     0xb4d6f4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4d6f8: r16 = <String, File>
    //     0xb4d6f8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11680] TypeArguments: <String, File>
    //     0xb4d6fc: ldr             x16, [x16, #0x680]
    // 0xb4d700: stp             x0, x16, [SP]
    // 0xb4d704: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb4d704: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb4d708: r0 = MapExtension.obs()
    //     0xb4d708: bl              #0x75ff14  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::MapExtension.obs
    // 0xb4d70c: ldur            x3, [fp, #-8]
    // 0xb4d710: StoreField: r3->field_57 = r0
    //     0xb4d710: stur            w0, [x3, #0x57]
    //     0xb4d714: ldurb           w16, [x3, #-1]
    //     0xb4d718: ldurb           w17, [x0, #-1]
    //     0xb4d71c: and             x16, x17, x16, lsr #2
    //     0xb4d720: tst             x16, HEAP, lsr #32
    //     0xb4d724: b.eq            #0xb4d72c
    //     0xb4d728: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb4d72c: r1 = Null
    //     0xb4d72c: mov             x1, NULL
    // 0xb4d730: r2 = 32
    //     0xb4d730: movz            x2, #0x20
    // 0xb4d734: r0 = AllocateArray()
    //     0xb4d734: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4d738: StoreField: r0->field_f = rZR
    //     0xb4d738: stur            wzr, [x0, #0xf]
    // 0xb4d73c: r16 = 4
    //     0xb4d73c: movz            x16, #0x4
    // 0xb4d740: StoreField: r0->field_13 = r16
    //     0xb4d740: stur            w16, [x0, #0x13]
    // 0xb4d744: r16 = 2
    //     0xb4d744: movz            x16, #0x2
    // 0xb4d748: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4d748: stur            w16, [x0, #0x17]
    // 0xb4d74c: r16 = 2
    //     0xb4d74c: movz            x16, #0x2
    // 0xb4d750: StoreField: r0->field_1b = r16
    //     0xb4d750: stur            w16, [x0, #0x1b]
    // 0xb4d754: r16 = 4
    //     0xb4d754: movz            x16, #0x4
    // 0xb4d758: StoreField: r0->field_1f = r16
    //     0xb4d758: stur            w16, [x0, #0x1f]
    // 0xb4d75c: r16 = 8
    //     0xb4d75c: movz            x16, #0x8
    // 0xb4d760: StoreField: r0->field_23 = r16
    //     0xb4d760: stur            w16, [x0, #0x23]
    // 0xb4d764: r16 = 6
    //     0xb4d764: movz            x16, #0x6
    // 0xb4d768: StoreField: r0->field_27 = r16
    //     0xb4d768: stur            w16, [x0, #0x27]
    // 0xb4d76c: r16 = 10
    //     0xb4d76c: movz            x16, #0xa
    // 0xb4d770: StoreField: r0->field_2b = r16
    //     0xb4d770: stur            w16, [x0, #0x2b]
    // 0xb4d774: r16 = 8
    //     0xb4d774: movz            x16, #0x8
    // 0xb4d778: StoreField: r0->field_2f = r16
    //     0xb4d778: stur            w16, [x0, #0x2f]
    // 0xb4d77c: r16 = 14
    //     0xb4d77c: movz            x16, #0xe
    // 0xb4d780: StoreField: r0->field_33 = r16
    //     0xb4d780: stur            w16, [x0, #0x33]
    // 0xb4d784: r16 = 10
    //     0xb4d784: movz            x16, #0xa
    // 0xb4d788: StoreField: r0->field_37 = r16
    //     0xb4d788: stur            w16, [x0, #0x37]
    // 0xb4d78c: r16 = 6
    //     0xb4d78c: movz            x16, #0x6
    // 0xb4d790: StoreField: r0->field_3b = r16
    //     0xb4d790: stur            w16, [x0, #0x3b]
    // 0xb4d794: r16 = 12
    //     0xb4d794: movz            x16, #0xc
    // 0xb4d798: StoreField: r0->field_3f = r16
    //     0xb4d798: stur            w16, [x0, #0x3f]
    // 0xb4d79c: StoreField: r0->field_43 = rZR
    //     0xb4d79c: stur            wzr, [x0, #0x43]
    // 0xb4d7a0: r16 = 14
    //     0xb4d7a0: movz            x16, #0xe
    // 0xb4d7a4: StoreField: r0->field_47 = r16
    //     0xb4d7a4: stur            w16, [x0, #0x47]
    // 0xb4d7a8: r16 = 12
    //     0xb4d7a8: movz            x16, #0xc
    // 0xb4d7ac: StoreField: r0->field_4b = r16
    //     0xb4d7ac: stur            w16, [x0, #0x4b]
    // 0xb4d7b0: r16 = <int, int>
    //     0xb4d7b0: ldr             x16, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <int, int>
    // 0xb4d7b4: stp             x0, x16, [SP]
    // 0xb4d7b8: r0 = Map._fromLiteral()
    //     0xb4d7b8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4d7bc: r1 = Null
    //     0xb4d7bc: mov             x1, NULL
    // 0xb4d7c0: r2 = 24
    //     0xb4d7c0: movz            x2, #0x18
    // 0xb4d7c4: r0 = AllocateArray()
    //     0xb4d7c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4d7c8: StoreField: r0->field_f = rZR
    //     0xb4d7c8: stur            wzr, [x0, #0xf]
    // 0xb4d7cc: r16 = 4
    //     0xb4d7cc: movz            x16, #0x4
    // 0xb4d7d0: StoreField: r0->field_13 = r16
    //     0xb4d7d0: stur            w16, [x0, #0x13]
    // 0xb4d7d4: r16 = 2
    //     0xb4d7d4: movz            x16, #0x2
    // 0xb4d7d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4d7d8: stur            w16, [x0, #0x17]
    // 0xb4d7dc: r16 = 2
    //     0xb4d7dc: movz            x16, #0x2
    // 0xb4d7e0: StoreField: r0->field_1b = r16
    //     0xb4d7e0: stur            w16, [x0, #0x1b]
    // 0xb4d7e4: r16 = 4
    //     0xb4d7e4: movz            x16, #0x4
    // 0xb4d7e8: StoreField: r0->field_1f = r16
    //     0xb4d7e8: stur            w16, [x0, #0x1f]
    // 0xb4d7ec: r16 = 8
    //     0xb4d7ec: movz            x16, #0x8
    // 0xb4d7f0: StoreField: r0->field_23 = r16
    //     0xb4d7f0: stur            w16, [x0, #0x23]
    // 0xb4d7f4: r16 = 6
    //     0xb4d7f4: movz            x16, #0x6
    // 0xb4d7f8: StoreField: r0->field_27 = r16
    //     0xb4d7f8: stur            w16, [x0, #0x27]
    // 0xb4d7fc: r16 = 10
    //     0xb4d7fc: movz            x16, #0xa
    // 0xb4d800: StoreField: r0->field_2b = r16
    //     0xb4d800: stur            w16, [x0, #0x2b]
    // 0xb4d804: r16 = 10
    //     0xb4d804: movz            x16, #0xa
    // 0xb4d808: StoreField: r0->field_2f = r16
    //     0xb4d808: stur            w16, [x0, #0x2f]
    // 0xb4d80c: r16 = 6
    //     0xb4d80c: movz            x16, #0x6
    // 0xb4d810: StoreField: r0->field_33 = r16
    //     0xb4d810: stur            w16, [x0, #0x33]
    // 0xb4d814: r16 = 12
    //     0xb4d814: movz            x16, #0xc
    // 0xb4d818: StoreField: r0->field_37 = r16
    //     0xb4d818: stur            w16, [x0, #0x37]
    // 0xb4d81c: StoreField: r0->field_3b = rZR
    //     0xb4d81c: stur            wzr, [x0, #0x3b]
    // 0xb4d820: r16 = <int, int>
    //     0xb4d820: ldr             x16, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <int, int>
    // 0xb4d824: stp             x0, x16, [SP]
    // 0xb4d828: r0 = Map._fromLiteral()
    //     0xb4d828: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4d82c: r1 = Null
    //     0xb4d82c: mov             x1, NULL
    // 0xb4d830: r2 = 32
    //     0xb4d830: movz            x2, #0x20
    // 0xb4d834: r0 = AllocateArray()
    //     0xb4d834: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4d838: StoreField: r0->field_f = rZR
    //     0xb4d838: stur            wzr, [x0, #0xf]
    // 0xb4d83c: StoreField: r0->field_13 = rZR
    //     0xb4d83c: stur            wzr, [x0, #0x13]
    // 0xb4d840: r16 = 6
    //     0xb4d840: movz            x16, #0x6
    // 0xb4d844: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4d844: stur            w16, [x0, #0x17]
    // 0xb4d848: r16 = 6
    //     0xb4d848: movz            x16, #0x6
    // 0xb4d84c: StoreField: r0->field_1b = r16
    //     0xb4d84c: stur            w16, [x0, #0x1b]
    // 0xb4d850: r16 = 8
    //     0xb4d850: movz            x16, #0x8
    // 0xb4d854: StoreField: r0->field_1f = r16
    //     0xb4d854: stur            w16, [x0, #0x1f]
    // 0xb4d858: r16 = 8
    //     0xb4d858: movz            x16, #0x8
    // 0xb4d85c: StoreField: r0->field_23 = r16
    //     0xb4d85c: stur            w16, [x0, #0x23]
    // 0xb4d860: r16 = 10
    //     0xb4d860: movz            x16, #0xa
    // 0xb4d864: StoreField: r0->field_27 = r16
    //     0xb4d864: stur            w16, [x0, #0x27]
    // 0xb4d868: r16 = 2
    //     0xb4d868: movz            x16, #0x2
    // 0xb4d86c: StoreField: r0->field_2b = r16
    //     0xb4d86c: stur            w16, [x0, #0x2b]
    // 0xb4d870: r16 = 12
    //     0xb4d870: movz            x16, #0xc
    // 0xb4d874: StoreField: r0->field_2f = r16
    //     0xb4d874: stur            w16, [x0, #0x2f]
    // 0xb4d878: r16 = 4
    //     0xb4d878: movz            x16, #0x4
    // 0xb4d87c: StoreField: r0->field_33 = r16
    //     0xb4d87c: stur            w16, [x0, #0x33]
    // 0xb4d880: r16 = 14
    //     0xb4d880: movz            x16, #0xe
    // 0xb4d884: StoreField: r0->field_37 = r16
    //     0xb4d884: stur            w16, [x0, #0x37]
    // 0xb4d888: r16 = 10
    //     0xb4d888: movz            x16, #0xa
    // 0xb4d88c: StoreField: r0->field_3b = r16
    //     0xb4d88c: stur            w16, [x0, #0x3b]
    // 0xb4d890: r16 = 18
    //     0xb4d890: movz            x16, #0x12
    // 0xb4d894: StoreField: r0->field_3f = r16
    //     0xb4d894: stur            w16, [x0, #0x3f]
    // 0xb4d898: r16 = 12
    //     0xb4d898: movz            x16, #0xc
    // 0xb4d89c: StoreField: r0->field_43 = r16
    //     0xb4d89c: stur            w16, [x0, #0x43]
    // 0xb4d8a0: r16 = 4
    //     0xb4d8a0: movz            x16, #0x4
    // 0xb4d8a4: StoreField: r0->field_47 = r16
    //     0xb4d8a4: stur            w16, [x0, #0x47]
    // 0xb4d8a8: r16 = 14
    //     0xb4d8a8: movz            x16, #0xe
    // 0xb4d8ac: StoreField: r0->field_4b = r16
    //     0xb4d8ac: stur            w16, [x0, #0x4b]
    // 0xb4d8b0: r16 = <int, int>
    //     0xb4d8b0: ldr             x16, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <int, int>
    // 0xb4d8b4: stp             x0, x16, [SP]
    // 0xb4d8b8: r0 = Map._fromLiteral()
    //     0xb4d8b8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4d8bc: r1 = Null
    //     0xb4d8bc: mov             x1, NULL
    // 0xb4d8c0: r2 = 24
    //     0xb4d8c0: movz            x2, #0x18
    // 0xb4d8c4: r0 = AllocateArray()
    //     0xb4d8c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4d8c8: StoreField: r0->field_f = rZR
    //     0xb4d8c8: stur            wzr, [x0, #0xf]
    // 0xb4d8cc: StoreField: r0->field_13 = rZR
    //     0xb4d8cc: stur            wzr, [x0, #0x13]
    // 0xb4d8d0: r16 = 2
    //     0xb4d8d0: movz            x16, #0x2
    // 0xb4d8d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4d8d4: stur            w16, [x0, #0x17]
    // 0xb4d8d8: r16 = 2
    //     0xb4d8d8: movz            x16, #0x2
    // 0xb4d8dc: StoreField: r0->field_1b = r16
    //     0xb4d8dc: stur            w16, [x0, #0x1b]
    // 0xb4d8e0: r16 = 4
    //     0xb4d8e0: movz            x16, #0x4
    // 0xb4d8e4: StoreField: r0->field_1f = r16
    //     0xb4d8e4: stur            w16, [x0, #0x1f]
    // 0xb4d8e8: r16 = 4
    //     0xb4d8e8: movz            x16, #0x4
    // 0xb4d8ec: StoreField: r0->field_23 = r16
    //     0xb4d8ec: stur            w16, [x0, #0x23]
    // 0xb4d8f0: r16 = 6
    //     0xb4d8f0: movz            x16, #0x6
    // 0xb4d8f4: StoreField: r0->field_27 = r16
    //     0xb4d8f4: stur            w16, [x0, #0x27]
    // 0xb4d8f8: r16 = 6
    //     0xb4d8f8: movz            x16, #0x6
    // 0xb4d8fc: StoreField: r0->field_2b = r16
    //     0xb4d8fc: stur            w16, [x0, #0x2b]
    // 0xb4d900: r16 = 10
    //     0xb4d900: movz            x16, #0xa
    // 0xb4d904: StoreField: r0->field_2f = r16
    //     0xb4d904: stur            w16, [x0, #0x2f]
    // 0xb4d908: r16 = 8
    //     0xb4d908: movz            x16, #0x8
    // 0xb4d90c: StoreField: r0->field_33 = r16
    //     0xb4d90c: stur            w16, [x0, #0x33]
    // 0xb4d910: r16 = 12
    //     0xb4d910: movz            x16, #0xc
    // 0xb4d914: StoreField: r0->field_37 = r16
    //     0xb4d914: stur            w16, [x0, #0x37]
    // 0xb4d918: r16 = 10
    //     0xb4d918: movz            x16, #0xa
    // 0xb4d91c: StoreField: r0->field_3b = r16
    //     0xb4d91c: stur            w16, [x0, #0x3b]
    // 0xb4d920: r16 = <int, int>
    //     0xb4d920: ldr             x16, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <int, int>
    // 0xb4d924: stp             x0, x16, [SP]
    // 0xb4d928: r0 = Map._fromLiteral()
    //     0xb4d928: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4d92c: r1 = Null
    //     0xb4d92c: mov             x1, NULL
    // 0xb4d930: r2 = 20
    //     0xb4d930: movz            x2, #0x14
    // 0xb4d934: r0 = AllocateArray()
    //     0xb4d934: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4d938: r16 = 2
    //     0xb4d938: movz            x16, #0x2
    // 0xb4d93c: StoreField: r0->field_f = r16
    //     0xb4d93c: stur            w16, [x0, #0xf]
    // 0xb4d940: StoreField: r0->field_13 = rZR
    //     0xb4d940: stur            wzr, [x0, #0x13]
    // 0xb4d944: r16 = 4
    //     0xb4d944: movz            x16, #0x4
    // 0xb4d948: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4d948: stur            w16, [x0, #0x17]
    // 0xb4d94c: r16 = 2
    //     0xb4d94c: movz            x16, #0x2
    // 0xb4d950: StoreField: r0->field_1b = r16
    //     0xb4d950: stur            w16, [x0, #0x1b]
    // 0xb4d954: r16 = 6
    //     0xb4d954: movz            x16, #0x6
    // 0xb4d958: StoreField: r0->field_1f = r16
    //     0xb4d958: stur            w16, [x0, #0x1f]
    // 0xb4d95c: r16 = 4
    //     0xb4d95c: movz            x16, #0x4
    // 0xb4d960: StoreField: r0->field_23 = r16
    //     0xb4d960: stur            w16, [x0, #0x23]
    // 0xb4d964: r16 = 8
    //     0xb4d964: movz            x16, #0x8
    // 0xb4d968: StoreField: r0->field_27 = r16
    //     0xb4d968: stur            w16, [x0, #0x27]
    // 0xb4d96c: r16 = 6
    //     0xb4d96c: movz            x16, #0x6
    // 0xb4d970: StoreField: r0->field_2b = r16
    //     0xb4d970: stur            w16, [x0, #0x2b]
    // 0xb4d974: r16 = 10
    //     0xb4d974: movz            x16, #0xa
    // 0xb4d978: StoreField: r0->field_2f = r16
    //     0xb4d978: stur            w16, [x0, #0x2f]
    // 0xb4d97c: r16 = 8
    //     0xb4d97c: movz            x16, #0x8
    // 0xb4d980: StoreField: r0->field_33 = r16
    //     0xb4d980: stur            w16, [x0, #0x33]
    // 0xb4d984: r16 = <int, int>
    //     0xb4d984: ldr             x16, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <int, int>
    // 0xb4d988: stp             x0, x16, [SP]
    // 0xb4d98c: r0 = Map._fromLiteral()
    //     0xb4d98c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4d990: r1 = Null
    //     0xb4d990: mov             x1, NULL
    // 0xb4d994: r2 = 24
    //     0xb4d994: movz            x2, #0x18
    // 0xb4d998: r0 = AllocateArray()
    //     0xb4d998: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4d99c: StoreField: r0->field_f = rZR
    //     0xb4d99c: stur            wzr, [x0, #0xf]
    // 0xb4d9a0: StoreField: r0->field_13 = rZR
    //     0xb4d9a0: stur            wzr, [x0, #0x13]
    // 0xb4d9a4: r16 = 2
    //     0xb4d9a4: movz            x16, #0x2
    // 0xb4d9a8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4d9a8: stur            w16, [x0, #0x17]
    // 0xb4d9ac: r16 = 2
    //     0xb4d9ac: movz            x16, #0x2
    // 0xb4d9b0: StoreField: r0->field_1b = r16
    //     0xb4d9b0: stur            w16, [x0, #0x1b]
    // 0xb4d9b4: r16 = 4
    //     0xb4d9b4: movz            x16, #0x4
    // 0xb4d9b8: StoreField: r0->field_1f = r16
    //     0xb4d9b8: stur            w16, [x0, #0x1f]
    // 0xb4d9bc: r16 = 4
    //     0xb4d9bc: movz            x16, #0x4
    // 0xb4d9c0: StoreField: r0->field_23 = r16
    //     0xb4d9c0: stur            w16, [x0, #0x23]
    // 0xb4d9c4: r16 = 6
    //     0xb4d9c4: movz            x16, #0x6
    // 0xb4d9c8: StoreField: r0->field_27 = r16
    //     0xb4d9c8: stur            w16, [x0, #0x27]
    // 0xb4d9cc: r16 = 6
    //     0xb4d9cc: movz            x16, #0x6
    // 0xb4d9d0: StoreField: r0->field_2b = r16
    //     0xb4d9d0: stur            w16, [x0, #0x2b]
    // 0xb4d9d4: r16 = 8
    //     0xb4d9d4: movz            x16, #0x8
    // 0xb4d9d8: StoreField: r0->field_2f = r16
    //     0xb4d9d8: stur            w16, [x0, #0x2f]
    // 0xb4d9dc: r16 = 8
    //     0xb4d9dc: movz            x16, #0x8
    // 0xb4d9e0: StoreField: r0->field_33 = r16
    //     0xb4d9e0: stur            w16, [x0, #0x33]
    // 0xb4d9e4: r16 = 10
    //     0xb4d9e4: movz            x16, #0xa
    // 0xb4d9e8: StoreField: r0->field_37 = r16
    //     0xb4d9e8: stur            w16, [x0, #0x37]
    // 0xb4d9ec: r16 = 10
    //     0xb4d9ec: movz            x16, #0xa
    // 0xb4d9f0: StoreField: r0->field_3b = r16
    //     0xb4d9f0: stur            w16, [x0, #0x3b]
    // 0xb4d9f4: r16 = <int, int>
    //     0xb4d9f4: ldr             x16, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <int, int>
    // 0xb4d9f8: stp             x0, x16, [SP]
    // 0xb4d9fc: r0 = Map._fromLiteral()
    //     0xb4d9fc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4da00: r1 = Null
    //     0xb4da00: mov             x1, NULL
    // 0xb4da04: r2 = 36
    //     0xb4da04: movz            x2, #0x24
    // 0xb4da08: r0 = AllocateArray()
    //     0xb4da08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4da0c: StoreField: r0->field_f = rZR
    //     0xb4da0c: stur            wzr, [x0, #0xf]
    // 0xb4da10: StoreField: r0->field_13 = rZR
    //     0xb4da10: stur            wzr, [x0, #0x13]
    // 0xb4da14: r16 = 2
    //     0xb4da14: movz            x16, #0x2
    // 0xb4da18: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4da18: stur            w16, [x0, #0x17]
    // 0xb4da1c: r16 = 2
    //     0xb4da1c: movz            x16, #0x2
    // 0xb4da20: StoreField: r0->field_1b = r16
    //     0xb4da20: stur            w16, [x0, #0x1b]
    // 0xb4da24: r16 = 4
    //     0xb4da24: movz            x16, #0x4
    // 0xb4da28: StoreField: r0->field_1f = r16
    //     0xb4da28: stur            w16, [x0, #0x1f]
    // 0xb4da2c: r16 = 4
    //     0xb4da2c: movz            x16, #0x4
    // 0xb4da30: StoreField: r0->field_23 = r16
    //     0xb4da30: stur            w16, [x0, #0x23]
    // 0xb4da34: r16 = 6
    //     0xb4da34: movz            x16, #0x6
    // 0xb4da38: StoreField: r0->field_27 = r16
    //     0xb4da38: stur            w16, [x0, #0x27]
    // 0xb4da3c: r16 = 6
    //     0xb4da3c: movz            x16, #0x6
    // 0xb4da40: StoreField: r0->field_2b = r16
    //     0xb4da40: stur            w16, [x0, #0x2b]
    // 0xb4da44: r16 = 8
    //     0xb4da44: movz            x16, #0x8
    // 0xb4da48: StoreField: r0->field_2f = r16
    //     0xb4da48: stur            w16, [x0, #0x2f]
    // 0xb4da4c: r16 = 8
    //     0xb4da4c: movz            x16, #0x8
    // 0xb4da50: StoreField: r0->field_33 = r16
    //     0xb4da50: stur            w16, [x0, #0x33]
    // 0xb4da54: r16 = 10
    //     0xb4da54: movz            x16, #0xa
    // 0xb4da58: StoreField: r0->field_37 = r16
    //     0xb4da58: stur            w16, [x0, #0x37]
    // 0xb4da5c: r16 = 10
    //     0xb4da5c: movz            x16, #0xa
    // 0xb4da60: StoreField: r0->field_3b = r16
    //     0xb4da60: stur            w16, [x0, #0x3b]
    // 0xb4da64: r16 = 12
    //     0xb4da64: movz            x16, #0xc
    // 0xb4da68: StoreField: r0->field_3f = r16
    //     0xb4da68: stur            w16, [x0, #0x3f]
    // 0xb4da6c: r16 = 12
    //     0xb4da6c: movz            x16, #0xc
    // 0xb4da70: StoreField: r0->field_43 = r16
    //     0xb4da70: stur            w16, [x0, #0x43]
    // 0xb4da74: r16 = 14
    //     0xb4da74: movz            x16, #0xe
    // 0xb4da78: StoreField: r0->field_47 = r16
    //     0xb4da78: stur            w16, [x0, #0x47]
    // 0xb4da7c: r16 = 14
    //     0xb4da7c: movz            x16, #0xe
    // 0xb4da80: StoreField: r0->field_4b = r16
    //     0xb4da80: stur            w16, [x0, #0x4b]
    // 0xb4da84: r16 = 16
    //     0xb4da84: movz            x16, #0x10
    // 0xb4da88: StoreField: r0->field_4f = r16
    //     0xb4da88: stur            w16, [x0, #0x4f]
    // 0xb4da8c: r16 = 16
    //     0xb4da8c: movz            x16, #0x10
    // 0xb4da90: StoreField: r0->field_53 = r16
    //     0xb4da90: stur            w16, [x0, #0x53]
    // 0xb4da94: r16 = <int, int>
    //     0xb4da94: ldr             x16, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <int, int>
    // 0xb4da98: stp             x0, x16, [SP]
    // 0xb4da9c: r0 = Map._fromLiteral()
    //     0xb4da9c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4daa0: ldur            x1, [fp, #-8]
    // 0xb4daa4: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0xb4daa4: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0xb4daa8: r0 = Null
    //     0xb4daa8: mov             x0, NULL
    // 0xb4daac: LeaveFrame
    //     0xb4daac: mov             SP, fp
    //     0xb4dab0: ldp             fp, lr, [SP], #0x10
    // 0xb4dab4: ret
    //     0xb4dab4: ret             
    // 0xb4dab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4dab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4dabc: b               #0xb4d328
  }
  _ markProtocolReady(/* No info */) {
    // ** addr: 0xb62ab4, size: 0xf4
    // 0xb62ab4: EnterFrame
    //     0xb62ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xb62ab8: mov             fp, SP
    // 0xb62abc: AllocStack(0x18)
    //     0xb62abc: sub             SP, SP, #0x18
    // 0xb62ac0: SetupParameters(GlobalController this /* r1 => r1, fp-0x8 */)
    //     0xb62ac0: stur            x1, [fp, #-8]
    // 0xb62ac4: CheckStackOverflow
    //     0xb62ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62ac8: cmp             SP, x16
    //     0xb62acc: b.ls            #0xb62ba0
    // 0xb62ad0: r0 = LoadStaticField(0x7f4)
    //     0xb62ad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb62ad4: ldr             x0, [x0, #0xfe8]
    // 0xb62ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb62adc: cmp             w0, w16
    // 0xb62ae0: b.ne            #0xb62aec
    // 0xb62ae4: r2 = rsbt
    //     0xb62ae4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb62ae8: r0 = InitLateFinalStaticField()
    //     0xb62ae8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb62aec: LoadField: r1 = r0->field_7
    //     0xb62aec: ldur            w1, [x0, #7]
    // 0xb62af0: DecompressPointer r1
    //     0xb62af0: add             x1, x1, HEAP, lsl #32
    // 0xb62af4: LoadField: r0 = r1->field_9f
    //     0xb62af4: ldur            w0, [x1, #0x9f]
    // 0xb62af8: DecompressPointer r0
    //     0xb62af8: add             x0, x0, HEAP, lsl #32
    // 0xb62afc: mov             x1, x0
    // 0xb62b00: r0 = value()
    //     0xb62b00: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb62b04: r16 = Instance_DeviceConnectionState
    //     0xb62b04: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb62b08: ldr             x16, [x16, #0x748]
    // 0xb62b0c: cmp             w0, w16
    // 0xb62b10: b.ne            #0xb62b4c
    // 0xb62b14: ldur            x0, [fp, #-8]
    // 0xb62b18: LoadField: r1 = r0->field_3b
    //     0xb62b18: ldur            w1, [x0, #0x3b]
    // 0xb62b1c: DecompressPointer r1
    //     0xb62b1c: add             x1, x1, HEAP, lsl #32
    // 0xb62b20: r0 = value()
    //     0xb62b20: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb62b24: r1 = LoadClassIdInstr(r0)
    //     0xb62b24: ldur            x1, [x0, #-1]
    //     0xb62b28: ubfx            x1, x1, #0xc, #0x14
    // 0xb62b2c: r16 = "2"
    //     0xb62b2c: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xb62b30: ldr             x16, [x16, #0xff0]
    // 0xb62b34: stp             x16, x0, [SP]
    // 0xb62b38: mov             x0, x1
    // 0xb62b3c: mov             lr, x0
    // 0xb62b40: ldr             lr, [x21, lr, lsl #3]
    // 0xb62b44: blr             lr
    // 0xb62b48: tbnz            w0, #4, #0xb62b5c
    // 0xb62b4c: r0 = Null
    //     0xb62b4c: mov             x0, NULL
    // 0xb62b50: LeaveFrame
    //     0xb62b50: mov             SP, fp
    //     0xb62b54: ldp             fp, lr, [SP], #0x10
    // 0xb62b58: ret
    //     0xb62b58: ret             
    // 0xb62b5c: ldur            x0, [fp, #-8]
    // 0xb62b60: LoadField: r1 = r0->field_3b
    //     0xb62b60: ldur            w1, [x0, #0x3b]
    // 0xb62b64: DecompressPointer r1
    //     0xb62b64: add             x1, x1, HEAP, lsl #32
    // 0xb62b68: r2 = "2"
    //     0xb62b68: add             x2, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xb62b6c: ldr             x2, [x2, #0xff0]
    // 0xb62b70: r0 = value=()
    //     0xb62b70: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb62b74: ldur            x0, [fp, #-8]
    // 0xb62b78: LoadField: r1 = r0->field_33
    //     0xb62b78: ldur            w1, [x0, #0x33]
    // 0xb62b7c: DecompressPointer r1
    //     0xb62b7c: add             x1, x1, HEAP, lsl #32
    // 0xb62b80: r0 = value()
    //     0xb62b80: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb62b84: tbnz            w0, #4, #0xb62b90
    // 0xb62b88: ldur            x1, [fp, #-8]
    // 0xb62b8c: r0 = _startReadySessionTasks()
    //     0xb62b8c: bl              #0xb62ba8  ; [package:roselink/lib/global_controller.dart] GlobalController::_startReadySessionTasks
    // 0xb62b90: r0 = Null
    //     0xb62b90: mov             x0, NULL
    // 0xb62b94: LeaveFrame
    //     0xb62b94: mov             SP, fp
    //     0xb62b98: ldp             fp, lr, [SP], #0x10
    // 0xb62b9c: ret
    //     0xb62b9c: ret             
    // 0xb62ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62ba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62ba4: b               #0xb62ad0
  }
  _ _startReadySessionTasks(/* No info */) {
    // ** addr: 0xb62ba8, size: 0x60
    // 0xb62ba8: EnterFrame
    //     0xb62ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xb62bac: mov             fp, SP
    // 0xb62bb0: AllocStack(0x8)
    //     0xb62bb0: sub             SP, SP, #8
    // 0xb62bb4: SetupParameters(GlobalController this /* r1 => r0, fp-0x8 */)
    //     0xb62bb4: mov             x0, x1
    //     0xb62bb8: stur            x1, [fp, #-8]
    // 0xb62bbc: CheckStackOverflow
    //     0xb62bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62bc0: cmp             SP, x16
    //     0xb62bc4: b.ls            #0xb62c00
    // 0xb62bc8: LoadField: r1 = r0->field_63
    //     0xb62bc8: ldur            w1, [x0, #0x63]
    // 0xb62bcc: DecompressPointer r1
    //     0xb62bcc: add             x1, x1, HEAP, lsl #32
    // 0xb62bd0: cmp             w1, NULL
    // 0xb62bd4: b.ne            #0xb62be0
    // 0xb62bd8: mov             x1, x0
    // 0xb62bdc: b               #0xb62be8
    // 0xb62be0: r0 = cancel()
    //     0xb62be0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb62be4: ldur            x1, [fp, #-8]
    // 0xb62be8: LoadField: r2 = r1->field_6b
    //     0xb62be8: ldur            x2, [x1, #0x6b]
    // 0xb62bec: r0 = _watchDog()
    //     0xb62bec: bl              #0xb62c08  ; [package:roselink/lib/global_controller.dart] GlobalController::_watchDog
    // 0xb62bf0: r0 = Null
    //     0xb62bf0: mov             x0, NULL
    // 0xb62bf4: LeaveFrame
    //     0xb62bf4: mov             SP, fp
    //     0xb62bf8: ldp             fp, lr, [SP], #0x10
    // 0xb62bfc: ret
    //     0xb62bfc: ret             
    // 0xb62c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62c00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62c04: b               #0xb62bc8
  }
  _ _watchDog(/* No info */) {
    // ** addr: 0xb62c08, size: 0x314
    // 0xb62c08: EnterFrame
    //     0xb62c08: stp             fp, lr, [SP, #-0x10]!
    //     0xb62c0c: mov             fp, SP
    // 0xb62c10: AllocStack(0x40)
    //     0xb62c10: sub             SP, SP, #0x40
    // 0xb62c14: SetupParameters(GlobalController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb62c14: stur            x1, [fp, #-8]
    //     0xb62c18: stur            x2, [fp, #-0x10]
    // 0xb62c1c: CheckStackOverflow
    //     0xb62c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62c20: cmp             SP, x16
    //     0xb62c24: b.ls            #0xb62f14
    // 0xb62c28: r1 = 2
    //     0xb62c28: movz            x1, #0x2
    // 0xb62c2c: r0 = AllocateContext()
    //     0xb62c2c: bl              #0x1034920  ; AllocateContextStub
    // 0xb62c30: mov             x3, x0
    // 0xb62c34: ldur            x2, [fp, #-8]
    // 0xb62c38: stur            x3, [fp, #-0x18]
    // 0xb62c3c: StoreField: r3->field_f = r2
    //     0xb62c3c: stur            w2, [x3, #0xf]
    // 0xb62c40: ldur            x4, [fp, #-0x10]
    // 0xb62c44: r0 = BoxInt64Instr(r4)
    //     0xb62c44: sbfiz           x0, x4, #1, #0x1f
    //     0xb62c48: cmp             x4, x0, asr #1
    //     0xb62c4c: b.eq            #0xb62c58
    //     0xb62c50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb62c54: stur            x4, [x0, #7]
    // 0xb62c58: StoreField: r3->field_13 = r0
    //     0xb62c58: stur            w0, [x3, #0x13]
    // 0xb62c5c: LoadField: r0 = r2->field_6b
    //     0xb62c5c: ldur            x0, [x2, #0x6b]
    // 0xb62c60: cmp             x4, x0
    // 0xb62c64: b.ne            #0xb62ca8
    // 0xb62c68: LoadField: r1 = r2->field_3b
    //     0xb62c68: ldur            w1, [x2, #0x3b]
    // 0xb62c6c: DecompressPointer r1
    //     0xb62c6c: add             x1, x1, HEAP, lsl #32
    // 0xb62c70: r0 = value()
    //     0xb62c70: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb62c74: r1 = LoadClassIdInstr(r0)
    //     0xb62c74: ldur            x1, [x0, #-1]
    //     0xb62c78: ubfx            x1, x1, #0xc, #0x14
    // 0xb62c7c: r16 = "2"
    //     0xb62c7c: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xb62c80: ldr             x16, [x16, #0xff0]
    // 0xb62c84: stp             x16, x0, [SP]
    // 0xb62c88: mov             x0, x1
    // 0xb62c8c: mov             lr, x0
    // 0xb62c90: ldr             lr, [x21, lr, lsl #3]
    // 0xb62c94: blr             lr
    // 0xb62c98: tbnz            w0, #4, #0xb62ca8
    // 0xb62c9c: ldur            x1, [fp, #-8]
    // 0xb62ca0: r0 = _isAb123aUsbConnection()
    //     0xb62ca0: bl              #0x7d9708  ; [package:roselink/lib/global_controller.dart] GlobalController::_isAb123aUsbConnection
    // 0xb62ca4: tbnz            w0, #4, #0xb62cb8
    // 0xb62ca8: r0 = Null
    //     0xb62ca8: mov             x0, NULL
    // 0xb62cac: LeaveFrame
    //     0xb62cac: mov             SP, fp
    //     0xb62cb0: ldp             fp, lr, [SP], #0x10
    // 0xb62cb4: ret
    //     0xb62cb4: ret             
    // 0xb62cb8: r0 = LoadStaticField(0x7fc)
    //     0xb62cb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb62cbc: ldr             x0, [x0, #0xff8]
    // 0xb62cc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb62cc4: cmp             w0, w16
    // 0xb62cc8: b.ne            #0xb62cd4
    // 0xb62ccc: r2 = deviceController
    //     0xb62ccc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb62cd0: r0 = InitLateFinalStaticField()
    //     0xb62cd0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb62cd4: stur            x0, [fp, #-0x20]
    // 0xb62cd8: LoadField: r1 = r0->field_1f
    //     0xb62cd8: ldur            w1, [x0, #0x1f]
    // 0xb62cdc: DecompressPointer r1
    //     0xb62cdc: add             x1, x1, HEAP, lsl #32
    // 0xb62ce0: r0 = value()
    //     0xb62ce0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb62ce4: r1 = LoadClassIdInstr(r0)
    //     0xb62ce4: ldur            x1, [x0, #-1]
    //     0xb62ce8: ubfx            x1, x1, #0xc, #0x14
    // 0xb62cec: r16 = "-"
    //     0xb62cec: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb62cf0: stp             x16, x0, [SP]
    // 0xb62cf4: mov             x0, x1
    // 0xb62cf8: mov             lr, x0
    // 0xb62cfc: ldr             lr, [x21, lr, lsl #3]
    // 0xb62d00: blr             lr
    // 0xb62d04: tbnz            w0, #4, #0xb62ec0
    // 0xb62d08: ldur            x0, [fp, #-0x20]
    // 0xb62d0c: LoadField: r1 = r0->field_23
    //     0xb62d0c: ldur            w1, [x0, #0x23]
    // 0xb62d10: DecompressPointer r1
    //     0xb62d10: add             x1, x1, HEAP, lsl #32
    // 0xb62d14: r0 = value()
    //     0xb62d14: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb62d18: r1 = LoadClassIdInstr(r0)
    //     0xb62d18: ldur            x1, [x0, #-1]
    //     0xb62d1c: ubfx            x1, x1, #0xc, #0x14
    // 0xb62d20: r16 = "-"
    //     0xb62d20: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb62d24: stp             x16, x0, [SP]
    // 0xb62d28: mov             x0, x1
    // 0xb62d2c: mov             lr, x0
    // 0xb62d30: ldr             lr, [x21, lr, lsl #3]
    // 0xb62d34: blr             lr
    // 0xb62d38: tbnz            w0, #4, #0xb62ec0
    // 0xb62d3c: ldur            x0, [fp, #-0x20]
    // 0xb62d40: LoadField: r1 = r0->field_27
    //     0xb62d40: ldur            w1, [x0, #0x27]
    // 0xb62d44: DecompressPointer r1
    //     0xb62d44: add             x1, x1, HEAP, lsl #32
    // 0xb62d48: r0 = value()
    //     0xb62d48: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb62d4c: r1 = LoadClassIdInstr(r0)
    //     0xb62d4c: ldur            x1, [x0, #-1]
    //     0xb62d50: ubfx            x1, x1, #0xc, #0x14
    // 0xb62d54: r16 = "-"
    //     0xb62d54: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb62d58: stp             x16, x0, [SP]
    // 0xb62d5c: mov             x0, x1
    // 0xb62d60: mov             lr, x0
    // 0xb62d64: ldr             lr, [x21, lr, lsl #3]
    // 0xb62d68: blr             lr
    // 0xb62d6c: tbnz            w0, #4, #0xb62ec0
    // 0xb62d70: ldur            x0, [fp, #-0x20]
    // 0xb62d74: r17 = 403
    //     0xb62d74: movz            x17, #0x193
    // 0xb62d78: ldr             w1, [x0, x17]
    // 0xb62d7c: DecompressPointer r1
    //     0xb62d7c: add             x1, x1, HEAP, lsl #32
    // 0xb62d80: tbz             w1, #4, #0xb62ec0
    // 0xb62d84: r0 = LoadStaticField(0x7f4)
    //     0xb62d84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb62d88: ldr             x0, [x0, #0xfe8]
    // 0xb62d8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb62d90: cmp             w0, w16
    // 0xb62d94: b.ne            #0xb62da0
    // 0xb62d98: r2 = rsbt
    //     0xb62d98: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb62d9c: r0 = InitLateFinalStaticField()
    //     0xb62d9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb62da0: stur            x0, [fp, #-0x20]
    // 0xb62da4: LoadField: r1 = r0->field_7
    //     0xb62da4: ldur            w1, [x0, #7]
    // 0xb62da8: DecompressPointer r1
    //     0xb62da8: add             x1, x1, HEAP, lsl #32
    // 0xb62dac: LoadField: r2 = r1->field_ab
    //     0xb62dac: ldur            w2, [x1, #0xab]
    // 0xb62db0: DecompressPointer r2
    //     0xb62db0: add             x2, x2, HEAP, lsl #32
    // 0xb62db4: mov             x1, x2
    // 0xb62db8: r0 = value()
    //     0xb62db8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb62dbc: cmp             w0, NULL
    // 0xb62dc0: b.ne            #0xb62dcc
    // 0xb62dc4: r0 = Null
    //     0xb62dc4: mov             x0, NULL
    // 0xb62dc8: b               #0xb62dfc
    // 0xb62dcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb62dcc: ldur            w1, [x0, #0x17]
    // 0xb62dd0: DecompressPointer r1
    //     0xb62dd0: add             x1, x1, HEAP, lsl #32
    // 0xb62dd4: cmp             w1, NULL
    // 0xb62dd8: b.ne            #0xb62de4
    // 0xb62ddc: r0 = Null
    //     0xb62ddc: mov             x0, NULL
    // 0xb62de0: b               #0xb62dfc
    // 0xb62de4: r0 = LoadClassIdInstr(r1)
    //     0xb62de4: ldur            x0, [x1, #-1]
    //     0xb62de8: ubfx            x0, x0, #0xc, #0x14
    // 0xb62dec: str             x1, [SP]
    // 0xb62df0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb62df0: sub             lr, x0, #1, lsl #12
    //     0xb62df4: ldr             lr, [x21, lr, lsl #3]
    //     0xb62df8: blr             lr
    // 0xb62dfc: ldur            x1, [fp, #-8]
    // 0xb62e00: stur            x0, [fp, #-0x28]
    // 0xb62e04: r0 = inHandshakeSilence()
    //     0xb62e04: bl              #0xb62f1c  ; [package:roselink/lib/global_controller.dart] GlobalController::inHandshakeSilence
    // 0xb62e08: tbnz            w0, #4, #0xb62e74
    // 0xb62e0c: ldur            x2, [fp, #-0x18]
    // 0xb62e10: r0 = LoadStaticField(0x814)
    //     0xb62e10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb62e14: ldr             x0, [x0, #0x1028]
    // 0xb62e18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb62e1c: cmp             w0, w16
    // 0xb62e20: b.ne            #0xb62e2c
    // 0xb62e24: r2 = logger
    //     0xb62e24: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb62e28: r0 = InitLateStaticField()
    //     0xb62e28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb62e2c: r1 = Null
    //     0xb62e2c: mov             x1, NULL
    // 0xb62e30: r2 = 4
    //     0xb62e30: movz            x2, #0x4
    // 0xb62e34: stur            x0, [fp, #-0x30]
    // 0xb62e38: r0 = AllocateArray()
    //     0xb62e38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb62e3c: r16 = "[init] 设备响应静默期内，跳过初始化重发 sessionId="
    //     0xb62e3c: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c0] "[init] 设备响应静默期内，跳过初始化重发 sessionId="
    //     0xb62e40: ldr             x16, [x16, #0x4c0]
    // 0xb62e44: StoreField: r0->field_f = r16
    //     0xb62e44: stur            w16, [x0, #0xf]
    // 0xb62e48: ldur            x2, [fp, #-0x18]
    // 0xb62e4c: LoadField: r1 = r2->field_13
    //     0xb62e4c: ldur            w1, [x2, #0x13]
    // 0xb62e50: DecompressPointer r1
    //     0xb62e50: add             x1, x1, HEAP, lsl #32
    // 0xb62e54: StoreField: r0->field_13 = r1
    //     0xb62e54: stur            w1, [x0, #0x13]
    // 0xb62e58: str             x0, [SP]
    // 0xb62e5c: r0 = _interpolate()
    //     0xb62e5c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb62e60: ldur            x1, [fp, #-0x30]
    // 0xb62e64: mov             x2, x0
    // 0xb62e68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb62e68: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb62e6c: r0 = d()
    //     0xb62e6c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb62e70: b               #0xb62ec0
    // 0xb62e74: ldur            x0, [fp, #-0x28]
    // 0xb62e78: r1 = LoadClassIdInstr(r0)
    //     0xb62e78: ldur            x1, [x0, #-1]
    //     0xb62e7c: ubfx            x1, x1, #0xc, #0x14
    // 0xb62e80: r16 = "f8"
    //     0xb62e80: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c8] "f8"
    //     0xb62e84: ldr             x16, [x16, #0x4c8]
    // 0xb62e88: stp             x16, x0, [SP]
    // 0xb62e8c: mov             x0, x1
    // 0xb62e90: mov             lr, x0
    // 0xb62e94: ldr             lr, [x21, lr, lsl #3]
    // 0xb62e98: blr             lr
    // 0xb62e9c: tbnz            w0, #4, #0xb62eb4
    // 0xb62ea0: ldur            x0, [fp, #-0x20]
    // 0xb62ea4: LoadField: r1 = r0->field_23
    //     0xb62ea4: ldur            w1, [x0, #0x23]
    // 0xb62ea8: DecompressPointer r1
    //     0xb62ea8: add             x1, x1, HEAP, lsl #32
    // 0xb62eac: r0 = getBattery()
    //     0xb62eac: bl              #0x82332c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getBattery
    // 0xb62eb0: b               #0xb62ec0
    // 0xb62eb4: ldur            x1, [fp, #-8]
    // 0xb62eb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb62eb8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb62ebc: r0 = sendInitCommands()
    //     0xb62ebc: bl              #0xb7202c  ; [package:roselink/lib/global_controller.dart] GlobalController::sendInitCommands
    // 0xb62ec0: ldur            x0, [fp, #-8]
    // 0xb62ec4: ldur            x2, [fp, #-0x18]
    // 0xb62ec8: r1 = Function '<anonymous closure>':.
    //     0xb62ec8: add             x1, PP, #0x14, lsl #12  ; [pp+0x144d0] AnonymousClosure: (0xb63094), in [package:roselink/lib/global_controller.dart] GlobalController::_watchDog (0xb62c08)
    //     0xb62ecc: ldr             x1, [x1, #0x4d0]
    // 0xb62ed0: r0 = AllocateClosure()
    //     0xb62ed0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb62ed4: mov             x3, x0
    // 0xb62ed8: r1 = Null
    //     0xb62ed8: mov             x1, NULL
    // 0xb62edc: r2 = Instance_Duration
    //     0xb62edc: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Duration@ea7431
    // 0xb62ee0: r0 = Timer()
    //     0xb62ee0: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xb62ee4: ldur            x1, [fp, #-8]
    // 0xb62ee8: StoreField: r1->field_63 = r0
    //     0xb62ee8: stur            w0, [x1, #0x63]
    //     0xb62eec: ldurb           w16, [x1, #-1]
    //     0xb62ef0: ldurb           w17, [x0, #-1]
    //     0xb62ef4: and             x16, x17, x16, lsr #2
    //     0xb62ef8: tst             x16, HEAP, lsr #32
    //     0xb62efc: b.eq            #0xb62f04
    //     0xb62f00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb62f04: r0 = Null
    //     0xb62f04: mov             x0, NULL
    // 0xb62f08: LeaveFrame
    //     0xb62f08: mov             SP, fp
    //     0xb62f0c: ldp             fp, lr, [SP], #0x10
    // 0xb62f10: ret
    //     0xb62f10: ret             
    // 0xb62f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62f14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62f18: b               #0xb62c28
  }
  get _ inHandshakeSilence(/* No info */) {
    // ** addr: 0xb62f1c, size: 0x40
    // 0xb62f1c: EnterFrame
    //     0xb62f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb62f20: mov             fp, SP
    // 0xb62f24: CheckStackOverflow
    //     0xb62f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62f28: cmp             SP, x16
    //     0xb62f2c: b.ls            #0xb62f54
    // 0xb62f30: r0 = handshakeSilenceUntil()
    //     0xb62f30: bl              #0xb62f5c  ; [package:roselink/lib/global_controller.dart] GlobalController::handshakeSilenceUntil
    // 0xb62f34: cmp             w0, NULL
    // 0xb62f38: r16 = true
    //     0xb62f38: add             x16, NULL, #0x20  ; true
    // 0xb62f3c: r17 = false
    //     0xb62f3c: add             x17, NULL, #0x30  ; false
    // 0xb62f40: csel            x1, x16, x17, ne
    // 0xb62f44: mov             x0, x1
    // 0xb62f48: LeaveFrame
    //     0xb62f48: mov             SP, fp
    //     0xb62f4c: ldp             fp, lr, [SP], #0x10
    // 0xb62f50: ret
    //     0xb62f50: ret             
    // 0xb62f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62f54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62f58: b               #0xb62f30
  }
  get _ handshakeSilenceUntil(/* No info */) {
    // ** addr: 0xb62f5c, size: 0x138
    // 0xb62f5c: EnterFrame
    //     0xb62f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb62f60: mov             fp, SP
    // 0xb62f64: AllocStack(0x18)
    //     0xb62f64: sub             SP, SP, #0x18
    // 0xb62f68: SetupParameters(GlobalController this /* r1 => r0, fp-0x8 */)
    //     0xb62f68: mov             x0, x1
    //     0xb62f6c: stur            x1, [fp, #-8]
    // 0xb62f70: CheckStackOverflow
    //     0xb62f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62f74: cmp             SP, x16
    //     0xb62f78: b.ls            #0xb6308c
    // 0xb62f7c: LoadField: r1 = r0->field_3f
    //     0xb62f7c: ldur            w1, [x0, #0x3f]
    // 0xb62f80: DecompressPointer r1
    //     0xb62f80: add             x1, x1, HEAP, lsl #32
    // 0xb62f84: r0 = value()
    //     0xb62f84: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb62f88: mov             x1, x0
    // 0xb62f8c: r0 = DeviceConfigInfo.deviceConfig()
    //     0xb62f8c: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xb62f90: r1 = LoadClassIdInstr(r0)
    //     0xb62f90: ldur            x1, [x0, #-1]
    //     0xb62f94: ubfx            x1, x1, #0xc, #0x14
    // 0xb62f98: mov             x16, x0
    // 0xb62f9c: mov             x0, x1
    // 0xb62fa0: mov             x1, x16
    // 0xb62fa4: r0 = GDT[cid_x0 + 0x13bc1]()
    //     0xb62fa4: movz            x17, #0x3bc1
    //     0xb62fa8: movk            x17, #0x1, lsl #16
    //     0xb62fac: add             lr, x0, x17
    //     0xb62fb0: ldr             lr, [x21, lr, lsl #3]
    //     0xb62fb4: blr             lr
    // 0xb62fb8: LoadField: r3 = r0->field_7
    //     0xb62fb8: ldur            x3, [x0, #7]
    // 0xb62fbc: stur            x3, [fp, #-0x10]
    // 0xb62fc0: cmp             x3, #0
    // 0xb62fc4: b.gt            #0xb62fd8
    // 0xb62fc8: r0 = Null
    //     0xb62fc8: mov             x0, NULL
    // 0xb62fcc: LeaveFrame
    //     0xb62fcc: mov             SP, fp
    //     0xb62fd0: ldp             fp, lr, [SP], #0x10
    // 0xb62fd4: ret
    //     0xb62fd4: ret             
    // 0xb62fd8: ldur            x1, [fp, #-8]
    // 0xb62fdc: LoadField: r2 = r1->field_83
    //     0xb62fdc: ldur            w2, [x1, #0x83]
    // 0xb62fe0: DecompressPointer r2
    //     0xb62fe0: add             x2, x2, HEAP, lsl #32
    // 0xb62fe4: cmp             w2, NULL
    // 0xb62fe8: b.ne            #0xb62ffc
    // 0xb62fec: r0 = Null
    //     0xb62fec: mov             x0, NULL
    // 0xb62ff0: LeaveFrame
    //     0xb62ff0: mov             SP, fp
    //     0xb62ff4: ldp             fp, lr, [SP], #0x10
    // 0xb62ff8: ret
    //     0xb62ff8: ret             
    // 0xb62ffc: mov             x1, x2
    // 0xb63000: mov             x2, x0
    // 0xb63004: r0 = add()
    //     0xb63004: bl              #0x751f7c  ; [dart:core] DateTime::add
    // 0xb63008: stur            x0, [fp, #-8]
    // 0xb6300c: r0 = DateTime()
    //     0xb6300c: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb63010: mov             x1, x0
    // 0xb63014: r0 = false
    //     0xb63014: add             x0, NULL, #0x30  ; false
    // 0xb63018: stur            x1, [fp, #-0x18]
    // 0xb6301c: StoreField: r1->field_7 = r0
    //     0xb6301c: stur            w0, [x1, #7]
    // 0xb63020: r0 = _getCurrentMicros()
    //     0xb63020: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb63024: r1 = LoadInt32Instr(r0)
    //     0xb63024: sbfx            x1, x0, #1, #0x1f
    //     0xb63028: tbz             w0, #0, #0xb63030
    //     0xb6302c: ldur            x1, [x0, #7]
    // 0xb63030: ldur            x0, [fp, #-0x18]
    // 0xb63034: StoreField: r0->field_b = r1
    //     0xb63034: stur            x1, [x0, #0xb]
    // 0xb63038: ldur            x1, [fp, #-8]
    // 0xb6303c: mov             x2, x0
    // 0xb63040: r0 = difference()
    //     0xb63040: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0xb63044: LoadField: r1 = r0->field_7
    //     0xb63044: ldur            x1, [x0, #7]
    // 0xb63048: ldur            x0, [fp, #-0x10]
    // 0xb6304c: cmp             x1, x0
    // 0xb63050: b.le            #0xb63064
    // 0xb63054: r0 = Null
    //     0xb63054: mov             x0, NULL
    // 0xb63058: LeaveFrame
    //     0xb63058: mov             SP, fp
    //     0xb6305c: ldp             fp, lr, [SP], #0x10
    // 0xb63060: ret
    //     0xb63060: ret             
    // 0xb63064: ldur            x1, [fp, #-8]
    // 0xb63068: ldur            x2, [fp, #-0x18]
    // 0xb6306c: r0 = isAfter()
    //     0xb6306c: bl              #0x812a04  ; [dart:core] DateTime::isAfter
    // 0xb63070: tbnz            w0, #4, #0xb6307c
    // 0xb63074: ldur            x0, [fp, #-8]
    // 0xb63078: b               #0xb63080
    // 0xb6307c: r0 = Null
    //     0xb6307c: mov             x0, NULL
    // 0xb63080: LeaveFrame
    //     0xb63080: mov             SP, fp
    //     0xb63084: ldp             fp, lr, [SP], #0x10
    // 0xb63088: ret
    //     0xb63088: ret             
    // 0xb6308c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6308c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63090: b               #0xb62f7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb63094, size: 0x60
    // 0xb63094: EnterFrame
    //     0xb63094: stp             fp, lr, [SP, #-0x10]!
    //     0xb63098: mov             fp, SP
    // 0xb6309c: ldr             x0, [fp, #0x10]
    // 0xb630a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb630a0: ldur            w1, [x0, #0x17]
    // 0xb630a4: DecompressPointer r1
    //     0xb630a4: add             x1, x1, HEAP, lsl #32
    // 0xb630a8: CheckStackOverflow
    //     0xb630a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb630ac: cmp             SP, x16
    //     0xb630b0: b.ls            #0xb630ec
    // 0xb630b4: LoadField: r0 = r1->field_f
    //     0xb630b4: ldur            w0, [x1, #0xf]
    // 0xb630b8: DecompressPointer r0
    //     0xb630b8: add             x0, x0, HEAP, lsl #32
    // 0xb630bc: LoadField: r2 = r1->field_13
    //     0xb630bc: ldur            w2, [x1, #0x13]
    // 0xb630c0: DecompressPointer r2
    //     0xb630c0: add             x2, x2, HEAP, lsl #32
    // 0xb630c4: r1 = LoadInt32Instr(r2)
    //     0xb630c4: sbfx            x1, x2, #1, #0x1f
    //     0xb630c8: tbz             w2, #0, #0xb630d0
    //     0xb630cc: ldur            x1, [x2, #7]
    // 0xb630d0: mov             x2, x1
    // 0xb630d4: mov             x1, x0
    // 0xb630d8: r0 = _watchDog()
    //     0xb630d8: bl              #0xb62c08  ; [package:roselink/lib/global_controller.dart] GlobalController::_watchDog
    // 0xb630dc: r0 = Null
    //     0xb630dc: mov             x0, NULL
    // 0xb630e0: LeaveFrame
    //     0xb630e0: mov             SP, fp
    //     0xb630e4: ldp             fp, lr, [SP], #0x10
    // 0xb630e8: ret
    //     0xb630e8: ret             
    // 0xb630ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb630ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb630f0: b               #0xb630b4
  }
  _ init(/* No info */) {
    // ** addr: 0xb6646c, size: 0x3d0
    // 0xb6646c: EnterFrame
    //     0xb6646c: stp             fp, lr, [SP, #-0x10]!
    //     0xb66470: mov             fp, SP
    // 0xb66474: AllocStack(0x30)
    //     0xb66474: sub             SP, SP, #0x30
    // 0xb66478: SetupParameters(GlobalController this /* r1 => r1, fp-0x8 */)
    //     0xb66478: stur            x1, [fp, #-8]
    // 0xb6647c: CheckStackOverflow
    //     0xb6647c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb66480: cmp             SP, x16
    //     0xb66484: b.ls            #0xb66830
    // 0xb66488: r1 = 2
    //     0xb66488: movz            x1, #0x2
    // 0xb6648c: r0 = AllocateContext()
    //     0xb6648c: bl              #0x1034920  ; AllocateContextStub
    // 0xb66490: mov             x2, x0
    // 0xb66494: ldur            x0, [fp, #-8]
    // 0xb66498: stur            x2, [fp, #-0x10]
    // 0xb6649c: StoreField: r2->field_f = r0
    //     0xb6649c: stur            w0, [x2, #0xf]
    // 0xb664a0: LoadField: r1 = r0->field_33
    //     0xb664a0: ldur            w1, [x0, #0x33]
    // 0xb664a4: DecompressPointer r1
    //     0xb664a4: add             x1, x1, HEAP, lsl #32
    // 0xb664a8: r0 = value()
    //     0xb664a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb664ac: tbnz            w0, #4, #0xb664c0
    // 0xb664b0: r0 = Null
    //     0xb664b0: mov             x0, NULL
    // 0xb664b4: LeaveFrame
    //     0xb664b4: mov             SP, fp
    //     0xb664b8: ldp             fp, lr, [SP], #0x10
    // 0xb664bc: ret
    //     0xb664bc: ret             
    // 0xb664c0: r0 = LoadStaticField(0x814)
    //     0xb664c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb664c4: ldr             x0, [x0, #0x1028]
    // 0xb664c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb664cc: cmp             w0, w16
    // 0xb664d0: b.ne            #0xb664dc
    // 0xb664d4: r2 = logger
    //     0xb664d4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb664d8: r0 = InitLateStaticField()
    //     0xb664d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb664dc: r1 = Null
    //     0xb664dc: mov             x1, NULL
    // 0xb664e0: r2 = 4
    //     0xb664e0: movz            x2, #0x4
    // 0xb664e4: stur            x0, [fp, #-0x18]
    // 0xb664e8: r0 = AllocateArray()
    //     0xb664e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb664ec: stur            x0, [fp, #-0x20]
    // 0xb664f0: r16 = "init and ear type is "
    //     0xb664f0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14478] "init and ear type is "
    //     0xb664f4: ldr             x16, [x16, #0x478]
    // 0xb664f8: StoreField: r0->field_f = r16
    //     0xb664f8: stur            w16, [x0, #0xf]
    // 0xb664fc: r0 = LoadStaticField(0x7f4)
    //     0xb664fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb66500: ldr             x0, [x0, #0xfe8]
    // 0xb66504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb66508: cmp             w0, w16
    // 0xb6650c: b.ne            #0xb66518
    // 0xb66510: r2 = rsbt
    //     0xb66510: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb66514: r0 = InitLateFinalStaticField()
    //     0xb66514: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb66518: LoadField: r1 = r0->field_7
    //     0xb66518: ldur            w1, [x0, #7]
    // 0xb6651c: DecompressPointer r1
    //     0xb6651c: add             x1, x1, HEAP, lsl #32
    // 0xb66520: LoadField: r0 = r1->field_ab
    //     0xb66520: ldur            w0, [x1, #0xab]
    // 0xb66524: DecompressPointer r0
    //     0xb66524: add             x0, x0, HEAP, lsl #32
    // 0xb66528: mov             x1, x0
    // 0xb6652c: r0 = value()
    //     0xb6652c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb66530: cmp             w0, NULL
    // 0xb66534: b.ne            #0xb66540
    // 0xb66538: r0 = Null
    //     0xb66538: mov             x0, NULL
    // 0xb6653c: b               #0xb66568
    // 0xb66540: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb66540: ldur            w1, [x0, #0x17]
    // 0xb66544: DecompressPointer r1
    //     0xb66544: add             x1, x1, HEAP, lsl #32
    // 0xb66548: cmp             w1, NULL
    // 0xb6654c: b.eq            #0xb66838
    // 0xb66550: r0 = LoadClassIdInstr(r1)
    //     0xb66550: ldur            x0, [x1, #-1]
    //     0xb66554: ubfx            x0, x0, #0xc, #0x14
    // 0xb66558: str             x1, [SP]
    // 0xb6655c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb6655c: sub             lr, x0, #1, lsl #12
    //     0xb66560: ldr             lr, [x21, lr, lsl #3]
    //     0xb66564: blr             lr
    // 0xb66568: ldur            x1, [fp, #-0x20]
    // 0xb6656c: ArrayStore: r1[1] = r0  ; List_4
    //     0xb6656c: add             x25, x1, #0x13
    //     0xb66570: str             w0, [x25]
    //     0xb66574: tbz             w0, #0, #0xb66590
    //     0xb66578: ldurb           w16, [x1, #-1]
    //     0xb6657c: ldurb           w17, [x0, #-1]
    //     0xb66580: and             x16, x17, x16, lsr #2
    //     0xb66584: tst             x16, HEAP, lsr #32
    //     0xb66588: b.eq            #0xb66590
    //     0xb6658c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb66590: ldur            x16, [fp, #-0x20]
    // 0xb66594: str             x16, [SP]
    // 0xb66598: r0 = _interpolate()
    //     0xb66598: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6659c: ldur            x1, [fp, #-0x18]
    // 0xb665a0: mov             x2, x0
    // 0xb665a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb665a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb665a8: r0 = d()
    //     0xb665a8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb665ac: r1 = LoadStaticField(0x814)
    //     0xb665ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb665b0: ldr             x1, [x1, #0x1028]
    //     0xb665b4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14480] "[connect] 新连接会话初始化，重新获取设备信息"
    //     0xb665b8: ldr             x2, [x2, #0x480]
    // 0xb665bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb665bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb665c0: r0 = d()
    //     0xb665c0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb665c4: r0 = LoadStaticField(0x15c4)
    //     0xb665c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb665c8: ldr             x0, [x0, #0x2b88]
    // 0xb665cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb665d0: cmp             w0, w16
    // 0xb665d4: b.ne            #0xb665e4
    // 0xb665d8: r2 = bus
    //     0xb665d8: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xb665dc: ldr             x2, [x2, #0x7a0]
    // 0xb665e0: r0 = InitLateStaticField()
    //     0xb665e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb665e4: mov             x1, x0
    // 0xb665e8: r2 = "ble-callback"
    //     0xb665e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a8] "ble-callback"
    //     0xb665ec: ldr             x2, [x2, #0x7a8]
    // 0xb665f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb665f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb665f4: r0 = off()
    //     0xb665f4: bl              #0x7d90e8  ; [package:roselink/core/services/event_bus.dart] EventBus::off
    // 0xb665f8: ldur            x1, [fp, #-8]
    // 0xb665fc: r0 = _isAb123aUsbConnection()
    //     0xb665fc: bl              #0x7d9708  ; [package:roselink/lib/global_controller.dart] GlobalController::_isAb123aUsbConnection
    // 0xb66600: tbnz            w0, #4, #0xb6669c
    // 0xb66604: ldur            x0, [fp, #-8]
    // 0xb66608: r1 = LoadStaticField(0x814)
    //     0xb66608: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb6660c: ldr             x1, [x1, #0x1028]
    //     0xb66610: add             x2, PP, #0x14, lsl #12  ; [pp+0x14488] "[init] AB123A USB-HID 仅查询固件版本"
    //     0xb66614: ldr             x2, [x2, #0x488]
    // 0xb66618: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb66618: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6661c: r0 = d()
    //     0xb6661c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb66620: ldur            x0, [fp, #-8]
    // 0xb66624: LoadField: r1 = r0->field_33
    //     0xb66624: ldur            w1, [x0, #0x33]
    // 0xb66628: DecompressPointer r1
    //     0xb66628: add             x1, x1, HEAP, lsl #32
    // 0xb6662c: r2 = true
    //     0xb6662c: add             x2, NULL, #0x20  ; true
    // 0xb66630: r0 = value=()
    //     0xb66630: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb66634: ldur            x0, [fp, #-8]
    // 0xb66638: LoadField: r3 = r0->field_3b
    //     0xb66638: ldur            w3, [x0, #0x3b]
    // 0xb6663c: DecompressPointer r3
    //     0xb6663c: add             x3, x3, HEAP, lsl #32
    // 0xb66640: ldur            x2, [fp, #-0x10]
    // 0xb66644: stur            x3, [fp, #-0x18]
    // 0xb66648: r1 = Function '<anonymous closure>':.
    //     0xb66648: add             x1, PP, #0x14, lsl #12  ; [pp+0x14490] AnonymousClosure: (0xb6acf0), in [package:roselink/lib/global_controller.dart] GlobalController::init (0xb6646c)
    //     0xb6664c: ldr             x1, [x1, #0x490]
    // 0xb66650: r0 = AllocateClosure()
    //     0xb66650: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb66654: ldur            x1, [fp, #-0x18]
    // 0xb66658: mov             x2, x0
    // 0xb6665c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6665c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb66660: r0 = listen()
    //     0xb66660: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xb66664: ldur            x3, [fp, #-8]
    // 0xb66668: StoreField: r3->field_5b = r0
    //     0xb66668: stur            w0, [x3, #0x5b]
    //     0xb6666c: ldurb           w16, [x3, #-1]
    //     0xb66670: ldurb           w17, [x0, #-1]
    //     0xb66674: and             x16, x17, x16, lsr #2
    //     0xb66678: tst             x16, HEAP, lsr #32
    //     0xb6667c: b.eq            #0xb66684
    //     0xb66680: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb66684: mov             x1, x3
    // 0xb66688: r0 = _startAb123aVersionQueryWatchdog()
    //     0xb66688: bl              #0xb675c8  ; [package:roselink/lib/global_controller.dart] GlobalController::_startAb123aVersionQueryWatchdog
    // 0xb6668c: r0 = Null
    //     0xb6668c: mov             x0, NULL
    // 0xb66690: LeaveFrame
    //     0xb66690: mov             SP, fp
    //     0xb66694: ldp             fp, lr, [SP], #0x10
    // 0xb66698: ret
    //     0xb66698: ret             
    // 0xb6669c: ldur            x3, [fp, #-8]
    // 0xb666a0: ldur            x0, [fp, #-0x10]
    // 0xb666a4: r4 = LoadStaticField(0x15c4)
    //     0xb666a4: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xb666a8: ldr             x4, [x4, #0x2b88]
    // 0xb666ac: mov             x2, x0
    // 0xb666b0: stur            x4, [fp, #-0x18]
    // 0xb666b4: r1 = Function '<anonymous closure>':.
    //     0xb666b4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14498] AnonymousClosure: (0xb6ade8), in [package:roselink/lib/global_controller.dart] GlobalController::init (0xb6646c)
    //     0xb666b8: ldr             x1, [x1, #0x498]
    // 0xb666bc: r0 = AllocateClosure()
    //     0xb666bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb666c0: ldur            x1, [fp, #-0x18]
    // 0xb666c4: mov             x3, x0
    // 0xb666c8: r2 = "ble-callback"
    //     0xb666c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a8] "ble-callback"
    //     0xb666cc: ldr             x2, [x2, #0x7a8]
    // 0xb666d0: r0 = on()
    //     0xb666d0: bl              #0xb67434  ; [package:roselink/core/services/event_bus.dart] EventBus::on
    // 0xb666d4: ldur            x2, [fp, #-8]
    // 0xb666d8: LoadField: r3 = r2->field_6b
    //     0xb666d8: ldur            x3, [x2, #0x6b]
    // 0xb666dc: r0 = BoxInt64Instr(r3)
    //     0xb666dc: sbfiz           x0, x3, #1, #0x1f
    //     0xb666e0: cmp             x3, x0, asr #1
    //     0xb666e4: b.eq            #0xb666f0
    //     0xb666e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb666ec: stur            x3, [x0, #7]
    // 0xb666f0: ldur            x3, [fp, #-0x10]
    // 0xb666f4: StoreField: r3->field_13 = r0
    //     0xb666f4: stur            w0, [x3, #0x13]
    //     0xb666f8: tbz             w0, #0, #0xb66714
    //     0xb666fc: ldurb           w16, [x3, #-1]
    //     0xb66700: ldurb           w17, [x0, #-1]
    //     0xb66704: and             x16, x17, x16, lsr #2
    //     0xb66708: tst             x16, HEAP, lsr #32
    //     0xb6670c: b.eq            #0xb66714
    //     0xb66710: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb66714: LoadField: r1 = r2->field_67
    //     0xb66714: ldur            w1, [x2, #0x67]
    // 0xb66718: DecompressPointer r1
    //     0xb66718: add             x1, x1, HEAP, lsl #32
    // 0xb6671c: cmp             w1, NULL
    // 0xb66720: b.ne            #0xb6672c
    // 0xb66724: mov             x0, x2
    // 0xb66728: b               #0xb66734
    // 0xb6672c: r0 = cancel()
    //     0xb6672c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb66730: ldur            x0, [fp, #-8]
    // 0xb66734: ldur            x2, [fp, #-0x10]
    // 0xb66738: r1 = Function '<anonymous closure>':.
    //     0xb66738: add             x1, PP, #0x14, lsl #12  ; [pp+0x144a0] AnonymousClosure: (0xb6ad6c), in [package:roselink/lib/global_controller.dart] GlobalController::init (0xb6646c)
    //     0xb6673c: ldr             x1, [x1, #0x4a0]
    // 0xb66740: r0 = AllocateClosure()
    //     0xb66740: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb66744: mov             x3, x0
    // 0xb66748: r1 = Null
    //     0xb66748: mov             x1, NULL
    // 0xb6674c: r2 = Instance_Duration
    //     0xb6674c: add             x2, PP, #0xa, lsl #12  ; [pp+0xaed0] Obj!Duration@ea7361
    //     0xb66750: ldr             x2, [x2, #0xed0]
    // 0xb66754: r0 = Timer()
    //     0xb66754: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xb66758: ldur            x2, [fp, #-8]
    // 0xb6675c: StoreField: r2->field_67 = r0
    //     0xb6675c: stur            w0, [x2, #0x67]
    //     0xb66760: ldurb           w16, [x2, #-1]
    //     0xb66764: ldurb           w17, [x0, #-1]
    //     0xb66768: and             x16, x17, x16, lsr #2
    //     0xb6676c: tst             x16, HEAP, lsr #32
    //     0xb66770: b.eq            #0xb66778
    //     0xb66774: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb66778: mov             x1, x2
    // 0xb6677c: r0 = _startMissingVersionRetry()
    //     0xb6677c: bl              #0xb6683c  ; [package:roselink/lib/global_controller.dart] GlobalController::_startMissingVersionRetry
    // 0xb66780: ldur            x0, [fp, #-8]
    // 0xb66784: LoadField: r1 = r0->field_33
    //     0xb66784: ldur            w1, [x0, #0x33]
    // 0xb66788: DecompressPointer r1
    //     0xb66788: add             x1, x1, HEAP, lsl #32
    // 0xb6678c: r2 = true
    //     0xb6678c: add             x2, NULL, #0x20  ; true
    // 0xb66790: r0 = value=()
    //     0xb66790: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb66794: ldur            x0, [fp, #-8]
    // 0xb66798: LoadField: r3 = r0->field_3b
    //     0xb66798: ldur            w3, [x0, #0x3b]
    // 0xb6679c: DecompressPointer r3
    //     0xb6679c: add             x3, x3, HEAP, lsl #32
    // 0xb667a0: ldur            x2, [fp, #-0x10]
    // 0xb667a4: stur            x3, [fp, #-0x18]
    // 0xb667a8: r1 = Function '<anonymous closure>':.
    //     0xb667a8: add             x1, PP, #0x14, lsl #12  ; [pp+0x144a8] AnonymousClosure: (0xb6acf0), in [package:roselink/lib/global_controller.dart] GlobalController::init (0xb6646c)
    //     0xb667ac: ldr             x1, [x1, #0x4a8]
    // 0xb667b0: r0 = AllocateClosure()
    //     0xb667b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb667b4: ldur            x1, [fp, #-0x18]
    // 0xb667b8: mov             x2, x0
    // 0xb667bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb667bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb667c0: r0 = listen()
    //     0xb667c0: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xb667c4: ldur            x2, [fp, #-8]
    // 0xb667c8: StoreField: r2->field_5b = r0
    //     0xb667c8: stur            w0, [x2, #0x5b]
    //     0xb667cc: ldurb           w16, [x2, #-1]
    //     0xb667d0: ldurb           w17, [x0, #-1]
    //     0xb667d4: and             x16, x17, x16, lsr #2
    //     0xb667d8: tst             x16, HEAP, lsr #32
    //     0xb667dc: b.eq            #0xb667e4
    //     0xb667e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb667e4: LoadField: r1 = r2->field_3b
    //     0xb667e4: ldur            w1, [x2, #0x3b]
    // 0xb667e8: DecompressPointer r1
    //     0xb667e8: add             x1, x1, HEAP, lsl #32
    // 0xb667ec: r0 = value()
    //     0xb667ec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb667f0: r1 = LoadClassIdInstr(r0)
    //     0xb667f0: ldur            x1, [x0, #-1]
    //     0xb667f4: ubfx            x1, x1, #0xc, #0x14
    // 0xb667f8: r16 = "2"
    //     0xb667f8: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xb667fc: ldr             x16, [x16, #0xff0]
    // 0xb66800: stp             x16, x0, [SP]
    // 0xb66804: mov             x0, x1
    // 0xb66808: mov             lr, x0
    // 0xb6680c: ldr             lr, [x21, lr, lsl #3]
    // 0xb66810: blr             lr
    // 0xb66814: tbnz            w0, #4, #0xb66820
    // 0xb66818: ldur            x1, [fp, #-8]
    // 0xb6681c: r0 = _startReadySessionTasks()
    //     0xb6681c: bl              #0xb62ba8  ; [package:roselink/lib/global_controller.dart] GlobalController::_startReadySessionTasks
    // 0xb66820: r0 = Null
    //     0xb66820: mov             x0, NULL
    // 0xb66824: LeaveFrame
    //     0xb66824: mov             SP, fp
    //     0xb66828: ldp             fp, lr, [SP], #0x10
    // 0xb6682c: ret
    //     0xb6682c: ret             
    // 0xb66830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb66834: b               #0xb66488
    // 0xb66838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb66838: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startMissingVersionRetry(/* No info */) {
    // ** addr: 0xb6683c, size: 0x64
    // 0xb6683c: EnterFrame
    //     0xb6683c: stp             fp, lr, [SP, #-0x10]!
    //     0xb66840: mov             fp, SP
    // 0xb66844: AllocStack(0x8)
    //     0xb66844: sub             SP, SP, #8
    // 0xb66848: SetupParameters(GlobalController this /* r1 => r0, fp-0x8 */)
    //     0xb66848: mov             x0, x1
    //     0xb6684c: stur            x1, [fp, #-8]
    // 0xb66850: CheckStackOverflow
    //     0xb66850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb66854: cmp             SP, x16
    //     0xb66858: b.ls            #0xb66898
    // 0xb6685c: LoadField: r1 = r0->field_5f
    //     0xb6685c: ldur            w1, [x0, #0x5f]
    // 0xb66860: DecompressPointer r1
    //     0xb66860: add             x1, x1, HEAP, lsl #32
    // 0xb66864: cmp             w1, NULL
    // 0xb66868: b.ne            #0xb66874
    // 0xb6686c: mov             x1, x0
    // 0xb66870: b               #0xb6687c
    // 0xb66874: r0 = cancel()
    //     0xb66874: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb66878: ldur            x1, [fp, #-8]
    // 0xb6687c: StoreField: r1->field_73 = rZR
    //     0xb6687c: stur            xzr, [x1, #0x73]
    // 0xb66880: StoreField: r1->field_7b = rZR
    //     0xb66880: stur            xzr, [x1, #0x7b]
    // 0xb66884: r0 = _scheduleMissingVersionRetry()
    //     0xb66884: bl              #0xb668a0  ; [package:roselink/lib/global_controller.dart] GlobalController::_scheduleMissingVersionRetry
    // 0xb66888: r0 = Null
    //     0xb66888: mov             x0, NULL
    // 0xb6688c: LeaveFrame
    //     0xb6688c: mov             SP, fp
    //     0xb66890: ldp             fp, lr, [SP], #0x10
    // 0xb66894: ret
    //     0xb66894: ret             
    // 0xb66898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6689c: b               #0xb6685c
  }
  _ _scheduleMissingVersionRetry(/* No info */) {
    // ** addr: 0xb668a0, size: 0xa8
    // 0xb668a0: EnterFrame
    //     0xb668a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb668a4: mov             fp, SP
    // 0xb668a8: AllocStack(0x10)
    //     0xb668a8: sub             SP, SP, #0x10
    // 0xb668ac: SetupParameters(GlobalController this /* r1 => r1, fp-0x8 */)
    //     0xb668ac: stur            x1, [fp, #-8]
    // 0xb668b0: CheckStackOverflow
    //     0xb668b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb668b4: cmp             SP, x16
    //     0xb668b8: b.ls            #0xb66940
    // 0xb668bc: r1 = 1
    //     0xb668bc: movz            x1, #0x1
    // 0xb668c0: r0 = AllocateContext()
    //     0xb668c0: bl              #0x1034920  ; AllocateContextStub
    // 0xb668c4: mov             x2, x0
    // 0xb668c8: ldur            x0, [fp, #-8]
    // 0xb668cc: stur            x2, [fp, #-0x10]
    // 0xb668d0: StoreField: r2->field_f = r0
    //     0xb668d0: stur            w0, [x2, #0xf]
    // 0xb668d4: LoadField: r1 = r0->field_5f
    //     0xb668d4: ldur            w1, [x0, #0x5f]
    // 0xb668d8: DecompressPointer r1
    //     0xb668d8: add             x1, x1, HEAP, lsl #32
    // 0xb668dc: cmp             w1, NULL
    // 0xb668e0: b.eq            #0xb668ec
    // 0xb668e4: r0 = cancel()
    //     0xb668e4: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb668e8: ldur            x0, [fp, #-8]
    // 0xb668ec: ldur            x2, [fp, #-0x10]
    // 0xb668f0: r1 = Function '<anonymous closure>':.
    //     0xb668f0: add             x1, PP, #0x14, lsl #12  ; [pp+0x144d8] AnonymousClosure: (0xb66948), in [package:roselink/lib/global_controller.dart] GlobalController::_scheduleMissingVersionRetry (0xb668a0)
    //     0xb668f4: ldr             x1, [x1, #0x4d8]
    // 0xb668f8: r0 = AllocateClosure()
    //     0xb668f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb668fc: mov             x3, x0
    // 0xb66900: r1 = Null
    //     0xb66900: mov             x1, NULL
    // 0xb66904: r2 = Instance_Duration
    //     0xb66904: add             x2, PP, #0x14, lsl #12  ; [pp+0x144e0] Obj!Duration@ea7611
    //     0xb66908: ldr             x2, [x2, #0x4e0]
    // 0xb6690c: r0 = Timer()
    //     0xb6690c: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xb66910: ldur            x1, [fp, #-8]
    // 0xb66914: StoreField: r1->field_5f = r0
    //     0xb66914: stur            w0, [x1, #0x5f]
    //     0xb66918: ldurb           w16, [x1, #-1]
    //     0xb6691c: ldurb           w17, [x0, #-1]
    //     0xb66920: and             x16, x17, x16, lsr #2
    //     0xb66924: tst             x16, HEAP, lsr #32
    //     0xb66928: b.eq            #0xb66930
    //     0xb6692c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb66930: r0 = Null
    //     0xb66930: mov             x0, NULL
    // 0xb66934: LeaveFrame
    //     0xb66934: mov             SP, fp
    //     0xb66938: ldp             fp, lr, [SP], #0x10
    // 0xb6693c: ret
    //     0xb6693c: ret             
    // 0xb66940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb66944: b               #0xb668bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb66948, size: 0x5d8
    // 0xb66948: EnterFrame
    //     0xb66948: stp             fp, lr, [SP, #-0x10]!
    //     0xb6694c: mov             fp, SP
    // 0xb66950: AllocStack(0x38)
    //     0xb66950: sub             SP, SP, #0x38
    // 0xb66954: SetupParameters([dynamic _ /* r0 */])
    //     0xb66954: ldr             x0, [fp, #0x10]
    //     0xb66958: ldur            w1, [x0, #0x17]
    //     0xb6695c: add             x1, x1, HEAP, lsl #32
    //     0xb66960: stur            x1, [fp, #-8]
    // 0xb66964: CheckStackOverflow
    //     0xb66964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb66968: cmp             SP, x16
    //     0xb6696c: b.ls            #0xb66f18
    // 0xb66970: r0 = LoadStaticField(0x7f4)
    //     0xb66970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb66974: ldr             x0, [x0, #0xfe8]
    // 0xb66978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6697c: cmp             w0, w16
    // 0xb66980: b.ne            #0xb6698c
    // 0xb66984: r2 = rsbt
    //     0xb66984: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb66988: r0 = InitLateFinalStaticField()
    //     0xb66988: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6698c: stur            x0, [fp, #-0x10]
    // 0xb66990: LoadField: r1 = r0->field_7
    //     0xb66990: ldur            w1, [x0, #7]
    // 0xb66994: DecompressPointer r1
    //     0xb66994: add             x1, x1, HEAP, lsl #32
    // 0xb66998: LoadField: r2 = r1->field_9f
    //     0xb66998: ldur            w2, [x1, #0x9f]
    // 0xb6699c: DecompressPointer r2
    //     0xb6699c: add             x2, x2, HEAP, lsl #32
    // 0xb669a0: mov             x1, x2
    // 0xb669a4: r0 = value()
    //     0xb669a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb669a8: r16 = Instance_DeviceConnectionState
    //     0xb669a8: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb669ac: ldr             x16, [x16, #0x748]
    // 0xb669b0: cmp             w0, w16
    // 0xb669b4: b.ne            #0xb669cc
    // 0xb669b8: ldur            x0, [fp, #-8]
    // 0xb669bc: LoadField: r1 = r0->field_f
    //     0xb669bc: ldur            w1, [x0, #0xf]
    // 0xb669c0: DecompressPointer r1
    //     0xb669c0: add             x1, x1, HEAP, lsl #32
    // 0xb669c4: r0 = _isAb123aUsbConnection()
    //     0xb669c4: bl              #0x7d9708  ; [package:roselink/lib/global_controller.dart] GlobalController::_isAb123aUsbConnection
    // 0xb669c8: tbnz            w0, #4, #0xb669dc
    // 0xb669cc: r0 = Null
    //     0xb669cc: mov             x0, NULL
    // 0xb669d0: LeaveFrame
    //     0xb669d0: mov             SP, fp
    //     0xb669d4: ldp             fp, lr, [SP], #0x10
    // 0xb669d8: ret
    //     0xb669d8: ret             
    // 0xb669dc: ldur            x0, [fp, #-8]
    // 0xb669e0: LoadField: r1 = r0->field_f
    //     0xb669e0: ldur            w1, [x0, #0xf]
    // 0xb669e4: DecompressPointer r1
    //     0xb669e4: add             x1, x1, HEAP, lsl #32
    // 0xb669e8: LoadField: r2 = r1->field_3f
    //     0xb669e8: ldur            w2, [x1, #0x3f]
    // 0xb669ec: DecompressPointer r2
    //     0xb669ec: add             x2, x2, HEAP, lsl #32
    // 0xb669f0: mov             x1, x2
    // 0xb669f4: r0 = value()
    //     0xb669f4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb669f8: mov             x1, x0
    // 0xb669fc: r0 = DeviceConfigInfo.deviceConfig()
    //     0xb669fc: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xb66a00: r1 = LoadClassIdInstr(r0)
    //     0xb66a00: ldur            x1, [x0, #-1]
    //     0xb66a04: ubfx            x1, x1, #0xc, #0x14
    // 0xb66a08: mov             x16, x0
    // 0xb66a0c: mov             x0, x1
    // 0xb66a10: mov             x1, x16
    // 0xb66a14: r0 = GDT[cid_x0 + 0x13b4b]()
    //     0xb66a14: movz            x17, #0x3b4b
    //     0xb66a18: movk            x17, #0x1, lsl #16
    //     0xb66a1c: add             lr, x0, x17
    //     0xb66a20: ldr             lr, [x21, lr, lsl #3]
    //     0xb66a24: blr             lr
    // 0xb66a28: tbnz            w0, #4, #0xb66acc
    // 0xb66a2c: ldur            x2, [fp, #-8]
    // 0xb66a30: LoadField: r0 = r2->field_f
    //     0xb66a30: ldur            w0, [x2, #0xf]
    // 0xb66a34: DecompressPointer r0
    //     0xb66a34: add             x0, x0, HEAP, lsl #32
    // 0xb66a38: LoadField: r1 = r0->field_73
    //     0xb66a38: ldur            x1, [x0, #0x73]
    // 0xb66a3c: cmp             x1, #4
    // 0xb66a40: b.lt            #0xb66a54
    // 0xb66a44: r0 = Null
    //     0xb66a44: mov             x0, NULL
    // 0xb66a48: LeaveFrame
    //     0xb66a48: mov             SP, fp
    //     0xb66a4c: ldp             fp, lr, [SP], #0x10
    // 0xb66a50: ret
    //     0xb66a50: ret             
    // 0xb66a54: ldur            x0, [fp, #-0x10]
    // 0xb66a58: LoadField: r1 = r0->field_23
    //     0xb66a58: ldur            w1, [x0, #0x23]
    // 0xb66a5c: DecompressPointer r1
    //     0xb66a5c: add             x1, x1, HEAP, lsl #32
    // 0xb66a60: LoadField: r0 = r1->field_b
    //     0xb66a60: ldur            w0, [x1, #0xb]
    // 0xb66a64: DecompressPointer r0
    //     0xb66a64: add             x0, x0, HEAP, lsl #32
    // 0xb66a68: r1 = LoadClassIdInstr(r0)
    //     0xb66a68: ldur            x1, [x0, #-1]
    //     0xb66a6c: ubfx            x1, x1, #0xc, #0x14
    // 0xb66a70: mov             x16, x0
    // 0xb66a74: mov             x0, x1
    // 0xb66a78: mov             x1, x16
    // 0xb66a7c: r0 = GDT[cid_x0 + -0xf1b]()
    //     0xb66a7c: sub             lr, x0, #0xf1b
    //     0xb66a80: ldr             lr, [x21, lr, lsl #3]
    //     0xb66a84: blr             lr
    // 0xb66a88: tbz             w0, #4, #0xb66a9c
    // 0xb66a8c: r0 = Null
    //     0xb66a8c: mov             x0, NULL
    // 0xb66a90: LeaveFrame
    //     0xb66a90: mov             SP, fp
    //     0xb66a94: ldp             fp, lr, [SP], #0x10
    // 0xb66a98: ret
    //     0xb66a98: ret             
    // 0xb66a9c: ldur            x1, [fp, #-8]
    // 0xb66aa0: LoadField: r0 = r1->field_f
    //     0xb66aa0: ldur            w0, [x1, #0xf]
    // 0xb66aa4: DecompressPointer r0
    //     0xb66aa4: add             x0, x0, HEAP, lsl #32
    // 0xb66aa8: LoadField: r1 = r0->field_73
    //     0xb66aa8: ldur            x1, [x0, #0x73]
    // 0xb66aac: add             x2, x1, #1
    // 0xb66ab0: StoreField: r0->field_73 = r2
    //     0xb66ab0: stur            x2, [x0, #0x73]
    // 0xb66ab4: mov             x1, x0
    // 0xb66ab8: r0 = _scheduleMissingVersionRetry()
    //     0xb66ab8: bl              #0xb668a0  ; [package:roselink/lib/global_controller.dart] GlobalController::_scheduleMissingVersionRetry
    // 0xb66abc: r0 = Null
    //     0xb66abc: mov             x0, NULL
    // 0xb66ac0: LeaveFrame
    //     0xb66ac0: mov             SP, fp
    //     0xb66ac4: ldp             fp, lr, [SP], #0x10
    // 0xb66ac8: ret
    //     0xb66ac8: ret             
    // 0xb66acc: ldur            x1, [fp, #-8]
    // 0xb66ad0: ldur            x0, [fp, #-0x10]
    // 0xb66ad4: r0 = LoadStaticField(0x7fc)
    //     0xb66ad4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb66ad8: ldr             x0, [x0, #0xff8]
    // 0xb66adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb66ae0: cmp             w0, w16
    // 0xb66ae4: b.ne            #0xb66af0
    // 0xb66ae8: r2 = deviceController
    //     0xb66ae8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb66aec: r0 = InitLateFinalStaticField()
    //     0xb66aec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb66af0: stur            x0, [fp, #-0x18]
    // 0xb66af4: LoadField: r1 = r0->field_cb
    //     0xb66af4: ldur            w1, [x0, #0xcb]
    // 0xb66af8: DecompressPointer r1
    //     0xb66af8: add             x1, x1, HEAP, lsl #32
    // 0xb66afc: r0 = value()
    //     0xb66afc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb66b00: LoadField: r1 = r0->field_7
    //     0xb66b00: ldur            w1, [x0, #7]
    // 0xb66b04: cbz             w1, #0xb66b18
    // 0xb66b08: r0 = Null
    //     0xb66b08: mov             x0, NULL
    // 0xb66b0c: LeaveFrame
    //     0xb66b0c: mov             SP, fp
    //     0xb66b10: ldp             fp, lr, [SP], #0x10
    // 0xb66b14: ret
    //     0xb66b14: ret             
    // 0xb66b18: ldur            x0, [fp, #-8]
    // 0xb66b1c: LoadField: r1 = r0->field_f
    //     0xb66b1c: ldur            w1, [x0, #0xf]
    // 0xb66b20: DecompressPointer r1
    //     0xb66b20: add             x1, x1, HEAP, lsl #32
    // 0xb66b24: r0 = handshakeSilenceUntil()
    //     0xb66b24: bl              #0xb62f5c  ; [package:roselink/lib/global_controller.dart] GlobalController::handshakeSilenceUntil
    // 0xb66b28: cmp             w0, NULL
    // 0xb66b2c: b.eq            #0xb66b8c
    // 0xb66b30: ldur            x0, [fp, #-8]
    // 0xb66b34: LoadField: r1 = r0->field_f
    //     0xb66b34: ldur            w1, [x0, #0xf]
    // 0xb66b38: DecompressPointer r1
    //     0xb66b38: add             x1, x1, HEAP, lsl #32
    // 0xb66b3c: LoadField: r2 = r1->field_7b
    //     0xb66b3c: ldur            x2, [x1, #0x7b]
    // 0xb66b40: stur            x2, [fp, #-0x20]
    // 0xb66b44: r0 = _handshakeSilenceSkipMaxAttempts()
    //     0xb66b44: bl              #0xb67348  ; [package:roselink/lib/global_controller.dart] GlobalController::_handshakeSilenceSkipMaxAttempts
    // 0xb66b48: mov             x1, x0
    // 0xb66b4c: ldur            x0, [fp, #-0x20]
    // 0xb66b50: cmp             x0, x1
    // 0xb66b54: b.ge            #0xb66b84
    // 0xb66b58: ldur            x0, [fp, #-8]
    // 0xb66b5c: LoadField: r1 = r0->field_f
    //     0xb66b5c: ldur            w1, [x0, #0xf]
    // 0xb66b60: DecompressPointer r1
    //     0xb66b60: add             x1, x1, HEAP, lsl #32
    // 0xb66b64: LoadField: r0 = r1->field_7b
    //     0xb66b64: ldur            x0, [x1, #0x7b]
    // 0xb66b68: add             x2, x0, #1
    // 0xb66b6c: StoreField: r1->field_7b = r2
    //     0xb66b6c: stur            x2, [x1, #0x7b]
    // 0xb66b70: r0 = _scheduleMissingVersionRetry()
    //     0xb66b70: bl              #0xb668a0  ; [package:roselink/lib/global_controller.dart] GlobalController::_scheduleMissingVersionRetry
    // 0xb66b74: r0 = Null
    //     0xb66b74: mov             x0, NULL
    // 0xb66b78: LeaveFrame
    //     0xb66b78: mov             SP, fp
    //     0xb66b7c: ldp             fp, lr, [SP], #0x10
    // 0xb66b80: ret
    //     0xb66b80: ret             
    // 0xb66b84: ldur            x0, [fp, #-8]
    // 0xb66b88: b               #0xb66b90
    // 0xb66b8c: ldur            x0, [fp, #-8]
    // 0xb66b90: LoadField: r1 = r0->field_f
    //     0xb66b90: ldur            w1, [x0, #0xf]
    // 0xb66b94: DecompressPointer r1
    //     0xb66b94: add             x1, x1, HEAP, lsl #32
    // 0xb66b98: LoadField: r2 = r1->field_73
    //     0xb66b98: ldur            x2, [x1, #0x73]
    // 0xb66b9c: cmp             x2, #4
    // 0xb66ba0: b.lt            #0xb66e4c
    // 0xb66ba4: ldur            x1, [fp, #-0x10]
    // 0xb66ba8: LoadField: r2 = r1->field_7
    //     0xb66ba8: ldur            w2, [x1, #7]
    // 0xb66bac: DecompressPointer r2
    //     0xb66bac: add             x2, x2, HEAP, lsl #32
    // 0xb66bb0: LoadField: r1 = r2->field_ab
    //     0xb66bb0: ldur            w1, [x2, #0xab]
    // 0xb66bb4: DecompressPointer r1
    //     0xb66bb4: add             x1, x1, HEAP, lsl #32
    // 0xb66bb8: r0 = value()
    //     0xb66bb8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb66bbc: stur            x0, [fp, #-0x10]
    // 0xb66bc0: r0 = LoadStaticField(0x814)
    //     0xb66bc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb66bc4: ldr             x0, [x0, #0x1028]
    // 0xb66bc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb66bcc: cmp             w0, w16
    // 0xb66bd0: b.ne            #0xb66bdc
    // 0xb66bd4: r2 = logger
    //     0xb66bd4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb66bd8: r0 = InitLateStaticField()
    //     0xb66bd8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb66bdc: r1 = Null
    //     0xb66bdc: mov             x1, NULL
    // 0xb66be0: r2 = 28
    //     0xb66be0: movz            x2, #0x1c
    // 0xb66be4: stur            x0, [fp, #-0x28]
    // 0xb66be8: r0 = AllocateArray()
    //     0xb66be8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb66bec: mov             x2, x0
    // 0xb66bf0: stur            x2, [fp, #-0x30]
    // 0xb66bf4: r16 = "[init] 固件版本仍为空，已达到补发上限(max="
    //     0xb66bf4: add             x16, PP, #0x14, lsl #12  ; [pp+0x144e8] "[init] 固件版本仍为空，已达到补发上限(max="
    //     0xb66bf8: ldr             x16, [x16, #0x4e8]
    // 0xb66bfc: StoreField: r2->field_f = r16
    //     0xb66bfc: stur            w16, [x2, #0xf]
    // 0xb66c00: r16 = 8
    //     0xb66c00: movz            x16, #0x8
    // 0xb66c04: StoreField: r2->field_13 = r16
    //     0xb66c04: stur            w16, [x2, #0x13]
    // 0xb66c08: r16 = ") sessionId="
    //     0xb66c08: add             x16, PP, #0x14, lsl #12  ; [pp+0x144f0] ") sessionId="
    //     0xb66c0c: ldr             x16, [x16, #0x4f0]
    // 0xb66c10: ArrayStore: r2[0] = r16  ; List_4
    //     0xb66c10: stur            w16, [x2, #0x17]
    // 0xb66c14: ldur            x0, [fp, #-8]
    // 0xb66c18: LoadField: r3 = r0->field_f
    //     0xb66c18: ldur            w3, [x0, #0xf]
    // 0xb66c1c: DecompressPointer r3
    //     0xb66c1c: add             x3, x3, HEAP, lsl #32
    // 0xb66c20: LoadField: r4 = r3->field_6b
    //     0xb66c20: ldur            x4, [x3, #0x6b]
    // 0xb66c24: r0 = BoxInt64Instr(r4)
    //     0xb66c24: sbfiz           x0, x4, #1, #0x1f
    //     0xb66c28: cmp             x4, x0, asr #1
    //     0xb66c2c: b.eq            #0xb66c38
    //     0xb66c30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb66c34: stur            x4, [x0, #7]
    // 0xb66c38: mov             x1, x2
    // 0xb66c3c: ArrayStore: r1[3] = r0  ; List_4
    //     0xb66c3c: add             x25, x1, #0x1b
    //     0xb66c40: str             w0, [x25]
    //     0xb66c44: tbz             w0, #0, #0xb66c60
    //     0xb66c48: ldurb           w16, [x1, #-1]
    //     0xb66c4c: ldurb           w17, [x0, #-1]
    //     0xb66c50: and             x16, x17, x16, lsr #2
    //     0xb66c54: tst             x16, HEAP, lsr #32
    //     0xb66c58: b.eq            #0xb66c60
    //     0xb66c5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb66c60: r16 = " device="
    //     0xb66c60: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b8] " device="
    //     0xb66c64: ldr             x16, [x16, #0xb8]
    // 0xb66c68: StoreField: r2->field_1f = r16
    //     0xb66c68: stur            w16, [x2, #0x1f]
    // 0xb66c6c: ldur            x4, [fp, #-0x10]
    // 0xb66c70: cmp             w4, NULL
    // 0xb66c74: b.ne            #0xb66c80
    // 0xb66c78: r0 = Null
    //     0xb66c78: mov             x0, NULL
    // 0xb66c7c: b               #0xb66c88
    // 0xb66c80: LoadField: r0 = r4->field_1b
    //     0xb66c80: ldur            w0, [x4, #0x1b]
    // 0xb66c84: DecompressPointer r0
    //     0xb66c84: add             x0, x0, HEAP, lsl #32
    // 0xb66c88: cmp             w0, NULL
    // 0xb66c8c: b.ne            #0xb66c94
    // 0xb66c90: r0 = "-"
    //     0xb66c90: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb66c94: mov             x1, x2
    // 0xb66c98: ArrayStore: r1[5] = r0  ; List_4
    //     0xb66c98: add             x25, x1, #0x23
    //     0xb66c9c: str             w0, [x25]
    //     0xb66ca0: tbz             w0, #0, #0xb66cbc
    //     0xb66ca4: ldurb           w16, [x1, #-1]
    //     0xb66ca8: ldurb           w17, [x0, #-1]
    //     0xb66cac: and             x16, x17, x16, lsr #2
    //     0xb66cb0: tst             x16, HEAP, lsr #32
    //     0xb66cb4: b.eq            #0xb66cbc
    //     0xb66cb8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb66cbc: r16 = " mac="
    //     0xb66cbc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ef0] " mac="
    //     0xb66cc0: ldr             x16, [x16, #0xef0]
    // 0xb66cc4: StoreField: r2->field_27 = r16
    //     0xb66cc4: stur            w16, [x2, #0x27]
    // 0xb66cc8: cmp             w4, NULL
    // 0xb66ccc: b.ne            #0xb66cd8
    // 0xb66cd0: r0 = Null
    //     0xb66cd0: mov             x0, NULL
    // 0xb66cd4: b               #0xb66ce0
    // 0xb66cd8: LoadField: r0 = r4->field_53
    //     0xb66cd8: ldur            w0, [x4, #0x53]
    // 0xb66cdc: DecompressPointer r0
    //     0xb66cdc: add             x0, x0, HEAP, lsl #32
    // 0xb66ce0: cmp             w0, NULL
    // 0xb66ce4: b.ne            #0xb66cec
    // 0xb66ce8: r0 = "-"
    //     0xb66ce8: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb66cec: mov             x1, x2
    // 0xb66cf0: ArrayStore: r1[7] = r0  ; List_4
    //     0xb66cf0: add             x25, x1, #0x2b
    //     0xb66cf4: str             w0, [x25]
    //     0xb66cf8: tbz             w0, #0, #0xb66d14
    //     0xb66cfc: ldurb           w16, [x1, #-1]
    //     0xb66d00: ldurb           w17, [x0, #-1]
    //     0xb66d04: and             x16, x17, x16, lsr #2
    //     0xb66d08: tst             x16, HEAP, lsr #32
    //     0xb66d0c: b.eq            #0xb66d14
    //     0xb66d10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb66d14: r16 = " retries="
    //     0xb66d14: add             x16, PP, #0x14, lsl #12  ; [pp+0x144f8] " retries="
    //     0xb66d18: ldr             x16, [x16, #0x4f8]
    // 0xb66d1c: StoreField: r2->field_2f = r16
    //     0xb66d1c: stur            w16, [x2, #0x2f]
    // 0xb66d20: LoadField: r5 = r3->field_73
    //     0xb66d20: ldur            x5, [x3, #0x73]
    // 0xb66d24: r0 = BoxInt64Instr(r5)
    //     0xb66d24: sbfiz           x0, x5, #1, #0x1f
    //     0xb66d28: cmp             x5, x0, asr #1
    //     0xb66d2c: b.eq            #0xb66d38
    //     0xb66d30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb66d34: stur            x5, [x0, #7]
    // 0xb66d38: mov             x1, x2
    // 0xb66d3c: ArrayStore: r1[9] = r0  ; List_4
    //     0xb66d3c: add             x25, x1, #0x33
    //     0xb66d40: str             w0, [x25]
    //     0xb66d44: tbz             w0, #0, #0xb66d60
    //     0xb66d48: ldurb           w16, [x1, #-1]
    //     0xb66d4c: ldurb           w17, [x0, #-1]
    //     0xb66d50: and             x16, x17, x16, lsr #2
    //     0xb66d54: tst             x16, HEAP, lsr #32
    //     0xb66d58: b.eq            #0xb66d60
    //     0xb66d5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb66d60: r16 = " commandType="
    //     0xb66d60: add             x16, PP, #0x14, lsl #12  ; [pp+0x14500] " commandType="
    //     0xb66d64: ldr             x16, [x16, #0x500]
    // 0xb66d68: StoreField: r2->field_37 = r16
    //     0xb66d68: stur            w16, [x2, #0x37]
    // 0xb66d6c: cmp             w4, NULL
    // 0xb66d70: b.ne            #0xb66d7c
    // 0xb66d74: r0 = Null
    //     0xb66d74: mov             x0, NULL
    // 0xb66d78: b               #0xb66d84
    // 0xb66d7c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xb66d7c: ldur            w0, [x4, #0x17]
    // 0xb66d80: DecompressPointer r0
    //     0xb66d80: add             x0, x0, HEAP, lsl #32
    // 0xb66d84: cmp             w0, NULL
    // 0xb66d88: b.ne            #0xb66d90
    // 0xb66d8c: r0 = "-"
    //     0xb66d8c: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb66d90: ldur            x3, [fp, #-0x18]
    // 0xb66d94: mov             x1, x2
    // 0xb66d98: ArrayStore: r1[11] = r0  ; List_4
    //     0xb66d98: add             x25, x1, #0x3b
    //     0xb66d9c: str             w0, [x25]
    //     0xb66da0: tbz             w0, #0, #0xb66dbc
    //     0xb66da4: ldurb           w16, [x1, #-1]
    //     0xb66da8: ldurb           w17, [x0, #-1]
    //     0xb66dac: and             x16, x17, x16, lsr #2
    //     0xb66db0: tst             x16, HEAP, lsr #32
    //     0xb66db4: b.eq            #0xb66dbc
    //     0xb66db8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb66dbc: r16 = " rawVersion="
    //     0xb66dbc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14508] " rawVersion="
    //     0xb66dc0: ldr             x16, [x16, #0x508]
    // 0xb66dc4: StoreField: r2->field_3f = r16
    //     0xb66dc4: stur            w16, [x2, #0x3f]
    // 0xb66dc8: LoadField: r1 = r3->field_cb
    //     0xb66dc8: ldur            w1, [x3, #0xcb]
    // 0xb66dcc: DecompressPointer r1
    //     0xb66dcc: add             x1, x1, HEAP, lsl #32
    // 0xb66dd0: r0 = value()
    //     0xb66dd0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb66dd4: LoadField: r1 = r0->field_7
    //     0xb66dd4: ldur            w1, [x0, #7]
    // 0xb66dd8: cbnz            w1, #0xb66de8
    // 0xb66ddc: r0 = "空"
    //     0xb66ddc: add             x0, PP, #9, lsl #12  ; [pp+0x9100] "空"
    //     0xb66de0: ldr             x0, [x0, #0x100]
    // 0xb66de4: b               #0xb66df8
    // 0xb66de8: ldur            x0, [fp, #-0x18]
    // 0xb66dec: LoadField: r1 = r0->field_cb
    //     0xb66dec: ldur            w1, [x0, #0xcb]
    // 0xb66df0: DecompressPointer r1
    //     0xb66df0: add             x1, x1, HEAP, lsl #32
    // 0xb66df4: r0 = value()
    //     0xb66df4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb66df8: ldur            x1, [fp, #-0x30]
    // 0xb66dfc: ArrayStore: r1[13] = r0  ; List_4
    //     0xb66dfc: add             x25, x1, #0x43
    //     0xb66e00: str             w0, [x25]
    //     0xb66e04: tbz             w0, #0, #0xb66e20
    //     0xb66e08: ldurb           w16, [x1, #-1]
    //     0xb66e0c: ldurb           w17, [x0, #-1]
    //     0xb66e10: and             x16, x17, x16, lsr #2
    //     0xb66e14: tst             x16, HEAP, lsr #32
    //     0xb66e18: b.eq            #0xb66e20
    //     0xb66e1c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb66e20: ldur            x16, [fp, #-0x30]
    // 0xb66e24: str             x16, [SP]
    // 0xb66e28: r0 = _interpolate()
    //     0xb66e28: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb66e2c: ldur            x1, [fp, #-0x28]
    // 0xb66e30: mov             x2, x0
    // 0xb66e34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb66e34: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb66e38: r0 = e()
    //     0xb66e38: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb66e3c: r0 = Null
    //     0xb66e3c: mov             x0, NULL
    // 0xb66e40: LeaveFrame
    //     0xb66e40: mov             SP, fp
    //     0xb66e44: ldp             fp, lr, [SP], #0x10
    // 0xb66e48: ret
    //     0xb66e48: ret             
    // 0xb66e4c: add             x3, x2, #1
    // 0xb66e50: StoreField: r1->field_73 = r3
    //     0xb66e50: stur            x3, [x1, #0x73]
    // 0xb66e54: r0 = LoadStaticField(0x814)
    //     0xb66e54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb66e58: ldr             x0, [x0, #0x1028]
    // 0xb66e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb66e60: cmp             w0, w16
    // 0xb66e64: b.ne            #0xb66e70
    // 0xb66e68: r2 = logger
    //     0xb66e68: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb66e6c: r0 = InitLateStaticField()
    //     0xb66e6c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb66e70: r1 = Null
    //     0xb66e70: mov             x1, NULL
    // 0xb66e74: r2 = 10
    //     0xb66e74: movz            x2, #0xa
    // 0xb66e78: stur            x0, [fp, #-0x10]
    // 0xb66e7c: r0 = AllocateArray()
    //     0xb66e7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb66e80: mov             x2, x0
    // 0xb66e84: r16 = "[init] 固件版本未收到，补发初始化指令("
    //     0xb66e84: add             x16, PP, #0x14, lsl #12  ; [pp+0x14510] "[init] 固件版本未收到，补发初始化指令("
    //     0xb66e88: ldr             x16, [x16, #0x510]
    // 0xb66e8c: StoreField: r2->field_f = r16
    //     0xb66e8c: stur            w16, [x2, #0xf]
    // 0xb66e90: ldur            x3, [fp, #-8]
    // 0xb66e94: LoadField: r0 = r3->field_f
    //     0xb66e94: ldur            w0, [x3, #0xf]
    // 0xb66e98: DecompressPointer r0
    //     0xb66e98: add             x0, x0, HEAP, lsl #32
    // 0xb66e9c: LoadField: r4 = r0->field_73
    //     0xb66e9c: ldur            x4, [x0, #0x73]
    // 0xb66ea0: r0 = BoxInt64Instr(r4)
    //     0xb66ea0: sbfiz           x0, x4, #1, #0x1f
    //     0xb66ea4: cmp             x4, x0, asr #1
    //     0xb66ea8: b.eq            #0xb66eb4
    //     0xb66eac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb66eb0: stur            x4, [x0, #7]
    // 0xb66eb4: StoreField: r2->field_13 = r0
    //     0xb66eb4: stur            w0, [x2, #0x13]
    // 0xb66eb8: r16 = "/"
    //     0xb66eb8: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb66ebc: ArrayStore: r2[0] = r16  ; List_4
    //     0xb66ebc: stur            w16, [x2, #0x17]
    // 0xb66ec0: r16 = 8
    //     0xb66ec0: movz            x16, #0x8
    // 0xb66ec4: StoreField: r2->field_1b = r16
    //     0xb66ec4: stur            w16, [x2, #0x1b]
    // 0xb66ec8: r16 = ")"
    //     0xb66ec8: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb66ecc: StoreField: r2->field_1f = r16
    //     0xb66ecc: stur            w16, [x2, #0x1f]
    // 0xb66ed0: str             x2, [SP]
    // 0xb66ed4: r0 = _interpolate()
    //     0xb66ed4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb66ed8: ldur            x1, [fp, #-0x10]
    // 0xb66edc: mov             x2, x0
    // 0xb66ee0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb66ee0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb66ee4: r0 = w()
    //     0xb66ee4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb66ee8: ldur            x0, [fp, #-8]
    // 0xb66eec: LoadField: r1 = r0->field_f
    //     0xb66eec: ldur            w1, [x0, #0xf]
    // 0xb66ef0: DecompressPointer r1
    //     0xb66ef0: add             x1, x1, HEAP, lsl #32
    // 0xb66ef4: r0 = _retryVersionQuery()
    //     0xb66ef4: bl              #0xb66f20  ; [package:roselink/lib/global_controller.dart] GlobalController::_retryVersionQuery
    // 0xb66ef8: ldur            x0, [fp, #-8]
    // 0xb66efc: LoadField: r1 = r0->field_f
    //     0xb66efc: ldur            w1, [x0, #0xf]
    // 0xb66f00: DecompressPointer r1
    //     0xb66f00: add             x1, x1, HEAP, lsl #32
    // 0xb66f04: r0 = _scheduleMissingVersionRetry()
    //     0xb66f04: bl              #0xb668a0  ; [package:roselink/lib/global_controller.dart] GlobalController::_scheduleMissingVersionRetry
    // 0xb66f08: r0 = Null
    //     0xb66f08: mov             x0, NULL
    // 0xb66f0c: LeaveFrame
    //     0xb66f0c: mov             SP, fp
    //     0xb66f10: ldp             fp, lr, [SP], #0x10
    // 0xb66f14: ret
    //     0xb66f14: ret             
    // 0xb66f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66f18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb66f1c: b               #0xb66970
  }
  _ _retryVersionQuery(/* No info */) {
    // ** addr: 0xb66f20, size: 0x2c4
    // 0xb66f20: EnterFrame
    //     0xb66f20: stp             fp, lr, [SP, #-0x10]!
    //     0xb66f24: mov             fp, SP
    // 0xb66f28: AllocStack(0x38)
    //     0xb66f28: sub             SP, SP, #0x38
    // 0xb66f2c: SetupParameters(GlobalController this /* r1 => r0, fp-0x8 */)
    //     0xb66f2c: mov             x0, x1
    //     0xb66f30: stur            x1, [fp, #-8]
    // 0xb66f34: CheckStackOverflow
    //     0xb66f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb66f38: cmp             SP, x16
    //     0xb66f3c: b.ls            #0xb671dc
    // 0xb66f40: mov             x1, x0
    // 0xb66f44: r0 = _isAb123aUsbConnection()
    //     0xb66f44: bl              #0x7d9708  ; [package:roselink/lib/global_controller.dart] GlobalController::_isAb123aUsbConnection
    // 0xb66f48: tbnz            w0, #4, #0xb66f5c
    // 0xb66f4c: r0 = Null
    //     0xb66f4c: mov             x0, NULL
    // 0xb66f50: LeaveFrame
    //     0xb66f50: mov             SP, fp
    //     0xb66f54: ldp             fp, lr, [SP], #0x10
    // 0xb66f58: ret
    //     0xb66f58: ret             
    // 0xb66f5c: r0 = LoadStaticField(0x7f4)
    //     0xb66f5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb66f60: ldr             x0, [x0, #0xfe8]
    // 0xb66f64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb66f68: cmp             w0, w16
    // 0xb66f6c: b.ne            #0xb66f78
    // 0xb66f70: r2 = rsbt
    //     0xb66f70: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb66f74: r0 = InitLateFinalStaticField()
    //     0xb66f74: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb66f78: stur            x0, [fp, #-0x10]
    // 0xb66f7c: LoadField: r1 = r0->field_7
    //     0xb66f7c: ldur            w1, [x0, #7]
    // 0xb66f80: DecompressPointer r1
    //     0xb66f80: add             x1, x1, HEAP, lsl #32
    // 0xb66f84: LoadField: r2 = r1->field_ab
    //     0xb66f84: ldur            w2, [x1, #0xab]
    // 0xb66f88: DecompressPointer r2
    //     0xb66f88: add             x2, x2, HEAP, lsl #32
    // 0xb66f8c: mov             x1, x2
    // 0xb66f90: r0 = value()
    //     0xb66f90: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb66f94: mov             x1, x0
    // 0xb66f98: stur            x1, [fp, #-0x18]
    // 0xb66f9c: cmp             w1, NULL
    // 0xb66fa0: b.ne            #0xb66fac
    // 0xb66fa4: r2 = Null
    //     0xb66fa4: mov             x2, NULL
    // 0xb66fa8: b               #0xb66ff8
    // 0xb66fac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb66fac: ldur            w0, [x1, #0x17]
    // 0xb66fb0: DecompressPointer r0
    //     0xb66fb0: add             x0, x0, HEAP, lsl #32
    // 0xb66fb4: cmp             w0, NULL
    // 0xb66fb8: b.ne            #0xb66fc4
    // 0xb66fbc: r0 = Null
    //     0xb66fbc: mov             x0, NULL
    // 0xb66fc0: b               #0xb66ff0
    // 0xb66fc4: r2 = LoadClassIdInstr(r0)
    //     0xb66fc4: ldur            x2, [x0, #-1]
    //     0xb66fc8: ubfx            x2, x2, #0xc, #0x14
    // 0xb66fcc: str             x0, [SP]
    // 0xb66fd0: mov             x0, x2
    // 0xb66fd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb66fd4: sub             lr, x0, #1, lsl #12
    //     0xb66fd8: ldr             lr, [x21, lr, lsl #3]
    //     0xb66fdc: blr             lr
    // 0xb66fe0: mov             x1, x0
    // 0xb66fe4: r2 = "_"
    //     0xb66fe4: ldr             x2, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0xb66fe8: r3 = "-"
    //     0xb66fe8: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb66fec: r0 = replaceAll()
    //     0xb66fec: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xb66ff0: mov             x2, x0
    // 0xb66ff4: ldur            x1, [fp, #-0x18]
    // 0xb66ff8: stur            x2, [fp, #-0x20]
    // 0xb66ffc: cmp             w1, NULL
    // 0xb67000: b.ne            #0xb6700c
    // 0xb67004: r0 = Null
    //     0xb67004: mov             x0, NULL
    // 0xb67008: b               #0xb67014
    // 0xb6700c: LoadField: r0 = r1->field_ab
    //     0xb6700c: ldur            w0, [x1, #0xab]
    // 0xb67010: DecompressPointer r0
    //     0xb67010: add             x0, x0, HEAP, lsl #32
    // 0xb67014: r3 = LoadClassIdInstr(r0)
    //     0xb67014: ldur            x3, [x0, #-1]
    //     0xb67018: ubfx            x3, x3, #0xc, #0x14
    // 0xb6701c: r16 = "usb"
    //     0xb6701c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb67020: ldr             x16, [x16, #0x2a0]
    // 0xb67024: stp             x16, x0, [SP]
    // 0xb67028: mov             x0, x3
    // 0xb6702c: mov             lr, x0
    // 0xb67030: ldr             lr, [x21, lr, lsl #3]
    // 0xb67034: blr             lr
    // 0xb67038: mov             x2, x0
    // 0xb6703c: ldur            x1, [fp, #-0x20]
    // 0xb67040: stur            x2, [fp, #-0x28]
    // 0xb67044: r0 = LoadClassIdInstr(r1)
    //     0xb67044: ldur            x0, [x1, #-1]
    //     0xb67048: ubfx            x0, x0, #0xc, #0x14
    // 0xb6704c: r16 = "rs-common-v2"
    //     0xb6704c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0xb67050: ldr             x16, [x16, #0x8b0]
    // 0xb67054: stp             x16, x1, [SP]
    // 0xb67058: mov             lr, x0
    // 0xb6705c: ldr             lr, [x21, lr, lsl #3]
    // 0xb67060: blr             lr
    // 0xb67064: tbnz            w0, #4, #0xb670e8
    // 0xb67068: ldur            x0, [fp, #-0x18]
    // 0xb6706c: cmp             w0, NULL
    // 0xb67070: b.ne            #0xb6707c
    // 0xb67074: r0 = Null
    //     0xb67074: mov             x0, NULL
    // 0xb67078: b               #0xb670ac
    // 0xb6707c: LoadField: r1 = r0->field_3f
    //     0xb6707c: ldur            w1, [x0, #0x3f]
    // 0xb67080: DecompressPointer r1
    //     0xb67080: add             x1, x1, HEAP, lsl #32
    // 0xb67084: cmp             w1, NULL
    // 0xb67088: b.ne            #0xb67094
    // 0xb6708c: r0 = Null
    //     0xb6708c: mov             x0, NULL
    // 0xb67090: b               #0xb670ac
    // 0xb67094: r0 = LoadClassIdInstr(r1)
    //     0xb67094: ldur            x0, [x1, #-1]
    //     0xb67098: ubfx            x0, x0, #0xc, #0x14
    // 0xb6709c: str             x1, [SP]
    // 0xb670a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb670a0: sub             lr, x0, #1, lsl #12
    //     0xb670a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb670a8: blr             lr
    // 0xb670ac: r1 = LoadClassIdInstr(r0)
    //     0xb670ac: ldur            x1, [x0, #-1]
    //     0xb670b0: ubfx            x1, x1, #0xc, #0x14
    // 0xb670b4: r16 = "mic"
    //     0xb670b4: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0xb670b8: ldr             x16, [x16, #0x418]
    // 0xb670bc: stp             x16, x0, [SP]
    // 0xb670c0: mov             x0, x1
    // 0xb670c4: mov             lr, x0
    // 0xb670c8: ldr             lr, [x21, lr, lsl #3]
    // 0xb670cc: blr             lr
    // 0xb670d0: tbnz            w0, #4, #0xb670e8
    // 0xb670d4: r0 = getInfo()
    //     0xb670d4: bl              #0x823f1c  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::getInfo
    // 0xb670d8: r0 = Null
    //     0xb670d8: mov             x0, NULL
    // 0xb670dc: LeaveFrame
    //     0xb670dc: mov             SP, fp
    //     0xb670e0: ldp             fp, lr, [SP], #0x10
    // 0xb670e4: ret
    //     0xb670e4: ret             
    // 0xb670e8: ldur            x0, [fp, #-0x28]
    // 0xb670ec: tbz             w0, #4, #0xb67140
    // 0xb670f0: ldur            x1, [fp, #-0x20]
    // 0xb670f4: r0 = LoadClassIdInstr(r1)
    //     0xb670f4: ldur            x0, [x1, #-1]
    //     0xb670f8: ubfx            x0, x0, #0xc, #0x14
    // 0xb670fc: r16 = "rs-common"
    //     0xb670fc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14518] "rs-common"
    //     0xb67100: ldr             x16, [x16, #0x518]
    // 0xb67104: stp             x16, x1, [SP]
    // 0xb67108: mov             lr, x0
    // 0xb6710c: ldr             lr, [x21, lr, lsl #3]
    // 0xb67110: blr             lr
    // 0xb67114: tbz             w0, #4, #0xb67140
    // 0xb67118: ldur            x1, [fp, #-0x20]
    // 0xb6711c: r0 = LoadClassIdInstr(r1)
    //     0xb6711c: ldur            x0, [x1, #-1]
    //     0xb67120: ubfx            x0, x0, #0xc, #0x14
    // 0xb67124: r16 = "rs-common-v2"
    //     0xb67124: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0xb67128: ldr             x16, [x16, #0x8b0]
    // 0xb6712c: stp             x16, x1, [SP]
    // 0xb67130: mov             lr, x0
    // 0xb67134: ldr             lr, [x21, lr, lsl #3]
    // 0xb67138: blr             lr
    // 0xb6713c: tbnz            w0, #4, #0xb67164
    // 0xb67140: ldur            x1, [fp, #-0x10]
    // 0xb67144: LoadField: r0 = r1->field_23
    //     0xb67144: ldur            w0, [x1, #0x23]
    // 0xb67148: DecompressPointer r0
    //     0xb67148: add             x0, x0, HEAP, lsl #32
    // 0xb6714c: mov             x1, x0
    // 0xb67150: r0 = getInfo()
    //     0xb67150: bl              #0x823604  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getInfo
    // 0xb67154: r0 = Null
    //     0xb67154: mov             x0, NULL
    // 0xb67158: LeaveFrame
    //     0xb67158: mov             SP, fp
    //     0xb6715c: ldp             fp, lr, [SP], #0x10
    // 0xb67160: ret
    //     0xb67160: ret             
    // 0xb67164: ldur            x0, [fp, #-0x20]
    // 0xb67168: ldur            x1, [fp, #-0x10]
    // 0xb6716c: r2 = LoadClassIdInstr(r0)
    //     0xb6716c: ldur            x2, [x0, #-1]
    //     0xb67170: ubfx            x2, x2, #0xc, #0x14
    // 0xb67174: r16 = "f8"
    //     0xb67174: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c8] "f8"
    //     0xb67178: ldr             x16, [x16, #0x4c8]
    // 0xb6717c: stp             x16, x0, [SP]
    // 0xb67180: mov             x0, x2
    // 0xb67184: mov             lr, x0
    // 0xb67188: ldr             lr, [x21, lr, lsl #3]
    // 0xb6718c: blr             lr
    // 0xb67190: tbnz            w0, #4, #0xb671b4
    // 0xb67194: ldur            x0, [fp, #-0x10]
    // 0xb67198: LoadField: r1 = r0->field_23
    //     0xb67198: ldur            w1, [x0, #0x23]
    // 0xb6719c: DecompressPointer r1
    //     0xb6719c: add             x1, x1, HEAP, lsl #32
    // 0xb671a0: r0 = getVersion()
    //     0xb671a0: bl              #0x8231a0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getVersion
    // 0xb671a4: r0 = Null
    //     0xb671a4: mov             x0, NULL
    // 0xb671a8: LeaveFrame
    //     0xb671a8: mov             SP, fp
    //     0xb671ac: ldp             fp, lr, [SP], #0x10
    // 0xb671b0: ret
    //     0xb671b0: ret             
    // 0xb671b4: r16 = false
    //     0xb671b4: add             x16, NULL, #0x30  ; false
    // 0xb671b8: str             x16, [SP]
    // 0xb671bc: ldur            x1, [fp, #-8]
    // 0xb671c0: r4 = const [0, 0x2, 0x1, 0x1, markSilence, 0x1, null]
    //     0xb671c0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14520] List(7) [0, 0x2, 0x1, 0x1, "markSilence", 0x1, Null]
    //     0xb671c4: ldr             x4, [x4, #0x520]
    // 0xb671c8: r0 = _sendProtocolHandshakeCommands()
    //     0xb671c8: bl              #0xb671e4  ; [package:roselink/lib/global_controller.dart] GlobalController::_sendProtocolHandshakeCommands
    // 0xb671cc: r0 = Null
    //     0xb671cc: mov             x0, NULL
    // 0xb671d0: LeaveFrame
    //     0xb671d0: mov             SP, fp
    //     0xb671d4: ldp             fp, lr, [SP], #0x10
    // 0xb671d8: ret
    //     0xb671d8: ret             
    // 0xb671dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb671dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb671e0: b               #0xb66f40
  }
  _ _sendProtocolHandshakeCommands(/* No info */) {
    // ** addr: 0xb671e4, size: 0xe4
    // 0xb671e4: EnterFrame
    //     0xb671e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb671e8: mov             fp, SP
    // 0xb671ec: AllocStack(0x10)
    //     0xb671ec: sub             SP, SP, #0x10
    // 0xb671f0: SetupParameters(GlobalController this /* r1 => r0, fp-0x10 */, {dynamic markSilence = true /* r2, fp-0x8 */})
    //     0xb671f0: mov             x0, x1
    //     0xb671f4: stur            x1, [fp, #-0x10]
    //     0xb671f8: ldur            w1, [x4, #0x13]
    //     0xb671fc: ldur            w2, [x4, #0x1f]
    //     0xb67200: add             x2, x2, HEAP, lsl #32
    //     0xb67204: add             x16, PP, #0x14, lsl #12  ; [pp+0x144b0] "markSilence"
    //     0xb67208: ldr             x16, [x16, #0x4b0]
    //     0xb6720c: cmp             w2, w16
    //     0xb67210: b.ne            #0xb67230
    //     0xb67214: ldur            w2, [x4, #0x23]
    //     0xb67218: add             x2, x2, HEAP, lsl #32
    //     0xb6721c: sub             w3, w1, w2
    //     0xb67220: add             x1, fp, w3, sxtw #2
    //     0xb67224: ldr             x1, [x1, #8]
    //     0xb67228: mov             x2, x1
    //     0xb6722c: b               #0xb67234
    //     0xb67230: add             x2, NULL, #0x20  ; true
    //     0xb67234: stur            x2, [fp, #-8]
    // 0xb67238: CheckStackOverflow
    //     0xb67238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6723c: cmp             SP, x16
    //     0xb67240: b.ls            #0xb672c0
    // 0xb67244: mov             x1, x0
    // 0xb67248: r0 = _isAb123aUsbConnection()
    //     0xb67248: bl              #0x7d9708  ; [package:roselink/lib/global_controller.dart] GlobalController::_isAb123aUsbConnection
    // 0xb6724c: tbnz            w0, #4, #0xb67260
    // 0xb67250: r0 = Null
    //     0xb67250: mov             x0, NULL
    // 0xb67254: LeaveFrame
    //     0xb67254: mov             SP, fp
    //     0xb67258: ldp             fp, lr, [SP], #0x10
    // 0xb6725c: ret
    //     0xb6725c: ret             
    // 0xb67260: ldur            x0, [fp, #-8]
    // 0xb67264: tbnz            w0, #4, #0xb67270
    // 0xb67268: ldur            x1, [fp, #-0x10]
    // 0xb6726c: r0 = _markHandshakeSilenceStart()
    //     0xb6726c: bl              #0xb672c8  ; [package:roselink/lib/global_controller.dart] GlobalController::_markHandshakeSilenceStart
    // 0xb67270: ldur            x0, [fp, #-0x10]
    // 0xb67274: LoadField: r1 = r0->field_3f
    //     0xb67274: ldur            w1, [x0, #0x3f]
    // 0xb67278: DecompressPointer r1
    //     0xb67278: add             x1, x1, HEAP, lsl #32
    // 0xb6727c: r0 = value()
    //     0xb6727c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb67280: mov             x1, x0
    // 0xb67284: r0 = DeviceConfigInfo.deviceConfig()
    //     0xb67284: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xb67288: r1 = LoadClassIdInstr(r0)
    //     0xb67288: ldur            x1, [x0, #-1]
    //     0xb6728c: ubfx            x1, x1, #0xc, #0x14
    // 0xb67290: mov             x16, x0
    // 0xb67294: mov             x0, x1
    // 0xb67298: mov             x1, x16
    // 0xb6729c: r0 = GDT[cid_x0 + 0x13bfc]()
    //     0xb6729c: movz            x17, #0x3bfc
    //     0xb672a0: movk            x17, #0x1, lsl #16
    //     0xb672a4: add             lr, x0, x17
    //     0xb672a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb672ac: blr             lr
    // 0xb672b0: r0 = Null
    //     0xb672b0: mov             x0, NULL
    // 0xb672b4: LeaveFrame
    //     0xb672b4: mov             SP, fp
    //     0xb672b8: ldp             fp, lr, [SP], #0x10
    // 0xb672bc: ret
    //     0xb672bc: ret             
    // 0xb672c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb672c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb672c4: b               #0xb67244
  }
  _ _markHandshakeSilenceStart(/* No info */) {
    // ** addr: 0xb672c8, size: 0x80
    // 0xb672c8: EnterFrame
    //     0xb672c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb672cc: mov             fp, SP
    // 0xb672d0: AllocStack(0x10)
    //     0xb672d0: sub             SP, SP, #0x10
    // 0xb672d4: SetupParameters(GlobalController this /* r1 => r1, fp-0x8 */)
    //     0xb672d4: stur            x1, [fp, #-8]
    // 0xb672d8: CheckStackOverflow
    //     0xb672d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb672dc: cmp             SP, x16
    //     0xb672e0: b.ls            #0xb67340
    // 0xb672e4: r0 = DateTime()
    //     0xb672e4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb672e8: mov             x1, x0
    // 0xb672ec: r0 = false
    //     0xb672ec: add             x0, NULL, #0x30  ; false
    // 0xb672f0: stur            x1, [fp, #-0x10]
    // 0xb672f4: StoreField: r1->field_7 = r0
    //     0xb672f4: stur            w0, [x1, #7]
    // 0xb672f8: r0 = _getCurrentMicros()
    //     0xb672f8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb672fc: r1 = LoadInt32Instr(r0)
    //     0xb672fc: sbfx            x1, x0, #1, #0x1f
    //     0xb67300: tbz             w0, #0, #0xb67308
    //     0xb67304: ldur            x1, [x0, #7]
    // 0xb67308: ldur            x0, [fp, #-0x10]
    // 0xb6730c: StoreField: r0->field_b = r1
    //     0xb6730c: stur            x1, [x0, #0xb]
    // 0xb67310: ldur            x1, [fp, #-8]
    // 0xb67314: StoreField: r1->field_83 = r0
    //     0xb67314: stur            w0, [x1, #0x83]
    //     0xb67318: ldurb           w16, [x1, #-1]
    //     0xb6731c: ldurb           w17, [x0, #-1]
    //     0xb67320: and             x16, x17, x16, lsr #2
    //     0xb67324: tst             x16, HEAP, lsr #32
    //     0xb67328: b.eq            #0xb67330
    //     0xb6732c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb67330: r0 = Null
    //     0xb67330: mov             x0, NULL
    // 0xb67334: LeaveFrame
    //     0xb67334: mov             SP, fp
    //     0xb67338: ldp             fp, lr, [SP], #0x10
    // 0xb6733c: ret
    //     0xb6733c: ret             
    // 0xb67340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67344: b               #0xb672e4
  }
  get _ _handshakeSilenceSkipMaxAttempts(/* No info */) {
    // ** addr: 0xb67348, size: 0xec
    // 0xb67348: EnterFrame
    //     0xb67348: stp             fp, lr, [SP, #-0x10]!
    //     0xb6734c: mov             fp, SP
    // 0xb67350: CheckStackOverflow
    //     0xb67350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67354: cmp             SP, x16
    //     0xb67358: b.ls            #0xb67408
    // 0xb6735c: LoadField: r0 = r1->field_3f
    //     0xb6735c: ldur            w0, [x1, #0x3f]
    // 0xb67360: DecompressPointer r0
    //     0xb67360: add             x0, x0, HEAP, lsl #32
    // 0xb67364: mov             x1, x0
    // 0xb67368: r0 = value()
    //     0xb67368: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6736c: mov             x1, x0
    // 0xb67370: r0 = DeviceConfigInfo.deviceConfig()
    //     0xb67370: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xb67374: r1 = LoadClassIdInstr(r0)
    //     0xb67374: ldur            x1, [x0, #-1]
    //     0xb67378: ubfx            x1, x1, #0xc, #0x14
    // 0xb6737c: mov             x16, x0
    // 0xb67380: mov             x0, x1
    // 0xb67384: mov             x1, x16
    // 0xb67388: r0 = GDT[cid_x0 + 0x13bc1]()
    //     0xb67388: movz            x17, #0x3bc1
    //     0xb6738c: movk            x17, #0x1, lsl #16
    //     0xb67390: add             lr, x0, x17
    //     0xb67394: ldr             lr, [x21, lr, lsl #3]
    //     0xb67398: blr             lr
    // 0xb6739c: LoadField: r1 = r0->field_7
    //     0xb6739c: ldur            x1, [x0, #7]
    // 0xb673a0: cmp             x1, #0
    // 0xb673a4: b.gt            #0xb673b8
    // 0xb673a8: r0 = 0
    //     0xb673a8: movz            x0, #0
    // 0xb673ac: LeaveFrame
    //     0xb673ac: mov             SP, fp
    //     0xb673b0: ldp             fp, lr, [SP], #0x10
    // 0xb673b4: ret
    //     0xb673b4: ret             
    // 0xb673b8: d0 = 1800.000000
    //     0xb673b8: add             x17, PP, #0x14, lsl #12  ; [pp+0x14588] IMM: double(1800) from 0x409c200000000000
    //     0xb673bc: ldr             d0, [x17, #0x588]
    // 0xb673c0: r2 = 1000
    //     0xb673c0: movz            x2, #0x3e8
    // 0xb673c4: sdiv            x3, x1, x2
    // 0xb673c8: scvtf           d1, x3
    // 0xb673cc: fdiv            d2, d1, d0
    // 0xb673d0: fcmp            d2, d2
    // 0xb673d4: b.vs            #0xb67410
    // 0xb673d8: fcvtps          x1, d2
    // 0xb673dc: asr             x16, x1, #0x1e
    // 0xb673e0: cmp             x16, x1, asr #63
    // 0xb673e4: b.ne            #0xb67410
    // 0xb673e8: lsl             x1, x1, #1
    // 0xb673ec: r2 = LoadInt32Instr(r1)
    //     0xb673ec: sbfx            x2, x1, #1, #0x1f
    //     0xb673f0: tbz             w1, #0, #0xb673f8
    //     0xb673f4: ldur            x2, [x1, #7]
    // 0xb673f8: add             x0, x2, #1
    // 0xb673fc: LeaveFrame
    //     0xb673fc: mov             SP, fp
    //     0xb67400: ldp             fp, lr, [SP], #0x10
    // 0xb67404: ret
    //     0xb67404: ret             
    // 0xb67408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6740c: b               #0xb6735c
    // 0xb67410: SaveReg d2
    //     0xb67410: str             q2, [SP, #-0x10]!
    // 0xb67414: d0 = 0.000000
    //     0xb67414: fmov            d0, d2
    // 0xb67418: r0 = 66
    //     0xb67418: movz            x0, #0x42
    // 0xb6741c: r30 = DoubleToIntegerStub
    //     0xb6741c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xb67420: LoadField: r30 = r30->field_7
    //     0xb67420: ldur            lr, [lr, #7]
    // 0xb67424: blr             lr
    // 0xb67428: mov             x1, x0
    // 0xb6742c: RestoreReg d2
    //     0xb6742c: ldr             q2, [SP], #0x10
    // 0xb67430: b               #0xb673ec
  }
  _ _startAb123aVersionQueryWatchdog(/* No info */) {
    // ** addr: 0xb675c8, size: 0xc8
    // 0xb675c8: EnterFrame
    //     0xb675c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb675cc: mov             fp, SP
    // 0xb675d0: AllocStack(0x18)
    //     0xb675d0: sub             SP, SP, #0x18
    // 0xb675d4: SetupParameters(GlobalController this /* r1 => r1, fp-0x8 */)
    //     0xb675d4: stur            x1, [fp, #-8]
    // 0xb675d8: CheckStackOverflow
    //     0xb675d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb675dc: cmp             SP, x16
    //     0xb675e0: b.ls            #0xb67688
    // 0xb675e4: r1 = 1
    //     0xb675e4: movz            x1, #0x1
    // 0xb675e8: r0 = AllocateContext()
    //     0xb675e8: bl              #0x1034920  ; AllocateContextStub
    // 0xb675ec: mov             x2, x0
    // 0xb675f0: ldur            x0, [fp, #-8]
    // 0xb675f4: stur            x2, [fp, #-0x10]
    // 0xb675f8: StoreField: r2->field_f = r0
    //     0xb675f8: stur            w0, [x2, #0xf]
    // 0xb675fc: mov             x1, x0
    // 0xb67600: r0 = _stopAb123aVersionQueryWatchdog()
    //     0xb67600: bl              #0x7d9070  ; [package:roselink/lib/global_controller.dart] GlobalController::_stopAb123aVersionQueryWatchdog
    // 0xb67604: ldur            x1, [fp, #-8]
    // 0xb67608: StoreField: r1->field_8f = rZR
    //     0xb67608: stur            xzr, [x1, #0x8f]
    // 0xb6760c: r0 = LoadStaticField(0x7fc)
    //     0xb6760c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb67610: ldr             x0, [x0, #0xff8]
    // 0xb67614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb67618: cmp             w0, w16
    // 0xb6761c: b.ne            #0xb67628
    // 0xb67620: r2 = deviceController
    //     0xb67620: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb67624: r0 = InitLateFinalStaticField()
    //     0xb67624: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb67628: LoadField: r3 = r0->field_cb
    //     0xb67628: ldur            w3, [x0, #0xcb]
    // 0xb6762c: DecompressPointer r3
    //     0xb6762c: add             x3, x3, HEAP, lsl #32
    // 0xb67630: ldur            x2, [fp, #-0x10]
    // 0xb67634: stur            x3, [fp, #-0x18]
    // 0xb67638: r1 = Function '<anonymous closure>':.
    //     0xb67638: add             x1, PP, #0x14, lsl #12  ; [pp+0x145b8] AnonymousClosure: (0xb6ac00), in [package:roselink/lib/global_controller.dart] GlobalController::_startAb123aVersionQueryWatchdog (0xb675c8)
    //     0xb6763c: ldr             x1, [x1, #0x5b8]
    // 0xb67640: r0 = AllocateClosure()
    //     0xb67640: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb67644: ldur            x1, [fp, #-0x18]
    // 0xb67648: mov             x2, x0
    // 0xb6764c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6764c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb67650: r0 = listen()
    //     0xb67650: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xb67654: ldur            x1, [fp, #-8]
    // 0xb67658: StoreField: r1->field_8b = r0
    //     0xb67658: stur            w0, [x1, #0x8b]
    //     0xb6765c: ldurb           w16, [x1, #-1]
    //     0xb67660: ldurb           w17, [x0, #-1]
    //     0xb67664: and             x16, x17, x16, lsr #2
    //     0xb67668: tst             x16, HEAP, lsr #32
    //     0xb6766c: b.eq            #0xb67674
    //     0xb67670: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb67674: r0 = _sendAb123aVersionQuery()
    //     0xb67674: bl              #0xb67690  ; [package:roselink/lib/global_controller.dart] GlobalController::_sendAb123aVersionQuery
    // 0xb67678: r0 = Null
    //     0xb67678: mov             x0, NULL
    // 0xb6767c: LeaveFrame
    //     0xb6767c: mov             SP, fp
    //     0xb67680: ldp             fp, lr, [SP], #0x10
    // 0xb67684: ret
    //     0xb67684: ret             
    // 0xb67688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6768c: b               #0xb675e4
  }
  _ _sendAb123aVersionQuery(/* No info */) {
    // ** addr: 0xb67690, size: 0x264
    // 0xb67690: EnterFrame
    //     0xb67690: stp             fp, lr, [SP, #-0x10]!
    //     0xb67694: mov             fp, SP
    // 0xb67698: AllocStack(0x30)
    //     0xb67698: sub             SP, SP, #0x30
    // 0xb6769c: SetupParameters(GlobalController this /* r1 => r1, fp-0x8 */)
    //     0xb6769c: stur            x1, [fp, #-8]
    // 0xb676a0: CheckStackOverflow
    //     0xb676a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb676a4: cmp             SP, x16
    //     0xb676a8: b.ls            #0xb678ec
    // 0xb676ac: r1 = 1
    //     0xb676ac: movz            x1, #0x1
    // 0xb676b0: r0 = AllocateContext()
    //     0xb676b0: bl              #0x1034920  ; AllocateContextStub
    // 0xb676b4: mov             x2, x0
    // 0xb676b8: ldur            x0, [fp, #-8]
    // 0xb676bc: stur            x2, [fp, #-0x10]
    // 0xb676c0: StoreField: r2->field_f = r0
    //     0xb676c0: stur            w0, [x2, #0xf]
    // 0xb676c4: mov             x1, x0
    // 0xb676c8: r0 = _isAb123aUsbConnection()
    //     0xb676c8: bl              #0x7d9708  ; [package:roselink/lib/global_controller.dart] GlobalController::_isAb123aUsbConnection
    // 0xb676cc: tbnz            w0, #4, #0xb67708
    // 0xb676d0: ldur            x0, [fp, #-8]
    // 0xb676d4: LoadField: r1 = r0->field_3b
    //     0xb676d4: ldur            w1, [x0, #0x3b]
    // 0xb676d8: DecompressPointer r1
    //     0xb676d8: add             x1, x1, HEAP, lsl #32
    // 0xb676dc: r0 = value()
    //     0xb676dc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb676e0: r1 = LoadClassIdInstr(r0)
    //     0xb676e0: ldur            x1, [x0, #-1]
    //     0xb676e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb676e8: r16 = "2"
    //     0xb676e8: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xb676ec: ldr             x16, [x16, #0xff0]
    // 0xb676f0: stp             x16, x0, [SP]
    // 0xb676f4: mov             x0, x1
    // 0xb676f8: mov             lr, x0
    // 0xb676fc: ldr             lr, [x21, lr, lsl #3]
    // 0xb67700: blr             lr
    // 0xb67704: tbz             w0, #4, #0xb67718
    // 0xb67708: r0 = Null
    //     0xb67708: mov             x0, NULL
    // 0xb6770c: LeaveFrame
    //     0xb6770c: mov             SP, fp
    //     0xb67710: ldp             fp, lr, [SP], #0x10
    // 0xb67714: ret
    //     0xb67714: ret             
    // 0xb67718: r0 = LoadStaticField(0x7fc)
    //     0xb67718: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6771c: ldr             x0, [x0, #0xff8]
    // 0xb67720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb67724: cmp             w0, w16
    // 0xb67728: b.ne            #0xb67734
    // 0xb6772c: r2 = deviceController
    //     0xb6772c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb67730: r0 = InitLateFinalStaticField()
    //     0xb67730: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb67734: LoadField: r1 = r0->field_cb
    //     0xb67734: ldur            w1, [x0, #0xcb]
    // 0xb67738: DecompressPointer r1
    //     0xb67738: add             x1, x1, HEAP, lsl #32
    // 0xb6773c: r0 = value()
    //     0xb6773c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb67740: LoadField: r1 = r0->field_7
    //     0xb67740: ldur            w1, [x0, #7]
    // 0xb67744: cbz             w1, #0xb67760
    // 0xb67748: ldur            x1, [fp, #-8]
    // 0xb6774c: r0 = _stopAb123aVersionQueryWatchdog()
    //     0xb6774c: bl              #0x7d9070  ; [package:roselink/lib/global_controller.dart] GlobalController::_stopAb123aVersionQueryWatchdog
    // 0xb67750: r0 = Null
    //     0xb67750: mov             x0, NULL
    // 0xb67754: LeaveFrame
    //     0xb67754: mov             SP, fp
    //     0xb67758: ldp             fp, lr, [SP], #0x10
    // 0xb6775c: ret
    //     0xb6775c: ret             
    // 0xb67760: ldur            x1, [fp, #-8]
    // 0xb67764: LoadField: r0 = r1->field_8f
    //     0xb67764: ldur            x0, [x1, #0x8f]
    // 0xb67768: cmp             x0, #3
    // 0xb6776c: b.lt            #0xb67784
    // 0xb67770: r0 = _disconnectAb123aAfterVersionTimeout()
    //     0xb67770: bl              #0xb678f4  ; [package:roselink/lib/global_controller.dart] GlobalController::_disconnectAb123aAfterVersionTimeout
    // 0xb67774: r0 = Null
    //     0xb67774: mov             x0, NULL
    // 0xb67778: LeaveFrame
    //     0xb67778: mov             SP, fp
    //     0xb6777c: ldp             fp, lr, [SP], #0x10
    // 0xb67780: ret
    //     0xb67780: ret             
    // 0xb67784: add             x2, x0, #1
    // 0xb67788: StoreField: r1->field_8f = r2
    //     0xb67788: stur            x2, [x1, #0x8f]
    // 0xb6778c: r0 = LoadStaticField(0x814)
    //     0xb6778c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb67790: ldr             x0, [x0, #0x1028]
    // 0xb67794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb67798: cmp             w0, w16
    // 0xb6779c: b.ne            #0xb677a8
    // 0xb677a0: r2 = logger
    //     0xb677a0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb677a4: r0 = InitLateStaticField()
    //     0xb677a4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb677a8: r1 = Null
    //     0xb677a8: mov             x1, NULL
    // 0xb677ac: r2 = 10
    //     0xb677ac: movz            x2, #0xa
    // 0xb677b0: stur            x0, [fp, #-0x18]
    // 0xb677b4: r0 = AllocateArray()
    //     0xb677b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb677b8: mov             x2, x0
    // 0xb677bc: r16 = "[init][ab123a] 查询固件版本("
    //     0xb677bc: add             x16, PP, #0x14, lsl #12  ; [pp+0x145d0] "[init][ab123a] 查询固件版本("
    //     0xb677c0: ldr             x16, [x16, #0x5d0]
    // 0xb677c4: StoreField: r2->field_f = r16
    //     0xb677c4: stur            w16, [x2, #0xf]
    // 0xb677c8: ldur            x3, [fp, #-8]
    // 0xb677cc: LoadField: r4 = r3->field_8f
    //     0xb677cc: ldur            x4, [x3, #0x8f]
    // 0xb677d0: r0 = BoxInt64Instr(r4)
    //     0xb677d0: sbfiz           x0, x4, #1, #0x1f
    //     0xb677d4: cmp             x4, x0, asr #1
    //     0xb677d8: b.eq            #0xb677e4
    //     0xb677dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb677e0: stur            x4, [x0, #7]
    // 0xb677e4: StoreField: r2->field_13 = r0
    //     0xb677e4: stur            w0, [x2, #0x13]
    // 0xb677e8: r16 = "/"
    //     0xb677e8: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb677ec: ArrayStore: r2[0] = r16  ; List_4
    //     0xb677ec: stur            w16, [x2, #0x17]
    // 0xb677f0: r16 = 6
    //     0xb677f0: movz            x16, #0x6
    // 0xb677f4: StoreField: r2->field_1b = r16
    //     0xb677f4: stur            w16, [x2, #0x1b]
    // 0xb677f8: r16 = ")"
    //     0xb677f8: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb677fc: StoreField: r2->field_1f = r16
    //     0xb677fc: stur            w16, [x2, #0x1f]
    // 0xb67800: str             x2, [SP]
    // 0xb67804: r0 = _interpolate()
    //     0xb67804: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb67808: ldur            x1, [fp, #-0x18]
    // 0xb6780c: mov             x2, x0
    // 0xb67810: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb67810: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb67814: r0 = d()
    //     0xb67814: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb67818: r0 = LoadStaticField(0x7f4)
    //     0xb67818: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6781c: ldr             x0, [x0, #0xfe8]
    // 0xb67820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb67824: cmp             w0, w16
    // 0xb67828: b.ne            #0xb67834
    // 0xb6782c: r2 = rsbt
    //     0xb6782c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb67830: r0 = InitLateFinalStaticField()
    //     0xb67830: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb67834: LoadField: r3 = r0->field_23
    //     0xb67834: ldur            w3, [x0, #0x23]
    // 0xb67838: DecompressPointer r3
    //     0xb67838: add             x3, x3, HEAP, lsl #32
    // 0xb6783c: stur            x3, [fp, #-0x18]
    // 0xb67840: r1 = Null
    //     0xb67840: mov             x1, NULL
    // 0xb67844: r2 = 2
    //     0xb67844: movz            x2, #0x2
    // 0xb67848: r0 = AllocateArray()
    //     0xb67848: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6784c: stur            x0, [fp, #-0x20]
    // 0xb67850: r16 = 26
    //     0xb67850: movz            x16, #0x1a
    // 0xb67854: StoreField: r0->field_f = r16
    //     0xb67854: stur            w16, [x0, #0xf]
    // 0xb67858: r1 = <int>
    //     0xb67858: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb6785c: r0 = AllocateGrowableArray()
    //     0xb6785c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb67860: mov             x1, x0
    // 0xb67864: ldur            x0, [fp, #-0x20]
    // 0xb67868: StoreField: r1->field_f = r0
    //     0xb67868: stur            w0, [x1, #0xf]
    // 0xb6786c: r0 = 2
    //     0xb6786c: movz            x0, #0x2
    // 0xb67870: StoreField: r1->field_b = r0
    //     0xb67870: stur            w0, [x1, #0xb]
    // 0xb67874: mov             x2, x1
    // 0xb67878: ldur            x1, [fp, #-0x18]
    // 0xb6787c: r0 = _sendTransformed()
    //     0xb6787c: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xb67880: ldur            x0, [fp, #-8]
    // 0xb67884: LoadField: r1 = r0->field_87
    //     0xb67884: ldur            w1, [x0, #0x87]
    // 0xb67888: DecompressPointer r1
    //     0xb67888: add             x1, x1, HEAP, lsl #32
    // 0xb6788c: cmp             w1, NULL
    // 0xb67890: b.eq            #0xb6789c
    // 0xb67894: r0 = cancel()
    //     0xb67894: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb67898: ldur            x0, [fp, #-8]
    // 0xb6789c: ldur            x2, [fp, #-0x10]
    // 0xb678a0: r1 = Function '<anonymous closure>':.
    //     0xb678a0: add             x1, PP, #0x14, lsl #12  ; [pp+0x145d8] AnonymousClosure: (0xb6ab40), in [package:roselink/lib/global_controller.dart] GlobalController::_sendAb123aVersionQuery (0xb67690)
    //     0xb678a4: ldr             x1, [x1, #0x5d8]
    // 0xb678a8: r0 = AllocateClosure()
    //     0xb678a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb678ac: mov             x3, x0
    // 0xb678b0: r1 = Null
    //     0xb678b0: mov             x1, NULL
    // 0xb678b4: r2 = Instance_Duration
    //     0xb678b4: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xb678b8: r0 = Timer()
    //     0xb678b8: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xb678bc: ldur            x1, [fp, #-8]
    // 0xb678c0: StoreField: r1->field_87 = r0
    //     0xb678c0: stur            w0, [x1, #0x87]
    //     0xb678c4: ldurb           w16, [x1, #-1]
    //     0xb678c8: ldurb           w17, [x0, #-1]
    //     0xb678cc: and             x16, x17, x16, lsr #2
    //     0xb678d0: tst             x16, HEAP, lsr #32
    //     0xb678d4: b.eq            #0xb678dc
    //     0xb678d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb678dc: r0 = Null
    //     0xb678dc: mov             x0, NULL
    // 0xb678e0: LeaveFrame
    //     0xb678e0: mov             SP, fp
    //     0xb678e4: ldp             fp, lr, [SP], #0x10
    // 0xb678e8: ret
    //     0xb678e8: ret             
    // 0xb678ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb678ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb678f0: b               #0xb676ac
  }
  _ _disconnectAb123aAfterVersionTimeout(/* No info */) async {
    // ** addr: 0xb678f4, size: 0x3d4
    // 0xb678f4: EnterFrame
    //     0xb678f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb678f8: mov             fp, SP
    // 0xb678fc: AllocStack(0xa0)
    //     0xb678fc: sub             SP, SP, #0xa0
    // 0xb67900: SetupParameters(GlobalController this /* r1 => r1, fp-0x78 */)
    //     0xb67900: stur            NULL, [fp, #-8]
    //     0xb67904: stur            x1, [fp, #-0x78]
    // 0xb67908: CheckStackOverflow
    //     0xb67908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6790c: cmp             SP, x16
    //     0xb67910: b.ls            #0xb67cb0
    // 0xb67914: InitAsync() -> Future<void?>
    //     0xb67914: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb67918: bl              #0x65d990  ; InitAsyncStub
    // 0xb6791c: ldur            x1, [fp, #-0x78]
    // 0xb67920: r0 = _isAb123aUsbConnection()
    //     0xb67920: bl              #0x7d9708  ; [package:roselink/lib/global_controller.dart] GlobalController::_isAb123aUsbConnection
    // 0xb67924: tbnz            w0, #4, #0xb67958
    // 0xb67928: r0 = LoadStaticField(0x7fc)
    //     0xb67928: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6792c: ldr             x0, [x0, #0xff8]
    // 0xb67930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb67934: cmp             w0, w16
    // 0xb67938: b.ne            #0xb67944
    // 0xb6793c: r2 = deviceController
    //     0xb6793c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb67940: r0 = InitLateFinalStaticField()
    //     0xb67940: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb67944: LoadField: r1 = r0->field_cb
    //     0xb67944: ldur            w1, [x0, #0xcb]
    // 0xb67948: DecompressPointer r1
    //     0xb67948: add             x1, x1, HEAP, lsl #32
    // 0xb6794c: r0 = value()
    //     0xb6794c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb67950: LoadField: r1 = r0->field_7
    //     0xb67950: ldur            w1, [x0, #7]
    // 0xb67954: cbz             w1, #0xb67960
    // 0xb67958: r0 = Null
    //     0xb67958: mov             x0, NULL
    // 0xb6795c: r0 = ReturnAsyncNotFuture()
    //     0xb6795c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb67960: ldur            x0, [fp, #-0x78]
    // 0xb67964: mov             x1, x0
    // 0xb67968: r0 = _stopAb123aVersionQueryWatchdog()
    //     0xb67968: bl              #0x7d9070  ; [package:roselink/lib/global_controller.dart] GlobalController::_stopAb123aVersionQueryWatchdog
    // 0xb6796c: r0 = LoadStaticField(0x7f4)
    //     0xb6796c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb67970: ldr             x0, [x0, #0xfe8]
    // 0xb67974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb67978: cmp             w0, w16
    // 0xb6797c: b.ne            #0xb67988
    // 0xb67980: r2 = rsbt
    //     0xb67980: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb67984: r0 = InitLateFinalStaticField()
    //     0xb67984: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb67988: stur            x0, [fp, #-0x80]
    // 0xb6798c: LoadField: r1 = r0->field_7
    //     0xb6798c: ldur            w1, [x0, #7]
    // 0xb67990: DecompressPointer r1
    //     0xb67990: add             x1, x1, HEAP, lsl #32
    // 0xb67994: LoadField: r2 = r1->field_ab
    //     0xb67994: ldur            w2, [x1, #0xab]
    // 0xb67998: DecompressPointer r2
    //     0xb67998: add             x2, x2, HEAP, lsl #32
    // 0xb6799c: mov             x1, x2
    // 0xb679a0: r0 = value()
    //     0xb679a0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb679a4: stur            x0, [fp, #-0x88]
    // 0xb679a8: r0 = LoadStaticField(0x814)
    //     0xb679a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb679ac: ldr             x0, [x0, #0x1028]
    // 0xb679b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb679b4: cmp             w0, w16
    // 0xb679b8: b.ne            #0xb679c4
    // 0xb679bc: r2 = logger
    //     0xb679bc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb679c0: r0 = InitLateStaticField()
    //     0xb679c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb679c4: r1 = Null
    //     0xb679c4: mov             x1, NULL
    // 0xb679c8: r2 = 26
    //     0xb679c8: movz            x2, #0x1a
    // 0xb679cc: stur            x0, [fp, #-0x90]
    // 0xb679d0: r0 = AllocateArray()
    //     0xb679d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb679d4: mov             x2, x0
    // 0xb679d8: r16 = "[init][ab123a] 连续三次未收到固件版本，主动断开 USB-HID sessionId="
    //     0xb679d8: add             x16, PP, #0x14, lsl #12  ; [pp+0x145e0] "[init][ab123a] 连续三次未收到固件版本，主动断开 USB-HID sessionId="
    //     0xb679dc: ldr             x16, [x16, #0x5e0]
    // 0xb679e0: StoreField: r2->field_f = r16
    //     0xb679e0: stur            w16, [x2, #0xf]
    // 0xb679e4: ldur            x3, [fp, #-0x78]
    // 0xb679e8: LoadField: r4 = r3->field_6b
    //     0xb679e8: ldur            x4, [x3, #0x6b]
    // 0xb679ec: r0 = BoxInt64Instr(r4)
    //     0xb679ec: sbfiz           x0, x4, #1, #0x1f
    //     0xb679f0: cmp             x4, x0, asr #1
    //     0xb679f4: b.eq            #0xb67a00
    //     0xb679f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb679fc: stur            x4, [x0, #7]
    // 0xb67a00: mov             x1, x2
    // 0xb67a04: ArrayStore: r1[1] = r0  ; List_4
    //     0xb67a04: add             x25, x1, #0x13
    //     0xb67a08: str             w0, [x25]
    //     0xb67a0c: tbz             w0, #0, #0xb67a28
    //     0xb67a10: ldurb           w16, [x1, #-1]
    //     0xb67a14: ldurb           w17, [x0, #-1]
    //     0xb67a18: and             x16, x17, x16, lsr #2
    //     0xb67a1c: tst             x16, HEAP, lsr #32
    //     0xb67a20: b.eq            #0xb67a28
    //     0xb67a24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb67a28: r16 = " device="
    //     0xb67a28: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b8] " device="
    //     0xb67a2c: ldr             x16, [x16, #0xb8]
    // 0xb67a30: ArrayStore: r2[0] = r16  ; List_4
    //     0xb67a30: stur            w16, [x2, #0x17]
    // 0xb67a34: ldur            x4, [fp, #-0x88]
    // 0xb67a38: cmp             w4, NULL
    // 0xb67a3c: b.ne            #0xb67a48
    // 0xb67a40: r0 = Null
    //     0xb67a40: mov             x0, NULL
    // 0xb67a44: b               #0xb67a50
    // 0xb67a48: LoadField: r0 = r4->field_1b
    //     0xb67a48: ldur            w0, [x4, #0x1b]
    // 0xb67a4c: DecompressPointer r0
    //     0xb67a4c: add             x0, x0, HEAP, lsl #32
    // 0xb67a50: cmp             w0, NULL
    // 0xb67a54: b.ne            #0xb67a5c
    // 0xb67a58: r0 = "-"
    //     0xb67a58: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb67a5c: mov             x1, x2
    // 0xb67a60: ArrayStore: r1[3] = r0  ; List_4
    //     0xb67a60: add             x25, x1, #0x1b
    //     0xb67a64: str             w0, [x25]
    //     0xb67a68: tbz             w0, #0, #0xb67a84
    //     0xb67a6c: ldurb           w16, [x1, #-1]
    //     0xb67a70: ldurb           w17, [x0, #-1]
    //     0xb67a74: and             x16, x17, x16, lsr #2
    //     0xb67a78: tst             x16, HEAP, lsr #32
    //     0xb67a7c: b.eq            #0xb67a84
    //     0xb67a80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb67a84: r16 = " mac="
    //     0xb67a84: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ef0] " mac="
    //     0xb67a88: ldr             x16, [x16, #0xef0]
    // 0xb67a8c: StoreField: r2->field_1f = r16
    //     0xb67a8c: stur            w16, [x2, #0x1f]
    // 0xb67a90: cmp             w4, NULL
    // 0xb67a94: b.ne            #0xb67aa0
    // 0xb67a98: r0 = Null
    //     0xb67a98: mov             x0, NULL
    // 0xb67a9c: b               #0xb67aa8
    // 0xb67aa0: LoadField: r0 = r4->field_53
    //     0xb67aa0: ldur            w0, [x4, #0x53]
    // 0xb67aa4: DecompressPointer r0
    //     0xb67aa4: add             x0, x0, HEAP, lsl #32
    // 0xb67aa8: cmp             w0, NULL
    // 0xb67aac: b.ne            #0xb67ab4
    // 0xb67ab0: r0 = "-"
    //     0xb67ab0: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb67ab4: mov             x1, x2
    // 0xb67ab8: ArrayStore: r1[5] = r0  ; List_4
    //     0xb67ab8: add             x25, x1, #0x23
    //     0xb67abc: str             w0, [x25]
    //     0xb67ac0: tbz             w0, #0, #0xb67adc
    //     0xb67ac4: ldurb           w16, [x1, #-1]
    //     0xb67ac8: ldurb           w17, [x0, #-1]
    //     0xb67acc: and             x16, x17, x16, lsr #2
    //     0xb67ad0: tst             x16, HEAP, lsr #32
    //     0xb67ad4: b.eq            #0xb67adc
    //     0xb67ad8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb67adc: r16 = " attempts="
    //     0xb67adc: add             x16, PP, #0x14, lsl #12  ; [pp+0x145e8] " attempts="
    //     0xb67ae0: ldr             x16, [x16, #0x5e8]
    // 0xb67ae4: StoreField: r2->field_27 = r16
    //     0xb67ae4: stur            w16, [x2, #0x27]
    // 0xb67ae8: LoadField: r4 = r3->field_8f
    //     0xb67ae8: ldur            x4, [x3, #0x8f]
    // 0xb67aec: r0 = BoxInt64Instr(r4)
    //     0xb67aec: sbfiz           x0, x4, #1, #0x1f
    //     0xb67af0: cmp             x4, x0, asr #1
    //     0xb67af4: b.eq            #0xb67b00
    //     0xb67af8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb67afc: stur            x4, [x0, #7]
    // 0xb67b00: mov             x1, x2
    // 0xb67b04: ArrayStore: r1[7] = r0  ; List_4
    //     0xb67b04: add             x25, x1, #0x2b
    //     0xb67b08: str             w0, [x25]
    //     0xb67b0c: tbz             w0, #0, #0xb67b28
    //     0xb67b10: ldurb           w16, [x1, #-1]
    //     0xb67b14: ldurb           w17, [x0, #-1]
    //     0xb67b18: and             x16, x17, x16, lsr #2
    //     0xb67b1c: tst             x16, HEAP, lsr #32
    //     0xb67b20: b.eq            #0xb67b28
    //     0xb67b24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb67b28: r16 = "/"
    //     0xb67b28: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb67b2c: StoreField: r2->field_2f = r16
    //     0xb67b2c: stur            w16, [x2, #0x2f]
    // 0xb67b30: r16 = 6
    //     0xb67b30: movz            x16, #0x6
    // 0xb67b34: StoreField: r2->field_33 = r16
    //     0xb67b34: stur            w16, [x2, #0x33]
    // 0xb67b38: r16 = " timeout="
    //     0xb67b38: add             x16, PP, #0x14, lsl #12  ; [pp+0x145f0] " timeout="
    //     0xb67b3c: ldr             x16, [x16, #0x5f0]
    // 0xb67b40: StoreField: r2->field_37 = r16
    //     0xb67b40: stur            w16, [x2, #0x37]
    // 0xb67b44: r16 = 2000
    //     0xb67b44: movz            x16, #0x7d0
    // 0xb67b48: StoreField: r2->field_3b = r16
    //     0xb67b48: stur            w16, [x2, #0x3b]
    // 0xb67b4c: r16 = "ms"
    //     0xb67b4c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0xb67b50: ldr             x16, [x16, #0x7f8]
    // 0xb67b54: StoreField: r2->field_3f = r16
    //     0xb67b54: stur            w16, [x2, #0x3f]
    // 0xb67b58: str             x2, [SP]
    // 0xb67b5c: r0 = _interpolate()
    //     0xb67b5c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb67b60: ldur            x1, [fp, #-0x90]
    // 0xb67b64: mov             x2, x0
    // 0xb67b68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb67b68: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb67b6c: r0 = e()
    //     0xb67b6c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb67b70: r0 = LoadStaticField(0x1610)
    //     0xb67b70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb67b74: ldr             x0, [x0, #0x2c20]
    // 0xb67b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb67b7c: cmp             w0, w16
    // 0xb67b80: b.ne            #0xb67b90
    // 0xb67b84: r2 = instance
    //     0xb67b84: add             x2, PP, #0x12, lsl #12  ; [pp+0x127b0] Field <UsbHidAutoConnectService.instance>: static late final (offset: 0x1610)
    //     0xb67b88: ldr             x2, [x2, #0x7b0]
    // 0xb67b8c: r0 = InitLateFinalStaticField()
    //     0xb67b8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb67b90: mov             x1, x0
    // 0xb67b94: r2 = "AB123A 固件版本查询超时"
    //     0xb67b94: add             x2, PP, #0x14, lsl #12  ; [pp+0x145f8] "AB123A 固件版本查询超时"
    //     0xb67b98: ldr             x2, [x2, #0x5f8]
    // 0xb67b9c: stur            x0, [fp, #-0x78]
    // 0xb67ba0: r0 = enterManualConnectionFlow()
    //     0xb67ba0: bl              #0xb6aa00  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::enterManualConnectionFlow
    // 0xb67ba4: ldur            x0, [fp, #-0x80]
    // 0xb67ba8: LoadField: r1 = r0->field_7
    //     0xb67ba8: ldur            w1, [x0, #7]
    // 0xb67bac: DecompressPointer r1
    //     0xb67bac: add             x1, x1, HEAP, lsl #32
    // 0xb67bb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb67bb0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb67bb4: r0 = disconnect()
    //     0xb67bb4: bl              #0x7d9b24  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::disconnect
    // 0xb67bb8: r3 = 0
    //     0xb67bb8: movz            x3, #0
    // 0xb67bbc: ldur            x0, [fp, #-0x80]
    // 0xb67bc0: stur            x3, [fp, #-0x98]
    // 0xb67bc4: CheckStackOverflow
    //     0xb67bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67bc8: cmp             SP, x16
    //     0xb67bcc: b.ls            #0xb67cb8
    // 0xb67bd0: cmp             x3, #0x14
    // 0xb67bd4: b.ge            #0xb67c64
    // 0xb67bd8: LoadField: r1 = r0->field_7
    //     0xb67bd8: ldur            w1, [x0, #7]
    // 0xb67bdc: DecompressPointer r1
    //     0xb67bdc: add             x1, x1, HEAP, lsl #32
    // 0xb67be0: LoadField: r4 = r1->field_9f
    //     0xb67be0: ldur            w4, [x1, #0x9f]
    // 0xb67be4: DecompressPointer r4
    //     0xb67be4: add             x4, x4, HEAP, lsl #32
    // 0xb67be8: stur            x4, [fp, #-0x88]
    // 0xb67bec: r1 = LoadStaticField(0x4ac)
    //     0xb67bec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb67bf0: ldr             x1, [x1, #0x958]
    // 0xb67bf4: cmp             w1, NULL
    // 0xb67bf8: b.ne            #0xb67c04
    // 0xb67bfc: mov             x0, x4
    // 0xb67c00: b               #0xb67c14
    // 0xb67c04: LoadField: r2 = r4->field_b
    //     0xb67c04: ldur            w2, [x4, #0xb]
    // 0xb67c08: DecompressPointer r2
    //     0xb67c08: add             x2, x2, HEAP, lsl #32
    // 0xb67c0c: r0 = addListener()
    //     0xb67c0c: bl              #0x87d898  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::addListener
    // 0xb67c10: ldur            x0, [fp, #-0x88]
    // 0xb67c14: LoadField: r1 = r0->field_13
    //     0xb67c14: ldur            w1, [x0, #0x13]
    // 0xb67c18: DecompressPointer r1
    //     0xb67c18: add             x1, x1, HEAP, lsl #32
    // 0xb67c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb67c20: cmp             w1, w16
    // 0xb67c24: b.eq            #0xb67cc0
    // 0xb67c28: r16 = Instance_DeviceConnectionState
    //     0xb67c28: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb67c2c: ldr             x16, [x16, #0xe10]
    // 0xb67c30: cmp             w1, w16
    // 0xb67c34: b.eq            #0xb67c64
    // 0xb67c38: ldur            x0, [fp, #-0x98]
    // 0xb67c3c: r1 = <void?>
    //     0xb67c3c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb67c40: r2 = Instance_Duration
    //     0xb67c40: ldr             x2, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xb67c44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb67c44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb67c48: r0 = Future.delayed()
    //     0xb67c48: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb67c4c: mov             x1, x0
    // 0xb67c50: stur            x1, [fp, #-0x88]
    // 0xb67c54: r0 = Await()
    //     0xb67c54: bl              #0x65d74c  ; AwaitStub
    // 0xb67c58: ldur            x0, [fp, #-0x98]
    // 0xb67c5c: add             x3, x0, #1
    // 0xb67c60: b               #0xb67bbc
    // 0xb67c64: ldur            x1, [fp, #-0x78]
    // 0xb67c68: r2 = "AB123A 固件版本查询超时"
    //     0xb67c68: add             x2, PP, #0x14, lsl #12  ; [pp+0x145f8] "AB123A 固件版本查询超时"
    //     0xb67c6c: ldr             x2, [x2, #0x5f8]
    // 0xb67c70: r0 = exitManualConnectionFlow()
    //     0xb67c70: bl              #0xb67cc8  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::exitManualConnectionFlow
    // 0xb67c74: r0 = Null
    //     0xb67c74: mov             x0, NULL
    // 0xb67c78: r0 = ReturnAsyncNotFuture()
    //     0xb67c78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb67c7c: sub             SP, fp, #0xa0
    // 0xb67c80: mov             x3, x0
    // 0xb67c84: stur            x0, [fp, #-0x80]
    // 0xb67c88: mov             x0, x1
    // 0xb67c8c: stur            x1, [fp, #-0x88]
    // 0xb67c90: ldur            x1, [fp, #-0x78]
    // 0xb67c94: r2 = "AB123A 固件版本查询超时"
    //     0xb67c94: add             x2, PP, #0x14, lsl #12  ; [pp+0x145f8] "AB123A 固件版本查询超时"
    //     0xb67c98: ldr             x2, [x2, #0x5f8]
    // 0xb67c9c: r0 = exitManualConnectionFlow()
    //     0xb67c9c: bl              #0xb67cc8  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::exitManualConnectionFlow
    // 0xb67ca0: ldur            x0, [fp, #-0x80]
    // 0xb67ca4: ldur            x1, [fp, #-0x88]
    // 0xb67ca8: r0 = ReThrow()
    //     0xb67ca8: bl              #0x1033be8  ; ReThrowStub
    // 0xb67cac: brk             #0
    // 0xb67cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67cb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67cb4: b               #0xb67914
    // 0xb67cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67cb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67cbc: b               #0xb67bd0
    // 0xb67cc0: r9 = _value
    //     0xb67cc0: ldr             x9, [PP, #0x7d48]  ; [pp+0x7d48] Field <_MixinApplication313&RxNotifier&RxObjectMixin@18353248._value@133443565>: late (offset: 0x14)
    // 0xb67cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb67cc4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb6ab40, size: 0xc0
    // 0xb6ab40: EnterFrame
    //     0xb6ab40: stp             fp, lr, [SP, #-0x10]!
    //     0xb6ab44: mov             fp, SP
    // 0xb6ab48: AllocStack(0x8)
    //     0xb6ab48: sub             SP, SP, #8
    // 0xb6ab4c: SetupParameters([dynamic _ /* r0 */])
    //     0xb6ab4c: ldr             x0, [fp, #0x10]
    //     0xb6ab50: ldur            w1, [x0, #0x17]
    //     0xb6ab54: add             x1, x1, HEAP, lsl #32
    //     0xb6ab58: stur            x1, [fp, #-8]
    // 0xb6ab5c: CheckStackOverflow
    //     0xb6ab5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ab60: cmp             SP, x16
    //     0xb6ab64: b.ls            #0xb6abf8
    // 0xb6ab68: r0 = LoadStaticField(0x7fc)
    //     0xb6ab68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6ab6c: ldr             x0, [x0, #0xff8]
    // 0xb6ab70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6ab74: cmp             w0, w16
    // 0xb6ab78: b.ne            #0xb6ab84
    // 0xb6ab7c: r2 = deviceController
    //     0xb6ab7c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb6ab80: r0 = InitLateFinalStaticField()
    //     0xb6ab80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6ab84: LoadField: r1 = r0->field_cb
    //     0xb6ab84: ldur            w1, [x0, #0xcb]
    // 0xb6ab88: DecompressPointer r1
    //     0xb6ab88: add             x1, x1, HEAP, lsl #32
    // 0xb6ab8c: r0 = value()
    //     0xb6ab8c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6ab90: LoadField: r1 = r0->field_7
    //     0xb6ab90: ldur            w1, [x0, #7]
    // 0xb6ab94: cbz             w1, #0xb6abb8
    // 0xb6ab98: ldur            x0, [fp, #-8]
    // 0xb6ab9c: LoadField: r1 = r0->field_f
    //     0xb6ab9c: ldur            w1, [x0, #0xf]
    // 0xb6aba0: DecompressPointer r1
    //     0xb6aba0: add             x1, x1, HEAP, lsl #32
    // 0xb6aba4: r0 = _stopAb123aVersionQueryWatchdog()
    //     0xb6aba4: bl              #0x7d9070  ; [package:roselink/lib/global_controller.dart] GlobalController::_stopAb123aVersionQueryWatchdog
    // 0xb6aba8: r0 = Null
    //     0xb6aba8: mov             x0, NULL
    // 0xb6abac: LeaveFrame
    //     0xb6abac: mov             SP, fp
    //     0xb6abb0: ldp             fp, lr, [SP], #0x10
    // 0xb6abb4: ret
    //     0xb6abb4: ret             
    // 0xb6abb8: ldur            x0, [fp, #-8]
    // 0xb6abbc: LoadField: r1 = r0->field_f
    //     0xb6abbc: ldur            w1, [x0, #0xf]
    // 0xb6abc0: DecompressPointer r1
    //     0xb6abc0: add             x1, x1, HEAP, lsl #32
    // 0xb6abc4: LoadField: r0 = r1->field_8f
    //     0xb6abc4: ldur            x0, [x1, #0x8f]
    // 0xb6abc8: cmp             x0, #3
    // 0xb6abcc: b.lt            #0xb6abe4
    // 0xb6abd0: r0 = _disconnectAb123aAfterVersionTimeout()
    //     0xb6abd0: bl              #0xb678f4  ; [package:roselink/lib/global_controller.dart] GlobalController::_disconnectAb123aAfterVersionTimeout
    // 0xb6abd4: r0 = Null
    //     0xb6abd4: mov             x0, NULL
    // 0xb6abd8: LeaveFrame
    //     0xb6abd8: mov             SP, fp
    //     0xb6abdc: ldp             fp, lr, [SP], #0x10
    // 0xb6abe0: ret
    //     0xb6abe0: ret             
    // 0xb6abe4: r0 = _sendAb123aVersionQuery()
    //     0xb6abe4: bl              #0xb67690  ; [package:roselink/lib/global_controller.dart] GlobalController::_sendAb123aVersionQuery
    // 0xb6abe8: r0 = Null
    //     0xb6abe8: mov             x0, NULL
    // 0xb6abec: LeaveFrame
    //     0xb6abec: mov             SP, fp
    //     0xb6abf0: ldp             fp, lr, [SP], #0x10
    // 0xb6abf4: ret
    //     0xb6abf4: ret             
    // 0xb6abf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6abf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6abfc: b               #0xb6ab68
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb6ac00, size: 0xf0
    // 0xb6ac00: EnterFrame
    //     0xb6ac00: stp             fp, lr, [SP, #-0x10]!
    //     0xb6ac04: mov             fp, SP
    // 0xb6ac08: AllocStack(0x18)
    //     0xb6ac08: sub             SP, SP, #0x18
    // 0xb6ac0c: SetupParameters([dynamic _ /* r0 */])
    //     0xb6ac0c: ldr             x0, [fp, #0x18]
    //     0xb6ac10: ldur            w1, [x0, #0x17]
    //     0xb6ac14: add             x1, x1, HEAP, lsl #32
    // 0xb6ac18: CheckStackOverflow
    //     0xb6ac18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ac1c: cmp             SP, x16
    //     0xb6ac20: b.ls            #0xb6ace8
    // 0xb6ac24: ldr             x0, [fp, #0x10]
    // 0xb6ac28: LoadField: r2 = r0->field_7
    //     0xb6ac28: ldur            w2, [x0, #7]
    // 0xb6ac2c: cbnz            w2, #0xb6ac40
    // 0xb6ac30: r0 = Null
    //     0xb6ac30: mov             x0, NULL
    // 0xb6ac34: LeaveFrame
    //     0xb6ac34: mov             SP, fp
    //     0xb6ac38: ldp             fp, lr, [SP], #0x10
    // 0xb6ac3c: ret
    //     0xb6ac3c: ret             
    // 0xb6ac40: LoadField: r2 = r1->field_f
    //     0xb6ac40: ldur            w2, [x1, #0xf]
    // 0xb6ac44: DecompressPointer r2
    //     0xb6ac44: add             x2, x2, HEAP, lsl #32
    // 0xb6ac48: LoadField: r3 = r2->field_8f
    //     0xb6ac48: ldur            x3, [x2, #0x8f]
    // 0xb6ac4c: mov             x1, x2
    // 0xb6ac50: stur            x3, [fp, #-8]
    // 0xb6ac54: r0 = _stopAb123aVersionQueryWatchdog()
    //     0xb6ac54: bl              #0x7d9070  ; [package:roselink/lib/global_controller.dart] GlobalController::_stopAb123aVersionQueryWatchdog
    // 0xb6ac58: r0 = LoadStaticField(0x814)
    //     0xb6ac58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6ac5c: ldr             x0, [x0, #0x1028]
    // 0xb6ac60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6ac64: cmp             w0, w16
    // 0xb6ac68: b.ne            #0xb6ac74
    // 0xb6ac6c: r2 = logger
    //     0xb6ac6c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb6ac70: r0 = InitLateStaticField()
    //     0xb6ac70: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6ac74: r1 = Null
    //     0xb6ac74: mov             x1, NULL
    // 0xb6ac78: r2 = 8
    //     0xb6ac78: movz            x2, #0x8
    // 0xb6ac7c: stur            x0, [fp, #-0x10]
    // 0xb6ac80: r0 = AllocateArray()
    //     0xb6ac80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6ac84: mov             x2, x0
    // 0xb6ac88: r16 = "[init][ab123a] 收到固件版本: "
    //     0xb6ac88: add             x16, PP, #0x14, lsl #12  ; [pp+0x145c0] "[init][ab123a] 收到固件版本: "
    //     0xb6ac8c: ldr             x16, [x16, #0x5c0]
    // 0xb6ac90: StoreField: r2->field_f = r16
    //     0xb6ac90: stur            w16, [x2, #0xf]
    // 0xb6ac94: ldr             x0, [fp, #0x10]
    // 0xb6ac98: StoreField: r2->field_13 = r0
    //     0xb6ac98: stur            w0, [x2, #0x13]
    // 0xb6ac9c: r16 = "，查询次数: "
    //     0xb6ac9c: add             x16, PP, #0x14, lsl #12  ; [pp+0x145c8] "，查询次数: "
    //     0xb6aca0: ldr             x16, [x16, #0x5c8]
    // 0xb6aca4: ArrayStore: r2[0] = r16  ; List_4
    //     0xb6aca4: stur            w16, [x2, #0x17]
    // 0xb6aca8: ldur            x3, [fp, #-8]
    // 0xb6acac: r0 = BoxInt64Instr(r3)
    //     0xb6acac: sbfiz           x0, x3, #1, #0x1f
    //     0xb6acb0: cmp             x3, x0, asr #1
    //     0xb6acb4: b.eq            #0xb6acc0
    //     0xb6acb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6acbc: stur            x3, [x0, #7]
    // 0xb6acc0: StoreField: r2->field_1b = r0
    //     0xb6acc0: stur            w0, [x2, #0x1b]
    // 0xb6acc4: str             x2, [SP]
    // 0xb6acc8: r0 = _interpolate()
    //     0xb6acc8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6accc: ldur            x1, [fp, #-0x10]
    // 0xb6acd0: mov             x2, x0
    // 0xb6acd4: r0 = i()
    //     0xb6acd4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb6acd8: r0 = Null
    //     0xb6acd8: mov             x0, NULL
    // 0xb6acdc: LeaveFrame
    //     0xb6acdc: mov             SP, fp
    //     0xb6ace0: ldp             fp, lr, [SP], #0x10
    // 0xb6ace4: ret
    //     0xb6ace4: ret             
    // 0xb6ace8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ace8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6acec: b               #0xb6ac24
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb6acf0, size: 0x7c
    // 0xb6acf0: EnterFrame
    //     0xb6acf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6acf4: mov             fp, SP
    // 0xb6acf8: AllocStack(0x18)
    //     0xb6acf8: sub             SP, SP, #0x18
    // 0xb6acfc: SetupParameters([dynamic _ /* r0 */])
    //     0xb6acfc: ldr             x0, [fp, #0x18]
    //     0xb6ad00: ldur            w1, [x0, #0x17]
    //     0xb6ad04: add             x1, x1, HEAP, lsl #32
    //     0xb6ad08: stur            x1, [fp, #-8]
    // 0xb6ad0c: CheckStackOverflow
    //     0xb6ad0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ad10: cmp             SP, x16
    //     0xb6ad14: b.ls            #0xb6ad64
    // 0xb6ad18: ldr             x0, [fp, #0x10]
    // 0xb6ad1c: r2 = LoadClassIdInstr(r0)
    //     0xb6ad1c: ldur            x2, [x0, #-1]
    //     0xb6ad20: ubfx            x2, x2, #0xc, #0x14
    // 0xb6ad24: r16 = "2"
    //     0xb6ad24: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xb6ad28: ldr             x16, [x16, #0xff0]
    // 0xb6ad2c: stp             x16, x0, [SP]
    // 0xb6ad30: mov             x0, x2
    // 0xb6ad34: mov             lr, x0
    // 0xb6ad38: ldr             lr, [x21, lr, lsl #3]
    // 0xb6ad3c: blr             lr
    // 0xb6ad40: tbz             w0, #4, #0xb6ad54
    // 0xb6ad44: ldur            x0, [fp, #-8]
    // 0xb6ad48: LoadField: r1 = r0->field_f
    //     0xb6ad48: ldur            w1, [x0, #0xf]
    // 0xb6ad4c: DecompressPointer r1
    //     0xb6ad4c: add             x1, x1, HEAP, lsl #32
    // 0xb6ad50: r0 = resetValue()
    //     0xb6ad50: bl              #0x7d73d0  ; [package:roselink/lib/global_controller.dart] GlobalController::resetValue
    // 0xb6ad54: r0 = Null
    //     0xb6ad54: mov             x0, NULL
    // 0xb6ad58: LeaveFrame
    //     0xb6ad58: mov             SP, fp
    //     0xb6ad5c: ldp             fp, lr, [SP], #0x10
    // 0xb6ad60: ret
    //     0xb6ad60: ret             
    // 0xb6ad64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ad64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ad68: b               #0xb6ad18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb6ad6c, size: 0x7c
    // 0xb6ad6c: EnterFrame
    //     0xb6ad6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6ad70: mov             fp, SP
    // 0xb6ad74: ldr             x0, [fp, #0x10]
    // 0xb6ad78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6ad78: ldur            w1, [x0, #0x17]
    // 0xb6ad7c: DecompressPointer r1
    //     0xb6ad7c: add             x1, x1, HEAP, lsl #32
    // 0xb6ad80: CheckStackOverflow
    //     0xb6ad80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ad84: cmp             SP, x16
    //     0xb6ad88: b.ls            #0xb6ade0
    // 0xb6ad8c: LoadField: r0 = r1->field_13
    //     0xb6ad8c: ldur            w0, [x1, #0x13]
    // 0xb6ad90: DecompressPointer r0
    //     0xb6ad90: add             x0, x0, HEAP, lsl #32
    // 0xb6ad94: LoadField: r2 = r1->field_f
    //     0xb6ad94: ldur            w2, [x1, #0xf]
    // 0xb6ad98: DecompressPointer r2
    //     0xb6ad98: add             x2, x2, HEAP, lsl #32
    // 0xb6ad9c: LoadField: r1 = r2->field_6b
    //     0xb6ad9c: ldur            x1, [x2, #0x6b]
    // 0xb6ada0: r3 = LoadInt32Instr(r0)
    //     0xb6ada0: sbfx            x3, x0, #1, #0x1f
    //     0xb6ada4: tbz             w0, #0, #0xb6adac
    //     0xb6ada8: ldur            x3, [x0, #7]
    // 0xb6adac: cmp             x3, x1
    // 0xb6adb0: b.eq            #0xb6adc4
    // 0xb6adb4: r0 = Null
    //     0xb6adb4: mov             x0, NULL
    // 0xb6adb8: LeaveFrame
    //     0xb6adb8: mov             SP, fp
    //     0xb6adbc: ldp             fp, lr, [SP], #0x10
    // 0xb6adc0: ret
    //     0xb6adc0: ret             
    // 0xb6adc4: mov             x1, x2
    // 0xb6adc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6adc8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb6adcc: r0 = _sendProtocolHandshakeCommands()
    //     0xb6adcc: bl              #0xb671e4  ; [package:roselink/lib/global_controller.dart] GlobalController::_sendProtocolHandshakeCommands
    // 0xb6add0: r0 = Null
    //     0xb6add0: mov             x0, NULL
    // 0xb6add4: LeaveFrame
    //     0xb6add4: mov             SP, fp
    //     0xb6add8: ldp             fp, lr, [SP], #0x10
    // 0xb6addc: ret
    //     0xb6addc: ret             
    // 0xb6ade0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ade0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ade4: b               #0xb6ad8c
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb6ade8, size: 0x104
    // 0xb6ade8: EnterFrame
    //     0xb6ade8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6adec: mov             fp, SP
    // 0xb6adf0: AllocStack(0x20)
    //     0xb6adf0: sub             SP, SP, #0x20
    // 0xb6adf4: SetupParameters([dynamic _ /* r0 */])
    //     0xb6adf4: ldr             x0, [fp, #0x18]
    //     0xb6adf8: ldur            w1, [x0, #0x17]
    //     0xb6adfc: add             x1, x1, HEAP, lsl #32
    // 0xb6ae00: CheckStackOverflow
    //     0xb6ae00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ae04: cmp             SP, x16
    //     0xb6ae08: b.ls            #0xb6aee4
    // 0xb6ae0c: LoadField: r0 = r1->field_f
    //     0xb6ae0c: ldur            w0, [x1, #0xf]
    // 0xb6ae10: DecompressPointer r0
    //     0xb6ae10: add             x0, x0, HEAP, lsl #32
    // 0xb6ae14: stur            x0, [fp, #-8]
    // 0xb6ae18: r1 = Null
    //     0xb6ae18: mov             x1, NULL
    // 0xb6ae1c: r2 = 4
    //     0xb6ae1c: movz            x2, #0x4
    // 0xb6ae20: r0 = AllocateArray()
    //     0xb6ae20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6ae24: stur            x0, [fp, #-0x10]
    // 0xb6ae28: r16 = "APP RECEIVE："
    //     0xb6ae28: add             x16, PP, #0x14, lsl #12  ; [pp+0x144b8] "APP RECEIVE："
    //     0xb6ae2c: ldr             x16, [x16, #0x4b8]
    // 0xb6ae30: StoreField: r0->field_f = r16
    //     0xb6ae30: stur            w16, [x0, #0xf]
    // 0xb6ae34: r0 = LoadStaticField(0x1500)
    //     0xb6ae34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6ae38: ldr             x0, [x0, #0x2a00]
    // 0xb6ae3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6ae40: cmp             w0, w16
    // 0xb6ae44: b.ne            #0xb6ae50
    // 0xb6ae48: r2 = commonUtil
    //     0xb6ae48: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xb6ae4c: r0 = InitLateStaticField()
    //     0xb6ae4c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6ae50: mov             x1, x0
    // 0xb6ae54: ldr             x0, [fp, #0x10]
    // 0xb6ae58: stur            x1, [fp, #-0x18]
    // 0xb6ae5c: r2 = 60
    //     0xb6ae5c: movz            x2, #0x3c
    // 0xb6ae60: branchIfSmi(r0, 0xb6ae6c)
    //     0xb6ae60: tbz             w0, #0, #0xb6ae6c
    // 0xb6ae64: r2 = LoadClassIdInstr(r0)
    //     0xb6ae64: ldur            x2, [x0, #-1]
    //     0xb6ae68: ubfx            x2, x2, #0xc, #0x14
    // 0xb6ae6c: str             x0, [SP]
    // 0xb6ae70: mov             x0, x2
    // 0xb6ae74: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb6ae74: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb6ae78: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb6ae78: movz            x17, #0x2971
    //     0xb6ae7c: add             lr, x0, x17
    //     0xb6ae80: ldr             lr, [x21, lr, lsl #3]
    //     0xb6ae84: blr             lr
    // 0xb6ae88: ldur            x1, [fp, #-0x18]
    // 0xb6ae8c: mov             x2, x0
    // 0xb6ae90: r0 = formatWithSpaces()
    //     0xb6ae90: bl              #0xb6aeec  ; [package:roselink/lib/common_util.dart] CommonUtil::formatWithSpaces
    // 0xb6ae94: ldur            x1, [fp, #-0x10]
    // 0xb6ae98: ArrayStore: r1[1] = r0  ; List_4
    //     0xb6ae98: add             x25, x1, #0x13
    //     0xb6ae9c: str             w0, [x25]
    //     0xb6aea0: tbz             w0, #0, #0xb6aebc
    //     0xb6aea4: ldurb           w16, [x1, #-1]
    //     0xb6aea8: ldurb           w17, [x0, #-1]
    //     0xb6aeac: and             x16, x17, x16, lsr #2
    //     0xb6aeb0: tst             x16, HEAP, lsr #32
    //     0xb6aeb4: b.eq            #0xb6aebc
    //     0xb6aeb8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb6aebc: ldur            x16, [fp, #-0x10]
    // 0xb6aec0: str             x16, [SP]
    // 0xb6aec4: r0 = _interpolate()
    //     0xb6aec4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6aec8: ldur            x1, [fp, #-8]
    // 0xb6aecc: mov             x2, x0
    // 0xb6aed0: r0 = pushLog()
    //     0xb6aed0: bl              #0x7d9f9c  ; [package:roselink/lib/global_controller.dart] GlobalController::pushLog
    // 0xb6aed4: r0 = Null
    //     0xb6aed4: mov             x0, NULL
    // 0xb6aed8: LeaveFrame
    //     0xb6aed8: mov             SP, fp
    //     0xb6aedc: ldp             fp, lr, [SP], #0x10
    // 0xb6aee0: ret
    //     0xb6aee0: ret             
    // 0xb6aee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6aee4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6aee8: b               #0xb6ae0c
  }
  _ activateDeviceState(/* No info */) {
    // ** addr: 0xb6d690, size: 0x1c8
    // 0xb6d690: EnterFrame
    //     0xb6d690: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d694: mov             fp, SP
    // 0xb6d698: AllocStack(0x48)
    //     0xb6d698: sub             SP, SP, #0x48
    // 0xb6d69c: SetupParameters(GlobalController this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xb6d69c: stur            x1, [fp, #-8]
    //     0xb6d6a0: mov             x16, x2
    //     0xb6d6a4: mov             x2, x1
    //     0xb6d6a8: mov             x1, x16
    //     0xb6d6ac: mov             x0, x3
    //     0xb6d6b0: stur            x3, [fp, #-0x10]
    // 0xb6d6b4: CheckStackOverflow
    //     0xb6d6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d6b8: cmp             SP, x16
    //     0xb6d6bc: b.ls            #0xb6d850
    // 0xb6d6c0: r0 = trim()
    //     0xb6d6c0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb6d6c4: r1 = LoadClassIdInstr(r0)
    //     0xb6d6c4: ldur            x1, [x0, #-1]
    //     0xb6d6c8: ubfx            x1, x1, #0xc, #0x14
    // 0xb6d6cc: str             x0, [SP]
    // 0xb6d6d0: mov             x0, x1
    // 0xb6d6d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb6d6d4: sub             lr, x0, #1, lsl #12
    //     0xb6d6d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb6d6dc: blr             lr
    // 0xb6d6e0: stur            x0, [fp, #-0x18]
    // 0xb6d6e4: r16 = "[^0-9a-fA-F]"
    //     0xb6d6e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe290] "[^0-9a-fA-F]"
    //     0xb6d6e8: ldr             x16, [x16, #0x290]
    // 0xb6d6ec: stp             x16, NULL, [SP, #0x20]
    // 0xb6d6f0: r16 = false
    //     0xb6d6f0: add             x16, NULL, #0x30  ; false
    // 0xb6d6f4: r30 = true
    //     0xb6d6f4: add             lr, NULL, #0x20  ; true
    // 0xb6d6f8: stp             lr, x16, [SP, #0x10]
    // 0xb6d6fc: r16 = false
    //     0xb6d6fc: add             x16, NULL, #0x30  ; false
    // 0xb6d700: r30 = false
    //     0xb6d700: add             lr, NULL, #0x30  ; false
    // 0xb6d704: stp             lr, x16, [SP]
    // 0xb6d708: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb6d708: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb6d70c: r0 = _RegExp()
    //     0xb6d70c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xb6d710: ldur            x1, [fp, #-0x10]
    // 0xb6d714: mov             x2, x0
    // 0xb6d718: r3 = ""
    //     0xb6d718: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6d71c: r0 = replaceAll()
    //     0xb6d71c: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xb6d720: r1 = LoadClassIdInstr(r0)
    //     0xb6d720: ldur            x1, [x0, #-1]
    //     0xb6d724: ubfx            x1, x1, #0xc, #0x14
    // 0xb6d728: str             x0, [SP]
    // 0xb6d72c: mov             x0, x1
    // 0xb6d730: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb6d730: sub             lr, x0, #0xffc
    //     0xb6d734: ldr             lr, [x21, lr, lsl #3]
    //     0xb6d738: blr             lr
    // 0xb6d73c: mov             x2, x0
    // 0xb6d740: ldur            x1, [fp, #-0x18]
    // 0xb6d744: stur            x2, [fp, #-0x10]
    // 0xb6d748: LoadField: r0 = r1->field_7
    //     0xb6d748: ldur            w0, [x1, #7]
    // 0xb6d74c: cbz             w0, #0xb6d758
    // 0xb6d750: LoadField: r0 = r2->field_7
    //     0xb6d750: ldur            w0, [x2, #7]
    // 0xb6d754: cbnz            w0, #0xb6d768
    // 0xb6d758: r0 = Null
    //     0xb6d758: mov             x0, NULL
    // 0xb6d75c: LeaveFrame
    //     0xb6d75c: mov             SP, fp
    //     0xb6d760: ldp             fp, lr, [SP], #0x10
    // 0xb6d764: ret
    //     0xb6d764: ret             
    // 0xb6d768: ldur            x3, [fp, #-8]
    // 0xb6d76c: LoadField: r0 = r3->field_97
    //     0xb6d76c: ldur            w0, [x3, #0x97]
    // 0xb6d770: DecompressPointer r0
    //     0xb6d770: add             x0, x0, HEAP, lsl #32
    // 0xb6d774: r4 = LoadClassIdInstr(r0)
    //     0xb6d774: ldur            x4, [x0, #-1]
    //     0xb6d778: ubfx            x4, x4, #0xc, #0x14
    // 0xb6d77c: stp             x1, x0, [SP]
    // 0xb6d780: mov             x0, x4
    // 0xb6d784: mov             lr, x0
    // 0xb6d788: ldr             lr, [x21, lr, lsl #3]
    // 0xb6d78c: blr             lr
    // 0xb6d790: tbnz            w0, #4, #0xb6d7c8
    // 0xb6d794: ldur            x1, [fp, #-8]
    // 0xb6d798: LoadField: r0 = r1->field_9b
    //     0xb6d798: ldur            w0, [x1, #0x9b]
    // 0xb6d79c: DecompressPointer r0
    //     0xb6d79c: add             x0, x0, HEAP, lsl #32
    // 0xb6d7a0: r2 = LoadClassIdInstr(r0)
    //     0xb6d7a0: ldur            x2, [x0, #-1]
    //     0xb6d7a4: ubfx            x2, x2, #0xc, #0x14
    // 0xb6d7a8: ldur            x16, [fp, #-0x10]
    // 0xb6d7ac: stp             x16, x0, [SP]
    // 0xb6d7b0: mov             x0, x2
    // 0xb6d7b4: mov             lr, x0
    // 0xb6d7b8: ldr             lr, [x21, lr, lsl #3]
    // 0xb6d7bc: blr             lr
    // 0xb6d7c0: mov             x2, x0
    // 0xb6d7c4: b               #0xb6d7cc
    // 0xb6d7c8: r2 = false
    //     0xb6d7c8: add             x2, NULL, #0x30  ; false
    // 0xb6d7cc: ldur            x1, [fp, #-8]
    // 0xb6d7d0: ldur            x0, [fp, #-0x18]
    // 0xb6d7d4: StoreField: r1->field_97 = r0
    //     0xb6d7d4: stur            w0, [x1, #0x97]
    //     0xb6d7d8: ldurb           w16, [x1, #-1]
    //     0xb6d7dc: ldurb           w17, [x0, #-1]
    //     0xb6d7e0: and             x16, x17, x16, lsr #2
    //     0xb6d7e4: tst             x16, HEAP, lsr #32
    //     0xb6d7e8: b.eq            #0xb6d7f0
    //     0xb6d7ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6d7f0: ldur            x0, [fp, #-0x10]
    // 0xb6d7f4: StoreField: r1->field_9b = r0
    //     0xb6d7f4: stur            w0, [x1, #0x9b]
    //     0xb6d7f8: ldurb           w16, [x1, #-1]
    //     0xb6d7fc: ldurb           w17, [x0, #-1]
    //     0xb6d800: and             x16, x17, x16, lsr #2
    //     0xb6d804: tst             x16, HEAP, lsr #32
    //     0xb6d808: b.eq            #0xb6d810
    //     0xb6d80c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6d810: tbz             w2, #4, #0xb6d840
    // 0xb6d814: r0 = LoadStaticField(0x7fc)
    //     0xb6d814: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6d818: ldr             x0, [x0, #0xff8]
    // 0xb6d81c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6d820: cmp             w0, w16
    // 0xb6d824: b.ne            #0xb6d830
    // 0xb6d828: r2 = deviceController
    //     0xb6d828: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb6d82c: r0 = InitLateFinalStaticField()
    //     0xb6d82c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6d830: mov             x1, x0
    // 0xb6d834: ldur            x2, [fp, #-0x18]
    // 0xb6d838: ldur            x3, [fp, #-0x10]
    // 0xb6d83c: r0 = restoreDeviceState()
    //     0xb6d83c: bl              #0x7d3b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::restoreDeviceState
    // 0xb6d840: r0 = Null
    //     0xb6d840: mov             x0, NULL
    // 0xb6d844: LeaveFrame
    //     0xb6d844: mov             SP, fp
    //     0xb6d848: ldp             fp, lr, [SP], #0x10
    // 0xb6d84c: ret
    //     0xb6d84c: ret             
    // 0xb6d850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d854: b               #0xb6d6c0
  }
  _ prepareForConnection(/* No info */) {
    // ** addr: 0xb6deac, size: 0x80
    // 0xb6deac: EnterFrame
    //     0xb6deac: stp             fp, lr, [SP, #-0x10]!
    //     0xb6deb0: mov             fp, SP
    // 0xb6deb4: AllocStack(0x8)
    //     0xb6deb4: sub             SP, SP, #8
    // 0xb6deb8: SetupParameters(GlobalController this /* r1 => r1, fp-0x8 */)
    //     0xb6deb8: stur            x1, [fp, #-8]
    // 0xb6debc: CheckStackOverflow
    //     0xb6debc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6dec0: cmp             SP, x16
    //     0xb6dec4: b.ls            #0xb6df24
    // 0xb6dec8: r0 = LoadStaticField(0x814)
    //     0xb6dec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6decc: ldr             x0, [x0, #0x1028]
    // 0xb6ded0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6ded4: cmp             w0, w16
    // 0xb6ded8: b.ne            #0xb6dee4
    // 0xb6dedc: r2 = logger
    //     0xb6dedc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb6dee0: r0 = InitLateStaticField()
    //     0xb6dee0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6dee4: mov             x1, x0
    // 0xb6dee8: r2 = "[connect] 准备新连接，清空上一设备会话状态"
    //     0xb6dee8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12748] "[connect] 准备新连接，清空上一设备会话状态"
    //     0xb6deec: ldr             x2, [x2, #0x748]
    // 0xb6def0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6def0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6def4: r0 = d()
    //     0xb6def4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb6def8: ldur            x1, [fp, #-8]
    // 0xb6defc: r0 = _cacheActiveDeviceState()
    //     0xb6defc: bl              #0x7d9354  ; [package:roselink/lib/global_controller.dart] GlobalController::_cacheActiveDeviceState
    // 0xb6df00: ldur            x1, [fp, #-8]
    // 0xb6df04: r0 = resetValue()
    //     0xb6df04: bl              #0x7d73d0  ; [package:roselink/lib/global_controller.dart] GlobalController::resetValue
    // 0xb6df08: ldur            x1, [fp, #-8]
    // 0xb6df0c: StoreField: r1->field_97 = rNULL
    //     0xb6df0c: stur            NULL, [x1, #0x97]
    // 0xb6df10: StoreField: r1->field_9b = rNULL
    //     0xb6df10: stur            NULL, [x1, #0x9b]
    // 0xb6df14: r0 = Null
    //     0xb6df14: mov             x0, NULL
    // 0xb6df18: LeaveFrame
    //     0xb6df18: mov             SP, fp
    //     0xb6df1c: ldp             fp, lr, [SP], #0x10
    // 0xb6df20: ret
    //     0xb6df20: ret             
    // 0xb6df24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6df24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6df28: b               #0xb6dec8
  }
  _ sendInitCommands(/* No info */) {
    // ** addr: 0xb7202c, size: 0x1bc
    // 0xb7202c: EnterFrame
    //     0xb7202c: stp             fp, lr, [SP, #-0x10]!
    //     0xb72030: mov             fp, SP
    // 0xb72034: AllocStack(0x20)
    //     0xb72034: sub             SP, SP, #0x20
    // 0xb72038: SetupParameters(GlobalController this /* r1 => r0, fp-0x10 */, {dynamic force = false /* r2, fp-0x8 */})
    //     0xb72038: mov             x0, x1
    //     0xb7203c: stur            x1, [fp, #-0x10]
    //     0xb72040: ldur            w1, [x4, #0x13]
    //     0xb72044: ldur            w2, [x4, #0x1f]
    //     0xb72048: add             x2, x2, HEAP, lsl #32
    //     0xb7204c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe08] "force"
    //     0xb72050: ldr             x16, [x16, #0xe08]
    //     0xb72054: cmp             w2, w16
    //     0xb72058: b.ne            #0xb72078
    //     0xb7205c: ldur            w2, [x4, #0x23]
    //     0xb72060: add             x2, x2, HEAP, lsl #32
    //     0xb72064: sub             w3, w1, w2
    //     0xb72068: add             x1, fp, w3, sxtw #2
    //     0xb7206c: ldr             x1, [x1, #8]
    //     0xb72070: mov             x2, x1
    //     0xb72074: b               #0xb7207c
    //     0xb72078: add             x2, NULL, #0x30  ; false
    //     0xb7207c: stur            x2, [fp, #-8]
    // 0xb72080: CheckStackOverflow
    //     0xb72080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72084: cmp             SP, x16
    //     0xb72088: b.ls            #0xb721e0
    // 0xb7208c: LoadField: r1 = r0->field_3b
    //     0xb7208c: ldur            w1, [x0, #0x3b]
    // 0xb72090: DecompressPointer r1
    //     0xb72090: add             x1, x1, HEAP, lsl #32
    // 0xb72094: r0 = value()
    //     0xb72094: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb72098: r1 = LoadClassIdInstr(r0)
    //     0xb72098: ldur            x1, [x0, #-1]
    //     0xb7209c: ubfx            x1, x1, #0xc, #0x14
    // 0xb720a0: r16 = "2"
    //     0xb720a0: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xb720a4: ldr             x16, [x16, #0xff0]
    // 0xb720a8: stp             x16, x0, [SP]
    // 0xb720ac: mov             x0, x1
    // 0xb720b0: mov             lr, x0
    // 0xb720b4: ldr             lr, [x21, lr, lsl #3]
    // 0xb720b8: blr             lr
    // 0xb720bc: tbnz            w0, #4, #0xb720cc
    // 0xb720c0: ldur            x1, [fp, #-0x10]
    // 0xb720c4: r0 = _isAb123aUsbConnection()
    //     0xb720c4: bl              #0x7d9708  ; [package:roselink/lib/global_controller.dart] GlobalController::_isAb123aUsbConnection
    // 0xb720c8: tbnz            w0, #4, #0xb720dc
    // 0xb720cc: r0 = Null
    //     0xb720cc: mov             x0, NULL
    // 0xb720d0: LeaveFrame
    //     0xb720d0: mov             SP, fp
    //     0xb720d4: ldp             fp, lr, [SP], #0x10
    // 0xb720d8: ret
    //     0xb720d8: ret             
    // 0xb720dc: ldur            x0, [fp, #-8]
    // 0xb720e0: tbz             w0, #4, #0xb72184
    // 0xb720e4: ldur            x1, [fp, #-0x10]
    // 0xb720e8: r0 = handshakeSilenceUntil()
    //     0xb720e8: bl              #0xb62f5c  ; [package:roselink/lib/global_controller.dart] GlobalController::handshakeSilenceUntil
    // 0xb720ec: cmp             w0, NULL
    // 0xb720f0: b.eq            #0xb7217c
    // 0xb720f4: ldur            x1, [fp, #-0x10]
    // 0xb720f8: r0 = LoadStaticField(0x814)
    //     0xb720f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb720fc: ldr             x0, [x0, #0x1028]
    // 0xb72100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb72104: cmp             w0, w16
    // 0xb72108: b.ne            #0xb72114
    // 0xb7210c: r2 = logger
    //     0xb7210c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb72110: r0 = InitLateStaticField()
    //     0xb72110: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb72114: r1 = Null
    //     0xb72114: mov             x1, NULL
    // 0xb72118: r2 = 4
    //     0xb72118: movz            x2, #0x4
    // 0xb7211c: stur            x0, [fp, #-8]
    // 0xb72120: r0 = AllocateArray()
    //     0xb72120: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb72124: mov             x2, x0
    // 0xb72128: r16 = "[init] 设备响应静默期内，跳过初始化下发 sessionId="
    //     0xb72128: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f00] "[init] 设备响应静默期内，跳过初始化下发 sessionId="
    //     0xb7212c: ldr             x16, [x16, #0xf00]
    // 0xb72130: StoreField: r2->field_f = r16
    //     0xb72130: stur            w16, [x2, #0xf]
    // 0xb72134: ldur            x0, [fp, #-0x10]
    // 0xb72138: LoadField: r3 = r0->field_6b
    //     0xb72138: ldur            x3, [x0, #0x6b]
    // 0xb7213c: r0 = BoxInt64Instr(r3)
    //     0xb7213c: sbfiz           x0, x3, #1, #0x1f
    //     0xb72140: cmp             x3, x0, asr #1
    //     0xb72144: b.eq            #0xb72150
    //     0xb72148: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb7214c: stur            x3, [x0, #7]
    // 0xb72150: StoreField: r2->field_13 = r0
    //     0xb72150: stur            w0, [x2, #0x13]
    // 0xb72154: str             x2, [SP]
    // 0xb72158: r0 = _interpolate()
    //     0xb72158: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb7215c: ldur            x1, [fp, #-8]
    // 0xb72160: mov             x2, x0
    // 0xb72164: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb72164: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb72168: r0 = d()
    //     0xb72168: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb7216c: r0 = Null
    //     0xb7216c: mov             x0, NULL
    // 0xb72170: LeaveFrame
    //     0xb72170: mov             SP, fp
    //     0xb72174: ldp             fp, lr, [SP], #0x10
    // 0xb72178: ret
    //     0xb72178: ret             
    // 0xb7217c: ldur            x0, [fp, #-0x10]
    // 0xb72180: b               #0xb72188
    // 0xb72184: ldur            x0, [fp, #-0x10]
    // 0xb72188: mov             x1, x0
    // 0xb7218c: r0 = _markHandshakeSilenceStart()
    //     0xb7218c: bl              #0xb672c8  ; [package:roselink/lib/global_controller.dart] GlobalController::_markHandshakeSilenceStart
    // 0xb72190: ldur            x0, [fp, #-0x10]
    // 0xb72194: LoadField: r1 = r0->field_3f
    //     0xb72194: ldur            w1, [x0, #0x3f]
    // 0xb72198: DecompressPointer r1
    //     0xb72198: add             x1, x1, HEAP, lsl #32
    // 0xb7219c: r0 = value()
    //     0xb7219c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb721a0: mov             x1, x0
    // 0xb721a4: r0 = DeviceConfigInfo.deviceConfig()
    //     0xb721a4: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xb721a8: r1 = LoadClassIdInstr(r0)
    //     0xb721a8: ldur            x1, [x0, #-1]
    //     0xb721ac: ubfx            x1, x1, #0xc, #0x14
    // 0xb721b0: mov             x16, x0
    // 0xb721b4: mov             x0, x1
    // 0xb721b8: mov             x1, x16
    // 0xb721bc: r0 = GDT[cid_x0 + 0x13bfc]()
    //     0xb721bc: movz            x17, #0x3bfc
    //     0xb721c0: movk            x17, #0x1, lsl #16
    //     0xb721c4: add             lr, x0, x17
    //     0xb721c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb721cc: blr             lr
    // 0xb721d0: r0 = Null
    //     0xb721d0: mov             x0, NULL
    // 0xb721d4: LeaveFrame
    //     0xb721d4: mov             SP, fp
    //     0xb721d8: ldp             fp, lr, [SP], #0x10
    // 0xb721dc: ret
    //     0xb721dc: ret             
    // 0xb721e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb721e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb721e4: b               #0xb7208c
  }
  _ waitHandshakeSilence(/* No info */) async {
    // ** addr: 0xbec254, size: 0x14c
    // 0xbec254: EnterFrame
    //     0xbec254: stp             fp, lr, [SP, #-0x10]!
    //     0xbec258: mov             fp, SP
    // 0xbec25c: AllocStack(0x30)
    //     0xbec25c: sub             SP, SP, #0x30
    // 0xbec260: SetupParameters(GlobalController this /* r1 => r1, fp-0x10 */)
    //     0xbec260: stur            NULL, [fp, #-8]
    //     0xbec264: stur            x1, [fp, #-0x10]
    // 0xbec268: CheckStackOverflow
    //     0xbec268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec26c: cmp             SP, x16
    //     0xbec270: b.ls            #0xbec390
    // 0xbec274: InitAsync() -> Future<void?>
    //     0xbec274: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbec278: bl              #0x65d990  ; InitAsyncStub
    // 0xbec27c: r0 = DateTime()
    //     0xbec27c: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbec280: mov             x1, x0
    // 0xbec284: r0 = false
    //     0xbec284: add             x0, NULL, #0x30  ; false
    // 0xbec288: stur            x1, [fp, #-0x18]
    // 0xbec28c: StoreField: r1->field_7 = r0
    //     0xbec28c: stur            w0, [x1, #7]
    // 0xbec290: r0 = _getCurrentMicros()
    //     0xbec290: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbec294: r1 = LoadInt32Instr(r0)
    //     0xbec294: sbfx            x1, x0, #1, #0x1f
    //     0xbec298: tbz             w0, #0, #0xbec2a0
    //     0xbec29c: ldur            x1, [x0, #7]
    // 0xbec2a0: ldur            x0, [fp, #-0x18]
    // 0xbec2a4: StoreField: r0->field_b = r1
    //     0xbec2a4: stur            x1, [x0, #0xb]
    // 0xbec2a8: mov             x1, x0
    // 0xbec2ac: r2 = Instance_Duration
    //     0xbec2ac: add             x2, PP, #8, lsl #12  ; [pp+0x80b8] Obj!Duration@ea7301
    //     0xbec2b0: ldr             x2, [x2, #0xb8]
    // 0xbec2b4: r0 = add()
    //     0xbec2b4: bl              #0x751f7c  ; [dart:core] DateTime::add
    // 0xbec2b8: stur            x0, [fp, #-0x18]
    // 0xbec2bc: LoadField: r2 = r0->field_b
    //     0xbec2bc: ldur            x2, [x0, #0xb]
    // 0xbec2c0: stur            x2, [fp, #-0x20]
    // 0xbec2c4: CheckStackOverflow
    //     0xbec2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec2c8: cmp             SP, x16
    //     0xbec2cc: b.ls            #0xbec398
    // 0xbec2d0: ldur            x1, [fp, #-0x10]
    // 0xbec2d4: r0 = handshakeSilenceUntil()
    //     0xbec2d4: bl              #0xb62f5c  ; [package:roselink/lib/global_controller.dart] GlobalController::handshakeSilenceUntil
    // 0xbec2d8: stur            x0, [fp, #-0x28]
    // 0xbec2dc: cmp             w0, NULL
    // 0xbec2e0: b.eq            #0xbec388
    // 0xbec2e4: r0 = _getCurrentMicros()
    //     0xbec2e4: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbec2e8: r1 = LoadInt32Instr(r0)
    //     0xbec2e8: sbfx            x1, x0, #1, #0x1f
    //     0xbec2ec: tbz             w0, #0, #0xbec2f4
    //     0xbec2f0: ldur            x1, [x0, #7]
    // 0xbec2f4: ldur            x0, [fp, #-0x28]
    // 0xbec2f8: LoadField: r2 = r0->field_b
    //     0xbec2f8: ldur            x2, [x0, #0xb]
    // 0xbec2fc: cmp             x2, x1
    // 0xbec300: b.le            #0xbec380
    // 0xbec304: ldur            x0, [fp, #-0x20]
    // 0xbec308: cmp             x0, x1
    // 0xbec30c: b.le            #0xbec378
    // 0xbec310: cmp             x2, x0
    // 0xbec314: b.ge            #0xbec338
    // 0xbec318: sub             x3, x2, x1
    // 0xbec31c: stur            x3, [fp, #-0x30]
    // 0xbec320: r0 = Duration()
    //     0xbec320: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xbec324: mov             x1, x0
    // 0xbec328: ldur            x0, [fp, #-0x30]
    // 0xbec32c: StoreField: r1->field_7 = r0
    //     0xbec32c: stur            x0, [x1, #7]
    // 0xbec330: mov             x2, x1
    // 0xbec334: b               #0xbec354
    // 0xbec338: sub             x2, x0, x1
    // 0xbec33c: stur            x2, [fp, #-0x30]
    // 0xbec340: r0 = Duration()
    //     0xbec340: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xbec344: mov             x1, x0
    // 0xbec348: ldur            x0, [fp, #-0x30]
    // 0xbec34c: StoreField: r1->field_7 = r0
    //     0xbec34c: stur            x0, [x1, #7]
    // 0xbec350: mov             x2, x1
    // 0xbec354: r1 = <void?>
    //     0xbec354: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbec358: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbec358: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbec35c: r0 = Future.delayed()
    //     0xbec35c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbec360: mov             x1, x0
    // 0xbec364: stur            x1, [fp, #-0x28]
    // 0xbec368: r0 = Await()
    //     0xbec368: bl              #0x65d74c  ; AwaitStub
    // 0xbec36c: ldur            x0, [fp, #-0x18]
    // 0xbec370: ldur            x2, [fp, #-0x20]
    // 0xbec374: b               #0xbec2c4
    // 0xbec378: r0 = Null
    //     0xbec378: mov             x0, NULL
    // 0xbec37c: r0 = ReturnAsyncNotFuture()
    //     0xbec37c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbec380: r0 = Null
    //     0xbec380: mov             x0, NULL
    // 0xbec384: r0 = ReturnAsyncNotFuture()
    //     0xbec384: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbec388: r0 = Null
    //     0xbec388: mov             x0, NULL
    // 0xbec38c: r0 = ReturnAsyncNotFuture()
    //     0xbec38c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbec390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec394: b               #0xbec274
    // 0xbec398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec39c: b               #0xbec2d0
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe111d4, size: 0xdc
    // 0xe111d4: EnterFrame
    //     0xe111d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe111d8: mov             fp, SP
    // 0xe111dc: AllocStack(0x8)
    //     0xe111dc: sub             SP, SP, #8
    // 0xe111e0: SetupParameters(GlobalController this /* r1 => r0, fp-0x8 */)
    //     0xe111e0: mov             x0, x1
    //     0xe111e4: stur            x1, [fp, #-8]
    // 0xe111e8: CheckStackOverflow
    //     0xe111e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe111ec: cmp             SP, x16
    //     0xe111f0: b.ls            #0xe112a8
    // 0xe111f4: LoadField: r1 = r0->field_6b
    //     0xe111f4: ldur            x1, [x0, #0x6b]
    // 0xe111f8: add             x2, x1, #1
    // 0xe111fc: StoreField: r0->field_6b = r2
    //     0xe111fc: stur            x2, [x0, #0x6b]
    // 0xe11200: LoadField: r1 = r0->field_63
    //     0xe11200: ldur            w1, [x0, #0x63]
    // 0xe11204: DecompressPointer r1
    //     0xe11204: add             x1, x1, HEAP, lsl #32
    // 0xe11208: cmp             w1, NULL
    // 0xe1120c: b.eq            #0xe11218
    // 0xe11210: r0 = cancel()
    //     0xe11210: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xe11214: ldur            x0, [fp, #-8]
    // 0xe11218: LoadField: r1 = r0->field_67
    //     0xe11218: ldur            w1, [x0, #0x67]
    // 0xe1121c: DecompressPointer r1
    //     0xe1121c: add             x1, x1, HEAP, lsl #32
    // 0xe11220: cmp             w1, NULL
    // 0xe11224: b.eq            #0xe11230
    // 0xe11228: r0 = cancel()
    //     0xe11228: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xe1122c: ldur            x0, [fp, #-8]
    // 0xe11230: LoadField: r1 = r0->field_5f
    //     0xe11230: ldur            w1, [x0, #0x5f]
    // 0xe11234: DecompressPointer r1
    //     0xe11234: add             x1, x1, HEAP, lsl #32
    // 0xe11238: cmp             w1, NULL
    // 0xe1123c: b.eq            #0xe11248
    // 0xe11240: r0 = cancel()
    //     0xe11240: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xe11244: ldur            x0, [fp, #-8]
    // 0xe11248: LoadField: r1 = r0->field_5b
    //     0xe11248: ldur            w1, [x0, #0x5b]
    // 0xe1124c: DecompressPointer r1
    //     0xe1124c: add             x1, x1, HEAP, lsl #32
    // 0xe11250: cmp             w1, NULL
    // 0xe11254: b.eq            #0xe11260
    // 0xe11258: r0 = cancel()
    //     0xe11258: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xe1125c: ldur            x0, [fp, #-8]
    // 0xe11260: mov             x1, x0
    // 0xe11264: r0 = _stopAb123aVersionQueryWatchdog()
    //     0xe11264: bl              #0x7d9070  ; [package:roselink/lib/global_controller.dart] GlobalController::_stopAb123aVersionQueryWatchdog
    // 0xe11268: ldur            x0, [fp, #-8]
    // 0xe1126c: LoadField: r1 = r0->field_9f
    //     0xe1126c: ldur            w1, [x0, #0x9f]
    // 0xe11270: DecompressPointer r1
    //     0xe11270: add             x1, x1, HEAP, lsl #32
    // 0xe11274: cmp             w1, NULL
    // 0xe11278: b.eq            #0xe11284
    // 0xe1127c: r0 = cancel()
    //     0xe1127c: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xe11280: ldur            x0, [fp, #-8]
    // 0xe11284: LoadField: r1 = r0->field_a3
    //     0xe11284: ldur            w1, [x0, #0xa3]
    // 0xe11288: DecompressPointer r1
    //     0xe11288: add             x1, x1, HEAP, lsl #32
    // 0xe1128c: cmp             w1, NULL
    // 0xe11290: b.eq            #0xe11298
    // 0xe11294: r0 = dispose()
    //     0xe11294: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe11298: r0 = Null
    //     0xe11298: mov             x0, NULL
    // 0xe1129c: LeaveFrame
    //     0xe1129c: mov             SP, fp
    //     0xe112a0: ldp             fp, lr, [SP], #0x10
    // 0xe112a4: ret
    //     0xe112a4: ret             
    // 0xe112a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe112a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe112ac: b               #0xe111f4
  }
  _ onInit(/* No info */) {
    // ** addr: 0xe18288, size: 0x50
    // 0xe18288: EnterFrame
    //     0xe18288: stp             fp, lr, [SP, #-0x10]!
    //     0xe1828c: mov             fp, SP
    // 0xe18290: AllocStack(0x8)
    //     0xe18290: sub             SP, SP, #8
    // 0xe18294: SetupParameters(GlobalController this /* r1 => r0, fp-0x8 */)
    //     0xe18294: mov             x0, x1
    //     0xe18298: stur            x1, [fp, #-8]
    // 0xe1829c: CheckStackOverflow
    //     0xe1829c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe182a0: cmp             SP, x16
    //     0xe182a4: b.ls            #0xe182d0
    // 0xe182a8: mov             x1, x0
    // 0xe182ac: r0 = onInit()
    //     0xe182ac: bl              #0xe1e9f0  ; [package:get/get_state_manager/src/rx_flutter/rx_disposable.dart] DisposableInterface::onInit
    // 0xe182b0: ldur            x1, [fp, #-8]
    // 0xe182b4: r0 = _loadAiActivatedMacs()
    //     0xe182b4: bl              #0xe188b4  ; [package:roselink/lib/global_controller.dart] GlobalController::_loadAiActivatedMacs
    // 0xe182b8: ldur            x1, [fp, #-8]
    // 0xe182bc: r0 = _initStarburstProactiveActivation()
    //     0xe182bc: bl              #0xe182d8  ; [package:roselink/lib/global_controller.dart] GlobalController::_initStarburstProactiveActivation
    // 0xe182c0: r0 = Null
    //     0xe182c0: mov             x0, NULL
    // 0xe182c4: LeaveFrame
    //     0xe182c4: mov             SP, fp
    //     0xe182c8: ldp             fp, lr, [SP], #0x10
    // 0xe182cc: ret
    //     0xe182cc: ret             
    // 0xe182d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe182d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe182d4: b               #0xe182a8
  }
  _ _initStarburstProactiveActivation(/* No info */) {
    // ** addr: 0xe182d8, size: 0x184
    // 0xe182d8: EnterFrame
    //     0xe182d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe182dc: mov             fp, SP
    // 0xe182e0: AllocStack(0x30)
    //     0xe182e0: sub             SP, SP, #0x30
    // 0xe182e4: SetupParameters(GlobalController this /* r1 => r1, fp-0x8 */)
    //     0xe182e4: stur            x1, [fp, #-8]
    // 0xe182e8: CheckStackOverflow
    //     0xe182e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe182ec: cmp             SP, x16
    //     0xe182f0: b.ls            #0xe18454
    // 0xe182f4: r1 = 1
    //     0xe182f4: movz            x1, #0x1
    // 0xe182f8: r0 = AllocateContext()
    //     0xe182f8: bl              #0x1034920  ; AllocateContextStub
    // 0xe182fc: mov             x2, x0
    // 0xe18300: ldur            x0, [fp, #-8]
    // 0xe18304: stur            x2, [fp, #-0x10]
    // 0xe18308: StoreField: r2->field_f = r0
    //     0xe18308: stur            w0, [x2, #0xf]
    // 0xe1830c: LoadField: r1 = r0->field_9f
    //     0xe1830c: ldur            w1, [x0, #0x9f]
    // 0xe18310: DecompressPointer r1
    //     0xe18310: add             x1, x1, HEAP, lsl #32
    // 0xe18314: cmp             w1, NULL
    // 0xe18318: b.eq            #0xe18324
    // 0xe1831c: r0 = cancel()
    //     0xe1831c: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xe18320: ldur            x0, [fp, #-8]
    // 0xe18324: r0 = LoadStaticField(0x7f4)
    //     0xe18324: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe18328: ldr             x0, [x0, #0xfe8]
    // 0xe1832c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe18330: cmp             w0, w16
    // 0xe18334: b.ne            #0xe18340
    // 0xe18338: r2 = rsbt
    //     0xe18338: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xe1833c: r0 = InitLateFinalStaticField()
    //     0xe1833c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe18340: LoadField: r1 = r0->field_7
    //     0xe18340: ldur            w1, [x0, #7]
    // 0xe18344: DecompressPointer r1
    //     0xe18344: add             x1, x1, HEAP, lsl #32
    // 0xe18348: LoadField: r0 = r1->field_9f
    //     0xe18348: ldur            w0, [x1, #0x9f]
    // 0xe1834c: DecompressPointer r0
    //     0xe1834c: add             x0, x0, HEAP, lsl #32
    // 0xe18350: ldur            x2, [fp, #-0x10]
    // 0xe18354: stur            x0, [fp, #-0x18]
    // 0xe18358: r1 = Function '<anonymous closure>':.
    //     0xe18358: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aad8] AnonymousClosure: (0xe18844), in [package:roselink/lib/global_controller.dart] GlobalController::_initStarburstProactiveActivation (0xe182d8)
    //     0xe1835c: ldr             x1, [x1, #0xad8]
    // 0xe18360: r0 = AllocateClosure()
    //     0xe18360: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe18364: ldur            x1, [fp, #-0x18]
    // 0xe18368: mov             x2, x0
    // 0xe1836c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1836c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe18370: r0 = listen()
    //     0xe18370: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xe18374: ldur            x2, [fp, #-8]
    // 0xe18378: StoreField: r2->field_9f = r0
    //     0xe18378: stur            w0, [x2, #0x9f]
    //     0xe1837c: ldurb           w16, [x2, #-1]
    //     0xe18380: ldurb           w17, [x0, #-1]
    //     0xe18384: and             x16, x17, x16, lsr #2
    //     0xe18388: tst             x16, HEAP, lsr #32
    //     0xe1838c: b.eq            #0xe18394
    //     0xe18390: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe18394: LoadField: r1 = r2->field_a3
    //     0xe18394: ldur            w1, [x2, #0xa3]
    // 0xe18398: DecompressPointer r1
    //     0xe18398: add             x1, x1, HEAP, lsl #32
    // 0xe1839c: cmp             w1, NULL
    // 0xe183a0: b.eq            #0xe183a8
    // 0xe183a4: r0 = dispose()
    //     0xe183a4: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe183a8: r0 = LoadStaticField(0x890)
    //     0xe183a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe183ac: ldr             x0, [x0, #0x1120]
    // 0xe183b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe183b4: cmp             w0, w16
    // 0xe183b8: b.ne            #0xe183c4
    // 0xe183bc: r2 = Get
    //     0xe183bc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe183c0: r0 = InitLateFinalStaticField()
    //     0xe183c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe183c4: r16 = <UserService>
    //     0xe183c4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xe183c8: str             x16, [SP]
    // 0xe183cc: r4 = const [0x1, 0, 0, 0, null]
    //     0xe183cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe183d0: r0 = Inst.isRegistered()
    //     0xe183d0: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xe183d4: tbnz            w0, #4, #0xe18444
    // 0xe183d8: ldur            x0, [fp, #-8]
    // 0xe183dc: r16 = <UserService>
    //     0xe183dc: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xe183e0: str             x16, [SP]
    // 0xe183e4: r4 = const [0x1, 0, 0, 0, null]
    //     0xe183e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe183e8: r0 = Inst.find()
    //     0xe183e8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe183ec: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe183ec: ldur            w3, [x0, #0x17]
    // 0xe183f0: DecompressPointer r3
    //     0xe183f0: add             x3, x3, HEAP, lsl #32
    // 0xe183f4: ldur            x2, [fp, #-0x10]
    // 0xe183f8: stur            x3, [fp, #-0x18]
    // 0xe183fc: r1 = Function '<anonymous closure>':.
    //     0xe183fc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aae0] AnonymousClosure: (0xe1845c), in [package:roselink/lib/global_controller.dart] GlobalController::_initStarburstProactiveActivation (0xe182d8)
    //     0xe18400: ldr             x1, [x1, #0xae0]
    // 0xe18404: r0 = AllocateClosure()
    //     0xe18404: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe18408: r16 = <UserDetails?>
    //     0xe18408: add             x16, PP, #8, lsl #12  ; [pp+0x8ee8] TypeArguments: <UserDetails?>
    //     0xe1840c: ldr             x16, [x16, #0xee8]
    // 0xe18410: ldur            lr, [fp, #-0x18]
    // 0xe18414: stp             lr, x16, [SP, #8]
    // 0xe18418: str             x0, [SP]
    // 0xe1841c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1841c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe18420: r0 = ever()
    //     0xe18420: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xe18424: ldur            x1, [fp, #-8]
    // 0xe18428: StoreField: r1->field_a3 = r0
    //     0xe18428: stur            w0, [x1, #0xa3]
    //     0xe1842c: ldurb           w16, [x1, #-1]
    //     0xe18430: ldurb           w17, [x0, #-1]
    //     0xe18434: and             x16, x17, x16, lsr #2
    //     0xe18438: tst             x16, HEAP, lsr #32
    //     0xe1843c: b.eq            #0xe18444
    //     0xe18440: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe18444: r0 = Null
    //     0xe18444: mov             x0, NULL
    // 0xe18448: LeaveFrame
    //     0xe18448: mov             SP, fp
    //     0xe1844c: ldp             fp, lr, [SP], #0x10
    // 0xe18450: ret
    //     0xe18450: ret             
    // 0xe18454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18458: b               #0xe182f4
  }
  [closure] Null <anonymous closure>(dynamic, UserDetails?) {
    // ** addr: 0xe1845c, size: 0xe4
    // 0xe1845c: EnterFrame
    //     0xe1845c: stp             fp, lr, [SP, #-0x10]!
    //     0xe18460: mov             fp, SP
    // 0xe18464: AllocStack(0x10)
    //     0xe18464: sub             SP, SP, #0x10
    // 0xe18468: SetupParameters([dynamic _ /* r0 */])
    //     0xe18468: ldr             x0, [fp, #0x18]
    //     0xe1846c: ldur            w1, [x0, #0x17]
    //     0xe18470: add             x1, x1, HEAP, lsl #32
    //     0xe18474: stur            x1, [fp, #-8]
    // 0xe18478: CheckStackOverflow
    //     0xe18478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1847c: cmp             SP, x16
    //     0xe18480: b.ls            #0xe18538
    // 0xe18484: r0 = LoadStaticField(0x890)
    //     0xe18484: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe18488: ldr             x0, [x0, #0x1120]
    // 0xe1848c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe18490: cmp             w0, w16
    // 0xe18494: b.ne            #0xe184a0
    // 0xe18498: r2 = Get
    //     0xe18498: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe1849c: r0 = InitLateFinalStaticField()
    //     0xe1849c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe184a0: r16 = <UserService>
    //     0xe184a0: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xe184a4: str             x16, [SP]
    // 0xe184a8: r4 = const [0x1, 0, 0, 0, null]
    //     0xe184a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe184ac: r0 = Inst.find()
    //     0xe184ac: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe184b0: mov             x1, x0
    // 0xe184b4: r0 = isLogin()
    //     0xe184b4: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xe184b8: tbnz            w0, #4, #0xe18528
    // 0xe184bc: r0 = LoadStaticField(0x7f4)
    //     0xe184bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe184c0: ldr             x0, [x0, #0xfe8]
    // 0xe184c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe184c8: cmp             w0, w16
    // 0xe184cc: b.ne            #0xe184d8
    // 0xe184d0: r2 = rsbt
    //     0xe184d0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xe184d4: r0 = InitLateFinalStaticField()
    //     0xe184d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe184d8: LoadField: r1 = r0->field_7
    //     0xe184d8: ldur            w1, [x0, #7]
    // 0xe184dc: DecompressPointer r1
    //     0xe184dc: add             x1, x1, HEAP, lsl #32
    // 0xe184e0: LoadField: r0 = r1->field_9f
    //     0xe184e0: ldur            w0, [x1, #0x9f]
    // 0xe184e4: DecompressPointer r0
    //     0xe184e4: add             x0, x0, HEAP, lsl #32
    // 0xe184e8: mov             x1, x0
    // 0xe184ec: r0 = value()
    //     0xe184ec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe184f0: r16 = Instance_DeviceConnectionState
    //     0xe184f0: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xe184f4: ldr             x16, [x16, #0x748]
    // 0xe184f8: cmp             w0, w16
    // 0xe184fc: b.ne            #0xe18528
    // 0xe18500: r0 = currentDeviceSupportsStarburst()
    //     0xe18500: bl              #0x72f908  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::currentDeviceSupportsStarburst
    // 0xe18504: tbnz            w0, #4, #0xe18528
    // 0xe18508: ldur            x0, [fp, #-8]
    // 0xe1850c: LoadField: r1 = r0->field_f
    //     0xe1850c: ldur            w1, [x0, #0xf]
    // 0xe18510: DecompressPointer r1
    //     0xe18510: add             x1, x1, HEAP, lsl #32
    // 0xe18514: r16 = true
    //     0xe18514: add             x16, NULL, #0x20  ; true
    // 0xe18518: str             x16, [SP]
    // 0xe1851c: r4 = const [0, 0x2, 0x1, 0x1, afterLogin, 0x1, null]
    //     0xe1851c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aae8] List(7) [0, 0x2, 0x1, 0x1, "afterLogin", 0x1, Null]
    //     0xe18520: ldr             x4, [x4, #0xae8]
    // 0xe18524: r0 = _registerStarburstFromAuthCache()
    //     0xe18524: bl              #0xe18540  ; [package:roselink/lib/global_controller.dart] GlobalController::_registerStarburstFromAuthCache
    // 0xe18528: r0 = Null
    //     0xe18528: mov             x0, NULL
    // 0xe1852c: LeaveFrame
    //     0xe1852c: mov             SP, fp
    //     0xe18530: ldp             fp, lr, [SP], #0x10
    // 0xe18534: ret
    //     0xe18534: ret             
    // 0xe18538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1853c: b               #0xe18484
  }
  _ _registerStarburstFromAuthCache(/* No info */) async {
    // ** addr: 0xe18540, size: 0x304
    // 0xe18540: EnterFrame
    //     0xe18540: stp             fp, lr, [SP, #-0x10]!
    //     0xe18544: mov             fp, SP
    // 0xe18548: AllocStack(0x50)
    //     0xe18548: sub             SP, SP, #0x50
    // 0xe1854c: SetupParameters(GlobalController this /* r1 => r1, fp-0x18 */, {dynamic afterLogin = false /* r2, fp-0x10 */})
    //     0xe1854c: stur            NULL, [fp, #-8]
    //     0xe18550: stur            x1, [fp, #-0x18]
    //     0xe18554: ldur            w0, [x4, #0x13]
    //     0xe18558: ldur            w2, [x4, #0x1f]
    //     0xe1855c: add             x2, x2, HEAP, lsl #32
    //     0xe18560: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aaf0] "afterLogin"
    //     0xe18564: ldr             x16, [x16, #0xaf0]
    //     0xe18568: cmp             w2, w16
    //     0xe1856c: b.ne            #0xe1858c
    //     0xe18570: ldur            w2, [x4, #0x23]
    //     0xe18574: add             x2, x2, HEAP, lsl #32
    //     0xe18578: sub             w3, w0, w2
    //     0xe1857c: add             x0, fp, w3, sxtw #2
    //     0xe18580: ldr             x0, [x0, #8]
    //     0xe18584: mov             x2, x0
    //     0xe18588: b               #0xe18590
    //     0xe1858c: add             x2, NULL, #0x30  ; false
    //     0xe18590: stur            x2, [fp, #-0x10]
    // 0xe18594: CheckStackOverflow
    //     0xe18594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18598: cmp             SP, x16
    //     0xe1859c: b.ls            #0xe1883c
    // 0xe185a0: InitAsync() -> Future<void?>
    //     0xe185a0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe185a4: bl              #0x65d990  ; InitAsyncStub
    // 0xe185a8: ldur            x0, [fp, #-0x18]
    // 0xe185ac: LoadField: r1 = r0->field_6b
    //     0xe185ac: ldur            x1, [x0, #0x6b]
    // 0xe185b0: stur            x1, [fp, #-0x20]
    // 0xe185b4: r0 = LoadStaticField(0x7f4)
    //     0xe185b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe185b8: ldr             x0, [x0, #0xfe8]
    // 0xe185bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe185c0: cmp             w0, w16
    // 0xe185c4: b.ne            #0xe185d0
    // 0xe185c8: r2 = rsbt
    //     0xe185c8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xe185cc: r0 = InitLateFinalStaticField()
    //     0xe185cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe185d0: stur            x0, [fp, #-0x28]
    // 0xe185d4: LoadField: r1 = r0->field_7
    //     0xe185d4: ldur            w1, [x0, #7]
    // 0xe185d8: DecompressPointer r1
    //     0xe185d8: add             x1, x1, HEAP, lsl #32
    // 0xe185dc: LoadField: r2 = r1->field_ab
    //     0xe185dc: ldur            w2, [x1, #0xab]
    // 0xe185e0: DecompressPointer r2
    //     0xe185e0: add             x2, x2, HEAP, lsl #32
    // 0xe185e4: mov             x1, x2
    // 0xe185e8: r0 = value()
    //     0xe185e8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe185ec: stur            x0, [fp, #-0x40]
    // 0xe185f0: cmp             w0, NULL
    // 0xe185f4: b.ne            #0xe18600
    // 0xe185f8: r1 = Null
    //     0xe185f8: mov             x1, NULL
    // 0xe185fc: b               #0xe18608
    // 0xe18600: LoadField: r1 = r0->field_1b
    //     0xe18600: ldur            w1, [x0, #0x1b]
    // 0xe18604: DecompressPointer r1
    //     0xe18604: add             x1, x1, HEAP, lsl #32
    // 0xe18608: cmp             w1, NULL
    // 0xe1860c: b.ne            #0xe18618
    // 0xe18610: r2 = ""
    //     0xe18610: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe18614: b               #0xe1861c
    // 0xe18618: mov             x2, x1
    // 0xe1861c: stur            x2, [fp, #-0x38]
    // 0xe18620: cmp             w0, NULL
    // 0xe18624: b.ne            #0xe18630
    // 0xe18628: r1 = Null
    //     0xe18628: mov             x1, NULL
    // 0xe1862c: b               #0xe18638
    // 0xe18630: LoadField: r1 = r0->field_4f
    //     0xe18630: ldur            w1, [x0, #0x4f]
    // 0xe18634: DecompressPointer r1
    //     0xe18634: add             x1, x1, HEAP, lsl #32
    // 0xe18638: cmp             w1, NULL
    // 0xe1863c: b.ne            #0xe18648
    // 0xe18640: r3 = ""
    //     0xe18640: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe18644: b               #0xe1864c
    // 0xe18648: mov             x3, x1
    // 0xe1864c: stur            x3, [fp, #-0x30]
    // 0xe18650: r0 = LoadStaticField(0x15ec)
    //     0xe18650: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe18654: ldr             x0, [x0, #0x2bd8]
    // 0xe18658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1865c: cmp             w0, w16
    // 0xe18660: b.ne            #0xe18670
    // 0xe18664: r2 = localStorage
    //     0xe18664: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0xe18668: ldr             x2, [x2, #0xf78]
    // 0xe1866c: r0 = InitLateStaticField()
    //     0xe1866c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe18670: mov             x1, x0
    // 0xe18674: ldur            x2, [fp, #-0x38]
    // 0xe18678: ldur            x3, [fp, #-0x30]
    // 0xe1867c: r0 = hasStarburstAuthenticatedDevice()
    //     0xe1867c: bl              #0x980c18  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::hasStarburstAuthenticatedDevice
    // 0xe18680: mov             x1, x0
    // 0xe18684: stur            x1, [fp, #-0x30]
    // 0xe18688: r0 = Await()
    //     0xe18688: bl              #0x65d74c  ; AwaitStub
    // 0xe1868c: r16 = true
    //     0xe1868c: add             x16, NULL, #0x20  ; true
    // 0xe18690: cmp             w0, w16
    // 0xe18694: b.eq            #0xe186a0
    // 0xe18698: r0 = Null
    //     0xe18698: mov             x0, NULL
    // 0xe1869c: r0 = ReturnAsyncNotFuture()
    //     0xe1869c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe186a0: ldur            x2, [fp, #-0x18]
    // 0xe186a4: ldur            x3, [fp, #-0x20]
    // 0xe186a8: ldur            x0, [fp, #-0x28]
    // 0xe186ac: LoadField: r1 = r0->field_7
    //     0xe186ac: ldur            w1, [x0, #7]
    // 0xe186b0: DecompressPointer r1
    //     0xe186b0: add             x1, x1, HEAP, lsl #32
    // 0xe186b4: LoadField: r4 = r1->field_ab
    //     0xe186b4: ldur            w4, [x1, #0xab]
    // 0xe186b8: DecompressPointer r4
    //     0xe186b8: add             x4, x4, HEAP, lsl #32
    // 0xe186bc: mov             x1, x4
    // 0xe186c0: r0 = value()
    //     0xe186c0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe186c4: mov             x2, x0
    // 0xe186c8: ldur            x0, [fp, #-0x18]
    // 0xe186cc: stur            x2, [fp, #-0x30]
    // 0xe186d0: LoadField: r1 = r0->field_6b
    //     0xe186d0: ldur            x1, [x0, #0x6b]
    // 0xe186d4: ldur            x0, [fp, #-0x20]
    // 0xe186d8: cmp             x0, x1
    // 0xe186dc: b.ne            #0xe187c0
    // 0xe186e0: ldur            x0, [fp, #-0x28]
    // 0xe186e4: LoadField: r1 = r0->field_7
    //     0xe186e4: ldur            w1, [x0, #7]
    // 0xe186e8: DecompressPointer r1
    //     0xe186e8: add             x1, x1, HEAP, lsl #32
    // 0xe186ec: LoadField: r0 = r1->field_9f
    //     0xe186ec: ldur            w0, [x1, #0x9f]
    // 0xe186f0: DecompressPointer r0
    //     0xe186f0: add             x0, x0, HEAP, lsl #32
    // 0xe186f4: mov             x1, x0
    // 0xe186f8: r0 = value()
    //     0xe186f8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe186fc: r16 = Instance_DeviceConnectionState
    //     0xe186fc: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xe18700: ldr             x16, [x16, #0x748]
    // 0xe18704: cmp             w0, w16
    // 0xe18708: b.ne            #0xe187c0
    // 0xe1870c: ldur            x1, [fp, #-0x30]
    // 0xe18710: cmp             w1, NULL
    // 0xe18714: b.ne            #0xe18720
    // 0xe18718: r0 = Null
    //     0xe18718: mov             x0, NULL
    // 0xe1871c: b               #0xe18728
    // 0xe18720: LoadField: r0 = r1->field_1b
    //     0xe18720: ldur            w0, [x1, #0x1b]
    // 0xe18724: DecompressPointer r0
    //     0xe18724: add             x0, x0, HEAP, lsl #32
    // 0xe18728: ldur            x2, [fp, #-0x40]
    // 0xe1872c: cmp             w2, NULL
    // 0xe18730: b.ne            #0xe1873c
    // 0xe18734: r3 = Null
    //     0xe18734: mov             x3, NULL
    // 0xe18738: b               #0xe18744
    // 0xe1873c: LoadField: r3 = r2->field_1b
    //     0xe1873c: ldur            w3, [x2, #0x1b]
    // 0xe18740: DecompressPointer r3
    //     0xe18740: add             x3, x3, HEAP, lsl #32
    // 0xe18744: r4 = LoadClassIdInstr(r0)
    //     0xe18744: ldur            x4, [x0, #-1]
    //     0xe18748: ubfx            x4, x4, #0xc, #0x14
    // 0xe1874c: stp             x3, x0, [SP]
    // 0xe18750: mov             x0, x4
    // 0xe18754: mov             lr, x0
    // 0xe18758: ldr             lr, [x21, lr, lsl #3]
    // 0xe1875c: blr             lr
    // 0xe18760: tbnz            w0, #4, #0xe187c0
    // 0xe18764: ldur            x0, [fp, #-0x30]
    // 0xe18768: cmp             w0, NULL
    // 0xe1876c: b.ne            #0xe18778
    // 0xe18770: r1 = Null
    //     0xe18770: mov             x1, NULL
    // 0xe18774: b               #0xe18780
    // 0xe18778: LoadField: r1 = r0->field_4f
    //     0xe18778: ldur            w1, [x0, #0x4f]
    // 0xe1877c: DecompressPointer r1
    //     0xe1877c: add             x1, x1, HEAP, lsl #32
    // 0xe18780: ldur            x0, [fp, #-0x40]
    // 0xe18784: cmp             w0, NULL
    // 0xe18788: b.ne            #0xe18794
    // 0xe1878c: r0 = Null
    //     0xe1878c: mov             x0, NULL
    // 0xe18790: b               #0xe187a0
    // 0xe18794: LoadField: r2 = r0->field_4f
    //     0xe18794: ldur            w2, [x0, #0x4f]
    // 0xe18798: DecompressPointer r2
    //     0xe18798: add             x2, x2, HEAP, lsl #32
    // 0xe1879c: mov             x0, x2
    // 0xe187a0: r2 = LoadClassIdInstr(r1)
    //     0xe187a0: ldur            x2, [x1, #-1]
    //     0xe187a4: ubfx            x2, x2, #0xc, #0x14
    // 0xe187a8: stp             x0, x1, [SP]
    // 0xe187ac: mov             x0, x2
    // 0xe187b0: mov             lr, x0
    // 0xe187b4: ldr             lr, [x21, lr, lsl #3]
    // 0xe187b8: blr             lr
    // 0xe187bc: tbz             w0, #4, #0xe187c8
    // 0xe187c0: r0 = Null
    //     0xe187c0: mov             x0, NULL
    // 0xe187c4: r0 = ReturnAsyncNotFuture()
    //     0xe187c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe187c8: ldur            x0, [fp, #-0x10]
    // 0xe187cc: r0 = LoadStaticField(0x890)
    //     0xe187cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe187d0: ldr             x0, [x0, #0x1120]
    // 0xe187d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe187d8: cmp             w0, w16
    // 0xe187dc: b.ne            #0xe187e8
    // 0xe187e0: r2 = Get
    //     0xe187e0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe187e4: r0 = InitLateFinalStaticField()
    //     0xe187e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe187e8: r16 = <StarburstAuthServer>
    //     0xe187e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0xe187ec: ldr             x16, [x16, #0xcb8]
    // 0xe187f0: str             x16, [SP]
    // 0xe187f4: r4 = const [0x1, 0, 0, 0, null]
    //     0xe187f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe187f8: r0 = Inst.isRegistered()
    //     0xe187f8: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xe187fc: stur            x0, [fp, #-0x18]
    // 0xe18800: r0 = ensureRegistered()
    //     0xe18800: bl              #0x72fb20  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::ensureRegistered
    // 0xe18804: mov             x1, x0
    // 0xe18808: stur            x1, [fp, #-0x28]
    // 0xe1880c: r0 = Await()
    //     0xe1880c: bl              #0x65d74c  ; AwaitStub
    // 0xe18810: mov             x1, x0
    // 0xe18814: ldur            x0, [fp, #-0x10]
    // 0xe18818: tbnz            w0, #4, #0xe18834
    // 0xe1881c: ldur            x0, [fp, #-0x18]
    // 0xe18820: tbnz            w0, #4, #0xe18834
    // 0xe18824: r0 = bluetoothConnected()
    //     0xe18824: bl              #0x97c938  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::bluetoothConnected
    // 0xe18828: mov             x1, x0
    // 0xe1882c: stur            x1, [fp, #-0x10]
    // 0xe18830: r0 = Await()
    //     0xe18830: bl              #0x65d74c  ; AwaitStub
    // 0xe18834: r0 = Null
    //     0xe18834: mov             x0, NULL
    // 0xe18838: r0 = ReturnAsyncNotFuture()
    //     0xe18838: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe1883c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1883c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18840: b               #0xe185a0
  }
  [closure] void <anonymous closure>(dynamic, DeviceConnectionState) {
    // ** addr: 0xe18844, size: 0x70
    // 0xe18844: EnterFrame
    //     0xe18844: stp             fp, lr, [SP, #-0x10]!
    //     0xe18848: mov             fp, SP
    // 0xe1884c: AllocStack(0x8)
    //     0xe1884c: sub             SP, SP, #8
    // 0xe18850: SetupParameters([dynamic _ /* r0 */])
    //     0xe18850: ldr             x0, [fp, #0x18]
    //     0xe18854: ldur            w1, [x0, #0x17]
    //     0xe18858: add             x1, x1, HEAP, lsl #32
    //     0xe1885c: stur            x1, [fp, #-8]
    // 0xe18860: CheckStackOverflow
    //     0xe18860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18864: cmp             SP, x16
    //     0xe18868: b.ls            #0xe188ac
    // 0xe1886c: ldr             x0, [fp, #0x10]
    // 0xe18870: r16 = Instance_DeviceConnectionState
    //     0xe18870: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xe18874: ldr             x16, [x16, #0x748]
    // 0xe18878: cmp             w0, w16
    // 0xe1887c: b.ne            #0xe1889c
    // 0xe18880: r0 = currentDeviceSupportsStarburst()
    //     0xe18880: bl              #0x72f908  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::currentDeviceSupportsStarburst
    // 0xe18884: tbnz            w0, #4, #0xe1889c
    // 0xe18888: ldur            x0, [fp, #-8]
    // 0xe1888c: LoadField: r1 = r0->field_f
    //     0xe1888c: ldur            w1, [x0, #0xf]
    // 0xe18890: DecompressPointer r1
    //     0xe18890: add             x1, x1, HEAP, lsl #32
    // 0xe18894: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe18894: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe18898: r0 = _registerStarburstFromAuthCache()
    //     0xe18898: bl              #0xe18540  ; [package:roselink/lib/global_controller.dart] GlobalController::_registerStarburstFromAuthCache
    // 0xe1889c: r0 = Null
    //     0xe1889c: mov             x0, NULL
    // 0xe188a0: LeaveFrame
    //     0xe188a0: mov             SP, fp
    //     0xe188a4: ldp             fp, lr, [SP], #0x10
    // 0xe188a8: ret
    //     0xe188a8: ret             
    // 0xe188ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe188ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe188b0: b               #0xe1886c
  }
  _ _loadAiActivatedMacs(/* No info */) async {
    // ** addr: 0xe188b4, size: 0x1a0
    // 0xe188b4: EnterFrame
    //     0xe188b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe188b8: mov             fp, SP
    // 0xe188bc: AllocStack(0x90)
    //     0xe188bc: sub             SP, SP, #0x90
    // 0xe188c0: SetupParameters(GlobalController this /* r1 => r1, fp-0x60 */)
    //     0xe188c0: stur            NULL, [fp, #-8]
    //     0xe188c4: stur            x1, [fp, #-0x60]
    // 0xe188c8: CheckStackOverflow
    //     0xe188c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe188cc: cmp             SP, x16
    //     0xe188d0: b.ls            #0xe18a4c
    // 0xe188d4: InitAsync() -> Future<void?>
    //     0xe188d4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe188d8: bl              #0x65d990  ; InitAsyncStub
    // 0xe188dc: r0 = LoadStaticField(0x15ec)
    //     0xe188dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe188e0: ldr             x0, [x0, #0x2bd8]
    // 0xe188e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe188e8: cmp             w0, w16
    // 0xe188ec: b.ne            #0xe188fc
    // 0xe188f0: r2 = localStorage
    //     0xe188f0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0xe188f4: ldr             x2, [x2, #0xf78]
    // 0xe188f8: r0 = InitLateStaticField()
    //     0xe188f8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe188fc: mov             x1, x0
    // 0xe18900: r0 = getStarburstAiActivatedMacs()
    //     0xe18900: bl              #0xe18a54  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::getStarburstAiActivatedMacs
    // 0xe18904: mov             x1, x0
    // 0xe18908: stur            x1, [fp, #-0x68]
    // 0xe1890c: r0 = Await()
    //     0xe1890c: bl              #0x65d74c  ; AwaitStub
    // 0xe18910: mov             x2, x0
    // 0xe18914: stur            x2, [fp, #-0x68]
    // 0xe18918: r0 = LoadClassIdInstr(r2)
    //     0xe18918: ldur            x0, [x2, #-1]
    //     0xe1891c: ubfx            x0, x0, #0xc, #0x14
    // 0xe18920: mov             x1, x2
    // 0xe18924: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xe18924: movz            x17, #0xdd1a
    //     0xe18928: add             lr, x0, x17
    //     0xe1892c: ldr             lr, [x21, lr, lsl #3]
    //     0xe18930: blr             lr
    // 0xe18934: tbnz            w0, #4, #0xe18a44
    // 0xe18938: ldur            x0, [fp, #-0x60]
    // 0xe1893c: LoadField: r1 = r0->field_43
    //     0xe1893c: ldur            w1, [x0, #0x43]
    // 0xe18940: DecompressPointer r1
    //     0xe18940: add             x1, x1, HEAP, lsl #32
    // 0xe18944: ldur            x2, [fp, #-0x68]
    // 0xe18948: r0 = addAll()
    //     0xe18948: bl              #0xe2ec10  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::addAll
    // 0xe1894c: b               #0xe18a44
    // 0xe18950: sub             SP, fp, #0x90
    // 0xe18954: ldur            x2, [fp, #-0x60]
    // 0xe18958: stur            x0, [fp, #-0x68]
    // 0xe1895c: stur            x1, [fp, #-0x70]
    // 0xe18960: r0 = LoadStaticField(0x814)
    //     0xe18960: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe18964: ldr             x0, [x0, #0x1028]
    // 0xe18968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1896c: cmp             w0, w16
    // 0xe18970: b.ne            #0xe1897c
    // 0xe18974: r2 = logger
    //     0xe18974: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe18978: r0 = InitLateStaticField()
    //     0xe18978: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe1897c: r1 = Null
    //     0xe1897c: mov             x1, NULL
    // 0xe18980: r2 = 8
    //     0xe18980: movz            x2, #0x8
    // 0xe18984: stur            x0, [fp, #-0x78]
    // 0xe18988: r0 = AllocateArray()
    //     0xe18988: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1898c: stur            x0, [fp, #-0x80]
    // 0xe18990: r16 = "[GlobalController] 恢复 AI 激活缓存失败 key=starburst-ai-activated-macs errType="
    //     0xe18990: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aaf8] "[GlobalController] 恢复 AI 激活缓存失败 key=starburst-ai-activated-macs errType="
    //     0xe18994: ldr             x16, [x16, #0xaf8]
    // 0xe18998: StoreField: r0->field_f = r16
    //     0xe18998: stur            w16, [x0, #0xf]
    // 0xe1899c: ldur            x16, [fp, #-0x68]
    // 0xe189a0: str             x16, [SP]
    // 0xe189a4: r0 = runtimeType()
    //     0xe189a4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xe189a8: ldur            x1, [fp, #-0x80]
    // 0xe189ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xe189ac: add             x25, x1, #0x13
    //     0xe189b0: str             w0, [x25]
    //     0xe189b4: tbz             w0, #0, #0xe189d0
    //     0xe189b8: ldurb           w16, [x1, #-1]
    //     0xe189bc: ldurb           w17, [x0, #-1]
    //     0xe189c0: and             x16, x17, x16, lsr #2
    //     0xe189c4: tst             x16, HEAP, lsr #32
    //     0xe189c8: b.eq            #0xe189d0
    //     0xe189cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe189d0: ldur            x1, [fp, #-0x80]
    // 0xe189d4: r16 = " cachedCount="
    //     0xe189d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab00] " cachedCount="
    //     0xe189d8: ldr             x16, [x16, #0xb00]
    // 0xe189dc: ArrayStore: r1[0] = r16  ; List_4
    //     0xe189dc: stur            w16, [x1, #0x17]
    // 0xe189e0: ldur            x0, [fp, #-0x60]
    // 0xe189e4: LoadField: r2 = r0->field_43
    //     0xe189e4: ldur            w2, [x0, #0x43]
    // 0xe189e8: DecompressPointer r2
    //     0xe189e8: add             x2, x2, HEAP, lsl #32
    // 0xe189ec: str             x2, [SP]
    // 0xe189f0: r0 = length()
    //     0xe189f0: bl              #0xa28518  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::length
    // 0xe189f4: ldur            x1, [fp, #-0x80]
    // 0xe189f8: ArrayStore: r1[3] = r0  ; List_4
    //     0xe189f8: add             x25, x1, #0x1b
    //     0xe189fc: str             w0, [x25]
    //     0xe18a00: tbz             w0, #0, #0xe18a1c
    //     0xe18a04: ldurb           w16, [x1, #-1]
    //     0xe18a08: ldurb           w17, [x0, #-1]
    //     0xe18a0c: and             x16, x17, x16, lsr #2
    //     0xe18a10: tst             x16, HEAP, lsr #32
    //     0xe18a14: b.eq            #0xe18a1c
    //     0xe18a18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe18a1c: ldur            x16, [fp, #-0x80]
    // 0xe18a20: str             x16, [SP]
    // 0xe18a24: r0 = _interpolate()
    //     0xe18a24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe18a28: ldur            x16, [fp, #-0x68]
    // 0xe18a2c: ldur            lr, [fp, #-0x70]
    // 0xe18a30: stp             lr, x16, [SP]
    // 0xe18a34: ldur            x1, [fp, #-0x78]
    // 0xe18a38: mov             x2, x0
    // 0xe18a3c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xe18a3c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xe18a40: r0 = w()
    //     0xe18a40: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xe18a44: r0 = Null
    //     0xe18a44: mov             x0, NULL
    // 0xe18a48: r0 = ReturnAsyncNotFuture()
    //     0xe18a48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe18a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18a4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18a50: b               #0xe188d4
  }
}
