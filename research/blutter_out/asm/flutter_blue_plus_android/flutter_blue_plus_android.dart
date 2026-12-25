// lib: , url: package:flutter_blue_plus_android/flutter_blue_plus_android.dart

// class id: 1049220, size: 0x8
class :: {
}

// class id: 2205, size: 0x60, field offset: 0x8
class FlutterBluePlusAndroid extends FlutterBluePlusPlatform {

  get _ onDescriptorWritten(/* No info */) {
    // ** addr: 0xb5526c, size: 0x34
    // 0xb5526c: EnterFrame
    //     0xb5526c: stp             fp, lr, [SP, #-0x10]!
    //     0xb55270: mov             fp, SP
    // 0xb55274: AllocStack(0x8)
    //     0xb55274: sub             SP, SP, #8
    // 0xb55278: LoadField: r0 = r1->field_3b
    //     0xb55278: ldur            w0, [x1, #0x3b]
    // 0xb5527c: DecompressPointer r0
    //     0xb5527c: add             x0, x0, HEAP, lsl #32
    // 0xb55280: stur            x0, [fp, #-8]
    // 0xb55284: r1 = <BmDescriptorData>
    //     0xb55284: ldr             x1, [PP, #0x6890]  ; [pp+0x6890] TypeArguments: <BmDescriptorData>
    // 0xb55288: r0 = _BroadcastStream()
    //     0xb55288: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb5528c: ldur            x1, [fp, #-8]
    // 0xb55290: StoreField: r0->field_b = r1
    //     0xb55290: stur            w1, [x0, #0xb]
    // 0xb55294: LeaveFrame
    //     0xb55294: mov             SP, fp
    //     0xb55298: ldp             fp, lr, [SP], #0x10
    // 0xb5529c: ret
    //     0xb5529c: ret             
  }
  get _ onDescriptorRead(/* No info */) {
    // ** addr: 0xb552a0, size: 0x34
    // 0xb552a0: EnterFrame
    //     0xb552a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb552a4: mov             fp, SP
    // 0xb552a8: AllocStack(0x8)
    //     0xb552a8: sub             SP, SP, #8
    // 0xb552ac: LoadField: r0 = r1->field_37
    //     0xb552ac: ldur            w0, [x1, #0x37]
    // 0xb552b0: DecompressPointer r0
    //     0xb552b0: add             x0, x0, HEAP, lsl #32
    // 0xb552b4: stur            x0, [fp, #-8]
    // 0xb552b8: r1 = <BmDescriptorData>
    //     0xb552b8: ldr             x1, [PP, #0x6890]  ; [pp+0x6890] TypeArguments: <BmDescriptorData>
    // 0xb552bc: r0 = _BroadcastStream()
    //     0xb552bc: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb552c0: ldur            x1, [fp, #-8]
    // 0xb552c4: StoreField: r0->field_b = r1
    //     0xb552c4: stur            w1, [x0, #0xb]
    // 0xb552c8: LeaveFrame
    //     0xb552c8: mov             SP, fp
    //     0xb552cc: ldp             fp, lr, [SP], #0x10
    // 0xb552d0: ret
    //     0xb552d0: ret             
  }
  get _ onCharacteristicWritten(/* No info */) {
    // ** addr: 0xb55a70, size: 0x34
    // 0xb55a70: EnterFrame
    //     0xb55a70: stp             fp, lr, [SP, #-0x10]!
    //     0xb55a74: mov             fp, SP
    // 0xb55a78: AllocStack(0x8)
    //     0xb55a78: sub             SP, SP, #8
    // 0xb55a7c: LoadField: r0 = r1->field_2f
    //     0xb55a7c: ldur            w0, [x1, #0x2f]
    // 0xb55a80: DecompressPointer r0
    //     0xb55a80: add             x0, x0, HEAP, lsl #32
    // 0xb55a84: stur            x0, [fp, #-8]
    // 0xb55a88: r1 = <BmCharacteristicData>
    //     0xb55a88: ldr             x1, [PP, #0x6880]  ; [pp+0x6880] TypeArguments: <BmCharacteristicData>
    // 0xb55a8c: r0 = _BroadcastStream()
    //     0xb55a8c: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb55a90: ldur            x1, [fp, #-8]
    // 0xb55a94: StoreField: r0->field_b = r1
    //     0xb55a94: stur            w1, [x0, #0xb]
    // 0xb55a98: LeaveFrame
    //     0xb55a98: mov             SP, fp
    //     0xb55a9c: ldp             fp, lr, [SP], #0x10
    // 0xb55aa0: ret
    //     0xb55aa0: ret             
  }
  get _ onCharacteristicReceived(/* No info */) {
    // ** addr: 0xb55aa4, size: 0x34
    // 0xb55aa4: EnterFrame
    //     0xb55aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xb55aa8: mov             fp, SP
    // 0xb55aac: AllocStack(0x8)
    //     0xb55aac: sub             SP, SP, #8
    // 0xb55ab0: LoadField: r0 = r1->field_2b
    //     0xb55ab0: ldur            w0, [x1, #0x2b]
    // 0xb55ab4: DecompressPointer r0
    //     0xb55ab4: add             x0, x0, HEAP, lsl #32
    // 0xb55ab8: stur            x0, [fp, #-8]
    // 0xb55abc: r1 = <BmCharacteristicData>
    //     0xb55abc: ldr             x1, [PP, #0x6880]  ; [pp+0x6880] TypeArguments: <BmCharacteristicData>
    // 0xb55ac0: r0 = _BroadcastStream()
    //     0xb55ac0: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb55ac4: ldur            x1, [fp, #-8]
    // 0xb55ac8: StoreField: r0->field_b = r1
    //     0xb55ac8: stur            w1, [x0, #0xb]
    // 0xb55acc: LeaveFrame
    //     0xb55acc: mov             SP, fp
    //     0xb55ad0: ldp             fp, lr, [SP], #0x10
    // 0xb55ad4: ret
    //     0xb55ad4: ret             
  }
  get _ onMtuChanged(/* No info */) {
    // ** addr: 0xb55ad8, size: 0x34
    // 0xb55ad8: EnterFrame
    //     0xb55ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xb55adc: mov             fp, SP
    // 0xb55ae0: AllocStack(0x8)
    //     0xb55ae0: sub             SP, SP, #8
    // 0xb55ae4: LoadField: r0 = r1->field_47
    //     0xb55ae4: ldur            w0, [x1, #0x47]
    // 0xb55ae8: DecompressPointer r0
    //     0xb55ae8: add             x0, x0, HEAP, lsl #32
    // 0xb55aec: stur            x0, [fp, #-8]
    // 0xb55af0: r1 = <BmMtuChangedResponse>
    //     0xb55af0: ldr             x1, [PP, #0x68a8]  ; [pp+0x68a8] TypeArguments: <BmMtuChangedResponse>
    // 0xb55af4: r0 = _BroadcastStream()
    //     0xb55af4: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb55af8: ldur            x1, [fp, #-8]
    // 0xb55afc: StoreField: r0->field_b = r1
    //     0xb55afc: stur            w1, [x0, #0xb]
    // 0xb55b00: LeaveFrame
    //     0xb55b00: mov             SP, fp
    //     0xb55b04: ldp             fp, lr, [SP], #0x10
    // 0xb55b08: ret
    //     0xb55b08: ret             
  }
  get _ onDiscoveredServices(/* No info */) {
    // ** addr: 0xb55b2c, size: 0x34
    // 0xb55b2c: EnterFrame
    //     0xb55b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb55b30: mov             fp, SP
    // 0xb55b34: AllocStack(0x8)
    //     0xb55b34: sub             SP, SP, #8
    // 0xb55b38: LoadField: r0 = r1->field_43
    //     0xb55b38: ldur            w0, [x1, #0x43]
    // 0xb55b3c: DecompressPointer r0
    //     0xb55b3c: add             x0, x0, HEAP, lsl #32
    // 0xb55b40: stur            x0, [fp, #-8]
    // 0xb55b44: r1 = <BmDiscoverServicesResult>
    //     0xb55b44: ldr             x1, [PP, #0x68a0]  ; [pp+0x68a0] TypeArguments: <BmDiscoverServicesResult>
    // 0xb55b48: r0 = _BroadcastStream()
    //     0xb55b48: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb55b4c: ldur            x1, [fp, #-8]
    // 0xb55b50: StoreField: r0->field_b = r1
    //     0xb55b50: stur            w1, [x0, #0xb]
    // 0xb55b54: LeaveFrame
    //     0xb55b54: mov             SP, fp
    //     0xb55b58: ldp             fp, lr, [SP], #0x10
    // 0xb55b5c: ret
    //     0xb55b5c: ret             
  }
  get _ onBondStateChanged(/* No info */) {
    // ** addr: 0xb55b80, size: 0x34
    // 0xb55b80: EnterFrame
    //     0xb55b80: stp             fp, lr, [SP, #-0x10]!
    //     0xb55b84: mov             fp, SP
    // 0xb55b88: AllocStack(0x8)
    //     0xb55b88: sub             SP, SP, #8
    // 0xb55b8c: LoadField: r0 = r1->field_27
    //     0xb55b8c: ldur            w0, [x1, #0x27]
    // 0xb55b90: DecompressPointer r0
    //     0xb55b90: add             x0, x0, HEAP, lsl #32
    // 0xb55b94: stur            x0, [fp, #-8]
    // 0xb55b98: r1 = <BmBondStateResponse>
    //     0xb55b98: ldr             x1, [PP, #0x6878]  ; [pp+0x6878] TypeArguments: <BmBondStateResponse>
    // 0xb55b9c: r0 = _BroadcastStream()
    //     0xb55b9c: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb55ba0: ldur            x1, [fp, #-8]
    // 0xb55ba4: StoreField: r0->field_b = r1
    //     0xb55ba4: stur            w1, [x0, #0xb]
    // 0xb55ba8: LeaveFrame
    //     0xb55ba8: mov             SP, fp
    //     0xb55bac: ldp             fp, lr, [SP], #0x10
    // 0xb55bb0: ret
    //     0xb55bb0: ret             
  }
  get _ onServicesReset(/* No info */) {
    // ** addr: 0xb55bd4, size: 0x34
    // 0xb55bd4: EnterFrame
    //     0xb55bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb55bd8: mov             fp, SP
    // 0xb55bdc: AllocStack(0x8)
    //     0xb55bdc: sub             SP, SP, #8
    // 0xb55be0: LoadField: r0 = r1->field_57
    //     0xb55be0: ldur            w0, [x1, #0x57]
    // 0xb55be4: DecompressPointer r0
    //     0xb55be4: add             x0, x0, HEAP, lsl #32
    // 0xb55be8: stur            x0, [fp, #-8]
    // 0xb55bec: r1 = <BmBluetoothDevice>
    //     0xb55bec: ldr             x1, [PP, #0x68c8]  ; [pp+0x68c8] TypeArguments: <BmBluetoothDevice>
    // 0xb55bf0: r0 = _BroadcastStream()
    //     0xb55bf0: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb55bf4: ldur            x1, [fp, #-8]
    // 0xb55bf8: StoreField: r0->field_b = r1
    //     0xb55bf8: stur            w1, [x0, #0xb]
    // 0xb55bfc: LeaveFrame
    //     0xb55bfc: mov             SP, fp
    //     0xb55c00: ldp             fp, lr, [SP], #0x10
    // 0xb55c04: ret
    //     0xb55c04: ret             
  }
  get _ onNameChanged(/* No info */) {
    // ** addr: 0xb55c28, size: 0x34
    // 0xb55c28: EnterFrame
    //     0xb55c28: stp             fp, lr, [SP, #-0x10]!
    //     0xb55c2c: mov             fp, SP
    // 0xb55c30: AllocStack(0x8)
    //     0xb55c30: sub             SP, SP, #8
    // 0xb55c34: LoadField: r0 = r1->field_4b
    //     0xb55c34: ldur            w0, [x1, #0x4b]
    // 0xb55c38: DecompressPointer r0
    //     0xb55c38: add             x0, x0, HEAP, lsl #32
    // 0xb55c3c: stur            x0, [fp, #-8]
    // 0xb55c40: r1 = <BmNameChanged>
    //     0xb55c40: ldr             x1, [PP, #0x68b0]  ; [pp+0x68b0] TypeArguments: <BmNameChanged>
    // 0xb55c44: r0 = _BroadcastStream()
    //     0xb55c44: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb55c48: ldur            x1, [fp, #-8]
    // 0xb55c4c: StoreField: r0->field_b = r1
    //     0xb55c4c: stur            w1, [x0, #0xb]
    // 0xb55c50: LeaveFrame
    //     0xb55c50: mov             SP, fp
    //     0xb55c54: ldp             fp, lr, [SP], #0x10
    // 0xb55c58: ret
    //     0xb55c58: ret             
  }
  get _ onConnectionStateChanged(/* No info */) {
    // ** addr: 0xb55c7c, size: 0x34
    // 0xb55c7c: EnterFrame
    //     0xb55c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb55c80: mov             fp, SP
    // 0xb55c84: AllocStack(0x8)
    //     0xb55c84: sub             SP, SP, #8
    // 0xb55c88: LoadField: r0 = r1->field_33
    //     0xb55c88: ldur            w0, [x1, #0x33]
    // 0xb55c8c: DecompressPointer r0
    //     0xb55c8c: add             x0, x0, HEAP, lsl #32
    // 0xb55c90: stur            x0, [fp, #-8]
    // 0xb55c94: r1 = <BmConnectionStateResponse>
    //     0xb55c94: ldr             x1, [PP, #0x6888]  ; [pp+0x6888] TypeArguments: <BmConnectionStateResponse>
    // 0xb55c98: r0 = _BroadcastStream()
    //     0xb55c98: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb55c9c: ldur            x1, [fp, #-8]
    // 0xb55ca0: StoreField: r0->field_b = r1
    //     0xb55ca0: stur            w1, [x0, #0xb]
    // 0xb55ca4: LeaveFrame
    //     0xb55ca4: mov             SP, fp
    //     0xb55ca8: ldp             fp, lr, [SP], #0x10
    // 0xb55cac: ret
    //     0xb55cac: ret             
  }
  get _ onAdapterStateChanged(/* No info */) {
    // ** addr: 0xb55cb0, size: 0x34
    // 0xb55cb0: EnterFrame
    //     0xb55cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb55cb4: mov             fp, SP
    // 0xb55cb8: AllocStack(0x8)
    //     0xb55cb8: sub             SP, SP, #8
    // 0xb55cbc: LoadField: r0 = r1->field_23
    //     0xb55cbc: ldur            w0, [x1, #0x23]
    // 0xb55cc0: DecompressPointer r0
    //     0xb55cc0: add             x0, x0, HEAP, lsl #32
    // 0xb55cc4: stur            x0, [fp, #-8]
    // 0xb55cc8: r1 = <BmBluetoothAdapterState>
    //     0xb55cc8: ldr             x1, [PP, #0x6870]  ; [pp+0x6870] TypeArguments: <BmBluetoothAdapterState>
    // 0xb55ccc: r0 = _BroadcastStream()
    //     0xb55ccc: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb55cd0: ldur            x1, [fp, #-8]
    // 0xb55cd4: StoreField: r0->field_b = r1
    //     0xb55cd4: stur            w1, [x0, #0xb]
    // 0xb55cd8: LeaveFrame
    //     0xb55cd8: mov             SP, fp
    //     0xb55cdc: ldp             fp, lr, [SP], #0x10
    // 0xb55ce0: ret
    //     0xb55ce0: ret             
  }
  get _ onDetachedFromEngine(/* No info */) {
    // ** addr: 0xb55d04, size: 0x34
    // 0xb55d04: EnterFrame
    //     0xb55d04: stp             fp, lr, [SP, #-0x10]!
    //     0xb55d08: mov             fp, SP
    // 0xb55d0c: AllocStack(0x8)
    //     0xb55d0c: sub             SP, SP, #8
    // 0xb55d10: LoadField: r0 = r1->field_3f
    //     0xb55d10: ldur            w0, [x1, #0x3f]
    // 0xb55d14: DecompressPointer r0
    //     0xb55d14: add             x0, x0, HEAP, lsl #32
    // 0xb55d18: stur            x0, [fp, #-8]
    // 0xb55d1c: r1 = <BmDetachedFromEngineResponse>
    //     0xb55d1c: ldr             x1, [PP, #0x6898]  ; [pp+0x6898] TypeArguments: <BmDetachedFromEngineResponse>
    // 0xb55d20: r0 = _BroadcastStream()
    //     0xb55d20: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb55d24: ldur            x1, [fp, #-8]
    // 0xb55d28: StoreField: r0->field_b = r1
    //     0xb55d28: stur            w1, [x0, #0xb]
    // 0xb55d2c: LeaveFrame
    //     0xb55d2c: mov             SP, fp
    //     0xb55d30: ldp             fp, lr, [SP], #0x10
    // 0xb55d34: ret
    //     0xb55d34: ret             
  }
  _ disconnect(/* No info */) async {
    // ** addr: 0xb57a50, size: 0xa0
    // 0xb57a50: EnterFrame
    //     0xb57a50: stp             fp, lr, [SP, #-0x10]!
    //     0xb57a54: mov             fp, SP
    // 0xb57a58: AllocStack(0x38)
    //     0xb57a58: sub             SP, SP, #0x38
    // 0xb57a5c: SetupParameters(FlutterBluePlusAndroid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb57a5c: stur            NULL, [fp, #-8]
    //     0xb57a60: stur            x1, [fp, #-0x10]
    //     0xb57a64: stur            x2, [fp, #-0x18]
    // 0xb57a68: CheckStackOverflow
    //     0xb57a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57a6c: cmp             SP, x16
    //     0xb57a70: b.ls            #0xb57ae8
    // 0xb57a74: InitAsync() -> Future<bool>
    //     0xb57a74: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb57a78: bl              #0x65d990  ; InitAsyncStub
    // 0xb57a7c: ldur            x0, [fp, #-0x18]
    // 0xb57a80: LoadField: r1 = r0->field_7
    //     0xb57a80: ldur            w1, [x0, #7]
    // 0xb57a84: DecompressPointer r1
    //     0xb57a84: add             x1, x1, HEAP, lsl #32
    // 0xb57a88: LoadField: r0 = r1->field_7
    //     0xb57a88: ldur            w0, [x1, #7]
    // 0xb57a8c: DecompressPointer r0
    //     0xb57a8c: add             x0, x0, HEAP, lsl #32
    // 0xb57a90: r16 = <bool>
    //     0xb57a90: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb57a94: ldur            lr, [fp, #-0x10]
    // 0xb57a98: stp             lr, x16, [SP, #0x10]
    // 0xb57a9c: r16 = "disconnect"
    //     0xb57a9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc878] "disconnect"
    //     0xb57aa0: ldr             x16, [x16, #0x878]
    // 0xb57aa4: stp             x0, x16, [SP]
    // 0xb57aa8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb57aa8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb57aac: r0 = _callAndroidMethod()
    //     0xb57aac: bl              #0xb57af0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_callAndroidMethod
    // 0xb57ab0: mov             x1, x0
    // 0xb57ab4: stur            x1, [fp, #-0x10]
    // 0xb57ab8: r0 = Await()
    //     0xb57ab8: bl              #0x65d74c  ; AwaitStub
    // 0xb57abc: r1 = 60
    //     0xb57abc: movz            x1, #0x3c
    // 0xb57ac0: branchIfSmi(r0, 0xb57acc)
    //     0xb57ac0: tbz             w0, #0, #0xb57acc
    // 0xb57ac4: r1 = LoadClassIdInstr(r0)
    //     0xb57ac4: ldur            x1, [x0, #-1]
    //     0xb57ac8: ubfx            x1, x1, #0xc, #0x14
    // 0xb57acc: r16 = true
    //     0xb57acc: add             x16, NULL, #0x20  ; true
    // 0xb57ad0: stp             x16, x0, [SP]
    // 0xb57ad4: mov             x0, x1
    // 0xb57ad8: mov             lr, x0
    // 0xb57adc: ldr             lr, [x21, lr, lsl #3]
    // 0xb57ae0: blr             lr
    // 0xb57ae4: r0 = ReturnAsyncNotFuture()
    //     0xb57ae4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb57ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57ae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57aec: b               #0xb57a74
  }
  Future<Y0?> _callAndroidMethod<Y0>(FlutterBluePlusAndroid, String, [dynamic]) async {
    // ** addr: 0xb57af0, size: 0x3f8
    // 0xb57af0: EnterFrame
    //     0xb57af0: stp             fp, lr, [SP, #-0x10]!
    //     0xb57af4: mov             fp, SP
    // 0xb57af8: AllocStack(0x58)
    //     0xb57af8: sub             SP, SP, #0x58
    // 0xb57afc: SetupParameters(FlutterBluePlusAndroid this /* r0, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, [dynamic _ = Null /* r6, fp-0x18 */])
    //     0xb57afc: stur            NULL, [fp, #-8]
    //     0xb57b00: ldur            w0, [x4, #0x13]
    //     0xb57b04: sub             x1, x0, #4
    //     0xb57b08: add             x0, fp, w1, sxtw #2
    //     0xb57b0c: ldr             x0, [x0, #0x18]
    //     0xb57b10: stur            x0, [fp, #-0x28]
    //     0xb57b14: add             x5, fp, w1, sxtw #2
    //     0xb57b18: ldr             x5, [x5, #0x10]
    //     0xb57b1c: stur            x5, [fp, #-0x20]
    //     0xb57b20: cmp             w1, #2
    //     0xb57b24: b.lt            #0xb57b38
    //     0xb57b28: add             x2, fp, w1, sxtw #2
    //     0xb57b2c: ldr             x2, [x2, #8]
    //     0xb57b30: mov             x6, x2
    //     0xb57b34: b               #0xb57b3c
    //     0xb57b38: mov             x6, NULL
    //     0xb57b3c: stur            x6, [fp, #-0x18]
    //     0xb57b40: ldur            w1, [x4, #0xf]
    //     0xb57b44: cbnz            w1, #0xb57b50
    //     0xb57b48: mov             x4, NULL
    //     0xb57b4c: b               #0xb57b60
    //     0xb57b50: ldur            w1, [x4, #0x17]
    //     0xb57b54: add             x2, fp, w1, sxtw #2
    //     0xb57b58: ldr             x2, [x2, #0x10]
    //     0xb57b5c: mov             x4, x2
    //     0xb57b60: stur            x4, [fp, #-0x10]
    // 0xb57b64: CheckStackOverflow
    //     0xb57b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57b68: cmp             SP, x16
    //     0xb57b6c: b.ls            #0xb57ee0
    // 0xb57b70: mov             x1, x4
    // 0xb57b74: r2 = Null
    //     0xb57b74: mov             x2, NULL
    // 0xb57b78: r3 = <Y0?>
    //     0xb57b78: add             x3, PP, #0x13, lsl #12  ; [pp+0x13b98] TypeArguments: <Y0?>
    //     0xb57b7c: ldr             x3, [x3, #0xb98]
    // 0xb57b80: r0 = Null
    //     0xb57b80: mov             x0, NULL
    // 0xb57b84: cmp             x2, x0
    // 0xb57b88: b.ne            #0xb57b94
    // 0xb57b8c: cmp             x1, x0
    // 0xb57b90: b.eq            #0xb57ba0
    // 0xb57b94: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0xb57b94: ldr             lr, [PP, #0x19d0]  ; [pp+0x19d0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x640cd0)
    // 0xb57b98: LoadField: r30 = r30->field_7
    //     0xb57b98: ldur            lr, [lr, #7]
    // 0xb57b9c: blr             lr
    // 0xb57ba0: mov             x1, x0
    // 0xb57ba4: stur            x1, [fp, #-0x30]
    // 0xb57ba8: r0 = InitAsync()
    //     0xb57ba8: bl              #0x65d990  ; InitAsyncStub
    // 0xb57bac: ldur            x1, [fp, #-0x28]
    // 0xb57bb0: LoadField: r0 = r1->field_b
    //     0xb57bb0: ldur            w0, [x1, #0xb]
    // 0xb57bb4: DecompressPointer r0
    //     0xb57bb4: add             x0, x0, HEAP, lsl #32
    // 0xb57bb8: tbz             w0, #4, #0xb57bf8
    // 0xb57bbc: ldur            x2, [fp, #-0x20]
    // 0xb57bc0: r0 = LoadClassIdInstr(r2)
    //     0xb57bc0: ldur            x0, [x2, #-1]
    //     0xb57bc4: ubfx            x0, x0, #0xc, #0x14
    // 0xb57bc8: r16 = "setLogLevel"
    //     0xb57bc8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ba0] "setLogLevel"
    //     0xb57bcc: ldr             x16, [x16, #0xba0]
    // 0xb57bd0: stp             x16, x2, [SP]
    // 0xb57bd4: mov             lr, x0
    // 0xb57bd8: ldr             lr, [x21, lr, lsl #3]
    // 0xb57bdc: blr             lr
    // 0xb57be0: tbz             w0, #4, #0xb57bf8
    // 0xb57be4: ldur            x1, [fp, #-0x28]
    // 0xb57be8: r0 = _flutterRestart()
    //     0xb57be8: bl              #0xb57ee8  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_flutterRestart
    // 0xb57bec: mov             x1, x0
    // 0xb57bf0: stur            x1, [fp, #-0x30]
    // 0xb57bf4: r0 = Await()
    //     0xb57bf4: bl              #0x65d74c  ; AwaitStub
    // 0xb57bf8: ldur            x1, [fp, #-0x28]
    // 0xb57bfc: r0 = 60
    //     0xb57bfc: movz            x0, #0x3c
    // 0xb57c00: branchIfSmi(r1, 0xb57c0c)
    //     0xb57c00: tbz             w1, #0, #0xb57c0c
    // 0xb57c04: r0 = LoadClassIdInstr(r1)
    //     0xb57c04: ldur            x0, [x1, #-1]
    //     0xb57c08: ubfx            x0, x0, #0xc, #0x14
    // 0xb57c0c: str             x1, [SP]
    // 0xb57c10: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb57c10: sub             lr, x0, #1, lsl #12
    //     0xb57c14: ldr             lr, [x21, lr, lsl #3]
    //     0xb57c18: blr             lr
    // 0xb57c1c: mov             x2, x0
    // 0xb57c20: r1 = Instance_MethodChannel
    //     0xb57c20: ldr             x1, [PP, #0x6860]  ; [pp+0x6860] Obj!MethodChannel@e84fb1
    // 0xb57c24: r0 = setMethodCallHandler()
    //     0xb57c24: bl              #0x6979ac  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xb57c28: ldur            x0, [fp, #-0x28]
    // 0xb57c2c: LoadField: r1 = r0->field_f
    //     0xb57c2c: ldur            w1, [x0, #0xf]
    // 0xb57c30: DecompressPointer r1
    //     0xb57c30: add             x1, x1, HEAP, lsl #32
    // 0xb57c34: r16 = Instance_LogLevel
    //     0xb57c34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ba8] Obj!LogLevel@ea0a71
    //     0xb57c38: ldr             x16, [x16, #0xba8]
    // 0xb57c3c: cmp             w1, w16
    // 0xb57c40: b.ne            #0xb57d64
    // 0xb57c44: ldur            x3, [fp, #-0x20]
    // 0xb57c48: ldur            x4, [fp, #-0x18]
    // 0xb57c4c: r1 = Null
    //     0xb57c4c: mov             x1, NULL
    // 0xb57c50: r2 = 6
    //     0xb57c50: movz            x2, #0x6
    // 0xb57c54: r0 = AllocateArray()
    //     0xb57c54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb57c58: r16 = "<"
    //     0xb57c58: ldr             x16, [PP, #0x1210]  ; [pp+0x1210] "<"
    // 0xb57c5c: StoreField: r0->field_f = r16
    //     0xb57c5c: stur            w16, [x0, #0xf]
    // 0xb57c60: ldur            x1, [fp, #-0x20]
    // 0xb57c64: StoreField: r0->field_13 = r1
    //     0xb57c64: stur            w1, [x0, #0x13]
    // 0xb57c68: r16 = ">"
    //     0xb57c68: ldr             x16, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xb57c6c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb57c6c: stur            w16, [x0, #0x17]
    // 0xb57c70: str             x0, [SP]
    // 0xb57c74: r0 = _interpolate()
    //     0xb57c74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb57c78: mov             x2, x0
    // 0xb57c7c: ldur            x1, [fp, #-0x18]
    // 0xb57c80: stur            x2, [fp, #-0x30]
    // 0xb57c84: r0 = 60
    //     0xb57c84: movz            x0, #0x3c
    // 0xb57c88: branchIfSmi(r1, 0xb57c94)
    //     0xb57c88: tbz             w1, #0, #0xb57c94
    // 0xb57c8c: r0 = LoadClassIdInstr(r1)
    //     0xb57c8c: ldur            x0, [x1, #-1]
    //     0xb57c90: ubfx            x0, x0, #0xc, #0x14
    // 0xb57c94: str             x1, [SP]
    // 0xb57c98: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb57c98: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb57c9c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb57c9c: movz            x17, #0x2971
    //     0xb57ca0: add             lr, x0, x17
    //     0xb57ca4: ldr             lr, [x21, lr, lsl #3]
    //     0xb57ca8: blr             lr
    // 0xb57cac: r1 = Null
    //     0xb57cac: mov             x1, NULL
    // 0xb57cb0: r2 = 6
    //     0xb57cb0: movz            x2, #0x6
    // 0xb57cb4: stur            x0, [fp, #-0x38]
    // 0xb57cb8: r0 = AllocateArray()
    //     0xb57cb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb57cbc: r16 = "[1;30m"
    //     0xb57cbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bb0] "[1;30m"
    //     0xb57cc0: ldr             x16, [x16, #0xbb0]
    // 0xb57cc4: StoreField: r0->field_f = r16
    //     0xb57cc4: stur            w16, [x0, #0xf]
    // 0xb57cc8: ldur            x1, [fp, #-0x30]
    // 0xb57ccc: StoreField: r0->field_13 = r1
    //     0xb57ccc: stur            w1, [x0, #0x13]
    // 0xb57cd0: r16 = "[0m"
    //     0xb57cd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd8] "[0m"
    //     0xb57cd4: ldr             x16, [x16, #0xfd8]
    // 0xb57cd8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb57cd8: stur            w16, [x0, #0x17]
    // 0xb57cdc: str             x0, [SP]
    // 0xb57ce0: r0 = _interpolate()
    //     0xb57ce0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb57ce4: r1 = Null
    //     0xb57ce4: mov             x1, NULL
    // 0xb57ce8: r2 = 6
    //     0xb57ce8: movz            x2, #0x6
    // 0xb57cec: stur            x0, [fp, #-0x30]
    // 0xb57cf0: r0 = AllocateArray()
    //     0xb57cf0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb57cf4: r16 = "[1;35m"
    //     0xb57cf4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bb8] "[1;35m"
    //     0xb57cf8: ldr             x16, [x16, #0xbb8]
    // 0xb57cfc: StoreField: r0->field_f = r16
    //     0xb57cfc: stur            w16, [x0, #0xf]
    // 0xb57d00: ldur            x1, [fp, #-0x38]
    // 0xb57d04: StoreField: r0->field_13 = r1
    //     0xb57d04: stur            w1, [x0, #0x13]
    // 0xb57d08: r16 = "[0m"
    //     0xb57d08: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd8] "[0m"
    //     0xb57d0c: ldr             x16, [x16, #0xfd8]
    // 0xb57d10: ArrayStore: r0[0] = r16  ; List_4
    //     0xb57d10: stur            w16, [x0, #0x17]
    // 0xb57d14: str             x0, [SP]
    // 0xb57d18: r0 = _interpolate()
    //     0xb57d18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb57d1c: r1 = Null
    //     0xb57d1c: mov             x1, NULL
    // 0xb57d20: r2 = 8
    //     0xb57d20: movz            x2, #0x8
    // 0xb57d24: stur            x0, [fp, #-0x38]
    // 0xb57d28: r0 = AllocateArray()
    //     0xb57d28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb57d2c: r16 = "[FBP] "
    //     0xb57d2c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bc0] "[FBP] "
    //     0xb57d30: ldr             x16, [x16, #0xbc0]
    // 0xb57d34: StoreField: r0->field_f = r16
    //     0xb57d34: stur            w16, [x0, #0xf]
    // 0xb57d38: ldur            x1, [fp, #-0x30]
    // 0xb57d3c: StoreField: r0->field_13 = r1
    //     0xb57d3c: stur            w1, [x0, #0x13]
    // 0xb57d40: r16 = " args: "
    //     0xb57d40: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bc8] " args: "
    //     0xb57d44: ldr             x16, [x16, #0xbc8]
    // 0xb57d48: ArrayStore: r0[0] = r16  ; List_4
    //     0xb57d48: stur            w16, [x0, #0x17]
    // 0xb57d4c: ldur            x1, [fp, #-0x38]
    // 0xb57d50: StoreField: r0->field_1b = r1
    //     0xb57d50: stur            w1, [x0, #0x1b]
    // 0xb57d54: str             x0, [SP]
    // 0xb57d58: r0 = _interpolate()
    //     0xb57d58: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb57d5c: mov             x1, x0
    // 0xb57d60: r0 = log()
    //     0xb57d60: bl              #0xb57928  ; [package:flutter_blue_plus_platform_interface/flutter_blue_plus_platform_interface.dart] FlutterBluePlusPlatform::log
    // 0xb57d64: ldur            x0, [fp, #-0x28]
    // 0xb57d68: ldur            x16, [fp, #-0x10]
    // 0xb57d6c: r30 = Instance_MethodChannel
    //     0xb57d6c: ldr             lr, [PP, #0x6860]  ; [pp+0x6860] Obj!MethodChannel@e84fb1
    // 0xb57d70: stp             lr, x16, [SP, #0x10]
    // 0xb57d74: ldur            x16, [fp, #-0x20]
    // 0xb57d78: ldur            lr, [fp, #-0x18]
    // 0xb57d7c: stp             lr, x16, [SP]
    // 0xb57d80: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb57d80: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb57d84: r0 = invokeMethod()
    //     0xb57d84: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb57d88: mov             x1, x0
    // 0xb57d8c: stur            x1, [fp, #-0x10]
    // 0xb57d90: r0 = Await()
    //     0xb57d90: bl              #0x65d74c  ; AwaitStub
    // 0xb57d94: mov             x3, x0
    // 0xb57d98: ldur            x0, [fp, #-0x28]
    // 0xb57d9c: stur            x3, [fp, #-0x10]
    // 0xb57da0: LoadField: r1 = r0->field_f
    //     0xb57da0: ldur            w1, [x0, #0xf]
    // 0xb57da4: DecompressPointer r1
    //     0xb57da4: add             x1, x1, HEAP, lsl #32
    // 0xb57da8: r16 = Instance_LogLevel
    //     0xb57da8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ba8] Obj!LogLevel@ea0a71
    //     0xb57dac: ldr             x16, [x16, #0xba8]
    // 0xb57db0: cmp             w1, w16
    // 0xb57db4: b.ne            #0xb57ed8
    // 0xb57db8: ldur            x0, [fp, #-0x20]
    // 0xb57dbc: r1 = Null
    //     0xb57dbc: mov             x1, NULL
    // 0xb57dc0: r2 = 6
    //     0xb57dc0: movz            x2, #0x6
    // 0xb57dc4: r0 = AllocateArray()
    //     0xb57dc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb57dc8: r16 = "("
    //     0xb57dc8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xb57dcc: ldr             x16, [x16, #0xce8]
    // 0xb57dd0: StoreField: r0->field_f = r16
    //     0xb57dd0: stur            w16, [x0, #0xf]
    // 0xb57dd4: ldur            x1, [fp, #-0x20]
    // 0xb57dd8: StoreField: r0->field_13 = r1
    //     0xb57dd8: stur            w1, [x0, #0x13]
    // 0xb57ddc: r16 = ")"
    //     0xb57ddc: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb57de0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb57de0: stur            w16, [x0, #0x17]
    // 0xb57de4: str             x0, [SP]
    // 0xb57de8: r0 = _interpolate()
    //     0xb57de8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb57dec: mov             x2, x0
    // 0xb57df0: ldur            x1, [fp, #-0x10]
    // 0xb57df4: stur            x2, [fp, #-0x18]
    // 0xb57df8: r0 = 60
    //     0xb57df8: movz            x0, #0x3c
    // 0xb57dfc: branchIfSmi(r1, 0xb57e08)
    //     0xb57dfc: tbz             w1, #0, #0xb57e08
    // 0xb57e00: r0 = LoadClassIdInstr(r1)
    //     0xb57e00: ldur            x0, [x1, #-1]
    //     0xb57e04: ubfx            x0, x0, #0xc, #0x14
    // 0xb57e08: str             x1, [SP]
    // 0xb57e0c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb57e0c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb57e10: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb57e10: movz            x17, #0x2971
    //     0xb57e14: add             lr, x0, x17
    //     0xb57e18: ldr             lr, [x21, lr, lsl #3]
    //     0xb57e1c: blr             lr
    // 0xb57e20: r1 = Null
    //     0xb57e20: mov             x1, NULL
    // 0xb57e24: r2 = 6
    //     0xb57e24: movz            x2, #0x6
    // 0xb57e28: stur            x0, [fp, #-0x20]
    // 0xb57e2c: r0 = AllocateArray()
    //     0xb57e2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb57e30: r16 = "[1;30m"
    //     0xb57e30: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bb0] "[1;30m"
    //     0xb57e34: ldr             x16, [x16, #0xbb0]
    // 0xb57e38: StoreField: r0->field_f = r16
    //     0xb57e38: stur            w16, [x0, #0xf]
    // 0xb57e3c: ldur            x1, [fp, #-0x18]
    // 0xb57e40: StoreField: r0->field_13 = r1
    //     0xb57e40: stur            w1, [x0, #0x13]
    // 0xb57e44: r16 = "[0m"
    //     0xb57e44: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd8] "[0m"
    //     0xb57e48: ldr             x16, [x16, #0xfd8]
    // 0xb57e4c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb57e4c: stur            w16, [x0, #0x17]
    // 0xb57e50: str             x0, [SP]
    // 0xb57e54: r0 = _interpolate()
    //     0xb57e54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb57e58: r1 = Null
    //     0xb57e58: mov             x1, NULL
    // 0xb57e5c: r2 = 6
    //     0xb57e5c: movz            x2, #0x6
    // 0xb57e60: stur            x0, [fp, #-0x18]
    // 0xb57e64: r0 = AllocateArray()
    //     0xb57e64: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb57e68: r16 = "[1;33m"
    //     0xb57e68: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bd0] "[1;33m"
    //     0xb57e6c: ldr             x16, [x16, #0xbd0]
    // 0xb57e70: StoreField: r0->field_f = r16
    //     0xb57e70: stur            w16, [x0, #0xf]
    // 0xb57e74: ldur            x1, [fp, #-0x20]
    // 0xb57e78: StoreField: r0->field_13 = r1
    //     0xb57e78: stur            w1, [x0, #0x13]
    // 0xb57e7c: r16 = "[0m"
    //     0xb57e7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd8] "[0m"
    //     0xb57e80: ldr             x16, [x16, #0xfd8]
    // 0xb57e84: ArrayStore: r0[0] = r16  ; List_4
    //     0xb57e84: stur            w16, [x0, #0x17]
    // 0xb57e88: str             x0, [SP]
    // 0xb57e8c: r0 = _interpolate()
    //     0xb57e8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb57e90: r1 = Null
    //     0xb57e90: mov             x1, NULL
    // 0xb57e94: r2 = 8
    //     0xb57e94: movz            x2, #0x8
    // 0xb57e98: stur            x0, [fp, #-0x20]
    // 0xb57e9c: r0 = AllocateArray()
    //     0xb57e9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb57ea0: r16 = "[FBP] "
    //     0xb57ea0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bc0] "[FBP] "
    //     0xb57ea4: ldr             x16, [x16, #0xbc0]
    // 0xb57ea8: StoreField: r0->field_f = r16
    //     0xb57ea8: stur            w16, [x0, #0xf]
    // 0xb57eac: ldur            x1, [fp, #-0x18]
    // 0xb57eb0: StoreField: r0->field_13 = r1
    //     0xb57eb0: stur            w1, [x0, #0x13]
    // 0xb57eb4: r16 = " result: "
    //     0xb57eb4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bd8] " result: "
    //     0xb57eb8: ldr             x16, [x16, #0xbd8]
    // 0xb57ebc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb57ebc: stur            w16, [x0, #0x17]
    // 0xb57ec0: ldur            x1, [fp, #-0x20]
    // 0xb57ec4: StoreField: r0->field_1b = r1
    //     0xb57ec4: stur            w1, [x0, #0x1b]
    // 0xb57ec8: str             x0, [SP]
    // 0xb57ecc: r0 = _interpolate()
    //     0xb57ecc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb57ed0: mov             x1, x0
    // 0xb57ed4: r0 = log()
    //     0xb57ed4: bl              #0xb57928  ; [package:flutter_blue_plus_platform_interface/flutter_blue_plus_platform_interface.dart] FlutterBluePlusPlatform::log
    // 0xb57ed8: ldur            x0, [fp, #-0x10]
    // 0xb57edc: r0 = ReturnAsync()
    //     0xb57edc: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb57ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57ee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57ee4: b               #0xb57b70
  }
  _ _flutterRestart(/* No info */) async {
    // ** addr: 0xb57ee8, size: 0x15c
    // 0xb57ee8: EnterFrame
    //     0xb57ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xb57eec: mov             fp, SP
    // 0xb57ef0: AllocStack(0x40)
    //     0xb57ef0: sub             SP, SP, #0x40
    // 0xb57ef4: SetupParameters(FlutterBluePlusAndroid this /* r1 => r1, fp-0x10 */)
    //     0xb57ef4: stur            NULL, [fp, #-8]
    //     0xb57ef8: stur            x1, [fp, #-0x10]
    // 0xb57efc: CheckStackOverflow
    //     0xb57efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57f00: cmp             SP, x16
    //     0xb57f04: b.ls            #0xb58034
    // 0xb57f08: InitAsync() -> Future<void?>
    //     0xb57f08: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb57f0c: bl              #0x65d990  ; InitAsyncStub
    // 0xb57f10: r16 = Instance_MethodChannel
    //     0xb57f10: ldr             x16, [PP, #0x6860]  ; [pp+0x6860] Obj!MethodChannel@e84fb1
    // 0xb57f14: stp             x16, NULL, [SP, #8]
    // 0xb57f18: r16 = "flutterRestart"
    //     0xb57f18: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be0] "flutterRestart"
    //     0xb57f1c: ldr             x16, [x16, #0xbe0]
    // 0xb57f20: str             x16, [SP]
    // 0xb57f24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb57f24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb57f28: r0 = invokeMethod()
    //     0xb57f28: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb57f2c: mov             x1, x0
    // 0xb57f30: stur            x1, [fp, #-0x18]
    // 0xb57f34: r0 = Await()
    //     0xb57f34: bl              #0x65d74c  ; AwaitStub
    // 0xb57f38: r1 = 60
    //     0xb57f38: movz            x1, #0x3c
    // 0xb57f3c: branchIfSmi(r0, 0xb57f48)
    //     0xb57f3c: tbz             w0, #0, #0xb57f48
    // 0xb57f40: r1 = LoadClassIdInstr(r0)
    //     0xb57f40: ldur            x1, [x0, #-1]
    //     0xb57f44: ubfx            x1, x1, #0xc, #0x14
    // 0xb57f48: stp             xzr, x0, [SP]
    // 0xb57f4c: mov             x0, x1
    // 0xb57f50: mov             lr, x0
    // 0xb57f54: ldr             lr, [x21, lr, lsl #3]
    // 0xb57f58: blr             lr
    // 0xb57f5c: tbz             w0, #4, #0xb58020
    // 0xb57f60: r0 = Duration()
    //     0xb57f60: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb57f64: mov             x1, x0
    // 0xb57f68: r0 = 50000
    //     0xb57f68: movz            x0, #0xc350
    // 0xb57f6c: StoreField: r1->field_7 = r0
    //     0xb57f6c: stur            x0, [x1, #7]
    // 0xb57f70: mov             x2, x1
    // 0xb57f74: r1 = Null
    //     0xb57f74: mov             x1, NULL
    // 0xb57f78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb57f78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb57f7c: r0 = Future.delayed()
    //     0xb57f7c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb57f80: mov             x1, x0
    // 0xb57f84: stur            x1, [fp, #-0x18]
    // 0xb57f88: r0 = Await()
    //     0xb57f88: bl              #0x65d74c  ; AwaitStub
    // 0xb57f8c: CheckStackOverflow
    //     0xb57f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57f90: cmp             SP, x16
    //     0xb57f94: b.ls            #0xb5803c
    // 0xb57f98: r16 = Instance_MethodChannel
    //     0xb57f98: ldr             x16, [PP, #0x6860]  ; [pp+0x6860] Obj!MethodChannel@e84fb1
    // 0xb57f9c: stp             x16, NULL, [SP, #0x18]
    // 0xb57fa0: r16 = "connectedCount"
    //     0xb57fa0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be8] "connectedCount"
    //     0xb57fa4: ldr             x16, [x16, #0xbe8]
    // 0xb57fa8: stp             NULL, x16, [SP, #8]
    // 0xb57fac: r16 = false
    //     0xb57fac: add             x16, NULL, #0x30  ; false
    // 0xb57fb0: str             x16, [SP]
    // 0xb57fb4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xb57fb4: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xb57fb8: r0 = _invokeMethod()
    //     0xb57fb8: bl              #0xb58044  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::_invokeMethod
    // 0xb57fbc: mov             x1, x0
    // 0xb57fc0: stur            x1, [fp, #-0x18]
    // 0xb57fc4: r0 = Await()
    //     0xb57fc4: bl              #0x65d74c  ; AwaitStub
    // 0xb57fc8: r1 = 60
    //     0xb57fc8: movz            x1, #0x3c
    // 0xb57fcc: branchIfSmi(r0, 0xb57fd8)
    //     0xb57fcc: tbz             w0, #0, #0xb57fd8
    // 0xb57fd0: r1 = LoadClassIdInstr(r0)
    //     0xb57fd0: ldur            x1, [x0, #-1]
    //     0xb57fd4: ubfx            x1, x1, #0xc, #0x14
    // 0xb57fd8: stp             xzr, x0, [SP]
    // 0xb57fdc: mov             x0, x1
    // 0xb57fe0: mov             lr, x0
    // 0xb57fe4: ldr             lr, [x21, lr, lsl #3]
    // 0xb57fe8: blr             lr
    // 0xb57fec: tbz             w0, #4, #0xb58020
    // 0xb57ff0: r0 = Duration()
    //     0xb57ff0: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb57ff4: mov             x1, x0
    // 0xb57ff8: r0 = 50000
    //     0xb57ff8: movz            x0, #0xc350
    // 0xb57ffc: StoreField: r1->field_7 = r0
    //     0xb57ffc: stur            x0, [x1, #7]
    // 0xb58000: mov             x2, x1
    // 0xb58004: r1 = Null
    //     0xb58004: mov             x1, NULL
    // 0xb58008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb58008: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5800c: r0 = Future.delayed()
    //     0xb5800c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb58010: mov             x1, x0
    // 0xb58014: stur            x1, [fp, #-0x18]
    // 0xb58018: r0 = Await()
    //     0xb58018: bl              #0x65d74c  ; AwaitStub
    // 0xb5801c: b               #0xb57f8c
    // 0xb58020: ldur            x1, [fp, #-0x10]
    // 0xb58024: r2 = true
    //     0xb58024: add             x2, NULL, #0x20  ; true
    // 0xb58028: StoreField: r1->field_b = r2
    //     0xb58028: stur            w2, [x1, #0xb]
    // 0xb5802c: r0 = Null
    //     0xb5802c: mov             x0, NULL
    // 0xb58030: r0 = ReturnAsyncNotFuture()
    //     0xb58030: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb58034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58038: b               #0xb57f08
    // 0xb5803c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5803c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58040: b               #0xb57f98
  }
  _ connect(/* No info */) async {
    // ** addr: 0xb582e0, size: 0x184
    // 0xb582e0: EnterFrame
    //     0xb582e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb582e4: mov             fp, SP
    // 0xb582e8: AllocStack(0x58)
    //     0xb582e8: sub             SP, SP, #0x58
    // 0xb582ec: SetupParameters(FlutterBluePlusAndroid this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb582ec: stur            NULL, [fp, #-8]
    //     0xb582f0: stur            x1, [fp, #-0x10]
    //     0xb582f4: mov             x16, x2
    //     0xb582f8: mov             x2, x1
    //     0xb582fc: mov             x1, x16
    //     0xb58300: stur            x1, [fp, #-0x18]
    // 0xb58304: CheckStackOverflow
    //     0xb58304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58308: cmp             SP, x16
    //     0xb5830c: b.ls            #0xb5845c
    // 0xb58310: InitAsync() -> Future<bool>
    //     0xb58310: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb58314: bl              #0x65d990  ; InitAsyncStub
    // 0xb58318: ldur            x1, [fp, #-0x10]
    // 0xb5831c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5831c: ldur            x0, [x1, #0x17]
    // 0xb58320: add             x2, x0, #1
    // 0xb58324: stur            x2, [fp, #-0x28]
    // 0xb58328: ArrayStore: r1[0] = r2  ; List_8
    //     0xb58328: stur            x2, [x1, #0x17]
    // 0xb5832c: LoadField: r3 = r1->field_1f
    //     0xb5832c: ldur            w3, [x1, #0x1f]
    // 0xb58330: DecompressPointer r3
    //     0xb58330: add             x3, x3, HEAP, lsl #32
    // 0xb58334: ldur            x4, [fp, #-0x18]
    // 0xb58338: stur            x3, [fp, #-0x20]
    // 0xb5833c: LoadField: r0 = r4->field_7
    //     0xb5833c: ldur            w0, [x4, #7]
    // 0xb58340: DecompressPointer r0
    //     0xb58340: add             x0, x0, HEAP, lsl #32
    // 0xb58344: LoadField: r5 = r0->field_7
    //     0xb58344: ldur            w5, [x0, #7]
    // 0xb58348: DecompressPointer r5
    //     0xb58348: add             x5, x5, HEAP, lsl #32
    // 0xb5834c: r0 = LoadClassIdInstr(r5)
    //     0xb5834c: ldur            x0, [x5, #-1]
    //     0xb58350: ubfx            x0, x0, #0xc, #0x14
    // 0xb58354: str             x5, [SP]
    // 0xb58358: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb58358: sub             lr, x0, #0xffc
    //     0xb5835c: ldr             lr, [x21, lr, lsl #3]
    //     0xb58360: blr             lr
    // 0xb58364: ldur            x1, [fp, #-0x20]
    // 0xb58368: mov             x2, x0
    // 0xb5836c: stur            x0, [fp, #-0x30]
    // 0xb58370: r0 = _hashCode()
    //     0xb58370: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb58374: mov             x3, x0
    // 0xb58378: ldur            x2, [fp, #-0x28]
    // 0xb5837c: r0 = BoxInt64Instr(r2)
    //     0xb5837c: sbfiz           x0, x2, #1, #0x1f
    //     0xb58380: cmp             x2, x0, asr #1
    //     0xb58384: b.eq            #0xb58390
    //     0xb58388: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5838c: stur            x2, [x0, #7]
    // 0xb58390: mov             x4, x0
    // 0xb58394: stur            x4, [fp, #-0x38]
    // 0xb58398: r0 = BoxInt64Instr(r3)
    //     0xb58398: sbfiz           x0, x3, #1, #0x1f
    //     0xb5839c: cmp             x3, x0, asr #1
    //     0xb583a0: b.eq            #0xb583ac
    //     0xb583a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb583a8: stur            x3, [x0, #7]
    // 0xb583ac: ldur            x1, [fp, #-0x20]
    // 0xb583b0: ldur            x2, [fp, #-0x30]
    // 0xb583b4: mov             x3, x4
    // 0xb583b8: mov             x5, x0
    // 0xb583bc: r0 = _set()
    //     0xb583bc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb583c0: ldur            x1, [fp, #-0x18]
    // 0xb583c4: r0 = toMap()
    //     0xb583c4: bl              #0xb58464  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmConnectRequest::toMap
    // 0xb583c8: mov             x2, x0
    // 0xb583cc: r1 = Null
    //     0xb583cc: mov             x1, NULL
    // 0xb583d0: r0 = LinkedHashMap.of()
    //     0xb583d0: bl              #0x691d08  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xb583d4: stur            x0, [fp, #-0x18]
    // 0xb583d8: r16 = "session_id"
    //     0xb583d8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e00] "session_id"
    //     0xb583dc: ldr             x16, [x16, #0xe00]
    // 0xb583e0: str             x16, [SP]
    // 0xb583e4: r0 = hashCode()
    //     0xb583e4: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb583e8: ldur            x1, [fp, #-0x18]
    // 0xb583ec: ldur            x3, [fp, #-0x38]
    // 0xb583f0: mov             x5, x0
    // 0xb583f4: r2 = "session_id"
    //     0xb583f4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e00] "session_id"
    //     0xb583f8: ldr             x2, [x2, #0xe00]
    // 0xb583fc: r0 = _set()
    //     0xb583fc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb58400: r16 = <bool>
    //     0xb58400: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb58404: ldur            lr, [fp, #-0x10]
    // 0xb58408: stp             lr, x16, [SP, #0x10]
    // 0xb5840c: r16 = "connect"
    //     0xb5840c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0xb58410: ldr             x16, [x16, #0xdb0]
    // 0xb58414: ldur            lr, [fp, #-0x18]
    // 0xb58418: stp             lr, x16, [SP]
    // 0xb5841c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb5841c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb58420: r0 = _callAndroidMethod()
    //     0xb58420: bl              #0xb57af0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_callAndroidMethod
    // 0xb58424: mov             x1, x0
    // 0xb58428: stur            x1, [fp, #-0x10]
    // 0xb5842c: r0 = Await()
    //     0xb5842c: bl              #0x65d74c  ; AwaitStub
    // 0xb58430: r1 = 60
    //     0xb58430: movz            x1, #0x3c
    // 0xb58434: branchIfSmi(r0, 0xb58440)
    //     0xb58434: tbz             w0, #0, #0xb58440
    // 0xb58438: r1 = LoadClassIdInstr(r0)
    //     0xb58438: ldur            x1, [x0, #-1]
    //     0xb5843c: ubfx            x1, x1, #0xc, #0x14
    // 0xb58440: r16 = true
    //     0xb58440: add             x16, NULL, #0x20  ; true
    // 0xb58444: stp             x16, x0, [SP]
    // 0xb58448: mov             x0, x1
    // 0xb5844c: mov             lr, x0
    // 0xb58450: ldr             lr, [x21, lr, lsl #3]
    // 0xb58454: blr             lr
    // 0xb58458: r0 = ReturnAsyncNotFuture()
    //     0xb58458: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5845c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5845c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58460: b               #0xb58310
  }
  get _ onScanResponse(/* No info */) {
    // ** addr: 0xb58be8, size: 0x34
    // 0xb58be8: EnterFrame
    //     0xb58be8: stp             fp, lr, [SP, #-0x10]!
    //     0xb58bec: mov             fp, SP
    // 0xb58bf0: AllocStack(0x8)
    //     0xb58bf0: sub             SP, SP, #8
    // 0xb58bf4: LoadField: r0 = r1->field_53
    //     0xb58bf4: ldur            w0, [x1, #0x53]
    // 0xb58bf8: DecompressPointer r0
    //     0xb58bf8: add             x0, x0, HEAP, lsl #32
    // 0xb58bfc: stur            x0, [fp, #-8]
    // 0xb58c00: r1 = <BmScanResponse>
    //     0xb58c00: ldr             x1, [PP, #0x68c0]  ; [pp+0x68c0] TypeArguments: <BmScanResponse>
    // 0xb58c04: r0 = _BroadcastStream()
    //     0xb58c04: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb58c08: ldur            x1, [fp, #-8]
    // 0xb58c0c: StoreField: r0->field_b = r1
    //     0xb58c0c: stur            w1, [x0, #0xb]
    // 0xb58c10: LeaveFrame
    //     0xb58c10: mov             SP, fp
    //     0xb58c14: ldp             fp, lr, [SP], #0x10
    // 0xb58c18: ret
    //     0xb58c18: ret             
  }
  _ stopScan(/* No info */) async {
    // ** addr: 0xb58f48, size: 0x88
    // 0xb58f48: EnterFrame
    //     0xb58f48: stp             fp, lr, [SP, #-0x10]!
    //     0xb58f4c: mov             fp, SP
    // 0xb58f50: AllocStack(0x28)
    //     0xb58f50: sub             SP, SP, #0x28
    // 0xb58f54: SetupParameters(FlutterBluePlusAndroid this /* r1 => r1, fp-0x10 */)
    //     0xb58f54: stur            NULL, [fp, #-8]
    //     0xb58f58: stur            x1, [fp, #-0x10]
    // 0xb58f5c: CheckStackOverflow
    //     0xb58f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58f60: cmp             SP, x16
    //     0xb58f64: b.ls            #0xb58fc8
    // 0xb58f68: InitAsync() -> Future<bool>
    //     0xb58f68: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb58f6c: bl              #0x65d990  ; InitAsyncStub
    // 0xb58f70: r16 = <bool>
    //     0xb58f70: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb58f74: ldur            lr, [fp, #-0x10]
    // 0xb58f78: stp             lr, x16, [SP, #8]
    // 0xb58f7c: r16 = "stopScan"
    //     0xb58f7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b90] "stopScan"
    //     0xb58f80: ldr             x16, [x16, #0xb90]
    // 0xb58f84: str             x16, [SP]
    // 0xb58f88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb58f88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb58f8c: r0 = _callAndroidMethod()
    //     0xb58f8c: bl              #0xb57af0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_callAndroidMethod
    // 0xb58f90: mov             x1, x0
    // 0xb58f94: stur            x1, [fp, #-0x10]
    // 0xb58f98: r0 = Await()
    //     0xb58f98: bl              #0x65d74c  ; AwaitStub
    // 0xb58f9c: r1 = 60
    //     0xb58f9c: movz            x1, #0x3c
    // 0xb58fa0: branchIfSmi(r0, 0xb58fac)
    //     0xb58fa0: tbz             w0, #0, #0xb58fac
    // 0xb58fa4: r1 = LoadClassIdInstr(r0)
    //     0xb58fa4: ldur            x1, [x0, #-1]
    //     0xb58fa8: ubfx            x1, x1, #0xc, #0x14
    // 0xb58fac: r16 = true
    //     0xb58fac: add             x16, NULL, #0x20  ; true
    // 0xb58fb0: stp             x16, x0, [SP]
    // 0xb58fb4: mov             x0, x1
    // 0xb58fb8: mov             lr, x0
    // 0xb58fbc: ldr             lr, [x21, lr, lsl #3]
    // 0xb58fc0: blr             lr
    // 0xb58fc4: r0 = ReturnAsyncNotFuture()
    //     0xb58fc4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb58fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58fc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58fcc: b               #0xb58f68
  }
  _ startScan(/* No info */) async {
    // ** addr: 0xb59be8, size: 0xa0
    // 0xb59be8: EnterFrame
    //     0xb59be8: stp             fp, lr, [SP, #-0x10]!
    //     0xb59bec: mov             fp, SP
    // 0xb59bf0: AllocStack(0x38)
    //     0xb59bf0: sub             SP, SP, #0x38
    // 0xb59bf4: SetupParameters(FlutterBluePlusAndroid this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb59bf4: stur            NULL, [fp, #-8]
    //     0xb59bf8: stur            x1, [fp, #-0x10]
    //     0xb59bfc: mov             x16, x2
    //     0xb59c00: mov             x2, x1
    //     0xb59c04: mov             x1, x16
    //     0xb59c08: stur            x1, [fp, #-0x18]
    // 0xb59c0c: CheckStackOverflow
    //     0xb59c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59c10: cmp             SP, x16
    //     0xb59c14: b.ls            #0xb59c80
    // 0xb59c18: InitAsync() -> Future<bool>
    //     0xb59c18: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb59c1c: bl              #0x65d990  ; InitAsyncStub
    // 0xb59c20: ldur            x1, [fp, #-0x18]
    // 0xb59c24: r0 = toMap()
    //     0xb59c24: bl              #0xb59c88  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmScanSettings::toMap
    // 0xb59c28: r16 = <bool>
    //     0xb59c28: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb59c2c: ldur            lr, [fp, #-0x10]
    // 0xb59c30: stp             lr, x16, [SP, #0x10]
    // 0xb59c34: r16 = "startScan"
    //     0xb59c34: add             x16, PP, #0x14, lsl #12  ; [pp+0x14218] "startScan"
    //     0xb59c38: ldr             x16, [x16, #0x218]
    // 0xb59c3c: stp             x0, x16, [SP]
    // 0xb59c40: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb59c40: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb59c44: r0 = _callAndroidMethod()
    //     0xb59c44: bl              #0xb57af0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_callAndroidMethod
    // 0xb59c48: mov             x1, x0
    // 0xb59c4c: stur            x1, [fp, #-0x10]
    // 0xb59c50: r0 = Await()
    //     0xb59c50: bl              #0x65d74c  ; AwaitStub
    // 0xb59c54: r1 = 60
    //     0xb59c54: movz            x1, #0x3c
    // 0xb59c58: branchIfSmi(r0, 0xb59c64)
    //     0xb59c58: tbz             w0, #0, #0xb59c64
    // 0xb59c5c: r1 = LoadClassIdInstr(r0)
    //     0xb59c5c: ldur            x1, [x0, #-1]
    //     0xb59c60: ubfx            x1, x1, #0xc, #0x14
    // 0xb59c64: r16 = true
    //     0xb59c64: add             x16, NULL, #0x20  ; true
    // 0xb59c68: stp             x16, x0, [SP]
    // 0xb59c6c: mov             x0, x1
    // 0xb59c70: mov             lr, x0
    // 0xb59c74: ldr             lr, [x21, lr, lsl #3]
    // 0xb59c78: blr             lr
    // 0xb59c7c: r0 = ReturnAsyncNotFuture()
    //     0xb59c7c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb59c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59c84: b               #0xb59c18
  }
  _ getAdapterState(/* No info */) async {
    // ** addr: 0xb5a7e0, size: 0x88
    // 0xb5a7e0: EnterFrame
    //     0xb5a7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a7e4: mov             fp, SP
    // 0xb5a7e8: AllocStack(0x28)
    //     0xb5a7e8: sub             SP, SP, #0x28
    // 0xb5a7ec: SetupParameters(FlutterBluePlusAndroid this /* r1 => r1, fp-0x10 */)
    //     0xb5a7ec: stur            NULL, [fp, #-8]
    //     0xb5a7f0: stur            x1, [fp, #-0x10]
    // 0xb5a7f4: CheckStackOverflow
    //     0xb5a7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a7f8: cmp             SP, x16
    //     0xb5a7fc: b.ls            #0xb5a860
    // 0xb5a800: InitAsync() -> Future<BmBluetoothAdapterState>
    //     0xb5a800: ldr             x0, [PP, #0x6870]  ; [pp+0x6870] TypeArguments: <BmBluetoothAdapterState>
    //     0xb5a804: bl              #0x65d990  ; InitAsyncStub
    // 0xb5a808: ldur            x16, [fp, #-0x10]
    // 0xb5a80c: stp             x16, NULL, [SP, #8]
    // 0xb5a810: r16 = "getAdapterState"
    //     0xb5a810: add             x16, PP, #0x13, lsl #12  ; [pp+0x13eb0] "getAdapterState"
    //     0xb5a814: ldr             x16, [x16, #0xeb0]
    // 0xb5a818: str             x16, [SP]
    // 0xb5a81c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5a81c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5a820: r0 = _callAndroidMethod()
    //     0xb5a820: bl              #0xb57af0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_callAndroidMethod
    // 0xb5a824: mov             x1, x0
    // 0xb5a828: stur            x1, [fp, #-0x10]
    // 0xb5a82c: r0 = Await()
    //     0xb5a82c: bl              #0x65d74c  ; AwaitStub
    // 0xb5a830: mov             x3, x0
    // 0xb5a834: r2 = Null
    //     0xb5a834: mov             x2, NULL
    // 0xb5a838: r1 = Null
    //     0xb5a838: mov             x1, NULL
    // 0xb5a83c: stur            x3, [fp, #-0x10]
    // 0xb5a840: r8 = Map
    //     0xb5a840: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xb5a844: r3 = Null
    //     0xb5a844: add             x3, PP, #0x13, lsl #12  ; [pp+0x13eb8] Null
    //     0xb5a848: ldr             x3, [x3, #0xeb8]
    // 0xb5a84c: r0 = Map()
    //     0xb5a84c: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xb5a850: ldur            x2, [fp, #-0x10]
    // 0xb5a854: r1 = Null
    //     0xb5a854: mov             x1, NULL
    // 0xb5a858: r0 = BmBluetoothAdapterState.fromMap()
    //     0xb5a858: bl              #0xb5a868  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmBluetoothAdapterState::BmBluetoothAdapterState.fromMap
    // 0xb5a85c: r0 = ReturnAsyncNotFuture()
    //     0xb5a85c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5a860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a864: b               #0xb5a800
  }
  get _ onTurnOnResponse(/* No info */) {
    // ** addr: 0xbb87f8, size: 0x34
    // 0xbb87f8: EnterFrame
    //     0xbb87f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb87fc: mov             fp, SP
    // 0xbb8800: AllocStack(0x8)
    //     0xbb8800: sub             SP, SP, #8
    // 0xbb8804: LoadField: r0 = r1->field_5b
    //     0xbb8804: ldur            w0, [x1, #0x5b]
    // 0xbb8808: DecompressPointer r0
    //     0xbb8808: add             x0, x0, HEAP, lsl #32
    // 0xbb880c: stur            x0, [fp, #-8]
    // 0xbb8810: r1 = <BmTurnOnResponse>
    //     0xbb8810: ldr             x1, [PP, #0x68d0]  ; [pp+0x68d0] TypeArguments: <BmTurnOnResponse>
    // 0xbb8814: r0 = _BroadcastStream()
    //     0xbb8814: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xbb8818: ldur            x1, [fp, #-8]
    // 0xbb881c: StoreField: r0->field_b = r1
    //     0xbb881c: stur            w1, [x0, #0xb]
    // 0xbb8820: LeaveFrame
    //     0xbb8820: mov             SP, fp
    //     0xbb8824: ldp             fp, lr, [SP], #0x10
    // 0xbb8828: ret
    //     0xbb8828: ret             
  }
  _ turnOn(/* No info */) async {
    // ** addr: 0xbb8888, size: 0x88
    // 0xbb8888: EnterFrame
    //     0xbb8888: stp             fp, lr, [SP, #-0x10]!
    //     0xbb888c: mov             fp, SP
    // 0xbb8890: AllocStack(0x28)
    //     0xbb8890: sub             SP, SP, #0x28
    // 0xbb8894: SetupParameters(FlutterBluePlusAndroid this /* r1 => r1, fp-0x10 */)
    //     0xbb8894: stur            NULL, [fp, #-8]
    //     0xbb8898: stur            x1, [fp, #-0x10]
    // 0xbb889c: CheckStackOverflow
    //     0xbb889c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb88a0: cmp             SP, x16
    //     0xbb88a4: b.ls            #0xbb8908
    // 0xbb88a8: InitAsync() -> Future<bool>
    //     0xbb88a8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbb88ac: bl              #0x65d990  ; InitAsyncStub
    // 0xbb88b0: r16 = <bool>
    //     0xbb88b0: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xbb88b4: ldur            lr, [fp, #-0x10]
    // 0xbb88b8: stp             lr, x16, [SP, #8]
    // 0xbb88bc: r16 = "turnOn"
    //     0xbb88bc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42650] "turnOn"
    //     0xbb88c0: ldr             x16, [x16, #0x650]
    // 0xbb88c4: str             x16, [SP]
    // 0xbb88c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb88c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb88cc: r0 = _callAndroidMethod()
    //     0xbb88cc: bl              #0xb57af0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_callAndroidMethod
    // 0xbb88d0: mov             x1, x0
    // 0xbb88d4: stur            x1, [fp, #-0x10]
    // 0xbb88d8: r0 = Await()
    //     0xbb88d8: bl              #0x65d74c  ; AwaitStub
    // 0xbb88dc: r1 = 60
    //     0xbb88dc: movz            x1, #0x3c
    // 0xbb88e0: branchIfSmi(r0, 0xbb88ec)
    //     0xbb88e0: tbz             w0, #0, #0xbb88ec
    // 0xbb88e4: r1 = LoadClassIdInstr(r0)
    //     0xbb88e4: ldur            x1, [x0, #-1]
    //     0xbb88e8: ubfx            x1, x1, #0xc, #0x14
    // 0xbb88ec: r16 = true
    //     0xbb88ec: add             x16, NULL, #0x20  ; true
    // 0xbb88f0: stp             x16, x0, [SP]
    // 0xbb88f4: mov             x0, x1
    // 0xbb88f8: mov             lr, x0
    // 0xbb88fc: ldr             lr, [x21, lr, lsl #3]
    // 0xbb8900: blr             lr
    // 0xbb8904: r0 = ReturnAsyncNotFuture()
    //     0xbb8904: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb8908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8908: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb890c: b               #0xbb88a8
  }
  _ isSupported(/* No info */) async {
    // ** addr: 0xbb89e8, size: 0x88
    // 0xbb89e8: EnterFrame
    //     0xbb89e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb89ec: mov             fp, SP
    // 0xbb89f0: AllocStack(0x28)
    //     0xbb89f0: sub             SP, SP, #0x28
    // 0xbb89f4: SetupParameters(FlutterBluePlusAndroid this /* r1 => r1, fp-0x10 */)
    //     0xbb89f4: stur            NULL, [fp, #-8]
    //     0xbb89f8: stur            x1, [fp, #-0x10]
    // 0xbb89fc: CheckStackOverflow
    //     0xbb89fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8a00: cmp             SP, x16
    //     0xbb8a04: b.ls            #0xbb8a68
    // 0xbb8a08: InitAsync() -> Future<bool>
    //     0xbb8a08: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbb8a0c: bl              #0x65d990  ; InitAsyncStub
    // 0xbb8a10: r16 = <bool>
    //     0xbb8a10: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xbb8a14: ldur            lr, [fp, #-0x10]
    // 0xbb8a18: stp             lr, x16, [SP, #8]
    // 0xbb8a1c: r16 = "isSupported"
    //     0xbb8a1c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42670] "isSupported"
    //     0xbb8a20: ldr             x16, [x16, #0x670]
    // 0xbb8a24: str             x16, [SP]
    // 0xbb8a28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb8a28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb8a2c: r0 = _callAndroidMethod()
    //     0xbb8a2c: bl              #0xb57af0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_callAndroidMethod
    // 0xbb8a30: mov             x1, x0
    // 0xbb8a34: stur            x1, [fp, #-0x10]
    // 0xbb8a38: r0 = Await()
    //     0xbb8a38: bl              #0x65d74c  ; AwaitStub
    // 0xbb8a3c: r1 = 60
    //     0xbb8a3c: movz            x1, #0x3c
    // 0xbb8a40: branchIfSmi(r0, 0xbb8a4c)
    //     0xbb8a40: tbz             w0, #0, #0xbb8a4c
    // 0xbb8a44: r1 = LoadClassIdInstr(r0)
    //     0xbb8a44: ldur            x1, [x0, #-1]
    //     0xbb8a48: ubfx            x1, x1, #0xc, #0x14
    // 0xbb8a4c: r16 = true
    //     0xbb8a4c: add             x16, NULL, #0x20  ; true
    // 0xbb8a50: stp             x16, x0, [SP]
    // 0xbb8a54: mov             x0, x1
    // 0xbb8a58: mov             lr, x0
    // 0xbb8a5c: ldr             lr, [x21, lr, lsl #3]
    // 0xbb8a60: blr             lr
    // 0xbb8a64: r0 = ReturnAsyncNotFuture()
    //     0xbb8a64: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb8a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8a6c: b               #0xbb8a08
  }
  _ setOptions(/* No info */) async {
    // ** addr: 0xbb8bbc, size: 0xa0
    // 0xbb8bbc: EnterFrame
    //     0xbb8bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8bc0: mov             fp, SP
    // 0xbb8bc4: AllocStack(0x38)
    //     0xbb8bc4: sub             SP, SP, #0x38
    // 0xbb8bc8: SetupParameters(FlutterBluePlusAndroid this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbb8bc8: stur            NULL, [fp, #-8]
    //     0xbb8bcc: stur            x1, [fp, #-0x10]
    //     0xbb8bd0: mov             x16, x2
    //     0xbb8bd4: mov             x2, x1
    //     0xbb8bd8: mov             x1, x16
    //     0xbb8bdc: stur            x1, [fp, #-0x18]
    // 0xbb8be0: CheckStackOverflow
    //     0xbb8be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8be4: cmp             SP, x16
    //     0xbb8be8: b.ls            #0xbb8c54
    // 0xbb8bec: InitAsync() -> Future<bool>
    //     0xbb8bec: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbb8bf0: bl              #0x65d990  ; InitAsyncStub
    // 0xbb8bf4: ldur            x1, [fp, #-0x18]
    // 0xbb8bf8: r0 = toMap()
    //     0xbb8bf8: bl              #0xbb8c5c  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmSetOptionsRequest::toMap
    // 0xbb8bfc: r16 = <bool>
    //     0xbb8bfc: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xbb8c00: ldur            lr, [fp, #-0x10]
    // 0xbb8c04: stp             lr, x16, [SP, #0x10]
    // 0xbb8c08: r16 = "setOptions"
    //     0xbb8c08: add             x16, PP, #0x18, lsl #12  ; [pp+0x180f0] "setOptions"
    //     0xbb8c0c: ldr             x16, [x16, #0xf0]
    // 0xbb8c10: stp             x0, x16, [SP]
    // 0xbb8c14: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbb8c14: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbb8c18: r0 = _callAndroidMethod()
    //     0xbb8c18: bl              #0xb57af0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_callAndroidMethod
    // 0xbb8c1c: mov             x1, x0
    // 0xbb8c20: stur            x1, [fp, #-0x10]
    // 0xbb8c24: r0 = Await()
    //     0xbb8c24: bl              #0x65d74c  ; AwaitStub
    // 0xbb8c28: r1 = 60
    //     0xbb8c28: movz            x1, #0x3c
    // 0xbb8c2c: branchIfSmi(r0, 0xbb8c38)
    //     0xbb8c2c: tbz             w0, #0, #0xbb8c38
    // 0xbb8c30: r1 = LoadClassIdInstr(r0)
    //     0xbb8c30: ldur            x1, [x0, #-1]
    //     0xbb8c34: ubfx            x1, x1, #0xc, #0x14
    // 0xbb8c38: r16 = true
    //     0xbb8c38: add             x16, NULL, #0x20  ; true
    // 0xbb8c3c: stp             x16, x0, [SP]
    // 0xbb8c40: mov             x0, x1
    // 0xbb8c44: mov             lr, x0
    // 0xbb8c48: ldr             lr, [x21, lr, lsl #3]
    // 0xbb8c4c: blr             lr
    // 0xbb8c50: r0 = ReturnAsyncNotFuture()
    //     0xbb8c50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb8c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8c54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8c58: b               #0xbb8bec
  }
  _ getBondedDevices(/* No info */) async {
    // ** addr: 0xc592e0, size: 0x8c
    // 0xc592e0: EnterFrame
    //     0xc592e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc592e4: mov             fp, SP
    // 0xc592e8: AllocStack(0x28)
    //     0xc592e8: sub             SP, SP, #0x28
    // 0xc592ec: SetupParameters(FlutterBluePlusAndroid this /* r1 => r1, fp-0x10 */)
    //     0xc592ec: stur            NULL, [fp, #-8]
    //     0xc592f0: stur            x1, [fp, #-0x10]
    // 0xc592f4: CheckStackOverflow
    //     0xc592f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc592f8: cmp             SP, x16
    //     0xc592fc: b.ls            #0xc59364
    // 0xc59300: InitAsync() -> Future<BmDevicesList>
    //     0xc59300: add             x0, PP, #0x42, lsl #12  ; [pp+0x42470] TypeArguments: <BmDevicesList>
    //     0xc59304: ldr             x0, [x0, #0x470]
    //     0xc59308: bl              #0x65d990  ; InitAsyncStub
    // 0xc5930c: ldur            x16, [fp, #-0x10]
    // 0xc59310: stp             x16, NULL, [SP, #8]
    // 0xc59314: r16 = "getBondedDevices"
    //     0xc59314: add             x16, PP, #0x42, lsl #12  ; [pp+0x42488] "getBondedDevices"
    //     0xc59318: ldr             x16, [x16, #0x488]
    // 0xc5931c: str             x16, [SP]
    // 0xc59320: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc59320: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc59324: r0 = _callAndroidMethod()
    //     0xc59324: bl              #0xb57af0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_callAndroidMethod
    // 0xc59328: mov             x1, x0
    // 0xc5932c: stur            x1, [fp, #-0x10]
    // 0xc59330: r0 = Await()
    //     0xc59330: bl              #0x65d74c  ; AwaitStub
    // 0xc59334: mov             x3, x0
    // 0xc59338: r2 = Null
    //     0xc59338: mov             x2, NULL
    // 0xc5933c: r1 = Null
    //     0xc5933c: mov             x1, NULL
    // 0xc59340: stur            x3, [fp, #-0x10]
    // 0xc59344: r8 = Map
    //     0xc59344: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xc59348: r3 = Null
    //     0xc59348: add             x3, PP, #0x42, lsl #12  ; [pp+0x42490] Null
    //     0xc5934c: ldr             x3, [x3, #0x490]
    // 0xc59350: r0 = Map()
    //     0xc59350: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xc59354: ldur            x2, [fp, #-0x10]
    // 0xc59358: r1 = Null
    //     0xc59358: mov             x1, NULL
    // 0xc5935c: r0 = BmDevicesList.fromMap()
    //     0xc5935c: bl              #0xc5936c  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmDevicesList::BmDevicesList.fromMap
    // 0xc59360: r0 = ReturnAsyncNotFuture()
    //     0xc59360: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc59364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59368: b               #0xc59300
  }
  _ setLogLevel(/* No info */) async {
    // ** addr: 0xcc701c, size: 0xa4
    // 0xcc701c: EnterFrame
    //     0xcc701c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc7020: mov             fp, SP
    // 0xcc7024: AllocStack(0x38)
    //     0xcc7024: sub             SP, SP, #0x38
    // 0xcc7028: SetupParameters(FlutterBluePlusAndroid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xcc7028: stur            NULL, [fp, #-8]
    //     0xcc702c: stur            x1, [fp, #-0x10]
    //     0xcc7030: stur            x2, [fp, #-0x18]
    // 0xcc7034: CheckStackOverflow
    //     0xcc7034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc7038: cmp             SP, x16
    //     0xcc703c: b.ls            #0xcc70b8
    // 0xcc7040: InitAsync() -> Future<bool>
    //     0xcc7040: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xcc7044: bl              #0x65d990  ; InitAsyncStub
    // 0xcc7048: ldur            x1, [fp, #-0x10]
    // 0xcc704c: r0 = Instance_LogLevel
    //     0xcc704c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42a70] Obj!LogLevel@ea0ad1
    //     0xcc7050: ldr             x0, [x0, #0xa70]
    // 0xcc7054: StoreField: r1->field_f = r0
    //     0xcc7054: stur            w0, [x1, #0xf]
    // 0xcc7058: r0 = true
    //     0xcc7058: add             x0, NULL, #0x20  ; true
    // 0xcc705c: StoreField: r1->field_13 = r0
    //     0xcc705c: stur            w0, [x1, #0x13]
    // 0xcc7060: r16 = <bool>
    //     0xcc7060: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xcc7064: stp             x1, x16, [SP, #0x10]
    // 0xcc7068: r16 = "setLogLevel"
    //     0xcc7068: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ba0] "setLogLevel"
    //     0xcc706c: ldr             x16, [x16, #0xba0]
    // 0xcc7070: r30 = 2
    //     0xcc7070: movz            lr, #0x2
    // 0xcc7074: stp             lr, x16, [SP]
    // 0xcc7078: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcc7078: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcc707c: r0 = _callAndroidMethod()
    //     0xcc707c: bl              #0xb57af0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_callAndroidMethod
    // 0xcc7080: mov             x1, x0
    // 0xcc7084: stur            x1, [fp, #-0x10]
    // 0xcc7088: r0 = Await()
    //     0xcc7088: bl              #0x65d74c  ; AwaitStub
    // 0xcc708c: r1 = 60
    //     0xcc708c: movz            x1, #0x3c
    // 0xcc7090: branchIfSmi(r0, 0xcc709c)
    //     0xcc7090: tbz             w0, #0, #0xcc709c
    // 0xcc7094: r1 = LoadClassIdInstr(r0)
    //     0xcc7094: ldur            x1, [x0, #-1]
    //     0xcc7098: ubfx            x1, x1, #0xc, #0x14
    // 0xcc709c: r16 = true
    //     0xcc709c: add             x16, NULL, #0x20  ; true
    // 0xcc70a0: stp             x16, x0, [SP]
    // 0xcc70a4: mov             x0, x1
    // 0xcc70a8: mov             lr, x0
    // 0xcc70ac: ldr             lr, [x21, lr, lsl #3]
    // 0xcc70b0: blr             lr
    // 0xcc70b4: r0 = ReturnAsyncNotFuture()
    //     0xcc70b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc70b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc70b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc70bc: b               #0xcc7040
  }
  dynamic _methodCallHandler(dynamic) {
    // ** addr: 0xf9a0fc, size: 0x24
    // 0xf9a0fc: EnterFrame
    //     0xf9a0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf9a100: mov             fp, SP
    // 0xf9a104: ldr             x2, [fp, #0x10]
    // 0xf9a108: r1 = Function '_methodCallHandler@875076006':.
    //     0xf9a108: add             x1, PP, #0x19, lsl #12  ; [pp+0x19258] AnonymousClosure: (0xf9a120), in [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_methodCallHandler (0xf9a15c)
    //     0xf9a10c: ldr             x1, [x1, #0x258]
    // 0xf9a110: r0 = AllocateClosure()
    //     0xf9a110: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf9a114: LeaveFrame
    //     0xf9a114: mov             SP, fp
    //     0xf9a118: ldp             fp, lr, [SP], #0x10
    // 0xf9a11c: ret
    //     0xf9a11c: ret             
  }
  [closure] Future<void> _methodCallHandler(dynamic, MethodCall) {
    // ** addr: 0xf9a120, size: 0x3c
    // 0xf9a120: EnterFrame
    //     0xf9a120: stp             fp, lr, [SP, #-0x10]!
    //     0xf9a124: mov             fp, SP
    // 0xf9a128: ldr             x0, [fp, #0x18]
    // 0xf9a12c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf9a12c: ldur            w1, [x0, #0x17]
    // 0xf9a130: DecompressPointer r1
    //     0xf9a130: add             x1, x1, HEAP, lsl #32
    // 0xf9a134: CheckStackOverflow
    //     0xf9a134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9a138: cmp             SP, x16
    //     0xf9a13c: b.ls            #0xf9a154
    // 0xf9a140: ldr             x2, [fp, #0x10]
    // 0xf9a144: r0 = _methodCallHandler()
    //     0xf9a144: bl              #0xf9a15c  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_methodCallHandler
    // 0xf9a148: LeaveFrame
    //     0xf9a148: mov             SP, fp
    //     0xf9a14c: ldp             fp, lr, [SP], #0x10
    // 0xf9a150: ret
    //     0xf9a150: ret             
    // 0xf9a154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9a154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9a158: b               #0xf9a140
  }
  _ _methodCallHandler(/* No info */) async {
    // ** addr: 0xf9a15c, size: 0x99c
    // 0xf9a15c: EnterFrame
    //     0xf9a15c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9a160: mov             fp, SP
    // 0xf9a164: AllocStack(0x40)
    //     0xf9a164: sub             SP, SP, #0x40
    // 0xf9a168: SetupParameters(FlutterBluePlusAndroid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf9a168: stur            NULL, [fp, #-8]
    //     0xf9a16c: stur            x1, [fp, #-0x10]
    //     0xf9a170: stur            x2, [fp, #-0x18]
    // 0xf9a174: CheckStackOverflow
    //     0xf9a174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9a178: cmp             SP, x16
    //     0xf9a17c: b.ls            #0xf9aaf0
    // 0xf9a180: InitAsync() -> Future<void?>
    //     0xf9a180: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf9a184: bl              #0x65d990  ; InitAsyncStub
    // 0xf9a188: ldur            x3, [fp, #-0x18]
    // 0xf9a18c: LoadField: r4 = r3->field_b
    //     0xf9a18c: ldur            w4, [x3, #0xb]
    // 0xf9a190: DecompressPointer r4
    //     0xf9a190: add             x4, x4, HEAP, lsl #32
    // 0xf9a194: mov             x0, x4
    // 0xf9a198: stur            x4, [fp, #-0x20]
    // 0xf9a19c: r2 = Null
    //     0xf9a19c: mov             x2, NULL
    // 0xf9a1a0: r1 = Null
    //     0xf9a1a0: mov             x1, NULL
    // 0xf9a1a4: cmp             w0, NULL
    // 0xf9a1a8: b.eq            #0xf9a240
    // 0xf9a1ac: branchIfSmi(r0, 0xf9a240)
    //     0xf9a1ac: tbz             w0, #0, #0xf9a240
    // 0xf9a1b0: r3 = LoadClassIdInstr(r0)
    //     0xf9a1b0: ldur            x3, [x0, #-1]
    //     0xf9a1b4: ubfx            x3, x3, #0xc, #0x14
    // 0xf9a1b8: r17 = 6933
    //     0xf9a1b8: movz            x17, #0x1b15
    // 0xf9a1bc: cmp             x3, x17
    // 0xf9a1c0: b.eq            #0xf9a248
    // 0xf9a1c4: r4 = LoadClassIdInstr(r0)
    //     0xf9a1c4: ldur            x4, [x0, #-1]
    //     0xf9a1c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf9a1cc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf9a1d0: ldr             x3, [x3, #0x18]
    // 0xf9a1d4: ldr             x3, [x3, x4, lsl #3]
    // 0xf9a1d8: LoadField: r3 = r3->field_2b
    //     0xf9a1d8: ldur            w3, [x3, #0x2b]
    // 0xf9a1dc: DecompressPointer r3
    //     0xf9a1dc: add             x3, x3, HEAP, lsl #32
    // 0xf9a1e0: cmp             w3, NULL
    // 0xf9a1e4: b.eq            #0xf9a240
    // 0xf9a1e8: LoadField: r3 = r3->field_f
    //     0xf9a1e8: ldur            w3, [x3, #0xf]
    // 0xf9a1ec: lsr             x3, x3, #3
    // 0xf9a1f0: r17 = 6933
    //     0xf9a1f0: movz            x17, #0x1b15
    // 0xf9a1f4: cmp             x3, x17
    // 0xf9a1f8: b.eq            #0xf9a248
    // 0xf9a1fc: r3 = SubtypeTestCache
    //     0xf9a1fc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19260] SubtypeTestCache
    //     0xf9a200: ldr             x3, [x3, #0x260]
    // 0xf9a204: r30 = Subtype1TestCacheStub
    //     0xf9a204: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf9a208: LoadField: r30 = r30->field_7
    //     0xf9a208: ldur            lr, [lr, #7]
    // 0xf9a20c: blr             lr
    // 0xf9a210: cmp             w7, NULL
    // 0xf9a214: b.eq            #0xf9a220
    // 0xf9a218: tbnz            w7, #4, #0xf9a240
    // 0xf9a21c: b               #0xf9a248
    // 0xf9a220: r8 = Map
    //     0xf9a220: add             x8, PP, #0x19, lsl #12  ; [pp+0x19268] Type: Map
    //     0xf9a224: ldr             x8, [x8, #0x268]
    // 0xf9a228: r3 = SubtypeTestCache
    //     0xf9a228: add             x3, PP, #0x19, lsl #12  ; [pp+0x19270] SubtypeTestCache
    //     0xf9a22c: ldr             x3, [x3, #0x270]
    // 0xf9a230: r30 = InstanceOfStub
    //     0xf9a230: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf9a234: LoadField: r30 = r30->field_7
    //     0xf9a234: ldur            lr, [lr, #7]
    // 0xf9a238: blr             lr
    // 0xf9a23c: b               #0xf9a24c
    // 0xf9a240: r0 = false
    //     0xf9a240: add             x0, NULL, #0x30  ; false
    // 0xf9a244: b               #0xf9a24c
    // 0xf9a248: r0 = true
    //     0xf9a248: add             x0, NULL, #0x20  ; true
    // 0xf9a24c: tbnz            w0, #4, #0xf9a3ac
    // 0xf9a250: ldur            x3, [fp, #-0x20]
    // 0xf9a254: r0 = LoadClassIdInstr(r3)
    //     0xf9a254: ldur            x0, [x3, #-1]
    //     0xf9a258: ubfx            x0, x0, #0xc, #0x14
    // 0xf9a25c: mov             x1, x3
    // 0xf9a260: r2 = "session_id"
    //     0xf9a260: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e00] "session_id"
    //     0xf9a264: ldr             x2, [x2, #0xe00]
    // 0xf9a268: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9a268: sub             lr, x0, #0xbbc
    //     0xf9a26c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9a270: blr             lr
    // 0xf9a274: cmp             w0, NULL
    // 0xf9a278: b.eq            #0xf9a3ac
    // 0xf9a27c: ldur            x3, [fp, #-0x20]
    // 0xf9a280: r0 = LoadClassIdInstr(r3)
    //     0xf9a280: ldur            x0, [x3, #-1]
    //     0xf9a284: ubfx            x0, x0, #0xc, #0x14
    // 0xf9a288: mov             x1, x3
    // 0xf9a28c: r2 = "remote_id"
    //     0xf9a28c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e08] "remote_id"
    //     0xf9a290: ldr             x2, [x2, #0xe08]
    // 0xf9a294: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9a294: sub             lr, x0, #0xbbc
    //     0xf9a298: ldr             lr, [x21, lr, lsl #3]
    //     0xf9a29c: blr             lr
    // 0xf9a2a0: mov             x3, x0
    // 0xf9a2a4: r2 = Null
    //     0xf9a2a4: mov             x2, NULL
    // 0xf9a2a8: r1 = Null
    //     0xf9a2a8: mov             x1, NULL
    // 0xf9a2ac: stur            x3, [fp, #-0x28]
    // 0xf9a2b0: r4 = 60
    //     0xf9a2b0: movz            x4, #0x3c
    // 0xf9a2b4: branchIfSmi(r0, 0xf9a2c0)
    //     0xf9a2b4: tbz             w0, #0, #0xf9a2c0
    // 0xf9a2b8: r4 = LoadClassIdInstr(r0)
    //     0xf9a2b8: ldur            x4, [x0, #-1]
    //     0xf9a2bc: ubfx            x4, x4, #0xc, #0x14
    // 0xf9a2c0: sub             x4, x4, #0x5e
    // 0xf9a2c4: cmp             x4, #1
    // 0xf9a2c8: b.ls            #0xf9a2dc
    // 0xf9a2cc: r8 = String?
    //     0xf9a2cc: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf9a2d0: r3 = Null
    //     0xf9a2d0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19278] Null
    //     0xf9a2d4: ldr             x3, [x3, #0x278]
    // 0xf9a2d8: r0 = String?()
    //     0xf9a2d8: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf9a2dc: ldur            x0, [fp, #-0x28]
    // 0xf9a2e0: cmp             w0, NULL
    // 0xf9a2e4: b.ne            #0xf9a2f0
    // 0xf9a2e8: r2 = Null
    //     0xf9a2e8: mov             x2, NULL
    // 0xf9a2ec: b               #0xf9a310
    // 0xf9a2f0: r1 = LoadClassIdInstr(r0)
    //     0xf9a2f0: ldur            x1, [x0, #-1]
    //     0xf9a2f4: ubfx            x1, x1, #0xc, #0x14
    // 0xf9a2f8: str             x0, [SP]
    // 0xf9a2fc: mov             x0, x1
    // 0xf9a300: r0 = GDT[cid_x0 + -0xffc]()
    //     0xf9a300: sub             lr, x0, #0xffc
    //     0xf9a304: ldr             lr, [x21, lr, lsl #3]
    //     0xf9a308: blr             lr
    // 0xf9a30c: mov             x2, x0
    // 0xf9a310: ldur            x0, [fp, #-0x10]
    // 0xf9a314: LoadField: r3 = r0->field_1f
    //     0xf9a314: ldur            w3, [x0, #0x1f]
    // 0xf9a318: DecompressPointer r3
    //     0xf9a318: add             x3, x3, HEAP, lsl #32
    // 0xf9a31c: mov             x1, x3
    // 0xf9a320: stur            x3, [fp, #-0x28]
    // 0xf9a324: r0 = _getValueOrData()
    //     0xf9a324: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf9a328: mov             x1, x0
    // 0xf9a32c: ldur            x0, [fp, #-0x28]
    // 0xf9a330: LoadField: r2 = r0->field_f
    //     0xf9a330: ldur            w2, [x0, #0xf]
    // 0xf9a334: DecompressPointer r2
    //     0xf9a334: add             x2, x2, HEAP, lsl #32
    // 0xf9a338: cmp             w2, w1
    // 0xf9a33c: b.ne            #0xf9a348
    // 0xf9a340: r4 = Null
    //     0xf9a340: mov             x4, NULL
    // 0xf9a344: b               #0xf9a34c
    // 0xf9a348: mov             x4, x1
    // 0xf9a34c: ldur            x3, [fp, #-0x20]
    // 0xf9a350: stur            x4, [fp, #-0x28]
    // 0xf9a354: r0 = LoadClassIdInstr(r3)
    //     0xf9a354: ldur            x0, [x3, #-1]
    //     0xf9a358: ubfx            x0, x0, #0xc, #0x14
    // 0xf9a35c: mov             x1, x3
    // 0xf9a360: r2 = "session_id"
    //     0xf9a360: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e00] "session_id"
    //     0xf9a364: ldr             x2, [x2, #0xe00]
    // 0xf9a368: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf9a368: sub             lr, x0, #0xbbc
    //     0xf9a36c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9a370: blr             lr
    // 0xf9a374: mov             x1, x0
    // 0xf9a378: ldur            x0, [fp, #-0x28]
    // 0xf9a37c: r2 = 60
    //     0xf9a37c: movz            x2, #0x3c
    // 0xf9a380: branchIfSmi(r0, 0xf9a38c)
    //     0xf9a380: tbz             w0, #0, #0xf9a38c
    // 0xf9a384: r2 = LoadClassIdInstr(r0)
    //     0xf9a384: ldur            x2, [x0, #-1]
    //     0xf9a388: ubfx            x2, x2, #0xc, #0x14
    // 0xf9a38c: stp             x1, x0, [SP]
    // 0xf9a390: mov             x0, x2
    // 0xf9a394: mov             lr, x0
    // 0xf9a398: ldr             lr, [x21, lr, lsl #3]
    // 0xf9a39c: blr             lr
    // 0xf9a3a0: tbz             w0, #4, #0xf9a3ac
    // 0xf9a3a4: r0 = Null
    //     0xf9a3a4: mov             x0, NULL
    // 0xf9a3a8: r0 = ReturnAsyncNotFuture()
    //     0xf9a3a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf9a3ac: ldur            x0, [fp, #-0x10]
    // 0xf9a3b0: LoadField: r1 = r0->field_f
    //     0xf9a3b0: ldur            w1, [x0, #0xf]
    // 0xf9a3b4: DecompressPointer r1
    //     0xf9a3b4: add             x1, x1, HEAP, lsl #32
    // 0xf9a3b8: r16 = Instance_LogLevel
    //     0xf9a3b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ba8] Obj!LogLevel@ea0a71
    //     0xf9a3bc: ldr             x16, [x16, #0xba8]
    // 0xf9a3c0: cmp             w1, w16
    // 0xf9a3c4: b.ne            #0xf9a528
    // 0xf9a3c8: ldur            x3, [fp, #-0x18]
    // 0xf9a3cc: r1 = Null
    //     0xf9a3cc: mov             x1, NULL
    // 0xf9a3d0: r2 = 6
    //     0xf9a3d0: movz            x2, #0x6
    // 0xf9a3d4: r0 = AllocateArray()
    //     0xf9a3d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9a3d8: r16 = "[[ "
    //     0xf9a3d8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19288] "[[ "
    //     0xf9a3dc: ldr             x16, [x16, #0x288]
    // 0xf9a3e0: StoreField: r0->field_f = r16
    //     0xf9a3e0: stur            w16, [x0, #0xf]
    // 0xf9a3e4: ldur            x1, [fp, #-0x18]
    // 0xf9a3e8: LoadField: r2 = r1->field_7
    //     0xf9a3e8: ldur            w2, [x1, #7]
    // 0xf9a3ec: DecompressPointer r2
    //     0xf9a3ec: add             x2, x2, HEAP, lsl #32
    // 0xf9a3f0: stur            x2, [fp, #-0x28]
    // 0xf9a3f4: StoreField: r0->field_13 = r2
    //     0xf9a3f4: stur            w2, [x0, #0x13]
    // 0xf9a3f8: r16 = " ]]"
    //     0xf9a3f8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19290] " ]]"
    //     0xf9a3fc: ldr             x16, [x16, #0x290]
    // 0xf9a400: ArrayStore: r0[0] = r16  ; List_4
    //     0xf9a400: stur            w16, [x0, #0x17]
    // 0xf9a404: str             x0, [SP]
    // 0xf9a408: r0 = _interpolate()
    //     0xf9a408: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf9a40c: stur            x0, [fp, #-0x30]
    // 0xf9a410: r16 = "OnDiscoveredServices"
    //     0xf9a410: add             x16, PP, #0x19, lsl #12  ; [pp+0x19298] "OnDiscoveredServices"
    //     0xf9a414: ldr             x16, [x16, #0x298]
    // 0xf9a418: ldur            lr, [fp, #-0x28]
    // 0xf9a41c: stp             lr, x16, [SP]
    // 0xf9a420: r0 = ==()
    //     0xf9a420: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9a424: tbnz            w0, #4, #0xf9a43c
    // 0xf9a428: ldur            x1, [fp, #-0x10]
    // 0xf9a42c: ldur            x2, [fp, #-0x20]
    // 0xf9a430: r0 = _prettyPrint()
    //     0xf9a430: bl              #0xf9e8c4  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_prettyPrint
    // 0xf9a434: mov             x3, x0
    // 0xf9a438: b               #0xf9a46c
    // 0xf9a43c: ldur            x1, [fp, #-0x20]
    // 0xf9a440: r0 = 60
    //     0xf9a440: movz            x0, #0x3c
    // 0xf9a444: branchIfSmi(r1, 0xf9a450)
    //     0xf9a444: tbz             w1, #0, #0xf9a450
    // 0xf9a448: r0 = LoadClassIdInstr(r1)
    //     0xf9a448: ldur            x0, [x1, #-1]
    //     0xf9a44c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9a450: str             x1, [SP]
    // 0xf9a454: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf9a454: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf9a458: r0 = GDT[cid_x0 + 0x2971]()
    //     0xf9a458: movz            x17, #0x2971
    //     0xf9a45c: add             lr, x0, x17
    //     0xf9a460: ldr             lr, [x21, lr, lsl #3]
    //     0xf9a464: blr             lr
    // 0xf9a468: mov             x3, x0
    // 0xf9a46c: ldur            x0, [fp, #-0x30]
    // 0xf9a470: stur            x3, [fp, #-0x28]
    // 0xf9a474: r1 = Null
    //     0xf9a474: mov             x1, NULL
    // 0xf9a478: r2 = 6
    //     0xf9a478: movz            x2, #0x6
    // 0xf9a47c: r0 = AllocateArray()
    //     0xf9a47c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9a480: r16 = "[1;30m"
    //     0xf9a480: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bb0] "[1;30m"
    //     0xf9a484: ldr             x16, [x16, #0xbb0]
    // 0xf9a488: StoreField: r0->field_f = r16
    //     0xf9a488: stur            w16, [x0, #0xf]
    // 0xf9a48c: ldur            x1, [fp, #-0x30]
    // 0xf9a490: StoreField: r0->field_13 = r1
    //     0xf9a490: stur            w1, [x0, #0x13]
    // 0xf9a494: r16 = "[0m"
    //     0xf9a494: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd8] "[0m"
    //     0xf9a498: ldr             x16, [x16, #0xfd8]
    // 0xf9a49c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf9a49c: stur            w16, [x0, #0x17]
    // 0xf9a4a0: str             x0, [SP]
    // 0xf9a4a4: r0 = _interpolate()
    //     0xf9a4a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf9a4a8: r1 = Null
    //     0xf9a4a8: mov             x1, NULL
    // 0xf9a4ac: r2 = 6
    //     0xf9a4ac: movz            x2, #0x6
    // 0xf9a4b0: stur            x0, [fp, #-0x30]
    // 0xf9a4b4: r0 = AllocateArray()
    //     0xf9a4b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9a4b8: r16 = "[1;33m"
    //     0xf9a4b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bd0] "[1;33m"
    //     0xf9a4bc: ldr             x16, [x16, #0xbd0]
    // 0xf9a4c0: StoreField: r0->field_f = r16
    //     0xf9a4c0: stur            w16, [x0, #0xf]
    // 0xf9a4c4: ldur            x1, [fp, #-0x28]
    // 0xf9a4c8: StoreField: r0->field_13 = r1
    //     0xf9a4c8: stur            w1, [x0, #0x13]
    // 0xf9a4cc: r16 = "[0m"
    //     0xf9a4cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd8] "[0m"
    //     0xf9a4d0: ldr             x16, [x16, #0xfd8]
    // 0xf9a4d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xf9a4d4: stur            w16, [x0, #0x17]
    // 0xf9a4d8: str             x0, [SP]
    // 0xf9a4dc: r0 = _interpolate()
    //     0xf9a4dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf9a4e0: r1 = Null
    //     0xf9a4e0: mov             x1, NULL
    // 0xf9a4e4: r2 = 8
    //     0xf9a4e4: movz            x2, #0x8
    // 0xf9a4e8: stur            x0, [fp, #-0x28]
    // 0xf9a4ec: r0 = AllocateArray()
    //     0xf9a4ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9a4f0: r16 = "[FBP] "
    //     0xf9a4f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bc0] "[FBP] "
    //     0xf9a4f4: ldr             x16, [x16, #0xbc0]
    // 0xf9a4f8: StoreField: r0->field_f = r16
    //     0xf9a4f8: stur            w16, [x0, #0xf]
    // 0xf9a4fc: ldur            x1, [fp, #-0x30]
    // 0xf9a500: StoreField: r0->field_13 = r1
    //     0xf9a500: stur            w1, [x0, #0x13]
    // 0xf9a504: r16 = " result: "
    //     0xf9a504: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bd8] " result: "
    //     0xf9a508: ldr             x16, [x16, #0xbd8]
    // 0xf9a50c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf9a50c: stur            w16, [x0, #0x17]
    // 0xf9a510: ldur            x1, [fp, #-0x28]
    // 0xf9a514: StoreField: r0->field_1b = r1
    //     0xf9a514: stur            w1, [x0, #0x1b]
    // 0xf9a518: str             x0, [SP]
    // 0xf9a51c: r0 = _interpolate()
    //     0xf9a51c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf9a520: mov             x1, x0
    // 0xf9a524: r0 = log()
    //     0xf9a524: bl              #0xb57928  ; [package:flutter_blue_plus_platform_interface/flutter_blue_plus_platform_interface.dart] FlutterBluePlusPlatform::log
    // 0xf9a528: ldur            x0, [fp, #-0x18]
    // 0xf9a52c: LoadField: r1 = r0->field_7
    //     0xf9a52c: ldur            w1, [x0, #7]
    // 0xf9a530: DecompressPointer r1
    //     0xf9a530: add             x1, x1, HEAP, lsl #32
    // 0xf9a534: stur            x1, [fp, #-0x28]
    // 0xf9a538: r16 = "OnAdapterStateChanged"
    //     0xf9a538: add             x16, PP, #0x19, lsl #12  ; [pp+0x192a0] "OnAdapterStateChanged"
    //     0xf9a53c: ldr             x16, [x16, #0x2a0]
    // 0xf9a540: stp             x1, x16, [SP]
    // 0xf9a544: r0 = ==()
    //     0xf9a544: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9a548: tbnz            w0, #4, #0xf9a594
    // 0xf9a54c: ldur            x0, [fp, #-0x10]
    // 0xf9a550: LoadField: r3 = r0->field_23
    //     0xf9a550: ldur            w3, [x0, #0x23]
    // 0xf9a554: DecompressPointer r3
    //     0xf9a554: add             x3, x3, HEAP, lsl #32
    // 0xf9a558: ldur            x0, [fp, #-0x20]
    // 0xf9a55c: stur            x3, [fp, #-0x18]
    // 0xf9a560: r2 = Null
    //     0xf9a560: mov             x2, NULL
    // 0xf9a564: r1 = Null
    //     0xf9a564: mov             x1, NULL
    // 0xf9a568: r8 = Map
    //     0xf9a568: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9a56c: r3 = Null
    //     0xf9a56c: add             x3, PP, #0x19, lsl #12  ; [pp+0x192a8] Null
    //     0xf9a570: ldr             x3, [x3, #0x2a8]
    // 0xf9a574: r0 = Map()
    //     0xf9a574: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9a578: ldur            x2, [fp, #-0x20]
    // 0xf9a57c: r1 = Null
    //     0xf9a57c: mov             x1, NULL
    // 0xf9a580: r0 = BmBluetoothAdapterState.fromMap()
    //     0xf9a580: bl              #0xb5a868  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmBluetoothAdapterState::BmBluetoothAdapterState.fromMap
    // 0xf9a584: ldur            x1, [fp, #-0x18]
    // 0xf9a588: mov             x2, x0
    // 0xf9a58c: r0 = add()
    //     0xf9a58c: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xf9a590: r0 = ReturnAsync()
    //     0xf9a590: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf9a594: ldur            x0, [fp, #-0x10]
    // 0xf9a598: r16 = "OnBondStateChanged"
    //     0xf9a598: add             x16, PP, #0x19, lsl #12  ; [pp+0x192b8] "OnBondStateChanged"
    //     0xf9a59c: ldr             x16, [x16, #0x2b8]
    // 0xf9a5a0: ldur            lr, [fp, #-0x28]
    // 0xf9a5a4: stp             lr, x16, [SP]
    // 0xf9a5a8: r0 = ==()
    //     0xf9a5a8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9a5ac: tbnz            w0, #4, #0xf9a5f8
    // 0xf9a5b0: ldur            x0, [fp, #-0x10]
    // 0xf9a5b4: LoadField: r3 = r0->field_27
    //     0xf9a5b4: ldur            w3, [x0, #0x27]
    // 0xf9a5b8: DecompressPointer r3
    //     0xf9a5b8: add             x3, x3, HEAP, lsl #32
    // 0xf9a5bc: ldur            x0, [fp, #-0x20]
    // 0xf9a5c0: stur            x3, [fp, #-0x18]
    // 0xf9a5c4: r2 = Null
    //     0xf9a5c4: mov             x2, NULL
    // 0xf9a5c8: r1 = Null
    //     0xf9a5c8: mov             x1, NULL
    // 0xf9a5cc: r8 = Map
    //     0xf9a5cc: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9a5d0: r3 = Null
    //     0xf9a5d0: add             x3, PP, #0x19, lsl #12  ; [pp+0x192c0] Null
    //     0xf9a5d4: ldr             x3, [x3, #0x2c0]
    // 0xf9a5d8: r0 = Map()
    //     0xf9a5d8: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9a5dc: ldur            x2, [fp, #-0x20]
    // 0xf9a5e0: r1 = Null
    //     0xf9a5e0: mov             x1, NULL
    // 0xf9a5e4: r0 = BmBondStateResponse.fromMap()
    //     0xf9a5e4: bl              #0xf9e6e4  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmBondStateResponse::BmBondStateResponse.fromMap
    // 0xf9a5e8: ldur            x1, [fp, #-0x18]
    // 0xf9a5ec: mov             x2, x0
    // 0xf9a5f0: r0 = add()
    //     0xf9a5f0: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xf9a5f4: r0 = ReturnAsync()
    //     0xf9a5f4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf9a5f8: ldur            x0, [fp, #-0x10]
    // 0xf9a5fc: r16 = "OnCharacteristicReceived"
    //     0xf9a5fc: add             x16, PP, #0x19, lsl #12  ; [pp+0x192d0] "OnCharacteristicReceived"
    //     0xf9a600: ldr             x16, [x16, #0x2d0]
    // 0xf9a604: ldur            lr, [fp, #-0x28]
    // 0xf9a608: stp             lr, x16, [SP]
    // 0xf9a60c: r0 = ==()
    //     0xf9a60c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9a610: tbnz            w0, #4, #0xf9a65c
    // 0xf9a614: ldur            x0, [fp, #-0x10]
    // 0xf9a618: LoadField: r3 = r0->field_2b
    //     0xf9a618: ldur            w3, [x0, #0x2b]
    // 0xf9a61c: DecompressPointer r3
    //     0xf9a61c: add             x3, x3, HEAP, lsl #32
    // 0xf9a620: ldur            x0, [fp, #-0x20]
    // 0xf9a624: stur            x3, [fp, #-0x18]
    // 0xf9a628: r2 = Null
    //     0xf9a628: mov             x2, NULL
    // 0xf9a62c: r1 = Null
    //     0xf9a62c: mov             x1, NULL
    // 0xf9a630: r8 = Map
    //     0xf9a630: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9a634: r3 = Null
    //     0xf9a634: add             x3, PP, #0x19, lsl #12  ; [pp+0x192d8] Null
    //     0xf9a638: ldr             x3, [x3, #0x2d8]
    // 0xf9a63c: r0 = Map()
    //     0xf9a63c: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9a640: ldur            x2, [fp, #-0x20]
    // 0xf9a644: r1 = Null
    //     0xf9a644: mov             x1, NULL
    // 0xf9a648: r0 = BmCharacteristicData.fromMap()
    //     0xf9a648: bl              #0xf9e2a0  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmCharacteristicData::BmCharacteristicData.fromMap
    // 0xf9a64c: ldur            x1, [fp, #-0x18]
    // 0xf9a650: mov             x2, x0
    // 0xf9a654: r0 = add()
    //     0xf9a654: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xf9a658: r0 = ReturnAsync()
    //     0xf9a658: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf9a65c: ldur            x0, [fp, #-0x10]
    // 0xf9a660: r16 = "OnCharacteristicWritten"
    //     0xf9a660: add             x16, PP, #0x19, lsl #12  ; [pp+0x192e8] "OnCharacteristicWritten"
    //     0xf9a664: ldr             x16, [x16, #0x2e8]
    // 0xf9a668: ldur            lr, [fp, #-0x28]
    // 0xf9a66c: stp             lr, x16, [SP]
    // 0xf9a670: r0 = ==()
    //     0xf9a670: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9a674: tbnz            w0, #4, #0xf9a6c0
    // 0xf9a678: ldur            x0, [fp, #-0x10]
    // 0xf9a67c: LoadField: r3 = r0->field_2f
    //     0xf9a67c: ldur            w3, [x0, #0x2f]
    // 0xf9a680: DecompressPointer r3
    //     0xf9a680: add             x3, x3, HEAP, lsl #32
    // 0xf9a684: ldur            x0, [fp, #-0x20]
    // 0xf9a688: stur            x3, [fp, #-0x18]
    // 0xf9a68c: r2 = Null
    //     0xf9a68c: mov             x2, NULL
    // 0xf9a690: r1 = Null
    //     0xf9a690: mov             x1, NULL
    // 0xf9a694: r8 = Map
    //     0xf9a694: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9a698: r3 = Null
    //     0xf9a698: add             x3, PP, #0x19, lsl #12  ; [pp+0x192f0] Null
    //     0xf9a69c: ldr             x3, [x3, #0x2f0]
    // 0xf9a6a0: r0 = Map()
    //     0xf9a6a0: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9a6a4: ldur            x2, [fp, #-0x20]
    // 0xf9a6a8: r1 = Null
    //     0xf9a6a8: mov             x1, NULL
    // 0xf9a6ac: r0 = BmCharacteristicData.fromMap()
    //     0xf9a6ac: bl              #0xf9e2a0  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmCharacteristicData::BmCharacteristicData.fromMap
    // 0xf9a6b0: ldur            x1, [fp, #-0x18]
    // 0xf9a6b4: mov             x2, x0
    // 0xf9a6b8: r0 = add()
    //     0xf9a6b8: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xf9a6bc: r0 = ReturnAsync()
    //     0xf9a6bc: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf9a6c0: ldur            x0, [fp, #-0x10]
    // 0xf9a6c4: r16 = "OnConnectionStateChanged"
    //     0xf9a6c4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19300] "OnConnectionStateChanged"
    //     0xf9a6c8: ldr             x16, [x16, #0x300]
    // 0xf9a6cc: ldur            lr, [fp, #-0x28]
    // 0xf9a6d0: stp             lr, x16, [SP]
    // 0xf9a6d4: r0 = ==()
    //     0xf9a6d4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9a6d8: tbnz            w0, #4, #0xf9a724
    // 0xf9a6dc: ldur            x0, [fp, #-0x10]
    // 0xf9a6e0: LoadField: r3 = r0->field_33
    //     0xf9a6e0: ldur            w3, [x0, #0x33]
    // 0xf9a6e4: DecompressPointer r3
    //     0xf9a6e4: add             x3, x3, HEAP, lsl #32
    // 0xf9a6e8: ldur            x0, [fp, #-0x20]
    // 0xf9a6ec: stur            x3, [fp, #-0x18]
    // 0xf9a6f0: r2 = Null
    //     0xf9a6f0: mov             x2, NULL
    // 0xf9a6f4: r1 = Null
    //     0xf9a6f4: mov             x1, NULL
    // 0xf9a6f8: r8 = Map
    //     0xf9a6f8: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9a6fc: r3 = Null
    //     0xf9a6fc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19308] Null
    //     0xf9a700: ldr             x3, [x3, #0x308]
    // 0xf9a704: r0 = Map()
    //     0xf9a704: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9a708: ldur            x2, [fp, #-0x20]
    // 0xf9a70c: r1 = Null
    //     0xf9a70c: mov             x1, NULL
    // 0xf9a710: r0 = BmConnectionStateResponse.fromMap()
    //     0xf9a710: bl              #0xf9e07c  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmConnectionStateResponse::BmConnectionStateResponse.fromMap
    // 0xf9a714: ldur            x1, [fp, #-0x18]
    // 0xf9a718: mov             x2, x0
    // 0xf9a71c: r0 = add()
    //     0xf9a71c: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xf9a720: r0 = ReturnAsync()
    //     0xf9a720: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf9a724: ldur            x0, [fp, #-0x10]
    // 0xf9a728: r16 = "OnDescriptorRead"
    //     0xf9a728: add             x16, PP, #0x19, lsl #12  ; [pp+0x19318] "OnDescriptorRead"
    //     0xf9a72c: ldr             x16, [x16, #0x318]
    // 0xf9a730: ldur            lr, [fp, #-0x28]
    // 0xf9a734: stp             lr, x16, [SP]
    // 0xf9a738: r0 = ==()
    //     0xf9a738: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9a73c: tbnz            w0, #4, #0xf9a788
    // 0xf9a740: ldur            x0, [fp, #-0x10]
    // 0xf9a744: LoadField: r3 = r0->field_37
    //     0xf9a744: ldur            w3, [x0, #0x37]
    // 0xf9a748: DecompressPointer r3
    //     0xf9a748: add             x3, x3, HEAP, lsl #32
    // 0xf9a74c: ldur            x0, [fp, #-0x20]
    // 0xf9a750: stur            x3, [fp, #-0x18]
    // 0xf9a754: r2 = Null
    //     0xf9a754: mov             x2, NULL
    // 0xf9a758: r1 = Null
    //     0xf9a758: mov             x1, NULL
    // 0xf9a75c: r8 = Map
    //     0xf9a75c: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9a760: r3 = Null
    //     0xf9a760: add             x3, PP, #0x19, lsl #12  ; [pp+0x19320] Null
    //     0xf9a764: ldr             x3, [x3, #0x320]
    // 0xf9a768: r0 = Map()
    //     0xf9a768: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9a76c: ldur            x2, [fp, #-0x20]
    // 0xf9a770: r1 = Null
    //     0xf9a770: mov             x1, NULL
    // 0xf9a774: r0 = BmDescriptorData.fromMap()
    //     0xf9a774: bl              #0xf9dbb0  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmDescriptorData::BmDescriptorData.fromMap
    // 0xf9a778: ldur            x1, [fp, #-0x18]
    // 0xf9a77c: mov             x2, x0
    // 0xf9a780: r0 = add()
    //     0xf9a780: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xf9a784: r0 = ReturnAsync()
    //     0xf9a784: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf9a788: ldur            x0, [fp, #-0x10]
    // 0xf9a78c: r16 = "OnDescriptorWritten"
    //     0xf9a78c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19330] "OnDescriptorWritten"
    //     0xf9a790: ldr             x16, [x16, #0x330]
    // 0xf9a794: ldur            lr, [fp, #-0x28]
    // 0xf9a798: stp             lr, x16, [SP]
    // 0xf9a79c: r0 = ==()
    //     0xf9a79c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9a7a0: tbnz            w0, #4, #0xf9a7ec
    // 0xf9a7a4: ldur            x0, [fp, #-0x10]
    // 0xf9a7a8: LoadField: r3 = r0->field_3b
    //     0xf9a7a8: ldur            w3, [x0, #0x3b]
    // 0xf9a7ac: DecompressPointer r3
    //     0xf9a7ac: add             x3, x3, HEAP, lsl #32
    // 0xf9a7b0: ldur            x0, [fp, #-0x20]
    // 0xf9a7b4: stur            x3, [fp, #-0x18]
    // 0xf9a7b8: r2 = Null
    //     0xf9a7b8: mov             x2, NULL
    // 0xf9a7bc: r1 = Null
    //     0xf9a7bc: mov             x1, NULL
    // 0xf9a7c0: r8 = Map
    //     0xf9a7c0: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9a7c4: r3 = Null
    //     0xf9a7c4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19338] Null
    //     0xf9a7c8: ldr             x3, [x3, #0x338]
    // 0xf9a7cc: r0 = Map()
    //     0xf9a7cc: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9a7d0: ldur            x2, [fp, #-0x20]
    // 0xf9a7d4: r1 = Null
    //     0xf9a7d4: mov             x1, NULL
    // 0xf9a7d8: r0 = BmDescriptorData.fromMap()
    //     0xf9a7d8: bl              #0xf9dbb0  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmDescriptorData::BmDescriptorData.fromMap
    // 0xf9a7dc: ldur            x1, [fp, #-0x18]
    // 0xf9a7e0: mov             x2, x0
    // 0xf9a7e4: r0 = add()
    //     0xf9a7e4: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xf9a7e8: r0 = ReturnAsync()
    //     0xf9a7e8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf9a7ec: ldur            x0, [fp, #-0x10]
    // 0xf9a7f0: r16 = "OnDetachedFromEngine"
    //     0xf9a7f0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19348] "OnDetachedFromEngine"
    //     0xf9a7f4: ldr             x16, [x16, #0x348]
    // 0xf9a7f8: ldur            lr, [fp, #-0x28]
    // 0xf9a7fc: stp             lr, x16, [SP]
    // 0xf9a800: r0 = ==()
    //     0xf9a800: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9a804: tbnz            w0, #4, #0xf9a82c
    // 0xf9a808: ldur            x0, [fp, #-0x10]
    // 0xf9a80c: LoadField: r1 = r0->field_3f
    //     0xf9a80c: ldur            w1, [x0, #0x3f]
    // 0xf9a810: DecompressPointer r1
    //     0xf9a810: add             x1, x1, HEAP, lsl #32
    // 0xf9a814: stur            x1, [fp, #-0x18]
    // 0xf9a818: r0 = BmDetachedFromEngineResponse()
    //     0xf9a818: bl              #0xf9dba4  ; AllocateBmDetachedFromEngineResponseStub -> BmDetachedFromEngineResponse (size=0x8)
    // 0xf9a81c: ldur            x1, [fp, #-0x18]
    // 0xf9a820: mov             x2, x0
    // 0xf9a824: r0 = add()
    //     0xf9a824: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xf9a828: r0 = ReturnAsync()
    //     0xf9a828: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf9a82c: ldur            x0, [fp, #-0x10]
    // 0xf9a830: r16 = "OnDiscoveredServices"
    //     0xf9a830: add             x16, PP, #0x19, lsl #12  ; [pp+0x19298] "OnDiscoveredServices"
    //     0xf9a834: ldr             x16, [x16, #0x298]
    // 0xf9a838: ldur            lr, [fp, #-0x28]
    // 0xf9a83c: stp             lr, x16, [SP]
    // 0xf9a840: r0 = ==()
    //     0xf9a840: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9a844: tbnz            w0, #4, #0xf9a890
    // 0xf9a848: ldur            x0, [fp, #-0x10]
    // 0xf9a84c: LoadField: r3 = r0->field_43
    //     0xf9a84c: ldur            w3, [x0, #0x43]
    // 0xf9a850: DecompressPointer r3
    //     0xf9a850: add             x3, x3, HEAP, lsl #32
    // 0xf9a854: ldur            x0, [fp, #-0x20]
    // 0xf9a858: stur            x3, [fp, #-0x18]
    // 0xf9a85c: r2 = Null
    //     0xf9a85c: mov             x2, NULL
    // 0xf9a860: r1 = Null
    //     0xf9a860: mov             x1, NULL
    // 0xf9a864: r8 = Map
    //     0xf9a864: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9a868: r3 = Null
    //     0xf9a868: add             x3, PP, #0x19, lsl #12  ; [pp+0x19350] Null
    //     0xf9a86c: ldr             x3, [x3, #0x350]
    // 0xf9a870: r0 = Map()
    //     0xf9a870: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9a874: ldur            x2, [fp, #-0x20]
    // 0xf9a878: r1 = Null
    //     0xf9a878: mov             x1, NULL
    // 0xf9a87c: r0 = BmDiscoverServicesResult.fromMap()
    //     0xf9a87c: bl              #0xf9c918  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmDiscoverServicesResult::BmDiscoverServicesResult.fromMap
    // 0xf9a880: ldur            x1, [fp, #-0x18]
    // 0xf9a884: mov             x2, x0
    // 0xf9a888: r0 = add()
    //     0xf9a888: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xf9a88c: r0 = ReturnAsync()
    //     0xf9a88c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf9a890: ldur            x0, [fp, #-0x10]
    // 0xf9a894: r16 = "OnMtuChanged"
    //     0xf9a894: add             x16, PP, #0x19, lsl #12  ; [pp+0x19360] "OnMtuChanged"
    //     0xf9a898: ldr             x16, [x16, #0x360]
    // 0xf9a89c: ldur            lr, [fp, #-0x28]
    // 0xf9a8a0: stp             lr, x16, [SP]
    // 0xf9a8a4: r0 = ==()
    //     0xf9a8a4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9a8a8: tbnz            w0, #4, #0xf9a8f4
    // 0xf9a8ac: ldur            x0, [fp, #-0x10]
    // 0xf9a8b0: LoadField: r3 = r0->field_47
    //     0xf9a8b0: ldur            w3, [x0, #0x47]
    // 0xf9a8b4: DecompressPointer r3
    //     0xf9a8b4: add             x3, x3, HEAP, lsl #32
    // 0xf9a8b8: ldur            x0, [fp, #-0x20]
    // 0xf9a8bc: stur            x3, [fp, #-0x18]
    // 0xf9a8c0: r2 = Null
    //     0xf9a8c0: mov             x2, NULL
    // 0xf9a8c4: r1 = Null
    //     0xf9a8c4: mov             x1, NULL
    // 0xf9a8c8: r8 = Map
    //     0xf9a8c8: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9a8cc: r3 = Null
    //     0xf9a8cc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19368] Null
    //     0xf9a8d0: ldr             x3, [x3, #0x368]
    // 0xf9a8d4: r0 = Map()
    //     0xf9a8d4: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9a8d8: ldur            x2, [fp, #-0x20]
    // 0xf9a8dc: r1 = Null
    //     0xf9a8dc: mov             x1, NULL
    // 0xf9a8e0: r0 = BmMtuChangedResponse.fromMap()
    //     0xf9a8e0: bl              #0xf9c6f0  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmMtuChangedResponse::BmMtuChangedResponse.fromMap
    // 0xf9a8e4: ldur            x1, [fp, #-0x18]
    // 0xf9a8e8: mov             x2, x0
    // 0xf9a8ec: r0 = add()
    //     0xf9a8ec: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xf9a8f0: r0 = ReturnAsync()
    //     0xf9a8f0: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf9a8f4: ldur            x0, [fp, #-0x10]
    // 0xf9a8f8: r16 = "OnNameChanged"
    //     0xf9a8f8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19378] "OnNameChanged"
    //     0xf9a8fc: ldr             x16, [x16, #0x378]
    // 0xf9a900: ldur            lr, [fp, #-0x28]
    // 0xf9a904: stp             lr, x16, [SP]
    // 0xf9a908: r0 = ==()
    //     0xf9a908: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9a90c: tbnz            w0, #4, #0xf9a958
    // 0xf9a910: ldur            x0, [fp, #-0x10]
    // 0xf9a914: LoadField: r3 = r0->field_4b
    //     0xf9a914: ldur            w3, [x0, #0x4b]
    // 0xf9a918: DecompressPointer r3
    //     0xf9a918: add             x3, x3, HEAP, lsl #32
    // 0xf9a91c: ldur            x0, [fp, #-0x20]
    // 0xf9a920: stur            x3, [fp, #-0x18]
    // 0xf9a924: r2 = Null
    //     0xf9a924: mov             x2, NULL
    // 0xf9a928: r1 = Null
    //     0xf9a928: mov             x1, NULL
    // 0xf9a92c: r8 = Map
    //     0xf9a92c: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9a930: r3 = Null
    //     0xf9a930: add             x3, PP, #0x19, lsl #12  ; [pp+0x19380] Null
    //     0xf9a934: ldr             x3, [x3, #0x380]
    // 0xf9a938: r0 = Map()
    //     0xf9a938: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9a93c: ldur            x2, [fp, #-0x20]
    // 0xf9a940: r1 = Null
    //     0xf9a940: mov             x1, NULL
    // 0xf9a944: r0 = BmNameChanged.fromMap()
    //     0xf9a944: bl              #0xf9c5d4  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmNameChanged::BmNameChanged.fromMap
    // 0xf9a948: ldur            x1, [fp, #-0x18]
    // 0xf9a94c: mov             x2, x0
    // 0xf9a950: r0 = add()
    //     0xf9a950: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xf9a954: r0 = ReturnAsync()
    //     0xf9a954: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf9a958: ldur            x0, [fp, #-0x10]
    // 0xf9a95c: r16 = "OnReadRssi"
    //     0xf9a95c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19390] "OnReadRssi"
    //     0xf9a960: ldr             x16, [x16, #0x390]
    // 0xf9a964: ldur            lr, [fp, #-0x28]
    // 0xf9a968: stp             lr, x16, [SP]
    // 0xf9a96c: r0 = ==()
    //     0xf9a96c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9a970: tbnz            w0, #4, #0xf9a9bc
    // 0xf9a974: ldur            x0, [fp, #-0x10]
    // 0xf9a978: LoadField: r3 = r0->field_4f
    //     0xf9a978: ldur            w3, [x0, #0x4f]
    // 0xf9a97c: DecompressPointer r3
    //     0xf9a97c: add             x3, x3, HEAP, lsl #32
    // 0xf9a980: ldur            x0, [fp, #-0x20]
    // 0xf9a984: stur            x3, [fp, #-0x18]
    // 0xf9a988: r2 = Null
    //     0xf9a988: mov             x2, NULL
    // 0xf9a98c: r1 = Null
    //     0xf9a98c: mov             x1, NULL
    // 0xf9a990: r8 = Map
    //     0xf9a990: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9a994: r3 = Null
    //     0xf9a994: add             x3, PP, #0x19, lsl #12  ; [pp+0x19398] Null
    //     0xf9a998: ldr             x3, [x3, #0x398]
    // 0xf9a99c: r0 = Map()
    //     0xf9a99c: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9a9a0: ldur            x2, [fp, #-0x20]
    // 0xf9a9a4: r1 = Null
    //     0xf9a9a4: mov             x1, NULL
    // 0xf9a9a8: r0 = BmReadRssiResult.fromMap()
    //     0xf9a9a8: bl              #0xf9c3dc  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmReadRssiResult::BmReadRssiResult.fromMap
    // 0xf9a9ac: ldur            x1, [fp, #-0x18]
    // 0xf9a9b0: mov             x2, x0
    // 0xf9a9b4: r0 = add()
    //     0xf9a9b4: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xf9a9b8: r0 = ReturnAsync()
    //     0xf9a9b8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf9a9bc: ldur            x0, [fp, #-0x10]
    // 0xf9a9c0: r16 = "OnScanResponse"
    //     0xf9a9c0: add             x16, PP, #0x19, lsl #12  ; [pp+0x193a8] "OnScanResponse"
    //     0xf9a9c4: ldr             x16, [x16, #0x3a8]
    // 0xf9a9c8: ldur            lr, [fp, #-0x28]
    // 0xf9a9cc: stp             lr, x16, [SP]
    // 0xf9a9d0: r0 = ==()
    //     0xf9a9d0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9a9d4: tbnz            w0, #4, #0xf9aa20
    // 0xf9a9d8: ldur            x0, [fp, #-0x10]
    // 0xf9a9dc: LoadField: r3 = r0->field_53
    //     0xf9a9dc: ldur            w3, [x0, #0x53]
    // 0xf9a9e0: DecompressPointer r3
    //     0xf9a9e0: add             x3, x3, HEAP, lsl #32
    // 0xf9a9e4: ldur            x0, [fp, #-0x20]
    // 0xf9a9e8: stur            x3, [fp, #-0x18]
    // 0xf9a9ec: r2 = Null
    //     0xf9a9ec: mov             x2, NULL
    // 0xf9a9f0: r1 = Null
    //     0xf9a9f0: mov             x1, NULL
    // 0xf9a9f4: r8 = Map
    //     0xf9a9f4: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9a9f8: r3 = Null
    //     0xf9a9f8: add             x3, PP, #0x19, lsl #12  ; [pp+0x193b0] Null
    //     0xf9a9fc: ldr             x3, [x3, #0x3b0]
    // 0xf9aa00: r0 = Map()
    //     0xf9aa00: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9aa04: ldur            x2, [fp, #-0x20]
    // 0xf9aa08: r1 = Null
    //     0xf9aa08: mov             x1, NULL
    // 0xf9aa0c: r0 = BmScanResponse.fromMap()
    //     0xf9aa0c: bl              #0xf9ab98  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmScanResponse::BmScanResponse.fromMap
    // 0xf9aa10: ldur            x1, [fp, #-0x18]
    // 0xf9aa14: mov             x2, x0
    // 0xf9aa18: r0 = add()
    //     0xf9aa18: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xf9aa1c: r0 = ReturnAsync()
    //     0xf9aa1c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf9aa20: ldur            x0, [fp, #-0x10]
    // 0xf9aa24: r16 = "OnServicesReset"
    //     0xf9aa24: add             x16, PP, #0x19, lsl #12  ; [pp+0x193c0] "OnServicesReset"
    //     0xf9aa28: ldr             x16, [x16, #0x3c0]
    // 0xf9aa2c: ldur            lr, [fp, #-0x28]
    // 0xf9aa30: stp             lr, x16, [SP]
    // 0xf9aa34: r0 = ==()
    //     0xf9aa34: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9aa38: tbnz            w0, #4, #0xf9aa84
    // 0xf9aa3c: ldur            x0, [fp, #-0x10]
    // 0xf9aa40: LoadField: r3 = r0->field_57
    //     0xf9aa40: ldur            w3, [x0, #0x57]
    // 0xf9aa44: DecompressPointer r3
    //     0xf9aa44: add             x3, x3, HEAP, lsl #32
    // 0xf9aa48: ldur            x0, [fp, #-0x20]
    // 0xf9aa4c: stur            x3, [fp, #-0x18]
    // 0xf9aa50: r2 = Null
    //     0xf9aa50: mov             x2, NULL
    // 0xf9aa54: r1 = Null
    //     0xf9aa54: mov             x1, NULL
    // 0xf9aa58: r8 = Map
    //     0xf9aa58: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9aa5c: r3 = Null
    //     0xf9aa5c: add             x3, PP, #0x19, lsl #12  ; [pp+0x193c8] Null
    //     0xf9aa60: ldr             x3, [x3, #0x3c8]
    // 0xf9aa64: r0 = Map()
    //     0xf9aa64: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9aa68: ldur            x2, [fp, #-0x20]
    // 0xf9aa6c: r1 = Null
    //     0xf9aa6c: mov             x1, NULL
    // 0xf9aa70: r0 = BmBluetoothDevice.fromMap()
    //     0xf9aa70: bl              #0xc59660  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmBluetoothDevice::BmBluetoothDevice.fromMap
    // 0xf9aa74: ldur            x1, [fp, #-0x18]
    // 0xf9aa78: mov             x2, x0
    // 0xf9aa7c: r0 = add()
    //     0xf9aa7c: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xf9aa80: r0 = ReturnAsync()
    //     0xf9aa80: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf9aa84: ldur            x0, [fp, #-0x10]
    // 0xf9aa88: r16 = "OnTurnOnResponse"
    //     0xf9aa88: add             x16, PP, #0x19, lsl #12  ; [pp+0x193d8] "OnTurnOnResponse"
    //     0xf9aa8c: ldr             x16, [x16, #0x3d8]
    // 0xf9aa90: ldur            lr, [fp, #-0x28]
    // 0xf9aa94: stp             lr, x16, [SP]
    // 0xf9aa98: r0 = ==()
    //     0xf9aa98: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf9aa9c: tbnz            w0, #4, #0xf9aae8
    // 0xf9aaa0: ldur            x0, [fp, #-0x10]
    // 0xf9aaa4: LoadField: r3 = r0->field_5b
    //     0xf9aaa4: ldur            w3, [x0, #0x5b]
    // 0xf9aaa8: DecompressPointer r3
    //     0xf9aaa8: add             x3, x3, HEAP, lsl #32
    // 0xf9aaac: ldur            x0, [fp, #-0x20]
    // 0xf9aab0: stur            x3, [fp, #-0x18]
    // 0xf9aab4: r2 = Null
    //     0xf9aab4: mov             x2, NULL
    // 0xf9aab8: r1 = Null
    //     0xf9aab8: mov             x1, NULL
    // 0xf9aabc: r8 = Map
    //     0xf9aabc: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xf9aac0: r3 = Null
    //     0xf9aac0: add             x3, PP, #0x19, lsl #12  ; [pp+0x193e0] Null
    //     0xf9aac4: ldr             x3, [x3, #0x3e0]
    // 0xf9aac8: r0 = Map()
    //     0xf9aac8: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xf9aacc: ldur            x2, [fp, #-0x20]
    // 0xf9aad0: r1 = Null
    //     0xf9aad0: mov             x1, NULL
    // 0xf9aad4: r0 = BmTurnOnResponse.fromMap()
    //     0xf9aad4: bl              #0xf9aaf8  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmTurnOnResponse::BmTurnOnResponse.fromMap
    // 0xf9aad8: ldur            x1, [fp, #-0x18]
    // 0xf9aadc: mov             x2, x0
    // 0xf9aae0: r0 = add()
    //     0xf9aae0: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xf9aae4: r0 = ReturnAsync()
    //     0xf9aae4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf9aae8: r0 = Null
    //     0xf9aae8: mov             x0, NULL
    // 0xf9aaec: r0 = ReturnAsyncNotFuture()
    //     0xf9aaec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf9aaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9aaf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9aaf4: b               #0xf9a180
  }
  _ _prettyPrint(/* No info */) {
    // ** addr: 0xf9e8c4, size: 0x20c
    // 0xf9e8c4: EnterFrame
    //     0xf9e8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e8c8: mov             fp, SP
    // 0xf9e8cc: AllocStack(0x10)
    //     0xf9e8cc: sub             SP, SP, #0x10
    // 0xf9e8d0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf9e8d0: mov             x3, x2
    //     0xf9e8d4: stur            x2, [fp, #-8]
    // 0xf9e8d8: CheckStackOverflow
    //     0xf9e8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e8dc: cmp             SP, x16
    //     0xf9e8e0: b.ls            #0xf9eac8
    // 0xf9e8e4: mov             x0, x3
    // 0xf9e8e8: r2 = Null
    //     0xf9e8e8: mov             x2, NULL
    // 0xf9e8ec: r1 = Null
    //     0xf9e8ec: mov             x1, NULL
    // 0xf9e8f0: cmp             w0, NULL
    // 0xf9e8f4: b.eq            #0xf9e98c
    // 0xf9e8f8: branchIfSmi(r0, 0xf9e98c)
    //     0xf9e8f8: tbz             w0, #0, #0xf9e98c
    // 0xf9e8fc: r3 = LoadClassIdInstr(r0)
    //     0xf9e8fc: ldur            x3, [x0, #-1]
    //     0xf9e900: ubfx            x3, x3, #0xc, #0x14
    // 0xf9e904: r17 = 6933
    //     0xf9e904: movz            x17, #0x1b15
    // 0xf9e908: cmp             x3, x17
    // 0xf9e90c: b.eq            #0xf9e994
    // 0xf9e910: r4 = LoadClassIdInstr(r0)
    //     0xf9e910: ldur            x4, [x0, #-1]
    //     0xf9e914: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e918: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf9e91c: ldr             x3, [x3, #0x18]
    // 0xf9e920: ldr             x3, [x3, x4, lsl #3]
    // 0xf9e924: LoadField: r3 = r3->field_2b
    //     0xf9e924: ldur            w3, [x3, #0x2b]
    // 0xf9e928: DecompressPointer r3
    //     0xf9e928: add             x3, x3, HEAP, lsl #32
    // 0xf9e92c: cmp             w3, NULL
    // 0xf9e930: b.eq            #0xf9e98c
    // 0xf9e934: LoadField: r3 = r3->field_f
    //     0xf9e934: ldur            w3, [x3, #0xf]
    // 0xf9e938: lsr             x3, x3, #3
    // 0xf9e93c: r17 = 6933
    //     0xf9e93c: movz            x17, #0x1b15
    // 0xf9e940: cmp             x3, x17
    // 0xf9e944: b.eq            #0xf9e994
    // 0xf9e948: r3 = SubtypeTestCache
    //     0xf9e948: add             x3, PP, #0x19, lsl #12  ; [pp+0x19a00] SubtypeTestCache
    //     0xf9e94c: ldr             x3, [x3, #0xa00]
    // 0xf9e950: r30 = Subtype1TestCacheStub
    //     0xf9e950: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf9e954: LoadField: r30 = r30->field_7
    //     0xf9e954: ldur            lr, [lr, #7]
    // 0xf9e958: blr             lr
    // 0xf9e95c: cmp             w7, NULL
    // 0xf9e960: b.eq            #0xf9e96c
    // 0xf9e964: tbnz            w7, #4, #0xf9e98c
    // 0xf9e968: b               #0xf9e994
    // 0xf9e96c: r8 = Map
    //     0xf9e96c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19a08] Type: Map
    //     0xf9e970: ldr             x8, [x8, #0xa08]
    // 0xf9e974: r3 = SubtypeTestCache
    //     0xf9e974: add             x3, PP, #0x19, lsl #12  ; [pp+0x19a10] SubtypeTestCache
    //     0xf9e978: ldr             x3, [x3, #0xa10]
    // 0xf9e97c: r30 = InstanceOfStub
    //     0xf9e97c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf9e980: LoadField: r30 = r30->field_7
    //     0xf9e980: ldur            lr, [lr, #7]
    // 0xf9e984: blr             lr
    // 0xf9e988: b               #0xf9e998
    // 0xf9e98c: r0 = false
    //     0xf9e98c: add             x0, NULL, #0x30  ; false
    // 0xf9e990: b               #0xf9e998
    // 0xf9e994: r0 = true
    //     0xf9e994: add             x0, NULL, #0x20  ; true
    // 0xf9e998: tbz             w0, #4, #0xf9ea60
    // 0xf9e99c: ldur            x0, [fp, #-8]
    // 0xf9e9a0: r2 = Null
    //     0xf9e9a0: mov             x2, NULL
    // 0xf9e9a4: r1 = Null
    //     0xf9e9a4: mov             x1, NULL
    // 0xf9e9a8: cmp             w0, NULL
    // 0xf9e9ac: b.eq            #0xf9ea50
    // 0xf9e9b0: branchIfSmi(r0, 0xf9ea50)
    //     0xf9e9b0: tbz             w0, #0, #0xf9ea50
    // 0xf9e9b4: r3 = LoadClassIdInstr(r0)
    //     0xf9e9b4: ldur            x3, [x0, #-1]
    //     0xf9e9b8: ubfx            x3, x3, #0xc, #0x14
    // 0xf9e9bc: r17 = 6934
    //     0xf9e9bc: movz            x17, #0x1b16
    // 0xf9e9c0: cmp             x3, x17
    // 0xf9e9c4: b.eq            #0xf9ea58
    // 0xf9e9c8: sub             x3, x3, #0x5a
    // 0xf9e9cc: cmp             x3, #2
    // 0xf9e9d0: b.ls            #0xf9ea58
    // 0xf9e9d4: r4 = LoadClassIdInstr(r0)
    //     0xf9e9d4: ldur            x4, [x0, #-1]
    //     0xf9e9d8: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e9dc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf9e9e0: ldr             x3, [x3, #0x18]
    // 0xf9e9e4: ldr             x3, [x3, x4, lsl #3]
    // 0xf9e9e8: LoadField: r3 = r3->field_2b
    //     0xf9e9e8: ldur            w3, [x3, #0x2b]
    // 0xf9e9ec: DecompressPointer r3
    //     0xf9e9ec: add             x3, x3, HEAP, lsl #32
    // 0xf9e9f0: cmp             w3, NULL
    // 0xf9e9f4: b.eq            #0xf9ea50
    // 0xf9e9f8: LoadField: r3 = r3->field_f
    //     0xf9e9f8: ldur            w3, [x3, #0xf]
    // 0xf9e9fc: lsr             x3, x3, #3
    // 0xf9ea00: r17 = 6934
    //     0xf9ea00: movz            x17, #0x1b16
    // 0xf9ea04: cmp             x3, x17
    // 0xf9ea08: b.eq            #0xf9ea58
    // 0xf9ea0c: r3 = SubtypeTestCache
    //     0xf9ea0c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19a18] SubtypeTestCache
    //     0xf9ea10: ldr             x3, [x3, #0xa18]
    // 0xf9ea14: r30 = Subtype1TestCacheStub
    //     0xf9ea14: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf9ea18: LoadField: r30 = r30->field_7
    //     0xf9ea18: ldur            lr, [lr, #7]
    // 0xf9ea1c: blr             lr
    // 0xf9ea20: cmp             w7, NULL
    // 0xf9ea24: b.eq            #0xf9ea30
    // 0xf9ea28: tbnz            w7, #4, #0xf9ea50
    // 0xf9ea2c: b               #0xf9ea58
    // 0xf9ea30: r8 = List
    //     0xf9ea30: add             x8, PP, #0x19, lsl #12  ; [pp+0x19a20] Type: List
    //     0xf9ea34: ldr             x8, [x8, #0xa20]
    // 0xf9ea38: r3 = SubtypeTestCache
    //     0xf9ea38: add             x3, PP, #0x19, lsl #12  ; [pp+0x19a28] SubtypeTestCache
    //     0xf9ea3c: ldr             x3, [x3, #0xa28]
    // 0xf9ea40: r30 = InstanceOfStub
    //     0xf9ea40: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf9ea44: LoadField: r30 = r30->field_7
    //     0xf9ea44: ldur            lr, [lr, #7]
    // 0xf9ea48: blr             lr
    // 0xf9ea4c: b               #0xf9ea5c
    // 0xf9ea50: r0 = false
    //     0xf9ea50: add             x0, NULL, #0x30  ; false
    // 0xf9ea54: b               #0xf9ea5c
    // 0xf9ea58: r0 = true
    //     0xf9ea58: add             x0, NULL, #0x20  ; true
    // 0xf9ea5c: tbnz            w0, #4, #0xf9ea8c
    // 0xf9ea60: r1 = <Object?, String>
    //     0xf9ea60: add             x1, PP, #9, lsl #12  ; [pp+0x91a0] TypeArguments: <Object?, String>
    //     0xf9ea64: ldr             x1, [x1, #0x1a0]
    // 0xf9ea68: r0 = JsonEncoder()
    //     0xf9ea68: bl              #0xed4d7c  ; AllocateJsonEncoderStub -> JsonEncoder (size=0x14)
    // 0xf9ea6c: mov             x1, x0
    // 0xf9ea70: r0 = "  "
    //     0xf9ea70: ldr             x0, [PP, #0x10a8]  ; [pp+0x10a8] "  "
    // 0xf9ea74: StoreField: r1->field_b = r0
    //     0xf9ea74: stur            w0, [x1, #0xb]
    // 0xf9ea78: ldur            x2, [fp, #-8]
    // 0xf9ea7c: r0 = convert()
    //     0xf9ea7c: bl              #0xee1b9c  ; [dart:convert] JsonEncoder::convert
    // 0xf9ea80: LeaveFrame
    //     0xf9ea80: mov             SP, fp
    //     0xf9ea84: ldp             fp, lr, [SP], #0x10
    // 0xf9ea88: ret
    //     0xf9ea88: ret             
    // 0xf9ea8c: ldur            x0, [fp, #-8]
    // 0xf9ea90: r1 = 60
    //     0xf9ea90: movz            x1, #0x3c
    // 0xf9ea94: branchIfSmi(r0, 0xf9eaa0)
    //     0xf9ea94: tbz             w0, #0, #0xf9eaa0
    // 0xf9ea98: r1 = LoadClassIdInstr(r0)
    //     0xf9ea98: ldur            x1, [x0, #-1]
    //     0xf9ea9c: ubfx            x1, x1, #0xc, #0x14
    // 0xf9eaa0: str             x0, [SP]
    // 0xf9eaa4: mov             x0, x1
    // 0xf9eaa8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf9eaa8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf9eaac: r0 = GDT[cid_x0 + 0x2971]()
    //     0xf9eaac: movz            x17, #0x2971
    //     0xf9eab0: add             lr, x0, x17
    //     0xf9eab4: ldr             lr, [x21, lr, lsl #3]
    //     0xf9eab8: blr             lr
    // 0xf9eabc: LeaveFrame
    //     0xf9eabc: mov             SP, fp
    //     0xf9eac0: ldp             fp, lr, [SP], #0x10
    // 0xf9eac4: ret
    //     0xf9eac4: ret             
    // 0xf9eac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9eac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9eacc: b               #0xf9e8e4
  }
  _ setNotifyValue(/* No info */) async {
    // ** addr: 0xfff3f0, size: 0xa0
    // 0xfff3f0: EnterFrame
    //     0xfff3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xfff3f4: mov             fp, SP
    // 0xfff3f8: AllocStack(0x38)
    //     0xfff3f8: sub             SP, SP, #0x38
    // 0xfff3fc: SetupParameters(FlutterBluePlusAndroid this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xfff3fc: stur            NULL, [fp, #-8]
    //     0xfff400: stur            x1, [fp, #-0x10]
    //     0xfff404: mov             x16, x2
    //     0xfff408: mov             x2, x1
    //     0xfff40c: mov             x1, x16
    //     0xfff410: stur            x1, [fp, #-0x18]
    // 0xfff414: CheckStackOverflow
    //     0xfff414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfff418: cmp             SP, x16
    //     0xfff41c: b.ls            #0xfff488
    // 0xfff420: InitAsync() -> Future<bool>
    //     0xfff420: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xfff424: bl              #0x65d990  ; InitAsyncStub
    // 0xfff428: ldur            x1, [fp, #-0x18]
    // 0xfff42c: r0 = toMap()
    //     0xfff42c: bl              #0xfff490  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmSetNotifyValueRequest::toMap
    // 0xfff430: r16 = <bool>
    //     0xfff430: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xfff434: ldur            lr, [fp, #-0x10]
    // 0xfff438: stp             lr, x16, [SP, #0x10]
    // 0xfff43c: r16 = "setNotifyValue"
    //     0xfff43c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b10] "setNotifyValue"
    //     0xfff440: ldr             x16, [x16, #0xb10]
    // 0xfff444: stp             x0, x16, [SP]
    // 0xfff448: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfff448: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfff44c: r0 = _callAndroidMethod()
    //     0xfff44c: bl              #0xb57af0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_callAndroidMethod
    // 0xfff450: mov             x1, x0
    // 0xfff454: stur            x1, [fp, #-0x10]
    // 0xfff458: r0 = Await()
    //     0xfff458: bl              #0x65d74c  ; AwaitStub
    // 0xfff45c: r1 = 60
    //     0xfff45c: movz            x1, #0x3c
    // 0xfff460: branchIfSmi(r0, 0xfff46c)
    //     0xfff460: tbz             w0, #0, #0xfff46c
    // 0xfff464: r1 = LoadClassIdInstr(r0)
    //     0xfff464: ldur            x1, [x0, #-1]
    //     0xfff468: ubfx            x1, x1, #0xc, #0x14
    // 0xfff46c: r16 = true
    //     0xfff46c: add             x16, NULL, #0x20  ; true
    // 0xfff470: stp             x16, x0, [SP]
    // 0xfff474: mov             x0, x1
    // 0xfff478: mov             lr, x0
    // 0xfff47c: ldr             lr, [x21, lr, lsl #3]
    // 0xfff480: blr             lr
    // 0xfff484: r0 = ReturnAsyncNotFuture()
    //     0xfff484: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfff488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfff488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfff48c: b               #0xfff420
  }
  _ discoverServices(/* No info */) async {
    // ** addr: 0x1001064, size: 0xa0
    // 0x1001064: EnterFrame
    //     0x1001064: stp             fp, lr, [SP, #-0x10]!
    //     0x1001068: mov             fp, SP
    // 0x100106c: AllocStack(0x38)
    //     0x100106c: sub             SP, SP, #0x38
    // 0x1001070: SetupParameters(FlutterBluePlusAndroid this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1001070: stur            NULL, [fp, #-8]
    //     0x1001074: stur            x1, [fp, #-0x10]
    //     0x1001078: mov             x16, x2
    //     0x100107c: mov             x2, x1
    //     0x1001080: mov             x1, x16
    //     0x1001084: stur            x1, [fp, #-0x18]
    // 0x1001088: CheckStackOverflow
    //     0x1001088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100108c: cmp             SP, x16
    //     0x1001090: b.ls            #0x10010fc
    // 0x1001094: InitAsync() -> Future<bool>
    //     0x1001094: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x1001098: bl              #0x65d990  ; InitAsyncStub
    // 0x100109c: ldur            x1, [fp, #-0x18]
    // 0x10010a0: r0 = toMap()
    //     0x10010a0: bl              #0x1001104  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmDiscoverServicesRequest::toMap
    // 0x10010a4: r16 = <bool>
    //     0x10010a4: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x10010a8: ldur            lr, [fp, #-0x10]
    // 0x10010ac: stp             lr, x16, [SP, #0x10]
    // 0x10010b0: r16 = "discoverServices"
    //     0x10010b0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e10] "discoverServices"
    //     0x10010b4: ldr             x16, [x16, #0xe10]
    // 0x10010b8: stp             x0, x16, [SP]
    // 0x10010bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10010bc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10010c0: r0 = _callAndroidMethod()
    //     0x10010c0: bl              #0xb57af0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_callAndroidMethod
    // 0x10010c4: mov             x1, x0
    // 0x10010c8: stur            x1, [fp, #-0x10]
    // 0x10010cc: r0 = Await()
    //     0x10010cc: bl              #0x65d74c  ; AwaitStub
    // 0x10010d0: r1 = 60
    //     0x10010d0: movz            x1, #0x3c
    // 0x10010d4: branchIfSmi(r0, 0x10010e0)
    //     0x10010d4: tbz             w0, #0, #0x10010e0
    // 0x10010d8: r1 = LoadClassIdInstr(r0)
    //     0x10010d8: ldur            x1, [x0, #-1]
    //     0x10010dc: ubfx            x1, x1, #0xc, #0x14
    // 0x10010e0: r16 = true
    //     0x10010e0: add             x16, NULL, #0x20  ; true
    // 0x10010e4: stp             x16, x0, [SP]
    // 0x10010e8: mov             x0, x1
    // 0x10010ec: mov             lr, x0
    // 0x10010f0: ldr             lr, [x21, lr, lsl #3]
    // 0x10010f4: blr             lr
    // 0x10010f8: r0 = ReturnAsyncNotFuture()
    //     0x10010f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10010fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10010fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1001100: b               #0x1001094
  }
  _ clearGattCache(/* No info */) async {
    // ** addr: 0x100393c, size: 0xa0
    // 0x100393c: EnterFrame
    //     0x100393c: stp             fp, lr, [SP, #-0x10]!
    //     0x1003940: mov             fp, SP
    // 0x1003944: AllocStack(0x38)
    //     0x1003944: sub             SP, SP, #0x38
    // 0x1003948: SetupParameters(FlutterBluePlusAndroid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1003948: stur            NULL, [fp, #-8]
    //     0x100394c: stur            x1, [fp, #-0x10]
    //     0x1003950: stur            x2, [fp, #-0x18]
    // 0x1003954: CheckStackOverflow
    //     0x1003954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1003958: cmp             SP, x16
    //     0x100395c: b.ls            #0x10039d4
    // 0x1003960: InitAsync() -> Future<bool>
    //     0x1003960: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x1003964: bl              #0x65d990  ; InitAsyncStub
    // 0x1003968: ldur            x0, [fp, #-0x18]
    // 0x100396c: LoadField: r1 = r0->field_7
    //     0x100396c: ldur            w1, [x0, #7]
    // 0x1003970: DecompressPointer r1
    //     0x1003970: add             x1, x1, HEAP, lsl #32
    // 0x1003974: LoadField: r0 = r1->field_7
    //     0x1003974: ldur            w0, [x1, #7]
    // 0x1003978: DecompressPointer r0
    //     0x1003978: add             x0, x0, HEAP, lsl #32
    // 0x100397c: r16 = <bool>
    //     0x100397c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x1003980: ldur            lr, [fp, #-0x10]
    // 0x1003984: stp             lr, x16, [SP, #0x10]
    // 0x1003988: r16 = "clearGattCache"
    //     0x1003988: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c50] "clearGattCache"
    //     0x100398c: ldr             x16, [x16, #0xc50]
    // 0x1003990: stp             x0, x16, [SP]
    // 0x1003994: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1003994: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1003998: r0 = _callAndroidMethod()
    //     0x1003998: bl              #0xb57af0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_callAndroidMethod
    // 0x100399c: mov             x1, x0
    // 0x10039a0: stur            x1, [fp, #-0x10]
    // 0x10039a4: r0 = Await()
    //     0x10039a4: bl              #0x65d74c  ; AwaitStub
    // 0x10039a8: r1 = 60
    //     0x10039a8: movz            x1, #0x3c
    // 0x10039ac: branchIfSmi(r0, 0x10039b8)
    //     0x10039ac: tbz             w0, #0, #0x10039b8
    // 0x10039b0: r1 = LoadClassIdInstr(r0)
    //     0x10039b0: ldur            x1, [x0, #-1]
    //     0x10039b4: ubfx            x1, x1, #0xc, #0x14
    // 0x10039b8: r16 = true
    //     0x10039b8: add             x16, NULL, #0x20  ; true
    // 0x10039bc: stp             x16, x0, [SP]
    // 0x10039c0: mov             x0, x1
    // 0x10039c4: mov             lr, x0
    // 0x10039c8: ldr             lr, [x21, lr, lsl #3]
    // 0x10039cc: blr             lr
    // 0x10039d0: r0 = ReturnAsyncNotFuture()
    //     0x10039d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10039d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10039d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10039d8: b               #0x1003960
  }
  _ writeCharacteristic(/* No info */) async {
    // ** addr: 0x1004848, size: 0xa0
    // 0x1004848: EnterFrame
    //     0x1004848: stp             fp, lr, [SP, #-0x10]!
    //     0x100484c: mov             fp, SP
    // 0x1004850: AllocStack(0x38)
    //     0x1004850: sub             SP, SP, #0x38
    // 0x1004854: SetupParameters(FlutterBluePlusAndroid this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1004854: stur            NULL, [fp, #-8]
    //     0x1004858: stur            x1, [fp, #-0x10]
    //     0x100485c: mov             x16, x2
    //     0x1004860: mov             x2, x1
    //     0x1004864: mov             x1, x16
    //     0x1004868: stur            x1, [fp, #-0x18]
    // 0x100486c: CheckStackOverflow
    //     0x100486c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1004870: cmp             SP, x16
    //     0x1004874: b.ls            #0x10048e0
    // 0x1004878: InitAsync() -> Future<bool>
    //     0x1004878: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x100487c: bl              #0x65d990  ; InitAsyncStub
    // 0x1004880: ldur            x1, [fp, #-0x18]
    // 0x1004884: r0 = toMap()
    //     0x1004884: bl              #0x10048e8  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmWriteCharacteristicRequest::toMap
    // 0x1004888: r16 = <bool>
    //     0x1004888: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x100488c: ldur            lr, [fp, #-0x10]
    // 0x1004890: stp             lr, x16, [SP, #0x10]
    // 0x1004894: r16 = "writeCharacteristic"
    //     0x1004894: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ce8] "writeCharacteristic"
    //     0x1004898: ldr             x16, [x16, #0xce8]
    // 0x100489c: stp             x0, x16, [SP]
    // 0x10048a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10048a0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10048a4: r0 = _callAndroidMethod()
    //     0x10048a4: bl              #0xb57af0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_callAndroidMethod
    // 0x10048a8: mov             x1, x0
    // 0x10048ac: stur            x1, [fp, #-0x10]
    // 0x10048b0: r0 = Await()
    //     0x10048b0: bl              #0x65d74c  ; AwaitStub
    // 0x10048b4: r1 = 60
    //     0x10048b4: movz            x1, #0x3c
    // 0x10048b8: branchIfSmi(r0, 0x10048c4)
    //     0x10048b8: tbz             w0, #0, #0x10048c4
    // 0x10048bc: r1 = LoadClassIdInstr(r0)
    //     0x10048bc: ldur            x1, [x0, #-1]
    //     0x10048c0: ubfx            x1, x1, #0xc, #0x14
    // 0x10048c4: r16 = true
    //     0x10048c4: add             x16, NULL, #0x20  ; true
    // 0x10048c8: stp             x16, x0, [SP]
    // 0x10048cc: mov             x0, x1
    // 0x10048d0: mov             lr, x0
    // 0x10048d4: ldr             lr, [x21, lr, lsl #3]
    // 0x10048d8: blr             lr
    // 0x10048dc: r0 = ReturnAsyncNotFuture()
    //     0x10048dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10048e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10048e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10048e4: b               #0x1004878
  }
  _ requestMtu(/* No info */) async {
    // ** addr: 0x100c684, size: 0xa0
    // 0x100c684: EnterFrame
    //     0x100c684: stp             fp, lr, [SP, #-0x10]!
    //     0x100c688: mov             fp, SP
    // 0x100c68c: AllocStack(0x38)
    //     0x100c68c: sub             SP, SP, #0x38
    // 0x100c690: SetupParameters(FlutterBluePlusAndroid this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x100c690: stur            NULL, [fp, #-8]
    //     0x100c694: stur            x1, [fp, #-0x10]
    //     0x100c698: mov             x16, x2
    //     0x100c69c: mov             x2, x1
    //     0x100c6a0: mov             x1, x16
    //     0x100c6a4: stur            x1, [fp, #-0x18]
    // 0x100c6a8: CheckStackOverflow
    //     0x100c6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100c6ac: cmp             SP, x16
    //     0x100c6b0: b.ls            #0x100c71c
    // 0x100c6b4: InitAsync() -> Future<bool>
    //     0x100c6b4: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x100c6b8: bl              #0x65d990  ; InitAsyncStub
    // 0x100c6bc: ldur            x1, [fp, #-0x18]
    // 0x100c6c0: r0 = toMap()
    //     0x100c6c0: bl              #0x100c724  ; [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmMtuChangeRequest::toMap
    // 0x100c6c4: r16 = <bool>
    //     0x100c6c4: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x100c6c8: ldur            lr, [fp, #-0x10]
    // 0x100c6cc: stp             lr, x16, [SP, #0x10]
    // 0x100c6d0: r16 = "requestMtu"
    //     0x100c6d0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18018] "requestMtu"
    //     0x100c6d4: ldr             x16, [x16, #0x18]
    // 0x100c6d8: stp             x0, x16, [SP]
    // 0x100c6dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x100c6dc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x100c6e0: r0 = _callAndroidMethod()
    //     0x100c6e0: bl              #0xb57af0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::_callAndroidMethod
    // 0x100c6e4: mov             x1, x0
    // 0x100c6e8: stur            x1, [fp, #-0x10]
    // 0x100c6ec: r0 = Await()
    //     0x100c6ec: bl              #0x65d74c  ; AwaitStub
    // 0x100c6f0: r1 = 60
    //     0x100c6f0: movz            x1, #0x3c
    // 0x100c6f4: branchIfSmi(r0, 0x100c700)
    //     0x100c6f4: tbz             w0, #0, #0x100c700
    // 0x100c6f8: r1 = LoadClassIdInstr(r0)
    //     0x100c6f8: ldur            x1, [x0, #-1]
    //     0x100c6fc: ubfx            x1, x1, #0xc, #0x14
    // 0x100c700: r16 = true
    //     0x100c700: add             x16, NULL, #0x20  ; true
    // 0x100c704: stp             x16, x0, [SP]
    // 0x100c708: mov             x0, x1
    // 0x100c70c: mov             lr, x0
    // 0x100c710: ldr             lr, [x21, lr, lsl #3]
    // 0x100c714: blr             lr
    // 0x100c718: r0 = ReturnAsyncNotFuture()
    //     0x100c718: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100c71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100c71c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100c720: b               #0x100c6b4
  }
  static void registerWith() {
    // ** addr: 0x1039824, size: 0x4c
    // 0x1039824: EnterFrame
    //     0x1039824: stp             fp, lr, [SP, #-0x10]!
    //     0x1039828: mov             fp, SP
    // 0x103982c: AllocStack(0x8)
    //     0x103982c: sub             SP, SP, #8
    // 0x1039830: CheckStackOverflow
    //     0x1039830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039834: cmp             SP, x16
    //     0x1039838: b.ls            #0x1039868
    // 0x103983c: r0 = FlutterBluePlusAndroid()
    //     0x103983c: bl              #0x1039b8c  ; AllocateFlutterBluePlusAndroidStub -> FlutterBluePlusAndroid (size=0x60)
    // 0x1039840: mov             x1, x0
    // 0x1039844: stur            x0, [fp, #-8]
    // 0x1039848: r0 = FlutterBluePlusAndroid()
    //     0x1039848: bl              #0x1039870  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::FlutterBluePlusAndroid
    // 0x103984c: ldur            x2, [fp, #-8]
    // 0x1039850: StoreStaticField(0xeb4, r2)
    //     0x1039850: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1039854: str             x2, [x1, #0x1d68]
    // 0x1039858: r0 = Null
    //     0x1039858: mov             x0, NULL
    // 0x103985c: LeaveFrame
    //     0x103985c: mov             SP, fp
    //     0x1039860: ldp             fp, lr, [SP], #0x10
    // 0x1039864: ret
    //     0x1039864: ret             
    // 0x1039868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103986c: b               #0x103983c
  }
  _ FlutterBluePlusAndroid(/* No info */) {
    // ** addr: 0x1039870, size: 0x31c
    // 0x1039870: EnterFrame
    //     0x1039870: stp             fp, lr, [SP, #-0x10]!
    //     0x1039874: mov             fp, SP
    // 0x1039878: AllocStack(0x18)
    //     0x1039878: sub             SP, SP, #0x18
    // 0x103987c: r4 = Instance_MethodChannel
    //     0x103987c: ldr             x4, [PP, #0x6860]  ; [pp+0x6860] Obj!MethodChannel@e84fb1
    // 0x1039880: r3 = false
    //     0x1039880: add             x3, NULL, #0x30  ; false
    // 0x1039884: r2 = Instance_LogLevel
    //     0x1039884: ldr             x2, [PP, #0x6868]  ; [pp+0x6868] Obj!LogLevel@ea0a91
    // 0x1039888: r0 = true
    //     0x1039888: add             x0, NULL, #0x20  ; true
    // 0x103988c: stur            x1, [fp, #-8]
    // 0x1039890: CheckStackOverflow
    //     0x1039890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039894: cmp             SP, x16
    //     0x1039898: b.ls            #0x1039b84
    // 0x103989c: StoreField: r1->field_7 = r4
    //     0x103989c: stur            w4, [x1, #7]
    // 0x10398a0: StoreField: r1->field_b = r3
    //     0x10398a0: stur            w3, [x1, #0xb]
    // 0x10398a4: StoreField: r1->field_f = r2
    //     0x10398a4: stur            w2, [x1, #0xf]
    // 0x10398a8: StoreField: r1->field_13 = r0
    //     0x10398a8: stur            w0, [x1, #0x13]
    // 0x10398ac: ArrayStore: r1[0] = rZR  ; List_8
    //     0x10398ac: stur            xzr, [x1, #0x17]
    // 0x10398b0: r16 = <String, int>
    //     0x10398b0: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0x10398b4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10398b8: stp             lr, x16, [SP]
    // 0x10398bc: r0 = Map._fromLiteral()
    //     0x10398bc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x10398c0: ldur            x2, [fp, #-8]
    // 0x10398c4: StoreField: r2->field_1f = r0
    //     0x10398c4: stur            w0, [x2, #0x1f]
    //     0x10398c8: ldurb           w16, [x2, #-1]
    //     0x10398cc: ldurb           w17, [x0, #-1]
    //     0x10398d0: and             x16, x17, x16, lsr #2
    //     0x10398d4: tst             x16, HEAP, lsr #32
    //     0x10398d8: b.eq            #0x10398e0
    //     0x10398dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x10398e0: r1 = <BmBluetoothAdapterState>
    //     0x10398e0: ldr             x1, [PP, #0x6870]  ; [pp+0x6870] TypeArguments: <BmBluetoothAdapterState>
    // 0x10398e4: r0 = _AsyncBroadcastStreamController()
    //     0x10398e4: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x10398e8: StoreField: r0->field_13 = rZR
    //     0x10398e8: stur            xzr, [x0, #0x13]
    // 0x10398ec: ldur            x2, [fp, #-8]
    // 0x10398f0: StoreField: r2->field_23 = r0
    //     0x10398f0: stur            w0, [x2, #0x23]
    //     0x10398f4: ldurb           w16, [x2, #-1]
    //     0x10398f8: ldurb           w17, [x0, #-1]
    //     0x10398fc: and             x16, x17, x16, lsr #2
    //     0x1039900: tst             x16, HEAP, lsr #32
    //     0x1039904: b.eq            #0x103990c
    //     0x1039908: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x103990c: r1 = <BmBondStateResponse>
    //     0x103990c: ldr             x1, [PP, #0x6878]  ; [pp+0x6878] TypeArguments: <BmBondStateResponse>
    // 0x1039910: r0 = _AsyncBroadcastStreamController()
    //     0x1039910: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x1039914: StoreField: r0->field_13 = rZR
    //     0x1039914: stur            xzr, [x0, #0x13]
    // 0x1039918: ldur            x2, [fp, #-8]
    // 0x103991c: StoreField: r2->field_27 = r0
    //     0x103991c: stur            w0, [x2, #0x27]
    //     0x1039920: ldurb           w16, [x2, #-1]
    //     0x1039924: ldurb           w17, [x0, #-1]
    //     0x1039928: and             x16, x17, x16, lsr #2
    //     0x103992c: tst             x16, HEAP, lsr #32
    //     0x1039930: b.eq            #0x1039938
    //     0x1039934: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x1039938: r1 = <BmCharacteristicData>
    //     0x1039938: ldr             x1, [PP, #0x6880]  ; [pp+0x6880] TypeArguments: <BmCharacteristicData>
    // 0x103993c: r0 = _AsyncBroadcastStreamController()
    //     0x103993c: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x1039940: StoreField: r0->field_13 = rZR
    //     0x1039940: stur            xzr, [x0, #0x13]
    // 0x1039944: ldur            x2, [fp, #-8]
    // 0x1039948: StoreField: r2->field_2b = r0
    //     0x1039948: stur            w0, [x2, #0x2b]
    //     0x103994c: ldurb           w16, [x2, #-1]
    //     0x1039950: ldurb           w17, [x0, #-1]
    //     0x1039954: and             x16, x17, x16, lsr #2
    //     0x1039958: tst             x16, HEAP, lsr #32
    //     0x103995c: b.eq            #0x1039964
    //     0x1039960: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x1039964: r1 = <BmCharacteristicData>
    //     0x1039964: ldr             x1, [PP, #0x6880]  ; [pp+0x6880] TypeArguments: <BmCharacteristicData>
    // 0x1039968: r0 = _AsyncBroadcastStreamController()
    //     0x1039968: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x103996c: StoreField: r0->field_13 = rZR
    //     0x103996c: stur            xzr, [x0, #0x13]
    // 0x1039970: ldur            x2, [fp, #-8]
    // 0x1039974: StoreField: r2->field_2f = r0
    //     0x1039974: stur            w0, [x2, #0x2f]
    //     0x1039978: ldurb           w16, [x2, #-1]
    //     0x103997c: ldurb           w17, [x0, #-1]
    //     0x1039980: and             x16, x17, x16, lsr #2
    //     0x1039984: tst             x16, HEAP, lsr #32
    //     0x1039988: b.eq            #0x1039990
    //     0x103998c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x1039990: r1 = <BmConnectionStateResponse>
    //     0x1039990: ldr             x1, [PP, #0x6888]  ; [pp+0x6888] TypeArguments: <BmConnectionStateResponse>
    // 0x1039994: r0 = _AsyncBroadcastStreamController()
    //     0x1039994: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x1039998: StoreField: r0->field_13 = rZR
    //     0x1039998: stur            xzr, [x0, #0x13]
    // 0x103999c: ldur            x2, [fp, #-8]
    // 0x10399a0: StoreField: r2->field_33 = r0
    //     0x10399a0: stur            w0, [x2, #0x33]
    //     0x10399a4: ldurb           w16, [x2, #-1]
    //     0x10399a8: ldurb           w17, [x0, #-1]
    //     0x10399ac: and             x16, x17, x16, lsr #2
    //     0x10399b0: tst             x16, HEAP, lsr #32
    //     0x10399b4: b.eq            #0x10399bc
    //     0x10399b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x10399bc: r1 = <BmDescriptorData>
    //     0x10399bc: ldr             x1, [PP, #0x6890]  ; [pp+0x6890] TypeArguments: <BmDescriptorData>
    // 0x10399c0: r0 = _AsyncBroadcastStreamController()
    //     0x10399c0: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x10399c4: StoreField: r0->field_13 = rZR
    //     0x10399c4: stur            xzr, [x0, #0x13]
    // 0x10399c8: ldur            x2, [fp, #-8]
    // 0x10399cc: StoreField: r2->field_37 = r0
    //     0x10399cc: stur            w0, [x2, #0x37]
    //     0x10399d0: ldurb           w16, [x2, #-1]
    //     0x10399d4: ldurb           w17, [x0, #-1]
    //     0x10399d8: and             x16, x17, x16, lsr #2
    //     0x10399dc: tst             x16, HEAP, lsr #32
    //     0x10399e0: b.eq            #0x10399e8
    //     0x10399e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x10399e8: r1 = <BmDescriptorData>
    //     0x10399e8: ldr             x1, [PP, #0x6890]  ; [pp+0x6890] TypeArguments: <BmDescriptorData>
    // 0x10399ec: r0 = _AsyncBroadcastStreamController()
    //     0x10399ec: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x10399f0: StoreField: r0->field_13 = rZR
    //     0x10399f0: stur            xzr, [x0, #0x13]
    // 0x10399f4: ldur            x2, [fp, #-8]
    // 0x10399f8: StoreField: r2->field_3b = r0
    //     0x10399f8: stur            w0, [x2, #0x3b]
    //     0x10399fc: ldurb           w16, [x2, #-1]
    //     0x1039a00: ldurb           w17, [x0, #-1]
    //     0x1039a04: and             x16, x17, x16, lsr #2
    //     0x1039a08: tst             x16, HEAP, lsr #32
    //     0x1039a0c: b.eq            #0x1039a14
    //     0x1039a10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x1039a14: r1 = <BmDetachedFromEngineResponse>
    //     0x1039a14: ldr             x1, [PP, #0x6898]  ; [pp+0x6898] TypeArguments: <BmDetachedFromEngineResponse>
    // 0x1039a18: r0 = _AsyncBroadcastStreamController()
    //     0x1039a18: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x1039a1c: StoreField: r0->field_13 = rZR
    //     0x1039a1c: stur            xzr, [x0, #0x13]
    // 0x1039a20: ldur            x2, [fp, #-8]
    // 0x1039a24: StoreField: r2->field_3f = r0
    //     0x1039a24: stur            w0, [x2, #0x3f]
    //     0x1039a28: ldurb           w16, [x2, #-1]
    //     0x1039a2c: ldurb           w17, [x0, #-1]
    //     0x1039a30: and             x16, x17, x16, lsr #2
    //     0x1039a34: tst             x16, HEAP, lsr #32
    //     0x1039a38: b.eq            #0x1039a40
    //     0x1039a3c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x1039a40: r1 = <BmDiscoverServicesResult>
    //     0x1039a40: ldr             x1, [PP, #0x68a0]  ; [pp+0x68a0] TypeArguments: <BmDiscoverServicesResult>
    // 0x1039a44: r0 = _AsyncBroadcastStreamController()
    //     0x1039a44: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x1039a48: StoreField: r0->field_13 = rZR
    //     0x1039a48: stur            xzr, [x0, #0x13]
    // 0x1039a4c: ldur            x2, [fp, #-8]
    // 0x1039a50: StoreField: r2->field_43 = r0
    //     0x1039a50: stur            w0, [x2, #0x43]
    //     0x1039a54: ldurb           w16, [x2, #-1]
    //     0x1039a58: ldurb           w17, [x0, #-1]
    //     0x1039a5c: and             x16, x17, x16, lsr #2
    //     0x1039a60: tst             x16, HEAP, lsr #32
    //     0x1039a64: b.eq            #0x1039a6c
    //     0x1039a68: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x1039a6c: r1 = <BmMtuChangedResponse>
    //     0x1039a6c: ldr             x1, [PP, #0x68a8]  ; [pp+0x68a8] TypeArguments: <BmMtuChangedResponse>
    // 0x1039a70: r0 = _AsyncBroadcastStreamController()
    //     0x1039a70: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x1039a74: StoreField: r0->field_13 = rZR
    //     0x1039a74: stur            xzr, [x0, #0x13]
    // 0x1039a78: ldur            x2, [fp, #-8]
    // 0x1039a7c: StoreField: r2->field_47 = r0
    //     0x1039a7c: stur            w0, [x2, #0x47]
    //     0x1039a80: ldurb           w16, [x2, #-1]
    //     0x1039a84: ldurb           w17, [x0, #-1]
    //     0x1039a88: and             x16, x17, x16, lsr #2
    //     0x1039a8c: tst             x16, HEAP, lsr #32
    //     0x1039a90: b.eq            #0x1039a98
    //     0x1039a94: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x1039a98: r1 = <BmNameChanged>
    //     0x1039a98: ldr             x1, [PP, #0x68b0]  ; [pp+0x68b0] TypeArguments: <BmNameChanged>
    // 0x1039a9c: r0 = _AsyncBroadcastStreamController()
    //     0x1039a9c: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x1039aa0: StoreField: r0->field_13 = rZR
    //     0x1039aa0: stur            xzr, [x0, #0x13]
    // 0x1039aa4: ldur            x2, [fp, #-8]
    // 0x1039aa8: StoreField: r2->field_4b = r0
    //     0x1039aa8: stur            w0, [x2, #0x4b]
    //     0x1039aac: ldurb           w16, [x2, #-1]
    //     0x1039ab0: ldurb           w17, [x0, #-1]
    //     0x1039ab4: and             x16, x17, x16, lsr #2
    //     0x1039ab8: tst             x16, HEAP, lsr #32
    //     0x1039abc: b.eq            #0x1039ac4
    //     0x1039ac0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x1039ac4: r1 = <BmReadRssiResult>
    //     0x1039ac4: ldr             x1, [PP, #0x68b8]  ; [pp+0x68b8] TypeArguments: <BmReadRssiResult>
    // 0x1039ac8: r0 = _AsyncBroadcastStreamController()
    //     0x1039ac8: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x1039acc: StoreField: r0->field_13 = rZR
    //     0x1039acc: stur            xzr, [x0, #0x13]
    // 0x1039ad0: ldur            x2, [fp, #-8]
    // 0x1039ad4: StoreField: r2->field_4f = r0
    //     0x1039ad4: stur            w0, [x2, #0x4f]
    //     0x1039ad8: ldurb           w16, [x2, #-1]
    //     0x1039adc: ldurb           w17, [x0, #-1]
    //     0x1039ae0: and             x16, x17, x16, lsr #2
    //     0x1039ae4: tst             x16, HEAP, lsr #32
    //     0x1039ae8: b.eq            #0x1039af0
    //     0x1039aec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x1039af0: r1 = <BmScanResponse>
    //     0x1039af0: ldr             x1, [PP, #0x68c0]  ; [pp+0x68c0] TypeArguments: <BmScanResponse>
    // 0x1039af4: r0 = _AsyncBroadcastStreamController()
    //     0x1039af4: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x1039af8: StoreField: r0->field_13 = rZR
    //     0x1039af8: stur            xzr, [x0, #0x13]
    // 0x1039afc: ldur            x2, [fp, #-8]
    // 0x1039b00: StoreField: r2->field_53 = r0
    //     0x1039b00: stur            w0, [x2, #0x53]
    //     0x1039b04: ldurb           w16, [x2, #-1]
    //     0x1039b08: ldurb           w17, [x0, #-1]
    //     0x1039b0c: and             x16, x17, x16, lsr #2
    //     0x1039b10: tst             x16, HEAP, lsr #32
    //     0x1039b14: b.eq            #0x1039b1c
    //     0x1039b18: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x1039b1c: r1 = <BmBluetoothDevice>
    //     0x1039b1c: ldr             x1, [PP, #0x68c8]  ; [pp+0x68c8] TypeArguments: <BmBluetoothDevice>
    // 0x1039b20: r0 = _AsyncBroadcastStreamController()
    //     0x1039b20: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x1039b24: StoreField: r0->field_13 = rZR
    //     0x1039b24: stur            xzr, [x0, #0x13]
    // 0x1039b28: ldur            x2, [fp, #-8]
    // 0x1039b2c: StoreField: r2->field_57 = r0
    //     0x1039b2c: stur            w0, [x2, #0x57]
    //     0x1039b30: ldurb           w16, [x2, #-1]
    //     0x1039b34: ldurb           w17, [x0, #-1]
    //     0x1039b38: and             x16, x17, x16, lsr #2
    //     0x1039b3c: tst             x16, HEAP, lsr #32
    //     0x1039b40: b.eq            #0x1039b48
    //     0x1039b44: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x1039b48: r1 = <BmTurnOnResponse>
    //     0x1039b48: ldr             x1, [PP, #0x68d0]  ; [pp+0x68d0] TypeArguments: <BmTurnOnResponse>
    // 0x1039b4c: r0 = _AsyncBroadcastStreamController()
    //     0x1039b4c: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x1039b50: StoreField: r0->field_13 = rZR
    //     0x1039b50: stur            xzr, [x0, #0x13]
    // 0x1039b54: ldur            x1, [fp, #-8]
    // 0x1039b58: StoreField: r1->field_5b = r0
    //     0x1039b58: stur            w0, [x1, #0x5b]
    //     0x1039b5c: ldurb           w16, [x1, #-1]
    //     0x1039b60: ldurb           w17, [x0, #-1]
    //     0x1039b64: and             x16, x17, x16, lsr #2
    //     0x1039b68: tst             x16, HEAP, lsr #32
    //     0x1039b6c: b.eq            #0x1039b74
    //     0x1039b70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x1039b74: r0 = Null
    //     0x1039b74: mov             x0, NULL
    // 0x1039b78: LeaveFrame
    //     0x1039b78: mov             SP, fp
    //     0x1039b7c: ldp             fp, lr, [SP], #0x10
    // 0x1039b80: ret
    //     0x1039b80: ret             
    // 0x1039b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039b84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039b88: b               #0x103989c
  }
}
