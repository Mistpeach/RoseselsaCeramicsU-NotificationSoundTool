// lib: , url: package:permission_handler_platform_interface/permission_handler_platform_interface.dart

// class id: 1049912, size: 0x8
class :: {

  static _ PermissionStatusValue.statusByValue(/* No info */) {
    // ** addr: 0x7a347c, size: 0x9c
    // 0x7a347c: EnterFrame
    //     0x7a347c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3480: mov             fp, SP
    // 0x7a3484: AllocStack(0x8)
    //     0x7a3484: sub             SP, SP, #8
    // 0x7a3488: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7a3488: mov             x0, x1
    //     0x7a348c: stur            x1, [fp, #-8]
    // 0x7a3490: r1 = Null
    //     0x7a3490: mov             x1, NULL
    // 0x7a3494: r2 = 12
    //     0x7a3494: movz            x2, #0xc
    // 0x7a3498: r0 = AllocateArray()
    //     0x7a3498: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a349c: mov             x2, x0
    // 0x7a34a0: r16 = Instance_PermissionStatus
    //     0x7a34a0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] Obj!PermissionStatus@e9e2f1
    //     0x7a34a4: ldr             x16, [x16, #0xbf0]
    // 0x7a34a8: StoreField: r2->field_f = r16
    //     0x7a34a8: stur            w16, [x2, #0xf]
    // 0x7a34ac: r16 = Instance_PermissionStatus
    //     0x7a34ac: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!PermissionStatus@e9e311
    //     0x7a34b0: ldr             x16, [x16, #0xb90]
    // 0x7a34b4: StoreField: r2->field_13 = r16
    //     0x7a34b4: stur            w16, [x2, #0x13]
    // 0x7a34b8: r16 = Instance_PermissionStatus
    //     0x7a34b8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c30] Obj!PermissionStatus@e9e2d1
    //     0x7a34bc: ldr             x16, [x16, #0xc30]
    // 0x7a34c0: ArrayStore: r2[0] = r16  ; List_4
    //     0x7a34c0: stur            w16, [x2, #0x17]
    // 0x7a34c4: r16 = Instance_PermissionStatus
    //     0x7a34c4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c38] Obj!PermissionStatus@e9e2b1
    //     0x7a34c8: ldr             x16, [x16, #0xc38]
    // 0x7a34cc: StoreField: r2->field_1b = r16
    //     0x7a34cc: stur            w16, [x2, #0x1b]
    // 0x7a34d0: r16 = Instance_PermissionStatus
    //     0x7a34d0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c40] Obj!PermissionStatus@e9e291
    //     0x7a34d4: ldr             x16, [x16, #0xc40]
    // 0x7a34d8: StoreField: r2->field_1f = r16
    //     0x7a34d8: stur            w16, [x2, #0x1f]
    // 0x7a34dc: r16 = Instance_PermissionStatus
    //     0x7a34dc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c48] Obj!PermissionStatus@e9e271
    //     0x7a34e0: ldr             x16, [x16, #0xc48]
    // 0x7a34e4: StoreField: r2->field_23 = r16
    //     0x7a34e4: stur            w16, [x2, #0x23]
    // 0x7a34e8: ldur            x1, [fp, #-8]
    // 0x7a34ec: r0 = 6
    //     0x7a34ec: movz            x0, #0x6
    // 0x7a34f0: cmp             x1, x0
    // 0x7a34f4: b.hs            #0x7a3514
    // 0x7a34f8: ldur            x1, [fp, #-8]
    // 0x7a34fc: ArrayLoad: r0 = r2[r1]  ; Unknown_4
    //     0x7a34fc: add             x16, x2, x1, lsl #2
    //     0x7a3500: ldur            w0, [x16, #0xf]
    // 0x7a3504: DecompressPointer r0
    //     0x7a3504: add             x0, x0, HEAP, lsl #32
    // 0x7a3508: LeaveFrame
    //     0x7a3508: mov             SP, fp
    //     0x7a350c: ldp             fp, lr, [SP], #0x10
    // 0x7a3510: ret
    //     0x7a3510: ret             
    // 0x7a3514: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7a3514: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ FuturePermissionStatusGetters.isGranted(/* No info */) async {
    // ** addr: 0xb50dc0, size: 0x58
    // 0xb50dc0: EnterFrame
    //     0xb50dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb50dc4: mov             fp, SP
    // 0xb50dc8: AllocStack(0x10)
    //     0xb50dc8: sub             SP, SP, #0x10
    // 0xb50dcc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xb50dcc: stur            NULL, [fp, #-8]
    //     0xb50dd0: stur            x1, [fp, #-0x10]
    // 0xb50dd4: CheckStackOverflow
    //     0xb50dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50dd8: cmp             SP, x16
    //     0xb50ddc: b.ls            #0xb50e10
    // 0xb50de0: InitAsync() -> Future<bool>
    //     0xb50de0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb50de4: bl              #0x65d990  ; InitAsyncStub
    // 0xb50de8: ldur            x0, [fp, #-0x10]
    // 0xb50dec: r0 = Await()
    //     0xb50dec: bl              #0x65d74c  ; AwaitStub
    // 0xb50df0: r16 = Instance_PermissionStatus
    //     0xb50df0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!PermissionStatus@e9e311
    //     0xb50df4: ldr             x16, [x16, #0xb90]
    // 0xb50df8: cmp             w0, w16
    // 0xb50dfc: r16 = true
    //     0xb50dfc: add             x16, NULL, #0x20  ; true
    // 0xb50e00: r17 = false
    //     0xb50e00: add             x17, NULL, #0x30  ; false
    // 0xb50e04: csel            x1, x16, x17, eq
    // 0xb50e08: mov             x0, x1
    // 0xb50e0c: r0 = ReturnAsyncNotFuture()
    //     0xb50e0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb50e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50e10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50e14: b               #0xb50de0
  }
}

// class id: 1007, size: 0x10, field offset: 0x8
//   const constructor, 
class Permission extends Object {

  _Mint field_8;

  _ toString(/* No info */) {
    // ** addr: 0xeafde0, size: 0x84
    // 0xeafde0: EnterFrame
    //     0xeafde0: stp             fp, lr, [SP, #-0x10]!
    //     0xeafde4: mov             fp, SP
    // 0xeafde8: AllocStack(0x8)
    //     0xeafde8: sub             SP, SP, #8
    // 0xeafdec: CheckStackOverflow
    //     0xeafdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeafdf0: cmp             SP, x16
    //     0xeafdf4: b.ls            #0xeafe58
    // 0xeafdf8: r1 = Null
    //     0xeafdf8: mov             x1, NULL
    // 0xeafdfc: r2 = 4
    //     0xeafdfc: movz            x2, #0x4
    // 0xeafe00: r0 = AllocateArray()
    //     0xeafe00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeafe04: mov             x2, x0
    // 0xeafe08: r16 = "Permission."
    //     0xeafe08: add             x16, PP, #0x18, lsl #12  ; [pp+0x188f0] "Permission."
    //     0xeafe0c: ldr             x16, [x16, #0x8f0]
    // 0xeafe10: StoreField: r2->field_f = r16
    //     0xeafe10: stur            w16, [x2, #0xf]
    // 0xeafe14: ldr             x0, [fp, #0x10]
    // 0xeafe18: LoadField: r3 = r0->field_7
    //     0xeafe18: ldur            x3, [x0, #7]
    // 0xeafe1c: mov             x1, x3
    // 0xeafe20: r0 = 41
    //     0xeafe20: movz            x0, #0x29
    // 0xeafe24: cmp             x1, x0
    // 0xeafe28: b.hs            #0xeafe60
    // 0xeafe2c: r0 = const [calendar, camera, contacts, location, locationAlways, locationWhenInUse, mediaLibrary, microphone, phone, photos, photosAddOnly, reminders, sensors, sms, speech, storage, ignoreBatteryOptimizations, notification, access_media_location, activity_recognition, unknown, bluetooth, manageExternalStorage, systemAlertWindow, requestInstallPackages, appTrackingTransparency, criticalAlerts, accessNotificationPolicy, bluetoothScan, bluetoothAdvertise, bluetoothConnect, nearbyWifiDevices, videos, audio, scheduleExactAlarm, sensorsAlways, calendarWriteOnly, calendarFullAccess, assistant, backgroundRefresh, accessLocalNetwork]
    //     0xeafe2c: add             x0, PP, #0x18, lsl #12  ; [pp+0x188f8] List<String>(41)
    //     0xeafe30: ldr             x0, [x0, #0x8f8]
    // 0xeafe34: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xeafe34: add             x16, x0, x3, lsl #2
    //     0xeafe38: ldur            w1, [x16, #0xf]
    // 0xeafe3c: DecompressPointer r1
    //     0xeafe3c: add             x1, x1, HEAP, lsl #32
    // 0xeafe40: StoreField: r2->field_13 = r1
    //     0xeafe40: stur            w1, [x2, #0x13]
    // 0xeafe44: str             x2, [SP]
    // 0xeafe48: r0 = _interpolate()
    //     0xeafe48: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeafe4c: LeaveFrame
    //     0xeafe4c: mov             SP, fp
    //     0xeafe50: ldp             fp, lr, [SP], #0x10
    // 0xeafe54: ret
    //     0xeafe54: ret             
    // 0xeafe58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeafe58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeafe5c: b               #0xeafdf8
    // 0xeafe60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeafe60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf48a08, size: 0xc8
    // 0xf48a08: EnterFrame
    //     0xf48a08: stp             fp, lr, [SP, #-0x10]!
    //     0xf48a0c: mov             fp, SP
    // 0xf48a10: AllocStack(0x10)
    //     0xf48a10: sub             SP, SP, #0x10
    // 0xf48a14: CheckStackOverflow
    //     0xf48a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf48a18: cmp             SP, x16
    //     0xf48a1c: b.ls            #0xf48ac8
    // 0xf48a20: ldr             x0, [fp, #0x10]
    // 0xf48a24: cmp             w0, NULL
    // 0xf48a28: b.ne            #0xf48a3c
    // 0xf48a2c: r0 = false
    //     0xf48a2c: add             x0, NULL, #0x30  ; false
    // 0xf48a30: LeaveFrame
    //     0xf48a30: mov             SP, fp
    //     0xf48a34: ldp             fp, lr, [SP], #0x10
    // 0xf48a38: ret
    //     0xf48a38: ret             
    // 0xf48a3c: ldr             x1, [fp, #0x18]
    // 0xf48a40: cmp             w1, w0
    // 0xf48a44: b.ne            #0xf48a58
    // 0xf48a48: r0 = true
    //     0xf48a48: add             x0, NULL, #0x20  ; true
    // 0xf48a4c: LeaveFrame
    //     0xf48a4c: mov             SP, fp
    //     0xf48a50: ldp             fp, lr, [SP], #0x10
    // 0xf48a54: ret
    //     0xf48a54: ret             
    // 0xf48a58: stp             x1, x0, [SP]
    // 0xf48a5c: r0 = _haveSameRuntimeType()
    //     0xf48a5c: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf48a60: tbz             w0, #4, #0xf48a74
    // 0xf48a64: r0 = false
    //     0xf48a64: add             x0, NULL, #0x30  ; false
    // 0xf48a68: LeaveFrame
    //     0xf48a68: mov             SP, fp
    //     0xf48a6c: ldp             fp, lr, [SP], #0x10
    // 0xf48a70: ret
    //     0xf48a70: ret             
    // 0xf48a74: ldr             x1, [fp, #0x10]
    // 0xf48a78: r2 = 60
    //     0xf48a78: movz            x2, #0x3c
    // 0xf48a7c: branchIfSmi(r1, 0xf48a88)
    //     0xf48a7c: tbz             w1, #0, #0xf48a88
    // 0xf48a80: r2 = LoadClassIdInstr(r1)
    //     0xf48a80: ldur            x2, [x1, #-1]
    //     0xf48a84: ubfx            x2, x2, #0xc, #0x14
    // 0xf48a88: sub             x16, x2, #0x3ef
    // 0xf48a8c: cmp             x16, #1
    // 0xf48a90: b.hi            #0xf48ab8
    // 0xf48a94: ldr             x2, [fp, #0x18]
    // 0xf48a98: LoadField: r3 = r1->field_7
    //     0xf48a98: ldur            x3, [x1, #7]
    // 0xf48a9c: LoadField: r1 = r2->field_7
    //     0xf48a9c: ldur            x1, [x2, #7]
    // 0xf48aa0: cmp             x3, x1
    // 0xf48aa4: r16 = true
    //     0xf48aa4: add             x16, NULL, #0x20  ; true
    // 0xf48aa8: r17 = false
    //     0xf48aa8: add             x17, NULL, #0x30  ; false
    // 0xf48aac: csel            x2, x16, x17, eq
    // 0xf48ab0: mov             x0, x2
    // 0xf48ab4: b               #0xf48abc
    // 0xf48ab8: r0 = false
    //     0xf48ab8: add             x0, NULL, #0x30  ; false
    // 0xf48abc: LeaveFrame
    //     0xf48abc: mov             SP, fp
    //     0xf48ac0: ldp             fp, lr, [SP], #0x10
    // 0xf48ac4: ret
    //     0xf48ac4: ret             
    // 0xf48ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf48ac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf48acc: b               #0xf48a20
  }
}

// class id: 1008, size: 0x10, field offset: 0x10
//   const constructor, 
class PermissionWithService extends Permission {

  _Mint field_8;
}

// class id: 3599, size: 0x8, field offset: 0x8
abstract class PermissionHandlerPlatform extends PlatformInterface {

  static late PermissionHandlerPlatform _instance; // offset: 0x14b0
  static late final Object _token; // offset: 0x14ac

  static PermissionHandlerPlatform _instance() {
    // ** addr: 0x7a353c, size: 0x8c
    // 0x7a353c: EnterFrame
    //     0x7a353c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3540: mov             fp, SP
    // 0x7a3544: AllocStack(0x10)
    //     0x7a3544: sub             SP, SP, #0x10
    // 0x7a3548: CheckStackOverflow
    //     0x7a3548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a354c: cmp             SP, x16
    //     0x7a3550: b.ls            #0x7a35c0
    // 0x7a3554: r0 = LoadStaticField(0x14ac)
    //     0x7a3554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a3558: ldr             x0, [x0, #0x2958]
    // 0x7a355c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a3560: cmp             w0, w16
    // 0x7a3564: b.ne            #0x7a3574
    // 0x7a3568: r2 = _token
    //     0x7a3568: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f80] Field <PermissionHandlerPlatform._token@1515000480>: static late final (offset: 0x14ac)
    //     0x7a356c: ldr             x2, [x2, #0xf80]
    // 0x7a3570: r0 = InitLateFinalStaticField()
    //     0x7a3570: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7a3574: stur            x0, [fp, #-8]
    // 0x7a3578: r0 = LoadStaticField(0x4a4)
    //     0x7a3578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a357c: ldr             x0, [x0, #0x948]
    // 0x7a3580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a3584: cmp             w0, w16
    // 0x7a3588: b.ne            #0x7a3594
    // 0x7a358c: r2 = _instanceTokens
    //     0x7a358c: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0x7a3590: r0 = InitLateFinalStaticField()
    //     0x7a3590: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7a3594: stur            x0, [fp, #-0x10]
    // 0x7a3598: r0 = MethodChannelPermissionHandler()
    //     0x7a3598: bl              #0x7a35c8  ; AllocateMethodChannelPermissionHandlerStub -> MethodChannelPermissionHandler (size=0x8)
    // 0x7a359c: ldur            x1, [fp, #-0x10]
    // 0x7a35a0: mov             x2, x0
    // 0x7a35a4: ldur            x3, [fp, #-8]
    // 0x7a35a8: stur            x0, [fp, #-8]
    // 0x7a35ac: r0 = []=()
    //     0x7a35ac: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x7a35b0: ldur            x0, [fp, #-8]
    // 0x7a35b4: LeaveFrame
    //     0x7a35b4: mov             SP, fp
    //     0x7a35b8: ldp             fp, lr, [SP], #0x10
    // 0x7a35bc: ret
    //     0x7a35bc: ret             
    // 0x7a35c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a35c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a35c4: b               #0x7a3554
  }
}

// class id: 7238, size: 0x14, field offset: 0x14
enum PermissionStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0070, size: 0x64
    // 0xec0070: EnterFrame
    //     0xec0070: stp             fp, lr, [SP, #-0x10]!
    //     0xec0074: mov             fp, SP
    // 0xec0078: AllocStack(0x10)
    //     0xec0078: sub             SP, SP, #0x10
    // 0xec007c: SetupParameters(PermissionStatus this /* r1 => r0, fp-0x8 */)
    //     0xec007c: mov             x0, x1
    //     0xec0080: stur            x1, [fp, #-8]
    // 0xec0084: CheckStackOverflow
    //     0xec0084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0088: cmp             SP, x16
    //     0xec008c: b.ls            #0xec00cc
    // 0xec0090: r1 = Null
    //     0xec0090: mov             x1, NULL
    // 0xec0094: r2 = 4
    //     0xec0094: movz            x2, #0x4
    // 0xec0098: r0 = AllocateArray()
    //     0xec0098: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec009c: r16 = "PermissionStatus."
    //     0xec009c: add             x16, PP, #0x21, lsl #12  ; [pp+0x211a8] "PermissionStatus."
    //     0xec00a0: ldr             x16, [x16, #0x1a8]
    // 0xec00a4: StoreField: r0->field_f = r16
    //     0xec00a4: stur            w16, [x0, #0xf]
    // 0xec00a8: ldur            x1, [fp, #-8]
    // 0xec00ac: LoadField: r2 = r1->field_f
    //     0xec00ac: ldur            w2, [x1, #0xf]
    // 0xec00b0: DecompressPointer r2
    //     0xec00b0: add             x2, x2, HEAP, lsl #32
    // 0xec00b4: StoreField: r0->field_13 = r2
    //     0xec00b4: stur            w2, [x0, #0x13]
    // 0xec00b8: str             x0, [SP]
    // 0xec00bc: r0 = _interpolate()
    //     0xec00bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec00c0: LeaveFrame
    //     0xec00c0: mov             SP, fp
    //     0xec00c4: ldp             fp, lr, [SP], #0x10
    // 0xec00c8: ret
    //     0xec00c8: ret             
    // 0xec00cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec00cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec00d0: b               #0xec0090
  }
}
