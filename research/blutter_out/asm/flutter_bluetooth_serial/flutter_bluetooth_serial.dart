// lib: flutter_bluetooth_serial, url: package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart

// class id: 1049226, size: 0x8
class :: {
}

// class id: 2157, size: 0xc, field offset: 0x8
class FlutterBluetoothSerial extends Object {

  static late final MethodChannel _methodChannel; // offset: 0x1184
  static late FlutterBluetoothSerial _instance; // offset: 0x1180

  static MethodChannel _methodChannel() {
    // ** addr: 0x7e9934, size: 0xc
    // 0x7e9934: r0 = Instance_MethodChannel
    //     0x7e9934: add             x0, PP, #0x14, lsl #12  ; [pp+0x14788] Obj!MethodChannel@e84e91
    //     0x7e9938: ldr             x0, [x0, #0x788]
    // 0x7e993c: ret
    //     0x7e993c: ret             
  }
  _ bondDeviceAtAddress(/* No info */) async {
    // ** addr: 0xb3610c, size: 0xb0
    // 0xb3610c: EnterFrame
    //     0xb3610c: stp             fp, lr, [SP, #-0x10]!
    //     0xb36110: mov             fp, SP
    // 0xb36114: AllocStack(0x38)
    //     0xb36114: sub             SP, SP, #0x38
    // 0xb36118: SetupParameters(FlutterBluetoothSerial this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb36118: stur            NULL, [fp, #-8]
    //     0xb3611c: stur            x1, [fp, #-0x10]
    //     0xb36120: stur            x2, [fp, #-0x18]
    // 0xb36124: CheckStackOverflow
    //     0xb36124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36128: cmp             SP, x16
    //     0xb3612c: b.ls            #0xb361b4
    // 0xb36130: InitAsync() -> Future<bool?>
    //     0xb36130: ldr             x0, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <bool?>
    //     0xb36134: bl              #0x65d990  ; InitAsyncStub
    // 0xb36138: r0 = LoadStaticField(0x1184)
    //     0xb36138: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3613c: ldr             x0, [x0, #0x2308]
    // 0xb36140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb36144: cmp             w0, w16
    // 0xb36148: b.ne            #0xb36158
    // 0xb3614c: r2 = _methodChannel
    //     0xb3614c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14780] Field <FlutterBluetoothSerial._methodChannel@1120190205>: static late final (offset: 0x1184)
    //     0xb36150: ldr             x2, [x2, #0x780]
    // 0xb36154: r0 = InitLateFinalStaticField()
    //     0xb36154: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb36158: r1 = Null
    //     0xb36158: mov             x1, NULL
    // 0xb3615c: r2 = 4
    //     0xb3615c: movz            x2, #0x4
    // 0xb36160: r0 = AllocateArray()
    //     0xb36160: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb36164: r16 = "address"
    //     0xb36164: ldr             x16, [PP, #0x6980]  ; [pp+0x6980] "address"
    // 0xb36168: StoreField: r0->field_f = r16
    //     0xb36168: stur            w16, [x0, #0xf]
    // 0xb3616c: ldur            x1, [fp, #-0x18]
    // 0xb36170: StoreField: r0->field_13 = r1
    //     0xb36170: stur            w1, [x0, #0x13]
    // 0xb36174: r16 = <String, String>
    //     0xb36174: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb36178: stp             x0, x16, [SP]
    // 0xb3617c: r0 = Map._fromLiteral()
    //     0xb3617c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb36180: r16 = <bool>
    //     0xb36180: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb36184: r30 = Instance_MethodChannel
    //     0xb36184: add             lr, PP, #0x14, lsl #12  ; [pp+0x14788] Obj!MethodChannel@e84e91
    //     0xb36188: ldr             lr, [lr, #0x788]
    // 0xb3618c: stp             lr, x16, [SP, #0x10]
    // 0xb36190: r16 = "bondDevice"
    //     0xb36190: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b80] "bondDevice"
    //     0xb36194: ldr             x16, [x16, #0xb80]
    // 0xb36198: stp             x0, x16, [SP]
    // 0xb3619c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3619c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb361a0: r0 = invokeMethod()
    //     0xb361a0: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb361a4: mov             x1, x0
    // 0xb361a8: stur            x1, [fp, #-0x18]
    // 0xb361ac: r0 = Await()
    //     0xb361ac: bl              #0x65d74c  ; AwaitStub
    // 0xb361b0: r0 = ReturnAsync()
    //     0xb361b0: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb361b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb361b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb361b8: b               #0xb36130
  }
  static FlutterBluetoothSerial _instance() {
    // ** addr: 0xb361bc, size: 0x90
    // 0xb361bc: EnterFrame
    //     0xb361bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb361c0: mov             fp, SP
    // 0xb361c4: AllocStack(0x10)
    //     0xb361c4: sub             SP, SP, #0x10
    // 0xb361c8: CheckStackOverflow
    //     0xb361c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb361cc: cmp             SP, x16
    //     0xb361d0: b.ls            #0xb36244
    // 0xb361d4: r0 = FlutterBluetoothSerial()
    //     0xb361d4: bl              #0xb3624c  ; AllocateFlutterBluetoothSerialStub -> FlutterBluetoothSerial (size=0xc)
    // 0xb361d8: stur            x0, [fp, #-8]
    // 0xb361dc: r1 = 1
    //     0xb361dc: movz            x1, #0x1
    // 0xb361e0: r0 = AllocateContext()
    //     0xb361e0: bl              #0x1034920  ; AllocateContextStub
    // 0xb361e4: mov             x1, x0
    // 0xb361e8: ldur            x0, [fp, #-8]
    // 0xb361ec: stur            x1, [fp, #-0x10]
    // 0xb361f0: StoreField: r1->field_f = r0
    //     0xb361f0: stur            w0, [x1, #0xf]
    // 0xb361f4: r0 = LoadStaticField(0x1184)
    //     0xb361f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb361f8: ldr             x0, [x0, #0x2308]
    // 0xb361fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb36200: cmp             w0, w16
    // 0xb36204: b.ne            #0xb36214
    // 0xb36208: r2 = _methodChannel
    //     0xb36208: add             x2, PP, #0x14, lsl #12  ; [pp+0x14780] Field <FlutterBluetoothSerial._methodChannel@1120190205>: static late final (offset: 0x1184)
    //     0xb3620c: ldr             x2, [x2, #0x780]
    // 0xb36210: r0 = InitLateFinalStaticField()
    //     0xb36210: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb36214: ldur            x2, [fp, #-0x10]
    // 0xb36218: r1 = Function '<anonymous closure>':.
    //     0xb36218: add             x1, PP, #0x14, lsl #12  ; [pp+0x14928] AnonymousClosure: (0xb36258), of [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] FlutterBluetoothSerial
    //     0xb3621c: ldr             x1, [x1, #0x928]
    // 0xb36220: r0 = AllocateClosure()
    //     0xb36220: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb36224: mov             x2, x0
    // 0xb36228: r1 = Instance_MethodChannel
    //     0xb36228: add             x1, PP, #0x14, lsl #12  ; [pp+0x14788] Obj!MethodChannel@e84e91
    //     0xb3622c: ldr             x1, [x1, #0x788]
    // 0xb36230: r0 = setMethodCallHandler()
    //     0xb36230: bl              #0x6979ac  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xb36234: ldur            x0, [fp, #-8]
    // 0xb36238: LeaveFrame
    //     0xb36238: mov             SP, fp
    //     0xb3623c: ldp             fp, lr, [SP], #0x10
    // 0xb36240: ret
    //     0xb36240: ret             
    // 0xb36244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36244: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36248: b               #0xb361d4
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0xb36258, size: 0x88
    // 0xb36258: EnterFrame
    //     0xb36258: stp             fp, lr, [SP, #-0x10]!
    //     0xb3625c: mov             fp, SP
    // 0xb36260: AllocStack(0x28)
    //     0xb36260: sub             SP, SP, #0x28
    // 0xb36264: SetupParameters(FlutterBluetoothSerial this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb36264: stur            NULL, [fp, #-8]
    //     0xb36268: movz            x0, #0
    //     0xb3626c: add             x1, fp, w0, sxtw #2
    //     0xb36270: ldr             x1, [x1, #0x18]
    //     0xb36274: add             x2, fp, w0, sxtw #2
    //     0xb36278: ldr             x2, [x2, #0x10]
    //     0xb3627c: stur            x2, [fp, #-0x18]
    //     0xb36280: ldur            w3, [x1, #0x17]
    //     0xb36284: add             x3, x3, HEAP, lsl #32
    //     0xb36288: stur            x3, [fp, #-0x10]
    // 0xb3628c: CheckStackOverflow
    //     0xb3628c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36290: cmp             SP, x16
    //     0xb36294: b.ls            #0xb362d8
    // 0xb36298: InitAsync() -> Future
    //     0xb36298: mov             x0, NULL
    //     0xb3629c: bl              #0x65d990  ; InitAsyncStub
    // 0xb362a0: ldur            x0, [fp, #-0x18]
    // 0xb362a4: LoadField: r1 = r0->field_7
    //     0xb362a4: ldur            w1, [x0, #7]
    // 0xb362a8: DecompressPointer r1
    //     0xb362a8: add             x1, x1, HEAP, lsl #32
    // 0xb362ac: r16 = "handlePairingRequest"
    //     0xb362ac: add             x16, PP, #0x14, lsl #12  ; [pp+0x14930] "handlePairingRequest"
    //     0xb362b0: ldr             x16, [x16, #0x930]
    // 0xb362b4: stp             x1, x16, [SP]
    // 0xb362b8: r0 = ==()
    //     0xb362b8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb362bc: tbnz            w0, #4, #0xb362c8
    // 0xb362c0: r0 = Null
    //     0xb362c0: mov             x0, NULL
    // 0xb362c4: r0 = ReturnAsyncNotFuture()
    //     0xb362c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb362c8: r0 = "unknown common code method - not implemented"
    //     0xb362c8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14938] "unknown common code method - not implemented"
    //     0xb362cc: ldr             x0, [x0, #0x938]
    // 0xb362d0: r0 = Throw()
    //     0xb362d0: bl              #0x1033c14  ; ThrowStub
    // 0xb362d4: brk             #0
    // 0xb362d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb362d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb362dc: b               #0xb36298
  }
  _ getBondStateForAddress(/* No info */) async {
    // ** addr: 0xb36364, size: 0x18c
    // 0xb36364: EnterFrame
    //     0xb36364: stp             fp, lr, [SP, #-0x10]!
    //     0xb36368: mov             fp, SP
    // 0xb3636c: AllocStack(0x40)
    //     0xb3636c: sub             SP, SP, #0x40
    // 0xb36370: SetupParameters(FlutterBluetoothSerial this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb36370: stur            NULL, [fp, #-8]
    //     0xb36374: stur            x1, [fp, #-0x10]
    //     0xb36378: stur            x2, [fp, #-0x18]
    // 0xb3637c: CheckStackOverflow
    //     0xb3637c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36380: cmp             SP, x16
    //     0xb36384: b.ls            #0xb364e8
    // 0xb36388: InitAsync() -> Future<BluetoothBondState>
    //     0xb36388: add             x0, PP, #0x14, lsl #12  ; [pp+0x14948] TypeArguments: <BluetoothBondState>
    //     0xb3638c: ldr             x0, [x0, #0x948]
    //     0xb36390: bl              #0x65d990  ; InitAsyncStub
    // 0xb36394: r0 = BluetoothBondState()
    //     0xb36394: bl              #0xb364f0  ; AllocateBluetoothBondStateStub -> BluetoothBondState (size=0x14)
    // 0xb36398: stur            x0, [fp, #-0x20]
    // 0xb3639c: r0 = LoadStaticField(0x1184)
    //     0xb3639c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb363a0: ldr             x0, [x0, #0x2308]
    // 0xb363a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb363a8: cmp             w0, w16
    // 0xb363ac: b.ne            #0xb363bc
    // 0xb363b0: r2 = _methodChannel
    //     0xb363b0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14780] Field <FlutterBluetoothSerial._methodChannel@1120190205>: static late final (offset: 0x1184)
    //     0xb363b4: ldr             x2, [x2, #0x780]
    // 0xb363b8: r0 = InitLateFinalStaticField()
    //     0xb363b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb363bc: r1 = Null
    //     0xb363bc: mov             x1, NULL
    // 0xb363c0: r2 = 4
    //     0xb363c0: movz            x2, #0x4
    // 0xb363c4: r0 = AllocateArray()
    //     0xb363c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb363c8: r16 = "address"
    //     0xb363c8: ldr             x16, [PP, #0x6980]  ; [pp+0x6980] "address"
    // 0xb363cc: StoreField: r0->field_f = r16
    //     0xb363cc: stur            w16, [x0, #0xf]
    // 0xb363d0: ldur            x1, [fp, #-0x18]
    // 0xb363d4: StoreField: r0->field_13 = r1
    //     0xb363d4: stur            w1, [x0, #0x13]
    // 0xb363d8: r16 = <String, String>
    //     0xb363d8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb363dc: stp             x0, x16, [SP]
    // 0xb363e0: r0 = Map._fromLiteral()
    //     0xb363e0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb363e4: r16 = Instance_MethodChannel
    //     0xb363e4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14788] Obj!MethodChannel@e84e91
    //     0xb363e8: ldr             x16, [x16, #0x788]
    // 0xb363ec: stp             x16, NULL, [SP, #0x10]
    // 0xb363f0: r16 = "getDeviceBondState"
    //     0xb363f0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14950] "getDeviceBondState"
    //     0xb363f4: ldr             x16, [x16, #0x950]
    // 0xb363f8: stp             x0, x16, [SP]
    // 0xb363fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb363fc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb36400: r0 = invokeMethod()
    //     0xb36400: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb36404: mov             x1, x0
    // 0xb36408: stur            x1, [fp, #-0x18]
    // 0xb3640c: r0 = Await()
    //     0xb3640c: bl              #0x65d74c  ; AwaitStub
    // 0xb36410: mov             x3, x0
    // 0xb36414: r2 = Null
    //     0xb36414: mov             x2, NULL
    // 0xb36418: r1 = Null
    //     0xb36418: mov             x1, NULL
    // 0xb3641c: stur            x3, [fp, #-0x10]
    // 0xb36420: branchIfSmi(r0, 0xb36448)
    //     0xb36420: tbz             w0, #0, #0xb36448
    // 0xb36424: r4 = LoadClassIdInstr(r0)
    //     0xb36424: ldur            x4, [x0, #-1]
    //     0xb36428: ubfx            x4, x4, #0xc, #0x14
    // 0xb3642c: sub             x4, x4, #0x3c
    // 0xb36430: cmp             x4, #1
    // 0xb36434: b.ls            #0xb36448
    // 0xb36438: r8 = int
    //     0xb36438: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xb3643c: r3 = Null
    //     0xb3643c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14958] Null
    //     0xb36440: ldr             x3, [x3, #0x958]
    // 0xb36444: r0 = int()
    //     0xb36444: bl              #0x103aed4  ; IsType_int_Stub
    // 0xb36448: ldur            x1, [fp, #-0x10]
    // 0xb3644c: r2 = LoadInt32Instr(r1)
    //     0xb3644c: sbfx            x2, x1, #1, #0x1f
    //     0xb36450: tbz             w1, #0, #0xb36458
    //     0xb36454: ldur            x2, [x1, #7]
    // 0xb36458: cmp             x2, #0xa
    // 0xb3645c: b.lt            #0xb36470
    // 0xb36460: cmp             x2, #0xc
    // 0xb36464: b.gt            #0xb36470
    // 0xb36468: mov             x3, x2
    // 0xb3646c: b               #0xb36474
    // 0xb36470: r3 = 0
    //     0xb36470: movz            x3, #0
    // 0xb36474: ldur            x1, [fp, #-0x20]
    // 0xb36478: StoreField: r1->field_7 = r3
    //     0xb36478: stur            x3, [x1, #7]
    // 0xb3647c: cmp             x2, #0xa
    // 0xb36480: b.ne            #0xb36490
    // 0xb36484: r0 = "none"
    //     0xb36484: add             x0, PP, #8, lsl #12  ; [pp+0x8070] "none"
    //     0xb36488: ldr             x0, [x0, #0x70]
    // 0xb3648c: b               #0xb364c4
    // 0xb36490: cmp             x2, #0xb
    // 0xb36494: b.ne            #0xb364a4
    // 0xb36498: r2 = "bonding"
    //     0xb36498: add             x2, PP, #0x14, lsl #12  ; [pp+0x14968] "bonding"
    //     0xb3649c: ldr             x2, [x2, #0x968]
    // 0xb364a0: b               #0xb364c0
    // 0xb364a4: cmp             x2, #0xc
    // 0xb364a8: b.ne            #0xb364b8
    // 0xb364ac: r2 = "bonded"
    //     0xb364ac: add             x2, PP, #0x14, lsl #12  ; [pp+0x14970] "bonded"
    //     0xb364b0: ldr             x2, [x2, #0x970]
    // 0xb364b4: b               #0xb364c0
    // 0xb364b8: r2 = "unknown"
    //     0xb364b8: add             x2, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xb364bc: ldr             x2, [x2, #0x58]
    // 0xb364c0: mov             x0, x2
    // 0xb364c4: StoreField: r1->field_f = r0
    //     0xb364c4: stur            w0, [x1, #0xf]
    //     0xb364c8: ldurb           w16, [x1, #-1]
    //     0xb364cc: ldurb           w17, [x0, #-1]
    //     0xb364d0: and             x16, x17, x16, lsr #2
    //     0xb364d4: tst             x16, HEAP, lsr #32
    //     0xb364d8: b.eq            #0xb364e0
    //     0xb364dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb364e0: mov             x0, x1
    // 0xb364e4: r0 = ReturnAsyncNotFuture()
    //     0xb364e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb364e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb364e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb364ec: b               #0xb36388
  }
  _ isDeviceConnectedToHost(/* No info */) async {
    // ** addr: 0xb61ce0, size: 0xbc
    // 0xb61ce0: EnterFrame
    //     0xb61ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xb61ce4: mov             fp, SP
    // 0xb61ce8: AllocStack(0x38)
    //     0xb61ce8: sub             SP, SP, #0x38
    // 0xb61cec: SetupParameters(FlutterBluetoothSerial this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb61cec: stur            NULL, [fp, #-8]
    //     0xb61cf0: stur            x1, [fp, #-0x10]
    //     0xb61cf4: stur            x2, [fp, #-0x18]
    // 0xb61cf8: CheckStackOverflow
    //     0xb61cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61cfc: cmp             SP, x16
    //     0xb61d00: b.ls            #0xb61d94
    // 0xb61d04: InitAsync() -> Future<bool>
    //     0xb61d04: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb61d08: bl              #0x65d990  ; InitAsyncStub
    // 0xb61d0c: r0 = LoadStaticField(0x1184)
    //     0xb61d0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb61d10: ldr             x0, [x0, #0x2308]
    // 0xb61d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb61d18: cmp             w0, w16
    // 0xb61d1c: b.ne            #0xb61d2c
    // 0xb61d20: r2 = _methodChannel
    //     0xb61d20: add             x2, PP, #0x14, lsl #12  ; [pp+0x14780] Field <FlutterBluetoothSerial._methodChannel@1120190205>: static late final (offset: 0x1184)
    //     0xb61d24: ldr             x2, [x2, #0x780]
    // 0xb61d28: r0 = InitLateFinalStaticField()
    //     0xb61d28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb61d2c: r1 = Null
    //     0xb61d2c: mov             x1, NULL
    // 0xb61d30: r2 = 4
    //     0xb61d30: movz            x2, #0x4
    // 0xb61d34: r0 = AllocateArray()
    //     0xb61d34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb61d38: r16 = "address"
    //     0xb61d38: ldr             x16, [PP, #0x6980]  ; [pp+0x6980] "address"
    // 0xb61d3c: StoreField: r0->field_f = r16
    //     0xb61d3c: stur            w16, [x0, #0xf]
    // 0xb61d40: ldur            x1, [fp, #-0x18]
    // 0xb61d44: StoreField: r0->field_13 = r1
    //     0xb61d44: stur            w1, [x0, #0x13]
    // 0xb61d48: r16 = <String, String>
    //     0xb61d48: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb61d4c: stp             x0, x16, [SP]
    // 0xb61d50: r0 = Map._fromLiteral()
    //     0xb61d50: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb61d54: r16 = <bool>
    //     0xb61d54: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb61d58: r30 = Instance_MethodChannel
    //     0xb61d58: add             lr, PP, #0x14, lsl #12  ; [pp+0x14788] Obj!MethodChannel@e84e91
    //     0xb61d5c: ldr             lr, [lr, #0x788]
    // 0xb61d60: stp             lr, x16, [SP, #0x10]
    // 0xb61d64: r16 = "isDeviceConnectedToHost"
    //     0xb61d64: add             x16, PP, #0x14, lsl #12  ; [pp+0x14920] "isDeviceConnectedToHost"
    //     0xb61d68: ldr             x16, [x16, #0x920]
    // 0xb61d6c: stp             x0, x16, [SP]
    // 0xb61d70: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb61d70: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb61d74: r0 = invokeMethod()
    //     0xb61d74: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb61d78: mov             x1, x0
    // 0xb61d7c: stur            x1, [fp, #-0x18]
    // 0xb61d80: r0 = Await()
    //     0xb61d80: bl              #0x65d74c  ; AwaitStub
    // 0xb61d84: cmp             w0, NULL
    // 0xb61d88: b.ne            #0xb61d90
    // 0xb61d8c: r0 = false
    //     0xb61d8c: add             x0, NULL, #0x30  ; false
    // 0xb61d90: r0 = ReturnAsync()
    //     0xb61d90: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb61d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61d94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61d98: b               #0xb61d04
  }
  _ isA2dpConnected(/* No info */) async {
    // ** addr: 0xb6b244, size: 0xd0
    // 0xb6b244: EnterFrame
    //     0xb6b244: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b248: mov             fp, SP
    // 0xb6b24c: AllocStack(0x38)
    //     0xb6b24c: sub             SP, SP, #0x38
    // 0xb6b250: SetupParameters(FlutterBluetoothSerial this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb6b250: stur            NULL, [fp, #-8]
    //     0xb6b254: stur            x1, [fp, #-0x10]
    //     0xb6b258: stur            x2, [fp, #-0x18]
    // 0xb6b25c: CheckStackOverflow
    //     0xb6b25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b260: cmp             SP, x16
    //     0xb6b264: b.ls            #0xb6b30c
    // 0xb6b268: InitAsync() -> Future<bool>
    //     0xb6b268: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb6b26c: bl              #0x65d990  ; InitAsyncStub
    // 0xb6b270: r0 = LoadStaticField(0x1184)
    //     0xb6b270: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6b274: ldr             x0, [x0, #0x2308]
    // 0xb6b278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6b27c: cmp             w0, w16
    // 0xb6b280: b.ne            #0xb6b290
    // 0xb6b284: r2 = _methodChannel
    //     0xb6b284: add             x2, PP, #0x14, lsl #12  ; [pp+0x14780] Field <FlutterBluetoothSerial._methodChannel@1120190205>: static late final (offset: 0x1184)
    //     0xb6b288: ldr             x2, [x2, #0x780]
    // 0xb6b28c: r0 = InitLateFinalStaticField()
    //     0xb6b28c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6b290: r1 = Null
    //     0xb6b290: mov             x1, NULL
    // 0xb6b294: r2 = 4
    //     0xb6b294: movz            x2, #0x4
    // 0xb6b298: r0 = AllocateArray()
    //     0xb6b298: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6b29c: r16 = "address"
    //     0xb6b29c: ldr             x16, [PP, #0x6980]  ; [pp+0x6980] "address"
    // 0xb6b2a0: StoreField: r0->field_f = r16
    //     0xb6b2a0: stur            w16, [x0, #0xf]
    // 0xb6b2a4: ldur            x1, [fp, #-0x18]
    // 0xb6b2a8: StoreField: r0->field_13 = r1
    //     0xb6b2a8: stur            w1, [x0, #0x13]
    // 0xb6b2ac: r16 = <String, String>
    //     0xb6b2ac: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb6b2b0: stp             x0, x16, [SP]
    // 0xb6b2b4: r0 = Map._fromLiteral()
    //     0xb6b2b4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb6b2b8: r16 = Instance_MethodChannel
    //     0xb6b2b8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14788] Obj!MethodChannel@e84e91
    //     0xb6b2bc: ldr             x16, [x16, #0x788]
    // 0xb6b2c0: stp             x16, NULL, [SP, #0x10]
    // 0xb6b2c4: r16 = "isA2dpConnected"
    //     0xb6b2c4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c88] "isA2dpConnected"
    //     0xb6b2c8: ldr             x16, [x16, #0xc88]
    // 0xb6b2cc: stp             x0, x16, [SP]
    // 0xb6b2d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb6b2d0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb6b2d4: r0 = invokeMethod()
    //     0xb6b2d4: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb6b2d8: mov             x1, x0
    // 0xb6b2dc: stur            x1, [fp, #-0x18]
    // 0xb6b2e0: r0 = Await()
    //     0xb6b2e0: bl              #0x65d74c  ; AwaitStub
    // 0xb6b2e4: mov             x3, x0
    // 0xb6b2e8: r2 = Null
    //     0xb6b2e8: mov             x2, NULL
    // 0xb6b2ec: r1 = Null
    //     0xb6b2ec: mov             x1, NULL
    // 0xb6b2f0: stur            x3, [fp, #-0x10]
    // 0xb6b2f4: r8 = FutureOr<bool>
    //     0xb6b2f4: ldr             x8, [PP, #0x7f60]  ; [pp+0x7f60] Type: FutureOr<bool>
    // 0xb6b2f8: r3 = Null
    //     0xb6b2f8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c90] Null
    //     0xb6b2fc: ldr             x3, [x3, #0xc90]
    // 0xb6b300: r0 = DefaultTypeTest()
    //     0xb6b300: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xb6b304: ldur            x0, [fp, #-0x10]
    // 0xb6b308: r0 = ReturnAsync()
    //     0xb6b308: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb6b30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b30c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b310: b               #0xb6b268
  }
  _ getConnectedAudioDevices(/* No info */) async {
    // ** addr: 0xb71644, size: 0x130
    // 0xb71644: EnterFrame
    //     0xb71644: stp             fp, lr, [SP, #-0x10]!
    //     0xb71648: mov             fp, SP
    // 0xb7164c: AllocStack(0x30)
    //     0xb7164c: sub             SP, SP, #0x30
    // 0xb71650: SetupParameters(FlutterBluetoothSerial this /* r1 => r1, fp-0x10 */)
    //     0xb71650: stur            NULL, [fp, #-8]
    //     0xb71654: stur            x1, [fp, #-0x10]
    // 0xb71658: CheckStackOverflow
    //     0xb71658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7165c: cmp             SP, x16
    //     0xb71660: b.ls            #0xb7176c
    // 0xb71664: InitAsync() -> Future<List<BluetoothAudioDevice>>
    //     0xb71664: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e28] TypeArguments: <List<BluetoothAudioDevice>>
    //     0xb71668: ldr             x0, [x0, #0xe28]
    //     0xb7166c: bl              #0x65d990  ; InitAsyncStub
    // 0xb71670: r0 = LoadStaticField(0x1184)
    //     0xb71670: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb71674: ldr             x0, [x0, #0x2308]
    // 0xb71678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7167c: cmp             w0, w16
    // 0xb71680: b.ne            #0xb71690
    // 0xb71684: r2 = _methodChannel
    //     0xb71684: add             x2, PP, #0x14, lsl #12  ; [pp+0x14780] Field <FlutterBluetoothSerial._methodChannel@1120190205>: static late final (offset: 0x1184)
    //     0xb71688: ldr             x2, [x2, #0x780]
    // 0xb7168c: r0 = InitLateFinalStaticField()
    //     0xb7168c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb71690: r16 = Instance_MethodChannel
    //     0xb71690: add             x16, PP, #0x14, lsl #12  ; [pp+0x14788] Obj!MethodChannel@e84e91
    //     0xb71694: ldr             x16, [x16, #0x788]
    // 0xb71698: stp             x16, NULL, [SP, #8]
    // 0xb7169c: r16 = "getConnectedAudioDevices"
    //     0xb7169c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e30] "getConnectedAudioDevices"
    //     0xb716a0: ldr             x16, [x16, #0xe30]
    // 0xb716a4: str             x16, [SP]
    // 0xb716a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb716a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb716ac: r0 = invokeMethod()
    //     0xb716ac: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb716b0: mov             x1, x0
    // 0xb716b4: stur            x1, [fp, #-0x18]
    // 0xb716b8: r0 = Await()
    //     0xb716b8: bl              #0x65d74c  ; AwaitStub
    // 0xb716bc: mov             x3, x0
    // 0xb716c0: r2 = Null
    //     0xb716c0: mov             x2, NULL
    // 0xb716c4: r1 = Null
    //     0xb716c4: mov             x1, NULL
    // 0xb716c8: stur            x3, [fp, #-0x10]
    // 0xb716cc: r4 = 60
    //     0xb716cc: movz            x4, #0x3c
    // 0xb716d0: branchIfSmi(r0, 0xb716dc)
    //     0xb716d0: tbz             w0, #0, #0xb716dc
    // 0xb716d4: r4 = LoadClassIdInstr(r0)
    //     0xb716d4: ldur            x4, [x0, #-1]
    //     0xb716d8: ubfx            x4, x4, #0xc, #0x14
    // 0xb716dc: sub             x4, x4, #0x5a
    // 0xb716e0: cmp             x4, #2
    // 0xb716e4: b.ls            #0xb716f8
    // 0xb716e8: r8 = List
    //     0xb716e8: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0xb716ec: r3 = Null
    //     0xb716ec: add             x3, PP, #0x14, lsl #12  ; [pp+0x14e38] Null
    //     0xb716f0: ldr             x3, [x3, #0xe38]
    // 0xb716f4: r0 = List()
    //     0xb716f4: bl              #0x103bf90  ; IsType_List_Stub
    // 0xb716f8: r1 = Function '<anonymous closure>':.
    //     0xb716f8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e48] AnonymousClosure: (0xb71774), in [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] FlutterBluetoothSerial::getConnectedAudioDevices (0xb71644)
    //     0xb716fc: ldr             x1, [x1, #0xe48]
    // 0xb71700: r2 = Null
    //     0xb71700: mov             x2, NULL
    // 0xb71704: r0 = AllocateClosure()
    //     0xb71704: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb71708: mov             x1, x0
    // 0xb7170c: ldur            x0, [fp, #-0x10]
    // 0xb71710: r2 = LoadClassIdInstr(r0)
    //     0xb71710: ldur            x2, [x0, #-1]
    //     0xb71714: ubfx            x2, x2, #0xc, #0x14
    // 0xb71718: r16 = <BluetoothAudioDevice>
    //     0xb71718: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e50] TypeArguments: <BluetoothAudioDevice>
    //     0xb7171c: ldr             x16, [x16, #0xe50]
    // 0xb71720: stp             x0, x16, [SP, #8]
    // 0xb71724: str             x1, [SP]
    // 0xb71728: mov             x0, x2
    // 0xb7172c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7172c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb71730: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xb71730: movz            x17, #0xc68b
    //     0xb71734: add             lr, x0, x17
    //     0xb71738: ldr             lr, [x21, lr, lsl #3]
    //     0xb7173c: blr             lr
    // 0xb71740: r1 = LoadClassIdInstr(r0)
    //     0xb71740: ldur            x1, [x0, #-1]
    //     0xb71744: ubfx            x1, x1, #0xc, #0x14
    // 0xb71748: mov             x16, x0
    // 0xb7174c: mov             x0, x1
    // 0xb71750: mov             x1, x16
    // 0xb71754: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb71754: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb71758: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xb71758: movz            x17, #0xdc43
    //     0xb7175c: add             lr, x0, x17
    //     0xb71760: ldr             lr, [x21, lr, lsl #3]
    //     0xb71764: blr             lr
    // 0xb71768: r0 = ReturnAsyncNotFuture()
    //     0xb71768: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7176c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7176c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71770: b               #0xb71664
  }
  [closure] BluetoothAudioDevice <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb71774, size: 0x50
    // 0xb71774: EnterFrame
    //     0xb71774: stp             fp, lr, [SP, #-0x10]!
    //     0xb71778: mov             fp, SP
    // 0xb7177c: CheckStackOverflow
    //     0xb7177c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71780: cmp             SP, x16
    //     0xb71784: b.ls            #0xb717bc
    // 0xb71788: ldr             x0, [fp, #0x10]
    // 0xb7178c: r2 = Null
    //     0xb7178c: mov             x2, NULL
    // 0xb71790: r1 = Null
    //     0xb71790: mov             x1, NULL
    // 0xb71794: r8 = Map
    //     0xb71794: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xb71798: r3 = Null
    //     0xb71798: add             x3, PP, #0x14, lsl #12  ; [pp+0x14e58] Null
    //     0xb7179c: ldr             x3, [x3, #0xe58]
    // 0xb717a0: r0 = Map()
    //     0xb717a0: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xb717a4: ldr             x2, [fp, #0x10]
    // 0xb717a8: r1 = Null
    //     0xb717a8: mov             x1, NULL
    // 0xb717ac: r0 = BluetoothAudioDevice.fromMap()
    //     0xb717ac: bl              #0xb717c4  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] BluetoothAudioDevice::BluetoothAudioDevice.fromMap
    // 0xb717b0: LeaveFrame
    //     0xb717b0: mov             SP, fp
    //     0xb717b4: ldp             fp, lr, [SP], #0x10
    // 0xb717b8: ret
    //     0xb717b8: ret             
    // 0xb717bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb717bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb717c0: b               #0xb71788
  }
  _ onAudioStateChanged(/* No info */) {
    // ** addr: 0xb73988, size: 0x6c
    // 0xb73988: EnterFrame
    //     0xb73988: stp             fp, lr, [SP, #-0x10]!
    //     0xb7398c: mov             fp, SP
    // 0xb73990: AllocStack(0x20)
    //     0xb73990: sub             SP, SP, #0x20
    // 0xb73994: CheckStackOverflow
    //     0xb73994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73998: cmp             SP, x16
    //     0xb7399c: b.ls            #0xb739ec
    // 0xb739a0: r1 = Instance_EventChannel
    //     0xb739a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15108] Obj!EventChannel@e84c91
    //     0xb739a4: ldr             x1, [x1, #0x108]
    // 0xb739a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb739a8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb739ac: r0 = receiveBroadcastStream()
    //     0xb739ac: bl              #0x7301b0  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0xb739b0: r1 = Function '<anonymous closure>':.
    //     0xb739b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15110] AnonymousClosure: (0xb739f4), in [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] FlutterBluetoothSerial::onAudioStateChanged (0xb73988)
    //     0xb739b4: ldr             x1, [x1, #0x110]
    // 0xb739b8: r2 = Null
    //     0xb739b8: mov             x2, NULL
    // 0xb739bc: stur            x0, [fp, #-8]
    // 0xb739c0: r0 = AllocateClosure()
    //     0xb739c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb739c4: r16 = <Map<String, String>>
    //     0xb739c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15118] TypeArguments: <Map<String, String>>
    //     0xb739c8: ldr             x16, [x16, #0x118]
    // 0xb739cc: ldur            lr, [fp, #-8]
    // 0xb739d0: stp             lr, x16, [SP, #8]
    // 0xb739d4: str             x0, [SP]
    // 0xb739d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb739d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb739dc: r0 = map()
    //     0xb739dc: bl              #0x72158c  ; [dart:async] Stream::map
    // 0xb739e0: LeaveFrame
    //     0xb739e0: mov             SP, fp
    //     0xb739e4: ldp             fp, lr, [SP], #0x10
    // 0xb739e8: ret
    //     0xb739e8: ret             
    // 0xb739ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb739ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb739f0: b               #0xb739a0
  }
  [closure] Map<String, String> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb739f4, size: 0x148
    // 0xb739f4: EnterFrame
    //     0xb739f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb739f8: mov             fp, SP
    // 0xb739fc: AllocStack(0x18)
    //     0xb739fc: sub             SP, SP, #0x18
    // 0xb73a00: CheckStackOverflow
    //     0xb73a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73a04: cmp             SP, x16
    //     0xb73a08: b.ls            #0xb73b34
    // 0xb73a0c: ldr             x0, [fp, #0x10]
    // 0xb73a10: r2 = Null
    //     0xb73a10: mov             x2, NULL
    // 0xb73a14: r1 = Null
    //     0xb73a14: mov             x1, NULL
    // 0xb73a18: cmp             w0, NULL
    // 0xb73a1c: b.eq            #0xb73ab4
    // 0xb73a20: branchIfSmi(r0, 0xb73ab4)
    //     0xb73a20: tbz             w0, #0, #0xb73ab4
    // 0xb73a24: r3 = LoadClassIdInstr(r0)
    //     0xb73a24: ldur            x3, [x0, #-1]
    //     0xb73a28: ubfx            x3, x3, #0xc, #0x14
    // 0xb73a2c: r17 = 6933
    //     0xb73a2c: movz            x17, #0x1b15
    // 0xb73a30: cmp             x3, x17
    // 0xb73a34: b.eq            #0xb73abc
    // 0xb73a38: r4 = LoadClassIdInstr(r0)
    //     0xb73a38: ldur            x4, [x0, #-1]
    //     0xb73a3c: ubfx            x4, x4, #0xc, #0x14
    // 0xb73a40: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb73a44: ldr             x3, [x3, #0x18]
    // 0xb73a48: ldr             x3, [x3, x4, lsl #3]
    // 0xb73a4c: LoadField: r3 = r3->field_2b
    //     0xb73a4c: ldur            w3, [x3, #0x2b]
    // 0xb73a50: DecompressPointer r3
    //     0xb73a50: add             x3, x3, HEAP, lsl #32
    // 0xb73a54: cmp             w3, NULL
    // 0xb73a58: b.eq            #0xb73ab4
    // 0xb73a5c: LoadField: r3 = r3->field_f
    //     0xb73a5c: ldur            w3, [x3, #0xf]
    // 0xb73a60: lsr             x3, x3, #3
    // 0xb73a64: r17 = 6933
    //     0xb73a64: movz            x17, #0x1b15
    // 0xb73a68: cmp             x3, x17
    // 0xb73a6c: b.eq            #0xb73abc
    // 0xb73a70: r3 = SubtypeTestCache
    //     0xb73a70: add             x3, PP, #0x15, lsl #12  ; [pp+0x15120] SubtypeTestCache
    //     0xb73a74: ldr             x3, [x3, #0x120]
    // 0xb73a78: r30 = Subtype1TestCacheStub
    //     0xb73a78: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xb73a7c: LoadField: r30 = r30->field_7
    //     0xb73a7c: ldur            lr, [lr, #7]
    // 0xb73a80: blr             lr
    // 0xb73a84: cmp             w7, NULL
    // 0xb73a88: b.eq            #0xb73a94
    // 0xb73a8c: tbnz            w7, #4, #0xb73ab4
    // 0xb73a90: b               #0xb73abc
    // 0xb73a94: r8 = Map
    //     0xb73a94: add             x8, PP, #0x15, lsl #12  ; [pp+0x15128] Type: Map
    //     0xb73a98: ldr             x8, [x8, #0x128]
    // 0xb73a9c: r3 = SubtypeTestCache
    //     0xb73a9c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15130] SubtypeTestCache
    //     0xb73aa0: ldr             x3, [x3, #0x130]
    // 0xb73aa4: r30 = InstanceOfStub
    //     0xb73aa4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xb73aa8: LoadField: r30 = r30->field_7
    //     0xb73aa8: ldur            lr, [lr, #7]
    // 0xb73aac: blr             lr
    // 0xb73ab0: b               #0xb73ac0
    // 0xb73ab4: r0 = false
    //     0xb73ab4: add             x0, NULL, #0x30  ; false
    // 0xb73ab8: b               #0xb73ac0
    // 0xb73abc: r0 = true
    //     0xb73abc: add             x0, NULL, #0x20  ; true
    // 0xb73ac0: tbnz            w0, #4, #0xb73b14
    // 0xb73ac4: ldr             x0, [fp, #0x10]
    // 0xb73ac8: r1 = Function '<anonymous closure>':.
    //     0xb73ac8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15138] AnonymousClosure: (0xb73b3c), in [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] FlutterBluetoothSerial::onAudioStateChanged (0xb73988)
    //     0xb73acc: ldr             x1, [x1, #0x138]
    // 0xb73ad0: r2 = Null
    //     0xb73ad0: mov             x2, NULL
    // 0xb73ad4: r0 = AllocateClosure()
    //     0xb73ad4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb73ad8: mov             x1, x0
    // 0xb73adc: ldr             x0, [fp, #0x10]
    // 0xb73ae0: r2 = LoadClassIdInstr(r0)
    //     0xb73ae0: ldur            x2, [x0, #-1]
    //     0xb73ae4: ubfx            x2, x2, #0xc, #0x14
    // 0xb73ae8: r16 = <String, String>
    //     0xb73ae8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb73aec: stp             x0, x16, [SP, #8]
    // 0xb73af0: str             x1, [SP]
    // 0xb73af4: mov             x0, x2
    // 0xb73af8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb73af8: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb73afc: r0 = GDT[cid_x0 + 0xcb5]()
    //     0xb73afc: add             lr, x0, #0xcb5
    //     0xb73b00: ldr             lr, [x21, lr, lsl #3]
    //     0xb73b04: blr             lr
    // 0xb73b08: LeaveFrame
    //     0xb73b08: mov             SP, fp
    //     0xb73b0c: ldp             fp, lr, [SP], #0x10
    // 0xb73b10: ret
    //     0xb73b10: ret             
    // 0xb73b14: r0 = _Exception()
    //     0xb73b14: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xb73b18: mov             x1, x0
    // 0xb73b1c: r0 = "Received event is not of type Map<String, String>"
    //     0xb73b1c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15140] "Received event is not of type Map<String, String>"
    //     0xb73b20: ldr             x0, [x0, #0x140]
    // 0xb73b24: StoreField: r1->field_7 = r0
    //     0xb73b24: stur            w0, [x1, #7]
    // 0xb73b28: mov             x0, x1
    // 0xb73b2c: r0 = Throw()
    //     0xb73b2c: bl              #0x1033c14  ; ThrowStub
    // 0xb73b30: brk             #0
    // 0xb73b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73b38: b               #0xb73a0c
  }
  [closure] MapEntry<String, String> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xb73b3c, size: 0xd8
    // 0xb73b3c: EnterFrame
    //     0xb73b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb73b40: mov             fp, SP
    // 0xb73b44: AllocStack(0x18)
    //     0xb73b44: sub             SP, SP, #0x18
    // 0xb73b48: CheckStackOverflow
    //     0xb73b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73b4c: cmp             SP, x16
    //     0xb73b50: b.ls            #0xb73c0c
    // 0xb73b54: ldr             x0, [fp, #0x18]
    // 0xb73b58: r1 = 60
    //     0xb73b58: movz            x1, #0x3c
    // 0xb73b5c: branchIfSmi(r0, 0xb73b68)
    //     0xb73b5c: tbz             w0, #0, #0xb73b68
    // 0xb73b60: r1 = LoadClassIdInstr(r0)
    //     0xb73b60: ldur            x1, [x0, #-1]
    //     0xb73b64: ubfx            x1, x1, #0xc, #0x14
    // 0xb73b68: str             x0, [SP]
    // 0xb73b6c: mov             x0, x1
    // 0xb73b70: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb73b70: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb73b74: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb73b74: movz            x17, #0x2971
    //     0xb73b78: add             lr, x0, x17
    //     0xb73b7c: ldr             lr, [x21, lr, lsl #3]
    //     0xb73b80: blr             lr
    // 0xb73b84: mov             x1, x0
    // 0xb73b88: ldr             x0, [fp, #0x10]
    // 0xb73b8c: stur            x1, [fp, #-8]
    // 0xb73b90: cmp             w0, NULL
    // 0xb73b94: b.ne            #0xb73ba0
    // 0xb73b98: r0 = Null
    //     0xb73b98: mov             x0, NULL
    // 0xb73b9c: b               #0xb73bcc
    // 0xb73ba0: r2 = 60
    //     0xb73ba0: movz            x2, #0x3c
    // 0xb73ba4: branchIfSmi(r0, 0xb73bb0)
    //     0xb73ba4: tbz             w0, #0, #0xb73bb0
    // 0xb73ba8: r2 = LoadClassIdInstr(r0)
    //     0xb73ba8: ldur            x2, [x0, #-1]
    //     0xb73bac: ubfx            x2, x2, #0xc, #0x14
    // 0xb73bb0: str             x0, [SP]
    // 0xb73bb4: mov             x0, x2
    // 0xb73bb8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb73bb8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb73bbc: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb73bbc: movz            x17, #0x2971
    //     0xb73bc0: add             lr, x0, x17
    //     0xb73bc4: ldr             lr, [x21, lr, lsl #3]
    //     0xb73bc8: blr             lr
    // 0xb73bcc: cmp             w0, NULL
    // 0xb73bd0: b.ne            #0xb73bdc
    // 0xb73bd4: r2 = ""
    //     0xb73bd4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb73bd8: b               #0xb73be0
    // 0xb73bdc: mov             x2, x0
    // 0xb73be0: ldur            x0, [fp, #-8]
    // 0xb73be4: stur            x2, [fp, #-0x10]
    // 0xb73be8: r1 = <String, String>
    //     0xb73be8: ldr             x1, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb73bec: r0 = MapEntry()
    //     0xb73bec: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xb73bf0: ldur            x1, [fp, #-8]
    // 0xb73bf4: StoreField: r0->field_b = r1
    //     0xb73bf4: stur            w1, [x0, #0xb]
    // 0xb73bf8: ldur            x1, [fp, #-0x10]
    // 0xb73bfc: StoreField: r0->field_f = r1
    //     0xb73bfc: stur            w1, [x0, #0xf]
    // 0xb73c00: LeaveFrame
    //     0xb73c00: mov             SP, fp
    //     0xb73c04: ldp             fp, lr, [SP], #0x10
    // 0xb73c08: ret
    //     0xb73c08: ret             
    // 0xb73c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73c0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73c10: b               #0xb73b54
  }
}

// class id: 2158, size: 0x20, field offset: 0x8
class _BluetoothStreamSink<X0> extends Object
    implements StreamSink<X0> {

  late Future<dynamic> _doneFuture; // offset: 0x18

  _ addError(/* No info */) {
    // ** addr: 0x7e8e88, size: 0x28
    // 0x7e8e88: EnterFrame
    //     0x7e8e88: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8e8c: mov             fp, SP
    // 0x7e8e90: r0 = UnsupportedError()
    //     0x7e8e90: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x7e8e94: mov             x1, x0
    // 0x7e8e98: r0 = "BluetoothConnection output (response) sink cannot receive errors!"
    //     0x7e8e98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a20] "BluetoothConnection output (response) sink cannot receive errors!"
    //     0x7e8e9c: ldr             x0, [x0, #0xa20]
    // 0x7e8ea0: StoreField: r1->field_b = r0
    //     0x7e8ea0: stur            w0, [x1, #0xb]
    // 0x7e8ea4: mov             x0, x1
    // 0x7e8ea8: r0 = Throw()
    //     0x7e8ea8: bl              #0x1033c14  ; ThrowStub
    // 0x7e8eac: brk             #0
  }
  dynamic add(dynamic) {
    // ** addr: 0x7e95e0, size: 0x24
    // 0x7e95e0: EnterFrame
    //     0x7e95e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e95e4: mov             fp, SP
    // 0x7e95e8: ldr             x2, [fp, #0x10]
    // 0x7e95ec: r1 = Function 'add':.
    //     0x7e95ec: add             x1, PP, #0x21, lsl #12  ; [pp+0x21238] AnonymousClosure: (0x7e9604), in [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] _BluetoothStreamSink::add (0x7e9670)
    //     0x7e95f0: ldr             x1, [x1, #0x238]
    // 0x7e95f4: r0 = AllocateClosure()
    //     0x7e95f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7e95f8: LeaveFrame
    //     0x7e95f8: mov             SP, fp
    //     0x7e95fc: ldp             fp, lr, [SP], #0x10
    // 0x7e9600: ret
    //     0x7e9600: ret             
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x7e9604, size: 0x3c
    // 0x7e9604: EnterFrame
    //     0x7e9604: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9608: mov             fp, SP
    // 0x7e960c: ldr             x0, [fp, #0x18]
    // 0x7e9610: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7e9610: ldur            w1, [x0, #0x17]
    // 0x7e9614: DecompressPointer r1
    //     0x7e9614: add             x1, x1, HEAP, lsl #32
    // 0x7e9618: CheckStackOverflow
    //     0x7e9618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e961c: cmp             SP, x16
    //     0x7e9620: b.ls            #0x7e9638
    // 0x7e9624: ldr             x2, [fp, #0x10]
    // 0x7e9628: r0 = add()
    //     0x7e9628: bl              #0x7e9670  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] _BluetoothStreamSink::add
    // 0x7e962c: LeaveFrame
    //     0x7e962c: mov             SP, fp
    //     0x7e9630: ldp             fp, lr, [SP], #0x10
    // 0x7e9634: ret
    //     0x7e9634: ret             
    // 0x7e9638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e963c: b               #0x7e9624
  }
  _ add(/* No info */) {
    // ** addr: 0x7e9670, size: 0x134
    // 0x7e9670: EnterFrame
    //     0x7e9670: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9674: mov             fp, SP
    // 0x7e9678: AllocStack(0x30)
    //     0x7e9678: sub             SP, SP, #0x30
    // 0x7e967c: SetupParameters(_BluetoothStreamSink<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7e967c: mov             x0, x2
    //     0x7e9680: stur            x1, [fp, #-8]
    //     0x7e9684: stur            x2, [fp, #-0x10]
    // 0x7e9688: CheckStackOverflow
    //     0x7e9688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e968c: cmp             SP, x16
    //     0x7e9690: b.ls            #0x7e979c
    // 0x7e9694: r1 = 2
    //     0x7e9694: movz            x1, #0x2
    // 0x7e9698: r0 = AllocateContext()
    //     0x7e9698: bl              #0x1034920  ; AllocateContextStub
    // 0x7e969c: mov             x4, x0
    // 0x7e96a0: ldur            x3, [fp, #-8]
    // 0x7e96a4: stur            x4, [fp, #-0x18]
    // 0x7e96a8: StoreField: r4->field_f = r3
    //     0x7e96a8: stur            w3, [x4, #0xf]
    // 0x7e96ac: ldur            x0, [fp, #-0x10]
    // 0x7e96b0: StoreField: r4->field_13 = r0
    //     0x7e96b0: stur            w0, [x4, #0x13]
    // 0x7e96b4: LoadField: r2 = r3->field_7
    //     0x7e96b4: ldur            w2, [x3, #7]
    // 0x7e96b8: DecompressPointer r2
    //     0x7e96b8: add             x2, x2, HEAP, lsl #32
    // 0x7e96bc: r1 = Null
    //     0x7e96bc: mov             x1, NULL
    // 0x7e96c0: cmp             w2, NULL
    // 0x7e96c4: b.eq            #0x7e96e4
    // 0x7e96c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7e96c8: ldur            w4, [x2, #0x17]
    // 0x7e96cc: DecompressPointer r4
    //     0x7e96cc: add             x4, x4, HEAP, lsl #32
    // 0x7e96d0: r8 = X0
    //     0x7e96d0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7e96d4: LoadField: r9 = r4->field_7
    //     0x7e96d4: ldur            x9, [x4, #7]
    // 0x7e96d8: r3 = Null
    //     0x7e96d8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18a28] Null
    //     0x7e96dc: ldr             x3, [x3, #0xa28]
    // 0x7e96e0: blr             x9
    // 0x7e96e4: ldur            x0, [fp, #-8]
    // 0x7e96e8: LoadField: r1 = r0->field_f
    //     0x7e96e8: ldur            w1, [x0, #0xf]
    // 0x7e96ec: DecompressPointer r1
    //     0x7e96ec: add             x1, x1, HEAP, lsl #32
    // 0x7e96f0: tbnz            w1, #4, #0x7e977c
    // 0x7e96f4: LoadField: r3 = r0->field_13
    //     0x7e96f4: ldur            w3, [x0, #0x13]
    // 0x7e96f8: DecompressPointer r3
    //     0x7e96f8: add             x3, x3, HEAP, lsl #32
    // 0x7e96fc: ldur            x2, [fp, #-0x18]
    // 0x7e9700: stur            x3, [fp, #-0x10]
    // 0x7e9704: r1 = Function '<anonymous closure>':.
    //     0x7e9704: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a38] AnonymousClosure: (0x7e9810), in [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] _BluetoothStreamSink::add (0x7e9670)
    //     0x7e9708: ldr             x1, [x1, #0xa38]
    // 0x7e970c: r0 = AllocateClosure()
    //     0x7e970c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7e9710: r16 = <Null?>
    //     0x7e9710: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x7e9714: ldur            lr, [fp, #-0x10]
    // 0x7e9718: stp             lr, x16, [SP, #8]
    // 0x7e971c: str             x0, [SP]
    // 0x7e9720: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e9720: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e9724: r0 = then()
    //     0x7e9724: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x7e9728: ldur            x2, [fp, #-0x18]
    // 0x7e972c: r1 = Function '<anonymous closure>':.
    //     0x7e972c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a40] AnonymousClosure: (0x7e97a4), in [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] _BluetoothStreamSink::add (0x7e9670)
    //     0x7e9730: ldr             x1, [x1, #0xa40]
    // 0x7e9734: stur            x0, [fp, #-0x10]
    // 0x7e9738: r0 = AllocateClosure()
    //     0x7e9738: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7e973c: ldur            x1, [fp, #-0x10]
    // 0x7e9740: mov             x2, x0
    // 0x7e9744: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e9744: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e9748: r0 = catchError()
    //     0x7e9748: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0x7e974c: ldur            x1, [fp, #-8]
    // 0x7e9750: StoreField: r1->field_13 = r0
    //     0x7e9750: stur            w0, [x1, #0x13]
    //     0x7e9754: ldurb           w16, [x1, #-1]
    //     0x7e9758: ldurb           w17, [x0, #-1]
    //     0x7e975c: and             x16, x17, x16, lsr #2
    //     0x7e9760: tst             x16, HEAP, lsr #32
    //     0x7e9764: b.eq            #0x7e976c
    //     0x7e9768: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7e976c: r0 = Null
    //     0x7e976c: mov             x0, NULL
    // 0x7e9770: LeaveFrame
    //     0x7e9770: mov             SP, fp
    //     0x7e9774: ldp             fp, lr, [SP], #0x10
    // 0x7e9778: ret
    //     0x7e9778: ret             
    // 0x7e977c: r0 = StateError()
    //     0x7e977c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7e9780: mov             x1, x0
    // 0x7e9784: r0 = "Not connected!"
    //     0x7e9784: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a48] "Not connected!"
    //     0x7e9788: ldr             x0, [x0, #0xa48]
    // 0x7e978c: StoreField: r1->field_b = r0
    //     0x7e978c: stur            w0, [x1, #0xb]
    // 0x7e9790: mov             x0, x1
    // 0x7e9794: r0 = Throw()
    //     0x7e9794: bl              #0x1033c14  ; ThrowStub
    // 0x7e9798: brk             #0
    // 0x7e979c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e979c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e97a0: b               #0x7e9694
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7e97a4, size: 0x6c
    // 0x7e97a4: EnterFrame
    //     0x7e97a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e97a8: mov             fp, SP
    // 0x7e97ac: ldr             x0, [fp, #0x18]
    // 0x7e97b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7e97b0: ldur            w1, [x0, #0x17]
    // 0x7e97b4: DecompressPointer r1
    //     0x7e97b4: add             x1, x1, HEAP, lsl #32
    // 0x7e97b8: CheckStackOverflow
    //     0x7e97b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e97bc: cmp             SP, x16
    //     0x7e97c0: b.ls            #0x7e9808
    // 0x7e97c4: LoadField: r2 = r1->field_f
    //     0x7e97c4: ldur            w2, [x1, #0xf]
    // 0x7e97c8: DecompressPointer r2
    //     0x7e97c8: add             x2, x2, HEAP, lsl #32
    // 0x7e97cc: ldr             x0, [fp, #0x10]
    // 0x7e97d0: StoreField: r2->field_1b = r0
    //     0x7e97d0: stur            w0, [x2, #0x1b]
    //     0x7e97d4: tbz             w0, #0, #0x7e97f0
    //     0x7e97d8: ldurb           w16, [x2, #-1]
    //     0x7e97dc: ldurb           w17, [x0, #-1]
    //     0x7e97e0: and             x16, x17, x16, lsr #2
    //     0x7e97e4: tst             x16, HEAP, lsr #32
    //     0x7e97e8: b.eq            #0x7e97f0
    //     0x7e97ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7e97f0: mov             x1, x2
    // 0x7e97f4: r0 = close()
    //     0x7e97f4: bl              #0x80d06c  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] _BluetoothStreamSink::close
    // 0x7e97f8: r0 = Null
    //     0x7e97f8: mov             x0, NULL
    // 0x7e97fc: LeaveFrame
    //     0x7e97fc: mov             SP, fp
    //     0x7e9800: ldp             fp, lr, [SP], #0x10
    // 0x7e9804: ret
    //     0x7e9804: ret             
    // 0x7e9808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e980c: b               #0x7e97c4
  }
  [closure] Future<Null> <anonymous closure>(dynamic, void) async {
    // ** addr: 0x7e9810, size: 0x124
    // 0x7e9810: EnterFrame
    //     0x7e9810: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9814: mov             fp, SP
    // 0x7e9818: AllocStack(0x38)
    //     0x7e9818: sub             SP, SP, #0x38
    // 0x7e981c: SetupParameters(_BluetoothStreamSink<X0> this /* r1 */)
    //     0x7e981c: stur            NULL, [fp, #-8]
    //     0x7e9820: movz            x0, #0
    //     0x7e9824: add             x1, fp, w0, sxtw #2
    //     0x7e9828: ldr             x1, [x1, #0x18]
    //     0x7e982c: ldur            w2, [x1, #0x17]
    //     0x7e9830: add             x2, x2, HEAP, lsl #32
    //     0x7e9834: stur            x2, [fp, #-0x10]
    // 0x7e9838: CheckStackOverflow
    //     0x7e9838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e983c: cmp             SP, x16
    //     0x7e9840: b.ls            #0x7e992c
    // 0x7e9844: InitAsync() -> Future<Null?>
    //     0x7e9844: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0x7e9848: bl              #0x65d990  ; InitAsyncStub
    // 0x7e984c: ldur            x0, [fp, #-0x10]
    // 0x7e9850: LoadField: r1 = r0->field_f
    //     0x7e9850: ldur            w1, [x0, #0xf]
    // 0x7e9854: DecompressPointer r1
    //     0x7e9854: add             x1, x1, HEAP, lsl #32
    // 0x7e9858: LoadField: r2 = r1->field_f
    //     0x7e9858: ldur            w2, [x1, #0xf]
    // 0x7e985c: DecompressPointer r2
    //     0x7e985c: add             x2, x2, HEAP, lsl #32
    // 0x7e9860: tbnz            w2, #4, #0x7e990c
    // 0x7e9864: r0 = LoadStaticField(0x1184)
    //     0x7e9864: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e9868: ldr             x0, [x0, #0x2308]
    // 0x7e986c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e9870: cmp             w0, w16
    // 0x7e9874: b.ne            #0x7e9884
    // 0x7e9878: r2 = _methodChannel
    //     0x7e9878: add             x2, PP, #0x14, lsl #12  ; [pp+0x14780] Field <FlutterBluetoothSerial._methodChannel@1120190205>: static late final (offset: 0x1184)
    //     0x7e987c: ldr             x2, [x2, #0x780]
    // 0x7e9880: r0 = InitLateFinalStaticField()
    //     0x7e9880: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7e9884: r1 = Null
    //     0x7e9884: mov             x1, NULL
    // 0x7e9888: r2 = 8
    //     0x7e9888: movz            x2, #0x8
    // 0x7e988c: r0 = AllocateArray()
    //     0x7e988c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e9890: r16 = "id"
    //     0x7e9890: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x7e9894: ldr             x16, [x16, #0x2a8]
    // 0x7e9898: StoreField: r0->field_f = r16
    //     0x7e9898: stur            w16, [x0, #0xf]
    // 0x7e989c: ldur            x1, [fp, #-0x10]
    // 0x7e98a0: LoadField: r2 = r1->field_f
    //     0x7e98a0: ldur            w2, [x1, #0xf]
    // 0x7e98a4: DecompressPointer r2
    //     0x7e98a4: add             x2, x2, HEAP, lsl #32
    // 0x7e98a8: LoadField: r3 = r2->field_b
    //     0x7e98a8: ldur            w3, [x2, #0xb]
    // 0x7e98ac: DecompressPointer r3
    //     0x7e98ac: add             x3, x3, HEAP, lsl #32
    // 0x7e98b0: StoreField: r0->field_13 = r3
    //     0x7e98b0: stur            w3, [x0, #0x13]
    // 0x7e98b4: r16 = "bytes"
    //     0x7e98b4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc50] "bytes"
    //     0x7e98b8: ldr             x16, [x16, #0xc50]
    // 0x7e98bc: ArrayStore: r0[0] = r16  ; List_4
    //     0x7e98bc: stur            w16, [x0, #0x17]
    // 0x7e98c0: LoadField: r2 = r1->field_13
    //     0x7e98c0: ldur            w2, [x1, #0x13]
    // 0x7e98c4: DecompressPointer r2
    //     0x7e98c4: add             x2, x2, HEAP, lsl #32
    // 0x7e98c8: StoreField: r0->field_1b = r2
    //     0x7e98c8: stur            w2, [x0, #0x1b]
    // 0x7e98cc: r16 = <String, Object?>
    //     0x7e98cc: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0x7e98d0: stp             x0, x16, [SP]
    // 0x7e98d4: r0 = Map._fromLiteral()
    //     0x7e98d4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7e98d8: r16 = Instance_MethodChannel
    //     0x7e98d8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14788] Obj!MethodChannel@e84e91
    //     0x7e98dc: ldr             x16, [x16, #0x788]
    // 0x7e98e0: stp             x16, NULL, [SP, #0x10]
    // 0x7e98e4: r16 = "write"
    //     0x7e98e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xae80] "write"
    //     0x7e98e8: ldr             x16, [x16, #0xe80]
    // 0x7e98ec: stp             x0, x16, [SP]
    // 0x7e98f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7e98f0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7e98f4: r0 = invokeMethod()
    //     0x7e98f4: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7e98f8: mov             x1, x0
    // 0x7e98fc: stur            x1, [fp, #-0x18]
    // 0x7e9900: r0 = Await()
    //     0x7e9900: bl              #0x65d74c  ; AwaitStub
    // 0x7e9904: r0 = Null
    //     0x7e9904: mov             x0, NULL
    // 0x7e9908: r0 = ReturnAsyncNotFuture()
    //     0x7e9908: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7e990c: r0 = StateError()
    //     0x7e990c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7e9910: mov             x1, x0
    // 0x7e9914: r0 = "Not connected!"
    //     0x7e9914: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a48] "Not connected!"
    //     0x7e9918: ldr             x0, [x0, #0xa48]
    // 0x7e991c: StoreField: r1->field_b = r0
    //     0x7e991c: stur            w0, [x1, #0xb]
    // 0x7e9920: mov             x0, x1
    // 0x7e9924: r0 = Throw()
    //     0x7e9924: bl              #0x1033c14  ; ThrowStub
    // 0x7e9928: brk             #0
    // 0x7e992c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e992c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9930: b               #0x7e9844
  }
  dynamic close(dynamic) {
    // ** addr: 0x80d010, size: 0x24
    // 0x80d010: EnterFrame
    //     0x80d010: stp             fp, lr, [SP, #-0x10]!
    //     0x80d014: mov             fp, SP
    // 0x80d018: ldr             x2, [fp, #0x10]
    // 0x80d01c: r1 = Function 'close':.
    //     0x80d01c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a18] AnonymousClosure: (0x80d034), in [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] _BluetoothStreamSink::close (0x80d06c)
    //     0x80d020: ldr             x1, [x1, #0xa18]
    // 0x80d024: r0 = AllocateClosure()
    //     0x80d024: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80d028: LeaveFrame
    //     0x80d028: mov             SP, fp
    //     0x80d02c: ldp             fp, lr, [SP], #0x10
    // 0x80d030: ret
    //     0x80d030: ret             
  }
  [closure] Future<dynamic> close(dynamic) {
    // ** addr: 0x80d034, size: 0x38
    // 0x80d034: EnterFrame
    //     0x80d034: stp             fp, lr, [SP, #-0x10]!
    //     0x80d038: mov             fp, SP
    // 0x80d03c: ldr             x0, [fp, #0x10]
    // 0x80d040: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x80d040: ldur            w1, [x0, #0x17]
    // 0x80d044: DecompressPointer r1
    //     0x80d044: add             x1, x1, HEAP, lsl #32
    // 0x80d048: CheckStackOverflow
    //     0x80d048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d04c: cmp             SP, x16
    //     0x80d050: b.ls            #0x80d064
    // 0x80d054: r0 = close()
    //     0x80d054: bl              #0x80d06c  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] _BluetoothStreamSink::close
    // 0x80d058: LeaveFrame
    //     0x80d058: mov             SP, fp
    //     0x80d05c: ldp             fp, lr, [SP], #0x10
    // 0x80d060: ret
    //     0x80d060: ret             
    // 0x80d064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d068: b               #0x80d054
  }
  _ close(/* No info */) {
    // ** addr: 0x80d06c, size: 0x34
    // 0x80d06c: r2 = false
    //     0x80d06c: add             x2, NULL, #0x30  ; false
    // 0x80d070: StoreField: r1->field_f = r2
    //     0x80d070: stur            w2, [x1, #0xf]
    // 0x80d074: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x80d074: ldur            w0, [x1, #0x17]
    // 0x80d078: DecompressPointer r0
    //     0x80d078: add             x0, x0, HEAP, lsl #32
    // 0x80d07c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80d080: cmp             w0, w16
    // 0x80d084: b.eq            #0x80d08c
    // 0x80d088: ret
    //     0x80d088: ret             
    // 0x80d08c: EnterFrame
    //     0x80d08c: stp             fp, lr, [SP, #-0x10]!
    //     0x80d090: mov             fp, SP
    // 0x80d094: r9 = _doneFuture
    //     0x80d094: add             x9, PP, #0x14, lsl #12  ; [pp+0x147a0] Field <_BluetoothStreamSink@1120190205._doneFuture@1120190205>: late (offset: 0x18)
    //     0x80d098: ldr             x9, [x9, #0x7a0]
    // 0x80d09c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80d09c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ allSent(/* No info */) {
    // ** addr: 0xb35928, size: 0x60
    // 0xb35928: EnterFrame
    //     0xb35928: stp             fp, lr, [SP, #-0x10]!
    //     0xb3592c: mov             fp, SP
    // 0xb35930: AllocStack(0x8)
    //     0xb35930: sub             SP, SP, #8
    // 0xb35934: SetupParameters(_BluetoothStreamSink<X0> this /* r1 => r1, fp-0x8 */)
    //     0xb35934: stur            x1, [fp, #-8]
    // 0xb35938: CheckStackOverflow
    //     0xb35938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3593c: cmp             SP, x16
    //     0xb35940: b.ls            #0xb35980
    // 0xb35944: r1 = 1
    //     0xb35944: movz            x1, #0x1
    // 0xb35948: r0 = AllocateContext()
    //     0xb35948: bl              #0x1034920  ; AllocateContextStub
    // 0xb3594c: mov             x1, x0
    // 0xb35950: ldur            x0, [fp, #-8]
    // 0xb35954: StoreField: r1->field_f = r0
    //     0xb35954: stur            w0, [x1, #0xf]
    // 0xb35958: mov             x2, x1
    // 0xb3595c: r1 = Function '<anonymous closure>':.
    //     0xb3595c: add             x1, PP, #0x14, lsl #12  ; [pp+0x147a8] AnonymousClosure: (0xb35988), in [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] _BluetoothStreamSink::allSent (0xb35928)
    //     0xb35960: ldr             x1, [x1, #0x7a8]
    // 0xb35964: r0 = AllocateClosure()
    //     0xb35964: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb35968: mov             x2, x0
    // 0xb3596c: r1 = Null
    //     0xb3596c: mov             x1, NULL
    // 0xb35970: r0 = Future()
    //     0xb35970: bl              #0x658660  ; [dart:async] Future::Future
    // 0xb35974: LeaveFrame
    //     0xb35974: mov             SP, fp
    //     0xb35978: ldp             fp, lr, [SP], #0x10
    // 0xb3597c: ret
    //     0xb3597c: ret             
    // 0xb35980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35984: b               #0xb35944
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xb35988, size: 0x12c
    // 0xb35988: EnterFrame
    //     0xb35988: stp             fp, lr, [SP, #-0x10]!
    //     0xb3598c: mov             fp, SP
    // 0xb35990: AllocStack(0x20)
    //     0xb35990: sub             SP, SP, #0x20
    // 0xb35994: SetupParameters(_BluetoothStreamSink<X0> this /* r1 */)
    //     0xb35994: stur            NULL, [fp, #-8]
    //     0xb35998: movz            x0, #0
    //     0xb3599c: add             x1, fp, w0, sxtw #2
    //     0xb359a0: ldr             x1, [x1, #0x10]
    //     0xb359a4: ldur            w2, [x1, #0x17]
    //     0xb359a8: add             x2, x2, HEAP, lsl #32
    //     0xb359ac: stur            x2, [fp, #-0x10]
    // 0xb359b0: CheckStackOverflow
    //     0xb359b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb359b4: cmp             SP, x16
    //     0xb359b8: b.ls            #0xb35aa4
    // 0xb359bc: InitAsync() -> Future<Null?>
    //     0xb359bc: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xb359c0: bl              #0x65d990  ; InitAsyncStub
    // 0xb359c4: ldur            x1, [fp, #-0x10]
    // 0xb359c8: CheckStackOverflow
    //     0xb359c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb359cc: cmp             SP, x16
    //     0xb359d0: b.ls            #0xb35aac
    // 0xb359d4: LoadField: r0 = r1->field_f
    //     0xb359d4: ldur            w0, [x1, #0xf]
    // 0xb359d8: DecompressPointer r0
    //     0xb359d8: add             x0, x0, HEAP, lsl #32
    // 0xb359dc: LoadField: r2 = r0->field_13
    //     0xb359dc: ldur            w2, [x0, #0x13]
    // 0xb359e0: DecompressPointer r2
    //     0xb359e0: add             x2, x2, HEAP, lsl #32
    // 0xb359e4: mov             x0, x2
    // 0xb359e8: stur            x2, [fp, #-0x18]
    // 0xb359ec: r0 = Await()
    //     0xb359ec: bl              #0x65d74c  ; AwaitStub
    // 0xb359f0: ldur            x0, [fp, #-0x10]
    // 0xb359f4: LoadField: r2 = r0->field_f
    //     0xb359f4: ldur            w2, [x0, #0xf]
    // 0xb359f8: DecompressPointer r2
    //     0xb359f8: add             x2, x2, HEAP, lsl #32
    // 0xb359fc: stur            x2, [fp, #-0x20]
    // 0xb35a00: LoadField: r1 = r2->field_13
    //     0xb35a00: ldur            w1, [x2, #0x13]
    // 0xb35a04: DecompressPointer r1
    //     0xb35a04: add             x1, x1, HEAP, lsl #32
    // 0xb35a08: ldur            x3, [fp, #-0x18]
    // 0xb35a0c: cmp             w3, w1
    // 0xb35a10: b.eq            #0xb35a1c
    // 0xb35a14: mov             x1, x0
    // 0xb35a18: b               #0xb359c8
    // 0xb35a1c: LoadField: r0 = r2->field_1b
    //     0xb35a1c: ldur            w0, [x2, #0x1b]
    // 0xb35a20: DecompressPointer r0
    //     0xb35a20: add             x0, x0, HEAP, lsl #32
    // 0xb35a24: cmp             w0, NULL
    // 0xb35a28: b.ne            #0xb35a9c
    // 0xb35a2c: r1 = <void?>
    //     0xb35a2c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb35a30: r0 = _Future()
    //     0xb35a30: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb35a34: stur            x0, [fp, #-0x10]
    // 0xb35a38: StoreField: r0->field_b = rZR
    //     0xb35a38: stur            xzr, [x0, #0xb]
    // 0xb35a3c: r0 = LoadStaticField(0x39c)
    //     0xb35a3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb35a40: ldr             x0, [x0, #0x738]
    // 0xb35a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb35a48: cmp             w0, w16
    // 0xb35a4c: b.ne            #0xb35a58
    // 0xb35a50: r2 = _current
    //     0xb35a50: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb35a54: r0 = InitLateStaticField()
    //     0xb35a54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb35a58: mov             x1, x0
    // 0xb35a5c: ldur            x0, [fp, #-0x10]
    // 0xb35a60: StoreField: r0->field_13 = r1
    //     0xb35a60: stur            w1, [x0, #0x13]
    // 0xb35a64: mov             x1, x0
    // 0xb35a68: r2 = Null
    //     0xb35a68: mov             x2, NULL
    // 0xb35a6c: r0 = _asyncComplete()
    //     0xb35a6c: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xb35a70: ldur            x0, [fp, #-0x10]
    // 0xb35a74: ldur            x1, [fp, #-0x20]
    // 0xb35a78: StoreField: r1->field_13 = r0
    //     0xb35a78: stur            w0, [x1, #0x13]
    //     0xb35a7c: ldurb           w16, [x1, #-1]
    //     0xb35a80: ldurb           w17, [x0, #-1]
    //     0xb35a84: and             x16, x17, x16, lsr #2
    //     0xb35a88: tst             x16, HEAP, lsr #32
    //     0xb35a8c: b.eq            #0xb35a94
    //     0xb35a90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb35a94: r0 = Null
    //     0xb35a94: mov             x0, NULL
    // 0xb35a98: r0 = ReturnAsyncNotFuture()
    //     0xb35a98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb35a9c: r0 = Throw()
    //     0xb35a9c: bl              #0x1033c14  ; ThrowStub
    // 0xb35aa0: brk             #0
    // 0xb35aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35aa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35aa8: b               #0xb359bc
    // 0xb35aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35aac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35ab0: b               #0xb359d4
  }
  _ _BluetoothStreamSink(/* No info */) {
    // ** addr: 0xb35e6c, size: 0x12c
    // 0xb35e6c: EnterFrame
    //     0xb35e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb35e70: mov             fp, SP
    // 0xb35e74: AllocStack(0x20)
    //     0xb35e74: sub             SP, SP, #0x20
    // 0xb35e78: SetupParameters(_BluetoothStreamSink<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb35e78: mov             x0, x2
    //     0xb35e7c: stur            x1, [fp, #-8]
    //     0xb35e80: stur            x2, [fp, #-0x10]
    // 0xb35e84: CheckStackOverflow
    //     0xb35e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35e88: cmp             SP, x16
    //     0xb35e8c: b.ls            #0xb35f90
    // 0xb35e90: r1 = 1
    //     0xb35e90: movz            x1, #0x1
    // 0xb35e94: r0 = AllocateContext()
    //     0xb35e94: bl              #0x1034920  ; AllocateContextStub
    // 0xb35e98: mov             x2, x0
    // 0xb35e9c: ldur            x0, [fp, #-8]
    // 0xb35ea0: stur            x2, [fp, #-0x18]
    // 0xb35ea4: StoreField: r2->field_f = r0
    //     0xb35ea4: stur            w0, [x2, #0xf]
    // 0xb35ea8: r1 = true
    //     0xb35ea8: add             x1, NULL, #0x20  ; true
    // 0xb35eac: StoreField: r0->field_f = r1
    //     0xb35eac: stur            w1, [x0, #0xf]
    // 0xb35eb0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xb35eb4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb35eb4: stur            w1, [x0, #0x17]
    // 0xb35eb8: r1 = <void?>
    //     0xb35eb8: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb35ebc: r0 = _Future()
    //     0xb35ebc: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb35ec0: stur            x0, [fp, #-0x20]
    // 0xb35ec4: StoreField: r0->field_b = rZR
    //     0xb35ec4: stur            xzr, [x0, #0xb]
    // 0xb35ec8: r0 = LoadStaticField(0x39c)
    //     0xb35ec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb35ecc: ldr             x0, [x0, #0x738]
    // 0xb35ed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb35ed4: cmp             w0, w16
    // 0xb35ed8: b.ne            #0xb35ee4
    // 0xb35edc: r2 = _current
    //     0xb35edc: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb35ee0: r0 = InitLateStaticField()
    //     0xb35ee0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb35ee4: mov             x1, x0
    // 0xb35ee8: ldur            x0, [fp, #-0x20]
    // 0xb35eec: StoreField: r0->field_13 = r1
    //     0xb35eec: stur            w1, [x0, #0x13]
    // 0xb35ef0: mov             x1, x0
    // 0xb35ef4: r2 = Null
    //     0xb35ef4: mov             x2, NULL
    // 0xb35ef8: r0 = _asyncComplete()
    //     0xb35ef8: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xb35efc: ldur            x0, [fp, #-0x20]
    // 0xb35f00: ldur            x3, [fp, #-8]
    // 0xb35f04: StoreField: r3->field_13 = r0
    //     0xb35f04: stur            w0, [x3, #0x13]
    //     0xb35f08: ldurb           w16, [x3, #-1]
    //     0xb35f0c: ldurb           w17, [x0, #-1]
    //     0xb35f10: and             x16, x17, x16, lsr #2
    //     0xb35f14: tst             x16, HEAP, lsr #32
    //     0xb35f18: b.eq            #0xb35f20
    //     0xb35f1c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb35f20: ldur            x0, [fp, #-0x10]
    // 0xb35f24: StoreField: r3->field_b = r0
    //     0xb35f24: stur            w0, [x3, #0xb]
    //     0xb35f28: tbz             w0, #0, #0xb35f44
    //     0xb35f2c: ldurb           w16, [x3, #-1]
    //     0xb35f30: ldurb           w17, [x0, #-1]
    //     0xb35f34: and             x16, x17, x16, lsr #2
    //     0xb35f38: tst             x16, HEAP, lsr #32
    //     0xb35f3c: b.eq            #0xb35f44
    //     0xb35f40: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb35f44: ldur            x2, [fp, #-0x18]
    // 0xb35f48: r1 = Function '<anonymous closure>':.
    //     0xb35f48: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b68] AnonymousClosure: (0xb35f98), in [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] _BluetoothStreamSink::_BluetoothStreamSink (0xb35e6c)
    //     0xb35f4c: ldr             x1, [x1, #0xb68]
    // 0xb35f50: r0 = AllocateClosure()
    //     0xb35f50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb35f54: mov             x2, x0
    // 0xb35f58: r1 = Null
    //     0xb35f58: mov             x1, NULL
    // 0xb35f5c: r0 = Future()
    //     0xb35f5c: bl              #0x658660  ; [dart:async] Future::Future
    // 0xb35f60: ldur            x1, [fp, #-8]
    // 0xb35f64: ArrayStore: r1[0] = r0  ; List_4
    //     0xb35f64: stur            w0, [x1, #0x17]
    //     0xb35f68: ldurb           w16, [x1, #-1]
    //     0xb35f6c: ldurb           w17, [x0, #-1]
    //     0xb35f70: and             x16, x17, x16, lsr #2
    //     0xb35f74: tst             x16, HEAP, lsr #32
    //     0xb35f78: b.eq            #0xb35f80
    //     0xb35f7c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb35f80: r0 = Null
    //     0xb35f80: mov             x0, NULL
    // 0xb35f84: LeaveFrame
    //     0xb35f84: mov             SP, fp
    //     0xb35f88: ldp             fp, lr, [SP], #0x10
    // 0xb35f8c: ret
    //     0xb35f8c: ret             
    // 0xb35f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35f90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35f94: b               #0xb35e90
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xb35f98, size: 0xc4
    // 0xb35f98: EnterFrame
    //     0xb35f98: stp             fp, lr, [SP, #-0x10]!
    //     0xb35f9c: mov             fp, SP
    // 0xb35fa0: AllocStack(0x18)
    //     0xb35fa0: sub             SP, SP, #0x18
    // 0xb35fa4: SetupParameters(_BluetoothStreamSink<X0> this /* r1 */)
    //     0xb35fa4: stur            NULL, [fp, #-8]
    //     0xb35fa8: movz            x0, #0
    //     0xb35fac: add             x1, fp, w0, sxtw #2
    //     0xb35fb0: ldr             x1, [x1, #0x10]
    //     0xb35fb4: ldur            w2, [x1, #0x17]
    //     0xb35fb8: add             x2, x2, HEAP, lsl #32
    //     0xb35fbc: stur            x2, [fp, #-0x10]
    // 0xb35fc0: CheckStackOverflow
    //     0xb35fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35fc4: cmp             SP, x16
    //     0xb35fc8: b.ls            #0xb3604c
    // 0xb35fcc: InitAsync() -> Future<Null?>
    //     0xb35fcc: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xb35fd0: bl              #0x65d990  ; InitAsyncStub
    // 0xb35fd4: ldur            x0, [fp, #-0x10]
    // 0xb35fd8: CheckStackOverflow
    //     0xb35fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35fdc: cmp             SP, x16
    //     0xb35fe0: b.ls            #0xb36054
    // 0xb35fe4: LoadField: r1 = r0->field_f
    //     0xb35fe4: ldur            w1, [x0, #0xf]
    // 0xb35fe8: DecompressPointer r1
    //     0xb35fe8: add             x1, x1, HEAP, lsl #32
    // 0xb35fec: LoadField: r2 = r1->field_f
    //     0xb35fec: ldur            w2, [x1, #0xf]
    // 0xb35ff0: DecompressPointer r2
    //     0xb35ff0: add             x2, x2, HEAP, lsl #32
    // 0xb35ff4: tbnz            w2, #4, #0xb3602c
    // 0xb35ff8: r0 = Duration()
    //     0xb35ff8: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb35ffc: mov             x1, x0
    // 0xb36000: r0 = 111000
    //     0xb36000: movz            x0, #0xb198
    //     0xb36004: movk            x0, #0x1, lsl #16
    // 0xb36008: StoreField: r1->field_7 = r0
    //     0xb36008: stur            x0, [x1, #7]
    // 0xb3600c: mov             x2, x1
    // 0xb36010: r1 = Null
    //     0xb36010: mov             x1, NULL
    // 0xb36014: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb36014: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb36018: r0 = Future.delayed()
    //     0xb36018: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb3601c: mov             x1, x0
    // 0xb36020: stur            x1, [fp, #-0x18]
    // 0xb36024: r0 = Await()
    //     0xb36024: bl              #0x65d74c  ; AwaitStub
    // 0xb36028: b               #0xb35fd4
    // 0xb3602c: LoadField: r0 = r1->field_1b
    //     0xb3602c: ldur            w0, [x1, #0x1b]
    // 0xb36030: DecompressPointer r0
    //     0xb36030: add             x0, x0, HEAP, lsl #32
    // 0xb36034: cmp             w0, NULL
    // 0xb36038: b.ne            #0xb36044
    // 0xb3603c: r0 = Null
    //     0xb3603c: mov             x0, NULL
    // 0xb36040: r0 = ReturnAsyncNotFuture()
    //     0xb36040: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb36044: r0 = Throw()
    //     0xb36044: bl              #0x1033c14  ; ThrowStub
    // 0xb36048: brk             #0
    // 0xb3604c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3604c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36050: b               #0xb35fcc
    // 0xb36054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36058: b               #0xb35fe4
  }
}

// class id: 2159, size: 0x24, field offset: 0x8
class BluetoothConnection extends Object {

  late _BluetoothStreamSink<Uint8List> output; // offset: 0x20
  late StreamSubscription<Uint8List> _readStreamSubscription; // offset: 0x10
  late StreamController<Uint8List> _readStreamController; // offset: 0x14

  _ close(/* No info */) {
    // ** addr: 0xb354cc, size: 0x7c
    // 0xb354cc: EnterFrame
    //     0xb354cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb354d0: mov             fp, SP
    // 0xb354d4: AllocStack(0x8)
    //     0xb354d4: sub             SP, SP, #8
    // 0xb354d8: SetupParameters(BluetoothConnection this /* r1 => r0, fp-0x8 */)
    //     0xb354d8: mov             x0, x1
    //     0xb354dc: stur            x1, [fp, #-8]
    // 0xb354e0: CheckStackOverflow
    //     0xb354e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb354e4: cmp             SP, x16
    //     0xb354e8: b.ls            #0xb35540
    // 0xb354ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb354ec: ldur            w1, [x0, #0x17]
    // 0xb354f0: DecompressPointer r1
    //     0xb354f0: add             x1, x1, HEAP, lsl #32
    // 0xb354f4: cmp             w1, NULL
    // 0xb354f8: b.ne            #0xb35530
    // 0xb354fc: mov             x1, x0
    // 0xb35500: r0 = _close()
    //     0xb35500: bl              #0xb35580  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] BluetoothConnection::_close
    // 0xb35504: mov             x1, x0
    // 0xb35508: ldur            x2, [fp, #-8]
    // 0xb3550c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb3550c: stur            w0, [x2, #0x17]
    //     0xb35510: ldurb           w16, [x2, #-1]
    //     0xb35514: ldurb           w17, [x0, #-1]
    //     0xb35518: and             x16, x17, x16, lsr #2
    //     0xb3551c: tst             x16, HEAP, lsr #32
    //     0xb35520: b.eq            #0xb35528
    //     0xb35524: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb35528: mov             x0, x1
    // 0xb3552c: b               #0xb35534
    // 0xb35530: mov             x0, x1
    // 0xb35534: LeaveFrame
    //     0xb35534: mov             SP, fp
    //     0xb35538: ldp             fp, lr, [SP], #0x10
    // 0xb3553c: ret
    //     0xb3553c: ret             
    // 0xb35540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35544: b               #0xb354ec
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xb35548, size: 0x38
    // 0xb35548: EnterFrame
    //     0xb35548: stp             fp, lr, [SP, #-0x10]!
    //     0xb3554c: mov             fp, SP
    // 0xb35550: ldr             x0, [fp, #0x10]
    // 0xb35554: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb35554: ldur            w1, [x0, #0x17]
    // 0xb35558: DecompressPointer r1
    //     0xb35558: add             x1, x1, HEAP, lsl #32
    // 0xb3555c: CheckStackOverflow
    //     0xb3555c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35560: cmp             SP, x16
    //     0xb35564: b.ls            #0xb35578
    // 0xb35568: r0 = close()
    //     0xb35568: bl              #0xb354cc  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] BluetoothConnection::close
    // 0xb3556c: LeaveFrame
    //     0xb3556c: mov             SP, fp
    //     0xb35570: ldp             fp, lr, [SP], #0x10
    // 0xb35574: ret
    //     0xb35574: ret             
    // 0xb35578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3557c: b               #0xb35568
  }
  _ _close(/* No info */) async {
    // ** addr: 0xb35580, size: 0x3a8
    // 0xb35580: EnterFrame
    //     0xb35580: stp             fp, lr, [SP, #-0x10]!
    //     0xb35584: mov             fp, SP
    // 0xb35588: AllocStack(0xa0)
    //     0xb35588: sub             SP, SP, #0xa0
    // 0xb3558c: SetupParameters(BluetoothConnection this /* r1 => r1, fp-0x58 */)
    //     0xb3558c: stur            NULL, [fp, #-8]
    //     0xb35590: stur            x1, [fp, #-0x58]
    // 0xb35594: CheckStackOverflow
    //     0xb35594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35598: cmp             SP, x16
    //     0xb3559c: b.ls            #0xb358d8
    // 0xb355a0: InitAsync() -> Future<void?>
    //     0xb355a0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb355a4: bl              #0x65d990  ; InitAsyncStub
    // 0xb355a8: ldur            x0, [fp, #-0x58]
    // 0xb355ac: r0 = LoadStaticField(0x1184)
    //     0xb355ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb355b0: ldr             x0, [x0, #0x2308]
    // 0xb355b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb355b8: cmp             w0, w16
    // 0xb355bc: b.ne            #0xb355cc
    // 0xb355c0: r2 = _methodChannel
    //     0xb355c0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14780] Field <FlutterBluetoothSerial._methodChannel@1120190205>: static late final (offset: 0x1184)
    //     0xb355c4: ldr             x2, [x2, #0x780]
    // 0xb355c8: r0 = InitLateFinalStaticField()
    //     0xb355c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb355cc: r1 = Null
    //     0xb355cc: mov             x1, NULL
    // 0xb355d0: r2 = 4
    //     0xb355d0: movz            x2, #0x4
    // 0xb355d4: r0 = AllocateArray()
    //     0xb355d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb355d8: r16 = "id"
    //     0xb355d8: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xb355dc: ldr             x16, [x16, #0x2a8]
    // 0xb355e0: StoreField: r0->field_f = r16
    //     0xb355e0: stur            w16, [x0, #0xf]
    // 0xb355e4: ldur            x1, [fp, #-0x58]
    // 0xb355e8: LoadField: r2 = r1->field_7
    //     0xb355e8: ldur            w2, [x1, #7]
    // 0xb355ec: DecompressPointer r2
    //     0xb355ec: add             x2, x2, HEAP, lsl #32
    // 0xb355f0: StoreField: r0->field_13 = r2
    //     0xb355f0: stur            w2, [x0, #0x13]
    // 0xb355f4: r16 = <String, int?>
    //     0xb355f4: add             x16, PP, #8, lsl #12  ; [pp+0x8df8] TypeArguments: <String, int?>
    //     0xb355f8: ldr             x16, [x16, #0xdf8]
    // 0xb355fc: stp             x0, x16, [SP]
    // 0xb35600: r0 = Map._fromLiteral()
    //     0xb35600: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb35604: r16 = <void?>
    //     0xb35604: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb35608: r30 = Instance_MethodChannel
    //     0xb35608: add             lr, PP, #0x14, lsl #12  ; [pp+0x14788] Obj!MethodChannel@e84e91
    //     0xb3560c: ldr             lr, [lr, #0x788]
    // 0xb35610: stp             lr, x16, [SP, #0x10]
    // 0xb35614: r16 = "disconnect"
    //     0xb35614: add             x16, PP, #0xc, lsl #12  ; [pp+0xc878] "disconnect"
    //     0xb35618: ldr             x16, [x16, #0x878]
    // 0xb3561c: stp             x0, x16, [SP]
    // 0xb35620: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb35620: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb35624: r0 = invokeMethod()
    //     0xb35624: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb35628: mov             x1, x0
    // 0xb3562c: stur            x1, [fp, #-0x60]
    // 0xb35630: r0 = Await()
    //     0xb35630: bl              #0x65d74c  ; AwaitStub
    // 0xb35634: ldur            x0, [fp, #-0x58]
    // 0xb35638: LoadField: r1 = r0->field_1f
    //     0xb35638: ldur            w1, [x0, #0x1f]
    // 0xb3563c: DecompressPointer r1
    //     0xb3563c: add             x1, x1, HEAP, lsl #32
    // 0xb35640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb35644: cmp             w1, w16
    // 0xb35648: b.eq            #0xb358e0
    // 0xb3564c: r0 = close()
    //     0xb3564c: bl              #0x80d06c  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] _BluetoothStreamSink::close
    // 0xb35650: mov             x2, x0
    // 0xb35654: ldur            x0, [fp, #-0x58]
    // 0xb35658: stur            x2, [fp, #-0x60]
    // 0xb3565c: LoadField: r1 = r0->field_f
    //     0xb3565c: ldur            w1, [x0, #0xf]
    // 0xb35660: DecompressPointer r1
    //     0xb35660: add             x1, x1, HEAP, lsl #32
    // 0xb35664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb35668: cmp             w1, w16
    // 0xb3566c: b.eq            #0xb358ec
    // 0xb35670: r0 = cancel()
    //     0xb35670: bl              #0xf28e30  ; [dart:_internal] CastStreamSubscription::cancel
    // 0xb35674: ldur            x2, [fp, #-0x58]
    // 0xb35678: stur            x0, [fp, #-0x68]
    // 0xb3567c: LoadField: r1 = r2->field_13
    //     0xb3567c: ldur            w1, [x2, #0x13]
    // 0xb35680: DecompressPointer r1
    //     0xb35680: add             x1, x1, HEAP, lsl #32
    // 0xb35684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb35688: cmp             w1, w16
    // 0xb3568c: b.eq            #0xb358f8
    // 0xb35690: LoadField: r2 = r1->field_f
    //     0xb35690: ldur            x2, [x1, #0xf]
    // 0xb35694: tbnz            w2, #2, #0xb356a4
    // 0xb35698: r0 = close()
    //     0xb35698: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0xb3569c: mov             x5, x0
    // 0xb356a0: b               #0xb356ec
    // 0xb356a4: r1 = Null
    //     0xb356a4: mov             x1, NULL
    // 0xb356a8: r0 = _Future()
    //     0xb356a8: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb356ac: stur            x0, [fp, #-0x70]
    // 0xb356b0: StoreField: r0->field_b = rZR
    //     0xb356b0: stur            xzr, [x0, #0xb]
    // 0xb356b4: r0 = LoadStaticField(0x39c)
    //     0xb356b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb356b8: ldr             x0, [x0, #0x738]
    // 0xb356bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb356c0: cmp             w0, w16
    // 0xb356c4: b.ne            #0xb356d0
    // 0xb356c8: r2 = _current
    //     0xb356c8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb356cc: r0 = InitLateStaticField()
    //     0xb356cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb356d0: mov             x1, x0
    // 0xb356d4: ldur            x0, [fp, #-0x70]
    // 0xb356d8: StoreField: r0->field_13 = r1
    //     0xb356d8: stur            w1, [x0, #0x13]
    // 0xb356dc: mov             x1, x0
    // 0xb356e0: r2 = Null
    //     0xb356e0: mov             x2, NULL
    // 0xb356e4: r0 = _asyncComplete()
    //     0xb356e4: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xb356e8: ldur            x5, [fp, #-0x70]
    // 0xb356ec: ldur            x3, [fp, #-0x60]
    // 0xb356f0: ldur            x0, [fp, #-0x68]
    // 0xb356f4: r4 = 6
    //     0xb356f4: movz            x4, #0x6
    // 0xb356f8: mov             x2, x4
    // 0xb356fc: stur            x5, [fp, #-0x70]
    // 0xb35700: r1 = Null
    //     0xb35700: mov             x1, NULL
    // 0xb35704: r0 = AllocateArray()
    //     0xb35704: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb35708: mov             x2, x0
    // 0xb3570c: ldur            x0, [fp, #-0x60]
    // 0xb35710: stur            x2, [fp, #-0x78]
    // 0xb35714: StoreField: r2->field_f = r0
    //     0xb35714: stur            w0, [x2, #0xf]
    // 0xb35718: ldur            x0, [fp, #-0x68]
    // 0xb3571c: StoreField: r2->field_13 = r0
    //     0xb3571c: stur            w0, [x2, #0x13]
    // 0xb35720: ldur            x0, [fp, #-0x70]
    // 0xb35724: ArrayStore: r2[0] = r0  ; List_4
    //     0xb35724: stur            w0, [x2, #0x17]
    // 0xb35728: r1 = <Future>
    //     0xb35728: add             x1, PP, #0xa, lsl #12  ; [pp+0xa240] TypeArguments: <Future>
    //     0xb3572c: ldr             x1, [x1, #0x240]
    // 0xb35730: r0 = AllocateGrowableArray()
    //     0xb35730: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb35734: mov             x1, x0
    // 0xb35738: ldur            x0, [fp, #-0x78]
    // 0xb3573c: StoreField: r1->field_f = r0
    //     0xb3573c: stur            w0, [x1, #0xf]
    // 0xb35740: r3 = 6
    //     0xb35740: movz            x3, #0x6
    // 0xb35744: StoreField: r1->field_b = r3
    //     0xb35744: stur            w3, [x1, #0xb]
    // 0xb35748: stp             x1, NULL, [SP, #8]
    // 0xb3574c: r16 = true
    //     0xb3574c: add             x16, NULL, #0x20  ; true
    // 0xb35750: str             x16, [SP]
    // 0xb35754: r4 = const [0x1, 0x2, 0x2, 0x1, eagerError, 0x1, null]
    //     0xb35754: add             x4, PP, #0xa, lsl #12  ; [pp+0xa248] List(7) [0x1, 0x2, 0x2, 0x1, "eagerError", 0x1, Null]
    //     0xb35758: ldr             x4, [x4, #0x248]
    // 0xb3575c: r0 = wait()
    //     0xb3575c: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xb35760: mov             x1, x0
    // 0xb35764: stur            x1, [fp, #-0x60]
    // 0xb35768: r0 = Await()
    //     0xb35768: bl              #0x65d74c  ; AwaitStub
    // 0xb3576c: r0 = Null
    //     0xb3576c: mov             x0, NULL
    // 0xb35770: r0 = ReturnAsyncNotFuture()
    //     0xb35770: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb35774: sub             SP, fp, #0xa0
    // 0xb35778: ldur            x2, [fp, #-0x58]
    // 0xb3577c: r3 = 6
    //     0xb3577c: movz            x3, #0x6
    // 0xb35780: mov             x4, x0
    // 0xb35784: stur            x0, [fp, #-0x60]
    // 0xb35788: mov             x0, x1
    // 0xb3578c: stur            x1, [fp, #-0x68]
    // 0xb35790: LoadField: r1 = r2->field_1f
    //     0xb35790: ldur            w1, [x2, #0x1f]
    // 0xb35794: DecompressPointer r1
    //     0xb35794: add             x1, x1, HEAP, lsl #32
    // 0xb35798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3579c: cmp             w1, w16
    // 0xb357a0: b.eq            #0xb35904
    // 0xb357a4: r0 = close()
    //     0xb357a4: bl              #0x80d06c  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] _BluetoothStreamSink::close
    // 0xb357a8: mov             x2, x0
    // 0xb357ac: ldur            x0, [fp, #-0x58]
    // 0xb357b0: stur            x2, [fp, #-0x70]
    // 0xb357b4: LoadField: r1 = r0->field_f
    //     0xb357b4: ldur            w1, [x0, #0xf]
    // 0xb357b8: DecompressPointer r1
    //     0xb357b8: add             x1, x1, HEAP, lsl #32
    // 0xb357bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb357c0: cmp             w1, w16
    // 0xb357c4: b.eq            #0xb35910
    // 0xb357c8: r0 = cancel()
    //     0xb357c8: bl              #0xf28e30  ; [dart:_internal] CastStreamSubscription::cancel
    // 0xb357cc: mov             x2, x0
    // 0xb357d0: ldur            x0, [fp, #-0x58]
    // 0xb357d4: stur            x2, [fp, #-0x78]
    // 0xb357d8: LoadField: r1 = r0->field_13
    //     0xb357d8: ldur            w1, [x0, #0x13]
    // 0xb357dc: DecompressPointer r1
    //     0xb357dc: add             x1, x1, HEAP, lsl #32
    // 0xb357e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb357e4: cmp             w1, w16
    // 0xb357e8: b.eq            #0xb3591c
    // 0xb357ec: LoadField: r0 = r1->field_f
    //     0xb357ec: ldur            x0, [x1, #0xf]
    // 0xb357f0: tbnz            w0, #2, #0xb35800
    // 0xb357f4: r0 = close()
    //     0xb357f4: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0xb357f8: mov             x5, x0
    // 0xb357fc: b               #0xb35848
    // 0xb35800: r1 = Null
    //     0xb35800: mov             x1, NULL
    // 0xb35804: r0 = _Future()
    //     0xb35804: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb35808: stur            x0, [fp, #-0x58]
    // 0xb3580c: StoreField: r0->field_b = rZR
    //     0xb3580c: stur            xzr, [x0, #0xb]
    // 0xb35810: r0 = LoadStaticField(0x39c)
    //     0xb35810: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb35814: ldr             x0, [x0, #0x738]
    // 0xb35818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3581c: cmp             w0, w16
    // 0xb35820: b.ne            #0xb3582c
    // 0xb35824: r2 = _current
    //     0xb35824: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb35828: r0 = InitLateStaticField()
    //     0xb35828: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb3582c: mov             x1, x0
    // 0xb35830: ldur            x0, [fp, #-0x58]
    // 0xb35834: StoreField: r0->field_13 = r1
    //     0xb35834: stur            w1, [x0, #0x13]
    // 0xb35838: mov             x1, x0
    // 0xb3583c: r2 = Null
    //     0xb3583c: mov             x2, NULL
    // 0xb35840: r0 = _asyncComplete()
    //     0xb35840: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xb35844: ldur            x5, [fp, #-0x58]
    // 0xb35848: ldur            x3, [fp, #-0x70]
    // 0xb3584c: ldur            x0, [fp, #-0x78]
    // 0xb35850: r4 = 6
    //     0xb35850: movz            x4, #0x6
    // 0xb35854: mov             x2, x4
    // 0xb35858: stur            x5, [fp, #-0x58]
    // 0xb3585c: r1 = Null
    //     0xb3585c: mov             x1, NULL
    // 0xb35860: r0 = AllocateArray()
    //     0xb35860: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb35864: mov             x2, x0
    // 0xb35868: ldur            x0, [fp, #-0x70]
    // 0xb3586c: stur            x2, [fp, #-0x80]
    // 0xb35870: StoreField: r2->field_f = r0
    //     0xb35870: stur            w0, [x2, #0xf]
    // 0xb35874: ldur            x0, [fp, #-0x78]
    // 0xb35878: StoreField: r2->field_13 = r0
    //     0xb35878: stur            w0, [x2, #0x13]
    // 0xb3587c: ldur            x0, [fp, #-0x58]
    // 0xb35880: ArrayStore: r2[0] = r0  ; List_4
    //     0xb35880: stur            w0, [x2, #0x17]
    // 0xb35884: r1 = <Future>
    //     0xb35884: add             x1, PP, #0xa, lsl #12  ; [pp+0xa240] TypeArguments: <Future>
    //     0xb35888: ldr             x1, [x1, #0x240]
    // 0xb3588c: r0 = AllocateGrowableArray()
    //     0xb3588c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb35890: mov             x1, x0
    // 0xb35894: ldur            x0, [fp, #-0x80]
    // 0xb35898: StoreField: r1->field_f = r0
    //     0xb35898: stur            w0, [x1, #0xf]
    // 0xb3589c: r0 = 6
    //     0xb3589c: movz            x0, #0x6
    // 0xb358a0: StoreField: r1->field_b = r0
    //     0xb358a0: stur            w0, [x1, #0xb]
    // 0xb358a4: stp             x1, NULL, [SP, #8]
    // 0xb358a8: r16 = true
    //     0xb358a8: add             x16, NULL, #0x20  ; true
    // 0xb358ac: str             x16, [SP]
    // 0xb358b0: r4 = const [0x1, 0x2, 0x2, 0x1, eagerError, 0x1, null]
    //     0xb358b0: add             x4, PP, #0xa, lsl #12  ; [pp+0xa248] List(7) [0x1, 0x2, 0x2, 0x1, "eagerError", 0x1, Null]
    //     0xb358b4: ldr             x4, [x4, #0x248]
    // 0xb358b8: r0 = wait()
    //     0xb358b8: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xb358bc: mov             x1, x0
    // 0xb358c0: stur            x1, [fp, #-0x58]
    // 0xb358c4: r0 = Await()
    //     0xb358c4: bl              #0x65d74c  ; AwaitStub
    // 0xb358c8: ldur            x0, [fp, #-0x60]
    // 0xb358cc: ldur            x1, [fp, #-0x68]
    // 0xb358d0: r0 = ReThrow()
    //     0xb358d0: bl              #0x1033be8  ; ReThrowStub
    // 0xb358d4: brk             #0
    // 0xb358d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb358d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb358dc: b               #0xb355a0
    // 0xb358e0: r9 = output
    //     0xb358e0: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0xb358e4: ldr             x9, [x9, #0x778]
    // 0xb358e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb358e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb358ec: r9 = _readStreamSubscription
    //     0xb358ec: add             x9, PP, #0x14, lsl #12  ; [pp+0x14790] Field <BluetoothConnection._readStreamSubscription@1120190205>: late (offset: 0x10)
    //     0xb358f0: ldr             x9, [x9, #0x790]
    // 0xb358f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb358f4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb358f8: r9 = _readStreamController
    //     0xb358f8: add             x9, PP, #0x14, lsl #12  ; [pp+0x14798] Field <BluetoothConnection._readStreamController@1120190205>: late (offset: 0x14)
    //     0xb358fc: ldr             x9, [x9, #0x798]
    // 0xb35900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb35900: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb35904: r9 = output
    //     0xb35904: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0xb35908: ldr             x9, [x9, #0x778]
    // 0xb3590c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3590c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb35910: r9 = _readStreamSubscription
    //     0xb35910: add             x9, PP, #0x14, lsl #12  ; [pp+0x14790] Field <BluetoothConnection._readStreamSubscription@1120190205>: late (offset: 0x10)
    //     0xb35914: ldr             x9, [x9, #0x790]
    // 0xb35918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb35918: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb3591c: r9 = _readStreamController
    //     0xb3591c: add             x9, PP, #0x14, lsl #12  ; [pp+0x14798] Field <BluetoothConnection._readStreamController@1120190205>: late (offset: 0x14)
    //     0xb35920: ldr             x9, [x9, #0x798]
    // 0xb35924: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb35924: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ toAddress(/* No info */) async {
    // ** addr: 0xb35b40, size: 0xe4
    // 0xb35b40: EnterFrame
    //     0xb35b40: stp             fp, lr, [SP, #-0x10]!
    //     0xb35b44: mov             fp, SP
    // 0xb35b48: AllocStack(0x40)
    //     0xb35b48: sub             SP, SP, #0x40
    // 0xb35b4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb35b4c: stur            NULL, [fp, #-8]
    //     0xb35b50: stur            x1, [fp, #-0x10]
    //     0xb35b54: stur            x2, [fp, #-0x18]
    // 0xb35b58: CheckStackOverflow
    //     0xb35b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35b5c: cmp             SP, x16
    //     0xb35b60: b.ls            #0xb35c1c
    // 0xb35b64: InitAsync() -> Future<BluetoothConnection>
    //     0xb35b64: add             x0, PP, #0x14, lsl #12  ; [pp+0x14b48] TypeArguments: <BluetoothConnection>
    //     0xb35b68: ldr             x0, [x0, #0xb48]
    //     0xb35b6c: bl              #0x65d990  ; InitAsyncStub
    // 0xb35b70: r0 = BluetoothConnection()
    //     0xb35b70: bl              #0xb36068  ; AllocateBluetoothConnectionStub -> BluetoothConnection (size=0x24)
    // 0xb35b74: stur            x0, [fp, #-0x20]
    // 0xb35b78: r0 = LoadStaticField(0x1184)
    //     0xb35b78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb35b7c: ldr             x0, [x0, #0x2308]
    // 0xb35b80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb35b84: cmp             w0, w16
    // 0xb35b88: b.ne            #0xb35b98
    // 0xb35b8c: r2 = _methodChannel
    //     0xb35b8c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14780] Field <FlutterBluetoothSerial._methodChannel@1120190205>: static late final (offset: 0x1184)
    //     0xb35b90: ldr             x2, [x2, #0x780]
    // 0xb35b94: r0 = InitLateFinalStaticField()
    //     0xb35b94: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb35b98: r1 = Null
    //     0xb35b98: mov             x1, NULL
    // 0xb35b9c: r2 = 8
    //     0xb35b9c: movz            x2, #0x8
    // 0xb35ba0: r0 = AllocateArray()
    //     0xb35ba0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb35ba4: r16 = "address"
    //     0xb35ba4: ldr             x16, [PP, #0x6980]  ; [pp+0x6980] "address"
    // 0xb35ba8: StoreField: r0->field_f = r16
    //     0xb35ba8: stur            w16, [x0, #0xf]
    // 0xb35bac: ldur            x1, [fp, #-0x10]
    // 0xb35bb0: StoreField: r0->field_13 = r1
    //     0xb35bb0: stur            w1, [x0, #0x13]
    // 0xb35bb4: r16 = "uuid"
    //     0xb35bb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5a0] "uuid"
    //     0xb35bb8: ldr             x16, [x16, #0x5a0]
    // 0xb35bbc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb35bbc: stur            w16, [x0, #0x17]
    // 0xb35bc0: ldur            x1, [fp, #-0x18]
    // 0xb35bc4: StoreField: r0->field_1b = r1
    //     0xb35bc4: stur            w1, [x0, #0x1b]
    // 0xb35bc8: r16 = <String, String?>
    //     0xb35bc8: add             x16, PP, #8, lsl #12  ; [pp+0x83a0] TypeArguments: <String, String?>
    //     0xb35bcc: ldr             x16, [x16, #0x3a0]
    // 0xb35bd0: stp             x0, x16, [SP]
    // 0xb35bd4: r0 = Map._fromLiteral()
    //     0xb35bd4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb35bd8: r16 = <int>
    //     0xb35bd8: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb35bdc: r30 = Instance_MethodChannel
    //     0xb35bdc: add             lr, PP, #0x14, lsl #12  ; [pp+0x14788] Obj!MethodChannel@e84e91
    //     0xb35be0: ldr             lr, [lr, #0x788]
    // 0xb35be4: stp             lr, x16, [SP, #0x10]
    // 0xb35be8: r16 = "connect"
    //     0xb35be8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0xb35bec: ldr             x16, [x16, #0xdb0]
    // 0xb35bf0: stp             x0, x16, [SP]
    // 0xb35bf4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb35bf4: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb35bf8: r0 = invokeMethod()
    //     0xb35bf8: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb35bfc: mov             x1, x0
    // 0xb35c00: stur            x1, [fp, #-0x10]
    // 0xb35c04: r0 = Await()
    //     0xb35c04: bl              #0x65d74c  ; AwaitStub
    // 0xb35c08: ldur            x1, [fp, #-0x20]
    // 0xb35c0c: mov             x2, x0
    // 0xb35c10: r0 = BluetoothConnection._consumeConnectionID()
    //     0xb35c10: bl              #0xb35c24  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] BluetoothConnection::BluetoothConnection._consumeConnectionID
    // 0xb35c14: ldur            x0, [fp, #-0x20]
    // 0xb35c18: r0 = ReturnAsyncNotFuture()
    //     0xb35c18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb35c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35c1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35c20: b               #0xb35b64
  }
  _ BluetoothConnection._consumeConnectionID(/* No info */) {
    // ** addr: 0xb35c24, size: 0x248
    // 0xb35c24: EnterFrame
    //     0xb35c24: stp             fp, lr, [SP, #-0x10]!
    //     0xb35c28: mov             fp, SP
    // 0xb35c2c: AllocStack(0x38)
    //     0xb35c2c: sub             SP, SP, #0x38
    // 0xb35c30: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb35c34: mov             x4, x1
    // 0xb35c38: mov             x3, x2
    // 0xb35c3c: stur            x1, [fp, #-8]
    // 0xb35c40: stur            x2, [fp, #-0x10]
    // 0xb35c44: CheckStackOverflow
    //     0xb35c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35c48: cmp             SP, x16
    //     0xb35c4c: b.ls            #0xb35e64
    // 0xb35c50: StoreField: r4->field_f = r0
    //     0xb35c50: stur            w0, [x4, #0xf]
    // 0xb35c54: StoreField: r4->field_13 = r0
    //     0xb35c54: stur            w0, [x4, #0x13]
    // 0xb35c58: StoreField: r4->field_1f = r0
    //     0xb35c58: stur            w0, [x4, #0x1f]
    // 0xb35c5c: mov             x0, x3
    // 0xb35c60: StoreField: r4->field_7 = r0
    //     0xb35c60: stur            w0, [x4, #7]
    //     0xb35c64: tbz             w0, #0, #0xb35c80
    //     0xb35c68: ldurb           w16, [x4, #-1]
    //     0xb35c6c: ldurb           w17, [x0, #-1]
    //     0xb35c70: and             x16, x17, x16, lsr #2
    //     0xb35c74: tst             x16, HEAP, lsr #32
    //     0xb35c78: b.eq            #0xb35c80
    //     0xb35c7c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb35c80: r1 = Null
    //     0xb35c80: mov             x1, NULL
    // 0xb35c84: r2 = 6
    //     0xb35c84: movz            x2, #0x6
    // 0xb35c88: r0 = AllocateArray()
    //     0xb35c88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb35c8c: r16 = "flutter_bluetooth_serial"
    //     0xb35c8c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b50] "flutter_bluetooth_serial"
    //     0xb35c90: ldr             x16, [x16, #0xb50]
    // 0xb35c94: StoreField: r0->field_f = r16
    //     0xb35c94: stur            w16, [x0, #0xf]
    // 0xb35c98: r16 = "/read/"
    //     0xb35c98: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b58] "/read/"
    //     0xb35c9c: ldr             x16, [x16, #0xb58]
    // 0xb35ca0: StoreField: r0->field_13 = r16
    //     0xb35ca0: stur            w16, [x0, #0x13]
    // 0xb35ca4: ldur            x2, [fp, #-0x10]
    // 0xb35ca8: ArrayStore: r0[0] = r2  ; List_4
    //     0xb35ca8: stur            w2, [x0, #0x17]
    // 0xb35cac: str             x0, [SP]
    // 0xb35cb0: r0 = _interpolate()
    //     0xb35cb0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb35cb4: stur            x0, [fp, #-0x18]
    // 0xb35cb8: r0 = EventChannel()
    //     0xb35cb8: bl              #0x747934  ; AllocateEventChannelStub -> EventChannel (size=0x14)
    // 0xb35cbc: mov             x2, x0
    // 0xb35cc0: ldur            x0, [fp, #-0x18]
    // 0xb35cc4: stur            x2, [fp, #-0x20]
    // 0xb35cc8: StoreField: r2->field_7 = r0
    //     0xb35cc8: stur            w0, [x2, #7]
    // 0xb35ccc: r0 = Instance_StandardMethodCodec
    //     0xb35ccc: ldr             x0, [PP, #0x6660]  ; [pp+0x6660] Obj!StandardMethodCodec@e85311
    // 0xb35cd0: StoreField: r2->field_b = r0
    //     0xb35cd0: stur            w0, [x2, #0xb]
    // 0xb35cd4: mov             x0, x2
    // 0xb35cd8: ldur            x3, [fp, #-8]
    // 0xb35cdc: StoreField: r3->field_b = r0
    //     0xb35cdc: stur            w0, [x3, #0xb]
    //     0xb35ce0: ldurb           w16, [x3, #-1]
    //     0xb35ce4: ldurb           w17, [x0, #-1]
    //     0xb35ce8: and             x16, x17, x16, lsr #2
    //     0xb35cec: tst             x16, HEAP, lsr #32
    //     0xb35cf0: b.eq            #0xb35cf8
    //     0xb35cf4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb35cf8: r1 = <Uint8List>
    //     0xb35cf8: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xb35cfc: ldr             x1, [x1, #0x640]
    // 0xb35d00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb35d00: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb35d04: r0 = StreamController()
    //     0xb35d04: bl              #0x6a1218  ; [dart:async] StreamController::StreamController
    // 0xb35d08: ldur            x2, [fp, #-8]
    // 0xb35d0c: StoreField: r2->field_13 = r0
    //     0xb35d0c: stur            w0, [x2, #0x13]
    //     0xb35d10: ldurb           w16, [x2, #-1]
    //     0xb35d14: ldurb           w17, [x0, #-1]
    //     0xb35d18: and             x16, x17, x16, lsr #2
    //     0xb35d1c: tst             x16, HEAP, lsr #32
    //     0xb35d20: b.eq            #0xb35d28
    //     0xb35d24: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb35d28: ldur            x1, [fp, #-0x20]
    // 0xb35d2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb35d2c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb35d30: r0 = receiveBroadcastStream()
    //     0xb35d30: bl              #0x7301b0  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0xb35d34: r16 = <Uint8List>
    //     0xb35d34: add             x16, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xb35d38: ldr             x16, [x16, #0x640]
    // 0xb35d3c: stp             x0, x16, [SP]
    // 0xb35d40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb35d40: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb35d44: r0 = cast()
    //     0xb35d44: bl              #0xec6ce4  ; [dart:async] Stream::cast
    // 0xb35d48: mov             x3, x0
    // 0xb35d4c: ldur            x0, [fp, #-8]
    // 0xb35d50: stur            x3, [fp, #-0x20]
    // 0xb35d54: LoadField: r4 = r0->field_13
    //     0xb35d54: ldur            w4, [x0, #0x13]
    // 0xb35d58: DecompressPointer r4
    //     0xb35d58: add             x4, x4, HEAP, lsl #32
    // 0xb35d5c: mov             x2, x4
    // 0xb35d60: stur            x4, [fp, #-0x18]
    // 0xb35d64: r1 = Function 'add':.
    //     0xb35d64: ldr             x1, [PP, #0x3738]  ; [pp+0x3738] AnonymousClosure: (0x6a32dc), in [dart:async] _StreamController::add (0x7a8f9c)
    // 0xb35d68: r0 = AllocateClosure()
    //     0xb35d68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb35d6c: ldur            x2, [fp, #-0x18]
    // 0xb35d70: r1 = Function 'addError':.
    //     0xb35d70: add             x1, PP, #0xa, lsl #12  ; [pp+0xab80] AnonymousClosure: (0x79448c), in [dart:async] _StreamController::addError (0x7a4920)
    //     0xb35d74: ldr             x1, [x1, #0xb80]
    // 0xb35d78: stur            x0, [fp, #-0x18]
    // 0xb35d7c: r0 = AllocateClosure()
    //     0xb35d7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb35d80: ldur            x2, [fp, #-8]
    // 0xb35d84: r1 = Function 'close':.
    //     0xb35d84: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b60] AnonymousClosure: (0xb35548), in [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] BluetoothConnection::close (0xb354cc)
    //     0xb35d88: ldr             x1, [x1, #0xb60]
    // 0xb35d8c: stur            x0, [fp, #-0x28]
    // 0xb35d90: r0 = AllocateClosure()
    //     0xb35d90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb35d94: ldur            x16, [fp, #-0x28]
    // 0xb35d98: stp             x0, x16, [SP]
    // 0xb35d9c: ldur            x1, [fp, #-0x20]
    // 0xb35da0: ldur            x2, [fp, #-0x18]
    // 0xb35da4: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xb35da4: ldr             x4, [PP, #0x64d0]  ; [pp+0x64d0] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xb35da8: r0 = listen()
    //     0xb35da8: bl              #0xef4a00  ; [dart:_internal] CastStream::listen
    // 0xb35dac: ldur            x2, [fp, #-8]
    // 0xb35db0: StoreField: r2->field_f = r0
    //     0xb35db0: stur            w0, [x2, #0xf]
    //     0xb35db4: ldurb           w16, [x2, #-1]
    //     0xb35db8: ldurb           w17, [x0, #-1]
    //     0xb35dbc: and             x16, x17, x16, lsr #2
    //     0xb35dc0: tst             x16, HEAP, lsr #32
    //     0xb35dc4: b.eq            #0xb35dcc
    //     0xb35dc8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb35dcc: LoadField: r0 = r2->field_13
    //     0xb35dcc: ldur            w0, [x2, #0x13]
    // 0xb35dd0: DecompressPointer r0
    //     0xb35dd0: add             x0, x0, HEAP, lsl #32
    // 0xb35dd4: stur            x0, [fp, #-0x18]
    // 0xb35dd8: r1 = <Uint8List>
    //     0xb35dd8: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xb35ddc: ldr             x1, [x1, #0x640]
    // 0xb35de0: r0 = _ControllerStream()
    //     0xb35de0: bl              #0x6a1128  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0xb35de4: mov             x1, x0
    // 0xb35de8: ldur            x0, [fp, #-0x18]
    // 0xb35dec: StoreField: r1->field_b = r0
    //     0xb35dec: stur            w0, [x1, #0xb]
    // 0xb35df0: mov             x0, x1
    // 0xb35df4: ldur            x2, [fp, #-8]
    // 0xb35df8: StoreField: r2->field_1b = r0
    //     0xb35df8: stur            w0, [x2, #0x1b]
    //     0xb35dfc: ldurb           w16, [x2, #-1]
    //     0xb35e00: ldurb           w17, [x0, #-1]
    //     0xb35e04: and             x16, x17, x16, lsr #2
    //     0xb35e08: tst             x16, HEAP, lsr #32
    //     0xb35e0c: b.eq            #0xb35e14
    //     0xb35e10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb35e14: r1 = <Uint8List>
    //     0xb35e14: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xb35e18: ldr             x1, [x1, #0x640]
    // 0xb35e1c: r0 = _BluetoothStreamSink()
    //     0xb35e1c: bl              #0xb3605c  ; Allocate_BluetoothStreamSinkStub -> _BluetoothStreamSink<X0> (size=0x20)
    // 0xb35e20: mov             x1, x0
    // 0xb35e24: ldur            x2, [fp, #-0x10]
    // 0xb35e28: stur            x0, [fp, #-0x10]
    // 0xb35e2c: r0 = _BluetoothStreamSink()
    //     0xb35e2c: bl              #0xb35e6c  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] _BluetoothStreamSink::_BluetoothStreamSink
    // 0xb35e30: ldur            x0, [fp, #-0x10]
    // 0xb35e34: ldur            x1, [fp, #-8]
    // 0xb35e38: StoreField: r1->field_1f = r0
    //     0xb35e38: stur            w0, [x1, #0x1f]
    //     0xb35e3c: ldurb           w16, [x1, #-1]
    //     0xb35e40: ldurb           w17, [x0, #-1]
    //     0xb35e44: and             x16, x17, x16, lsr #2
    //     0xb35e48: tst             x16, HEAP, lsr #32
    //     0xb35e4c: b.eq            #0xb35e54
    //     0xb35e50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb35e54: r0 = Null
    //     0xb35e54: mov             x0, NULL
    // 0xb35e58: LeaveFrame
    //     0xb35e58: mov             SP, fp
    //     0xb35e5c: ldp             fp, lr, [SP], #0x10
    // 0xb35e60: ret
    //     0xb35e60: ret             
    // 0xb35e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35e64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35e68: b               #0xb35c50
  }
  get _ isConnected(/* No info */) {
    // ** addr: 0xb6092c, size: 0x34
    // 0xb6092c: LoadField: r2 = r1->field_1f
    //     0xb6092c: ldur            w2, [x1, #0x1f]
    // 0xb60930: DecompressPointer r2
    //     0xb60930: add             x2, x2, HEAP, lsl #32
    // 0xb60934: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb60938: cmp             w2, w16
    // 0xb6093c: b.eq            #0xb6094c
    // 0xb60940: LoadField: r0 = r2->field_f
    //     0xb60940: ldur            w0, [x2, #0xf]
    // 0xb60944: DecompressPointer r0
    //     0xb60944: add             x0, x0, HEAP, lsl #32
    // 0xb60948: ret
    //     0xb60948: ret             
    // 0xb6094c: EnterFrame
    //     0xb6094c: stp             fp, lr, [SP, #-0x10]!
    //     0xb60950: mov             fp, SP
    // 0xb60954: r9 = output
    //     0xb60954: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0xb60958: ldr             x9, [x9, #0x778]
    // 0xb6095c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6095c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ toAddressOnlyA2dp(/* No info */) {
    // ** addr: 0xb6b130, size: 0x9c
    // 0xb6b130: EnterFrame
    //     0xb6b130: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b134: mov             fp, SP
    // 0xb6b138: AllocStack(0x28)
    //     0xb6b138: sub             SP, SP, #0x28
    // 0xb6b13c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb6b13c: stur            x1, [fp, #-8]
    // 0xb6b140: CheckStackOverflow
    //     0xb6b140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b144: cmp             SP, x16
    //     0xb6b148: b.ls            #0xb6b1c4
    // 0xb6b14c: r0 = LoadStaticField(0x1184)
    //     0xb6b14c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6b150: ldr             x0, [x0, #0x2308]
    // 0xb6b154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6b158: cmp             w0, w16
    // 0xb6b15c: b.ne            #0xb6b16c
    // 0xb6b160: r2 = _methodChannel
    //     0xb6b160: add             x2, PP, #0x14, lsl #12  ; [pp+0x14780] Field <FlutterBluetoothSerial._methodChannel@1120190205>: static late final (offset: 0x1184)
    //     0xb6b164: ldr             x2, [x2, #0x780]
    // 0xb6b168: r0 = InitLateFinalStaticField()
    //     0xb6b168: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6b16c: r1 = Null
    //     0xb6b16c: mov             x1, NULL
    // 0xb6b170: r2 = 4
    //     0xb6b170: movz            x2, #0x4
    // 0xb6b174: r0 = AllocateArray()
    //     0xb6b174: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6b178: r16 = "address"
    //     0xb6b178: ldr             x16, [PP, #0x6980]  ; [pp+0x6980] "address"
    // 0xb6b17c: StoreField: r0->field_f = r16
    //     0xb6b17c: stur            w16, [x0, #0xf]
    // 0xb6b180: ldur            x1, [fp, #-8]
    // 0xb6b184: StoreField: r0->field_13 = r1
    //     0xb6b184: stur            w1, [x0, #0x13]
    // 0xb6b188: r16 = <String, String>
    //     0xb6b188: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb6b18c: stp             x0, x16, [SP]
    // 0xb6b190: r0 = Map._fromLiteral()
    //     0xb6b190: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb6b194: r16 = <void?>
    //     0xb6b194: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb6b198: r30 = Instance_MethodChannel
    //     0xb6b198: add             lr, PP, #0x14, lsl #12  ; [pp+0x14788] Obj!MethodChannel@e84e91
    //     0xb6b19c: ldr             lr, [lr, #0x788]
    // 0xb6b1a0: stp             lr, x16, [SP, #0x10]
    // 0xb6b1a4: r16 = "connectOnlyA2dp"
    //     0xb6b1a4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c80] "connectOnlyA2dp"
    //     0xb6b1a8: ldr             x16, [x16, #0xc80]
    // 0xb6b1ac: stp             x0, x16, [SP]
    // 0xb6b1b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb6b1b0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb6b1b4: r0 = invokeMethod()
    //     0xb6b1b4: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb6b1b8: LeaveFrame
    //     0xb6b1b8: mov             SP, fp
    //     0xb6b1bc: ldp             fp, lr, [SP], #0x10
    // 0xb6b1c0: ret
    //     0xb6b1c0: ret             
    // 0xb6b1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b1c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b1c8: b               #0xb6b14c
  }
}

// class id: 2162, size: 0x14, field offset: 0x8
//   const constructor, 
class BluetoothAudioDevice extends Object {

  factory _ BluetoothAudioDevice.fromMap(/* No info */) {
    // ** addr: 0xb717c4, size: 0x188
    // 0xb717c4: EnterFrame
    //     0xb717c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb717c8: mov             fp, SP
    // 0xb717cc: AllocStack(0x30)
    //     0xb717cc: sub             SP, SP, #0x30
    // 0xb717d0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb717d0: mov             x3, x2
    //     0xb717d4: stur            x2, [fp, #-8]
    // 0xb717d8: CheckStackOverflow
    //     0xb717d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb717dc: cmp             SP, x16
    //     0xb717e0: b.ls            #0xb71944
    // 0xb717e4: r0 = LoadClassIdInstr(r3)
    //     0xb717e4: ldur            x0, [x3, #-1]
    //     0xb717e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb717ec: mov             x1, x3
    // 0xb717f0: r2 = "groupAddresses"
    //     0xb717f0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e68] "groupAddresses"
    //     0xb717f4: ldr             x2, [x2, #0xe68]
    // 0xb717f8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb717f8: sub             lr, x0, #0xbbc
    //     0xb717fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb71800: blr             lr
    // 0xb71804: mov             x3, x0
    // 0xb71808: r2 = Null
    //     0xb71808: mov             x2, NULL
    // 0xb7180c: r1 = Null
    //     0xb7180c: mov             x1, NULL
    // 0xb71810: stur            x3, [fp, #-0x10]
    // 0xb71814: r4 = 60
    //     0xb71814: movz            x4, #0x3c
    // 0xb71818: branchIfSmi(r0, 0xb71824)
    //     0xb71818: tbz             w0, #0, #0xb71824
    // 0xb7181c: r4 = LoadClassIdInstr(r0)
    //     0xb7181c: ldur            x4, [x0, #-1]
    //     0xb71820: ubfx            x4, x4, #0xc, #0x14
    // 0xb71824: sub             x4, x4, #0x5a
    // 0xb71828: cmp             x4, #2
    // 0xb7182c: b.ls            #0xb71844
    // 0xb71830: r8 = List?
    //     0xb71830: add             x8, PP, #0xc, lsl #12  ; [pp+0xc7f8] Type: List?
    //     0xb71834: ldr             x8, [x8, #0x7f8]
    // 0xb71838: r3 = Null
    //     0xb71838: add             x3, PP, #0x14, lsl #12  ; [pp+0x14e70] Null
    //     0xb7183c: ldr             x3, [x3, #0xe70]
    // 0xb71840: r0 = List?()
    //     0xb71840: bl              #0x6581fc  ; IsType_List?_Stub
    // 0xb71844: ldur            x0, [fp, #-0x10]
    // 0xb71848: cmp             w0, NULL
    // 0xb7184c: b.ne            #0xb7185c
    // 0xb71850: r3 = const []
    //     0xb71850: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d38] List(0) []
    //     0xb71854: ldr             x3, [x3, #0xd38]
    // 0xb71858: b               #0xb71860
    // 0xb7185c: mov             x3, x0
    // 0xb71860: ldur            x0, [fp, #-8]
    // 0xb71864: mov             x2, x0
    // 0xb71868: stur            x3, [fp, #-0x10]
    // 0xb7186c: r1 = Null
    //     0xb7186c: mov             x1, NULL
    // 0xb71870: r0 = BluetoothDevice.fromMap()
    //     0xb71870: bl              #0xb71a50  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] BluetoothDevice::BluetoothDevice.fromMap
    // 0xb71874: mov             x3, x0
    // 0xb71878: ldur            x1, [fp, #-8]
    // 0xb7187c: stur            x3, [fp, #-0x18]
    // 0xb71880: r0 = LoadClassIdInstr(r1)
    //     0xb71880: ldur            x0, [x1, #-1]
    //     0xb71884: ubfx            x0, x0, #0xc, #0x14
    // 0xb71888: r2 = "audioProfile"
    //     0xb71888: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e80] "audioProfile"
    //     0xb7188c: ldr             x2, [x2, #0xe80]
    // 0xb71890: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb71890: sub             lr, x0, #0xbbc
    //     0xb71894: ldr             lr, [x21, lr, lsl #3]
    //     0xb71898: blr             lr
    // 0xb7189c: mov             x2, x0
    // 0xb718a0: r1 = Null
    //     0xb718a0: mov             x1, NULL
    // 0xb718a4: r0 = BluetoothAudioProfile.fromValue()
    //     0xb718a4: bl              #0xb71958  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] BluetoothAudioProfile::BluetoothAudioProfile.fromValue
    // 0xb718a8: r1 = Function '<anonymous closure>': static.
    //     0xb718a8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e88] Function: [dart:core] ::_objectToString (0xb71d34)
    //     0xb718ac: ldr             x1, [x1, #0xe88]
    // 0xb718b0: r2 = Null
    //     0xb718b0: mov             x2, NULL
    // 0xb718b4: stur            x0, [fp, #-8]
    // 0xb718b8: r0 = AllocateClosure()
    //     0xb718b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb718bc: mov             x1, x0
    // 0xb718c0: ldur            x0, [fp, #-0x10]
    // 0xb718c4: r2 = LoadClassIdInstr(r0)
    //     0xb718c4: ldur            x2, [x0, #-1]
    //     0xb718c8: ubfx            x2, x2, #0xc, #0x14
    // 0xb718cc: r16 = <String>
    //     0xb718cc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb718d0: stp             x0, x16, [SP, #8]
    // 0xb718d4: str             x1, [SP]
    // 0xb718d8: mov             x0, x2
    // 0xb718dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb718dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb718e0: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xb718e0: movz            x17, #0xc68b
    //     0xb718e4: add             lr, x0, x17
    //     0xb718e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb718ec: blr             lr
    // 0xb718f0: r1 = LoadClassIdInstr(r0)
    //     0xb718f0: ldur            x1, [x0, #-1]
    //     0xb718f4: ubfx            x1, x1, #0xc, #0x14
    // 0xb718f8: mov             x16, x0
    // 0xb718fc: mov             x0, x1
    // 0xb71900: mov             x1, x16
    // 0xb71904: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb71904: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb71908: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xb71908: movz            x17, #0xdc43
    //     0xb7190c: add             lr, x0, x17
    //     0xb71910: ldr             lr, [x21, lr, lsl #3]
    //     0xb71914: blr             lr
    // 0xb71918: stur            x0, [fp, #-0x10]
    // 0xb7191c: r0 = BluetoothAudioDevice()
    //     0xb7191c: bl              #0xb7194c  ; AllocateBluetoothAudioDeviceStub -> BluetoothAudioDevice (size=0x14)
    // 0xb71920: ldur            x1, [fp, #-0x18]
    // 0xb71924: StoreField: r0->field_7 = r1
    //     0xb71924: stur            w1, [x0, #7]
    // 0xb71928: ldur            x1, [fp, #-8]
    // 0xb7192c: StoreField: r0->field_b = r1
    //     0xb7192c: stur            w1, [x0, #0xb]
    // 0xb71930: ldur            x1, [fp, #-0x10]
    // 0xb71934: StoreField: r0->field_f = r1
    //     0xb71934: stur            w1, [x0, #0xf]
    // 0xb71938: LeaveFrame
    //     0xb71938: mov             SP, fp
    //     0xb7193c: ldp             fp, lr, [SP], #0x10
    // 0xb71940: ret
    //     0xb71940: ret             
    // 0xb71944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71948: b               #0xb717e4
  }
}

// class id: 2163, size: 0xc, field offset: 0x8
//   const constructor, 
class BluetoothDevice extends Object {

  factory _ BluetoothDevice.fromMap(/* No info */) {
    // ** addr: 0xb71a50, size: 0x2d8
    // 0xb71a50: EnterFrame
    //     0xb71a50: stp             fp, lr, [SP, #-0x10]!
    //     0xb71a54: mov             fp, SP
    // 0xb71a58: AllocStack(0x18)
    //     0xb71a58: sub             SP, SP, #0x18
    // 0xb71a5c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb71a5c: mov             x3, x2
    //     0xb71a60: stur            x2, [fp, #-8]
    // 0xb71a64: CheckStackOverflow
    //     0xb71a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71a68: cmp             SP, x16
    //     0xb71a6c: b.ls            #0xb71d1c
    // 0xb71a70: r0 = LoadClassIdInstr(r3)
    //     0xb71a70: ldur            x0, [x3, #-1]
    //     0xb71a74: ubfx            x0, x0, #0xc, #0x14
    // 0xb71a78: mov             x1, x3
    // 0xb71a7c: r2 = "name"
    //     0xb71a7c: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xb71a80: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb71a80: sub             lr, x0, #0xbbc
    //     0xb71a84: ldr             lr, [x21, lr, lsl #3]
    //     0xb71a88: blr             lr
    // 0xb71a8c: r2 = Null
    //     0xb71a8c: mov             x2, NULL
    // 0xb71a90: r1 = Null
    //     0xb71a90: mov             x1, NULL
    // 0xb71a94: r4 = 60
    //     0xb71a94: movz            x4, #0x3c
    // 0xb71a98: branchIfSmi(r0, 0xb71aa4)
    //     0xb71a98: tbz             w0, #0, #0xb71aa4
    // 0xb71a9c: r4 = LoadClassIdInstr(r0)
    //     0xb71a9c: ldur            x4, [x0, #-1]
    //     0xb71aa0: ubfx            x4, x4, #0xc, #0x14
    // 0xb71aa4: sub             x4, x4, #0x5e
    // 0xb71aa8: cmp             x4, #1
    // 0xb71aac: b.ls            #0xb71ac0
    // 0xb71ab0: r8 = String?
    //     0xb71ab0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb71ab4: r3 = Null
    //     0xb71ab4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14e98] Null
    //     0xb71ab8: ldr             x3, [x3, #0xe98]
    // 0xb71abc: r0 = String?()
    //     0xb71abc: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb71ac0: ldur            x3, [fp, #-8]
    // 0xb71ac4: r0 = LoadClassIdInstr(r3)
    //     0xb71ac4: ldur            x0, [x3, #-1]
    //     0xb71ac8: ubfx            x0, x0, #0xc, #0x14
    // 0xb71acc: mov             x1, x3
    // 0xb71ad0: r2 = "address"
    //     0xb71ad0: ldr             x2, [PP, #0x6980]  ; [pp+0x6980] "address"
    // 0xb71ad4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb71ad4: sub             lr, x0, #0xbbc
    //     0xb71ad8: ldr             lr, [x21, lr, lsl #3]
    //     0xb71adc: blr             lr
    // 0xb71ae0: mov             x3, x0
    // 0xb71ae4: stur            x3, [fp, #-0x10]
    // 0xb71ae8: cmp             w3, NULL
    // 0xb71aec: b.eq            #0xb71d24
    // 0xb71af0: mov             x0, x3
    // 0xb71af4: r2 = Null
    //     0xb71af4: mov             x2, NULL
    // 0xb71af8: r1 = Null
    //     0xb71af8: mov             x1, NULL
    // 0xb71afc: r4 = 60
    //     0xb71afc: movz            x4, #0x3c
    // 0xb71b00: branchIfSmi(r0, 0xb71b0c)
    //     0xb71b00: tbz             w0, #0, #0xb71b0c
    // 0xb71b04: r4 = LoadClassIdInstr(r0)
    //     0xb71b04: ldur            x4, [x0, #-1]
    //     0xb71b08: ubfx            x4, x4, #0xc, #0x14
    // 0xb71b0c: sub             x4, x4, #0x5e
    // 0xb71b10: cmp             x4, #1
    // 0xb71b14: b.ls            #0xb71b28
    // 0xb71b18: r8 = String
    //     0xb71b18: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xb71b1c: r3 = Null
    //     0xb71b1c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ea8] Null
    //     0xb71b20: ldr             x3, [x3, #0xea8]
    // 0xb71b24: r0 = String()
    //     0xb71b24: bl              #0x103a874  ; IsType_String_Stub
    // 0xb71b28: ldur            x3, [fp, #-8]
    // 0xb71b2c: r0 = LoadClassIdInstr(r3)
    //     0xb71b2c: ldur            x0, [x3, #-1]
    //     0xb71b30: ubfx            x0, x0, #0xc, #0x14
    // 0xb71b34: mov             x1, x3
    // 0xb71b38: r2 = "type"
    //     0xb71b38: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xb71b3c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb71b3c: sub             lr, x0, #0xbbc
    //     0xb71b40: ldr             lr, [x21, lr, lsl #3]
    //     0xb71b44: blr             lr
    // 0xb71b48: cmp             w0, NULL
    // 0xb71b4c: b.eq            #0xb71be0
    // 0xb71b50: ldur            x3, [fp, #-8]
    // 0xb71b54: r0 = LoadClassIdInstr(r3)
    //     0xb71b54: ldur            x0, [x3, #-1]
    //     0xb71b58: ubfx            x0, x0, #0xc, #0x14
    // 0xb71b5c: mov             x1, x3
    // 0xb71b60: r2 = "type"
    //     0xb71b60: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xb71b64: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb71b64: sub             lr, x0, #0xbbc
    //     0xb71b68: ldr             lr, [x21, lr, lsl #3]
    //     0xb71b6c: blr             lr
    // 0xb71b70: mov             x3, x0
    // 0xb71b74: r2 = Null
    //     0xb71b74: mov             x2, NULL
    // 0xb71b78: r1 = Null
    //     0xb71b78: mov             x1, NULL
    // 0xb71b7c: stur            x3, [fp, #-0x18]
    // 0xb71b80: branchIfSmi(r0, 0xb71ba8)
    //     0xb71b80: tbz             w0, #0, #0xb71ba8
    // 0xb71b84: r4 = LoadClassIdInstr(r0)
    //     0xb71b84: ldur            x4, [x0, #-1]
    //     0xb71b88: ubfx            x4, x4, #0xc, #0x14
    // 0xb71b8c: sub             x4, x4, #0x3c
    // 0xb71b90: cmp             x4, #1
    // 0xb71b94: b.ls            #0xb71ba8
    // 0xb71b98: r8 = int
    //     0xb71b98: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xb71b9c: r3 = Null
    //     0xb71b9c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14eb8] Null
    //     0xb71ba0: ldr             x3, [x3, #0xeb8]
    // 0xb71ba4: r0 = int()
    //     0xb71ba4: bl              #0x103aed4  ; IsType_int_Stub
    // 0xb71ba8: ldur            x0, [fp, #-0x18]
    // 0xb71bac: r1 = LoadInt32Instr(r0)
    //     0xb71bac: sbfx            x1, x0, #1, #0x1f
    //     0xb71bb0: tbz             w0, #0, #0xb71bb8
    //     0xb71bb4: ldur            x1, [x0, #7]
    // 0xb71bb8: tbnz            x1, #0x3f, #0xb71bc4
    // 0xb71bbc: cmp             x1, #3
    // 0xb71bc0: b.le            #0xb71bc4
    // 0xb71bc4: cbz             x1, #0xb71be0
    // 0xb71bc8: cmp             x1, #1
    // 0xb71bcc: b.eq            #0xb71be0
    // 0xb71bd0: cmp             x1, #2
    // 0xb71bd4: b.eq            #0xb71be0
    // 0xb71bd8: cmp             x1, #3
    // 0xb71bdc: b.eq            #0xb71be0
    // 0xb71be0: ldur            x3, [fp, #-8]
    // 0xb71be4: r0 = LoadClassIdInstr(r3)
    //     0xb71be4: ldur            x0, [x3, #-1]
    //     0xb71be8: ubfx            x0, x0, #0xc, #0x14
    // 0xb71bec: mov             x1, x3
    // 0xb71bf0: r2 = "isConnected"
    //     0xb71bf0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ec8] "isConnected"
    //     0xb71bf4: ldr             x2, [x2, #0xec8]
    // 0xb71bf8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb71bf8: sub             lr, x0, #0xbbc
    //     0xb71bfc: ldr             lr, [x21, lr, lsl #3]
    //     0xb71c00: blr             lr
    // 0xb71c04: cmp             w0, NULL
    // 0xb71c08: b.ne            #0xb71c10
    // 0xb71c0c: r0 = false
    //     0xb71c0c: add             x0, NULL, #0x30  ; false
    // 0xb71c10: ldur            x3, [fp, #-8]
    // 0xb71c14: r2 = Null
    //     0xb71c14: mov             x2, NULL
    // 0xb71c18: r1 = Null
    //     0xb71c18: mov             x1, NULL
    // 0xb71c1c: r4 = 60
    //     0xb71c1c: movz            x4, #0x3c
    // 0xb71c20: branchIfSmi(r0, 0xb71c2c)
    //     0xb71c20: tbz             w0, #0, #0xb71c2c
    // 0xb71c24: r4 = LoadClassIdInstr(r0)
    //     0xb71c24: ldur            x4, [x0, #-1]
    //     0xb71c28: ubfx            x4, x4, #0xc, #0x14
    // 0xb71c2c: cmp             x4, #0x3f
    // 0xb71c30: b.eq            #0xb71c44
    // 0xb71c34: r8 = bool
    //     0xb71c34: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xb71c38: r3 = Null
    //     0xb71c38: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ed0] Null
    //     0xb71c3c: ldr             x3, [x3, #0xed0]
    // 0xb71c40: r0 = bool()
    //     0xb71c40: bl              #0x103a854  ; IsType_bool_Stub
    // 0xb71c44: ldur            x3, [fp, #-8]
    // 0xb71c48: r0 = LoadClassIdInstr(r3)
    //     0xb71c48: ldur            x0, [x3, #-1]
    //     0xb71c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xb71c50: mov             x1, x3
    // 0xb71c54: r2 = "bondState"
    //     0xb71c54: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ee0] "bondState"
    //     0xb71c58: ldr             x2, [x2, #0xee0]
    // 0xb71c5c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb71c5c: sub             lr, x0, #0xbbc
    //     0xb71c60: ldr             lr, [x21, lr, lsl #3]
    //     0xb71c64: blr             lr
    // 0xb71c68: cmp             w0, NULL
    // 0xb71c6c: b.eq            #0xb71d00
    // 0xb71c70: ldur            x1, [fp, #-8]
    // 0xb71c74: r0 = LoadClassIdInstr(r1)
    //     0xb71c74: ldur            x0, [x1, #-1]
    //     0xb71c78: ubfx            x0, x0, #0xc, #0x14
    // 0xb71c7c: r2 = "bondState"
    //     0xb71c7c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ee0] "bondState"
    //     0xb71c80: ldr             x2, [x2, #0xee0]
    // 0xb71c84: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb71c84: sub             lr, x0, #0xbbc
    //     0xb71c88: ldr             lr, [x21, lr, lsl #3]
    //     0xb71c8c: blr             lr
    // 0xb71c90: mov             x3, x0
    // 0xb71c94: r2 = Null
    //     0xb71c94: mov             x2, NULL
    // 0xb71c98: r1 = Null
    //     0xb71c98: mov             x1, NULL
    // 0xb71c9c: stur            x3, [fp, #-8]
    // 0xb71ca0: branchIfSmi(r0, 0xb71cc8)
    //     0xb71ca0: tbz             w0, #0, #0xb71cc8
    // 0xb71ca4: r4 = LoadClassIdInstr(r0)
    //     0xb71ca4: ldur            x4, [x0, #-1]
    //     0xb71ca8: ubfx            x4, x4, #0xc, #0x14
    // 0xb71cac: sub             x4, x4, #0x3c
    // 0xb71cb0: cmp             x4, #1
    // 0xb71cb4: b.ls            #0xb71cc8
    // 0xb71cb8: r8 = int
    //     0xb71cb8: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xb71cbc: r3 = Null
    //     0xb71cbc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ee8] Null
    //     0xb71cc0: ldr             x3, [x3, #0xee8]
    // 0xb71cc4: r0 = int()
    //     0xb71cc4: bl              #0x103aed4  ; IsType_int_Stub
    // 0xb71cc8: ldur            x0, [fp, #-8]
    // 0xb71ccc: r1 = LoadInt32Instr(r0)
    //     0xb71ccc: sbfx            x1, x0, #1, #0x1f
    //     0xb71cd0: tbz             w0, #0, #0xb71cd8
    //     0xb71cd4: ldur            x1, [x0, #7]
    // 0xb71cd8: cmp             x1, #0xa
    // 0xb71cdc: b.lt            #0xb71ce8
    // 0xb71ce0: cmp             x1, #0xc
    // 0xb71ce4: b.le            #0xb71ce8
    // 0xb71ce8: cmp             x1, #0xa
    // 0xb71cec: b.eq            #0xb71d00
    // 0xb71cf0: cmp             x1, #0xb
    // 0xb71cf4: b.eq            #0xb71d00
    // 0xb71cf8: cmp             x1, #0xc
    // 0xb71cfc: b.eq            #0xb71d00
    // 0xb71d00: ldur            x0, [fp, #-0x10]
    // 0xb71d04: r0 = BluetoothDevice()
    //     0xb71d04: bl              #0xb71d28  ; AllocateBluetoothDeviceStub -> BluetoothDevice (size=0xc)
    // 0xb71d08: ldur            x1, [fp, #-0x10]
    // 0xb71d0c: StoreField: r0->field_7 = r1
    //     0xb71d0c: stur            w1, [x0, #7]
    // 0xb71d10: LeaveFrame
    //     0xb71d10: mov             SP, fp
    //     0xb71d14: ldp             fp, lr, [SP], #0x10
    // 0xb71d18: ret
    //     0xb71d18: ret             
    // 0xb71d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71d20: b               #0xb71a70
    // 0xb71d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb71d24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf43848, size: 0x98
    // 0xf43848: EnterFrame
    //     0xf43848: stp             fp, lr, [SP, #-0x10]!
    //     0xf4384c: mov             fp, SP
    // 0xf43850: AllocStack(0x10)
    //     0xf43850: sub             SP, SP, #0x10
    // 0xf43854: CheckStackOverflow
    //     0xf43854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43858: cmp             SP, x16
    //     0xf4385c: b.ls            #0xf438d8
    // 0xf43860: ldr             x0, [fp, #0x10]
    // 0xf43864: cmp             w0, NULL
    // 0xf43868: b.ne            #0xf4387c
    // 0xf4386c: r0 = false
    //     0xf4386c: add             x0, NULL, #0x30  ; false
    // 0xf43870: LeaveFrame
    //     0xf43870: mov             SP, fp
    //     0xf43874: ldp             fp, lr, [SP], #0x10
    // 0xf43878: ret
    //     0xf43878: ret             
    // 0xf4387c: r1 = 60
    //     0xf4387c: movz            x1, #0x3c
    // 0xf43880: branchIfSmi(r0, 0xf4388c)
    //     0xf43880: tbz             w0, #0, #0xf4388c
    // 0xf43884: r1 = LoadClassIdInstr(r0)
    //     0xf43884: ldur            x1, [x0, #-1]
    //     0xf43888: ubfx            x1, x1, #0xc, #0x14
    // 0xf4388c: cmp             x1, #0x873
    // 0xf43890: b.ne            #0xf438c8
    // 0xf43894: ldr             x1, [fp, #0x18]
    // 0xf43898: LoadField: r2 = r0->field_7
    //     0xf43898: ldur            w2, [x0, #7]
    // 0xf4389c: DecompressPointer r2
    //     0xf4389c: add             x2, x2, HEAP, lsl #32
    // 0xf438a0: LoadField: r0 = r1->field_7
    //     0xf438a0: ldur            w0, [x1, #7]
    // 0xf438a4: DecompressPointer r0
    //     0xf438a4: add             x0, x0, HEAP, lsl #32
    // 0xf438a8: r1 = LoadClassIdInstr(r2)
    //     0xf438a8: ldur            x1, [x2, #-1]
    //     0xf438ac: ubfx            x1, x1, #0xc, #0x14
    // 0xf438b0: stp             x0, x2, [SP]
    // 0xf438b4: mov             x0, x1
    // 0xf438b8: mov             lr, x0
    // 0xf438bc: ldr             lr, [x21, lr, lsl #3]
    // 0xf438c0: blr             lr
    // 0xf438c4: b               #0xf438cc
    // 0xf438c8: r0 = false
    //     0xf438c8: add             x0, NULL, #0x30  ; false
    // 0xf438cc: LeaveFrame
    //     0xf438cc: mov             SP, fp
    //     0xf438d0: ldp             fp, lr, [SP], #0x10
    // 0xf438d4: ret
    //     0xf438d4: ret             
    // 0xf438d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf438d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf438dc: b               #0xf43860
  }
}

// class id: 2165, size: 0x14, field offset: 0x8
//   const constructor, 
class BluetoothBondState extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe58f38, size: 0x70
    // 0xe58f38: EnterFrame
    //     0xe58f38: stp             fp, lr, [SP, #-0x10]!
    //     0xe58f3c: mov             fp, SP
    // 0xe58f40: AllocStack(0x8)
    //     0xe58f40: sub             SP, SP, #8
    // 0xe58f44: CheckStackOverflow
    //     0xe58f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58f48: cmp             SP, x16
    //     0xe58f4c: b.ls            #0xe58fa0
    // 0xe58f50: ldr             x0, [fp, #0x10]
    // 0xe58f54: LoadField: r2 = r0->field_7
    //     0xe58f54: ldur            x2, [x0, #7]
    // 0xe58f58: r0 = BoxInt64Instr(r2)
    //     0xe58f58: sbfiz           x0, x2, #1, #0x1f
    //     0xe58f5c: cmp             x2, x0, asr #1
    //     0xe58f60: b.eq            #0xe58f6c
    //     0xe58f64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe58f68: stur            x2, [x0, #7]
    // 0xe58f6c: r1 = 60
    //     0xe58f6c: movz            x1, #0x3c
    // 0xe58f70: branchIfSmi(r0, 0xe58f7c)
    //     0xe58f70: tbz             w0, #0, #0xe58f7c
    // 0xe58f74: r1 = LoadClassIdInstr(r0)
    //     0xe58f74: ldur            x1, [x0, #-1]
    //     0xe58f78: ubfx            x1, x1, #0xc, #0x14
    // 0xe58f7c: str             x0, [SP]
    // 0xe58f80: mov             x0, x1
    // 0xe58f84: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe58f84: movz            x17, #0x472d
    //     0xe58f88: add             lr, x0, x17
    //     0xe58f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xe58f90: blr             lr
    // 0xe58f94: LeaveFrame
    //     0xe58f94: mov             SP, fp
    //     0xe58f98: ldp             fp, lr, [SP], #0x10
    // 0xe58f9c: ret
    //     0xe58f9c: ret             
    // 0xe58fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58fa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58fa4: b               #0xe58f50
  }
  _ toString(/* No info */) {
    // ** addr: 0xe92f98, size: 0x5c
    // 0xe92f98: EnterFrame
    //     0xe92f98: stp             fp, lr, [SP, #-0x10]!
    //     0xe92f9c: mov             fp, SP
    // 0xe92fa0: AllocStack(0x8)
    //     0xe92fa0: sub             SP, SP, #8
    // 0xe92fa4: CheckStackOverflow
    //     0xe92fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92fa8: cmp             SP, x16
    //     0xe92fac: b.ls            #0xe92fec
    // 0xe92fb0: r1 = Null
    //     0xe92fb0: mov             x1, NULL
    // 0xe92fb4: r2 = 4
    //     0xe92fb4: movz            x2, #0x4
    // 0xe92fb8: r0 = AllocateArray()
    //     0xe92fb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe92fbc: r16 = "BluetoothBondState."
    //     0xe92fbc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18a50] "BluetoothBondState."
    //     0xe92fc0: ldr             x16, [x16, #0xa50]
    // 0xe92fc4: StoreField: r0->field_f = r16
    //     0xe92fc4: stur            w16, [x0, #0xf]
    // 0xe92fc8: ldr             x1, [fp, #0x10]
    // 0xe92fcc: LoadField: r2 = r1->field_f
    //     0xe92fcc: ldur            w2, [x1, #0xf]
    // 0xe92fd0: DecompressPointer r2
    //     0xe92fd0: add             x2, x2, HEAP, lsl #32
    // 0xe92fd4: StoreField: r0->field_13 = r2
    //     0xe92fd4: stur            w2, [x0, #0x13]
    // 0xe92fd8: str             x0, [SP]
    // 0xe92fdc: r0 = _interpolate()
    //     0xe92fdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe92fe0: LeaveFrame
    //     0xe92fe0: mov             SP, fp
    //     0xe92fe4: ldp             fp, lr, [SP], #0x10
    // 0xe92fe8: ret
    //     0xe92fe8: ret             
    // 0xe92fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92fec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92ff0: b               #0xe92fb0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf437f0, size: 0x58
    // 0xf437f0: ldr             x1, [SP]
    // 0xf437f4: cmp             w1, NULL
    // 0xf437f8: b.ne            #0xf43804
    // 0xf437fc: r0 = false
    //     0xf437fc: add             x0, NULL, #0x30  ; false
    // 0xf43800: ret
    //     0xf43800: ret             
    // 0xf43804: r2 = 60
    //     0xf43804: movz            x2, #0x3c
    // 0xf43808: branchIfSmi(r1, 0xf43814)
    //     0xf43808: tbz             w1, #0, #0xf43814
    // 0xf4380c: r2 = LoadClassIdInstr(r1)
    //     0xf4380c: ldur            x2, [x1, #-1]
    //     0xf43810: ubfx            x2, x2, #0xc, #0x14
    // 0xf43814: cmp             x2, #0x875
    // 0xf43818: b.ne            #0xf43840
    // 0xf4381c: ldr             x2, [SP, #8]
    // 0xf43820: LoadField: r3 = r1->field_7
    //     0xf43820: ldur            x3, [x1, #7]
    // 0xf43824: LoadField: r1 = r2->field_7
    //     0xf43824: ldur            x1, [x2, #7]
    // 0xf43828: cmp             x3, x1
    // 0xf4382c: r16 = true
    //     0xf4382c: add             x16, NULL, #0x20  ; true
    // 0xf43830: r17 = false
    //     0xf43830: add             x17, NULL, #0x30  ; false
    // 0xf43834: csel            x2, x16, x17, eq
    // 0xf43838: mov             x0, x2
    // 0xf4383c: b               #0xf43844
    // 0xf43840: r0 = false
    //     0xf43840: add             x0, NULL, #0x30  ; false
    // 0xf43844: ret
    //     0xf43844: ret             
  }
}

// class id: 7320, size: 0x14, field offset: 0x14
enum BluetoothAudioProfile extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  factory _ BluetoothAudioProfile.fromValue(/* No info */) {
    // ** addr: 0xb71958, size: 0xf8
    // 0xb71958: EnterFrame
    //     0xb71958: stp             fp, lr, [SP, #-0x10]!
    //     0xb7195c: mov             fp, SP
    // 0xb71960: AllocStack(0x18)
    //     0xb71960: sub             SP, SP, #0x18
    // 0xb71964: CheckStackOverflow
    //     0xb71964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71968: cmp             SP, x16
    //     0xb7196c: b.ls            #0xb71a48
    // 0xb71970: cmp             w2, NULL
    // 0xb71974: b.ne            #0xb71980
    // 0xb71978: r0 = Null
    //     0xb71978: mov             x0, NULL
    // 0xb7197c: b               #0xb719c4
    // 0xb71980: r0 = 60
    //     0xb71980: movz            x0, #0x3c
    // 0xb71984: branchIfSmi(r2, 0xb71990)
    //     0xb71984: tbz             w2, #0, #0xb71990
    // 0xb71988: r0 = LoadClassIdInstr(r2)
    //     0xb71988: ldur            x0, [x2, #-1]
    //     0xb7198c: ubfx            x0, x0, #0xc, #0x14
    // 0xb71990: str             x2, [SP]
    // 0xb71994: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb71994: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb71998: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb71998: movz            x17, #0x2971
    //     0xb7199c: add             lr, x0, x17
    //     0xb719a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb719a4: blr             lr
    // 0xb719a8: r1 = LoadClassIdInstr(r0)
    //     0xb719a8: ldur            x1, [x0, #-1]
    //     0xb719ac: ubfx            x1, x1, #0xc, #0x14
    // 0xb719b0: str             x0, [SP]
    // 0xb719b4: mov             x0, x1
    // 0xb719b8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb719b8: sub             lr, x0, #0xffc
    //     0xb719bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb719c0: blr             lr
    // 0xb719c4: stur            x0, [fp, #-8]
    // 0xb719c8: r16 = "LE_AUDIO"
    //     0xb719c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ef0] "LE_AUDIO"
    //     0xb719cc: ldr             x16, [x16, #0xef0]
    // 0xb719d0: stp             x0, x16, [SP]
    // 0xb719d4: r0 = ==()
    //     0xb719d4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb719d8: tbnz            w0, #4, #0xb719f0
    // 0xb719dc: r0 = Instance_BluetoothAudioProfile
    //     0xb719dc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!BluetoothAudioProfile@ea0a11
    //     0xb719e0: ldr             x0, [x0, #0xfc8]
    // 0xb719e4: LeaveFrame
    //     0xb719e4: mov             SP, fp
    //     0xb719e8: ldp             fp, lr, [SP], #0x10
    // 0xb719ec: ret
    //     0xb719ec: ret             
    // 0xb719f0: r16 = "HEADSET"
    //     0xb719f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ef8] "HEADSET"
    //     0xb719f4: ldr             x16, [x16, #0xef8]
    // 0xb719f8: ldur            lr, [fp, #-8]
    // 0xb719fc: stp             lr, x16, [SP]
    // 0xb71a00: r0 = ==()
    //     0xb71a00: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb71a04: tbz             w0, #4, #0xb71a20
    // 0xb71a08: r16 = "HFP"
    //     0xb71a08: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e90] "HFP"
    //     0xb71a0c: ldr             x16, [x16, #0xe90]
    // 0xb71a10: ldur            lr, [fp, #-8]
    // 0xb71a14: stp             lr, x16, [SP]
    // 0xb71a18: r0 = ==()
    //     0xb71a18: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb71a1c: tbnz            w0, #4, #0xb71a34
    // 0xb71a20: r0 = Instance_BluetoothAudioProfile
    //     0xb71a20: add             x0, PP, #0x14, lsl #12  ; [pp+0x14df0] Obj!BluetoothAudioProfile@ea0a31
    //     0xb71a24: ldr             x0, [x0, #0xdf0]
    // 0xb71a28: LeaveFrame
    //     0xb71a28: mov             SP, fp
    //     0xb71a2c: ldp             fp, lr, [SP], #0x10
    // 0xb71a30: ret
    //     0xb71a30: ret             
    // 0xb71a34: r0 = Instance_BluetoothAudioProfile
    //     0xb71a34: add             x0, PP, #0x14, lsl #12  ; [pp+0x14de8] Obj!BluetoothAudioProfile@ea0a51
    //     0xb71a38: ldr             x0, [x0, #0xde8]
    // 0xb71a3c: LeaveFrame
    //     0xb71a3c: mov             SP, fp
    //     0xb71a40: ldp             fp, lr, [SP], #0x10
    // 0xb71a44: ret
    //     0xb71a44: ret             
    // 0xb71a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71a48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71a4c: b               #0xb71970
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xebe7d4, size: 0x64
    // 0xebe7d4: EnterFrame
    //     0xebe7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xebe7d8: mov             fp, SP
    // 0xebe7dc: AllocStack(0x10)
    //     0xebe7dc: sub             SP, SP, #0x10
    // 0xebe7e0: SetupParameters(BluetoothAudioProfile this /* r1 => r0, fp-0x8 */)
    //     0xebe7e0: mov             x0, x1
    //     0xebe7e4: stur            x1, [fp, #-8]
    // 0xebe7e8: CheckStackOverflow
    //     0xebe7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe7ec: cmp             SP, x16
    //     0xebe7f0: b.ls            #0xebe830
    // 0xebe7f4: r1 = Null
    //     0xebe7f4: mov             x1, NULL
    // 0xebe7f8: r2 = 4
    //     0xebe7f8: movz            x2, #0x4
    // 0xebe7fc: r0 = AllocateArray()
    //     0xebe7fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe800: r16 = "BluetoothAudioProfile."
    //     0xebe800: add             x16, PP, #0x21, lsl #12  ; [pp+0x21230] "BluetoothAudioProfile."
    //     0xebe804: ldr             x16, [x16, #0x230]
    // 0xebe808: StoreField: r0->field_f = r16
    //     0xebe808: stur            w16, [x0, #0xf]
    // 0xebe80c: ldur            x1, [fp, #-8]
    // 0xebe810: LoadField: r2 = r1->field_f
    //     0xebe810: ldur            w2, [x1, #0xf]
    // 0xebe814: DecompressPointer r2
    //     0xebe814: add             x2, x2, HEAP, lsl #32
    // 0xebe818: StoreField: r0->field_13 = r2
    //     0xebe818: stur            w2, [x0, #0x13]
    // 0xebe81c: str             x0, [SP]
    // 0xebe820: r0 = _interpolate()
    //     0xebe820: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe824: LeaveFrame
    //     0xebe824: mov             SP, fp
    //     0xebe828: ldp             fp, lr, [SP], #0x10
    // 0xebe82c: ret
    //     0xebe82c: ret             
    // 0xebe830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe834: b               #0xebe7f4
  }
}
