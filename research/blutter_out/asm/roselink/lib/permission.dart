// lib: , url: package:roselink/lib/permission.dart

// class id: 1050101, size: 0x8
class :: {

  static late PermissionRequest permissionRequest; // offset: 0x162c

  static PermissionRequest permissionRequest() {
    // ** addr: 0xbb8d70, size: 0x18
    // 0xbb8d70: EnterFrame
    //     0xbb8d70: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8d74: mov             fp, SP
    // 0xbb8d78: r0 = PermissionRequest()
    //     0xbb8d78: bl              #0xbb8d88  ; AllocatePermissionRequestStub -> PermissionRequest (size=0x8)
    // 0xbb8d7c: LeaveFrame
    //     0xbb8d7c: mov             SP, fp
    //     0xbb8d80: ldp             fp, lr, [SP], #0x10
    // 0xbb8d84: ret
    //     0xbb8d84: ret             
  }
}

// class id: 774, size: 0x8, field offset: 0x8
class PermissionRequest extends Object {

  _ ensureBluetoothScanReady(/* No info */) {
    // ** addr: 0xbb6788, size: 0x30
    // 0xbb6788: EnterFrame
    //     0xbb6788: stp             fp, lr, [SP, #-0x10]!
    //     0xbb678c: mov             fp, SP
    // 0xbb6790: CheckStackOverflow
    //     0xbb6790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6794: cmp             SP, x16
    //     0xbb6798: b.ls            #0xbb67b0
    // 0xbb679c: r2 = true
    //     0xbb679c: add             x2, NULL, #0x20  ; true
    // 0xbb67a0: r0 = _ensureBluetoothReady()
    //     0xbb67a0: bl              #0xbb67b8  ; [package:roselink/lib/permission.dart] PermissionRequest::_ensureBluetoothReady
    // 0xbb67a4: LeaveFrame
    //     0xbb67a4: mov             SP, fp
    //     0xbb67a8: ldp             fp, lr, [SP], #0x10
    // 0xbb67ac: ret
    //     0xbb67ac: ret             
    // 0xbb67b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb67b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb67b4: b               #0xbb679c
  }
  _ _ensureBluetoothReady(/* No info */) async {
    // ** addr: 0xbb67b8, size: 0x61c
    // 0xbb67b8: EnterFrame
    //     0xbb67b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb67bc: mov             fp, SP
    // 0xbb67c0: AllocStack(0x40)
    //     0xbb67c0: sub             SP, SP, #0x40
    // 0xbb67c4: SetupParameters(PermissionRequest this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbb67c4: stur            NULL, [fp, #-8]
    //     0xbb67c8: stur            x1, [fp, #-0x10]
    //     0xbb67cc: stur            x2, [fp, #-0x18]
    // 0xbb67d0: CheckStackOverflow
    //     0xbb67d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb67d4: cmp             SP, x16
    //     0xbb67d8: b.ls            #0xbb6dcc
    // 0xbb67dc: r1 = 1
    //     0xbb67dc: movz            x1, #0x1
    // 0xbb67e0: r0 = AllocateContext()
    //     0xbb67e0: bl              #0x1034920  ; AllocateContextStub
    // 0xbb67e4: mov             x1, x0
    // 0xbb67e8: ldur            x0, [fp, #-0x18]
    // 0xbb67ec: stur            x1, [fp, #-0x20]
    // 0xbb67f0: StoreField: r1->field_f = r0
    //     0xbb67f0: stur            w0, [x1, #0xf]
    // 0xbb67f4: InitAsync() -> Future<bool>
    //     0xbb67f4: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbb67f8: bl              #0x65d990  ; InitAsyncStub
    // 0xbb67fc: r0 = DeviceInfoPlugin()
    //     0xbb67fc: bl              #0xa5d4e4  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0xbb6800: mov             x1, x0
    // 0xbb6804: r0 = androidInfo()
    //     0xbb6804: bl              #0xa5c2ac  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0xbb6808: mov             x1, x0
    // 0xbb680c: stur            x1, [fp, #-0x18]
    // 0xbb6810: r0 = Await()
    //     0xbb6810: bl              #0x65d74c  ; AwaitStub
    // 0xbb6814: stur            x0, [fp, #-0x18]
    // 0xbb6818: LoadField: r1 = r0->field_b
    //     0xbb6818: ldur            w1, [x0, #0xb]
    // 0xbb681c: DecompressPointer r1
    //     0xbb681c: add             x1, x1, HEAP, lsl #32
    // 0xbb6820: LoadField: r2 = r1->field_7
    //     0xbb6820: ldur            x2, [x1, #7]
    // 0xbb6824: stur            x2, [fp, #-0x28]
    // 0xbb6828: cmp             x2, #0x1e
    // 0xbb682c: b.le            #0xbb6858
    // 0xbb6830: ldur            x1, [fp, #-0x10]
    // 0xbb6834: r0 = androidBlueToothScan()
    //     0xbb6834: bl              #0xbb7478  ; [package:roselink/lib/permission.dart] PermissionRequest::androidBlueToothScan
    // 0xbb6838: mov             x1, x0
    // 0xbb683c: stur            x1, [fp, #-0x30]
    // 0xbb6840: r0 = Await()
    //     0xbb6840: bl              #0x65d74c  ; AwaitStub
    // 0xbb6844: r16 = true
    //     0xbb6844: add             x16, NULL, #0x20  ; true
    // 0xbb6848: cmp             w0, w16
    // 0xbb684c: b.ne            #0xbb6878
    // 0xbb6850: ldur            x3, [fp, #-0x28]
    // 0xbb6854: b               #0xbb69e8
    // 0xbb6858: ldur            x1, [fp, #-0x10]
    // 0xbb685c: r0 = androidBlueTooth()
    //     0xbb685c: bl              #0xbb70c4  ; [package:roselink/lib/permission.dart] PermissionRequest::androidBlueTooth
    // 0xbb6860: mov             x1, x0
    // 0xbb6864: stur            x1, [fp, #-0x30]
    // 0xbb6868: r0 = Await()
    //     0xbb6868: bl              #0x65d74c  ; AwaitStub
    // 0xbb686c: r16 = true
    //     0xbb686c: add             x16, NULL, #0x20  ; true
    // 0xbb6870: cmp             w0, w16
    // 0xbb6874: b.eq            #0xbb69e4
    // 0xbb6878: ldur            x2, [fp, #-0x20]
    // 0xbb687c: ldur            x0, [fp, #-0x28]
    // 0xbb6880: r0 = LoadStaticField(0x814)
    //     0xbb6880: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb6884: ldr             x0, [x0, #0x1028]
    // 0xbb6888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb688c: cmp             w0, w16
    // 0xbb6890: b.ne            #0xbb689c
    // 0xbb6894: r2 = logger
    //     0xbb6894: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbb6898: r0 = InitLateStaticField()
    //     0xbb6898: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb689c: r1 = Null
    //     0xbb689c: mov             x1, NULL
    // 0xbb68a0: r2 = 12
    //     0xbb68a0: movz            x2, #0xc
    // 0xbb68a4: stur            x0, [fp, #-0x30]
    // 0xbb68a8: r0 = AllocateArray()
    //     0xbb68a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb68ac: mov             x2, x0
    // 0xbb68b0: stur            x2, [fp, #-0x38]
    // 0xbb68b4: r16 = "[scanner] 蓝牙权限未就绪 reason_code=scan_permission_denied platform=android sdkInt="
    //     0xbb68b4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42570] "[scanner] 蓝牙权限未就绪 reason_code=scan_permission_denied platform=android sdkInt="
    //     0xbb68b8: ldr             x16, [x16, #0x570]
    // 0xbb68bc: StoreField: r2->field_f = r16
    //     0xbb68bc: stur            w16, [x2, #0xf]
    // 0xbb68c0: ldur            x3, [fp, #-0x28]
    // 0xbb68c4: r0 = BoxInt64Instr(r3)
    //     0xbb68c4: sbfiz           x0, x3, #1, #0x1f
    //     0xbb68c8: cmp             x3, x0, asr #1
    //     0xbb68cc: b.eq            #0xbb68d8
    //     0xbb68d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb68d4: stur            x3, [x0, #7]
    // 0xbb68d8: StoreField: r2->field_13 = r0
    //     0xbb68d8: stur            w0, [x2, #0x13]
    // 0xbb68dc: r16 = " scene=ensureBluetoothReady(requireLegacyLocationService="
    //     0xbb68dc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42578] " scene=ensureBluetoothReady(requireLegacyLocationService="
    //     0xbb68e0: ldr             x16, [x16, #0x578]
    // 0xbb68e4: ArrayStore: r2[0] = r16  ; List_4
    //     0xbb68e4: stur            w16, [x2, #0x17]
    // 0xbb68e8: ldur            x0, [fp, #-0x20]
    // 0xbb68ec: LoadField: r1 = r0->field_f
    //     0xbb68ec: ldur            w1, [x0, #0xf]
    // 0xbb68f0: DecompressPointer r1
    //     0xbb68f0: add             x1, x1, HEAP, lsl #32
    // 0xbb68f4: StoreField: r2->field_1b = r1
    //     0xbb68f4: stur            w1, [x2, #0x1b]
    // 0xbb68f8: r16 = ") mac="
    //     0xbb68f8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] ") mac="
    //     0xbb68fc: ldr             x16, [x16, #0x580]
    // 0xbb6900: StoreField: r2->field_1f = r16
    //     0xbb6900: stur            w16, [x2, #0x1f]
    // 0xbb6904: r0 = LoadStaticField(0x7f4)
    //     0xbb6904: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb6908: ldr             x0, [x0, #0xfe8]
    // 0xbb690c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb6910: cmp             w0, w16
    // 0xbb6914: b.ne            #0xbb6920
    // 0xbb6918: r2 = rsbt
    //     0xbb6918: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbb691c: r0 = InitLateFinalStaticField()
    //     0xbb691c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb6920: LoadField: r1 = r0->field_7
    //     0xbb6920: ldur            w1, [x0, #7]
    // 0xbb6924: DecompressPointer r1
    //     0xbb6924: add             x1, x1, HEAP, lsl #32
    // 0xbb6928: LoadField: r0 = r1->field_ab
    //     0xbb6928: ldur            w0, [x1, #0xab]
    // 0xbb692c: DecompressPointer r0
    //     0xbb692c: add             x0, x0, HEAP, lsl #32
    // 0xbb6930: mov             x1, x0
    // 0xbb6934: r0 = value()
    //     0xbb6934: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb6938: cmp             w0, NULL
    // 0xbb693c: b.ne            #0xbb6948
    // 0xbb6940: r0 = Null
    //     0xbb6940: mov             x0, NULL
    // 0xbb6944: b               #0xbb6954
    // 0xbb6948: LoadField: r1 = r0->field_53
    //     0xbb6948: ldur            w1, [x0, #0x53]
    // 0xbb694c: DecompressPointer r1
    //     0xbb694c: add             x1, x1, HEAP, lsl #32
    // 0xbb6950: mov             x0, x1
    // 0xbb6954: cmp             w0, NULL
    // 0xbb6958: b.ne            #0xbb6960
    // 0xbb695c: r0 = "-"
    //     0xbb695c: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbb6960: ldur            x1, [fp, #-0x38]
    // 0xbb6964: ArrayStore: r1[5] = r0  ; List_4
    //     0xbb6964: add             x25, x1, #0x23
    //     0xbb6968: str             w0, [x25]
    //     0xbb696c: tbz             w0, #0, #0xbb6988
    //     0xbb6970: ldurb           w16, [x1, #-1]
    //     0xbb6974: ldurb           w17, [x0, #-1]
    //     0xbb6978: and             x16, x17, x16, lsr #2
    //     0xbb697c: tst             x16, HEAP, lsr #32
    //     0xbb6980: b.eq            #0xbb6988
    //     0xbb6984: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb6988: ldur            x16, [fp, #-0x38]
    // 0xbb698c: str             x16, [SP]
    // 0xbb6990: r0 = _interpolate()
    //     0xbb6990: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb6994: ldur            x1, [fp, #-0x30]
    // 0xbb6998: mov             x2, x0
    // 0xbb699c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb699c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb69a0: r0 = w()
    //     0xbb69a0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbb69a4: r0 = LoadStaticField(0x15ec)
    //     0xbb69a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb69a8: ldr             x0, [x0, #0x2bd8]
    // 0xbb69ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb69b0: cmp             w0, w16
    // 0xbb69b4: b.ne            #0xbb69c4
    // 0xbb69b8: r2 = localStorage
    //     0xbb69b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0xbb69bc: ldr             x2, [x2, #0xf78]
    // 0xbb69c0: r0 = InitLateStaticField()
    //     0xbb69c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb69c4: mov             x1, x0
    // 0xbb69c8: r2 = false
    //     0xbb69c8: add             x2, NULL, #0x30  ; false
    // 0xbb69cc: r0 = savePermission()
    //     0xbb69cc: bl              #0xb64930  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::savePermission
    // 0xbb69d0: mov             x1, x0
    // 0xbb69d4: stur            x1, [fp, #-0x30]
    // 0xbb69d8: r0 = Await()
    //     0xbb69d8: bl              #0x65d74c  ; AwaitStub
    // 0xbb69dc: r0 = false
    //     0xbb69dc: add             x0, NULL, #0x30  ; false
    // 0xbb69e0: r0 = ReturnAsyncNotFuture()
    //     0xbb69e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb69e4: ldur            x3, [fp, #-0x28]
    // 0xbb69e8: ldur            x2, [fp, #-0x20]
    // 0xbb69ec: LoadField: r0 = r2->field_f
    //     0xbb69ec: ldur            w0, [x2, #0xf]
    // 0xbb69f0: DecompressPointer r0
    //     0xbb69f0: add             x0, x0, HEAP, lsl #32
    // 0xbb69f4: tbnz            w0, #4, #0xbb6b90
    // 0xbb69f8: cmp             x3, #0x1e
    // 0xbb69fc: b.gt            #0xbb6b90
    // 0xbb6a00: ldur            x1, [fp, #-0x10]
    // 0xbb6a04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb6a04: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb6a08: r0 = androidLocationState()
    //     0xbb6a08: bl              #0xbb6dd4  ; [package:roselink/lib/permission.dart] PermissionRequest::androidLocationState
    // 0xbb6a0c: mov             x1, x0
    // 0xbb6a10: stur            x1, [fp, #-0x10]
    // 0xbb6a14: r0 = Await()
    //     0xbb6a14: bl              #0x65d74c  ; AwaitStub
    // 0xbb6a18: r16 = true
    //     0xbb6a18: add             x16, NULL, #0x20  ; true
    // 0xbb6a1c: cmp             w0, w16
    // 0xbb6a20: b.eq            #0xbb6b90
    // 0xbb6a24: ldur            x2, [fp, #-0x20]
    // 0xbb6a28: ldur            x0, [fp, #-0x28]
    // 0xbb6a2c: r0 = LoadStaticField(0x814)
    //     0xbb6a2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb6a30: ldr             x0, [x0, #0x1028]
    // 0xbb6a34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb6a38: cmp             w0, w16
    // 0xbb6a3c: b.ne            #0xbb6a48
    // 0xbb6a40: r2 = logger
    //     0xbb6a40: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbb6a44: r0 = InitLateStaticField()
    //     0xbb6a44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb6a48: r1 = Null
    //     0xbb6a48: mov             x1, NULL
    // 0xbb6a4c: r2 = 12
    //     0xbb6a4c: movz            x2, #0xc
    // 0xbb6a50: stur            x0, [fp, #-0x10]
    // 0xbb6a54: r0 = AllocateArray()
    //     0xbb6a54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb6a58: mov             x2, x0
    // 0xbb6a5c: stur            x2, [fp, #-0x18]
    // 0xbb6a60: r16 = "[scanner] 定位服务未开启 reason_code=scan_location_disabled platform=android sdkInt="
    //     0xbb6a60: add             x16, PP, #0x42, lsl #12  ; [pp+0x42588] "[scanner] 定位服务未开启 reason_code=scan_location_disabled platform=android sdkInt="
    //     0xbb6a64: ldr             x16, [x16, #0x588]
    // 0xbb6a68: StoreField: r2->field_f = r16
    //     0xbb6a68: stur            w16, [x2, #0xf]
    // 0xbb6a6c: ldur            x3, [fp, #-0x28]
    // 0xbb6a70: r0 = BoxInt64Instr(r3)
    //     0xbb6a70: sbfiz           x0, x3, #1, #0x1f
    //     0xbb6a74: cmp             x3, x0, asr #1
    //     0xbb6a78: b.eq            #0xbb6a84
    //     0xbb6a7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb6a80: stur            x3, [x0, #7]
    // 0xbb6a84: StoreField: r2->field_13 = r0
    //     0xbb6a84: stur            w0, [x2, #0x13]
    // 0xbb6a88: r16 = " scene=ensureBluetoothReady(requireLegacyLocationService="
    //     0xbb6a88: add             x16, PP, #0x42, lsl #12  ; [pp+0x42578] " scene=ensureBluetoothReady(requireLegacyLocationService="
    //     0xbb6a8c: ldr             x16, [x16, #0x578]
    // 0xbb6a90: ArrayStore: r2[0] = r16  ; List_4
    //     0xbb6a90: stur            w16, [x2, #0x17]
    // 0xbb6a94: ldur            x0, [fp, #-0x20]
    // 0xbb6a98: LoadField: r1 = r0->field_f
    //     0xbb6a98: ldur            w1, [x0, #0xf]
    // 0xbb6a9c: DecompressPointer r1
    //     0xbb6a9c: add             x1, x1, HEAP, lsl #32
    // 0xbb6aa0: StoreField: r2->field_1b = r1
    //     0xbb6aa0: stur            w1, [x2, #0x1b]
    // 0xbb6aa4: r16 = ") mac="
    //     0xbb6aa4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] ") mac="
    //     0xbb6aa8: ldr             x16, [x16, #0x580]
    // 0xbb6aac: StoreField: r2->field_1f = r16
    //     0xbb6aac: stur            w16, [x2, #0x1f]
    // 0xbb6ab0: r0 = LoadStaticField(0x7f4)
    //     0xbb6ab0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb6ab4: ldr             x0, [x0, #0xfe8]
    // 0xbb6ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb6abc: cmp             w0, w16
    // 0xbb6ac0: b.ne            #0xbb6acc
    // 0xbb6ac4: r2 = rsbt
    //     0xbb6ac4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbb6ac8: r0 = InitLateFinalStaticField()
    //     0xbb6ac8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb6acc: LoadField: r1 = r0->field_7
    //     0xbb6acc: ldur            w1, [x0, #7]
    // 0xbb6ad0: DecompressPointer r1
    //     0xbb6ad0: add             x1, x1, HEAP, lsl #32
    // 0xbb6ad4: LoadField: r0 = r1->field_ab
    //     0xbb6ad4: ldur            w0, [x1, #0xab]
    // 0xbb6ad8: DecompressPointer r0
    //     0xbb6ad8: add             x0, x0, HEAP, lsl #32
    // 0xbb6adc: mov             x1, x0
    // 0xbb6ae0: r0 = value()
    //     0xbb6ae0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb6ae4: cmp             w0, NULL
    // 0xbb6ae8: b.ne            #0xbb6af4
    // 0xbb6aec: r0 = Null
    //     0xbb6aec: mov             x0, NULL
    // 0xbb6af0: b               #0xbb6b00
    // 0xbb6af4: LoadField: r1 = r0->field_53
    //     0xbb6af4: ldur            w1, [x0, #0x53]
    // 0xbb6af8: DecompressPointer r1
    //     0xbb6af8: add             x1, x1, HEAP, lsl #32
    // 0xbb6afc: mov             x0, x1
    // 0xbb6b00: cmp             w0, NULL
    // 0xbb6b04: b.ne            #0xbb6b0c
    // 0xbb6b08: r0 = "-"
    //     0xbb6b08: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbb6b0c: ldur            x1, [fp, #-0x18]
    // 0xbb6b10: ArrayStore: r1[5] = r0  ; List_4
    //     0xbb6b10: add             x25, x1, #0x23
    //     0xbb6b14: str             w0, [x25]
    //     0xbb6b18: tbz             w0, #0, #0xbb6b34
    //     0xbb6b1c: ldurb           w16, [x1, #-1]
    //     0xbb6b20: ldurb           w17, [x0, #-1]
    //     0xbb6b24: and             x16, x17, x16, lsr #2
    //     0xbb6b28: tst             x16, HEAP, lsr #32
    //     0xbb6b2c: b.eq            #0xbb6b34
    //     0xbb6b30: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb6b34: ldur            x16, [fp, #-0x18]
    // 0xbb6b38: str             x16, [SP]
    // 0xbb6b3c: r0 = _interpolate()
    //     0xbb6b3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb6b40: ldur            x1, [fp, #-0x10]
    // 0xbb6b44: mov             x2, x0
    // 0xbb6b48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb6b48: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb6b4c: r0 = w()
    //     0xbb6b4c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbb6b50: r0 = LoadStaticField(0x15ec)
    //     0xbb6b50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb6b54: ldr             x0, [x0, #0x2bd8]
    // 0xbb6b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb6b5c: cmp             w0, w16
    // 0xbb6b60: b.ne            #0xbb6b70
    // 0xbb6b64: r2 = localStorage
    //     0xbb6b64: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0xbb6b68: ldr             x2, [x2, #0xf78]
    // 0xbb6b6c: r0 = InitLateStaticField()
    //     0xbb6b6c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb6b70: mov             x1, x0
    // 0xbb6b74: r2 = false
    //     0xbb6b74: add             x2, NULL, #0x30  ; false
    // 0xbb6b78: r0 = savePermission()
    //     0xbb6b78: bl              #0xb64930  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::savePermission
    // 0xbb6b7c: mov             x1, x0
    // 0xbb6b80: stur            x1, [fp, #-0x10]
    // 0xbb6b84: r0 = Await()
    //     0xbb6b84: bl              #0x65d74c  ; AwaitStub
    // 0xbb6b88: r0 = false
    //     0xbb6b88: add             x0, NULL, #0x30  ; false
    // 0xbb6b8c: r0 = ReturnAsyncNotFuture()
    //     0xbb6b8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb6b90: r0 = LoadStaticField(0x7f4)
    //     0xbb6b90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb6b94: ldr             x0, [x0, #0xfe8]
    // 0xbb6b98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb6b9c: cmp             w0, w16
    // 0xbb6ba0: b.ne            #0xbb6bac
    // 0xbb6ba4: r2 = rsbt
    //     0xbb6ba4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbb6ba8: r0 = InitLateFinalStaticField()
    //     0xbb6ba8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb6bac: r1 = Function '<anonymous closure>':.
    //     0xbb6bac: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fa0] AnonymousClosure: (0xb72eac), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::bluetoothAdapterState (0xb72e60)
    //     0xbb6bb0: ldr             x1, [x1, #0xfa0]
    // 0xbb6bb4: r2 = Null
    //     0xbb6bb4: mov             x2, NULL
    // 0xbb6bb8: stur            x0, [fp, #-0x10]
    // 0xbb6bbc: r0 = AllocateClosure()
    //     0xbb6bbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb6bc0: mov             x2, x0
    // 0xbb6bc4: r1 = const [Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState']
    //     0xbb6bc4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fa8] List<RBluetoothAdapterState>(7)
    //     0xbb6bc8: ldr             x1, [x1, #0xfa8]
    // 0xbb6bcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb6bcc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb6bd0: r0 = firstWhere()
    //     0xbb6bd0: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0xbb6bd4: r16 = Instance_RBluetoothAdapterState
    //     0xbb6bd4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42590] Obj!RBluetoothAdapterState@e9a171
    //     0xbb6bd8: ldr             x16, [x16, #0x590]
    // 0xbb6bdc: cmp             w0, w16
    // 0xbb6be0: b.ne            #0xbb6d8c
    // 0xbb6be4: ldur            x2, [fp, #-0x20]
    // 0xbb6be8: ldur            x0, [fp, #-0x10]
    // 0xbb6bec: r0 = LoadStaticField(0x814)
    //     0xbb6bec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb6bf0: ldr             x0, [x0, #0x1028]
    // 0xbb6bf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb6bf8: cmp             w0, w16
    // 0xbb6bfc: b.ne            #0xbb6c08
    // 0xbb6c00: r2 = logger
    //     0xbb6c00: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbb6c04: r0 = InitLateStaticField()
    //     0xbb6c04: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb6c08: r1 = Null
    //     0xbb6c08: mov             x1, NULL
    // 0xbb6c0c: r2 = 12
    //     0xbb6c0c: movz            x2, #0xc
    // 0xbb6c10: stur            x0, [fp, #-0x18]
    // 0xbb6c14: r0 = AllocateArray()
    //     0xbb6c14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb6c18: stur            x0, [fp, #-0x30]
    // 0xbb6c1c: r16 = "[scanner] 蓝牙适配器未开启 reason_code=scan_adapter_off platform="
    //     0xbb6c1c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42598] "[scanner] 蓝牙适配器未开启 reason_code=scan_adapter_off platform="
    //     0xbb6c20: ldr             x16, [x16, #0x598]
    // 0xbb6c24: StoreField: r0->field_f = r16
    //     0xbb6c24: stur            w16, [x0, #0xf]
    // 0xbb6c28: r16 = "android"
    //     0xbb6c28: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xbb6c2c: StoreField: r0->field_13 = r16
    //     0xbb6c2c: stur            w16, [x0, #0x13]
    // 0xbb6c30: r16 = " scene=ensureBluetoothReady(requireLegacyLocationService="
    //     0xbb6c30: add             x16, PP, #0x42, lsl #12  ; [pp+0x42578] " scene=ensureBluetoothReady(requireLegacyLocationService="
    //     0xbb6c34: ldr             x16, [x16, #0x578]
    // 0xbb6c38: ArrayStore: r0[0] = r16  ; List_4
    //     0xbb6c38: stur            w16, [x0, #0x17]
    // 0xbb6c3c: ldur            x2, [fp, #-0x20]
    // 0xbb6c40: LoadField: r1 = r2->field_f
    //     0xbb6c40: ldur            w1, [x2, #0xf]
    // 0xbb6c44: DecompressPointer r1
    //     0xbb6c44: add             x1, x1, HEAP, lsl #32
    // 0xbb6c48: StoreField: r0->field_1b = r1
    //     0xbb6c48: stur            w1, [x0, #0x1b]
    // 0xbb6c4c: r16 = ") mac="
    //     0xbb6c4c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] ") mac="
    //     0xbb6c50: ldr             x16, [x16, #0x580]
    // 0xbb6c54: StoreField: r0->field_1f = r16
    //     0xbb6c54: stur            w16, [x0, #0x1f]
    // 0xbb6c58: ldur            x1, [fp, #-0x10]
    // 0xbb6c5c: LoadField: r3 = r1->field_7
    //     0xbb6c5c: ldur            w3, [x1, #7]
    // 0xbb6c60: DecompressPointer r3
    //     0xbb6c60: add             x3, x3, HEAP, lsl #32
    // 0xbb6c64: LoadField: r1 = r3->field_ab
    //     0xbb6c64: ldur            w1, [x3, #0xab]
    // 0xbb6c68: DecompressPointer r1
    //     0xbb6c68: add             x1, x1, HEAP, lsl #32
    // 0xbb6c6c: r0 = value()
    //     0xbb6c6c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb6c70: cmp             w0, NULL
    // 0xbb6c74: b.ne            #0xbb6c80
    // 0xbb6c78: r0 = Null
    //     0xbb6c78: mov             x0, NULL
    // 0xbb6c7c: b               #0xbb6c8c
    // 0xbb6c80: LoadField: r1 = r0->field_53
    //     0xbb6c80: ldur            w1, [x0, #0x53]
    // 0xbb6c84: DecompressPointer r1
    //     0xbb6c84: add             x1, x1, HEAP, lsl #32
    // 0xbb6c88: mov             x0, x1
    // 0xbb6c8c: cmp             w0, NULL
    // 0xbb6c90: b.ne            #0xbb6c98
    // 0xbb6c94: r0 = "-"
    //     0xbb6c94: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbb6c98: ldur            x1, [fp, #-0x30]
    // 0xbb6c9c: ArrayStore: r1[5] = r0  ; List_4
    //     0xbb6c9c: add             x25, x1, #0x23
    //     0xbb6ca0: str             w0, [x25]
    //     0xbb6ca4: tbz             w0, #0, #0xbb6cc0
    //     0xbb6ca8: ldurb           w16, [x1, #-1]
    //     0xbb6cac: ldurb           w17, [x0, #-1]
    //     0xbb6cb0: and             x16, x17, x16, lsr #2
    //     0xbb6cb4: tst             x16, HEAP, lsr #32
    //     0xbb6cb8: b.eq            #0xbb6cc0
    //     0xbb6cbc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb6cc0: ldur            x16, [fp, #-0x30]
    // 0xbb6cc4: str             x16, [SP]
    // 0xbb6cc8: r0 = _interpolate()
    //     0xbb6cc8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb6ccc: ldur            x1, [fp, #-0x18]
    // 0xbb6cd0: mov             x2, x0
    // 0xbb6cd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb6cd4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb6cd8: r0 = w()
    //     0xbb6cd8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbb6cdc: r0 = LoadStaticField(0x874)
    //     0xbb6cdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb6ce0: ldr             x0, [x0, #0x10e8]
    // 0xbb6ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb6ce8: cmp             w0, w16
    // 0xbb6cec: b.ne            #0xbb6cfc
    // 0xbb6cf0: r2 = rHints
    //     0xbb6cf0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbb6cf4: ldr             x2, [x2, #0xaf0]
    // 0xbb6cf8: r0 = InitLateStaticField()
    //     0xbb6cf8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb6cfc: r1 = "permission_bluetooth_service"
    //     0xbb6cfc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bce0] "permission_bluetooth_service"
    //     0xbb6d00: ldr             x1, [x1, #0xce0]
    // 0xbb6d04: stur            x0, [fp, #-0x10]
    // 0xbb6d08: r0 = Trans.tr()
    //     0xbb6d08: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb6d0c: r1 = "permission_bluetooth_service_text"
    //     0xbb6d0c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bcf0] "permission_bluetooth_service_text"
    //     0xbb6d10: ldr             x1, [x1, #0xcf0]
    // 0xbb6d14: stur            x0, [fp, #-0x18]
    // 0xbb6d18: r0 = Trans.tr()
    //     0xbb6d18: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb6d1c: ldur            x2, [fp, #-0x20]
    // 0xbb6d20: r1 = Function '<anonymous closure>':.
    //     0xbb6d20: add             x1, PP, #0x42, lsl #12  ; [pp+0x425a0] AnonymousClosure: (0xbb772c), in [package:roselink/lib/permission.dart] PermissionRequest::_ensureBluetoothReady (0xbb67b8)
    //     0xbb6d24: ldr             x1, [x1, #0x5a0]
    // 0xbb6d28: stur            x0, [fp, #-0x30]
    // 0xbb6d2c: r0 = AllocateClosure()
    //     0xbb6d2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb6d30: str             x0, [SP]
    // 0xbb6d34: ldur            x1, [fp, #-0x10]
    // 0xbb6d38: ldur            x2, [fp, #-0x30]
    // 0xbb6d3c: ldur            x3, [fp, #-0x18]
    // 0xbb6d40: r4 = const [0, 0x4, 0x1, 0x3, onConfirm, 0x3, null]
    //     0xbb6d40: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f30] List(7) [0, 0x4, 0x1, 0x3, "onConfirm", 0x3, Null]
    //     0xbb6d44: ldr             x4, [x4, #0xf30]
    // 0xbb6d48: r0 = permissionBoxBottom()
    //     0xbb6d48: bl              #0xb0c714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::permissionBoxBottom
    // 0xbb6d4c: r0 = LoadStaticField(0x15ec)
    //     0xbb6d4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb6d50: ldr             x0, [x0, #0x2bd8]
    // 0xbb6d54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb6d58: cmp             w0, w16
    // 0xbb6d5c: b.ne            #0xbb6d6c
    // 0xbb6d60: r2 = localStorage
    //     0xbb6d60: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0xbb6d64: ldr             x2, [x2, #0xf78]
    // 0xbb6d68: r0 = InitLateStaticField()
    //     0xbb6d68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb6d6c: mov             x1, x0
    // 0xbb6d70: r2 = false
    //     0xbb6d70: add             x2, NULL, #0x30  ; false
    // 0xbb6d74: r0 = savePermission()
    //     0xbb6d74: bl              #0xb64930  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::savePermission
    // 0xbb6d78: mov             x1, x0
    // 0xbb6d7c: stur            x1, [fp, #-0x10]
    // 0xbb6d80: r0 = Await()
    //     0xbb6d80: bl              #0x65d74c  ; AwaitStub
    // 0xbb6d84: r0 = false
    //     0xbb6d84: add             x0, NULL, #0x30  ; false
    // 0xbb6d88: r0 = ReturnAsyncNotFuture()
    //     0xbb6d88: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb6d8c: r0 = LoadStaticField(0x15ec)
    //     0xbb6d8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb6d90: ldr             x0, [x0, #0x2bd8]
    // 0xbb6d94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb6d98: cmp             w0, w16
    // 0xbb6d9c: b.ne            #0xbb6dac
    // 0xbb6da0: r2 = localStorage
    //     0xbb6da0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0xbb6da4: ldr             x2, [x2, #0xf78]
    // 0xbb6da8: r0 = InitLateStaticField()
    //     0xbb6da8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb6dac: mov             x1, x0
    // 0xbb6db0: r2 = true
    //     0xbb6db0: add             x2, NULL, #0x20  ; true
    // 0xbb6db4: r0 = savePermission()
    //     0xbb6db4: bl              #0xb64930  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::savePermission
    // 0xbb6db8: mov             x1, x0
    // 0xbb6dbc: stur            x1, [fp, #-0x10]
    // 0xbb6dc0: r0 = Await()
    //     0xbb6dc0: bl              #0x65d74c  ; AwaitStub
    // 0xbb6dc4: r0 = true
    //     0xbb6dc4: add             x0, NULL, #0x20  ; true
    // 0xbb6dc8: r0 = ReturnAsyncNotFuture()
    //     0xbb6dc8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb6dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6dcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6dd0: b               #0xbb67dc
  }
  _ androidLocationState(/* No info */) async {
    // ** addr: 0xbb6dd4, size: 0x15c
    // 0xbb6dd4: EnterFrame
    //     0xbb6dd4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6dd8: mov             fp, SP
    // 0xbb6ddc: AllocStack(0x38)
    //     0xbb6ddc: sub             SP, SP, #0x38
    // 0xbb6de0: SetupParameters({dynamic subTitle = Null /* r1, fp-0x10 */})
    //     0xbb6de0: stur            NULL, [fp, #-8]
    //     0xbb6de4: ldur            w0, [x4, #0x13]
    //     0xbb6de8: ldur            w1, [x4, #0x1f]
    //     0xbb6dec: add             x1, x1, HEAP, lsl #32
    //     0xbb6df0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42678] "subTitle"
    //     0xbb6df4: ldr             x16, [x16, #0x678]
    //     0xbb6df8: cmp             w1, w16
    //     0xbb6dfc: b.ne            #0xbb6e1c
    //     0xbb6e00: ldur            w1, [x4, #0x23]
    //     0xbb6e04: add             x1, x1, HEAP, lsl #32
    //     0xbb6e08: sub             w2, w0, w1
    //     0xbb6e0c: add             x0, fp, w2, sxtw #2
    //     0xbb6e10: ldr             x0, [x0, #8]
    //     0xbb6e14: mov             x1, x0
    //     0xbb6e18: b               #0xbb6e20
    //     0xbb6e1c: mov             x1, NULL
    //     0xbb6e20: stur            x1, [fp, #-0x10]
    // 0xbb6e24: CheckStackOverflow
    //     0xbb6e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6e28: cmp             SP, x16
    //     0xbb6e2c: b.ls            #0xbb6f28
    // 0xbb6e30: InitAsync() -> Future<bool>
    //     0xbb6e30: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbb6e34: bl              #0x65d990  ; InitAsyncStub
    // 0xbb6e38: r0 = LoadStaticField(0x874)
    //     0xbb6e38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb6e3c: ldr             x0, [x0, #0x10e8]
    // 0xbb6e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb6e44: cmp             w0, w16
    // 0xbb6e48: b.ne            #0xbb6e58
    // 0xbb6e4c: r2 = rHints
    //     0xbb6e4c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbb6e50: ldr             x2, [x2, #0xaf0]
    // 0xbb6e54: r0 = InitLateStaticField()
    //     0xbb6e54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb6e58: r1 = "permission_location_text"
    //     0xbb6e58: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bd8] "permission_location_text"
    //     0xbb6e5c: ldr             x1, [x1, #0xbd8]
    // 0xbb6e60: stur            x0, [fp, #-0x18]
    // 0xbb6e64: r0 = Trans.tr()
    //     0xbb6e64: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb6e68: ldur            x1, [fp, #-0x18]
    // 0xbb6e6c: mov             x2, x0
    // 0xbb6e70: r0 = showTopTips()
    //     0xbb6e70: bl              #0xb0cb10  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTopTips
    // 0xbb6e74: r0 = isLocationServiceEnabled()
    //     0xbb6e74: bl              #0xbb6f30  ; [package:geolocator/geolocator.dart] Geolocator::isLocationServiceEnabled
    // 0xbb6e78: mov             x1, x0
    // 0xbb6e7c: stur            x1, [fp, #-0x18]
    // 0xbb6e80: r0 = Await()
    //     0xbb6e80: bl              #0x65d74c  ; AwaitStub
    // 0xbb6e84: r1 = "permission_location_text"
    //     0xbb6e84: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bd8] "permission_location_text"
    //     0xbb6e88: ldr             x1, [x1, #0xbd8]
    // 0xbb6e8c: stur            x0, [fp, #-0x18]
    // 0xbb6e90: r0 = Trans.tr()
    //     0xbb6e90: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb6e94: stp             x0, NULL, [SP]
    // 0xbb6e98: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xbb6e98: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xbb6e9c: ldr             x4, [x4, #0xf18]
    // 0xbb6ea0: r0 = dismiss()
    //     0xbb6ea0: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbb6ea4: ldur            x0, [fp, #-0x18]
    // 0xbb6ea8: r16 = true
    //     0xbb6ea8: add             x16, NULL, #0x20  ; true
    // 0xbb6eac: cmp             w0, w16
    // 0xbb6eb0: b.eq            #0xbb6f20
    // 0xbb6eb4: ldur            x2, [fp, #-0x10]
    // 0xbb6eb8: r3 = LoadStaticField(0x874)
    //     0xbb6eb8: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xbb6ebc: ldr             x3, [x3, #0x10e8]
    // 0xbb6ec0: stur            x3, [fp, #-0x20]
    // 0xbb6ec4: r1 = "permission_location"
    //     0xbb6ec4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bcb8] "permission_location"
    //     0xbb6ec8: ldr             x1, [x1, #0xcb8]
    // 0xbb6ecc: r0 = Trans.tr()
    //     0xbb6ecc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb6ed0: mov             x2, x0
    // 0xbb6ed4: ldur            x0, [fp, #-0x10]
    // 0xbb6ed8: stur            x2, [fp, #-0x28]
    // 0xbb6edc: cmp             w0, NULL
    // 0xbb6ee0: b.ne            #0xbb6ef0
    // 0xbb6ee4: r1 = "permission_location_text"
    //     0xbb6ee4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bd8] "permission_location_text"
    //     0xbb6ee8: ldr             x1, [x1, #0xbd8]
    // 0xbb6eec: r0 = Trans.tr()
    //     0xbb6eec: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb6ef0: stur            x0, [fp, #-0x10]
    // 0xbb6ef4: r1 = Function '<anonymous closure>':.
    //     0xbb6ef4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42680] AnonymousClosure: (0xbb702c), in [package:roselink/lib/permission.dart] PermissionRequest::androidLocationState (0xbb6dd4)
    //     0xbb6ef8: ldr             x1, [x1, #0x680]
    // 0xbb6efc: r2 = Null
    //     0xbb6efc: mov             x2, NULL
    // 0xbb6f00: r0 = AllocateClosure()
    //     0xbb6f00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb6f04: str             x0, [SP]
    // 0xbb6f08: ldur            x1, [fp, #-0x20]
    // 0xbb6f0c: ldur            x2, [fp, #-0x10]
    // 0xbb6f10: ldur            x3, [fp, #-0x28]
    // 0xbb6f14: r4 = const [0, 0x4, 0x1, 0x3, onConfirm, 0x3, null]
    //     0xbb6f14: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f30] List(7) [0, 0x4, 0x1, 0x3, "onConfirm", 0x3, Null]
    //     0xbb6f18: ldr             x4, [x4, #0xf30]
    // 0xbb6f1c: r0 = permissionBoxBottom()
    //     0xbb6f1c: bl              #0xb0c714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::permissionBoxBottom
    // 0xbb6f20: ldur            x0, [fp, #-0x18]
    // 0xbb6f24: r0 = ReturnAsync()
    //     0xbb6f24: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbb6f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6f28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6f2c: b               #0xbb6e30
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbb702c, size: 0x30
    // 0xbb702c: EnterFrame
    //     0xbb702c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7030: mov             fp, SP
    // 0xbb7034: CheckStackOverflow
    //     0xbb7034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7038: cmp             SP, x16
    //     0xbb703c: b.ls            #0xbb7054
    // 0xbb7040: r0 = openLocationSettings()
    //     0xbb7040: bl              #0xbb705c  ; [package:geolocator/geolocator.dart] Geolocator::openLocationSettings
    // 0xbb7044: r0 = Null
    //     0xbb7044: mov             x0, NULL
    // 0xbb7048: LeaveFrame
    //     0xbb7048: mov             SP, fp
    //     0xbb704c: ldp             fp, lr, [SP], #0x10
    // 0xbb7050: ret
    //     0xbb7050: ret             
    // 0xbb7054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7058: b               #0xbb7040
  }
  _ androidBlueTooth(/* No info */) async {
    // ** addr: 0xbb70c4, size: 0x3b4
    // 0xbb70c4: EnterFrame
    //     0xbb70c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb70c8: mov             fp, SP
    // 0xbb70cc: AllocStack(0x48)
    //     0xbb70cc: sub             SP, SP, #0x48
    // 0xbb70d0: SetupParameters(PermissionRequest this /* r1 => r1, fp-0x10 */)
    //     0xbb70d0: stur            NULL, [fp, #-8]
    //     0xbb70d4: stur            x1, [fp, #-0x10]
    // 0xbb70d8: CheckStackOverflow
    //     0xbb70d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb70dc: cmp             SP, x16
    //     0xbb70e0: b.ls            #0xbb7464
    // 0xbb70e4: InitAsync() -> Future<bool>
    //     0xbb70e4: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbb70e8: bl              #0x65d990  ; InitAsyncStub
    // 0xbb70ec: r0 = LoadStaticField(0x874)
    //     0xbb70ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb70f0: ldr             x0, [x0, #0x10e8]
    // 0xbb70f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb70f8: cmp             w0, w16
    // 0xbb70fc: b.ne            #0xbb710c
    // 0xbb7100: r2 = rHints
    //     0xbb7100: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbb7104: ldr             x2, [x2, #0xaf0]
    // 0xbb7108: r0 = InitLateStaticField()
    //     0xbb7108: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb710c: r1 = "permission_bluetooth_text"
    //     0xbb710c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bd0] "permission_bluetooth_text"
    //     0xbb7110: ldr             x1, [x1, #0xbd0]
    // 0xbb7114: stur            x0, [fp, #-0x18]
    // 0xbb7118: r0 = Trans.tr()
    //     0xbb7118: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb711c: ldur            x1, [fp, #-0x18]
    // 0xbb7120: mov             x2, x0
    // 0xbb7124: r0 = showTopTips()
    //     0xbb7124: bl              #0xb0cb10  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTopTips
    // 0xbb7128: r1 = Null
    //     0xbb7128: mov             x1, NULL
    // 0xbb712c: r2 = 4
    //     0xbb712c: movz            x2, #0x4
    // 0xbb7130: r0 = AllocateArray()
    //     0xbb7130: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb7134: stur            x0, [fp, #-0x18]
    // 0xbb7138: r16 = Instance_PermissionWithService
    //     0xbb7138: add             x16, PP, #0x42, lsl #12  ; [pp+0x42600] Obj!PermissionWithService@e80f01
    //     0xbb713c: ldr             x16, [x16, #0x600]
    // 0xbb7140: StoreField: r0->field_f = r16
    //     0xbb7140: stur            w16, [x0, #0xf]
    // 0xbb7144: r16 = Instance_PermissionWithService
    //     0xbb7144: add             x16, PP, #0x42, lsl #12  ; [pp+0x42608] Obj!PermissionWithService@e80f41
    //     0xbb7148: ldr             x16, [x16, #0x608]
    // 0xbb714c: StoreField: r0->field_13 = r16
    //     0xbb714c: stur            w16, [x0, #0x13]
    // 0xbb7150: r1 = <PermissionWithService>
    //     0xbb7150: add             x1, PP, #0x42, lsl #12  ; [pp+0x42610] TypeArguments: <PermissionWithService>
    //     0xbb7154: ldr             x1, [x1, #0x610]
    // 0xbb7158: r0 = AllocateGrowableArray()
    //     0xbb7158: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb715c: mov             x1, x0
    // 0xbb7160: ldur            x0, [fp, #-0x18]
    // 0xbb7164: StoreField: r1->field_f = r0
    //     0xbb7164: stur            w0, [x1, #0xf]
    // 0xbb7168: r0 = 4
    //     0xbb7168: movz            x0, #0x4
    // 0xbb716c: StoreField: r1->field_b = r0
    //     0xbb716c: stur            w0, [x1, #0xb]
    // 0xbb7170: r0 = PermissionListActions.request()
    //     0xbb7170: bl              #0x9b9074  ; [package:permission_handler/permission_handler.dart] ::PermissionListActions.request
    // 0xbb7174: mov             x1, x0
    // 0xbb7178: stur            x1, [fp, #-0x18]
    // 0xbb717c: r0 = Await()
    //     0xbb717c: bl              #0x65d74c  ; AwaitStub
    // 0xbb7180: mov             x2, x0
    // 0xbb7184: stur            x2, [fp, #-0x10]
    // 0xbb7188: r0 = LoadClassIdInstr(r2)
    //     0xbb7188: ldur            x0, [x2, #-1]
    //     0xbb718c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb7190: mov             x1, x2
    // 0xbb7194: r0 = GDT[cid_x0 + 0x764]()
    //     0xbb7194: add             lr, x0, #0x764
    //     0xbb7198: ldr             lr, [x21, lr, lsl #3]
    //     0xbb719c: blr             lr
    // 0xbb71a0: r1 = LoadClassIdInstr(r0)
    //     0xbb71a0: ldur            x1, [x0, #-1]
    //     0xbb71a4: ubfx            x1, x1, #0xc, #0x14
    // 0xbb71a8: mov             x16, x0
    // 0xbb71ac: mov             x0, x1
    // 0xbb71b0: mov             x1, x16
    // 0xbb71b4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xbb71b4: movz            x17, #0xc4e3
    //     0xbb71b8: add             lr, x0, x17
    //     0xbb71bc: ldr             lr, [x21, lr, lsl #3]
    //     0xbb71c0: blr             lr
    // 0xbb71c4: mov             x2, x0
    // 0xbb71c8: stur            x2, [fp, #-0x20]
    // 0xbb71cc: r4 = true
    //     0xbb71cc: add             x4, NULL, #0x20  ; true
    // 0xbb71d0: ldur            x3, [fp, #-0x10]
    // 0xbb71d4: stur            x4, [fp, #-0x18]
    // 0xbb71d8: CheckStackOverflow
    //     0xbb71d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb71dc: cmp             SP, x16
    //     0xbb71e0: b.ls            #0xbb746c
    // 0xbb71e4: r0 = LoadClassIdInstr(r2)
    //     0xbb71e4: ldur            x0, [x2, #-1]
    //     0xbb71e8: ubfx            x0, x0, #0xc, #0x14
    // 0xbb71ec: mov             x1, x2
    // 0xbb71f0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xbb71f0: movz            x17, #0x3e55
    //     0xbb71f4: movk            x17, #0x1, lsl #16
    //     0xbb71f8: add             lr, x0, x17
    //     0xbb71fc: ldr             lr, [x21, lr, lsl #3]
    //     0xbb7200: blr             lr
    // 0xbb7204: tbnz            w0, #4, #0xbb7440
    // 0xbb7208: ldur            x3, [fp, #-0x10]
    // 0xbb720c: ldur            x2, [fp, #-0x20]
    // 0xbb7210: r0 = LoadClassIdInstr(r2)
    //     0xbb7210: ldur            x0, [x2, #-1]
    //     0xbb7214: ubfx            x0, x0, #0xc, #0x14
    // 0xbb7218: mov             x1, x2
    // 0xbb721c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xbb721c: movz            x17, #0x3ecb
    //     0xbb7220: movk            x17, #0x1, lsl #16
    //     0xbb7224: add             lr, x0, x17
    //     0xbb7228: ldr             lr, [x21, lr, lsl #3]
    //     0xbb722c: blr             lr
    // 0xbb7230: mov             x4, x0
    // 0xbb7234: ldur            x3, [fp, #-0x10]
    // 0xbb7238: stur            x4, [fp, #-0x28]
    // 0xbb723c: r0 = LoadClassIdInstr(r3)
    //     0xbb723c: ldur            x0, [x3, #-1]
    //     0xbb7240: ubfx            x0, x0, #0xc, #0x14
    // 0xbb7244: mov             x1, x3
    // 0xbb7248: mov             x2, x4
    // 0xbb724c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbb724c: sub             lr, x0, #0xbbc
    //     0xbb7250: ldr             lr, [x21, lr, lsl #3]
    //     0xbb7254: blr             lr
    // 0xbb7258: cmp             w0, NULL
    // 0xbb725c: b.eq            #0xbb7474
    // 0xbb7260: r16 = Instance_PermissionStatus
    //     0xbb7260: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] Obj!PermissionStatus@e9e2f1
    //     0xbb7264: ldr             x16, [x16, #0xbf0]
    // 0xbb7268: cmp             w0, w16
    // 0xbb726c: b.ne            #0xbb737c
    // 0xbb7270: ldur            x0, [fp, #-0x28]
    // 0xbb7274: r0 = LoadStaticField(0x814)
    //     0xbb7274: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb7278: ldr             x0, [x0, #0x1028]
    // 0xbb727c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb7280: cmp             w0, w16
    // 0xbb7284: b.ne            #0xbb7290
    // 0xbb7288: r2 = logger
    //     0xbb7288: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbb728c: r0 = InitLateStaticField()
    //     0xbb728c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb7290: r1 = Null
    //     0xbb7290: mov             x1, NULL
    // 0xbb7294: r2 = 6
    //     0xbb7294: movz            x2, #0x6
    // 0xbb7298: stur            x0, [fp, #-0x30]
    // 0xbb729c: r0 = AllocateArray()
    //     0xbb729c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb72a0: r16 = "[permission] "
    //     0xbb72a0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42688] "[permission] "
    //     0xbb72a4: ldr             x16, [x16, #0x688]
    // 0xbb72a8: StoreField: r0->field_f = r16
    //     0xbb72a8: stur            w16, [x0, #0xf]
    // 0xbb72ac: ldur            x1, [fp, #-0x28]
    // 0xbb72b0: StoreField: r0->field_13 = r1
    //     0xbb72b0: stur            w1, [x0, #0x13]
    // 0xbb72b4: r16 = " 被拒绝"
    //     0xbb72b4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42690] " 被拒绝"
    //     0xbb72b8: ldr             x16, [x16, #0x690]
    // 0xbb72bc: ArrayStore: r0[0] = r16  ; List_4
    //     0xbb72bc: stur            w16, [x0, #0x17]
    // 0xbb72c0: str             x0, [SP]
    // 0xbb72c4: r0 = _interpolate()
    //     0xbb72c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb72c8: ldur            x1, [fp, #-0x30]
    // 0xbb72cc: mov             x2, x0
    // 0xbb72d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb72d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb72d4: r0 = d()
    //     0xbb72d4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbb72d8: r1 = "permission_bluetooth_text"
    //     0xbb72d8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bd0] "permission_bluetooth_text"
    //     0xbb72dc: ldr             x1, [x1, #0xbd0]
    // 0xbb72e0: r0 = Trans.tr()
    //     0xbb72e0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb72e4: stp             x0, NULL, [SP]
    // 0xbb72e8: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xbb72e8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xbb72ec: ldr             x4, [x4, #0xf18]
    // 0xbb72f0: r0 = dismiss()
    //     0xbb72f0: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbb72f4: r0 = LoadStaticField(0x874)
    //     0xbb72f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb72f8: ldr             x0, [x0, #0x10e8]
    // 0xbb72fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb7300: cmp             w0, w16
    // 0xbb7304: b.ne            #0xbb7314
    // 0xbb7308: r2 = rHints
    //     0xbb7308: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbb730c: ldr             x2, [x2, #0xaf0]
    // 0xbb7310: r0 = InitLateStaticField()
    //     0xbb7310: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb7314: r1 = "permission_bluetooth"
    //     0xbb7314: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bc8] "permission_bluetooth"
    //     0xbb7318: ldr             x1, [x1, #0xbc8]
    // 0xbb731c: stur            x0, [fp, #-0x28]
    // 0xbb7320: r0 = Trans.tr()
    //     0xbb7320: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb7324: r1 = "permission_bluetooth_text"
    //     0xbb7324: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bd0] "permission_bluetooth_text"
    //     0xbb7328: ldr             x1, [x1, #0xbd0]
    // 0xbb732c: stur            x0, [fp, #-0x30]
    // 0xbb7330: r0 = Trans.tr()
    //     0xbb7330: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb7334: stur            x0, [fp, #-0x38]
    // 0xbb7338: r1 = 1
    //     0xbb7338: movz            x1, #0x1
    // 0xbb733c: r0 = AllocateContext()
    //     0xbb733c: bl              #0x1034920  ; AllocateContextStub
    // 0xbb7340: mov             x2, x0
    // 0xbb7344: r1 = Function '<anonymous closure>':.
    //     0xbb7344: add             x1, PP, #0x10, lsl #12  ; [pp+0x10f48] AnonymousClosure: (0xb0c7dc), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::permissionBoxBottom (0xb0c714)
    //     0xbb7348: ldr             x1, [x1, #0xf48]
    // 0xbb734c: r0 = AllocateClosure()
    //     0xbb734c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb7350: r16 = false
    //     0xbb7350: add             x16, NULL, #0x30  ; false
    // 0xbb7354: str             x16, [SP]
    // 0xbb7358: ldur            x1, [fp, #-0x28]
    // 0xbb735c: mov             x2, x0
    // 0xbb7360: ldur            x3, [fp, #-0x38]
    // 0xbb7364: ldur            x5, [fp, #-0x30]
    // 0xbb7368: r4 = const [0, 0x5, 0x1, 0x4, hasCancelButton, 0x4, null]
    //     0xbb7368: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f50] List(7) [0, 0x5, 0x1, 0x4, "hasCancelButton", 0x4, Null]
    //     0xbb736c: ldr             x4, [x4, #0xf50]
    // 0xbb7370: r0 = showMessageBox()
    //     0xbb7370: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xbb7374: r4 = false
    //     0xbb7374: add             x4, NULL, #0x30  ; false
    // 0xbb7378: b               #0xbb7438
    // 0xbb737c: r16 = Instance_PermissionStatus
    //     0xbb737c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c40] Obj!PermissionStatus@e9e291
    //     0xbb7380: ldr             x16, [x16, #0xc40]
    // 0xbb7384: cmp             w0, w16
    // 0xbb7388: b.ne            #0xbb7430
    // 0xbb738c: r1 = "permission_bluetooth_text"
    //     0xbb738c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bd0] "permission_bluetooth_text"
    //     0xbb7390: ldr             x1, [x1, #0xbd0]
    // 0xbb7394: r0 = Trans.tr()
    //     0xbb7394: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb7398: stp             x0, NULL, [SP]
    // 0xbb739c: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xbb739c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xbb73a0: ldr             x4, [x4, #0xf18]
    // 0xbb73a4: r0 = dismiss()
    //     0xbb73a4: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbb73a8: r0 = LoadStaticField(0x874)
    //     0xbb73a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb73ac: ldr             x0, [x0, #0x10e8]
    // 0xbb73b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb73b4: cmp             w0, w16
    // 0xbb73b8: b.ne            #0xbb73c8
    // 0xbb73bc: r2 = rHints
    //     0xbb73bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbb73c0: ldr             x2, [x2, #0xaf0]
    // 0xbb73c4: r0 = InitLateStaticField()
    //     0xbb73c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb73c8: r1 = "permission_bluetooth"
    //     0xbb73c8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bc8] "permission_bluetooth"
    //     0xbb73cc: ldr             x1, [x1, #0xbc8]
    // 0xbb73d0: stur            x0, [fp, #-0x28]
    // 0xbb73d4: r0 = Trans.tr()
    //     0xbb73d4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb73d8: r1 = "permission_bluetooth_text"
    //     0xbb73d8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bd0] "permission_bluetooth_text"
    //     0xbb73dc: ldr             x1, [x1, #0xbd0]
    // 0xbb73e0: stur            x0, [fp, #-0x30]
    // 0xbb73e4: r0 = Trans.tr()
    //     0xbb73e4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb73e8: stur            x0, [fp, #-0x38]
    // 0xbb73ec: r1 = 1
    //     0xbb73ec: movz            x1, #0x1
    // 0xbb73f0: r0 = AllocateContext()
    //     0xbb73f0: bl              #0x1034920  ; AllocateContextStub
    // 0xbb73f4: mov             x2, x0
    // 0xbb73f8: r1 = Function '<anonymous closure>':.
    //     0xbb73f8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10f48] AnonymousClosure: (0xb0c7dc), in [package:roselink/screen/common/hints/hints_controller.dart] RHints::permissionBoxBottom (0xb0c714)
    //     0xbb73fc: ldr             x1, [x1, #0xf48]
    // 0xbb7400: r0 = AllocateClosure()
    //     0xbb7400: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb7404: r16 = false
    //     0xbb7404: add             x16, NULL, #0x30  ; false
    // 0xbb7408: str             x16, [SP]
    // 0xbb740c: ldur            x1, [fp, #-0x28]
    // 0xbb7410: mov             x2, x0
    // 0xbb7414: ldur            x3, [fp, #-0x38]
    // 0xbb7418: ldur            x5, [fp, #-0x30]
    // 0xbb741c: r4 = const [0, 0x5, 0x1, 0x4, hasCancelButton, 0x4, null]
    //     0xbb741c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f50] List(7) [0, 0x5, 0x1, 0x4, "hasCancelButton", 0x4, Null]
    //     0xbb7420: ldr             x4, [x4, #0xf50]
    // 0xbb7424: r0 = showMessageBox()
    //     0xbb7424: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xbb7428: r0 = false
    //     0xbb7428: add             x0, NULL, #0x30  ; false
    // 0xbb742c: b               #0xbb7434
    // 0xbb7430: ldur            x0, [fp, #-0x18]
    // 0xbb7434: mov             x4, x0
    // 0xbb7438: ldur            x2, [fp, #-0x20]
    // 0xbb743c: b               #0xbb71d0
    // 0xbb7440: r1 = "permission_bluetooth_text"
    //     0xbb7440: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bd0] "permission_bluetooth_text"
    //     0xbb7444: ldr             x1, [x1, #0xbd0]
    // 0xbb7448: r0 = Trans.tr()
    //     0xbb7448: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb744c: stp             x0, NULL, [SP]
    // 0xbb7450: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xbb7450: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xbb7454: ldr             x4, [x4, #0xf18]
    // 0xbb7458: r0 = dismiss()
    //     0xbb7458: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbb745c: ldur            x0, [fp, #-0x18]
    // 0xbb7460: r0 = ReturnAsyncNotFuture()
    //     0xbb7460: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb7464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7468: b               #0xbb70e4
    // 0xbb746c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb746c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7470: b               #0xbb71e4
    // 0xbb7474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb7474: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ androidBlueToothScan(/* No info */) async {
    // ** addr: 0xbb7478, size: 0x2b4
    // 0xbb7478: EnterFrame
    //     0xbb7478: stp             fp, lr, [SP, #-0x10]!
    //     0xbb747c: mov             fp, SP
    // 0xbb7480: AllocStack(0x48)
    //     0xbb7480: sub             SP, SP, #0x48
    // 0xbb7484: SetupParameters(PermissionRequest this /* r1 => r1, fp-0x10 */)
    //     0xbb7484: stur            NULL, [fp, #-8]
    //     0xbb7488: stur            x1, [fp, #-0x10]
    // 0xbb748c: CheckStackOverflow
    //     0xbb748c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7490: cmp             SP, x16
    //     0xbb7494: b.ls            #0xbb771c
    // 0xbb7498: InitAsync() -> Future<bool>
    //     0xbb7498: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbb749c: bl              #0x65d990  ; InitAsyncStub
    // 0xbb74a0: r0 = LoadStaticField(0x874)
    //     0xbb74a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb74a4: ldr             x0, [x0, #0x10e8]
    // 0xbb74a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb74ac: cmp             w0, w16
    // 0xbb74b0: b.ne            #0xbb74c0
    // 0xbb74b4: r2 = rHints
    //     0xbb74b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbb74b8: ldr             x2, [x2, #0xaf0]
    // 0xbb74bc: r0 = InitLateStaticField()
    //     0xbb74bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb74c0: r1 = "permission_bluetooth_scan_text"
    //     0xbb74c0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bc0] "permission_bluetooth_scan_text"
    //     0xbb74c4: ldr             x1, [x1, #0xbc0]
    // 0xbb74c8: stur            x0, [fp, #-0x18]
    // 0xbb74cc: r0 = Trans.tr()
    //     0xbb74cc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb74d0: ldur            x1, [fp, #-0x18]
    // 0xbb74d4: mov             x2, x0
    // 0xbb74d8: r0 = showTopTips()
    //     0xbb74d8: bl              #0xb0cb10  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTopTips
    // 0xbb74dc: r1 = Null
    //     0xbb74dc: mov             x1, NULL
    // 0xbb74e0: r2 = 4
    //     0xbb74e0: movz            x2, #0x4
    // 0xbb74e4: r0 = AllocateArray()
    //     0xbb74e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb74e8: stur            x0, [fp, #-0x18]
    // 0xbb74ec: r16 = Instance_Permission
    //     0xbb74ec: add             x16, PP, #0x42, lsl #12  ; [pp+0x42620] Obj!Permission@e80d91
    //     0xbb74f0: ldr             x16, [x16, #0x620]
    // 0xbb74f4: StoreField: r0->field_f = r16
    //     0xbb74f4: stur            w16, [x0, #0xf]
    // 0xbb74f8: r16 = Instance_Permission
    //     0xbb74f8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b88] Obj!Permission@e80d71
    //     0xbb74fc: ldr             x16, [x16, #0xb88]
    // 0xbb7500: StoreField: r0->field_13 = r16
    //     0xbb7500: stur            w16, [x0, #0x13]
    // 0xbb7504: r1 = <Permission>
    //     0xbb7504: add             x1, PP, #0x14, lsl #12  ; [pp+0x14be8] TypeArguments: <Permission>
    //     0xbb7508: ldr             x1, [x1, #0xbe8]
    // 0xbb750c: r0 = AllocateGrowableArray()
    //     0xbb750c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb7510: mov             x1, x0
    // 0xbb7514: ldur            x0, [fp, #-0x18]
    // 0xbb7518: StoreField: r1->field_f = r0
    //     0xbb7518: stur            w0, [x1, #0xf]
    // 0xbb751c: r0 = 4
    //     0xbb751c: movz            x0, #0x4
    // 0xbb7520: StoreField: r1->field_b = r0
    //     0xbb7520: stur            w0, [x1, #0xb]
    // 0xbb7524: r0 = PermissionListActions.request()
    //     0xbb7524: bl              #0x9b9074  ; [package:permission_handler/permission_handler.dart] ::PermissionListActions.request
    // 0xbb7528: mov             x1, x0
    // 0xbb752c: stur            x1, [fp, #-0x18]
    // 0xbb7530: r0 = Await()
    //     0xbb7530: bl              #0x65d74c  ; AwaitStub
    // 0xbb7534: r1 = LoadClassIdInstr(r0)
    //     0xbb7534: ldur            x1, [x0, #-1]
    //     0xbb7538: ubfx            x1, x1, #0xc, #0x14
    // 0xbb753c: mov             x16, x0
    // 0xbb7540: mov             x0, x1
    // 0xbb7544: mov             x1, x16
    // 0xbb7548: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xbb7548: add             lr, x0, #0x7b9
    //     0xbb754c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb7550: blr             lr
    // 0xbb7554: r1 = LoadClassIdInstr(r0)
    //     0xbb7554: ldur            x1, [x0, #-1]
    //     0xbb7558: ubfx            x1, x1, #0xc, #0x14
    // 0xbb755c: mov             x16, x0
    // 0xbb7560: mov             x0, x1
    // 0xbb7564: mov             x1, x16
    // 0xbb7568: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xbb7568: movz            x17, #0xc4e3
    //     0xbb756c: add             lr, x0, x17
    //     0xbb7570: ldr             lr, [x21, lr, lsl #3]
    //     0xbb7574: blr             lr
    // 0xbb7578: mov             x2, x0
    // 0xbb757c: stur            x2, [fp, #-0x18]
    // 0xbb7580: r3 = true
    //     0xbb7580: add             x3, NULL, #0x20  ; true
    // 0xbb7584: stur            x3, [fp, #-0x10]
    // 0xbb7588: CheckStackOverflow
    //     0xbb7588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb758c: cmp             SP, x16
    //     0xbb7590: b.ls            #0xbb7724
    // 0xbb7594: r0 = LoadClassIdInstr(r2)
    //     0xbb7594: ldur            x0, [x2, #-1]
    //     0xbb7598: ubfx            x0, x0, #0xc, #0x14
    // 0xbb759c: mov             x1, x2
    // 0xbb75a0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xbb75a0: movz            x17, #0x3e55
    //     0xbb75a4: movk            x17, #0x1, lsl #16
    //     0xbb75a8: add             lr, x0, x17
    //     0xbb75ac: ldr             lr, [x21, lr, lsl #3]
    //     0xbb75b0: blr             lr
    // 0xbb75b4: tbnz            w0, #4, #0xbb7698
    // 0xbb75b8: ldur            x2, [fp, #-0x18]
    // 0xbb75bc: r0 = LoadClassIdInstr(r2)
    //     0xbb75bc: ldur            x0, [x2, #-1]
    //     0xbb75c0: ubfx            x0, x0, #0xc, #0x14
    // 0xbb75c4: mov             x1, x2
    // 0xbb75c8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xbb75c8: movz            x17, #0x3ecb
    //     0xbb75cc: movk            x17, #0x1, lsl #16
    //     0xbb75d0: add             lr, x0, x17
    //     0xbb75d4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb75d8: blr             lr
    // 0xbb75dc: stur            x0, [fp, #-0x28]
    // 0xbb75e0: LoadField: r1 = r0->field_f
    //     0xbb75e0: ldur            w1, [x0, #0xf]
    // 0xbb75e4: DecompressPointer r1
    //     0xbb75e4: add             x1, x1, HEAP, lsl #32
    // 0xbb75e8: stur            x1, [fp, #-0x20]
    // 0xbb75ec: r0 = LoadStaticField(0x814)
    //     0xbb75ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb75f0: ldr             x0, [x0, #0x1028]
    // 0xbb75f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb75f8: cmp             w0, w16
    // 0xbb75fc: b.ne            #0xbb7608
    // 0xbb7600: r2 = logger
    //     0xbb7600: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbb7604: r0 = InitLateStaticField()
    //     0xbb7604: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb7608: mov             x3, x0
    // 0xbb760c: ldur            x0, [fp, #-0x28]
    // 0xbb7610: stur            x3, [fp, #-0x38]
    // 0xbb7614: LoadField: r4 = r0->field_b
    //     0xbb7614: ldur            w4, [x0, #0xb]
    // 0xbb7618: DecompressPointer r4
    //     0xbb7618: add             x4, x4, HEAP, lsl #32
    // 0xbb761c: stur            x4, [fp, #-0x30]
    // 0xbb7620: r1 = Null
    //     0xbb7620: mov             x1, NULL
    // 0xbb7624: r2 = 6
    //     0xbb7624: movz            x2, #0x6
    // 0xbb7628: r0 = AllocateArray()
    //     0xbb7628: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb762c: mov             x1, x0
    // 0xbb7630: ldur            x0, [fp, #-0x30]
    // 0xbb7634: StoreField: r1->field_f = r0
    //     0xbb7634: stur            w0, [x1, #0xf]
    // 0xbb7638: r16 = ": "
    //     0xbb7638: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xbb763c: StoreField: r1->field_13 = r16
    //     0xbb763c: stur            w16, [x1, #0x13]
    // 0xbb7640: ldur            x0, [fp, #-0x20]
    // 0xbb7644: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb7644: stur            w0, [x1, #0x17]
    // 0xbb7648: str             x1, [SP]
    // 0xbb764c: r0 = _interpolate()
    //     0xbb764c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb7650: ldur            x1, [fp, #-0x38]
    // 0xbb7654: mov             x2, x0
    // 0xbb7658: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb7658: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb765c: r0 = d()
    //     0xbb765c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbb7660: ldur            x0, [fp, #-0x20]
    // 0xbb7664: r16 = Instance_PermissionStatus
    //     0xbb7664: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] Obj!PermissionStatus@e9e2f1
    //     0xbb7668: ldr             x16, [x16, #0xbf0]
    // 0xbb766c: cmp             w0, w16
    // 0xbb7670: b.eq            #0xbb7684
    // 0xbb7674: r16 = Instance_PermissionStatus
    //     0xbb7674: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c40] Obj!PermissionStatus@e9e291
    //     0xbb7678: ldr             x16, [x16, #0xc40]
    // 0xbb767c: cmp             w0, w16
    // 0xbb7680: b.ne            #0xbb768c
    // 0xbb7684: r3 = false
    //     0xbb7684: add             x3, NULL, #0x30  ; false
    // 0xbb7688: b               #0xbb7690
    // 0xbb768c: ldur            x3, [fp, #-0x10]
    // 0xbb7690: ldur            x2, [fp, #-0x18]
    // 0xbb7694: b               #0xbb7584
    // 0xbb7698: ldur            x0, [fp, #-0x10]
    // 0xbb769c: r1 = "permission_bluetooth_scan_text"
    //     0xbb769c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bc0] "permission_bluetooth_scan_text"
    //     0xbb76a0: ldr             x1, [x1, #0xbc0]
    // 0xbb76a4: r0 = Trans.tr()
    //     0xbb76a4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb76a8: stp             x0, NULL, [SP]
    // 0xbb76ac: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xbb76ac: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xbb76b0: ldr             x4, [x4, #0xf18]
    // 0xbb76b4: r0 = dismiss()
    //     0xbb76b4: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbb76b8: ldur            x0, [fp, #-0x10]
    // 0xbb76bc: tbz             w0, #4, #0xbb7714
    // 0xbb76c0: r0 = LoadStaticField(0x874)
    //     0xbb76c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb76c4: ldr             x0, [x0, #0x10e8]
    // 0xbb76c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb76cc: cmp             w0, w16
    // 0xbb76d0: b.ne            #0xbb76e0
    // 0xbb76d4: r2 = rHints
    //     0xbb76d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbb76d8: ldr             x2, [x2, #0xaf0]
    // 0xbb76dc: r0 = InitLateStaticField()
    //     0xbb76dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb76e0: r1 = "permission_bluetooth_scan"
    //     0xbb76e0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bb8] "permission_bluetooth_scan"
    //     0xbb76e4: ldr             x1, [x1, #0xbb8]
    // 0xbb76e8: stur            x0, [fp, #-0x18]
    // 0xbb76ec: r0 = Trans.tr()
    //     0xbb76ec: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb76f0: r1 = "permission_bluetooth_scan_text"
    //     0xbb76f0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bc0] "permission_bluetooth_scan_text"
    //     0xbb76f4: ldr             x1, [x1, #0xbc0]
    // 0xbb76f8: stur            x0, [fp, #-0x20]
    // 0xbb76fc: r0 = Trans.tr()
    //     0xbb76fc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb7700: ldur            x1, [fp, #-0x18]
    // 0xbb7704: mov             x2, x0
    // 0xbb7708: ldur            x3, [fp, #-0x20]
    // 0xbb770c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbb770c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbb7710: r0 = permissionBoxBottom()
    //     0xbb7710: bl              #0xb0c714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::permissionBoxBottom
    // 0xbb7714: ldur            x0, [fp, #-0x10]
    // 0xbb7718: r0 = ReturnAsyncNotFuture()
    //     0xbb7718: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb771c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb771c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7720: b               #0xbb7498
    // 0xbb7724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7724: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7728: b               #0xbb7594
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xbb772c, size: 0x26c
    // 0xbb772c: EnterFrame
    //     0xbb772c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7730: mov             fp, SP
    // 0xbb7734: AllocStack(0xa8)
    //     0xbb7734: sub             SP, SP, #0xa8
    // 0xbb7738: SetupParameters(PermissionRequest this /* r1 */)
    //     0xbb7738: stur            NULL, [fp, #-8]
    //     0xbb773c: movz            x0, #0
    //     0xbb7740: add             x1, fp, w0, sxtw #2
    //     0xbb7744: ldr             x1, [x1, #0x10]
    //     0xbb7748: ldur            w2, [x1, #0x17]
    //     0xbb774c: add             x2, x2, HEAP, lsl #32
    //     0xbb7750: stur            x2, [fp, #-0x78]
    // 0xbb7754: CheckStackOverflow
    //     0xbb7754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7758: cmp             SP, x16
    //     0xbb775c: b.ls            #0xbb7990
    // 0xbb7760: InitAsync() -> Future<Null?>
    //     0xbb7760: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xbb7764: bl              #0x65d990  ; InitAsyncStub
    // 0xbb7768: r0 = LoadStaticField(0x7f4)
    //     0xbb7768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb776c: ldr             x0, [x0, #0xfe8]
    // 0xbb7770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb7774: cmp             w0, w16
    // 0xbb7778: b.ne            #0xbb7784
    // 0xbb777c: r2 = rsbt
    //     0xbb777c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbb7780: r0 = InitLateFinalStaticField()
    //     0xbb7780: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb7784: LoadField: r1 = r0->field_b
    //     0xbb7784: ldur            w1, [x0, #0xb]
    // 0xbb7788: DecompressPointer r1
    //     0xbb7788: add             x1, x1, HEAP, lsl #32
    // 0xbb778c: r0 = checkScanner()
    //     0xbb778c: bl              #0xbb7998  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::checkScanner
    // 0xbb7790: mov             x1, x0
    // 0xbb7794: stur            x1, [fp, #-0x80]
    // 0xbb7798: r0 = Await()
    //     0xbb7798: bl              #0x65d74c  ; AwaitStub
    // 0xbb779c: b               #0xbb7988
    // 0xbb77a0: sub             SP, fp, #0xa8
    // 0xbb77a4: ldur            x2, [fp, #-0x78]
    // 0xbb77a8: stur            x0, [fp, #-0x80]
    // 0xbb77ac: stur            x1, [fp, #-0x88]
    // 0xbb77b0: r0 = LoadStaticField(0x814)
    //     0xbb77b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb77b4: ldr             x0, [x0, #0x1028]
    // 0xbb77b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb77bc: cmp             w0, w16
    // 0xbb77c0: b.ne            #0xbb77cc
    // 0xbb77c4: r2 = logger
    //     0xbb77c4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbb77c8: r0 = InitLateStaticField()
    //     0xbb77c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb77cc: r1 = Null
    //     0xbb77cc: mov             x1, NULL
    // 0xbb77d0: r2 = 18
    //     0xbb77d0: movz            x2, #0x12
    // 0xbb77d4: stur            x0, [fp, #-0x90]
    // 0xbb77d8: r0 = AllocateArray()
    //     0xbb77d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb77dc: stur            x0, [fp, #-0x98]
    // 0xbb77e0: r16 = "bluetooth turn on request failed platform="
    //     0xbb77e0: add             x16, PP, #0x42, lsl #12  ; [pp+0x425a8] "bluetooth turn on request failed platform="
    //     0xbb77e4: ldr             x16, [x16, #0x5a8]
    // 0xbb77e8: StoreField: r0->field_f = r16
    //     0xbb77e8: stur            w16, [x0, #0xf]
    // 0xbb77ec: r16 = "android"
    //     0xbb77ec: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xbb77f0: StoreField: r0->field_13 = r16
    //     0xbb77f0: stur            w16, [x0, #0x13]
    // 0xbb77f4: r16 = " scene=ensureBluetoothReady(requireLegacyLocationService="
    //     0xbb77f4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42578] " scene=ensureBluetoothReady(requireLegacyLocationService="
    //     0xbb77f8: ldr             x16, [x16, #0x578]
    // 0xbb77fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xbb77fc: stur            w16, [x0, #0x17]
    // 0xbb7800: ldur            x1, [fp, #-0x78]
    // 0xbb7804: LoadField: r2 = r1->field_f
    //     0xbb7804: ldur            w2, [x1, #0xf]
    // 0xbb7808: DecompressPointer r2
    //     0xbb7808: add             x2, x2, HEAP, lsl #32
    // 0xbb780c: StoreField: r0->field_1b = r2
    //     0xbb780c: stur            w2, [x0, #0x1b]
    // 0xbb7810: r16 = ") mac="
    //     0xbb7810: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] ") mac="
    //     0xbb7814: ldr             x16, [x16, #0x580]
    // 0xbb7818: StoreField: r0->field_1f = r16
    //     0xbb7818: stur            w16, [x0, #0x1f]
    // 0xbb781c: r0 = LoadStaticField(0x7f4)
    //     0xbb781c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb7820: ldr             x0, [x0, #0xfe8]
    // 0xbb7824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb7828: cmp             w0, w16
    // 0xbb782c: b.ne            #0xbb7838
    // 0xbb7830: r2 = rsbt
    //     0xbb7830: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbb7834: r0 = InitLateFinalStaticField()
    //     0xbb7834: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb7838: LoadField: r1 = r0->field_7
    //     0xbb7838: ldur            w1, [x0, #7]
    // 0xbb783c: DecompressPointer r1
    //     0xbb783c: add             x1, x1, HEAP, lsl #32
    // 0xbb7840: LoadField: r0 = r1->field_ab
    //     0xbb7840: ldur            w0, [x1, #0xab]
    // 0xbb7844: DecompressPointer r0
    //     0xbb7844: add             x0, x0, HEAP, lsl #32
    // 0xbb7848: mov             x1, x0
    // 0xbb784c: r0 = value()
    //     0xbb784c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb7850: cmp             w0, NULL
    // 0xbb7854: b.ne            #0xbb7860
    // 0xbb7858: r0 = Null
    //     0xbb7858: mov             x0, NULL
    // 0xbb785c: b               #0xbb786c
    // 0xbb7860: LoadField: r1 = r0->field_53
    //     0xbb7860: ldur            w1, [x0, #0x53]
    // 0xbb7864: DecompressPointer r1
    //     0xbb7864: add             x1, x1, HEAP, lsl #32
    // 0xbb7868: mov             x0, x1
    // 0xbb786c: cmp             w0, NULL
    // 0xbb7870: b.ne            #0xbb7878
    // 0xbb7874: r0 = "-"
    //     0xbb7874: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbb7878: ldur            x3, [fp, #-0x80]
    // 0xbb787c: ldur            x2, [fp, #-0x98]
    // 0xbb7880: mov             x1, x2
    // 0xbb7884: ArrayStore: r1[5] = r0  ; List_4
    //     0xbb7884: add             x25, x1, #0x23
    //     0xbb7888: str             w0, [x25]
    //     0xbb788c: tbz             w0, #0, #0xbb78a8
    //     0xbb7890: ldurb           w16, [x1, #-1]
    //     0xbb7894: ldurb           w17, [x0, #-1]
    //     0xbb7898: and             x16, x17, x16, lsr #2
    //     0xbb789c: tst             x16, HEAP, lsr #32
    //     0xbb78a0: b.eq            #0xbb78a8
    //     0xbb78a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb78a8: r16 = " errType="
    //     0xbb78a8: add             x16, PP, #9, lsl #12  ; [pp+0x93d0] " errType="
    //     0xbb78ac: ldr             x16, [x16, #0x3d0]
    // 0xbb78b0: StoreField: r2->field_27 = r16
    //     0xbb78b0: stur            w16, [x2, #0x27]
    // 0xbb78b4: str             x3, [SP]
    // 0xbb78b8: r0 = runtimeType()
    //     0xbb78b8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbb78bc: ldur            x1, [fp, #-0x98]
    // 0xbb78c0: ArrayStore: r1[7] = r0  ; List_4
    //     0xbb78c0: add             x25, x1, #0x2b
    //     0xbb78c4: str             w0, [x25]
    //     0xbb78c8: tbz             w0, #0, #0xbb78e4
    //     0xbb78cc: ldurb           w16, [x1, #-1]
    //     0xbb78d0: ldurb           w17, [x0, #-1]
    //     0xbb78d4: and             x16, x17, x16, lsr #2
    //     0xbb78d8: tst             x16, HEAP, lsr #32
    //     0xbb78dc: b.eq            #0xbb78e4
    //     0xbb78e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb78e4: ldur            x0, [fp, #-0x80]
    // 0xbb78e8: r1 = 60
    //     0xbb78e8: movz            x1, #0x3c
    // 0xbb78ec: branchIfSmi(r0, 0xbb78f8)
    //     0xbb78ec: tbz             w0, #0, #0xbb78f8
    // 0xbb78f0: r1 = LoadClassIdInstr(r0)
    //     0xbb78f0: ldur            x1, [x0, #-1]
    //     0xbb78f4: ubfx            x1, x1, #0xc, #0x14
    // 0xbb78f8: cmp             x1, #0x98d
    // 0xbb78fc: b.ne            #0xbb7934
    // 0xbb7900: r1 = Null
    //     0xbb7900: mov             x1, NULL
    // 0xbb7904: r2 = 4
    //     0xbb7904: movz            x2, #0x4
    // 0xbb7908: r0 = AllocateArray()
    //     0xbb7908: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb790c: r16 = " errCode="
    //     0xbb790c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f90] " errCode="
    //     0xbb7910: ldr             x16, [x16, #0xf90]
    // 0xbb7914: StoreField: r0->field_f = r16
    //     0xbb7914: stur            w16, [x0, #0xf]
    // 0xbb7918: ldur            x1, [fp, #-0x80]
    // 0xbb791c: LoadField: r2 = r1->field_7
    //     0xbb791c: ldur            w2, [x1, #7]
    // 0xbb7920: DecompressPointer r2
    //     0xbb7920: add             x2, x2, HEAP, lsl #32
    // 0xbb7924: StoreField: r0->field_13 = r2
    //     0xbb7924: stur            w2, [x0, #0x13]
    // 0xbb7928: str             x0, [SP]
    // 0xbb792c: r0 = _interpolate()
    //     0xbb792c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb7930: b               #0xbb7938
    // 0xbb7934: r0 = ""
    //     0xbb7934: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbb7938: ldur            x1, [fp, #-0x98]
    // 0xbb793c: ArrayStore: r1[8] = r0  ; List_4
    //     0xbb793c: add             x25, x1, #0x2f
    //     0xbb7940: str             w0, [x25]
    //     0xbb7944: tbz             w0, #0, #0xbb7960
    //     0xbb7948: ldurb           w16, [x1, #-1]
    //     0xbb794c: ldurb           w17, [x0, #-1]
    //     0xbb7950: and             x16, x17, x16, lsr #2
    //     0xbb7954: tst             x16, HEAP, lsr #32
    //     0xbb7958: b.eq            #0xbb7960
    //     0xbb795c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb7960: ldur            x16, [fp, #-0x98]
    // 0xbb7964: str             x16, [SP]
    // 0xbb7968: r0 = _interpolate()
    //     0xbb7968: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb796c: ldur            x16, [fp, #-0x80]
    // 0xbb7970: ldur            lr, [fp, #-0x88]
    // 0xbb7974: stp             lr, x16, [SP]
    // 0xbb7978: ldur            x1, [fp, #-0x90]
    // 0xbb797c: mov             x2, x0
    // 0xbb7980: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbb7980: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbb7984: r0 = w()
    //     0xbb7984: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbb7988: r0 = Null
    //     0xbb7988: mov             x0, NULL
    // 0xbb798c: r0 = ReturnAsyncNotFuture()
    //     0xbb798c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb7990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7994: b               #0xbb7760
  }
  _ ensureBluetoothConnectionReady(/* No info */) {
    // ** addr: 0xc53448, size: 0x30
    // 0xc53448: EnterFrame
    //     0xc53448: stp             fp, lr, [SP, #-0x10]!
    //     0xc5344c: mov             fp, SP
    // 0xc53450: CheckStackOverflow
    //     0xc53450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53454: cmp             SP, x16
    //     0xc53458: b.ls            #0xc53470
    // 0xc5345c: r2 = false
    //     0xc5345c: add             x2, NULL, #0x30  ; false
    // 0xc53460: r0 = _ensureBluetoothReady()
    //     0xc53460: bl              #0xbb67b8  ; [package:roselink/lib/permission.dart] PermissionRequest::_ensureBluetoothReady
    // 0xc53464: LeaveFrame
    //     0xc53464: mov             SP, fp
    //     0xc53468: ldp             fp, lr, [SP], #0x10
    // 0xc5346c: ret
    //     0xc5346c: ret             
    // 0xc53470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53474: b               #0xc5345c
  }
  _ shouldProbeLocationServiceAfterBleScan(/* No info */) async {
    // ** addr: 0xc5dc34, size: 0x90
    // 0xc5dc34: EnterFrame
    //     0xc5dc34: stp             fp, lr, [SP, #-0x10]!
    //     0xc5dc38: mov             fp, SP
    // 0xc5dc3c: AllocStack(0x18)
    //     0xc5dc3c: sub             SP, SP, #0x18
    // 0xc5dc40: SetupParameters(PermissionRequest this /* r1 => r1, fp-0x10 */)
    //     0xc5dc40: stur            NULL, [fp, #-8]
    //     0xc5dc44: stur            x1, [fp, #-0x10]
    // 0xc5dc48: CheckStackOverflow
    //     0xc5dc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5dc4c: cmp             SP, x16
    //     0xc5dc50: b.ls            #0xc5dcbc
    // 0xc5dc54: InitAsync() -> Future<bool>
    //     0xc5dc54: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc5dc58: bl              #0x65d990  ; InitAsyncStub
    // 0xc5dc5c: r0 = DeviceInfoPlugin()
    //     0xc5dc5c: bl              #0xa5d4e4  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0xc5dc60: mov             x1, x0
    // 0xc5dc64: r0 = androidInfo()
    //     0xc5dc64: bl              #0xa5c2ac  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0xc5dc68: mov             x1, x0
    // 0xc5dc6c: stur            x1, [fp, #-0x18]
    // 0xc5dc70: r0 = Await()
    //     0xc5dc70: bl              #0x65d74c  ; AwaitStub
    // 0xc5dc74: LoadField: r1 = r0->field_b
    //     0xc5dc74: ldur            w1, [x0, #0xb]
    // 0xc5dc78: DecompressPointer r1
    //     0xc5dc78: add             x1, x1, HEAP, lsl #32
    // 0xc5dc7c: LoadField: r2 = r1->field_7
    //     0xc5dc7c: ldur            x2, [x1, #7]
    // 0xc5dc80: cmp             x2, #0x1e
    // 0xc5dc84: b.lt            #0xc5dc98
    // 0xc5dc88: ldur            x1, [fp, #-0x10]
    // 0xc5dc8c: mov             x2, x0
    // 0xc5dc90: r0 = _isHuaweiFamily()
    //     0xc5dc90: bl              #0xc5dcc4  ; [package:roselink/lib/permission.dart] PermissionRequest::_isHuaweiFamily
    // 0xc5dc94: tbz             w0, #4, #0xc5dca0
    // 0xc5dc98: r0 = false
    //     0xc5dc98: add             x0, NULL, #0x30  ; false
    // 0xc5dc9c: r0 = ReturnAsyncNotFuture()
    //     0xc5dc9c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5dca0: r0 = isLocationServiceEnabled()
    //     0xc5dca0: bl              #0xbb6f30  ; [package:geolocator/geolocator.dart] Geolocator::isLocationServiceEnabled
    // 0xc5dca4: mov             x1, x0
    // 0xc5dca8: stur            x1, [fp, #-0x10]
    // 0xc5dcac: r0 = Await()
    //     0xc5dcac: bl              #0x65d74c  ; AwaitStub
    // 0xc5dcb0: eor             x1, x0, #0x10
    // 0xc5dcb4: mov             x0, x1
    // 0xc5dcb8: r0 = ReturnAsyncNotFuture()
    //     0xc5dcb8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5dcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5dcbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5dcc0: b               #0xc5dc54
  }
  _ _isHuaweiFamily(/* No info */) {
    // ** addr: 0xc5dcc4, size: 0x134
    // 0xc5dcc4: EnterFrame
    //     0xc5dcc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5dcc8: mov             fp, SP
    // 0xc5dccc: AllocStack(0x18)
    //     0xc5dccc: sub             SP, SP, #0x18
    // 0xc5dcd0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc5dcd0: stur            x2, [fp, #-8]
    // 0xc5dcd4: CheckStackOverflow
    //     0xc5dcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5dcd8: cmp             SP, x16
    //     0xc5dcdc: b.ls            #0xc5ddf0
    // 0xc5dce0: LoadField: r0 = r2->field_f
    //     0xc5dce0: ldur            w0, [x2, #0xf]
    // 0xc5dce4: DecompressPointer r0
    //     0xc5dce4: add             x0, x0, HEAP, lsl #32
    // 0xc5dce8: r1 = LoadClassIdInstr(r0)
    //     0xc5dce8: ldur            x1, [x0, #-1]
    //     0xc5dcec: ubfx            x1, x1, #0xc, #0x14
    // 0xc5dcf0: str             x0, [SP]
    // 0xc5dcf4: mov             x0, x1
    // 0xc5dcf8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc5dcf8: sub             lr, x0, #1, lsl #12
    //     0xc5dcfc: ldr             lr, [x21, lr, lsl #3]
    //     0xc5dd00: blr             lr
    // 0xc5dd04: mov             x1, x0
    // 0xc5dd08: ldur            x0, [fp, #-8]
    // 0xc5dd0c: stur            x1, [fp, #-0x10]
    // 0xc5dd10: LoadField: r2 = r0->field_13
    //     0xc5dd10: ldur            w2, [x0, #0x13]
    // 0xc5dd14: DecompressPointer r2
    //     0xc5dd14: add             x2, x2, HEAP, lsl #32
    // 0xc5dd18: r0 = LoadClassIdInstr(r2)
    //     0xc5dd18: ldur            x0, [x2, #-1]
    //     0xc5dd1c: ubfx            x0, x0, #0xc, #0x14
    // 0xc5dd20: str             x2, [SP]
    // 0xc5dd24: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc5dd24: sub             lr, x0, #1, lsl #12
    //     0xc5dd28: ldr             lr, [x21, lr, lsl #3]
    //     0xc5dd2c: blr             lr
    // 0xc5dd30: mov             x4, x0
    // 0xc5dd34: ldur            x3, [fp, #-0x10]
    // 0xc5dd38: stur            x4, [fp, #-8]
    // 0xc5dd3c: r0 = LoadClassIdInstr(r3)
    //     0xc5dd3c: ldur            x0, [x3, #-1]
    //     0xc5dd40: ubfx            x0, x0, #0xc, #0x14
    // 0xc5dd44: mov             x1, x3
    // 0xc5dd48: r2 = "huawei"
    //     0xc5dd48: add             x2, PP, #0x42, lsl #12  ; [pp+0x42870] "huawei"
    //     0xc5dd4c: ldr             x2, [x2, #0x870]
    // 0xc5dd50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5dd50: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5dd54: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc5dd54: sub             lr, x0, #0xffa
    //     0xc5dd58: ldr             lr, [x21, lr, lsl #3]
    //     0xc5dd5c: blr             lr
    // 0xc5dd60: tbz             w0, #4, #0xc5ddb8
    // 0xc5dd64: ldur            x1, [fp, #-0x10]
    // 0xc5dd68: r0 = LoadClassIdInstr(r1)
    //     0xc5dd68: ldur            x0, [x1, #-1]
    //     0xc5dd6c: ubfx            x0, x0, #0xc, #0x14
    // 0xc5dd70: r2 = "honor"
    //     0xc5dd70: add             x2, PP, #0x42, lsl #12  ; [pp+0x42878] "honor"
    //     0xc5dd74: ldr             x2, [x2, #0x878]
    // 0xc5dd78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5dd78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5dd7c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc5dd7c: sub             lr, x0, #0xffa
    //     0xc5dd80: ldr             lr, [x21, lr, lsl #3]
    //     0xc5dd84: blr             lr
    // 0xc5dd88: tbz             w0, #4, #0xc5ddb8
    // 0xc5dd8c: ldur            x3, [fp, #-8]
    // 0xc5dd90: r0 = LoadClassIdInstr(r3)
    //     0xc5dd90: ldur            x0, [x3, #-1]
    //     0xc5dd94: ubfx            x0, x0, #0xc, #0x14
    // 0xc5dd98: mov             x1, x3
    // 0xc5dd9c: r2 = "huawei"
    //     0xc5dd9c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42870] "huawei"
    //     0xc5dda0: ldr             x2, [x2, #0x870]
    // 0xc5dda4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5dda4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5dda8: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc5dda8: sub             lr, x0, #0xffa
    //     0xc5ddac: ldr             lr, [x21, lr, lsl #3]
    //     0xc5ddb0: blr             lr
    // 0xc5ddb4: tbnz            w0, #4, #0xc5ddc0
    // 0xc5ddb8: r0 = true
    //     0xc5ddb8: add             x0, NULL, #0x20  ; true
    // 0xc5ddbc: b               #0xc5dde4
    // 0xc5ddc0: ldur            x1, [fp, #-8]
    // 0xc5ddc4: r0 = LoadClassIdInstr(r1)
    //     0xc5ddc4: ldur            x0, [x1, #-1]
    //     0xc5ddc8: ubfx            x0, x0, #0xc, #0x14
    // 0xc5ddcc: r2 = "honor"
    //     0xc5ddcc: add             x2, PP, #0x42, lsl #12  ; [pp+0x42878] "honor"
    //     0xc5ddd0: ldr             x2, [x2, #0x878]
    // 0xc5ddd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5ddd4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5ddd8: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc5ddd8: sub             lr, x0, #0xffa
    //     0xc5dddc: ldr             lr, [x21, lr, lsl #3]
    //     0xc5dde0: blr             lr
    // 0xc5dde4: LeaveFrame
    //     0xc5dde4: mov             SP, fp
    //     0xc5dde8: ldp             fp, lr, [SP], #0x10
    // 0xc5ddec: ret
    //     0xc5ddec: ret             
    // 0xc5ddf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5ddf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5ddf4: b               #0xc5dce0
  }
  _ showBleScanLocationServiceHint(/* No info */) async {
    // ** addr: 0xc5df84, size: 0x64
    // 0xc5df84: EnterFrame
    //     0xc5df84: stp             fp, lr, [SP, #-0x10]!
    //     0xc5df88: mov             fp, SP
    // 0xc5df8c: AllocStack(0x18)
    //     0xc5df8c: sub             SP, SP, #0x18
    // 0xc5df90: SetupParameters(PermissionRequest this /* r1 => r1, fp-0x10 */)
    //     0xc5df90: stur            NULL, [fp, #-8]
    //     0xc5df94: stur            x1, [fp, #-0x10]
    // 0xc5df98: CheckStackOverflow
    //     0xc5df98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5df9c: cmp             SP, x16
    //     0xc5dfa0: b.ls            #0xc5dfe0
    // 0xc5dfa4: InitAsync() -> Future<void?>
    //     0xc5dfa4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc5dfa8: bl              #0x65d990  ; InitAsyncStub
    // 0xc5dfac: r1 = "permission_location_scan_text"
    //     0xc5dfac: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bcd0] "permission_location_scan_text"
    //     0xc5dfb0: ldr             x1, [x1, #0xcd0]
    // 0xc5dfb4: r0 = Trans.tr()
    //     0xc5dfb4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc5dfb8: str             x0, [SP]
    // 0xc5dfbc: ldur            x1, [fp, #-0x10]
    // 0xc5dfc0: r4 = const [0, 0x2, 0x1, 0x1, subTitle, 0x1, null]
    //     0xc5dfc0: add             x4, PP, #0x42, lsl #12  ; [pp+0x42868] List(7) [0, 0x2, 0x1, 0x1, "subTitle", 0x1, Null]
    //     0xc5dfc4: ldr             x4, [x4, #0x868]
    // 0xc5dfc8: r0 = androidLocationState()
    //     0xc5dfc8: bl              #0xbb6dd4  ; [package:roselink/lib/permission.dart] PermissionRequest::androidLocationState
    // 0xc5dfcc: mov             x1, x0
    // 0xc5dfd0: stur            x1, [fp, #-0x10]
    // 0xc5dfd4: r0 = Await()
    //     0xc5dfd4: bl              #0x65d74c  ; AwaitStub
    // 0xc5dfd8: r0 = Null
    //     0xc5dfd8: mov             x0, NULL
    // 0xc5dfdc: r0 = ReturnAsyncNotFuture()
    //     0xc5dfdc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5dfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5dfe0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5dfe4: b               #0xc5dfa4
  }
  _ androidCamera(/* No info */) async {
    // ** addr: 0xd87bdc, size: 0x190
    // 0xd87bdc: EnterFrame
    //     0xd87bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xd87be0: mov             fp, SP
    // 0xd87be4: AllocStack(0x28)
    //     0xd87be4: sub             SP, SP, #0x28
    // 0xd87be8: SetupParameters(PermissionRequest this /* r1 => r1, fp-0x10 */)
    //     0xd87be8: stur            NULL, [fp, #-8]
    //     0xd87bec: stur            x1, [fp, #-0x10]
    // 0xd87bf0: CheckStackOverflow
    //     0xd87bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87bf4: cmp             SP, x16
    //     0xd87bf8: b.ls            #0xd87d64
    // 0xd87bfc: InitAsync() -> Future<bool>
    //     0xd87bfc: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xd87c00: bl              #0x65d990  ; InitAsyncStub
    // 0xd87c04: r0 = LoadStaticField(0x874)
    //     0xd87c04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd87c08: ldr             x0, [x0, #0x10e8]
    // 0xd87c0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd87c10: cmp             w0, w16
    // 0xd87c14: b.ne            #0xd87c24
    // 0xd87c18: r2 = rHints
    //     0xd87c18: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xd87c1c: ldr             x2, [x2, #0xaf0]
    // 0xd87c20: r0 = InitLateStaticField()
    //     0xd87c20: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd87c24: r1 = "permission_camera_text"
    //     0xd87c24: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd10] "permission_camera_text"
    //     0xd87c28: ldr             x1, [x1, #0xd10]
    // 0xd87c2c: stur            x0, [fp, #-0x18]
    // 0xd87c30: r0 = Trans.tr()
    //     0xd87c30: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd87c34: ldur            x1, [fp, #-0x18]
    // 0xd87c38: mov             x2, x0
    // 0xd87c3c: r0 = showTopTips()
    //     0xd87c3c: bl              #0xb0cb10  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTopTips
    // 0xd87c40: r1 = Instance_Permission
    //     0xd87c40: add             x1, PP, #0x44, lsl #12  ; [pp+0x44db8] Obj!Permission@e80ee1
    //     0xd87c44: ldr             x1, [x1, #0xdb8]
    // 0xd87c48: r0 = PermissionActions.request()
    //     0xd87c48: bl              #0x9b8fbc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xd87c4c: mov             x1, x0
    // 0xd87c50: stur            x1, [fp, #-0x18]
    // 0xd87c54: r0 = Await()
    //     0xd87c54: bl              #0x65d74c  ; AwaitStub
    // 0xd87c58: r16 = Instance_PermissionStatus
    //     0xd87c58: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] Obj!PermissionStatus@e9e2f1
    //     0xd87c5c: ldr             x16, [x16, #0xbf0]
    // 0xd87c60: cmp             w0, w16
    // 0xd87c64: b.ne            #0xd87cc8
    // 0xd87c68: r1 = "permission_camera_text"
    //     0xd87c68: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd10] "permission_camera_text"
    //     0xd87c6c: ldr             x1, [x1, #0xd10]
    // 0xd87c70: r0 = Trans.tr()
    //     0xd87c70: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd87c74: stp             x0, NULL, [SP]
    // 0xd87c78: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xd87c78: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xd87c7c: ldr             x4, [x4, #0xf18]
    // 0xd87c80: r0 = dismiss()
    //     0xd87c80: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xd87c84: r0 = LoadStaticField(0x874)
    //     0xd87c84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd87c88: ldr             x0, [x0, #0x10e8]
    // 0xd87c8c: stur            x0, [fp, #-0x10]
    // 0xd87c90: r1 = "permission_camera"
    //     0xd87c90: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd00] "permission_camera"
    //     0xd87c94: ldr             x1, [x1, #0xd00]
    // 0xd87c98: r0 = Trans.tr()
    //     0xd87c98: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd87c9c: r1 = "permission_camera_text"
    //     0xd87c9c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd10] "permission_camera_text"
    //     0xd87ca0: ldr             x1, [x1, #0xd10]
    // 0xd87ca4: stur            x0, [fp, #-0x18]
    // 0xd87ca8: r0 = Trans.tr()
    //     0xd87ca8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd87cac: ldur            x1, [fp, #-0x10]
    // 0xd87cb0: mov             x2, x0
    // 0xd87cb4: ldur            x3, [fp, #-0x18]
    // 0xd87cb8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd87cb8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd87cbc: r0 = permissionBoxBottom()
    //     0xd87cbc: bl              #0xb0c714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::permissionBoxBottom
    // 0xd87cc0: r0 = false
    //     0xd87cc0: add             x0, NULL, #0x30  ; false
    // 0xd87cc4: b               #0xd87d3c
    // 0xd87cc8: r16 = Instance_PermissionStatus
    //     0xd87cc8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c40] Obj!PermissionStatus@e9e291
    //     0xd87ccc: ldr             x16, [x16, #0xc40]
    // 0xd87cd0: cmp             w0, w16
    // 0xd87cd4: b.ne            #0xd87d38
    // 0xd87cd8: r1 = "permission_camera_text"
    //     0xd87cd8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd10] "permission_camera_text"
    //     0xd87cdc: ldr             x1, [x1, #0xd10]
    // 0xd87ce0: r0 = Trans.tr()
    //     0xd87ce0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd87ce4: stp             x0, NULL, [SP]
    // 0xd87ce8: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xd87ce8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xd87cec: ldr             x4, [x4, #0xf18]
    // 0xd87cf0: r0 = dismiss()
    //     0xd87cf0: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xd87cf4: r0 = LoadStaticField(0x874)
    //     0xd87cf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd87cf8: ldr             x0, [x0, #0x10e8]
    // 0xd87cfc: stur            x0, [fp, #-0x10]
    // 0xd87d00: r1 = "permission_camera"
    //     0xd87d00: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd00] "permission_camera"
    //     0xd87d04: ldr             x1, [x1, #0xd00]
    // 0xd87d08: r0 = Trans.tr()
    //     0xd87d08: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd87d0c: r1 = "permission_camera_text"
    //     0xd87d0c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd10] "permission_camera_text"
    //     0xd87d10: ldr             x1, [x1, #0xd10]
    // 0xd87d14: stur            x0, [fp, #-0x18]
    // 0xd87d18: r0 = Trans.tr()
    //     0xd87d18: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd87d1c: ldur            x1, [fp, #-0x10]
    // 0xd87d20: mov             x2, x0
    // 0xd87d24: ldur            x3, [fp, #-0x18]
    // 0xd87d28: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd87d28: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd87d2c: r0 = permissionBoxBottom()
    //     0xd87d2c: bl              #0xb0c714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::permissionBoxBottom
    // 0xd87d30: r0 = false
    //     0xd87d30: add             x0, NULL, #0x30  ; false
    // 0xd87d34: b               #0xd87d3c
    // 0xd87d38: r0 = true
    //     0xd87d38: add             x0, NULL, #0x20  ; true
    // 0xd87d3c: stur            x0, [fp, #-0x10]
    // 0xd87d40: r1 = "permission_camera_text"
    //     0xd87d40: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd10] "permission_camera_text"
    //     0xd87d44: ldr             x1, [x1, #0xd10]
    // 0xd87d48: r0 = Trans.tr()
    //     0xd87d48: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd87d4c: stp             x0, NULL, [SP]
    // 0xd87d50: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xd87d50: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xd87d54: ldr             x4, [x4, #0xf18]
    // 0xd87d58: r0 = dismiss()
    //     0xd87d58: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xd87d5c: ldur            x0, [fp, #-0x10]
    // 0xd87d60: r0 = ReturnAsyncNotFuture()
    //     0xd87d60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd87d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87d64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87d68: b               #0xd87bfc
  }
}
