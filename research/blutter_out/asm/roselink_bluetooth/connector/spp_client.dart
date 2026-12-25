// lib: , url: package:roselink_bluetooth/connector/spp_client.dart

// class id: 1050550, size: 0x8
class :: {

  [closure] static SppClient createPlatformSppClient(dynamic) {
    // ** addr: 0xb3539c, size: 0x2c
    // 0xb3539c: EnterFrame
    //     0xb3539c: stp             fp, lr, [SP, #-0x10]!
    //     0xb353a0: mov             fp, SP
    // 0xb353a4: CheckStackOverflow
    //     0xb353a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb353a8: cmp             SP, x16
    //     0xb353ac: b.ls            #0xb353c0
    // 0xb353b0: r0 = createPlatformSppClient()
    //     0xb353b0: bl              #0xb364fc  ; [package:roselink_bluetooth/connector/spp_client.dart] ::createPlatformSppClient
    // 0xb353b4: LeaveFrame
    //     0xb353b4: mov             SP, fp
    //     0xb353b8: ldp             fp, lr, [SP], #0x10
    // 0xb353bc: ret
    //     0xb353bc: ret             
    // 0xb353c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb353c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb353c4: b               #0xb353b0
  }
  static _ createPlatformSppClient(/* No info */) {
    // ** addr: 0xb364fc, size: 0x18
    // 0xb364fc: EnterFrame
    //     0xb364fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb36500: mov             fp, SP
    // 0xb36504: r0 = AndroidSppClient()
    //     0xb36504: bl              #0xb36514  ; AllocateAndroidSppClientStub -> AndroidSppClient (size=0x8)
    // 0xb36508: LeaveFrame
    //     0xb36508: mov             SP, fp
    //     0xb3650c: ldp             fp, lr, [SP], #0x10
    // 0xb36510: ret
    //     0xb36510: ret             
  }
}

// class id: 395, size: 0xc, field offset: 0x8
class _AndroidSppConnection extends Object
    implements SppConnection {

  _ finish(/* No info */) async {
    // ** addr: 0xb35440, size: 0x8c
    // 0xb35440: EnterFrame
    //     0xb35440: stp             fp, lr, [SP, #-0x10]!
    //     0xb35444: mov             fp, SP
    // 0xb35448: AllocStack(0x20)
    //     0xb35448: sub             SP, SP, #0x20
    // 0xb3544c: SetupParameters(_AndroidSppConnection this /* r1 => r1, fp-0x10 */)
    //     0xb3544c: stur            NULL, [fp, #-8]
    //     0xb35450: stur            x1, [fp, #-0x10]
    // 0xb35454: CheckStackOverflow
    //     0xb35454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35458: cmp             SP, x16
    //     0xb3545c: b.ls            #0xb354b8
    // 0xb35460: InitAsync() -> Future<void?>
    //     0xb35460: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb35464: bl              #0x65d990  ; InitAsyncStub
    // 0xb35468: ldur            x0, [fp, #-0x10]
    // 0xb3546c: LoadField: r2 = r0->field_7
    //     0xb3546c: ldur            w2, [x0, #7]
    // 0xb35470: DecompressPointer r2
    //     0xb35470: add             x2, x2, HEAP, lsl #32
    // 0xb35474: stur            x2, [fp, #-0x18]
    // 0xb35478: LoadField: r1 = r2->field_1f
    //     0xb35478: ldur            w1, [x2, #0x1f]
    // 0xb3547c: DecompressPointer r1
    //     0xb3547c: add             x1, x1, HEAP, lsl #32
    // 0xb35480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb35484: cmp             w1, w16
    // 0xb35488: b.eq            #0xb354c0
    // 0xb3548c: r0 = allSent()
    //     0xb3548c: bl              #0xb35928  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] _BluetoothStreamSink::allSent
    // 0xb35490: mov             x1, x0
    // 0xb35494: stur            x1, [fp, #-0x20]
    // 0xb35498: r0 = Await()
    //     0xb35498: bl              #0x65d74c  ; AwaitStub
    // 0xb3549c: ldur            x1, [fp, #-0x18]
    // 0xb354a0: r0 = close()
    //     0xb354a0: bl              #0xb354cc  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] BluetoothConnection::close
    // 0xb354a4: mov             x1, x0
    // 0xb354a8: stur            x1, [fp, #-0x10]
    // 0xb354ac: r0 = Await()
    //     0xb354ac: bl              #0x65d74c  ; AwaitStub
    // 0xb354b0: r0 = Null
    //     0xb354b0: mov             x0, NULL
    // 0xb354b4: r0 = ReturnAsyncNotFuture()
    //     0xb354b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb354b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb354b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb354bc: b               #0xb35460
    // 0xb354c0: r9 = output
    //     0xb354c0: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0xb354c4: ldr             x9, [x9, #0x778]
    // 0xb354c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb354c8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isConnected(/* No info */) {
    // ** addr: 0xb608f4, size: 0x38
    // 0xb608f4: EnterFrame
    //     0xb608f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb608f8: mov             fp, SP
    // 0xb608fc: CheckStackOverflow
    //     0xb608fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60900: cmp             SP, x16
    //     0xb60904: b.ls            #0xb60924
    // 0xb60908: LoadField: r0 = r1->field_7
    //     0xb60908: ldur            w0, [x1, #7]
    // 0xb6090c: DecompressPointer r0
    //     0xb6090c: add             x0, x0, HEAP, lsl #32
    // 0xb60910: mov             x1, x0
    // 0xb60914: r0 = isConnected()
    //     0xb60914: bl              #0xb6092c  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] BluetoothConnection::isConnected
    // 0xb60918: LeaveFrame
    //     0xb60918: mov             SP, fp
    //     0xb6091c: ldp             fp, lr, [SP], #0x10
    // 0xb60920: ret
    //     0xb60920: ret             
    // 0xb60924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60928: b               #0xb60908
  }
  _ write(/* No info */) async {
    // ** addr: 0xc9407c, size: 0xc0
    // 0xc9407c: EnterFrame
    //     0xc9407c: stp             fp, lr, [SP, #-0x10]!
    //     0xc94080: mov             fp, SP
    // 0xc94084: AllocStack(0x20)
    //     0xc94084: sub             SP, SP, #0x20
    // 0xc94088: SetupParameters(_AndroidSppConnection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc94088: stur            NULL, [fp, #-8]
    //     0xc9408c: stur            x1, [fp, #-0x10]
    //     0xc94090: stur            x2, [fp, #-0x18]
    // 0xc94094: CheckStackOverflow
    //     0xc94094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94098: cmp             SP, x16
    //     0xc9409c: b.ls            #0xc94128
    // 0xc940a0: InitAsync() -> Future<void?>
    //     0xc940a0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc940a4: bl              #0x65d990  ; InitAsyncStub
    // 0xc940a8: ldur            x0, [fp, #-0x10]
    // 0xc940ac: LoadField: r3 = r0->field_7
    //     0xc940ac: ldur            w3, [x0, #7]
    // 0xc940b0: DecompressPointer r3
    //     0xc940b0: add             x3, x3, HEAP, lsl #32
    // 0xc940b4: stur            x3, [fp, #-0x20]
    // 0xc940b8: LoadField: r1 = r3->field_1f
    //     0xc940b8: ldur            w1, [x3, #0x1f]
    // 0xc940bc: DecompressPointer r1
    //     0xc940bc: add             x1, x1, HEAP, lsl #32
    // 0xc940c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc940c4: cmp             w1, w16
    // 0xc940c8: b.eq            #0xc94130
    // 0xc940cc: ldur            x2, [fp, #-0x18]
    // 0xc940d0: r0 = add()
    //     0xc940d0: bl              #0x7e9670  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] _BluetoothStreamSink::add
    // 0xc940d4: ldur            x0, [fp, #-0x20]
    // 0xc940d8: LoadField: r1 = r0->field_1f
    //     0xc940d8: ldur            w1, [x0, #0x1f]
    // 0xc940dc: DecompressPointer r1
    //     0xc940dc: add             x1, x1, HEAP, lsl #32
    // 0xc940e0: stur            x1, [fp, #-0x10]
    // 0xc940e4: r1 = 1
    //     0xc940e4: movz            x1, #0x1
    // 0xc940e8: r0 = AllocateContext()
    //     0xc940e8: bl              #0x1034920  ; AllocateContextStub
    // 0xc940ec: mov             x1, x0
    // 0xc940f0: ldur            x0, [fp, #-0x10]
    // 0xc940f4: StoreField: r1->field_f = r0
    //     0xc940f4: stur            w0, [x1, #0xf]
    // 0xc940f8: mov             x2, x1
    // 0xc940fc: r1 = Function '<anonymous closure>':.
    //     0xc940fc: add             x1, PP, #0x14, lsl #12  ; [pp+0x147a8] AnonymousClosure: (0xb35988), in [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] _BluetoothStreamSink::allSent (0xb35928)
    //     0xc94100: ldr             x1, [x1, #0x7a8]
    // 0xc94104: r0 = AllocateClosure()
    //     0xc94104: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc94108: mov             x2, x0
    // 0xc9410c: r1 = Null
    //     0xc9410c: mov             x1, NULL
    // 0xc94110: r0 = Future()
    //     0xc94110: bl              #0x658660  ; [dart:async] Future::Future
    // 0xc94114: mov             x1, x0
    // 0xc94118: stur            x1, [fp, #-0x10]
    // 0xc9411c: r0 = Await()
    //     0xc9411c: bl              #0x65d74c  ; AwaitStub
    // 0xc94120: r0 = Null
    //     0xc94120: mov             x0, NULL
    // 0xc94124: r0 = ReturnAsyncNotFuture()
    //     0xc94124: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc94128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94128: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9412c: b               #0xc940a0
    // 0xc94130: r9 = output
    //     0xc94130: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0xc94134: ldr             x9, [x9, #0x778]
    // 0xc94138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94138: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 396, size: 0x8, field offset: 0x8
class AndroidSppClient extends Object
    implements SppClient {

  _ connect(/* No info */) async {
    // ** addr: 0xb35ab4, size: 0x80
    // 0xb35ab4: EnterFrame
    //     0xb35ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xb35ab8: mov             fp, SP
    // 0xb35abc: AllocStack(0x20)
    //     0xb35abc: sub             SP, SP, #0x20
    // 0xb35ac0: SetupParameters(AndroidSppClient this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb35ac0: stur            NULL, [fp, #-8]
    //     0xb35ac4: stur            x1, [fp, #-0x10]
    //     0xb35ac8: mov             x16, x2
    //     0xb35acc: mov             x2, x1
    //     0xb35ad0: mov             x1, x16
    //     0xb35ad4: mov             x16, x3
    //     0xb35ad8: mov             x3, x2
    //     0xb35adc: mov             x2, x16
    //     0xb35ae0: stur            x1, [fp, #-0x18]
    //     0xb35ae4: stur            x2, [fp, #-0x20]
    // 0xb35ae8: CheckStackOverflow
    //     0xb35ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35aec: cmp             SP, x16
    //     0xb35af0: b.ls            #0xb35b2c
    // 0xb35af4: InitAsync() -> Future<SppConnection>
    //     0xb35af4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14b00] TypeArguments: <SppConnection>
    //     0xb35af8: ldr             x0, [x0, #0xb00]
    //     0xb35afc: bl              #0x65d990  ; InitAsyncStub
    // 0xb35b00: ldur            x1, [fp, #-0x18]
    // 0xb35b04: ldur            x2, [fp, #-0x20]
    // 0xb35b08: r0 = toAddress()
    //     0xb35b08: bl              #0xb35b40  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] BluetoothConnection::toAddress
    // 0xb35b0c: mov             x1, x0
    // 0xb35b10: stur            x1, [fp, #-0x18]
    // 0xb35b14: r0 = Await()
    //     0xb35b14: bl              #0x65d74c  ; AwaitStub
    // 0xb35b18: stur            x0, [fp, #-0x10]
    // 0xb35b1c: r0 = _AndroidSppConnection()
    //     0xb35b1c: bl              #0xb35b34  ; Allocate_AndroidSppConnectionStub -> _AndroidSppConnection (size=0xc)
    // 0xb35b20: ldur            x1, [fp, #-0x10]
    // 0xb35b24: StoreField: r0->field_7 = r1
    //     0xb35b24: stur            w1, [x0, #7]
    // 0xb35b28: r0 = ReturnAsyncNotFuture()
    //     0xb35b28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb35b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35b30: b               #0xb35af4
  }
  _ bond(/* No info */) async {
    // ** addr: 0xb36074, size: 0x98
    // 0xb36074: EnterFrame
    //     0xb36074: stp             fp, lr, [SP, #-0x10]!
    //     0xb36078: mov             fp, SP
    // 0xb3607c: AllocStack(0x28)
    //     0xb3607c: sub             SP, SP, #0x28
    // 0xb36080: SetupParameters(AndroidSppClient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb36080: stur            NULL, [fp, #-8]
    //     0xb36084: stur            x1, [fp, #-0x10]
    //     0xb36088: stur            x2, [fp, #-0x18]
    // 0xb3608c: CheckStackOverflow
    //     0xb3608c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36090: cmp             SP, x16
    //     0xb36094: b.ls            #0xb36104
    // 0xb36098: InitAsync() -> Future<bool>
    //     0xb36098: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb3609c: bl              #0x65d990  ; InitAsyncStub
    // 0xb360a0: r0 = LoadStaticField(0x1180)
    //     0xb360a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb360a4: ldr             x0, [x0, #0x2300]
    // 0xb360a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb360ac: cmp             w0, w16
    // 0xb360b0: b.ne            #0xb360c0
    // 0xb360b4: r2 = _instance
    //     0xb360b4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14918] Field <FlutterBluetoothSerial._instance@1120190205>: static late (offset: 0x1180)
    //     0xb360b8: ldr             x2, [x2, #0x918]
    // 0xb360bc: r0 = InitLateStaticField()
    //     0xb360bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb360c0: mov             x1, x0
    // 0xb360c4: ldur            x2, [fp, #-0x18]
    // 0xb360c8: r0 = bondDeviceAtAddress()
    //     0xb360c8: bl              #0xb3610c  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] FlutterBluetoothSerial::bondDeviceAtAddress
    // 0xb360cc: mov             x1, x0
    // 0xb360d0: stur            x1, [fp, #-0x18]
    // 0xb360d4: r0 = Await()
    //     0xb360d4: bl              #0x65d74c  ; AwaitStub
    // 0xb360d8: r1 = 60
    //     0xb360d8: movz            x1, #0x3c
    // 0xb360dc: branchIfSmi(r0, 0xb360e8)
    //     0xb360dc: tbz             w0, #0, #0xb360e8
    // 0xb360e0: r1 = LoadClassIdInstr(r0)
    //     0xb360e0: ldur            x1, [x0, #-1]
    //     0xb360e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb360e8: r16 = true
    //     0xb360e8: add             x16, NULL, #0x20  ; true
    // 0xb360ec: stp             x16, x0, [SP]
    // 0xb360f0: mov             x0, x1
    // 0xb360f4: mov             lr, x0
    // 0xb360f8: ldr             lr, [x21, lr, lsl #3]
    // 0xb360fc: blr             lr
    // 0xb36100: r0 = ReturnAsyncNotFuture()
    //     0xb36100: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb36104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36104: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36108: b               #0xb36098
  }
  _ isBonded(/* No info */) async {
    // ** addr: 0xb362e0, size: 0x84
    // 0xb362e0: EnterFrame
    //     0xb362e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb362e4: mov             fp, SP
    // 0xb362e8: AllocStack(0x18)
    //     0xb362e8: sub             SP, SP, #0x18
    // 0xb362ec: SetupParameters(AndroidSppClient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb362ec: stur            NULL, [fp, #-8]
    //     0xb362f0: stur            x1, [fp, #-0x10]
    //     0xb362f4: stur            x2, [fp, #-0x18]
    // 0xb362f8: CheckStackOverflow
    //     0xb362f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb362fc: cmp             SP, x16
    //     0xb36300: b.ls            #0xb3635c
    // 0xb36304: InitAsync() -> Future<bool>
    //     0xb36304: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb36308: bl              #0x65d990  ; InitAsyncStub
    // 0xb3630c: r0 = LoadStaticField(0x1180)
    //     0xb3630c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb36310: ldr             x0, [x0, #0x2300]
    // 0xb36314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb36318: cmp             w0, w16
    // 0xb3631c: b.ne            #0xb3632c
    // 0xb36320: r2 = _instance
    //     0xb36320: add             x2, PP, #0x14, lsl #12  ; [pp+0x14918] Field <FlutterBluetoothSerial._instance@1120190205>: static late (offset: 0x1180)
    //     0xb36324: ldr             x2, [x2, #0x918]
    // 0xb36328: r0 = InitLateStaticField()
    //     0xb36328: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb3632c: mov             x1, x0
    // 0xb36330: ldur            x2, [fp, #-0x18]
    // 0xb36334: r0 = getBondStateForAddress()
    //     0xb36334: bl              #0xb36364  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] FlutterBluetoothSerial::getBondStateForAddress
    // 0xb36338: mov             x1, x0
    // 0xb3633c: stur            x1, [fp, #-0x18]
    // 0xb36340: r0 = Await()
    //     0xb36340: bl              #0x65d74c  ; AwaitStub
    // 0xb36344: LoadField: r1 = r0->field_7
    //     0xb36344: ldur            x1, [x0, #7]
    // 0xb36348: cmp             x1, #0xc
    // 0xb3634c: r16 = true
    //     0xb3634c: add             x16, NULL, #0x20  ; true
    // 0xb36350: r17 = false
    //     0xb36350: add             x17, NULL, #0x30  ; false
    // 0xb36354: csel            x0, x16, x17, eq
    // 0xb36358: r0 = ReturnAsyncNotFuture()
    //     0xb36358: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3635c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3635c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36360: b               #0xb36304
  }
  _ isHostConnected(/* No info */) {
    // ** addr: 0xb61c84, size: 0x5c
    // 0xb61c84: EnterFrame
    //     0xb61c84: stp             fp, lr, [SP, #-0x10]!
    //     0xb61c88: mov             fp, SP
    // 0xb61c8c: AllocStack(0x8)
    //     0xb61c8c: sub             SP, SP, #8
    // 0xb61c90: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb61c90: stur            x2, [fp, #-8]
    // 0xb61c94: CheckStackOverflow
    //     0xb61c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61c98: cmp             SP, x16
    //     0xb61c9c: b.ls            #0xb61cd8
    // 0xb61ca0: r0 = LoadStaticField(0x1180)
    //     0xb61ca0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb61ca4: ldr             x0, [x0, #0x2300]
    // 0xb61ca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb61cac: cmp             w0, w16
    // 0xb61cb0: b.ne            #0xb61cc0
    // 0xb61cb4: r2 = _instance
    //     0xb61cb4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14918] Field <FlutterBluetoothSerial._instance@1120190205>: static late (offset: 0x1180)
    //     0xb61cb8: ldr             x2, [x2, #0x918]
    // 0xb61cbc: r0 = InitLateStaticField()
    //     0xb61cbc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb61cc0: mov             x1, x0
    // 0xb61cc4: ldur            x2, [fp, #-8]
    // 0xb61cc8: r0 = isDeviceConnectedToHost()
    //     0xb61cc8: bl              #0xb61ce0  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] FlutterBluetoothSerial::isDeviceConnectedToHost
    // 0xb61ccc: LeaveFrame
    //     0xb61ccc: mov             SP, fp
    //     0xb61cd0: ldp             fp, lr, [SP], #0x10
    // 0xb61cd4: ret
    //     0xb61cd4: ret             
    // 0xb61cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61cd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61cdc: b               #0xb61ca0
  }
}

// class id: 397, size: 0x8, field offset: 0x8
abstract class SppClient extends Object {
}

// class id: 398, size: 0x8, field offset: 0x8
abstract class SppConnection extends Object {
}
