// lib: , url: package:roselink/sample_device/sample_device_switch.dart

// class id: 1050455, size: 0x8
class :: {
}

// class id: 506, size: 0x8, field offset: 0x8
abstract class SampleDeviceSwitch extends Object {

  static late final RxBool _enabled; // offset: 0x178c

  bool visible() {
    // ** addr: 0xc5415c, size: 0xb0
    // 0xc5415c: EnterFrame
    //     0xc5415c: stp             fp, lr, [SP, #-0x10]!
    //     0xc54160: mov             fp, SP
    // 0xc54164: AllocStack(0x8)
    //     0xc54164: sub             SP, SP, #8
    // 0xc54168: CheckStackOverflow
    //     0xc54168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5416c: cmp             SP, x16
    //     0xc54170: b.ls            #0xc54204
    // 0xc54174: r0 = LoadStaticField(0x178c)
    //     0xc54174: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc54178: ldr             x0, [x0, #0x2f18]
    // 0xc5417c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc54180: cmp             w0, w16
    // 0xc54184: b.ne            #0xc54194
    // 0xc54188: r2 = _enabled
    //     0xc54188: add             x2, PP, #0x42, lsl #12  ; [pp+0x429a0] Field <SampleDeviceSwitch._enabled@1910414496>: static late final (offset: 0x178c)
    //     0xc5418c: ldr             x2, [x2, #0x9a0]
    // 0xc54190: r0 = InitLateFinalStaticField()
    //     0xc54190: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc54194: mov             x1, x0
    // 0xc54198: r0 = value()
    //     0xc54198: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc5419c: tbnz            w0, #4, #0xc541f4
    // 0xc541a0: r0 = LoadStaticField(0x890)
    //     0xc541a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc541a4: ldr             x0, [x0, #0x1120]
    // 0xc541a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc541ac: cmp             w0, w16
    // 0xc541b0: b.ne            #0xc541bc
    // 0xc541b4: r2 = Get
    //     0xc541b4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc541b8: r0 = InitLateFinalStaticField()
    //     0xc541b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc541bc: r16 = <UserService>
    //     0xc541bc: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xc541c0: str             x16, [SP]
    // 0xc541c4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc541c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc541c8: r0 = Inst.find()
    //     0xc541c8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc541cc: mov             x1, x0
    // 0xc541d0: r0 = isAppDebug()
    //     0xc541d0: bl              #0xb19f48  ; [package:roselink/core/services/account/user_service.dart] UserService::isAppDebug
    // 0xc541d4: tbnz            w0, #4, #0xc541f4
    // 0xc541d8: r16 = <DebugService>
    //     0xc541d8: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xc541dc: str             x16, [SP]
    // 0xc541e0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc541e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc541e4: r0 = Inst.find()
    //     0xc541e4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc541e8: mov             x1, x0
    // 0xc541ec: r0 = agreeApp()
    //     0xc541ec: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xc541f0: b               #0xc541f8
    // 0xc541f4: r0 = false
    //     0xc541f4: add             x0, NULL, #0x30  ; false
    // 0xc541f8: LeaveFrame
    //     0xc541f8: mov             SP, fp
    //     0xc541fc: ldp             fp, lr, [SP], #0x10
    // 0xc54200: ret
    //     0xc54200: ret             
    // 0xc54204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54208: b               #0xc54174
  }
  static RxBool _enabled() {
    // ** addr: 0xc5420c, size: 0x60
    // 0xc5420c: EnterFrame
    //     0xc5420c: stp             fp, lr, [SP, #-0x10]!
    //     0xc54210: mov             fp, SP
    // 0xc54214: AllocStack(0x8)
    //     0xc54214: sub             SP, SP, #8
    // 0xc54218: CheckStackOverflow
    //     0xc54218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5421c: cmp             SP, x16
    //     0xc54220: b.ls            #0xc54264
    // 0xc54224: r1 = <bool>
    //     0xc54224: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc54228: r0 = RxBool()
    //     0xc54228: bl              #0x72118c  ; AllocateRxBoolStub -> RxBool (size=0x1c)
    // 0xc5422c: mov             x2, x0
    // 0xc54230: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xc54234: stur            x2, [fp, #-8]
    // 0xc54238: StoreField: r2->field_13 = r0
    //     0xc54238: stur            w0, [x2, #0x13]
    // 0xc5423c: r0 = true
    //     0xc5423c: add             x0, NULL, #0x20  ; true
    // 0xc54240: ArrayStore: r2[0] = r0  ; List_4
    //     0xc54240: stur            w0, [x2, #0x17]
    // 0xc54244: mov             x1, x2
    // 0xc54248: r0 = RxNotifier()
    //     0xc54248: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xc5424c: ldur            x0, [fp, #-8]
    // 0xc54250: r1 = true
    //     0xc54250: add             x1, NULL, #0x20  ; true
    // 0xc54254: StoreField: r0->field_13 = r1
    //     0xc54254: stur            w1, [x0, #0x13]
    // 0xc54258: LeaveFrame
    //     0xc54258: mov             SP, fp
    //     0xc5425c: ldp             fp, lr, [SP], #0x10
    // 0xc54260: ret
    //     0xc54260: ret             
    // 0xc54264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54268: b               #0xc54224
  }
  static void load() {
    // ** addr: 0xcc6e04, size: 0xd8
    // 0xcc6e04: EnterFrame
    //     0xcc6e04: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6e08: mov             fp, SP
    // 0xcc6e0c: AllocStack(0x28)
    //     0xcc6e0c: sub             SP, SP, #0x28
    // 0xcc6e10: CheckStackOverflow
    //     0xcc6e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc6e14: cmp             SP, x16
    //     0xcc6e18: b.ls            #0xcc6ed4
    // 0xcc6e1c: r0 = LoadStaticField(0x1790)
    //     0xcc6e1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc6e20: ldr             x0, [x0, #0x2f20]
    // 0xcc6e24: tbnz            w0, #4, #0xcc6e38
    // 0xcc6e28: r0 = Null
    //     0xcc6e28: mov             x0, NULL
    // 0xcc6e2c: LeaveFrame
    //     0xcc6e2c: mov             SP, fp
    //     0xcc6e30: ldp             fp, lr, [SP], #0x10
    // 0xcc6e34: ret
    //     0xcc6e34: ret             
    // 0xcc6e38: r2 = true
    //     0xcc6e38: add             x2, NULL, #0x20  ; true
    // 0xcc6e3c: StoreStaticField(0x1790, r2)
    //     0xcc6e3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc6e40: str             x2, [x0, #0x2f20]
    // 0xcc6e44: r0 = LoadStaticField(0x178c)
    //     0xcc6e44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc6e48: ldr             x0, [x0, #0x2f18]
    // 0xcc6e4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc6e50: cmp             w0, w16
    // 0xcc6e54: b.ne            #0xcc6e64
    // 0xcc6e58: r2 = _enabled
    //     0xcc6e58: add             x2, PP, #0x42, lsl #12  ; [pp+0x429a0] Field <SampleDeviceSwitch._enabled@1910414496>: static late final (offset: 0x178c)
    //     0xcc6e5c: ldr             x2, [x2, #0x9a0]
    // 0xcc6e60: r0 = InitLateFinalStaticField()
    //     0xcc6e60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc6e64: stur            x0, [fp, #-8]
    // 0xcc6e68: r0 = LoadStaticField(0x1574)
    //     0xcc6e68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc6e6c: ldr             x0, [x0, #0x2ae8]
    // 0xcc6e70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc6e74: cmp             w0, w16
    // 0xcc6e78: b.ne            #0xcc6e84
    // 0xcc6e7c: r2 = _instance
    //     0xcc6e7c: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xcc6e80: r0 = InitLateFinalStaticField()
    //     0xcc6e80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc6e84: r16 = <bool>
    //     0xcc6e84: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xcc6e88: stp             x0, x16, [SP, #0x10]
    // 0xcc6e8c: r16 = "sample_device_enabled"
    //     0xcc6e8c: add             x16, PP, #0x42, lsl #12  ; [pp+0x429a8] "sample_device_enabled"
    //     0xcc6e90: ldr             x16, [x16, #0x9a8]
    // 0xcc6e94: r30 = true
    //     0xcc6e94: add             lr, NULL, #0x20  ; true
    // 0xcc6e98: stp             lr, x16, [SP]
    // 0xcc6e9c: r4 = const [0x1, 0x3, 0x3, 0x2, defaultValue, 0x2, null]
    //     0xcc6e9c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11940] List(7) [0x1, 0x3, 0x3, 0x2, "defaultValue", 0x2, Null]
    //     0xcc6ea0: ldr             x4, [x4, #0x940]
    // 0xcc6ea4: r0 = get()
    //     0xcc6ea4: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xcc6ea8: cmp             w0, NULL
    // 0xcc6eac: b.ne            #0xcc6eb8
    // 0xcc6eb0: r2 = true
    //     0xcc6eb0: add             x2, NULL, #0x20  ; true
    // 0xcc6eb4: b               #0xcc6ebc
    // 0xcc6eb8: mov             x2, x0
    // 0xcc6ebc: ldur            x1, [fp, #-8]
    // 0xcc6ec0: r0 = value=()
    //     0xcc6ec0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc6ec4: r0 = Null
    //     0xcc6ec4: mov             x0, NULL
    // 0xcc6ec8: LeaveFrame
    //     0xcc6ec8: mov             SP, fp
    //     0xcc6ecc: ldp             fp, lr, [SP], #0x10
    // 0xcc6ed0: ret
    //     0xcc6ed0: ret             
    // 0xcc6ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6ed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6ed8: b               #0xcc6e1c
  }
}
