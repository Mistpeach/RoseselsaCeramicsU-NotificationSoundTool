// lib: , url: package:roselink/core/services/apo/apo_service.dart

// class id: 1050047, size: 0x8
class :: {
}

// class id: 4448, size: 0x4c, field offset: 0x18
class ApoService extends GetxService {

  get _ to(/* No info */) {
    // ** addr: 0xaf5e44, size: 0x58
    // 0xaf5e44: EnterFrame
    //     0xaf5e44: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5e48: mov             fp, SP
    // 0xaf5e4c: AllocStack(0x8)
    //     0xaf5e4c: sub             SP, SP, #8
    // 0xaf5e50: CheckStackOverflow
    //     0xaf5e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5e54: cmp             SP, x16
    //     0xaf5e58: b.ls            #0xaf5e94
    // 0xaf5e5c: r0 = LoadStaticField(0x890)
    //     0xaf5e5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf5e60: ldr             x0, [x0, #0x1120]
    // 0xaf5e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf5e68: cmp             w0, w16
    // 0xaf5e6c: b.ne            #0xaf5e78
    // 0xaf5e70: r2 = Get
    //     0xaf5e70: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xaf5e74: r0 = InitLateFinalStaticField()
    //     0xaf5e74: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf5e78: r16 = <ApoService>
    //     0xaf5e78: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaf5e7c: str             x16, [SP]
    // 0xaf5e80: r4 = const [0x1, 0, 0, 0, null]
    //     0xaf5e80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaf5e84: r0 = Inst.find()
    //     0xaf5e84: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaf5e88: LeaveFrame
    //     0xaf5e88: mov             SP, fp
    //     0xaf5e8c: ldp             fp, lr, [SP], #0x10
    // 0xaf5e90: ret
    //     0xaf5e90: ret             
    // 0xaf5e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5e98: b               #0xaf5e5c
  }
  get _ deviceReady(/* No info */) {
    // ** addr: 0xaf5f7c, size: 0x7c
    // 0xaf5f7c: EnterFrame
    //     0xaf5f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5f80: mov             fp, SP
    // 0xaf5f84: AllocStack(0x8)
    //     0xaf5f84: sub             SP, SP, #8
    // 0xaf5f88: SetupParameters(ApoService this /* r1 => r0, fp-0x8 */)
    //     0xaf5f88: mov             x0, x1
    //     0xaf5f8c: stur            x1, [fp, #-8]
    // 0xaf5f90: CheckStackOverflow
    //     0xaf5f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5f94: cmp             SP, x16
    //     0xaf5f98: b.ls            #0xaf5ff0
    // 0xaf5f9c: mov             x1, x0
    // 0xaf5fa0: r0 = isBluetoothConnection()
    //     0xaf5fa0: bl              #0xaf665c  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::isBluetoothConnection
    // 0xaf5fa4: tbnz            w0, #4, #0xaf5fc8
    // 0xaf5fa8: ldur            x1, [fp, #-8]
    // 0xaf5fac: r0 = bluetoothDevice()
    //     0xaf5fac: bl              #0xaf6094  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::bluetoothDevice
    // 0xaf5fb0: cmp             w0, NULL
    // 0xaf5fb4: r16 = true
    //     0xaf5fb4: add             x16, NULL, #0x20  ; true
    // 0xaf5fb8: r17 = false
    //     0xaf5fb8: add             x17, NULL, #0x30  ; false
    // 0xaf5fbc: csel            x1, x16, x17, ne
    // 0xaf5fc0: mov             x0, x1
    // 0xaf5fc4: b               #0xaf5fe4
    // 0xaf5fc8: ldur            x1, [fp, #-8]
    // 0xaf5fcc: r0 = supportedDevice()
    //     0xaf5fcc: bl              #0xaf5ff8  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::supportedDevice
    // 0xaf5fd0: cmp             w0, NULL
    // 0xaf5fd4: r16 = true
    //     0xaf5fd4: add             x16, NULL, #0x20  ; true
    // 0xaf5fd8: r17 = false
    //     0xaf5fd8: add             x17, NULL, #0x30  ; false
    // 0xaf5fdc: csel            x1, x16, x17, ne
    // 0xaf5fe0: mov             x0, x1
    // 0xaf5fe4: LeaveFrame
    //     0xaf5fe4: mov             SP, fp
    //     0xaf5fe8: ldp             fp, lr, [SP], #0x10
    // 0xaf5fec: ret
    //     0xaf5fec: ret             
    // 0xaf5ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5ff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5ff4: b               #0xaf5f9c
  }
  get _ supportedDevice(/* No info */) {
    // ** addr: 0xaf5ff8, size: 0x7c
    // 0xaf5ff8: EnterFrame
    //     0xaf5ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5ffc: mov             fp, SP
    // 0xaf6000: AllocStack(0x18)
    //     0xaf6000: sub             SP, SP, #0x18
    // 0xaf6004: CheckStackOverflow
    //     0xaf6004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6008: cmp             SP, x16
    //     0xaf600c: b.ls            #0xaf606c
    // 0xaf6010: LoadField: r0 = r1->field_27
    //     0xaf6010: ldur            w0, [x1, #0x27]
    // 0xaf6014: DecompressPointer r0
    //     0xaf6014: add             x0, x0, HEAP, lsl #32
    // 0xaf6018: mov             x1, x0
    // 0xaf601c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf601c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf6020: r0 = toList()
    //     0xaf6020: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xaf6024: r1 = Function '<anonymous closure>':.
    //     0xaf6024: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f60] AnonymousClosure: static (0xe6fa50), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan (0xb53b18)
    //     0xaf6028: ldr             x1, [x1, #0xf60]
    // 0xaf602c: r2 = Null
    //     0xaf602c: mov             x2, NULL
    // 0xaf6030: stur            x0, [fp, #-8]
    // 0xaf6034: r0 = AllocateClosure()
    //     0xaf6034: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf6038: str             x0, [SP]
    // 0xaf603c: ldur            x1, [fp, #-8]
    // 0xaf6040: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xaf6040: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xaf6044: r0 = sort()
    //     0xaf6044: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xaf6048: r16 = <RoseApoDevice>
    //     0xaf6048: add             x16, PP, #0x11, lsl #12  ; [pp+0x116c0] TypeArguments: <RoseApoDevice>
    //     0xaf604c: ldr             x16, [x16, #0x6c0]
    // 0xaf6050: ldur            lr, [fp, #-8]
    // 0xaf6054: stp             lr, x16, [SP]
    // 0xaf6058: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf6058: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf605c: r0 = IterableExtensions.firstOrNull()
    //     0xaf605c: bl              #0xaad930  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xaf6060: LeaveFrame
    //     0xaf6060: mov             SP, fp
    //     0xaf6064: ldp             fp, lr, [SP], #0x10
    // 0xaf6068: ret
    //     0xaf6068: ret             
    // 0xaf606c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf606c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6070: b               #0xaf6010
  }
  get _ bluetoothDevice(/* No info */) {
    // ** addr: 0xaf6094, size: 0x104
    // 0xaf6094: EnterFrame
    //     0xaf6094: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6098: mov             fp, SP
    // 0xaf609c: AllocStack(0x28)
    //     0xaf609c: sub             SP, SP, #0x28
    // 0xaf60a0: SetupParameters(ApoService this /* r1 => r0, fp-0x8 */)
    //     0xaf60a0: mov             x0, x1
    //     0xaf60a4: stur            x1, [fp, #-8]
    // 0xaf60a8: CheckStackOverflow
    //     0xaf60a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf60ac: cmp             SP, x16
    //     0xaf60b0: b.ls            #0xaf6190
    // 0xaf60b4: LoadField: r1 = r0->field_2f
    //     0xaf60b4: ldur            w1, [x0, #0x2f]
    // 0xaf60b8: DecompressPointer r1
    //     0xaf60b8: add             x1, x1, HEAP, lsl #32
    // 0xaf60bc: r0 = value()
    //     0xaf60bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaf60c0: stur            x0, [fp, #-0x10]
    // 0xaf60c4: r1 = 1
    //     0xaf60c4: movz            x1, #0x1
    // 0xaf60c8: r0 = AllocateContext()
    //     0xaf60c8: bl              #0x1034920  ; AllocateContextStub
    // 0xaf60cc: mov             x1, x0
    // 0xaf60d0: ldur            x0, [fp, #-0x10]
    // 0xaf60d4: StoreField: r1->field_f = r0
    //     0xaf60d4: stur            w0, [x1, #0xf]
    // 0xaf60d8: cmp             w0, NULL
    // 0xaf60dc: b.eq            #0xaf6128
    // 0xaf60e0: ldur            x0, [fp, #-8]
    // 0xaf60e4: LoadField: r3 = r0->field_2b
    //     0xaf60e4: ldur            w3, [x0, #0x2b]
    // 0xaf60e8: DecompressPointer r3
    //     0xaf60e8: add             x3, x3, HEAP, lsl #32
    // 0xaf60ec: mov             x2, x1
    // 0xaf60f0: stur            x3, [fp, #-0x10]
    // 0xaf60f4: r1 = Function '<anonymous closure>':.
    //     0xaf60f4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f68] AnonymousClosure: (0x985308), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes (0x985370)
    //     0xaf60f8: ldr             x1, [x1, #0xf68]
    // 0xaf60fc: r0 = AllocateClosure()
    //     0xaf60fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf6100: r16 = <RoseApoBluetoothDevice>
    //     0xaf6100: add             x16, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <RoseApoBluetoothDevice>
    //     0xaf6104: ldr             x16, [x16, #0x6c8]
    // 0xaf6108: ldur            lr, [fp, #-0x10]
    // 0xaf610c: stp             lr, x16, [SP, #8]
    // 0xaf6110: str             x0, [SP]
    // 0xaf6114: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf6114: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf6118: r0 = FirstWhereExt.firstWhereOrNull()
    //     0xaf6118: bl              #0x743d2c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::FirstWhereExt.firstWhereOrNull
    // 0xaf611c: LeaveFrame
    //     0xaf611c: mov             SP, fp
    //     0xaf6120: ldp             fp, lr, [SP], #0x10
    // 0xaf6124: ret
    //     0xaf6124: ret             
    // 0xaf6128: ldur            x0, [fp, #-8]
    // 0xaf612c: r0 = LoadStaticField(0x7f4)
    //     0xaf612c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf6130: ldr             x0, [x0, #0xfe8]
    // 0xaf6134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf6138: cmp             w0, w16
    // 0xaf613c: b.ne            #0xaf6148
    // 0xaf6140: r2 = rsbt
    //     0xaf6140: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xaf6144: r0 = InitLateFinalStaticField()
    //     0xaf6144: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf6148: LoadField: r1 = r0->field_7
    //     0xaf6148: ldur            w1, [x0, #7]
    // 0xaf614c: DecompressPointer r1
    //     0xaf614c: add             x1, x1, HEAP, lsl #32
    // 0xaf6150: LoadField: r0 = r1->field_ab
    //     0xaf6150: ldur            w0, [x1, #0xab]
    // 0xaf6154: DecompressPointer r0
    //     0xaf6154: add             x0, x0, HEAP, lsl #32
    // 0xaf6158: mov             x1, x0
    // 0xaf615c: r0 = value()
    //     0xaf615c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaf6160: cmp             w0, NULL
    // 0xaf6164: b.ne            #0xaf6170
    // 0xaf6168: r0 = Null
    //     0xaf6168: mov             x0, NULL
    // 0xaf616c: b               #0xaf6184
    // 0xaf6170: ldur            x1, [fp, #-8]
    // 0xaf6174: LoadField: r2 = r1->field_2b
    //     0xaf6174: ldur            w2, [x1, #0x2b]
    // 0xaf6178: DecompressPointer r2
    //     0xaf6178: add             x2, x2, HEAP, lsl #32
    // 0xaf617c: mov             x1, x0
    // 0xaf6180: r0 = matchBluetooth()
    //     0xaf6180: bl              #0xaf6198  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::matchBluetooth
    // 0xaf6184: LeaveFrame
    //     0xaf6184: mov             SP, fp
    //     0xaf6188: ldp             fp, lr, [SP], #0x10
    // 0xaf618c: ret
    //     0xaf618c: ret             
    // 0xaf6190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6194: b               #0xaf60b4
  }
  static _ matchBluetooth(/* No info */) {
    // ** addr: 0xaf6198, size: 0x440
    // 0xaf6198: EnterFrame
    //     0xaf6198: stp             fp, lr, [SP, #-0x10]!
    //     0xaf619c: mov             fp, SP
    // 0xaf61a0: AllocStack(0x68)
    //     0xaf61a0: sub             SP, SP, #0x68
    // 0xaf61a4: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0xaf61a4: mov             x3, x1
    //     0xaf61a8: mov             x0, x2
    //     0xaf61ac: stur            x1, [fp, #-0x20]
    //     0xaf61b0: stur            x2, [fp, #-0x28]
    // 0xaf61b4: CheckStackOverflow
    //     0xaf61b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf61b8: cmp             SP, x16
    //     0xaf61bc: b.ls            #0xaf65c0
    // 0xaf61c0: LoadField: r4 = r3->field_5b
    //     0xaf61c0: ldur            w4, [x3, #0x5b]
    // 0xaf61c4: DecompressPointer r4
    //     0xaf61c4: add             x4, x4, HEAP, lsl #32
    // 0xaf61c8: stur            x4, [fp, #-0x18]
    // 0xaf61cc: LoadField: r5 = r3->field_4f
    //     0xaf61cc: ldur            w5, [x3, #0x4f]
    // 0xaf61d0: DecompressPointer r5
    //     0xaf61d0: add             x5, x5, HEAP, lsl #32
    // 0xaf61d4: stur            x5, [fp, #-0x10]
    // 0xaf61d8: LoadField: r6 = r3->field_4b
    //     0xaf61d8: ldur            w6, [x3, #0x4b]
    // 0xaf61dc: DecompressPointer r6
    //     0xaf61dc: add             x6, x6, HEAP, lsl #32
    // 0xaf61e0: stur            x6, [fp, #-8]
    // 0xaf61e4: r1 = Null
    //     0xaf61e4: mov             x1, NULL
    // 0xaf61e8: r2 = 6
    //     0xaf61e8: movz            x2, #0x6
    // 0xaf61ec: r0 = AllocateArray()
    //     0xaf61ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf61f0: mov             x3, x0
    // 0xaf61f4: ldur            x0, [fp, #-0x18]
    // 0xaf61f8: stur            x3, [fp, #-0x38]
    // 0xaf61fc: StoreField: r3->field_f = r0
    //     0xaf61fc: stur            w0, [x3, #0xf]
    // 0xaf6200: ldur            x0, [fp, #-0x10]
    // 0xaf6204: StoreField: r3->field_13 = r0
    //     0xaf6204: stur            w0, [x3, #0x13]
    // 0xaf6208: ldur            x0, [fp, #-8]
    // 0xaf620c: ArrayStore: r3[0] = r0  ; List_4
    //     0xaf620c: stur            w0, [x3, #0x17]
    // 0xaf6210: r0 = 0
    //     0xaf6210: movz            x0, #0
    // 0xaf6214: CheckStackOverflow
    //     0xaf6214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6218: cmp             SP, x16
    //     0xaf621c: b.ls            #0xaf65c8
    // 0xaf6220: cmp             x0, #3
    // 0xaf6224: b.ge            #0xaf6478
    // 0xaf6228: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xaf6228: add             x16, x3, x0, lsl #2
    //     0xaf622c: ldur            w4, [x16, #0xf]
    // 0xaf6230: DecompressPointer r4
    //     0xaf6230: add             x4, x4, HEAP, lsl #32
    // 0xaf6234: stur            x4, [fp, #-8]
    // 0xaf6238: add             x5, x0, #1
    // 0xaf623c: stur            x5, [fp, #-0x30]
    // 0xaf6240: cmp             w4, NULL
    // 0xaf6244: b.ne            #0xaf6280
    // 0xaf6248: mov             x0, x4
    // 0xaf624c: r2 = Null
    //     0xaf624c: mov             x2, NULL
    // 0xaf6250: r1 = Null
    //     0xaf6250: mov             x1, NULL
    // 0xaf6254: r4 = 60
    //     0xaf6254: movz            x4, #0x3c
    // 0xaf6258: branchIfSmi(r0, 0xaf6264)
    //     0xaf6258: tbz             w0, #0, #0xaf6264
    // 0xaf625c: r4 = LoadClassIdInstr(r0)
    //     0xaf625c: ldur            x4, [x0, #-1]
    //     0xaf6260: ubfx            x4, x4, #0xc, #0x14
    // 0xaf6264: sub             x4, x4, #0x5e
    // 0xaf6268: cmp             x4, #1
    // 0xaf626c: b.ls            #0xaf6280
    // 0xaf6270: r8 = String?
    //     0xaf6270: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xaf6274: r3 = Null
    //     0xaf6274: add             x3, PP, #0x51, lsl #12  ; [pp+0x51f70] Null
    //     0xaf6278: ldr             x3, [x3, #0xf70]
    // 0xaf627c: r0 = String?()
    //     0xaf627c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xaf6280: ldur            x0, [fp, #-8]
    // 0xaf6284: cmp             w0, NULL
    // 0xaf6288: b.ne            #0xaf6294
    // 0xaf628c: r1 = ""
    //     0xaf628c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xaf6290: b               #0xaf6298
    // 0xaf6294: mov             x1, x0
    // 0xaf6298: stur            x1, [fp, #-8]
    // 0xaf629c: r16 = "[:\\-\\s]"
    //     0xaf629c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f80] "[:\\-\\s]"
    //     0xaf62a0: ldr             x16, [x16, #0xf80]
    // 0xaf62a4: stp             x16, NULL, [SP, #0x20]
    // 0xaf62a8: r16 = false
    //     0xaf62a8: add             x16, NULL, #0x30  ; false
    // 0xaf62ac: r30 = true
    //     0xaf62ac: add             lr, NULL, #0x20  ; true
    // 0xaf62b0: stp             lr, x16, [SP, #0x10]
    // 0xaf62b4: r16 = false
    //     0xaf62b4: add             x16, NULL, #0x30  ; false
    // 0xaf62b8: r30 = false
    //     0xaf62b8: add             lr, NULL, #0x30  ; false
    // 0xaf62bc: stp             lr, x16, [SP]
    // 0xaf62c0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xaf62c0: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xaf62c4: r0 = _RegExp()
    //     0xaf62c4: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xaf62c8: ldur            x1, [fp, #-8]
    // 0xaf62cc: mov             x2, x0
    // 0xaf62d0: r3 = ""
    //     0xaf62d0: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xaf62d4: r0 = replaceAll()
    //     0xaf62d4: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xaf62d8: r1 = LoadClassIdInstr(r0)
    //     0xaf62d8: ldur            x1, [x0, #-1]
    //     0xaf62dc: ubfx            x1, x1, #0xc, #0x14
    // 0xaf62e0: str             x0, [SP]
    // 0xaf62e4: mov             x0, x1
    // 0xaf62e8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xaf62e8: sub             lr, x0, #0xffc
    //     0xaf62ec: ldr             lr, [x21, lr, lsl #3]
    //     0xaf62f0: blr             lr
    // 0xaf62f4: stur            x0, [fp, #-8]
    // 0xaf62f8: r16 = "^[0-9A-F]{12}$"
    //     0xaf62f8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17518] "^[0-9A-F]{12}$"
    //     0xaf62fc: ldr             x16, [x16, #0x518]
    // 0xaf6300: stp             x16, NULL, [SP, #0x20]
    // 0xaf6304: r16 = false
    //     0xaf6304: add             x16, NULL, #0x30  ; false
    // 0xaf6308: r30 = true
    //     0xaf6308: add             lr, NULL, #0x20  ; true
    // 0xaf630c: stp             lr, x16, [SP, #0x10]
    // 0xaf6310: r16 = false
    //     0xaf6310: add             x16, NULL, #0x30  ; false
    // 0xaf6314: r30 = false
    //     0xaf6314: add             lr, NULL, #0x30  ; false
    // 0xaf6318: stp             lr, x16, [SP]
    // 0xaf631c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xaf631c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xaf6320: r0 = _RegExp()
    //     0xaf6320: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xaf6324: ldur            x16, [fp, #-8]
    // 0xaf6328: stp             x16, x0, [SP, #8]
    // 0xaf632c: str             xzr, [SP]
    // 0xaf6330: r0 = _ExecuteMatch()
    //     0xaf6330: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xaf6334: cmp             w0, NULL
    // 0xaf6338: b.eq            #0xaf636c
    // 0xaf633c: ldur            x1, [fp, #-8]
    // 0xaf6340: r0 = LoadClassIdInstr(r1)
    //     0xaf6340: ldur            x0, [x1, #-1]
    //     0xaf6344: ubfx            x0, x0, #0xc, #0x14
    // 0xaf6348: r16 = "000000000000"
    //     0xaf6348: add             x16, PP, #0x26, lsl #12  ; [pp+0x26558] "000000000000"
    //     0xaf634c: ldr             x16, [x16, #0x558]
    // 0xaf6350: stp             x16, x1, [SP]
    // 0xaf6354: mov             lr, x0
    // 0xaf6358: ldr             lr, [x21, lr, lsl #3]
    // 0xaf635c: blr             lr
    // 0xaf6360: tbz             w0, #4, #0xaf636c
    // 0xaf6364: ldur            x0, [fp, #-8]
    // 0xaf6368: b               #0xaf6370
    // 0xaf636c: r0 = Null
    //     0xaf636c: mov             x0, NULL
    // 0xaf6370: stur            x0, [fp, #-8]
    // 0xaf6374: cmp             w0, NULL
    // 0xaf6378: b.ne            #0xaf6384
    // 0xaf637c: r0 = Null
    //     0xaf637c: mov             x0, NULL
    // 0xaf6380: b               #0xaf6458
    // 0xaf6384: ldur            x1, [fp, #-0x28]
    // 0xaf6388: r0 = value()
    //     0xaf6388: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xaf638c: r1 = LoadClassIdInstr(r0)
    //     0xaf638c: ldur            x1, [x0, #-1]
    //     0xaf6390: ubfx            x1, x1, #0xc, #0x14
    // 0xaf6394: mov             x16, x0
    // 0xaf6398: mov             x0, x1
    // 0xaf639c: mov             x1, x16
    // 0xaf63a0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xaf63a0: movz            x17, #0xc4e3
    //     0xaf63a4: add             lr, x0, x17
    //     0xaf63a8: ldr             lr, [x21, lr, lsl #3]
    //     0xaf63ac: blr             lr
    // 0xaf63b0: mov             x2, x0
    // 0xaf63b4: stur            x2, [fp, #-0x10]
    // 0xaf63b8: CheckStackOverflow
    //     0xaf63b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf63bc: cmp             SP, x16
    //     0xaf63c0: b.ls            #0xaf65d0
    // 0xaf63c4: r0 = LoadClassIdInstr(r2)
    //     0xaf63c4: ldur            x0, [x2, #-1]
    //     0xaf63c8: ubfx            x0, x0, #0xc, #0x14
    // 0xaf63cc: mov             x1, x2
    // 0xaf63d0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xaf63d0: movz            x17, #0x3e55
    //     0xaf63d4: movk            x17, #0x1, lsl #16
    //     0xaf63d8: add             lr, x0, x17
    //     0xaf63dc: ldr             lr, [x21, lr, lsl #3]
    //     0xaf63e0: blr             lr
    // 0xaf63e4: tbnz            w0, #4, #0xaf6450
    // 0xaf63e8: ldur            x2, [fp, #-0x10]
    // 0xaf63ec: r0 = LoadClassIdInstr(r2)
    //     0xaf63ec: ldur            x0, [x2, #-1]
    //     0xaf63f0: ubfx            x0, x0, #0xc, #0x14
    // 0xaf63f4: mov             x1, x2
    // 0xaf63f8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xaf63f8: movz            x17, #0x3ecb
    //     0xaf63fc: movk            x17, #0x1, lsl #16
    //     0xaf6400: add             lr, x0, x17
    //     0xaf6404: ldr             lr, [x21, lr, lsl #3]
    //     0xaf6408: blr             lr
    // 0xaf640c: mov             x1, x0
    // 0xaf6410: stur            x1, [fp, #-0x18]
    // 0xaf6414: LoadField: r0 = r1->field_7
    //     0xaf6414: ldur            w0, [x1, #7]
    // 0xaf6418: DecompressPointer r0
    //     0xaf6418: add             x0, x0, HEAP, lsl #32
    // 0xaf641c: r2 = LoadClassIdInstr(r0)
    //     0xaf641c: ldur            x2, [x0, #-1]
    //     0xaf6420: ubfx            x2, x2, #0xc, #0x14
    // 0xaf6424: ldur            x16, [fp, #-8]
    // 0xaf6428: stp             x16, x0, [SP]
    // 0xaf642c: mov             x0, x2
    // 0xaf6430: mov             lr, x0
    // 0xaf6434: ldr             lr, [x21, lr, lsl #3]
    // 0xaf6438: blr             lr
    // 0xaf643c: tbz             w0, #4, #0xaf6448
    // 0xaf6440: ldur            x2, [fp, #-0x10]
    // 0xaf6444: b               #0xaf63b8
    // 0xaf6448: ldur            x1, [fp, #-0x18]
    // 0xaf644c: b               #0xaf6454
    // 0xaf6450: r1 = Null
    //     0xaf6450: mov             x1, NULL
    // 0xaf6454: mov             x0, x1
    // 0xaf6458: cmp             w0, NULL
    // 0xaf645c: b.ne            #0xaf646c
    // 0xaf6460: ldur            x0, [fp, #-0x30]
    // 0xaf6464: ldur            x3, [fp, #-0x38]
    // 0xaf6468: b               #0xaf6214
    // 0xaf646c: LeaveFrame
    //     0xaf646c: mov             SP, fp
    //     0xaf6470: ldp             fp, lr, [SP], #0x10
    // 0xaf6474: ret
    //     0xaf6474: ret             
    // 0xaf6478: ldur            x0, [fp, #-0x20]
    // 0xaf647c: r1 = <String?>
    //     0xaf647c: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0xaf6480: r0 = _Set()
    //     0xaf6480: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xaf6484: mov             x3, x0
    // 0xaf6488: r0 = _Uint32List
    //     0xaf6488: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xaf648c: stur            x3, [fp, #-8]
    // 0xaf6490: StoreField: r3->field_1b = r0
    //     0xaf6490: stur            w0, [x3, #0x1b]
    // 0xaf6494: StoreField: r3->field_b = rZR
    //     0xaf6494: stur            wzr, [x3, #0xb]
    // 0xaf6498: r0 = const []
    //     0xaf6498: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xaf649c: StoreField: r3->field_f = r0
    //     0xaf649c: stur            w0, [x3, #0xf]
    // 0xaf64a0: StoreField: r3->field_13 = rZR
    //     0xaf64a0: stur            wzr, [x3, #0x13]
    // 0xaf64a4: ArrayStore: r3[0] = rZR  ; List_4
    //     0xaf64a4: stur            wzr, [x3, #0x17]
    // 0xaf64a8: ldur            x0, [fp, #-0x20]
    // 0xaf64ac: LoadField: r2 = r0->field_23
    //     0xaf64ac: ldur            w2, [x0, #0x23]
    // 0xaf64b0: DecompressPointer r2
    //     0xaf64b0: add             x2, x2, HEAP, lsl #32
    // 0xaf64b4: mov             x1, x3
    // 0xaf64b8: r0 = add()
    //     0xaf64b8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xaf64bc: ldur            x0, [fp, #-0x20]
    // 0xaf64c0: LoadField: r2 = r0->field_1b
    //     0xaf64c0: ldur            w2, [x0, #0x1b]
    // 0xaf64c4: DecompressPointer r2
    //     0xaf64c4: add             x2, x2, HEAP, lsl #32
    // 0xaf64c8: ldur            x1, [fp, #-8]
    // 0xaf64cc: r0 = add()
    //     0xaf64cc: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xaf64d0: ldur            x0, [fp, #-0x20]
    // 0xaf64d4: LoadField: r2 = r0->field_1f
    //     0xaf64d4: ldur            w2, [x0, #0x1f]
    // 0xaf64d8: DecompressPointer r2
    //     0xaf64d8: add             x2, x2, HEAP, lsl #32
    // 0xaf64dc: ldur            x1, [fp, #-8]
    // 0xaf64e0: r0 = add()
    //     0xaf64e0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xaf64e4: r1 = Function '<anonymous closure>': static.
    //     0xaf64e4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f88] AnonymousClosure: static (0xaf65f8), in [package:roselink/core/services/apo/apo_service.dart] ApoService::matchBluetooth (0xaf6198)
    //     0xaf64e8: ldr             x1, [x1, #0xf88]
    // 0xaf64ec: r2 = Null
    //     0xaf64ec: mov             x2, NULL
    // 0xaf64f0: r0 = AllocateClosure()
    //     0xaf64f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf64f4: r16 = <String>
    //     0xaf64f4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xaf64f8: ldur            lr, [fp, #-8]
    // 0xaf64fc: stp             lr, x16, [SP, #8]
    // 0xaf6500: str             x0, [SP]
    // 0xaf6504: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf6504: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf6508: r0 = map()
    //     0xaf6508: bl              #0xcfa9f0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::map
    // 0xaf650c: r1 = Function '<anonymous closure>': static.
    //     0xaf650c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f90] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xaf6510: ldr             x1, [x1, #0xf90]
    // 0xaf6514: r2 = Null
    //     0xaf6514: mov             x2, NULL
    // 0xaf6518: stur            x0, [fp, #-8]
    // 0xaf651c: r0 = AllocateClosure()
    //     0xaf651c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf6520: ldur            x1, [fp, #-8]
    // 0xaf6524: mov             x2, x0
    // 0xaf6528: r0 = where()
    //     0xaf6528: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xaf652c: mov             x1, x0
    // 0xaf6530: r0 = toSet()
    //     0xaf6530: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xaf6534: r1 = Function '<anonymous closure>': static.
    //     0xaf6534: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f98] AnonymousClosure: static (0xe6fa50), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan (0xb53b18)
    //     0xaf6538: ldr             x1, [x1, #0xf98]
    // 0xaf653c: r2 = Null
    //     0xaf653c: mov             x2, NULL
    // 0xaf6540: r0 = AllocateClosure()
    //     0xaf6540: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf6544: ldur            x1, [fp, #-0x28]
    // 0xaf6548: mov             x2, x0
    // 0xaf654c: r0 = where()
    //     0xaf654c: bl              #0x94fef0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::where
    // 0xaf6550: r1 = LoadClassIdInstr(r0)
    //     0xaf6550: ldur            x1, [x0, #-1]
    //     0xaf6554: ubfx            x1, x1, #0xc, #0x14
    // 0xaf6558: mov             x16, x0
    // 0xaf655c: mov             x0, x1
    // 0xaf6560: mov             x1, x16
    // 0xaf6564: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf6564: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf6568: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xaf6568: movz            x17, #0xdc43
    //     0xaf656c: add             lr, x0, x17
    //     0xaf6570: ldr             lr, [x21, lr, lsl #3]
    //     0xaf6574: blr             lr
    // 0xaf6578: r1 = Function '<anonymous closure>': static.
    //     0xaf6578: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fa0] AnonymousClosure: static (0xe6fa50), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan (0xb53b18)
    //     0xaf657c: ldr             x1, [x1, #0xfa0]
    // 0xaf6580: r2 = Null
    //     0xaf6580: mov             x2, NULL
    // 0xaf6584: stur            x0, [fp, #-8]
    // 0xaf6588: r0 = AllocateClosure()
    //     0xaf6588: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf658c: str             x0, [SP]
    // 0xaf6590: ldur            x1, [fp, #-8]
    // 0xaf6594: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xaf6594: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xaf6598: r0 = sort()
    //     0xaf6598: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xaf659c: r16 = <RoseApoBluetoothDevice>
    //     0xaf659c: add             x16, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <RoseApoBluetoothDevice>
    //     0xaf65a0: ldr             x16, [x16, #0x6c8]
    // 0xaf65a4: ldur            lr, [fp, #-8]
    // 0xaf65a8: stp             lr, x16, [SP]
    // 0xaf65ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf65ac: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf65b0: r0 = IterableExtensions.firstOrNull()
    //     0xaf65b0: bl              #0xaad930  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xaf65b4: LeaveFrame
    //     0xaf65b4: mov             SP, fp
    //     0xaf65b8: ldp             fp, lr, [SP], #0x10
    // 0xaf65bc: ret
    //     0xaf65bc: ret             
    // 0xaf65c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf65c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf65c4: b               #0xaf61c0
    // 0xaf65c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf65c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf65cc: b               #0xaf6220
    // 0xaf65d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf65d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf65d4: b               #0xaf63c4
  }
  [closure] static String <anonymous closure>(dynamic, String?) {
    // ** addr: 0xaf65f8, size: 0x64
    // 0xaf65f8: EnterFrame
    //     0xaf65f8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf65fc: mov             fp, SP
    // 0xaf6600: AllocStack(0x8)
    //     0xaf6600: sub             SP, SP, #8
    // 0xaf6604: CheckStackOverflow
    //     0xaf6604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6608: cmp             SP, x16
    //     0xaf660c: b.ls            #0xaf6654
    // 0xaf6610: ldr             x0, [fp, #0x10]
    // 0xaf6614: cmp             w0, NULL
    // 0xaf6618: b.ne            #0xaf6624
    // 0xaf661c: r1 = ""
    //     0xaf661c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xaf6620: b               #0xaf6628
    // 0xaf6624: mov             x1, x0
    // 0xaf6628: r0 = trim()
    //     0xaf6628: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xaf662c: r1 = LoadClassIdInstr(r0)
    //     0xaf662c: ldur            x1, [x0, #-1]
    //     0xaf6630: ubfx            x1, x1, #0xc, #0x14
    // 0xaf6634: str             x0, [SP]
    // 0xaf6638: mov             x0, x1
    // 0xaf663c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaf663c: sub             lr, x0, #1, lsl #12
    //     0xaf6640: ldr             lr, [x21, lr, lsl #3]
    //     0xaf6644: blr             lr
    // 0xaf6648: LeaveFrame
    //     0xaf6648: mov             SP, fp
    //     0xaf664c: ldp             fp, lr, [SP], #0x10
    // 0xaf6650: ret
    //     0xaf6650: ret             
    // 0xaf6654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6658: b               #0xaf6610
  }
  get _ isBluetoothConnection(/* No info */) {
    // ** addr: 0xaf665c, size: 0xa0
    // 0xaf665c: EnterFrame
    //     0xaf665c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6660: mov             fp, SP
    // 0xaf6664: AllocStack(0x10)
    //     0xaf6664: sub             SP, SP, #0x10
    // 0xaf6668: CheckStackOverflow
    //     0xaf6668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf666c: cmp             SP, x16
    //     0xaf6670: b.ls            #0xaf66f4
    // 0xaf6674: r0 = LoadStaticField(0x7f4)
    //     0xaf6674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf6678: ldr             x0, [x0, #0xfe8]
    // 0xaf667c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf6680: cmp             w0, w16
    // 0xaf6684: b.ne            #0xaf6690
    // 0xaf6688: r2 = rsbt
    //     0xaf6688: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xaf668c: r0 = InitLateFinalStaticField()
    //     0xaf668c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf6690: LoadField: r1 = r0->field_7
    //     0xaf6690: ldur            w1, [x0, #7]
    // 0xaf6694: DecompressPointer r1
    //     0xaf6694: add             x1, x1, HEAP, lsl #32
    // 0xaf6698: LoadField: r0 = r1->field_ab
    //     0xaf6698: ldur            w0, [x1, #0xab]
    // 0xaf669c: DecompressPointer r0
    //     0xaf669c: add             x0, x0, HEAP, lsl #32
    // 0xaf66a0: mov             x1, x0
    // 0xaf66a4: r0 = value()
    //     0xaf66a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaf66a8: cmp             w0, NULL
    // 0xaf66ac: b.eq            #0xaf66e4
    // 0xaf66b0: LoadField: r1 = r0->field_ab
    //     0xaf66b0: ldur            w1, [x0, #0xab]
    // 0xaf66b4: DecompressPointer r1
    //     0xaf66b4: add             x1, x1, HEAP, lsl #32
    // 0xaf66b8: r0 = LoadClassIdInstr(r1)
    //     0xaf66b8: ldur            x0, [x1, #-1]
    //     0xaf66bc: ubfx            x0, x0, #0xc, #0x14
    // 0xaf66c0: r16 = "usb"
    //     0xaf66c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xaf66c4: ldr             x16, [x16, #0x2a0]
    // 0xaf66c8: stp             x16, x1, [SP]
    // 0xaf66cc: mov             lr, x0
    // 0xaf66d0: ldr             lr, [x21, lr, lsl #3]
    // 0xaf66d4: blr             lr
    // 0xaf66d8: eor             x1, x0, #0x10
    // 0xaf66dc: mov             x0, x1
    // 0xaf66e0: b               #0xaf66e8
    // 0xaf66e4: r0 = false
    //     0xaf66e4: add             x0, NULL, #0x30  ; false
    // 0xaf66e8: LeaveFrame
    //     0xaf66e8: mov             SP, fp
    //     0xaf66ec: ldp             fp, lr, [SP], #0x10
    // 0xaf66f0: ret
    //     0xaf66f0: ret             
    // 0xaf66f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf66f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf66f8: b               #0xaf6674
  }
  _ set(/* No info */) {
    // ** addr: 0xaf6ed4, size: 0x4c
    // 0xaf6ed4: EnterFrame
    //     0xaf6ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6ed8: mov             fp, SP
    // 0xaf6edc: AllocStack(0x8)
    //     0xaf6edc: sub             SP, SP, #8
    // 0xaf6ee0: SetupParameters(ApoService this /* r1 => r0, fp-0x8 */)
    //     0xaf6ee0: mov             x0, x1
    //     0xaf6ee4: stur            x1, [fp, #-8]
    // 0xaf6ee8: CheckStackOverflow
    //     0xaf6ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6eec: cmp             SP, x16
    //     0xaf6ef0: b.ls            #0xaf6f18
    // 0xaf6ef4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf6ef4: ldur            w1, [x0, #0x17]
    // 0xaf6ef8: DecompressPointer r1
    //     0xaf6ef8: add             x1, x1, HEAP, lsl #32
    // 0xaf6efc: r0 = value=()
    //     0xaf6efc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xaf6f00: ldur            x1, [fp, #-8]
    // 0xaf6f04: r0 = flush()
    //     0xaf6f04: bl              #0xaf6f20  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::flush
    // 0xaf6f08: r0 = Null
    //     0xaf6f08: mov             x0, NULL
    // 0xaf6f0c: LeaveFrame
    //     0xaf6f0c: mov             SP, fp
    //     0xaf6f10: ldp             fp, lr, [SP], #0x10
    // 0xaf6f14: ret
    //     0xaf6f14: ret             
    // 0xaf6f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6f18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6f1c: b               #0xaf6ef4
  }
  _ flush(/* No info */) {
    // ** addr: 0xaf6f20, size: 0x10
    // 0xaf6f20: r2 = false
    //     0xaf6f20: add             x2, NULL, #0x30  ; false
    // 0xaf6f24: StoreField: r1->field_47 = r2
    //     0xaf6f24: stur            w2, [x1, #0x47]
    // 0xaf6f28: r0 = Null
    //     0xaf6f28: mov             x0, NULL
    // 0xaf6f2c: ret
    //     0xaf6f2c: ret             
  }
  [closure] void flush(dynamic) {
    // ** addr: 0xaf6f30, size: 0x38
    // 0xaf6f30: EnterFrame
    //     0xaf6f30: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6f34: mov             fp, SP
    // 0xaf6f38: ldr             x0, [fp, #0x10]
    // 0xaf6f3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf6f3c: ldur            w1, [x0, #0x17]
    // 0xaf6f40: DecompressPointer r1
    //     0xaf6f40: add             x1, x1, HEAP, lsl #32
    // 0xaf6f44: CheckStackOverflow
    //     0xaf6f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6f48: cmp             SP, x16
    //     0xaf6f4c: b.ls            #0xaf6f60
    // 0xaf6f50: r0 = flush()
    //     0xaf6f50: bl              #0xaf6f20  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::flush
    // 0xaf6f54: LeaveFrame
    //     0xaf6f54: mov             SP, fp
    //     0xaf6f58: ldp             fp, lr, [SP], #0x10
    // 0xaf6f5c: ret
    //     0xaf6f5c: ret             
    // 0xaf6f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6f60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6f64: b               #0xaf6f50
  }
  _ update(/* No info */) {
    // ** addr: 0xaf700c, size: 0x3c
    // 0xaf700c: EnterFrame
    //     0xaf700c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7010: mov             fp, SP
    // 0xaf7014: CheckStackOverflow
    //     0xaf7014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7018: cmp             SP, x16
    //     0xaf701c: b.ls            #0xaf7040
    // 0xaf7020: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xaf7020: ldur            w0, [x1, #0x17]
    // 0xaf7024: DecompressPointer r0
    //     0xaf7024: add             x0, x0, HEAP, lsl #32
    // 0xaf7028: mov             x1, x0
    // 0xaf702c: r0 = value=()
    //     0xaf702c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xaf7030: r0 = Null
    //     0xaf7030: mov             x0, NULL
    // 0xaf7034: LeaveFrame
    //     0xaf7034: mov             SP, fp
    //     0xaf7038: ldp             fp, lr, [SP], #0x10
    // 0xaf703c: ret
    //     0xaf703c: ret             
    // 0xaf7040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7040: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7044: b               #0xaf7020
  }
  _ saveCustomPreset(/* No info */) async {
    // ** addr: 0xafa3ec, size: 0x158
    // 0xafa3ec: EnterFrame
    //     0xafa3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xafa3f0: mov             fp, SP
    // 0xafa3f4: AllocStack(0x40)
    //     0xafa3f4: sub             SP, SP, #0x40
    // 0xafa3f8: SetupParameters(ApoService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xafa3f8: stur            NULL, [fp, #-8]
    //     0xafa3fc: stur            x1, [fp, #-0x10]
    //     0xafa400: stur            x2, [fp, #-0x18]
    // 0xafa404: CheckStackOverflow
    //     0xafa404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa408: cmp             SP, x16
    //     0xafa40c: b.ls            #0xafa53c
    // 0xafa410: InitAsync() -> Future<RoseEqPreset>
    //     0xafa410: add             x0, PP, #0x11, lsl #12  ; [pp+0x116b0] TypeArguments: <RoseEqPreset>
    //     0xafa414: ldr             x0, [x0, #0x6b0]
    //     0xafa418: bl              #0x65d990  ; InitAsyncStub
    // 0xafa41c: r1 = Null
    //     0xafa41c: mov             x1, NULL
    // 0xafa420: r2 = 4
    //     0xafa420: movz            x2, #0x4
    // 0xafa424: r0 = AllocateArray()
    //     0xafa424: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafa428: stur            x0, [fp, #-0x20]
    // 0xafa42c: r16 = "user."
    //     0xafa42c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52170] "user."
    //     0xafa430: ldr             x16, [x16, #0x170]
    // 0xafa434: StoreField: r0->field_f = r16
    //     0xafa434: stur            w16, [x0, #0xf]
    // 0xafa438: r0 = _getCurrentMicros()
    //     0xafa438: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xafa43c: r1 = LoadInt32Instr(r0)
    //     0xafa43c: sbfx            x1, x0, #1, #0x1f
    //     0xafa440: tbz             w0, #0, #0xafa448
    //     0xafa444: ldur            x1, [x0, #7]
    // 0xafa448: tbz             x1, #0x3f, #0xafa454
    // 0xafa44c: r4 = 999
    //     0xafa44c: movz            x4, #0x3e7
    // 0xafa450: b               #0xafa458
    // 0xafa454: r4 = 0
    //     0xafa454: movz            x4, #0
    // 0xafa458: ldur            x3, [fp, #-0x10]
    // 0xafa45c: ldur            x2, [fp, #-0x18]
    // 0xafa460: r0 = 1000
    //     0xafa460: movz            x0, #0x3e8
    // 0xafa464: sub             x5, x1, x4
    // 0xafa468: sdiv            x4, x5, x0
    // 0xafa46c: r0 = BoxInt64Instr(r4)
    //     0xafa46c: sbfiz           x0, x4, #1, #0x1f
    //     0xafa470: cmp             x4, x0, asr #1
    //     0xafa474: b.eq            #0xafa480
    //     0xafa478: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xafa47c: stur            x4, [x0, #7]
    // 0xafa480: ldur            x1, [fp, #-0x20]
    // 0xafa484: ArrayStore: r1[1] = r0  ; List_4
    //     0xafa484: add             x25, x1, #0x13
    //     0xafa488: str             w0, [x25]
    //     0xafa48c: tbz             w0, #0, #0xafa4a8
    //     0xafa490: ldurb           w16, [x1, #-1]
    //     0xafa494: ldurb           w17, [x0, #-1]
    //     0xafa498: and             x16, x17, x16, lsr #2
    //     0xafa49c: tst             x16, HEAP, lsr #32
    //     0xafa4a0: b.eq            #0xafa4a8
    //     0xafa4a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xafa4a8: ldur            x16, [fp, #-0x20]
    // 0xafa4ac: str             x16, [SP]
    // 0xafa4b0: r0 = _interpolate()
    //     0xafa4b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xafa4b4: mov             x2, x0
    // 0xafa4b8: ldur            x0, [fp, #-0x10]
    // 0xafa4bc: stur            x2, [fp, #-0x20]
    // 0xafa4c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafa4c0: ldur            w1, [x0, #0x17]
    // 0xafa4c4: DecompressPointer r1
    //     0xafa4c4: add             x1, x1, HEAP, lsl #32
    // 0xafa4c8: r0 = value()
    //     0xafa4c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafa4cc: LoadField: r1 = r0->field_f
    //     0xafa4cc: ldur            w1, [x0, #0xf]
    // 0xafa4d0: DecompressPointer r1
    //     0xafa4d0: add             x1, x1, HEAP, lsl #32
    // 0xafa4d4: LoadField: r0 = r1->field_13
    //     0xafa4d4: ldur            w0, [x1, #0x13]
    // 0xafa4d8: DecompressPointer r0
    //     0xafa4d8: add             x0, x0, HEAP, lsl #32
    // 0xafa4dc: stur            x0, [fp, #-0x28]
    // 0xafa4e0: r0 = RoseEqPreset()
    //     0xafa4e0: bl              #0xafa544  ; AllocateRoseEqPresetStub -> RoseEqPreset (size=0x1c)
    // 0xafa4e4: mov             x1, x0
    // 0xafa4e8: ldur            x0, [fp, #-0x20]
    // 0xafa4ec: stur            x1, [fp, #-0x30]
    // 0xafa4f0: StoreField: r1->field_7 = r0
    //     0xafa4f0: stur            w0, [x1, #7]
    // 0xafa4f4: ldur            x0, [fp, #-0x18]
    // 0xafa4f8: StoreField: r1->field_b = r0
    //     0xafa4f8: stur            w0, [x1, #0xb]
    // 0xafa4fc: ldur            x0, [fp, #-0x28]
    // 0xafa500: StoreField: r1->field_13 = r0
    //     0xafa500: stur            w0, [x1, #0x13]
    // 0xafa504: r0 = false
    //     0xafa504: add             x0, NULL, #0x30  ; false
    // 0xafa508: ArrayStore: r1[0] = r0  ; List_4
    //     0xafa508: stur            w0, [x1, #0x17]
    // 0xafa50c: ldur            x0, [fp, #-0x10]
    // 0xafa510: LoadField: r2 = r0->field_1f
    //     0xafa510: ldur            w2, [x0, #0x1f]
    // 0xafa514: DecompressPointer r2
    //     0xafa514: add             x2, x2, HEAP, lsl #32
    // 0xafa518: stp             x1, x2, [SP]
    // 0xafa51c: r0 = add()
    //     0xafa51c: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xafa520: ldur            x1, [fp, #-0x10]
    // 0xafa524: r0 = resetOtaServer()
    //     0xafa524: bl              #0x1001d64  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::resetOtaServer
    // 0xafa528: mov             x1, x0
    // 0xafa52c: stur            x1, [fp, #-0x10]
    // 0xafa530: r0 = Await()
    //     0xafa530: bl              #0x65d74c  ; AwaitStub
    // 0xafa534: ldur            x0, [fp, #-0x30]
    // 0xafa538: r0 = ReturnAsyncNotFuture()
    //     0xafa538: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xafa53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa53c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa540: b               #0xafa410
  }
  _ deleteCustomPreset(/* No info */) async {
    // ** addr: 0xafa8f8, size: 0x94
    // 0xafa8f8: EnterFrame
    //     0xafa8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xafa8fc: mov             fp, SP
    // 0xafa900: AllocStack(0x20)
    //     0xafa900: sub             SP, SP, #0x20
    // 0xafa904: SetupParameters(ApoService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xafa904: stur            NULL, [fp, #-8]
    //     0xafa908: stur            x1, [fp, #-0x10]
    //     0xafa90c: stur            x2, [fp, #-0x18]
    // 0xafa910: CheckStackOverflow
    //     0xafa910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa914: cmp             SP, x16
    //     0xafa918: b.ls            #0xafa984
    // 0xafa91c: r1 = 1
    //     0xafa91c: movz            x1, #0x1
    // 0xafa920: r0 = AllocateContext()
    //     0xafa920: bl              #0x1034920  ; AllocateContextStub
    // 0xafa924: mov             x1, x0
    // 0xafa928: ldur            x0, [fp, #-0x18]
    // 0xafa92c: stur            x1, [fp, #-0x20]
    // 0xafa930: StoreField: r1->field_f = r0
    //     0xafa930: stur            w0, [x1, #0xf]
    // 0xafa934: InitAsync() -> Future<void?>
    //     0xafa934: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xafa938: bl              #0x65d990  ; InitAsyncStub
    // 0xafa93c: ldur            x0, [fp, #-0x10]
    // 0xafa940: LoadField: r3 = r0->field_1f
    //     0xafa940: ldur            w3, [x0, #0x1f]
    // 0xafa944: DecompressPointer r3
    //     0xafa944: add             x3, x3, HEAP, lsl #32
    // 0xafa948: ldur            x2, [fp, #-0x20]
    // 0xafa94c: stur            x3, [fp, #-0x18]
    // 0xafa950: r1 = Function '<anonymous closure>':.
    //     0xafa950: add             x1, PP, #0x52, lsl #12  ; [pp+0x52190] AnonymousClosure: (0x985308), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes (0x985370)
    //     0xafa954: ldr             x1, [x1, #0x190]
    // 0xafa958: r0 = AllocateClosure()
    //     0xafa958: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafa95c: ldur            x1, [fp, #-0x18]
    // 0xafa960: mov             x2, x0
    // 0xafa964: r0 = removeWhere()
    //     0xafa964: bl              #0x7c32d0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::removeWhere
    // 0xafa968: ldur            x1, [fp, #-0x10]
    // 0xafa96c: r0 = resetOtaServer()
    //     0xafa96c: bl              #0x1001d64  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::resetOtaServer
    // 0xafa970: mov             x1, x0
    // 0xafa974: stur            x1, [fp, #-0x10]
    // 0xafa978: r0 = Await()
    //     0xafa978: bl              #0x65d74c  ; AwaitStub
    // 0xafa97c: r0 = Null
    //     0xafa97c: mov             x0, NULL
    // 0xafa980: r0 = ReturnAsyncNotFuture()
    //     0xafa980: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xafa984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa988: b               #0xafa91c
  }
  _ applyPreset(/* No info */) async {
    // ** addr: 0xafaa58, size: 0x80
    // 0xafaa58: EnterFrame
    //     0xafaa58: stp             fp, lr, [SP, #-0x10]!
    //     0xafaa5c: mov             fp, SP
    // 0xafaa60: AllocStack(0x20)
    //     0xafaa60: sub             SP, SP, #0x20
    // 0xafaa64: SetupParameters(ApoService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xafaa64: stur            NULL, [fp, #-8]
    //     0xafaa68: stur            x1, [fp, #-0x10]
    //     0xafaa6c: mov             x16, x2
    //     0xafaa70: mov             x2, x1
    //     0xafaa74: mov             x1, x16
    //     0xafaa78: stur            x1, [fp, #-0x18]
    // 0xafaa7c: CheckStackOverflow
    //     0xafaa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafaa80: cmp             SP, x16
    //     0xafaa84: b.ls            #0xafaad0
    // 0xafaa88: InitAsync() -> Future<void?>
    //     0xafaa88: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xafaa8c: bl              #0x65d990  ; InitAsyncStub
    // 0xafaa90: ldur            x0, [fp, #-0x10]
    // 0xafaa94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafaa94: ldur            w1, [x0, #0x17]
    // 0xafaa98: DecompressPointer r1
    //     0xafaa98: add             x1, x1, HEAP, lsl #32
    // 0xafaa9c: r0 = value()
    //     0xafaa9c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafaaa0: ldur            x1, [fp, #-0x18]
    // 0xafaaa4: stur            x0, [fp, #-0x18]
    // 0xafaaa8: r0 = toEqSettings()
    //     0xafaaa8: bl              #0xafaad8  ; [package:rose_apo/src/rose_eq_presets.dart] RoseEqPreset::toEqSettings
    // 0xafaaac: str             x0, [SP]
    // 0xafaab0: ldur            x1, [fp, #-0x18]
    // 0xafaab4: r4 = const [0, 0x2, 0x1, 0x1, eq, 0x1, null]
    //     0xafaab4: add             x4, PP, #0x52, lsl #12  ; [pp+0x520d8] List(7) [0, 0x2, 0x1, 0x1, "eq", 0x1, Null]
    //     0xafaab8: ldr             x4, [x4, #0xd8]
    // 0xafaabc: r0 = copyWith()
    //     0xafaabc: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xafaac0: ldur            x1, [fp, #-0x10]
    // 0xafaac4: mov             x2, x0
    // 0xafaac8: r0 = set()
    //     0xafaac8: bl              #0xaf6ed4  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::set
    // 0xafaacc: r0 = ReturnAsync()
    //     0xafaacc: b               #0x6a1914  ; ReturnAsyncStub
    // 0xafaad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafaad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafaad4: b               #0xafaa88
  }
  _ resetAll(/* No info */) {
    // ** addr: 0xafe92c, size: 0x38
    // 0xafe92c: EnterFrame
    //     0xafe92c: stp             fp, lr, [SP, #-0x10]!
    //     0xafe930: mov             fp, SP
    // 0xafe934: CheckStackOverflow
    //     0xafe934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe938: cmp             SP, x16
    //     0xafe93c: b.ls            #0xafe95c
    // 0xafe940: r2 = Instance_RoseApoParams
    //     0xafe940: add             x2, PP, #0x11, lsl #12  ; [pp+0x116a8] Obj!RoseApoParams@e808d1
    //     0xafe944: ldr             x2, [x2, #0x6a8]
    // 0xafe948: r0 = set()
    //     0xafe948: bl              #0xaf6ed4  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::set
    // 0xafe94c: r0 = Null
    //     0xafe94c: mov             x0, NULL
    // 0xafe950: LeaveFrame
    //     0xafe950: mov             SP, fp
    //     0xafe954: ldp             fp, lr, [SP], #0x10
    // 0xafe958: ret
    //     0xafe958: ret             
    // 0xafe95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe95c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe960: b               #0xafe940
  }
  _ ApoService(/* No info */) {
    // ** addr: 0xb4dbf0, size: 0x254
    // 0xb4dbf0: EnterFrame
    //     0xb4dbf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4dbf4: mov             fp, SP
    // 0xb4dbf8: AllocStack(0x20)
    //     0xb4dbf8: sub             SP, SP, #0x20
    // 0xb4dbfc: r0 = false
    //     0xb4dbfc: add             x0, NULL, #0x30  ; false
    // 0xb4dc00: stur            x1, [fp, #-8]
    // 0xb4dc04: CheckStackOverflow
    //     0xb4dc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4dc08: cmp             SP, x16
    //     0xb4dc0c: b.ls            #0xb4de3c
    // 0xb4dc10: StoreField: r1->field_47 = r0
    //     0xb4dc10: stur            w0, [x1, #0x47]
    // 0xb4dc14: r16 = <RoseApoParams>
    //     0xb4dc14: add             x16, PP, #0x11, lsl #12  ; [pp+0x116a0] TypeArguments: <RoseApoParams>
    //     0xb4dc18: ldr             x16, [x16, #0x6a0]
    // 0xb4dc1c: r30 = Instance_RoseApoParams
    //     0xb4dc1c: add             lr, PP, #0x11, lsl #12  ; [pp+0x116a8] Obj!RoseApoParams@e808d1
    //     0xb4dc20: ldr             lr, [lr, #0x6a8]
    // 0xb4dc24: stp             lr, x16, [SP]
    // 0xb4dc28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4dc28: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4dc2c: r0 = RxT.obs()
    //     0xb4dc2c: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0xb4dc30: ldur            x3, [fp, #-8]
    // 0xb4dc34: ArrayStore: r3[0] = r0  ; List_4
    //     0xb4dc34: stur            w0, [x3, #0x17]
    //     0xb4dc38: ldurb           w16, [x3, #-1]
    //     0xb4dc3c: ldurb           w17, [x0, #-1]
    //     0xb4dc40: and             x16, x17, x16, lsr #2
    //     0xb4dc44: tst             x16, HEAP, lsr #32
    //     0xb4dc48: b.eq            #0xb4dc50
    //     0xb4dc4c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb4dc50: r1 = <RoseEqPreset>
    //     0xb4dc50: add             x1, PP, #0x11, lsl #12  ; [pp+0x116b0] TypeArguments: <RoseEqPreset>
    //     0xb4dc54: ldr             x1, [x1, #0x6b0]
    // 0xb4dc58: r2 = 0
    //     0xb4dc58: movz            x2, #0
    // 0xb4dc5c: r0 = _GrowableList()
    //     0xb4dc5c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4dc60: r16 = <RoseEqPreset>
    //     0xb4dc60: add             x16, PP, #0x11, lsl #12  ; [pp+0x116b0] TypeArguments: <RoseEqPreset>
    //     0xb4dc64: ldr             x16, [x16, #0x6b0]
    // 0xb4dc68: stp             x0, x16, [SP]
    // 0xb4dc6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4dc6c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4dc70: r0 = ListExtension.obs()
    //     0xb4dc70: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xb4dc74: ldur            x2, [fp, #-8]
    // 0xb4dc78: StoreField: r2->field_1f = r0
    //     0xb4dc78: stur            w0, [x2, #0x1f]
    //     0xb4dc7c: ldurb           w16, [x2, #-1]
    //     0xb4dc80: ldurb           w17, [x0, #-1]
    //     0xb4dc84: and             x16, x17, x16, lsr #2
    //     0xb4dc88: tst             x16, HEAP, lsr #32
    //     0xb4dc8c: b.eq            #0xb4dc94
    //     0xb4dc90: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4dc94: r1 = <RoseApoStatus?, RoseApoStatus>
    //     0xb4dc94: add             x1, PP, #0x11, lsl #12  ; [pp+0x116b8] TypeArguments: <RoseApoStatus?, RoseApoStatus>
    //     0xb4dc98: ldr             x1, [x1, #0x6b8]
    // 0xb4dc9c: r0 = Rxn()
    //     0xb4dc9c: bl              #0x75fc30  ; AllocateRxnStub -> Rxn<C1X0> (size=0x1c)
    // 0xb4dca0: mov             x2, x0
    // 0xb4dca4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4dca8: stur            x2, [fp, #-0x10]
    // 0xb4dcac: StoreField: r2->field_13 = r0
    //     0xb4dcac: stur            w0, [x2, #0x13]
    // 0xb4dcb0: r3 = true
    //     0xb4dcb0: add             x3, NULL, #0x20  ; true
    // 0xb4dcb4: ArrayStore: r2[0] = r3  ; List_4
    //     0xb4dcb4: stur            w3, [x2, #0x17]
    // 0xb4dcb8: mov             x1, x2
    // 0xb4dcbc: r0 = RxNotifier()
    //     0xb4dcbc: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xb4dcc0: ldur            x0, [fp, #-0x10]
    // 0xb4dcc4: StoreField: r0->field_13 = rNULL
    //     0xb4dcc4: stur            NULL, [x0, #0x13]
    // 0xb4dcc8: ldur            x3, [fp, #-8]
    // 0xb4dccc: StoreField: r3->field_23 = r0
    //     0xb4dccc: stur            w0, [x3, #0x23]
    //     0xb4dcd0: ldurb           w16, [x3, #-1]
    //     0xb4dcd4: ldurb           w17, [x0, #-1]
    //     0xb4dcd8: and             x16, x17, x16, lsr #2
    //     0xb4dcdc: tst             x16, HEAP, lsr #32
    //     0xb4dce0: b.eq            #0xb4dce8
    //     0xb4dce4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb4dce8: r1 = <RoseApoDevice>
    //     0xb4dce8: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c0] TypeArguments: <RoseApoDevice>
    //     0xb4dcec: ldr             x1, [x1, #0x6c0]
    // 0xb4dcf0: r2 = 0
    //     0xb4dcf0: movz            x2, #0
    // 0xb4dcf4: r0 = _GrowableList()
    //     0xb4dcf4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4dcf8: r16 = <RoseApoDevice>
    //     0xb4dcf8: add             x16, PP, #0x11, lsl #12  ; [pp+0x116c0] TypeArguments: <RoseApoDevice>
    //     0xb4dcfc: ldr             x16, [x16, #0x6c0]
    // 0xb4dd00: stp             x0, x16, [SP]
    // 0xb4dd04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4dd04: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4dd08: r0 = ListExtension.obs()
    //     0xb4dd08: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xb4dd0c: ldur            x3, [fp, #-8]
    // 0xb4dd10: StoreField: r3->field_27 = r0
    //     0xb4dd10: stur            w0, [x3, #0x27]
    //     0xb4dd14: ldurb           w16, [x3, #-1]
    //     0xb4dd18: ldurb           w17, [x0, #-1]
    //     0xb4dd1c: and             x16, x17, x16, lsr #2
    //     0xb4dd20: tst             x16, HEAP, lsr #32
    //     0xb4dd24: b.eq            #0xb4dd2c
    //     0xb4dd28: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb4dd2c: r1 = <RoseApoBluetoothDevice>
    //     0xb4dd2c: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <RoseApoBluetoothDevice>
    //     0xb4dd30: ldr             x1, [x1, #0x6c8]
    // 0xb4dd34: r2 = 0
    //     0xb4dd34: movz            x2, #0
    // 0xb4dd38: r0 = _GrowableList()
    //     0xb4dd38: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4dd3c: r16 = <RoseApoBluetoothDevice>
    //     0xb4dd3c: add             x16, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <RoseApoBluetoothDevice>
    //     0xb4dd40: ldr             x16, [x16, #0x6c8]
    // 0xb4dd44: stp             x0, x16, [SP]
    // 0xb4dd48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4dd48: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4dd4c: r0 = ListExtension.obs()
    //     0xb4dd4c: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xb4dd50: ldur            x2, [fp, #-8]
    // 0xb4dd54: StoreField: r2->field_2b = r0
    //     0xb4dd54: stur            w0, [x2, #0x2b]
    //     0xb4dd58: ldurb           w16, [x2, #-1]
    //     0xb4dd5c: ldurb           w17, [x0, #-1]
    //     0xb4dd60: and             x16, x17, x16, lsr #2
    //     0xb4dd64: tst             x16, HEAP, lsr #32
    //     0xb4dd68: b.eq            #0xb4dd70
    //     0xb4dd6c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4dd70: r1 = <String?>
    //     0xb4dd70: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0xb4dd74: r0 = RxnString()
    //     0xb4dd74: bl              #0xb4de44  ; AllocateRxnStringStub -> RxnString (size=0x1c)
    // 0xb4dd78: mov             x2, x0
    // 0xb4dd7c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4dd80: stur            x2, [fp, #-0x10]
    // 0xb4dd84: StoreField: r2->field_13 = r0
    //     0xb4dd84: stur            w0, [x2, #0x13]
    // 0xb4dd88: r0 = true
    //     0xb4dd88: add             x0, NULL, #0x20  ; true
    // 0xb4dd8c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb4dd8c: stur            w0, [x2, #0x17]
    // 0xb4dd90: mov             x1, x2
    // 0xb4dd94: r0 = RxNotifier()
    //     0xb4dd94: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xb4dd98: ldur            x0, [fp, #-0x10]
    // 0xb4dd9c: StoreField: r0->field_13 = rNULL
    //     0xb4dd9c: stur            NULL, [x0, #0x13]
    // 0xb4dda0: ldur            x2, [fp, #-8]
    // 0xb4dda4: StoreField: r2->field_2f = r0
    //     0xb4dda4: stur            w0, [x2, #0x2f]
    //     0xb4dda8: ldurb           w16, [x2, #-1]
    //     0xb4ddac: ldurb           w17, [x0, #-1]
    //     0xb4ddb0: and             x16, x17, x16, lsr #2
    //     0xb4ddb4: tst             x16, HEAP, lsr #32
    //     0xb4ddb8: b.eq            #0xb4ddc0
    //     0xb4ddbc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4ddc0: r1 = <void?>
    //     0xb4ddc0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb4ddc4: r0 = _Future()
    //     0xb4ddc4: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb4ddc8: stur            x0, [fp, #-0x10]
    // 0xb4ddcc: StoreField: r0->field_b = rZR
    //     0xb4ddcc: stur            xzr, [x0, #0xb]
    // 0xb4ddd0: r0 = LoadStaticField(0x39c)
    //     0xb4ddd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4ddd4: ldr             x0, [x0, #0x738]
    // 0xb4ddd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4dddc: cmp             w0, w16
    // 0xb4dde0: b.ne            #0xb4ddec
    // 0xb4dde4: r2 = _current
    //     0xb4dde4: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb4dde8: r0 = InitLateStaticField()
    //     0xb4dde8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb4ddec: mov             x1, x0
    // 0xb4ddf0: ldur            x0, [fp, #-0x10]
    // 0xb4ddf4: StoreField: r0->field_13 = r1
    //     0xb4ddf4: stur            w1, [x0, #0x13]
    // 0xb4ddf8: mov             x1, x0
    // 0xb4ddfc: r2 = Null
    //     0xb4ddfc: mov             x2, NULL
    // 0xb4de00: r0 = _asyncComplete()
    //     0xb4de00: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xb4de04: ldur            x0, [fp, #-0x10]
    // 0xb4de08: ldur            x1, [fp, #-8]
    // 0xb4de0c: StoreField: r1->field_43 = r0
    //     0xb4de0c: stur            w0, [x1, #0x43]
    //     0xb4de10: ldurb           w16, [x1, #-1]
    //     0xb4de14: ldurb           w17, [x0, #-1]
    //     0xb4de18: and             x16, x17, x16, lsr #2
    //     0xb4de1c: tst             x16, HEAP, lsr #32
    //     0xb4de20: b.eq            #0xb4de28
    //     0xb4de24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4de28: r0 = GetLifeCycle()
    //     0xb4de28: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xb4de2c: r0 = Null
    //     0xb4de2c: mov             x0, NULL
    // 0xb4de30: LeaveFrame
    //     0xb4de30: mov             SP, fp
    //     0xb4de34: ldp             fp, lr, [SP], #0x10
    // 0xb4de38: ret
    //     0xb4de38: ret             
    // 0xb4de3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4de3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4de40: b               #0xb4dc10
  }
  _ init(/* No info */) async {
    // ** addr: 0xb757b0, size: 0x38
    // 0xb757b0: EnterFrame
    //     0xb757b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb757b4: mov             fp, SP
    // 0xb757b8: AllocStack(0x60)
    //     0xb757b8: sub             SP, SP, #0x60
    // 0xb757bc: SetupParameters(ApoService this /* r1 => r1, fp-0x60 */)
    //     0xb757bc: stur            NULL, [fp, #-8]
    //     0xb757c0: stur            x1, [fp, #-0x60]
    // 0xb757c4: CheckStackOverflow
    //     0xb757c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb757c8: cmp             SP, x16
    //     0xb757cc: b.ls            #0xb757e0
    // 0xb757d0: InitAsync() -> Future<ApoService>
    //     0xb757d0: ldr             x0, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    //     0xb757d4: bl              #0x65d990  ; InitAsyncStub
    // 0xb757d8: ldur            x0, [fp, #-0x60]
    // 0xb757dc: r0 = ReturnAsyncNotFuture()
    //     0xb757dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb757e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb757e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb757e4: b               #0xb757d0
  }
  _ stopPolling(/* No info */) {
    // ** addr: 0xcf1b9c, size: 0xc
    // 0xcf1b9c: StoreField: r1->field_33 = rNULL
    //     0xcf1b9c: stur            NULL, [x1, #0x33]
    // 0xcf1ba0: r0 = Null
    //     0xcf1ba0: mov             x0, NULL
    // 0xcf1ba4: ret
    //     0xcf1ba4: ret             
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe1055c, size: 0x30
    // 0xe1055c: EnterFrame
    //     0xe1055c: stp             fp, lr, [SP, #-0x10]!
    //     0xe10560: mov             fp, SP
    // 0xe10564: CheckStackOverflow
    //     0xe10564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe10568: cmp             SP, x16
    //     0xe1056c: b.ls            #0xe10584
    // 0xe10570: r0 = stopPolling()
    //     0xe10570: bl              #0xcf1b9c  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::stopPolling
    // 0xe10574: r0 = Null
    //     0xe10574: mov             x0, NULL
    // 0xe10578: LeaveFrame
    //     0xe10578: mov             SP, fp
    //     0xe1057c: ldp             fp, lr, [SP], #0x10
    // 0xe10580: ret
    //     0xe10580: ret             
    // 0xe10584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe10584: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10588: b               #0xe10570
  }
}
