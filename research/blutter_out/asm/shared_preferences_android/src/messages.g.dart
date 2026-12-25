// lib: , url: package:shared_preferences_android/src/messages.g.dart

// class id: 1050588, size: 0x8
class :: {

  static _ _createConnectionError(/* No info */) {
    // ** addr: 0xf5dbcc, size: 0x80
    // 0xf5dbcc: EnterFrame
    //     0xf5dbcc: stp             fp, lr, [SP, #-0x10]!
    //     0xf5dbd0: mov             fp, SP
    // 0xf5dbd4: AllocStack(0x10)
    //     0xf5dbd4: sub             SP, SP, #0x10
    // 0xf5dbd8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf5dbd8: mov             x0, x1
    //     0xf5dbdc: stur            x1, [fp, #-8]
    // 0xf5dbe0: CheckStackOverflow
    //     0xf5dbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5dbe4: cmp             SP, x16
    //     0xf5dbe8: b.ls            #0xf5dc44
    // 0xf5dbec: r1 = Null
    //     0xf5dbec: mov             x1, NULL
    // 0xf5dbf0: r2 = 6
    //     0xf5dbf0: movz            x2, #0x6
    // 0xf5dbf4: r0 = AllocateArray()
    //     0xf5dbf4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5dbf8: r16 = "Unable to establish connection on channel: \""
    //     0xf5dbf8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f78] "Unable to establish connection on channel: \""
    //     0xf5dbfc: ldr             x16, [x16, #0xf78]
    // 0xf5dc00: StoreField: r0->field_f = r16
    //     0xf5dc00: stur            w16, [x0, #0xf]
    // 0xf5dc04: ldur            x1, [fp, #-8]
    // 0xf5dc08: StoreField: r0->field_13 = r1
    //     0xf5dc08: stur            w1, [x0, #0x13]
    // 0xf5dc0c: r16 = "\"."
    //     0xf5dc0c: ldr             x16, [PP, #0x3a70]  ; [pp+0x3a70] "\"."
    // 0xf5dc10: ArrayStore: r0[0] = r16  ; List_4
    //     0xf5dc10: stur            w16, [x0, #0x17]
    // 0xf5dc14: str             x0, [SP]
    // 0xf5dc18: r0 = _interpolate()
    //     0xf5dc18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf5dc1c: stur            x0, [fp, #-8]
    // 0xf5dc20: r0 = PlatformException()
    //     0xf5dc20: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf5dc24: r1 = "channel-error"
    //     0xf5dc24: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f80] "channel-error"
    //     0xf5dc28: ldr             x1, [x1, #0xf80]
    // 0xf5dc2c: StoreField: r0->field_7 = r1
    //     0xf5dc2c: stur            w1, [x0, #7]
    // 0xf5dc30: ldur            x1, [fp, #-8]
    // 0xf5dc34: StoreField: r0->field_b = r1
    //     0xf5dc34: stur            w1, [x0, #0xb]
    // 0xf5dc38: LeaveFrame
    //     0xf5dc38: mov             SP, fp
    //     0xf5dc3c: ldp             fp, lr, [SP], #0x10
    // 0xf5dc40: ret
    //     0xf5dc40: ret             
    // 0xf5dc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5dc44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5dc48: b               #0xf5dbec
  }
}

// class id: 352, size: 0x10, field offset: 0x8
class SharedPreferencesApi extends Object {

  _ getAll(/* No info */) async {
    // ** addr: 0xf5d890, size: 0x33c
    // 0xf5d890: EnterFrame
    //     0xf5d890: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d894: mov             fp, SP
    // 0xf5d898: AllocStack(0x30)
    //     0xf5d898: sub             SP, SP, #0x30
    // 0xf5d89c: SetupParameters(SharedPreferencesApi this /* r1 => r1, fp-0x10 */)
    //     0xf5d89c: stur            NULL, [fp, #-8]
    //     0xf5d8a0: stur            x1, [fp, #-0x10]
    // 0xf5d8a4: CheckStackOverflow
    //     0xf5d8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d8a8: cmp             SP, x16
    //     0xf5d8ac: b.ls            #0xf5dbbc
    // 0xf5d8b0: InitAsync() -> Future<Map<String, Object>>
    //     0xf5d8b0: add             x0, PP, #8, lsl #12  ; [pp+0x8ec0] TypeArguments: <Map<String, Object>>
    //     0xf5d8b4: ldr             x0, [x0, #0xec0]
    //     0xf5d8b8: bl              #0x65d990  ; InitAsyncStub
    // 0xf5d8bc: r1 = Null
    //     0xf5d8bc: mov             x1, NULL
    // 0xf5d8c0: r2 = 4
    //     0xf5d8c0: movz            x2, #0x4
    // 0xf5d8c4: r0 = AllocateArray()
    //     0xf5d8c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5d8c8: r16 = "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.getAll"
    //     0xf5d8c8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f18] "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.getAll"
    //     0xf5d8cc: ldr             x16, [x16, #0xf18]
    // 0xf5d8d0: StoreField: r0->field_f = r16
    //     0xf5d8d0: stur            w16, [x0, #0xf]
    // 0xf5d8d4: ldur            x1, [fp, #-0x10]
    // 0xf5d8d8: LoadField: r2 = r1->field_b
    //     0xf5d8d8: ldur            w2, [x1, #0xb]
    // 0xf5d8dc: DecompressPointer r2
    //     0xf5d8dc: add             x2, x2, HEAP, lsl #32
    // 0xf5d8e0: StoreField: r0->field_13 = r2
    //     0xf5d8e0: stur            w2, [x0, #0x13]
    // 0xf5d8e4: str             x0, [SP]
    // 0xf5d8e8: r0 = _interpolate()
    //     0xf5d8e8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf5d8ec: r1 = <Object?>
    //     0xf5d8ec: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf5d8f0: stur            x0, [fp, #-0x10]
    // 0xf5d8f4: r0 = BasicMessageChannel()
    //     0xf5d8f4: bl              #0xbeafa0  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xf5d8f8: mov             x3, x0
    // 0xf5d8fc: ldur            x0, [fp, #-0x10]
    // 0xf5d900: stur            x3, [fp, #-0x18]
    // 0xf5d904: StoreField: r3->field_b = r0
    //     0xf5d904: stur            w0, [x3, #0xb]
    // 0xf5d908: r1 = Instance__PigeonCodec
    //     0xf5d908: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f20] Obj!_PigeonCodec@e87401
    //     0xf5d90c: ldr             x1, [x1, #0xf20]
    // 0xf5d910: StoreField: r3->field_f = r1
    //     0xf5d910: stur            w1, [x3, #0xf]
    // 0xf5d914: r1 = Null
    //     0xf5d914: mov             x1, NULL
    // 0xf5d918: r2 = 4
    //     0xf5d918: movz            x2, #0x4
    // 0xf5d91c: r0 = AllocateArray()
    //     0xf5d91c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5d920: stur            x0, [fp, #-0x20]
    // 0xf5d924: r16 = "flutter."
    //     0xf5d924: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ee0] "flutter."
    //     0xf5d928: ldr             x16, [x16, #0xee0]
    // 0xf5d92c: StoreField: r0->field_f = r16
    //     0xf5d92c: stur            w16, [x0, #0xf]
    // 0xf5d930: StoreField: r0->field_13 = rNULL
    //     0xf5d930: stur            NULL, [x0, #0x13]
    // 0xf5d934: r1 = <Object?>
    //     0xf5d934: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf5d938: r0 = AllocateGrowableArray()
    //     0xf5d938: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf5d93c: mov             x1, x0
    // 0xf5d940: ldur            x0, [fp, #-0x20]
    // 0xf5d944: StoreField: r1->field_f = r0
    //     0xf5d944: stur            w0, [x1, #0xf]
    // 0xf5d948: r0 = 4
    //     0xf5d948: movz            x0, #0x4
    // 0xf5d94c: StoreField: r1->field_b = r0
    //     0xf5d94c: stur            w0, [x1, #0xb]
    // 0xf5d950: mov             x2, x1
    // 0xf5d954: ldur            x1, [fp, #-0x18]
    // 0xf5d958: r0 = send()
    //     0xf5d958: bl              #0x72af98  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xf5d95c: mov             x1, x0
    // 0xf5d960: stur            x1, [fp, #-0x18]
    // 0xf5d964: r0 = Await()
    //     0xf5d964: bl              #0x65d74c  ; AwaitStub
    // 0xf5d968: mov             x3, x0
    // 0xf5d96c: r2 = Null
    //     0xf5d96c: mov             x2, NULL
    // 0xf5d970: r1 = Null
    //     0xf5d970: mov             x1, NULL
    // 0xf5d974: stur            x3, [fp, #-0x18]
    // 0xf5d978: r4 = 60
    //     0xf5d978: movz            x4, #0x3c
    // 0xf5d97c: branchIfSmi(r0, 0xf5d988)
    //     0xf5d97c: tbz             w0, #0, #0xf5d988
    // 0xf5d980: r4 = LoadClassIdInstr(r0)
    //     0xf5d980: ldur            x4, [x0, #-1]
    //     0xf5d984: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d988: sub             x4, x4, #0x5a
    // 0xf5d98c: cmp             x4, #2
    // 0xf5d990: b.ls            #0xf5d9a4
    // 0xf5d994: r8 = List<Object?>?
    //     0xf5d994: ldr             x8, [PP, #0x21f0]  ; [pp+0x21f0] Type: List<Object?>?
    // 0xf5d998: r3 = Null
    //     0xf5d998: add             x3, PP, #0x18, lsl #12  ; [pp+0x18f28] Null
    //     0xf5d99c: ldr             x3, [x3, #0xf28]
    // 0xf5d9a0: r0 = List<Object?>?()
    //     0xf5d9a0: bl              #0x681c34  ; IsType_List<Object?>?_Stub
    // 0xf5d9a4: ldur            x1, [fp, #-0x18]
    // 0xf5d9a8: cmp             w1, NULL
    // 0xf5d9ac: b.eq            #0xf5da6c
    // 0xf5d9b0: r0 = LoadClassIdInstr(r1)
    //     0xf5d9b0: ldur            x0, [x1, #-1]
    //     0xf5d9b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d9b8: str             x1, [SP]
    // 0xf5d9bc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf5d9bc: movz            x17, #0xc44a
    //     0xf5d9c0: add             lr, x0, x17
    //     0xf5d9c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d9c8: blr             lr
    // 0xf5d9cc: r1 = LoadInt32Instr(r0)
    //     0xf5d9cc: sbfx            x1, x0, #1, #0x1f
    // 0xf5d9d0: cmp             x1, #1
    // 0xf5d9d4: b.gt            #0xf5da7c
    // 0xf5d9d8: ldur            x1, [fp, #-0x18]
    // 0xf5d9dc: r0 = LoadClassIdInstr(r1)
    //     0xf5d9dc: ldur            x0, [x1, #-1]
    //     0xf5d9e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d9e4: stp             xzr, x1, [SP]
    // 0xf5d9e8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5d9e8: sub             lr, x0, #0xf20
    //     0xf5d9ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d9f0: blr             lr
    // 0xf5d9f4: cmp             w0, NULL
    // 0xf5d9f8: b.eq            #0xf5db90
    // 0xf5d9fc: ldur            x1, [fp, #-0x18]
    // 0xf5da00: r0 = LoadClassIdInstr(r1)
    //     0xf5da00: ldur            x0, [x1, #-1]
    //     0xf5da04: ubfx            x0, x0, #0xc, #0x14
    // 0xf5da08: stp             xzr, x1, [SP]
    // 0xf5da0c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5da0c: sub             lr, x0, #0xf20
    //     0xf5da10: ldr             lr, [x21, lr, lsl #3]
    //     0xf5da14: blr             lr
    // 0xf5da18: mov             x3, x0
    // 0xf5da1c: r2 = Null
    //     0xf5da1c: mov             x2, NULL
    // 0xf5da20: r1 = Null
    //     0xf5da20: mov             x1, NULL
    // 0xf5da24: stur            x3, [fp, #-0x20]
    // 0xf5da28: r8 = Map<Object?, Object?>?
    //     0xf5da28: ldr             x8, [PP, #0x2178]  ; [pp+0x2178] Type: Map<Object?, Object?>?
    // 0xf5da2c: r3 = Null
    //     0xf5da2c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18f38] Null
    //     0xf5da30: ldr             x3, [x3, #0xf38]
    // 0xf5da34: r0 = Map<Object?, Object?>?()
    //     0xf5da34: bl              #0x6abb08  ; IsType_Map<Object?, Object?>?_Stub
    // 0xf5da38: ldur            x0, [fp, #-0x20]
    // 0xf5da3c: cmp             w0, NULL
    // 0xf5da40: b.eq            #0xf5dbc4
    // 0xf5da44: r1 = LoadClassIdInstr(r0)
    //     0xf5da44: ldur            x1, [x0, #-1]
    //     0xf5da48: ubfx            x1, x1, #0xc, #0x14
    // 0xf5da4c: r16 = <String, Object>
    //     0xf5da4c: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xf5da50: stp             x0, x16, [SP]
    // 0xf5da54: mov             x0, x1
    // 0xf5da58: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xf5da58: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xf5da5c: r0 = GDT[cid_x0 + 0x75d]()
    //     0xf5da5c: add             lr, x0, #0x75d
    //     0xf5da60: ldr             lr, [x21, lr, lsl #3]
    //     0xf5da64: blr             lr
    // 0xf5da68: r0 = ReturnAsyncNotFuture()
    //     0xf5da68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5da6c: ldur            x1, [fp, #-0x10]
    // 0xf5da70: r0 = _createConnectionError()
    //     0xf5da70: bl              #0xf5dbcc  ; [package:shared_preferences_android/src/messages.g.dart] ::_createConnectionError
    // 0xf5da74: r0 = Throw()
    //     0xf5da74: bl              #0x1033c14  ; ThrowStub
    // 0xf5da78: brk             #0
    // 0xf5da7c: ldur            x1, [fp, #-0x18]
    // 0xf5da80: r0 = LoadClassIdInstr(r1)
    //     0xf5da80: ldur            x0, [x1, #-1]
    //     0xf5da84: ubfx            x0, x0, #0xc, #0x14
    // 0xf5da88: stp             xzr, x1, [SP]
    // 0xf5da8c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5da8c: sub             lr, x0, #0xf20
    //     0xf5da90: ldr             lr, [x21, lr, lsl #3]
    //     0xf5da94: blr             lr
    // 0xf5da98: mov             x3, x0
    // 0xf5da9c: stur            x3, [fp, #-0x10]
    // 0xf5daa0: cmp             w3, NULL
    // 0xf5daa4: b.eq            #0xf5dbc8
    // 0xf5daa8: mov             x0, x3
    // 0xf5daac: r2 = Null
    //     0xf5daac: mov             x2, NULL
    // 0xf5dab0: r1 = Null
    //     0xf5dab0: mov             x1, NULL
    // 0xf5dab4: r4 = 60
    //     0xf5dab4: movz            x4, #0x3c
    // 0xf5dab8: branchIfSmi(r0, 0xf5dac4)
    //     0xf5dab8: tbz             w0, #0, #0xf5dac4
    // 0xf5dabc: r4 = LoadClassIdInstr(r0)
    //     0xf5dabc: ldur            x4, [x0, #-1]
    //     0xf5dac0: ubfx            x4, x4, #0xc, #0x14
    // 0xf5dac4: sub             x4, x4, #0x5e
    // 0xf5dac8: cmp             x4, #1
    // 0xf5dacc: b.ls            #0xf5dae0
    // 0xf5dad0: r8 = String
    //     0xf5dad0: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf5dad4: r3 = Null
    //     0xf5dad4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18f48] Null
    //     0xf5dad8: ldr             x3, [x3, #0xf48]
    // 0xf5dadc: r0 = String()
    //     0xf5dadc: bl              #0x103a874  ; IsType_String_Stub
    // 0xf5dae0: ldur            x1, [fp, #-0x18]
    // 0xf5dae4: r0 = LoadClassIdInstr(r1)
    //     0xf5dae4: ldur            x0, [x1, #-1]
    //     0xf5dae8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5daec: r16 = 2
    //     0xf5daec: movz            x16, #0x2
    // 0xf5daf0: stp             x16, x1, [SP]
    // 0xf5daf4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5daf4: sub             lr, x0, #0xf20
    //     0xf5daf8: ldr             lr, [x21, lr, lsl #3]
    //     0xf5dafc: blr             lr
    // 0xf5db00: mov             x3, x0
    // 0xf5db04: r2 = Null
    //     0xf5db04: mov             x2, NULL
    // 0xf5db08: r1 = Null
    //     0xf5db08: mov             x1, NULL
    // 0xf5db0c: stur            x3, [fp, #-0x20]
    // 0xf5db10: r4 = 60
    //     0xf5db10: movz            x4, #0x3c
    // 0xf5db14: branchIfSmi(r0, 0xf5db20)
    //     0xf5db14: tbz             w0, #0, #0xf5db20
    // 0xf5db18: r4 = LoadClassIdInstr(r0)
    //     0xf5db18: ldur            x4, [x0, #-1]
    //     0xf5db1c: ubfx            x4, x4, #0xc, #0x14
    // 0xf5db20: sub             x4, x4, #0x5e
    // 0xf5db24: cmp             x4, #1
    // 0xf5db28: b.ls            #0xf5db3c
    // 0xf5db2c: r8 = String?
    //     0xf5db2c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf5db30: r3 = Null
    //     0xf5db30: add             x3, PP, #0x18, lsl #12  ; [pp+0x18f58] Null
    //     0xf5db34: ldr             x3, [x3, #0xf58]
    // 0xf5db38: r0 = String?()
    //     0xf5db38: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf5db3c: ldur            x0, [fp, #-0x18]
    // 0xf5db40: r1 = LoadClassIdInstr(r0)
    //     0xf5db40: ldur            x1, [x0, #-1]
    //     0xf5db44: ubfx            x1, x1, #0xc, #0x14
    // 0xf5db48: r16 = 4
    //     0xf5db48: movz            x16, #0x4
    // 0xf5db4c: stp             x16, x0, [SP]
    // 0xf5db50: mov             x0, x1
    // 0xf5db54: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5db54: sub             lr, x0, #0xf20
    //     0xf5db58: ldr             lr, [x21, lr, lsl #3]
    //     0xf5db5c: blr             lr
    // 0xf5db60: stur            x0, [fp, #-0x18]
    // 0xf5db64: r0 = PlatformException()
    //     0xf5db64: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf5db68: mov             x1, x0
    // 0xf5db6c: ldur            x0, [fp, #-0x10]
    // 0xf5db70: StoreField: r1->field_7 = r0
    //     0xf5db70: stur            w0, [x1, #7]
    // 0xf5db74: ldur            x0, [fp, #-0x20]
    // 0xf5db78: StoreField: r1->field_b = r0
    //     0xf5db78: stur            w0, [x1, #0xb]
    // 0xf5db7c: ldur            x0, [fp, #-0x18]
    // 0xf5db80: StoreField: r1->field_f = r0
    //     0xf5db80: stur            w0, [x1, #0xf]
    // 0xf5db84: mov             x0, x1
    // 0xf5db88: r0 = Throw()
    //     0xf5db88: bl              #0x1033c14  ; ThrowStub
    // 0xf5db8c: brk             #0
    // 0xf5db90: r0 = PlatformException()
    //     0xf5db90: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf5db94: mov             x1, x0
    // 0xf5db98: r0 = "null-error"
    //     0xf5db98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f68] "null-error"
    //     0xf5db9c: ldr             x0, [x0, #0xf68]
    // 0xf5dba0: StoreField: r1->field_7 = r0
    //     0xf5dba0: stur            w0, [x1, #7]
    // 0xf5dba4: r0 = "Host platform returned null value for non-null return value."
    //     0xf5dba4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f70] "Host platform returned null value for non-null return value."
    //     0xf5dba8: ldr             x0, [x0, #0xf70]
    // 0xf5dbac: StoreField: r1->field_b = r0
    //     0xf5dbac: stur            w0, [x1, #0xb]
    // 0xf5dbb0: mov             x0, x1
    // 0xf5dbb4: r0 = Throw()
    //     0xf5dbb4: bl              #0x1033c14  ; ThrowStub
    // 0xf5dbb8: brk             #0
    // 0xf5dbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5dbbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5dbc0: b               #0xf5d8b0
    // 0xf5dbc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5dbc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf5dbc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5dbc8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setEncodedStringList(/* No info */) async {
    // ** addr: 0xf5e1b8, size: 0x338
    // 0xf5e1b8: EnterFrame
    //     0xf5e1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf5e1bc: mov             fp, SP
    // 0xf5e1c0: AllocStack(0x40)
    //     0xf5e1c0: sub             SP, SP, #0x40
    // 0xf5e1c4: SetupParameters(SharedPreferencesApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf5e1c4: stur            NULL, [fp, #-8]
    //     0xf5e1c8: stur            x1, [fp, #-0x10]
    //     0xf5e1cc: stur            x2, [fp, #-0x18]
    //     0xf5e1d0: stur            x3, [fp, #-0x20]
    // 0xf5e1d4: CheckStackOverflow
    //     0xf5e1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5e1d8: cmp             SP, x16
    //     0xf5e1dc: b.ls            #0xf5e4e0
    // 0xf5e1e0: InitAsync() -> Future<bool>
    //     0xf5e1e0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf5e1e4: bl              #0x65d990  ; InitAsyncStub
    // 0xf5e1e8: r1 = Null
    //     0xf5e1e8: mov             x1, NULL
    // 0xf5e1ec: r2 = 4
    //     0xf5e1ec: movz            x2, #0x4
    // 0xf5e1f0: r0 = AllocateArray()
    //     0xf5e1f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5e1f4: r16 = "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setEncodedStringList"
    //     0xf5e1f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18fe8] "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setEncodedStringList"
    //     0xf5e1f8: ldr             x16, [x16, #0xfe8]
    // 0xf5e1fc: StoreField: r0->field_f = r16
    //     0xf5e1fc: stur            w16, [x0, #0xf]
    // 0xf5e200: ldur            x1, [fp, #-0x10]
    // 0xf5e204: LoadField: r2 = r1->field_b
    //     0xf5e204: ldur            w2, [x1, #0xb]
    // 0xf5e208: DecompressPointer r2
    //     0xf5e208: add             x2, x2, HEAP, lsl #32
    // 0xf5e20c: StoreField: r0->field_13 = r2
    //     0xf5e20c: stur            w2, [x0, #0x13]
    // 0xf5e210: str             x0, [SP]
    // 0xf5e214: r0 = _interpolate()
    //     0xf5e214: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf5e218: r1 = <Object?>
    //     0xf5e218: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf5e21c: stur            x0, [fp, #-0x10]
    // 0xf5e220: r0 = BasicMessageChannel()
    //     0xf5e220: bl              #0xbeafa0  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xf5e224: mov             x3, x0
    // 0xf5e228: ldur            x0, [fp, #-0x10]
    // 0xf5e22c: stur            x3, [fp, #-0x28]
    // 0xf5e230: StoreField: r3->field_b = r0
    //     0xf5e230: stur            w0, [x3, #0xb]
    // 0xf5e234: r1 = Instance__PigeonCodec
    //     0xf5e234: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f20] Obj!_PigeonCodec@e87401
    //     0xf5e238: ldr             x1, [x1, #0xf20]
    // 0xf5e23c: StoreField: r3->field_f = r1
    //     0xf5e23c: stur            w1, [x3, #0xf]
    // 0xf5e240: r1 = Null
    //     0xf5e240: mov             x1, NULL
    // 0xf5e244: r2 = 4
    //     0xf5e244: movz            x2, #0x4
    // 0xf5e248: r0 = AllocateArray()
    //     0xf5e248: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5e24c: mov             x2, x0
    // 0xf5e250: ldur            x0, [fp, #-0x18]
    // 0xf5e254: stur            x2, [fp, #-0x30]
    // 0xf5e258: StoreField: r2->field_f = r0
    //     0xf5e258: stur            w0, [x2, #0xf]
    // 0xf5e25c: ldur            x0, [fp, #-0x20]
    // 0xf5e260: StoreField: r2->field_13 = r0
    //     0xf5e260: stur            w0, [x2, #0x13]
    // 0xf5e264: r1 = <Object?>
    //     0xf5e264: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf5e268: r0 = AllocateGrowableArray()
    //     0xf5e268: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf5e26c: mov             x1, x0
    // 0xf5e270: ldur            x0, [fp, #-0x30]
    // 0xf5e274: StoreField: r1->field_f = r0
    //     0xf5e274: stur            w0, [x1, #0xf]
    // 0xf5e278: r0 = 4
    //     0xf5e278: movz            x0, #0x4
    // 0xf5e27c: StoreField: r1->field_b = r0
    //     0xf5e27c: stur            w0, [x1, #0xb]
    // 0xf5e280: mov             x2, x1
    // 0xf5e284: ldur            x1, [fp, #-0x28]
    // 0xf5e288: r0 = send()
    //     0xf5e288: bl              #0x72af98  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xf5e28c: mov             x1, x0
    // 0xf5e290: stur            x1, [fp, #-0x18]
    // 0xf5e294: r0 = Await()
    //     0xf5e294: bl              #0x65d74c  ; AwaitStub
    // 0xf5e298: mov             x3, x0
    // 0xf5e29c: r2 = Null
    //     0xf5e29c: mov             x2, NULL
    // 0xf5e2a0: r1 = Null
    //     0xf5e2a0: mov             x1, NULL
    // 0xf5e2a4: stur            x3, [fp, #-0x18]
    // 0xf5e2a8: r4 = 60
    //     0xf5e2a8: movz            x4, #0x3c
    // 0xf5e2ac: branchIfSmi(r0, 0xf5e2b8)
    //     0xf5e2ac: tbz             w0, #0, #0xf5e2b8
    // 0xf5e2b0: r4 = LoadClassIdInstr(r0)
    //     0xf5e2b0: ldur            x4, [x0, #-1]
    //     0xf5e2b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e2b8: sub             x4, x4, #0x5a
    // 0xf5e2bc: cmp             x4, #2
    // 0xf5e2c0: b.ls            #0xf5e2d4
    // 0xf5e2c4: r8 = List<Object?>?
    //     0xf5e2c4: ldr             x8, [PP, #0x21f0]  ; [pp+0x21f0] Type: List<Object?>?
    // 0xf5e2c8: r3 = Null
    //     0xf5e2c8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ff0] Null
    //     0xf5e2cc: ldr             x3, [x3, #0xff0]
    // 0xf5e2d0: r0 = List<Object?>?()
    //     0xf5e2d0: bl              #0x681c34  ; IsType_List<Object?>?_Stub
    // 0xf5e2d4: ldur            x1, [fp, #-0x18]
    // 0xf5e2d8: cmp             w1, NULL
    // 0xf5e2dc: b.eq            #0xf5e390
    // 0xf5e2e0: r0 = LoadClassIdInstr(r1)
    //     0xf5e2e0: ldur            x0, [x1, #-1]
    //     0xf5e2e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e2e8: str             x1, [SP]
    // 0xf5e2ec: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf5e2ec: movz            x17, #0xc44a
    //     0xf5e2f0: add             lr, x0, x17
    //     0xf5e2f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5e2f8: blr             lr
    // 0xf5e2fc: r1 = LoadInt32Instr(r0)
    //     0xf5e2fc: sbfx            x1, x0, #1, #0x1f
    // 0xf5e300: cmp             x1, #1
    // 0xf5e304: b.gt            #0xf5e3a0
    // 0xf5e308: ldur            x1, [fp, #-0x18]
    // 0xf5e30c: r0 = LoadClassIdInstr(r1)
    //     0xf5e30c: ldur            x0, [x1, #-1]
    //     0xf5e310: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e314: stp             xzr, x1, [SP]
    // 0xf5e318: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5e318: sub             lr, x0, #0xf20
    //     0xf5e31c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5e320: blr             lr
    // 0xf5e324: cmp             w0, NULL
    // 0xf5e328: b.eq            #0xf5e4b4
    // 0xf5e32c: ldur            x1, [fp, #-0x18]
    // 0xf5e330: r0 = LoadClassIdInstr(r1)
    //     0xf5e330: ldur            x0, [x1, #-1]
    //     0xf5e334: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e338: stp             xzr, x1, [SP]
    // 0xf5e33c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5e33c: sub             lr, x0, #0xf20
    //     0xf5e340: ldr             lr, [x21, lr, lsl #3]
    //     0xf5e344: blr             lr
    // 0xf5e348: mov             x3, x0
    // 0xf5e34c: r2 = Null
    //     0xf5e34c: mov             x2, NULL
    // 0xf5e350: r1 = Null
    //     0xf5e350: mov             x1, NULL
    // 0xf5e354: stur            x3, [fp, #-0x20]
    // 0xf5e358: r4 = 60
    //     0xf5e358: movz            x4, #0x3c
    // 0xf5e35c: branchIfSmi(r0, 0xf5e368)
    //     0xf5e35c: tbz             w0, #0, #0xf5e368
    // 0xf5e360: r4 = LoadClassIdInstr(r0)
    //     0xf5e360: ldur            x4, [x0, #-1]
    //     0xf5e364: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e368: cmp             x4, #0x3f
    // 0xf5e36c: b.eq            #0xf5e380
    // 0xf5e370: r8 = bool?
    //     0xf5e370: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xf5e374: r3 = Null
    //     0xf5e374: add             x3, PP, #0x19, lsl #12  ; [pp+0x19000] Null
    //     0xf5e378: ldr             x3, [x3]
    // 0xf5e37c: r0 = DefaultNullableTypeTest()
    //     0xf5e37c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xf5e380: ldur            x0, [fp, #-0x20]
    // 0xf5e384: cmp             w0, NULL
    // 0xf5e388: b.eq            #0xf5e4e8
    // 0xf5e38c: r0 = ReturnAsyncNotFuture()
    //     0xf5e38c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5e390: ldur            x1, [fp, #-0x10]
    // 0xf5e394: r0 = _createConnectionError()
    //     0xf5e394: bl              #0xf5dbcc  ; [package:shared_preferences_android/src/messages.g.dart] ::_createConnectionError
    // 0xf5e398: r0 = Throw()
    //     0xf5e398: bl              #0x1033c14  ; ThrowStub
    // 0xf5e39c: brk             #0
    // 0xf5e3a0: ldur            x1, [fp, #-0x18]
    // 0xf5e3a4: r0 = LoadClassIdInstr(r1)
    //     0xf5e3a4: ldur            x0, [x1, #-1]
    //     0xf5e3a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e3ac: stp             xzr, x1, [SP]
    // 0xf5e3b0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5e3b0: sub             lr, x0, #0xf20
    //     0xf5e3b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5e3b8: blr             lr
    // 0xf5e3bc: mov             x3, x0
    // 0xf5e3c0: stur            x3, [fp, #-0x10]
    // 0xf5e3c4: cmp             w3, NULL
    // 0xf5e3c8: b.eq            #0xf5e4ec
    // 0xf5e3cc: mov             x0, x3
    // 0xf5e3d0: r2 = Null
    //     0xf5e3d0: mov             x2, NULL
    // 0xf5e3d4: r1 = Null
    //     0xf5e3d4: mov             x1, NULL
    // 0xf5e3d8: r4 = 60
    //     0xf5e3d8: movz            x4, #0x3c
    // 0xf5e3dc: branchIfSmi(r0, 0xf5e3e8)
    //     0xf5e3dc: tbz             w0, #0, #0xf5e3e8
    // 0xf5e3e0: r4 = LoadClassIdInstr(r0)
    //     0xf5e3e0: ldur            x4, [x0, #-1]
    //     0xf5e3e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e3e8: sub             x4, x4, #0x5e
    // 0xf5e3ec: cmp             x4, #1
    // 0xf5e3f0: b.ls            #0xf5e404
    // 0xf5e3f4: r8 = String
    //     0xf5e3f4: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf5e3f8: r3 = Null
    //     0xf5e3f8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19010] Null
    //     0xf5e3fc: ldr             x3, [x3, #0x10]
    // 0xf5e400: r0 = String()
    //     0xf5e400: bl              #0x103a874  ; IsType_String_Stub
    // 0xf5e404: ldur            x1, [fp, #-0x18]
    // 0xf5e408: r0 = LoadClassIdInstr(r1)
    //     0xf5e408: ldur            x0, [x1, #-1]
    //     0xf5e40c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e410: r16 = 2
    //     0xf5e410: movz            x16, #0x2
    // 0xf5e414: stp             x16, x1, [SP]
    // 0xf5e418: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5e418: sub             lr, x0, #0xf20
    //     0xf5e41c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5e420: blr             lr
    // 0xf5e424: mov             x3, x0
    // 0xf5e428: r2 = Null
    //     0xf5e428: mov             x2, NULL
    // 0xf5e42c: r1 = Null
    //     0xf5e42c: mov             x1, NULL
    // 0xf5e430: stur            x3, [fp, #-0x20]
    // 0xf5e434: r4 = 60
    //     0xf5e434: movz            x4, #0x3c
    // 0xf5e438: branchIfSmi(r0, 0xf5e444)
    //     0xf5e438: tbz             w0, #0, #0xf5e444
    // 0xf5e43c: r4 = LoadClassIdInstr(r0)
    //     0xf5e43c: ldur            x4, [x0, #-1]
    //     0xf5e440: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e444: sub             x4, x4, #0x5e
    // 0xf5e448: cmp             x4, #1
    // 0xf5e44c: b.ls            #0xf5e460
    // 0xf5e450: r8 = String?
    //     0xf5e450: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf5e454: r3 = Null
    //     0xf5e454: add             x3, PP, #0x19, lsl #12  ; [pp+0x19020] Null
    //     0xf5e458: ldr             x3, [x3, #0x20]
    // 0xf5e45c: r0 = String?()
    //     0xf5e45c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf5e460: ldur            x0, [fp, #-0x18]
    // 0xf5e464: r1 = LoadClassIdInstr(r0)
    //     0xf5e464: ldur            x1, [x0, #-1]
    //     0xf5e468: ubfx            x1, x1, #0xc, #0x14
    // 0xf5e46c: r16 = 4
    //     0xf5e46c: movz            x16, #0x4
    // 0xf5e470: stp             x16, x0, [SP]
    // 0xf5e474: mov             x0, x1
    // 0xf5e478: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5e478: sub             lr, x0, #0xf20
    //     0xf5e47c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5e480: blr             lr
    // 0xf5e484: stur            x0, [fp, #-0x18]
    // 0xf5e488: r0 = PlatformException()
    //     0xf5e488: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf5e48c: mov             x1, x0
    // 0xf5e490: ldur            x0, [fp, #-0x10]
    // 0xf5e494: StoreField: r1->field_7 = r0
    //     0xf5e494: stur            w0, [x1, #7]
    // 0xf5e498: ldur            x0, [fp, #-0x20]
    // 0xf5e49c: StoreField: r1->field_b = r0
    //     0xf5e49c: stur            w0, [x1, #0xb]
    // 0xf5e4a0: ldur            x0, [fp, #-0x18]
    // 0xf5e4a4: StoreField: r1->field_f = r0
    //     0xf5e4a4: stur            w0, [x1, #0xf]
    // 0xf5e4a8: mov             x0, x1
    // 0xf5e4ac: r0 = Throw()
    //     0xf5e4ac: bl              #0x1033c14  ; ThrowStub
    // 0xf5e4b0: brk             #0
    // 0xf5e4b4: r0 = PlatformException()
    //     0xf5e4b4: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf5e4b8: mov             x1, x0
    // 0xf5e4bc: r0 = "null-error"
    //     0xf5e4bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f68] "null-error"
    //     0xf5e4c0: ldr             x0, [x0, #0xf68]
    // 0xf5e4c4: StoreField: r1->field_7 = r0
    //     0xf5e4c4: stur            w0, [x1, #7]
    // 0xf5e4c8: r0 = "Host platform returned null value for non-null return value."
    //     0xf5e4c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f70] "Host platform returned null value for non-null return value."
    //     0xf5e4cc: ldr             x0, [x0, #0xf70]
    // 0xf5e4d0: StoreField: r1->field_b = r0
    //     0xf5e4d0: stur            w0, [x1, #0xb]
    // 0xf5e4d4: mov             x0, x1
    // 0xf5e4d8: r0 = Throw()
    //     0xf5e4d8: bl              #0x1033c14  ; ThrowStub
    // 0xf5e4dc: brk             #0
    // 0xf5e4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5e4e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5e4e4: b               #0xf5e1e0
    // 0xf5e4e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5e4e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf5e4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5e4ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setInt(/* No info */) async {
    // ** addr: 0xf5e4f0, size: 0x34c
    // 0xf5e4f0: EnterFrame
    //     0xf5e4f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf5e4f4: mov             fp, SP
    // 0xf5e4f8: AllocStack(0x40)
    //     0xf5e4f8: sub             SP, SP, #0x40
    // 0xf5e4fc: SetupParameters(SharedPreferencesApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf5e4fc: stur            NULL, [fp, #-8]
    //     0xf5e500: stur            x1, [fp, #-0x10]
    //     0xf5e504: stur            x2, [fp, #-0x18]
    //     0xf5e508: stur            x3, [fp, #-0x20]
    // 0xf5e50c: CheckStackOverflow
    //     0xf5e50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5e510: cmp             SP, x16
    //     0xf5e514: b.ls            #0xf5e82c
    // 0xf5e518: InitAsync() -> Future<bool>
    //     0xf5e518: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf5e51c: bl              #0x65d990  ; InitAsyncStub
    // 0xf5e520: r1 = Null
    //     0xf5e520: mov             x1, NULL
    // 0xf5e524: r2 = 4
    //     0xf5e524: movz            x2, #0x4
    // 0xf5e528: r0 = AllocateArray()
    //     0xf5e528: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5e52c: r16 = "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setInt"
    //     0xf5e52c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19030] "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setInt"
    //     0xf5e530: ldr             x16, [x16, #0x30]
    // 0xf5e534: StoreField: r0->field_f = r16
    //     0xf5e534: stur            w16, [x0, #0xf]
    // 0xf5e538: ldur            x1, [fp, #-0x10]
    // 0xf5e53c: LoadField: r2 = r1->field_b
    //     0xf5e53c: ldur            w2, [x1, #0xb]
    // 0xf5e540: DecompressPointer r2
    //     0xf5e540: add             x2, x2, HEAP, lsl #32
    // 0xf5e544: StoreField: r0->field_13 = r2
    //     0xf5e544: stur            w2, [x0, #0x13]
    // 0xf5e548: str             x0, [SP]
    // 0xf5e54c: r0 = _interpolate()
    //     0xf5e54c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf5e550: r1 = <Object?>
    //     0xf5e550: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf5e554: stur            x0, [fp, #-0x10]
    // 0xf5e558: r0 = BasicMessageChannel()
    //     0xf5e558: bl              #0xbeafa0  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xf5e55c: mov             x3, x0
    // 0xf5e560: ldur            x0, [fp, #-0x10]
    // 0xf5e564: stur            x3, [fp, #-0x28]
    // 0xf5e568: StoreField: r3->field_b = r0
    //     0xf5e568: stur            w0, [x3, #0xb]
    // 0xf5e56c: r1 = Instance__PigeonCodec
    //     0xf5e56c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f20] Obj!_PigeonCodec@e87401
    //     0xf5e570: ldr             x1, [x1, #0xf20]
    // 0xf5e574: StoreField: r3->field_f = r1
    //     0xf5e574: stur            w1, [x3, #0xf]
    // 0xf5e578: r1 = Null
    //     0xf5e578: mov             x1, NULL
    // 0xf5e57c: r2 = 4
    //     0xf5e57c: movz            x2, #0x4
    // 0xf5e580: r0 = AllocateArray()
    //     0xf5e580: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5e584: mov             x2, x0
    // 0xf5e588: ldur            x0, [fp, #-0x18]
    // 0xf5e58c: stur            x2, [fp, #-0x30]
    // 0xf5e590: StoreField: r2->field_f = r0
    //     0xf5e590: stur            w0, [x2, #0xf]
    // 0xf5e594: ldur            x3, [fp, #-0x20]
    // 0xf5e598: r0 = BoxInt64Instr(r3)
    //     0xf5e598: sbfiz           x0, x3, #1, #0x1f
    //     0xf5e59c: cmp             x3, x0, asr #1
    //     0xf5e5a0: b.eq            #0xf5e5ac
    //     0xf5e5a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf5e5a8: stur            x3, [x0, #7]
    // 0xf5e5ac: StoreField: r2->field_13 = r0
    //     0xf5e5ac: stur            w0, [x2, #0x13]
    // 0xf5e5b0: r1 = <Object?>
    //     0xf5e5b0: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf5e5b4: r0 = AllocateGrowableArray()
    //     0xf5e5b4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf5e5b8: mov             x1, x0
    // 0xf5e5bc: ldur            x0, [fp, #-0x30]
    // 0xf5e5c0: StoreField: r1->field_f = r0
    //     0xf5e5c0: stur            w0, [x1, #0xf]
    // 0xf5e5c4: r0 = 4
    //     0xf5e5c4: movz            x0, #0x4
    // 0xf5e5c8: StoreField: r1->field_b = r0
    //     0xf5e5c8: stur            w0, [x1, #0xb]
    // 0xf5e5cc: mov             x2, x1
    // 0xf5e5d0: ldur            x1, [fp, #-0x28]
    // 0xf5e5d4: r0 = send()
    //     0xf5e5d4: bl              #0x72af98  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xf5e5d8: mov             x1, x0
    // 0xf5e5dc: stur            x1, [fp, #-0x18]
    // 0xf5e5e0: r0 = Await()
    //     0xf5e5e0: bl              #0x65d74c  ; AwaitStub
    // 0xf5e5e4: mov             x3, x0
    // 0xf5e5e8: r2 = Null
    //     0xf5e5e8: mov             x2, NULL
    // 0xf5e5ec: r1 = Null
    //     0xf5e5ec: mov             x1, NULL
    // 0xf5e5f0: stur            x3, [fp, #-0x18]
    // 0xf5e5f4: r4 = 60
    //     0xf5e5f4: movz            x4, #0x3c
    // 0xf5e5f8: branchIfSmi(r0, 0xf5e604)
    //     0xf5e5f8: tbz             w0, #0, #0xf5e604
    // 0xf5e5fc: r4 = LoadClassIdInstr(r0)
    //     0xf5e5fc: ldur            x4, [x0, #-1]
    //     0xf5e600: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e604: sub             x4, x4, #0x5a
    // 0xf5e608: cmp             x4, #2
    // 0xf5e60c: b.ls            #0xf5e620
    // 0xf5e610: r8 = List<Object?>?
    //     0xf5e610: ldr             x8, [PP, #0x21f0]  ; [pp+0x21f0] Type: List<Object?>?
    // 0xf5e614: r3 = Null
    //     0xf5e614: add             x3, PP, #0x19, lsl #12  ; [pp+0x19038] Null
    //     0xf5e618: ldr             x3, [x3, #0x38]
    // 0xf5e61c: r0 = List<Object?>?()
    //     0xf5e61c: bl              #0x681c34  ; IsType_List<Object?>?_Stub
    // 0xf5e620: ldur            x1, [fp, #-0x18]
    // 0xf5e624: cmp             w1, NULL
    // 0xf5e628: b.eq            #0xf5e6dc
    // 0xf5e62c: r0 = LoadClassIdInstr(r1)
    //     0xf5e62c: ldur            x0, [x1, #-1]
    //     0xf5e630: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e634: str             x1, [SP]
    // 0xf5e638: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf5e638: movz            x17, #0xc44a
    //     0xf5e63c: add             lr, x0, x17
    //     0xf5e640: ldr             lr, [x21, lr, lsl #3]
    //     0xf5e644: blr             lr
    // 0xf5e648: r1 = LoadInt32Instr(r0)
    //     0xf5e648: sbfx            x1, x0, #1, #0x1f
    // 0xf5e64c: cmp             x1, #1
    // 0xf5e650: b.gt            #0xf5e6ec
    // 0xf5e654: ldur            x1, [fp, #-0x18]
    // 0xf5e658: r0 = LoadClassIdInstr(r1)
    //     0xf5e658: ldur            x0, [x1, #-1]
    //     0xf5e65c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e660: stp             xzr, x1, [SP]
    // 0xf5e664: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5e664: sub             lr, x0, #0xf20
    //     0xf5e668: ldr             lr, [x21, lr, lsl #3]
    //     0xf5e66c: blr             lr
    // 0xf5e670: cmp             w0, NULL
    // 0xf5e674: b.eq            #0xf5e800
    // 0xf5e678: ldur            x1, [fp, #-0x18]
    // 0xf5e67c: r0 = LoadClassIdInstr(r1)
    //     0xf5e67c: ldur            x0, [x1, #-1]
    //     0xf5e680: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e684: stp             xzr, x1, [SP]
    // 0xf5e688: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5e688: sub             lr, x0, #0xf20
    //     0xf5e68c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5e690: blr             lr
    // 0xf5e694: mov             x3, x0
    // 0xf5e698: r2 = Null
    //     0xf5e698: mov             x2, NULL
    // 0xf5e69c: r1 = Null
    //     0xf5e69c: mov             x1, NULL
    // 0xf5e6a0: stur            x3, [fp, #-0x28]
    // 0xf5e6a4: r4 = 60
    //     0xf5e6a4: movz            x4, #0x3c
    // 0xf5e6a8: branchIfSmi(r0, 0xf5e6b4)
    //     0xf5e6a8: tbz             w0, #0, #0xf5e6b4
    // 0xf5e6ac: r4 = LoadClassIdInstr(r0)
    //     0xf5e6ac: ldur            x4, [x0, #-1]
    //     0xf5e6b0: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e6b4: cmp             x4, #0x3f
    // 0xf5e6b8: b.eq            #0xf5e6cc
    // 0xf5e6bc: r8 = bool?
    //     0xf5e6bc: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xf5e6c0: r3 = Null
    //     0xf5e6c0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19048] Null
    //     0xf5e6c4: ldr             x3, [x3, #0x48]
    // 0xf5e6c8: r0 = DefaultNullableTypeTest()
    //     0xf5e6c8: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xf5e6cc: ldur            x0, [fp, #-0x28]
    // 0xf5e6d0: cmp             w0, NULL
    // 0xf5e6d4: b.eq            #0xf5e834
    // 0xf5e6d8: r0 = ReturnAsyncNotFuture()
    //     0xf5e6d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5e6dc: ldur            x1, [fp, #-0x10]
    // 0xf5e6e0: r0 = _createConnectionError()
    //     0xf5e6e0: bl              #0xf5dbcc  ; [package:shared_preferences_android/src/messages.g.dart] ::_createConnectionError
    // 0xf5e6e4: r0 = Throw()
    //     0xf5e6e4: bl              #0x1033c14  ; ThrowStub
    // 0xf5e6e8: brk             #0
    // 0xf5e6ec: ldur            x1, [fp, #-0x18]
    // 0xf5e6f0: r0 = LoadClassIdInstr(r1)
    //     0xf5e6f0: ldur            x0, [x1, #-1]
    //     0xf5e6f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e6f8: stp             xzr, x1, [SP]
    // 0xf5e6fc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5e6fc: sub             lr, x0, #0xf20
    //     0xf5e700: ldr             lr, [x21, lr, lsl #3]
    //     0xf5e704: blr             lr
    // 0xf5e708: mov             x3, x0
    // 0xf5e70c: stur            x3, [fp, #-0x10]
    // 0xf5e710: cmp             w3, NULL
    // 0xf5e714: b.eq            #0xf5e838
    // 0xf5e718: mov             x0, x3
    // 0xf5e71c: r2 = Null
    //     0xf5e71c: mov             x2, NULL
    // 0xf5e720: r1 = Null
    //     0xf5e720: mov             x1, NULL
    // 0xf5e724: r4 = 60
    //     0xf5e724: movz            x4, #0x3c
    // 0xf5e728: branchIfSmi(r0, 0xf5e734)
    //     0xf5e728: tbz             w0, #0, #0xf5e734
    // 0xf5e72c: r4 = LoadClassIdInstr(r0)
    //     0xf5e72c: ldur            x4, [x0, #-1]
    //     0xf5e730: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e734: sub             x4, x4, #0x5e
    // 0xf5e738: cmp             x4, #1
    // 0xf5e73c: b.ls            #0xf5e750
    // 0xf5e740: r8 = String
    //     0xf5e740: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf5e744: r3 = Null
    //     0xf5e744: add             x3, PP, #0x19, lsl #12  ; [pp+0x19058] Null
    //     0xf5e748: ldr             x3, [x3, #0x58]
    // 0xf5e74c: r0 = String()
    //     0xf5e74c: bl              #0x103a874  ; IsType_String_Stub
    // 0xf5e750: ldur            x1, [fp, #-0x18]
    // 0xf5e754: r0 = LoadClassIdInstr(r1)
    //     0xf5e754: ldur            x0, [x1, #-1]
    //     0xf5e758: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e75c: r16 = 2
    //     0xf5e75c: movz            x16, #0x2
    // 0xf5e760: stp             x16, x1, [SP]
    // 0xf5e764: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5e764: sub             lr, x0, #0xf20
    //     0xf5e768: ldr             lr, [x21, lr, lsl #3]
    //     0xf5e76c: blr             lr
    // 0xf5e770: mov             x3, x0
    // 0xf5e774: r2 = Null
    //     0xf5e774: mov             x2, NULL
    // 0xf5e778: r1 = Null
    //     0xf5e778: mov             x1, NULL
    // 0xf5e77c: stur            x3, [fp, #-0x28]
    // 0xf5e780: r4 = 60
    //     0xf5e780: movz            x4, #0x3c
    // 0xf5e784: branchIfSmi(r0, 0xf5e790)
    //     0xf5e784: tbz             w0, #0, #0xf5e790
    // 0xf5e788: r4 = LoadClassIdInstr(r0)
    //     0xf5e788: ldur            x4, [x0, #-1]
    //     0xf5e78c: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e790: sub             x4, x4, #0x5e
    // 0xf5e794: cmp             x4, #1
    // 0xf5e798: b.ls            #0xf5e7ac
    // 0xf5e79c: r8 = String?
    //     0xf5e79c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf5e7a0: r3 = Null
    //     0xf5e7a0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19068] Null
    //     0xf5e7a4: ldr             x3, [x3, #0x68]
    // 0xf5e7a8: r0 = String?()
    //     0xf5e7a8: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf5e7ac: ldur            x0, [fp, #-0x18]
    // 0xf5e7b0: r1 = LoadClassIdInstr(r0)
    //     0xf5e7b0: ldur            x1, [x0, #-1]
    //     0xf5e7b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf5e7b8: r16 = 4
    //     0xf5e7b8: movz            x16, #0x4
    // 0xf5e7bc: stp             x16, x0, [SP]
    // 0xf5e7c0: mov             x0, x1
    // 0xf5e7c4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5e7c4: sub             lr, x0, #0xf20
    //     0xf5e7c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf5e7cc: blr             lr
    // 0xf5e7d0: stur            x0, [fp, #-0x18]
    // 0xf5e7d4: r0 = PlatformException()
    //     0xf5e7d4: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf5e7d8: mov             x1, x0
    // 0xf5e7dc: ldur            x0, [fp, #-0x10]
    // 0xf5e7e0: StoreField: r1->field_7 = r0
    //     0xf5e7e0: stur            w0, [x1, #7]
    // 0xf5e7e4: ldur            x0, [fp, #-0x28]
    // 0xf5e7e8: StoreField: r1->field_b = r0
    //     0xf5e7e8: stur            w0, [x1, #0xb]
    // 0xf5e7ec: ldur            x0, [fp, #-0x18]
    // 0xf5e7f0: StoreField: r1->field_f = r0
    //     0xf5e7f0: stur            w0, [x1, #0xf]
    // 0xf5e7f4: mov             x0, x1
    // 0xf5e7f8: r0 = Throw()
    //     0xf5e7f8: bl              #0x1033c14  ; ThrowStub
    // 0xf5e7fc: brk             #0
    // 0xf5e800: r0 = PlatformException()
    //     0xf5e800: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf5e804: mov             x1, x0
    // 0xf5e808: r0 = "null-error"
    //     0xf5e808: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f68] "null-error"
    //     0xf5e80c: ldr             x0, [x0, #0xf68]
    // 0xf5e810: StoreField: r1->field_7 = r0
    //     0xf5e810: stur            w0, [x1, #7]
    // 0xf5e814: r0 = "Host platform returned null value for non-null return value."
    //     0xf5e814: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f70] "Host platform returned null value for non-null return value."
    //     0xf5e818: ldr             x0, [x0, #0xf70]
    // 0xf5e81c: StoreField: r1->field_b = r0
    //     0xf5e81c: stur            w0, [x1, #0xb]
    // 0xf5e820: mov             x0, x1
    // 0xf5e824: r0 = Throw()
    //     0xf5e824: bl              #0x1033c14  ; ThrowStub
    // 0xf5e828: brk             #0
    // 0xf5e82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5e82c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5e830: b               #0xf5e518
    // 0xf5e834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5e834: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf5e838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5e838: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setBool(/* No info */) async {
    // ** addr: 0xf5e83c, size: 0x338
    // 0xf5e83c: EnterFrame
    //     0xf5e83c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5e840: mov             fp, SP
    // 0xf5e844: AllocStack(0x40)
    //     0xf5e844: sub             SP, SP, #0x40
    // 0xf5e848: SetupParameters(SharedPreferencesApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf5e848: stur            NULL, [fp, #-8]
    //     0xf5e84c: stur            x1, [fp, #-0x10]
    //     0xf5e850: stur            x2, [fp, #-0x18]
    //     0xf5e854: stur            x3, [fp, #-0x20]
    // 0xf5e858: CheckStackOverflow
    //     0xf5e858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5e85c: cmp             SP, x16
    //     0xf5e860: b.ls            #0xf5eb64
    // 0xf5e864: InitAsync() -> Future<bool>
    //     0xf5e864: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf5e868: bl              #0x65d990  ; InitAsyncStub
    // 0xf5e86c: r1 = Null
    //     0xf5e86c: mov             x1, NULL
    // 0xf5e870: r2 = 4
    //     0xf5e870: movz            x2, #0x4
    // 0xf5e874: r0 = AllocateArray()
    //     0xf5e874: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5e878: r16 = "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setBool"
    //     0xf5e878: add             x16, PP, #0x19, lsl #12  ; [pp+0x19078] "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setBool"
    //     0xf5e87c: ldr             x16, [x16, #0x78]
    // 0xf5e880: StoreField: r0->field_f = r16
    //     0xf5e880: stur            w16, [x0, #0xf]
    // 0xf5e884: ldur            x1, [fp, #-0x10]
    // 0xf5e888: LoadField: r2 = r1->field_b
    //     0xf5e888: ldur            w2, [x1, #0xb]
    // 0xf5e88c: DecompressPointer r2
    //     0xf5e88c: add             x2, x2, HEAP, lsl #32
    // 0xf5e890: StoreField: r0->field_13 = r2
    //     0xf5e890: stur            w2, [x0, #0x13]
    // 0xf5e894: str             x0, [SP]
    // 0xf5e898: r0 = _interpolate()
    //     0xf5e898: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf5e89c: r1 = <Object?>
    //     0xf5e89c: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf5e8a0: stur            x0, [fp, #-0x10]
    // 0xf5e8a4: r0 = BasicMessageChannel()
    //     0xf5e8a4: bl              #0xbeafa0  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xf5e8a8: mov             x3, x0
    // 0xf5e8ac: ldur            x0, [fp, #-0x10]
    // 0xf5e8b0: stur            x3, [fp, #-0x28]
    // 0xf5e8b4: StoreField: r3->field_b = r0
    //     0xf5e8b4: stur            w0, [x3, #0xb]
    // 0xf5e8b8: r1 = Instance__PigeonCodec
    //     0xf5e8b8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f20] Obj!_PigeonCodec@e87401
    //     0xf5e8bc: ldr             x1, [x1, #0xf20]
    // 0xf5e8c0: StoreField: r3->field_f = r1
    //     0xf5e8c0: stur            w1, [x3, #0xf]
    // 0xf5e8c4: r1 = Null
    //     0xf5e8c4: mov             x1, NULL
    // 0xf5e8c8: r2 = 4
    //     0xf5e8c8: movz            x2, #0x4
    // 0xf5e8cc: r0 = AllocateArray()
    //     0xf5e8cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5e8d0: mov             x2, x0
    // 0xf5e8d4: ldur            x0, [fp, #-0x18]
    // 0xf5e8d8: stur            x2, [fp, #-0x30]
    // 0xf5e8dc: StoreField: r2->field_f = r0
    //     0xf5e8dc: stur            w0, [x2, #0xf]
    // 0xf5e8e0: ldur            x0, [fp, #-0x20]
    // 0xf5e8e4: StoreField: r2->field_13 = r0
    //     0xf5e8e4: stur            w0, [x2, #0x13]
    // 0xf5e8e8: r1 = <Object?>
    //     0xf5e8e8: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf5e8ec: r0 = AllocateGrowableArray()
    //     0xf5e8ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf5e8f0: mov             x1, x0
    // 0xf5e8f4: ldur            x0, [fp, #-0x30]
    // 0xf5e8f8: StoreField: r1->field_f = r0
    //     0xf5e8f8: stur            w0, [x1, #0xf]
    // 0xf5e8fc: r0 = 4
    //     0xf5e8fc: movz            x0, #0x4
    // 0xf5e900: StoreField: r1->field_b = r0
    //     0xf5e900: stur            w0, [x1, #0xb]
    // 0xf5e904: mov             x2, x1
    // 0xf5e908: ldur            x1, [fp, #-0x28]
    // 0xf5e90c: r0 = send()
    //     0xf5e90c: bl              #0x72af98  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xf5e910: mov             x1, x0
    // 0xf5e914: stur            x1, [fp, #-0x18]
    // 0xf5e918: r0 = Await()
    //     0xf5e918: bl              #0x65d74c  ; AwaitStub
    // 0xf5e91c: mov             x3, x0
    // 0xf5e920: r2 = Null
    //     0xf5e920: mov             x2, NULL
    // 0xf5e924: r1 = Null
    //     0xf5e924: mov             x1, NULL
    // 0xf5e928: stur            x3, [fp, #-0x18]
    // 0xf5e92c: r4 = 60
    //     0xf5e92c: movz            x4, #0x3c
    // 0xf5e930: branchIfSmi(r0, 0xf5e93c)
    //     0xf5e930: tbz             w0, #0, #0xf5e93c
    // 0xf5e934: r4 = LoadClassIdInstr(r0)
    //     0xf5e934: ldur            x4, [x0, #-1]
    //     0xf5e938: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e93c: sub             x4, x4, #0x5a
    // 0xf5e940: cmp             x4, #2
    // 0xf5e944: b.ls            #0xf5e958
    // 0xf5e948: r8 = List<Object?>?
    //     0xf5e948: ldr             x8, [PP, #0x21f0]  ; [pp+0x21f0] Type: List<Object?>?
    // 0xf5e94c: r3 = Null
    //     0xf5e94c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19080] Null
    //     0xf5e950: ldr             x3, [x3, #0x80]
    // 0xf5e954: r0 = List<Object?>?()
    //     0xf5e954: bl              #0x681c34  ; IsType_List<Object?>?_Stub
    // 0xf5e958: ldur            x1, [fp, #-0x18]
    // 0xf5e95c: cmp             w1, NULL
    // 0xf5e960: b.eq            #0xf5ea14
    // 0xf5e964: r0 = LoadClassIdInstr(r1)
    //     0xf5e964: ldur            x0, [x1, #-1]
    //     0xf5e968: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e96c: str             x1, [SP]
    // 0xf5e970: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf5e970: movz            x17, #0xc44a
    //     0xf5e974: add             lr, x0, x17
    //     0xf5e978: ldr             lr, [x21, lr, lsl #3]
    //     0xf5e97c: blr             lr
    // 0xf5e980: r1 = LoadInt32Instr(r0)
    //     0xf5e980: sbfx            x1, x0, #1, #0x1f
    // 0xf5e984: cmp             x1, #1
    // 0xf5e988: b.gt            #0xf5ea24
    // 0xf5e98c: ldur            x1, [fp, #-0x18]
    // 0xf5e990: r0 = LoadClassIdInstr(r1)
    //     0xf5e990: ldur            x0, [x1, #-1]
    //     0xf5e994: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e998: stp             xzr, x1, [SP]
    // 0xf5e99c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5e99c: sub             lr, x0, #0xf20
    //     0xf5e9a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf5e9a4: blr             lr
    // 0xf5e9a8: cmp             w0, NULL
    // 0xf5e9ac: b.eq            #0xf5eb38
    // 0xf5e9b0: ldur            x1, [fp, #-0x18]
    // 0xf5e9b4: r0 = LoadClassIdInstr(r1)
    //     0xf5e9b4: ldur            x0, [x1, #-1]
    //     0xf5e9b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e9bc: stp             xzr, x1, [SP]
    // 0xf5e9c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5e9c0: sub             lr, x0, #0xf20
    //     0xf5e9c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5e9c8: blr             lr
    // 0xf5e9cc: mov             x3, x0
    // 0xf5e9d0: r2 = Null
    //     0xf5e9d0: mov             x2, NULL
    // 0xf5e9d4: r1 = Null
    //     0xf5e9d4: mov             x1, NULL
    // 0xf5e9d8: stur            x3, [fp, #-0x20]
    // 0xf5e9dc: r4 = 60
    //     0xf5e9dc: movz            x4, #0x3c
    // 0xf5e9e0: branchIfSmi(r0, 0xf5e9ec)
    //     0xf5e9e0: tbz             w0, #0, #0xf5e9ec
    // 0xf5e9e4: r4 = LoadClassIdInstr(r0)
    //     0xf5e9e4: ldur            x4, [x0, #-1]
    //     0xf5e9e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e9ec: cmp             x4, #0x3f
    // 0xf5e9f0: b.eq            #0xf5ea04
    // 0xf5e9f4: r8 = bool?
    //     0xf5e9f4: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xf5e9f8: r3 = Null
    //     0xf5e9f8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19090] Null
    //     0xf5e9fc: ldr             x3, [x3, #0x90]
    // 0xf5ea00: r0 = DefaultNullableTypeTest()
    //     0xf5ea00: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xf5ea04: ldur            x0, [fp, #-0x20]
    // 0xf5ea08: cmp             w0, NULL
    // 0xf5ea0c: b.eq            #0xf5eb6c
    // 0xf5ea10: r0 = ReturnAsyncNotFuture()
    //     0xf5ea10: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5ea14: ldur            x1, [fp, #-0x10]
    // 0xf5ea18: r0 = _createConnectionError()
    //     0xf5ea18: bl              #0xf5dbcc  ; [package:shared_preferences_android/src/messages.g.dart] ::_createConnectionError
    // 0xf5ea1c: r0 = Throw()
    //     0xf5ea1c: bl              #0x1033c14  ; ThrowStub
    // 0xf5ea20: brk             #0
    // 0xf5ea24: ldur            x1, [fp, #-0x18]
    // 0xf5ea28: r0 = LoadClassIdInstr(r1)
    //     0xf5ea28: ldur            x0, [x1, #-1]
    //     0xf5ea2c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5ea30: stp             xzr, x1, [SP]
    // 0xf5ea34: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5ea34: sub             lr, x0, #0xf20
    //     0xf5ea38: ldr             lr, [x21, lr, lsl #3]
    //     0xf5ea3c: blr             lr
    // 0xf5ea40: mov             x3, x0
    // 0xf5ea44: stur            x3, [fp, #-0x10]
    // 0xf5ea48: cmp             w3, NULL
    // 0xf5ea4c: b.eq            #0xf5eb70
    // 0xf5ea50: mov             x0, x3
    // 0xf5ea54: r2 = Null
    //     0xf5ea54: mov             x2, NULL
    // 0xf5ea58: r1 = Null
    //     0xf5ea58: mov             x1, NULL
    // 0xf5ea5c: r4 = 60
    //     0xf5ea5c: movz            x4, #0x3c
    // 0xf5ea60: branchIfSmi(r0, 0xf5ea6c)
    //     0xf5ea60: tbz             w0, #0, #0xf5ea6c
    // 0xf5ea64: r4 = LoadClassIdInstr(r0)
    //     0xf5ea64: ldur            x4, [x0, #-1]
    //     0xf5ea68: ubfx            x4, x4, #0xc, #0x14
    // 0xf5ea6c: sub             x4, x4, #0x5e
    // 0xf5ea70: cmp             x4, #1
    // 0xf5ea74: b.ls            #0xf5ea88
    // 0xf5ea78: r8 = String
    //     0xf5ea78: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf5ea7c: r3 = Null
    //     0xf5ea7c: add             x3, PP, #0x19, lsl #12  ; [pp+0x190a0] Null
    //     0xf5ea80: ldr             x3, [x3, #0xa0]
    // 0xf5ea84: r0 = String()
    //     0xf5ea84: bl              #0x103a874  ; IsType_String_Stub
    // 0xf5ea88: ldur            x1, [fp, #-0x18]
    // 0xf5ea8c: r0 = LoadClassIdInstr(r1)
    //     0xf5ea8c: ldur            x0, [x1, #-1]
    //     0xf5ea90: ubfx            x0, x0, #0xc, #0x14
    // 0xf5ea94: r16 = 2
    //     0xf5ea94: movz            x16, #0x2
    // 0xf5ea98: stp             x16, x1, [SP]
    // 0xf5ea9c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5ea9c: sub             lr, x0, #0xf20
    //     0xf5eaa0: ldr             lr, [x21, lr, lsl #3]
    //     0xf5eaa4: blr             lr
    // 0xf5eaa8: mov             x3, x0
    // 0xf5eaac: r2 = Null
    //     0xf5eaac: mov             x2, NULL
    // 0xf5eab0: r1 = Null
    //     0xf5eab0: mov             x1, NULL
    // 0xf5eab4: stur            x3, [fp, #-0x20]
    // 0xf5eab8: r4 = 60
    //     0xf5eab8: movz            x4, #0x3c
    // 0xf5eabc: branchIfSmi(r0, 0xf5eac8)
    //     0xf5eabc: tbz             w0, #0, #0xf5eac8
    // 0xf5eac0: r4 = LoadClassIdInstr(r0)
    //     0xf5eac0: ldur            x4, [x0, #-1]
    //     0xf5eac4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5eac8: sub             x4, x4, #0x5e
    // 0xf5eacc: cmp             x4, #1
    // 0xf5ead0: b.ls            #0xf5eae4
    // 0xf5ead4: r8 = String?
    //     0xf5ead4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf5ead8: r3 = Null
    //     0xf5ead8: add             x3, PP, #0x19, lsl #12  ; [pp+0x190b0] Null
    //     0xf5eadc: ldr             x3, [x3, #0xb0]
    // 0xf5eae0: r0 = String?()
    //     0xf5eae0: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf5eae4: ldur            x0, [fp, #-0x18]
    // 0xf5eae8: r1 = LoadClassIdInstr(r0)
    //     0xf5eae8: ldur            x1, [x0, #-1]
    //     0xf5eaec: ubfx            x1, x1, #0xc, #0x14
    // 0xf5eaf0: r16 = 4
    //     0xf5eaf0: movz            x16, #0x4
    // 0xf5eaf4: stp             x16, x0, [SP]
    // 0xf5eaf8: mov             x0, x1
    // 0xf5eafc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5eafc: sub             lr, x0, #0xf20
    //     0xf5eb00: ldr             lr, [x21, lr, lsl #3]
    //     0xf5eb04: blr             lr
    // 0xf5eb08: stur            x0, [fp, #-0x18]
    // 0xf5eb0c: r0 = PlatformException()
    //     0xf5eb0c: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf5eb10: mov             x1, x0
    // 0xf5eb14: ldur            x0, [fp, #-0x10]
    // 0xf5eb18: StoreField: r1->field_7 = r0
    //     0xf5eb18: stur            w0, [x1, #7]
    // 0xf5eb1c: ldur            x0, [fp, #-0x20]
    // 0xf5eb20: StoreField: r1->field_b = r0
    //     0xf5eb20: stur            w0, [x1, #0xb]
    // 0xf5eb24: ldur            x0, [fp, #-0x18]
    // 0xf5eb28: StoreField: r1->field_f = r0
    //     0xf5eb28: stur            w0, [x1, #0xf]
    // 0xf5eb2c: mov             x0, x1
    // 0xf5eb30: r0 = Throw()
    //     0xf5eb30: bl              #0x1033c14  ; ThrowStub
    // 0xf5eb34: brk             #0
    // 0xf5eb38: r0 = PlatformException()
    //     0xf5eb38: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf5eb3c: mov             x1, x0
    // 0xf5eb40: r0 = "null-error"
    //     0xf5eb40: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f68] "null-error"
    //     0xf5eb44: ldr             x0, [x0, #0xf68]
    // 0xf5eb48: StoreField: r1->field_7 = r0
    //     0xf5eb48: stur            w0, [x1, #7]
    // 0xf5eb4c: r0 = "Host platform returned null value for non-null return value."
    //     0xf5eb4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f70] "Host platform returned null value for non-null return value."
    //     0xf5eb50: ldr             x0, [x0, #0xf70]
    // 0xf5eb54: StoreField: r1->field_b = r0
    //     0xf5eb54: stur            w0, [x1, #0xb]
    // 0xf5eb58: mov             x0, x1
    // 0xf5eb5c: r0 = Throw()
    //     0xf5eb5c: bl              #0x1033c14  ; ThrowStub
    // 0xf5eb60: brk             #0
    // 0xf5eb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5eb64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5eb68: b               #0xf5e864
    // 0xf5eb6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5eb6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf5eb70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5eb70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setString(/* No info */) async {
    // ** addr: 0xf5eb74, size: 0x338
    // 0xf5eb74: EnterFrame
    //     0xf5eb74: stp             fp, lr, [SP, #-0x10]!
    //     0xf5eb78: mov             fp, SP
    // 0xf5eb7c: AllocStack(0x40)
    //     0xf5eb7c: sub             SP, SP, #0x40
    // 0xf5eb80: SetupParameters(SharedPreferencesApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf5eb80: stur            NULL, [fp, #-8]
    //     0xf5eb84: stur            x1, [fp, #-0x10]
    //     0xf5eb88: stur            x2, [fp, #-0x18]
    //     0xf5eb8c: stur            x3, [fp, #-0x20]
    // 0xf5eb90: CheckStackOverflow
    //     0xf5eb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5eb94: cmp             SP, x16
    //     0xf5eb98: b.ls            #0xf5ee9c
    // 0xf5eb9c: InitAsync() -> Future<bool>
    //     0xf5eb9c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf5eba0: bl              #0x65d990  ; InitAsyncStub
    // 0xf5eba4: r1 = Null
    //     0xf5eba4: mov             x1, NULL
    // 0xf5eba8: r2 = 4
    //     0xf5eba8: movz            x2, #0x4
    // 0xf5ebac: r0 = AllocateArray()
    //     0xf5ebac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5ebb0: r16 = "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setString"
    //     0xf5ebb0: add             x16, PP, #0x19, lsl #12  ; [pp+0x190c0] "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setString"
    //     0xf5ebb4: ldr             x16, [x16, #0xc0]
    // 0xf5ebb8: StoreField: r0->field_f = r16
    //     0xf5ebb8: stur            w16, [x0, #0xf]
    // 0xf5ebbc: ldur            x1, [fp, #-0x10]
    // 0xf5ebc0: LoadField: r2 = r1->field_b
    //     0xf5ebc0: ldur            w2, [x1, #0xb]
    // 0xf5ebc4: DecompressPointer r2
    //     0xf5ebc4: add             x2, x2, HEAP, lsl #32
    // 0xf5ebc8: StoreField: r0->field_13 = r2
    //     0xf5ebc8: stur            w2, [x0, #0x13]
    // 0xf5ebcc: str             x0, [SP]
    // 0xf5ebd0: r0 = _interpolate()
    //     0xf5ebd0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf5ebd4: r1 = <Object?>
    //     0xf5ebd4: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf5ebd8: stur            x0, [fp, #-0x10]
    // 0xf5ebdc: r0 = BasicMessageChannel()
    //     0xf5ebdc: bl              #0xbeafa0  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xf5ebe0: mov             x3, x0
    // 0xf5ebe4: ldur            x0, [fp, #-0x10]
    // 0xf5ebe8: stur            x3, [fp, #-0x28]
    // 0xf5ebec: StoreField: r3->field_b = r0
    //     0xf5ebec: stur            w0, [x3, #0xb]
    // 0xf5ebf0: r1 = Instance__PigeonCodec
    //     0xf5ebf0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f20] Obj!_PigeonCodec@e87401
    //     0xf5ebf4: ldr             x1, [x1, #0xf20]
    // 0xf5ebf8: StoreField: r3->field_f = r1
    //     0xf5ebf8: stur            w1, [x3, #0xf]
    // 0xf5ebfc: r1 = Null
    //     0xf5ebfc: mov             x1, NULL
    // 0xf5ec00: r2 = 4
    //     0xf5ec00: movz            x2, #0x4
    // 0xf5ec04: r0 = AllocateArray()
    //     0xf5ec04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5ec08: mov             x2, x0
    // 0xf5ec0c: ldur            x0, [fp, #-0x18]
    // 0xf5ec10: stur            x2, [fp, #-0x30]
    // 0xf5ec14: StoreField: r2->field_f = r0
    //     0xf5ec14: stur            w0, [x2, #0xf]
    // 0xf5ec18: ldur            x0, [fp, #-0x20]
    // 0xf5ec1c: StoreField: r2->field_13 = r0
    //     0xf5ec1c: stur            w0, [x2, #0x13]
    // 0xf5ec20: r1 = <Object?>
    //     0xf5ec20: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf5ec24: r0 = AllocateGrowableArray()
    //     0xf5ec24: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf5ec28: mov             x1, x0
    // 0xf5ec2c: ldur            x0, [fp, #-0x30]
    // 0xf5ec30: StoreField: r1->field_f = r0
    //     0xf5ec30: stur            w0, [x1, #0xf]
    // 0xf5ec34: r0 = 4
    //     0xf5ec34: movz            x0, #0x4
    // 0xf5ec38: StoreField: r1->field_b = r0
    //     0xf5ec38: stur            w0, [x1, #0xb]
    // 0xf5ec3c: mov             x2, x1
    // 0xf5ec40: ldur            x1, [fp, #-0x28]
    // 0xf5ec44: r0 = send()
    //     0xf5ec44: bl              #0x72af98  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xf5ec48: mov             x1, x0
    // 0xf5ec4c: stur            x1, [fp, #-0x18]
    // 0xf5ec50: r0 = Await()
    //     0xf5ec50: bl              #0x65d74c  ; AwaitStub
    // 0xf5ec54: mov             x3, x0
    // 0xf5ec58: r2 = Null
    //     0xf5ec58: mov             x2, NULL
    // 0xf5ec5c: r1 = Null
    //     0xf5ec5c: mov             x1, NULL
    // 0xf5ec60: stur            x3, [fp, #-0x18]
    // 0xf5ec64: r4 = 60
    //     0xf5ec64: movz            x4, #0x3c
    // 0xf5ec68: branchIfSmi(r0, 0xf5ec74)
    //     0xf5ec68: tbz             w0, #0, #0xf5ec74
    // 0xf5ec6c: r4 = LoadClassIdInstr(r0)
    //     0xf5ec6c: ldur            x4, [x0, #-1]
    //     0xf5ec70: ubfx            x4, x4, #0xc, #0x14
    // 0xf5ec74: sub             x4, x4, #0x5a
    // 0xf5ec78: cmp             x4, #2
    // 0xf5ec7c: b.ls            #0xf5ec90
    // 0xf5ec80: r8 = List<Object?>?
    //     0xf5ec80: ldr             x8, [PP, #0x21f0]  ; [pp+0x21f0] Type: List<Object?>?
    // 0xf5ec84: r3 = Null
    //     0xf5ec84: add             x3, PP, #0x19, lsl #12  ; [pp+0x190c8] Null
    //     0xf5ec88: ldr             x3, [x3, #0xc8]
    // 0xf5ec8c: r0 = List<Object?>?()
    //     0xf5ec8c: bl              #0x681c34  ; IsType_List<Object?>?_Stub
    // 0xf5ec90: ldur            x1, [fp, #-0x18]
    // 0xf5ec94: cmp             w1, NULL
    // 0xf5ec98: b.eq            #0xf5ed4c
    // 0xf5ec9c: r0 = LoadClassIdInstr(r1)
    //     0xf5ec9c: ldur            x0, [x1, #-1]
    //     0xf5eca0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5eca4: str             x1, [SP]
    // 0xf5eca8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf5eca8: movz            x17, #0xc44a
    //     0xf5ecac: add             lr, x0, x17
    //     0xf5ecb0: ldr             lr, [x21, lr, lsl #3]
    //     0xf5ecb4: blr             lr
    // 0xf5ecb8: r1 = LoadInt32Instr(r0)
    //     0xf5ecb8: sbfx            x1, x0, #1, #0x1f
    // 0xf5ecbc: cmp             x1, #1
    // 0xf5ecc0: b.gt            #0xf5ed5c
    // 0xf5ecc4: ldur            x1, [fp, #-0x18]
    // 0xf5ecc8: r0 = LoadClassIdInstr(r1)
    //     0xf5ecc8: ldur            x0, [x1, #-1]
    //     0xf5eccc: ubfx            x0, x0, #0xc, #0x14
    // 0xf5ecd0: stp             xzr, x1, [SP]
    // 0xf5ecd4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5ecd4: sub             lr, x0, #0xf20
    //     0xf5ecd8: ldr             lr, [x21, lr, lsl #3]
    //     0xf5ecdc: blr             lr
    // 0xf5ece0: cmp             w0, NULL
    // 0xf5ece4: b.eq            #0xf5ee70
    // 0xf5ece8: ldur            x1, [fp, #-0x18]
    // 0xf5ecec: r0 = LoadClassIdInstr(r1)
    //     0xf5ecec: ldur            x0, [x1, #-1]
    //     0xf5ecf0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5ecf4: stp             xzr, x1, [SP]
    // 0xf5ecf8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5ecf8: sub             lr, x0, #0xf20
    //     0xf5ecfc: ldr             lr, [x21, lr, lsl #3]
    //     0xf5ed00: blr             lr
    // 0xf5ed04: mov             x3, x0
    // 0xf5ed08: r2 = Null
    //     0xf5ed08: mov             x2, NULL
    // 0xf5ed0c: r1 = Null
    //     0xf5ed0c: mov             x1, NULL
    // 0xf5ed10: stur            x3, [fp, #-0x20]
    // 0xf5ed14: r4 = 60
    //     0xf5ed14: movz            x4, #0x3c
    // 0xf5ed18: branchIfSmi(r0, 0xf5ed24)
    //     0xf5ed18: tbz             w0, #0, #0xf5ed24
    // 0xf5ed1c: r4 = LoadClassIdInstr(r0)
    //     0xf5ed1c: ldur            x4, [x0, #-1]
    //     0xf5ed20: ubfx            x4, x4, #0xc, #0x14
    // 0xf5ed24: cmp             x4, #0x3f
    // 0xf5ed28: b.eq            #0xf5ed3c
    // 0xf5ed2c: r8 = bool?
    //     0xf5ed2c: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xf5ed30: r3 = Null
    //     0xf5ed30: add             x3, PP, #0x19, lsl #12  ; [pp+0x190d8] Null
    //     0xf5ed34: ldr             x3, [x3, #0xd8]
    // 0xf5ed38: r0 = DefaultNullableTypeTest()
    //     0xf5ed38: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xf5ed3c: ldur            x0, [fp, #-0x20]
    // 0xf5ed40: cmp             w0, NULL
    // 0xf5ed44: b.eq            #0xf5eea4
    // 0xf5ed48: r0 = ReturnAsyncNotFuture()
    //     0xf5ed48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5ed4c: ldur            x1, [fp, #-0x10]
    // 0xf5ed50: r0 = _createConnectionError()
    //     0xf5ed50: bl              #0xf5dbcc  ; [package:shared_preferences_android/src/messages.g.dart] ::_createConnectionError
    // 0xf5ed54: r0 = Throw()
    //     0xf5ed54: bl              #0x1033c14  ; ThrowStub
    // 0xf5ed58: brk             #0
    // 0xf5ed5c: ldur            x1, [fp, #-0x18]
    // 0xf5ed60: r0 = LoadClassIdInstr(r1)
    //     0xf5ed60: ldur            x0, [x1, #-1]
    //     0xf5ed64: ubfx            x0, x0, #0xc, #0x14
    // 0xf5ed68: stp             xzr, x1, [SP]
    // 0xf5ed6c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5ed6c: sub             lr, x0, #0xf20
    //     0xf5ed70: ldr             lr, [x21, lr, lsl #3]
    //     0xf5ed74: blr             lr
    // 0xf5ed78: mov             x3, x0
    // 0xf5ed7c: stur            x3, [fp, #-0x10]
    // 0xf5ed80: cmp             w3, NULL
    // 0xf5ed84: b.eq            #0xf5eea8
    // 0xf5ed88: mov             x0, x3
    // 0xf5ed8c: r2 = Null
    //     0xf5ed8c: mov             x2, NULL
    // 0xf5ed90: r1 = Null
    //     0xf5ed90: mov             x1, NULL
    // 0xf5ed94: r4 = 60
    //     0xf5ed94: movz            x4, #0x3c
    // 0xf5ed98: branchIfSmi(r0, 0xf5eda4)
    //     0xf5ed98: tbz             w0, #0, #0xf5eda4
    // 0xf5ed9c: r4 = LoadClassIdInstr(r0)
    //     0xf5ed9c: ldur            x4, [x0, #-1]
    //     0xf5eda0: ubfx            x4, x4, #0xc, #0x14
    // 0xf5eda4: sub             x4, x4, #0x5e
    // 0xf5eda8: cmp             x4, #1
    // 0xf5edac: b.ls            #0xf5edc0
    // 0xf5edb0: r8 = String
    //     0xf5edb0: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf5edb4: r3 = Null
    //     0xf5edb4: add             x3, PP, #0x19, lsl #12  ; [pp+0x190e8] Null
    //     0xf5edb8: ldr             x3, [x3, #0xe8]
    // 0xf5edbc: r0 = String()
    //     0xf5edbc: bl              #0x103a874  ; IsType_String_Stub
    // 0xf5edc0: ldur            x1, [fp, #-0x18]
    // 0xf5edc4: r0 = LoadClassIdInstr(r1)
    //     0xf5edc4: ldur            x0, [x1, #-1]
    //     0xf5edc8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5edcc: r16 = 2
    //     0xf5edcc: movz            x16, #0x2
    // 0xf5edd0: stp             x16, x1, [SP]
    // 0xf5edd4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5edd4: sub             lr, x0, #0xf20
    //     0xf5edd8: ldr             lr, [x21, lr, lsl #3]
    //     0xf5eddc: blr             lr
    // 0xf5ede0: mov             x3, x0
    // 0xf5ede4: r2 = Null
    //     0xf5ede4: mov             x2, NULL
    // 0xf5ede8: r1 = Null
    //     0xf5ede8: mov             x1, NULL
    // 0xf5edec: stur            x3, [fp, #-0x20]
    // 0xf5edf0: r4 = 60
    //     0xf5edf0: movz            x4, #0x3c
    // 0xf5edf4: branchIfSmi(r0, 0xf5ee00)
    //     0xf5edf4: tbz             w0, #0, #0xf5ee00
    // 0xf5edf8: r4 = LoadClassIdInstr(r0)
    //     0xf5edf8: ldur            x4, [x0, #-1]
    //     0xf5edfc: ubfx            x4, x4, #0xc, #0x14
    // 0xf5ee00: sub             x4, x4, #0x5e
    // 0xf5ee04: cmp             x4, #1
    // 0xf5ee08: b.ls            #0xf5ee1c
    // 0xf5ee0c: r8 = String?
    //     0xf5ee0c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf5ee10: r3 = Null
    //     0xf5ee10: add             x3, PP, #0x19, lsl #12  ; [pp+0x190f8] Null
    //     0xf5ee14: ldr             x3, [x3, #0xf8]
    // 0xf5ee18: r0 = String?()
    //     0xf5ee18: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf5ee1c: ldur            x0, [fp, #-0x18]
    // 0xf5ee20: r1 = LoadClassIdInstr(r0)
    //     0xf5ee20: ldur            x1, [x0, #-1]
    //     0xf5ee24: ubfx            x1, x1, #0xc, #0x14
    // 0xf5ee28: r16 = 4
    //     0xf5ee28: movz            x16, #0x4
    // 0xf5ee2c: stp             x16, x0, [SP]
    // 0xf5ee30: mov             x0, x1
    // 0xf5ee34: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5ee34: sub             lr, x0, #0xf20
    //     0xf5ee38: ldr             lr, [x21, lr, lsl #3]
    //     0xf5ee3c: blr             lr
    // 0xf5ee40: stur            x0, [fp, #-0x18]
    // 0xf5ee44: r0 = PlatformException()
    //     0xf5ee44: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf5ee48: mov             x1, x0
    // 0xf5ee4c: ldur            x0, [fp, #-0x10]
    // 0xf5ee50: StoreField: r1->field_7 = r0
    //     0xf5ee50: stur            w0, [x1, #7]
    // 0xf5ee54: ldur            x0, [fp, #-0x20]
    // 0xf5ee58: StoreField: r1->field_b = r0
    //     0xf5ee58: stur            w0, [x1, #0xb]
    // 0xf5ee5c: ldur            x0, [fp, #-0x18]
    // 0xf5ee60: StoreField: r1->field_f = r0
    //     0xf5ee60: stur            w0, [x1, #0xf]
    // 0xf5ee64: mov             x0, x1
    // 0xf5ee68: r0 = Throw()
    //     0xf5ee68: bl              #0x1033c14  ; ThrowStub
    // 0xf5ee6c: brk             #0
    // 0xf5ee70: r0 = PlatformException()
    //     0xf5ee70: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf5ee74: mov             x1, x0
    // 0xf5ee78: r0 = "null-error"
    //     0xf5ee78: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f68] "null-error"
    //     0xf5ee7c: ldr             x0, [x0, #0xf68]
    // 0xf5ee80: StoreField: r1->field_7 = r0
    //     0xf5ee80: stur            w0, [x1, #7]
    // 0xf5ee84: r0 = "Host platform returned null value for non-null return value."
    //     0xf5ee84: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f70] "Host platform returned null value for non-null return value."
    //     0xf5ee88: ldr             x0, [x0, #0xf70]
    // 0xf5ee8c: StoreField: r1->field_b = r0
    //     0xf5ee8c: stur            w0, [x1, #0xb]
    // 0xf5ee90: mov             x0, x1
    // 0xf5ee94: r0 = Throw()
    //     0xf5ee94: bl              #0x1033c14  ; ThrowStub
    // 0xf5ee98: brk             #0
    // 0xf5ee9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ee9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5eea0: b               #0xf5eb9c
    // 0xf5eea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5eea4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf5eea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5eea8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) async {
    // ** addr: 0xf5efd4, size: 0x32c
    // 0xf5efd4: EnterFrame
    //     0xf5efd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf5efd8: mov             fp, SP
    // 0xf5efdc: AllocStack(0x38)
    //     0xf5efdc: sub             SP, SP, #0x38
    // 0xf5efe0: SetupParameters(SharedPreferencesApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5efe0: stur            NULL, [fp, #-8]
    //     0xf5efe4: stur            x1, [fp, #-0x10]
    //     0xf5efe8: stur            x2, [fp, #-0x18]
    // 0xf5efec: CheckStackOverflow
    //     0xf5efec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5eff0: cmp             SP, x16
    //     0xf5eff4: b.ls            #0xf5f2f0
    // 0xf5eff8: InitAsync() -> Future<bool>
    //     0xf5eff8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf5effc: bl              #0x65d990  ; InitAsyncStub
    // 0xf5f000: r1 = Null
    //     0xf5f000: mov             x1, NULL
    // 0xf5f004: r2 = 4
    //     0xf5f004: movz            x2, #0x4
    // 0xf5f008: r0 = AllocateArray()
    //     0xf5f008: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5f00c: r16 = "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.remove"
    //     0xf5f00c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19108] "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.remove"
    //     0xf5f010: ldr             x16, [x16, #0x108]
    // 0xf5f014: StoreField: r0->field_f = r16
    //     0xf5f014: stur            w16, [x0, #0xf]
    // 0xf5f018: ldur            x1, [fp, #-0x10]
    // 0xf5f01c: LoadField: r2 = r1->field_b
    //     0xf5f01c: ldur            w2, [x1, #0xb]
    // 0xf5f020: DecompressPointer r2
    //     0xf5f020: add             x2, x2, HEAP, lsl #32
    // 0xf5f024: StoreField: r0->field_13 = r2
    //     0xf5f024: stur            w2, [x0, #0x13]
    // 0xf5f028: str             x0, [SP]
    // 0xf5f02c: r0 = _interpolate()
    //     0xf5f02c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf5f030: r1 = <Object?>
    //     0xf5f030: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf5f034: stur            x0, [fp, #-0x10]
    // 0xf5f038: r0 = BasicMessageChannel()
    //     0xf5f038: bl              #0xbeafa0  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xf5f03c: mov             x3, x0
    // 0xf5f040: ldur            x0, [fp, #-0x10]
    // 0xf5f044: stur            x3, [fp, #-0x20]
    // 0xf5f048: StoreField: r3->field_b = r0
    //     0xf5f048: stur            w0, [x3, #0xb]
    // 0xf5f04c: r1 = Instance__PigeonCodec
    //     0xf5f04c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f20] Obj!_PigeonCodec@e87401
    //     0xf5f050: ldr             x1, [x1, #0xf20]
    // 0xf5f054: StoreField: r3->field_f = r1
    //     0xf5f054: stur            w1, [x3, #0xf]
    // 0xf5f058: r1 = Null
    //     0xf5f058: mov             x1, NULL
    // 0xf5f05c: r2 = 2
    //     0xf5f05c: movz            x2, #0x2
    // 0xf5f060: r0 = AllocateArray()
    //     0xf5f060: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5f064: mov             x2, x0
    // 0xf5f068: ldur            x0, [fp, #-0x18]
    // 0xf5f06c: stur            x2, [fp, #-0x28]
    // 0xf5f070: StoreField: r2->field_f = r0
    //     0xf5f070: stur            w0, [x2, #0xf]
    // 0xf5f074: r1 = <Object?>
    //     0xf5f074: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf5f078: r0 = AllocateGrowableArray()
    //     0xf5f078: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf5f07c: mov             x1, x0
    // 0xf5f080: ldur            x0, [fp, #-0x28]
    // 0xf5f084: StoreField: r1->field_f = r0
    //     0xf5f084: stur            w0, [x1, #0xf]
    // 0xf5f088: r0 = 2
    //     0xf5f088: movz            x0, #0x2
    // 0xf5f08c: StoreField: r1->field_b = r0
    //     0xf5f08c: stur            w0, [x1, #0xb]
    // 0xf5f090: mov             x2, x1
    // 0xf5f094: ldur            x1, [fp, #-0x20]
    // 0xf5f098: r0 = send()
    //     0xf5f098: bl              #0x72af98  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xf5f09c: mov             x1, x0
    // 0xf5f0a0: stur            x1, [fp, #-0x18]
    // 0xf5f0a4: r0 = Await()
    //     0xf5f0a4: bl              #0x65d74c  ; AwaitStub
    // 0xf5f0a8: mov             x3, x0
    // 0xf5f0ac: r2 = Null
    //     0xf5f0ac: mov             x2, NULL
    // 0xf5f0b0: r1 = Null
    //     0xf5f0b0: mov             x1, NULL
    // 0xf5f0b4: stur            x3, [fp, #-0x18]
    // 0xf5f0b8: r4 = 60
    //     0xf5f0b8: movz            x4, #0x3c
    // 0xf5f0bc: branchIfSmi(r0, 0xf5f0c8)
    //     0xf5f0bc: tbz             w0, #0, #0xf5f0c8
    // 0xf5f0c0: r4 = LoadClassIdInstr(r0)
    //     0xf5f0c0: ldur            x4, [x0, #-1]
    //     0xf5f0c4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5f0c8: sub             x4, x4, #0x5a
    // 0xf5f0cc: cmp             x4, #2
    // 0xf5f0d0: b.ls            #0xf5f0e4
    // 0xf5f0d4: r8 = List<Object?>?
    //     0xf5f0d4: ldr             x8, [PP, #0x21f0]  ; [pp+0x21f0] Type: List<Object?>?
    // 0xf5f0d8: r3 = Null
    //     0xf5f0d8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19110] Null
    //     0xf5f0dc: ldr             x3, [x3, #0x110]
    // 0xf5f0e0: r0 = List<Object?>?()
    //     0xf5f0e0: bl              #0x681c34  ; IsType_List<Object?>?_Stub
    // 0xf5f0e4: ldur            x1, [fp, #-0x18]
    // 0xf5f0e8: cmp             w1, NULL
    // 0xf5f0ec: b.eq            #0xf5f1a0
    // 0xf5f0f0: r0 = LoadClassIdInstr(r1)
    //     0xf5f0f0: ldur            x0, [x1, #-1]
    //     0xf5f0f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f0f8: str             x1, [SP]
    // 0xf5f0fc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf5f0fc: movz            x17, #0xc44a
    //     0xf5f100: add             lr, x0, x17
    //     0xf5f104: ldr             lr, [x21, lr, lsl #3]
    //     0xf5f108: blr             lr
    // 0xf5f10c: r1 = LoadInt32Instr(r0)
    //     0xf5f10c: sbfx            x1, x0, #1, #0x1f
    // 0xf5f110: cmp             x1, #1
    // 0xf5f114: b.gt            #0xf5f1b0
    // 0xf5f118: ldur            x1, [fp, #-0x18]
    // 0xf5f11c: r0 = LoadClassIdInstr(r1)
    //     0xf5f11c: ldur            x0, [x1, #-1]
    //     0xf5f120: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f124: stp             xzr, x1, [SP]
    // 0xf5f128: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5f128: sub             lr, x0, #0xf20
    //     0xf5f12c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5f130: blr             lr
    // 0xf5f134: cmp             w0, NULL
    // 0xf5f138: b.eq            #0xf5f2c4
    // 0xf5f13c: ldur            x1, [fp, #-0x18]
    // 0xf5f140: r0 = LoadClassIdInstr(r1)
    //     0xf5f140: ldur            x0, [x1, #-1]
    //     0xf5f144: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f148: stp             xzr, x1, [SP]
    // 0xf5f14c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5f14c: sub             lr, x0, #0xf20
    //     0xf5f150: ldr             lr, [x21, lr, lsl #3]
    //     0xf5f154: blr             lr
    // 0xf5f158: mov             x3, x0
    // 0xf5f15c: r2 = Null
    //     0xf5f15c: mov             x2, NULL
    // 0xf5f160: r1 = Null
    //     0xf5f160: mov             x1, NULL
    // 0xf5f164: stur            x3, [fp, #-0x20]
    // 0xf5f168: r4 = 60
    //     0xf5f168: movz            x4, #0x3c
    // 0xf5f16c: branchIfSmi(r0, 0xf5f178)
    //     0xf5f16c: tbz             w0, #0, #0xf5f178
    // 0xf5f170: r4 = LoadClassIdInstr(r0)
    //     0xf5f170: ldur            x4, [x0, #-1]
    //     0xf5f174: ubfx            x4, x4, #0xc, #0x14
    // 0xf5f178: cmp             x4, #0x3f
    // 0xf5f17c: b.eq            #0xf5f190
    // 0xf5f180: r8 = bool?
    //     0xf5f180: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xf5f184: r3 = Null
    //     0xf5f184: add             x3, PP, #0x19, lsl #12  ; [pp+0x19120] Null
    //     0xf5f188: ldr             x3, [x3, #0x120]
    // 0xf5f18c: r0 = DefaultNullableTypeTest()
    //     0xf5f18c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xf5f190: ldur            x0, [fp, #-0x20]
    // 0xf5f194: cmp             w0, NULL
    // 0xf5f198: b.eq            #0xf5f2f8
    // 0xf5f19c: r0 = ReturnAsyncNotFuture()
    //     0xf5f19c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5f1a0: ldur            x1, [fp, #-0x10]
    // 0xf5f1a4: r0 = _createConnectionError()
    //     0xf5f1a4: bl              #0xf5dbcc  ; [package:shared_preferences_android/src/messages.g.dart] ::_createConnectionError
    // 0xf5f1a8: r0 = Throw()
    //     0xf5f1a8: bl              #0x1033c14  ; ThrowStub
    // 0xf5f1ac: brk             #0
    // 0xf5f1b0: ldur            x1, [fp, #-0x18]
    // 0xf5f1b4: r0 = LoadClassIdInstr(r1)
    //     0xf5f1b4: ldur            x0, [x1, #-1]
    //     0xf5f1b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f1bc: stp             xzr, x1, [SP]
    // 0xf5f1c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5f1c0: sub             lr, x0, #0xf20
    //     0xf5f1c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5f1c8: blr             lr
    // 0xf5f1cc: mov             x3, x0
    // 0xf5f1d0: stur            x3, [fp, #-0x10]
    // 0xf5f1d4: cmp             w3, NULL
    // 0xf5f1d8: b.eq            #0xf5f2fc
    // 0xf5f1dc: mov             x0, x3
    // 0xf5f1e0: r2 = Null
    //     0xf5f1e0: mov             x2, NULL
    // 0xf5f1e4: r1 = Null
    //     0xf5f1e4: mov             x1, NULL
    // 0xf5f1e8: r4 = 60
    //     0xf5f1e8: movz            x4, #0x3c
    // 0xf5f1ec: branchIfSmi(r0, 0xf5f1f8)
    //     0xf5f1ec: tbz             w0, #0, #0xf5f1f8
    // 0xf5f1f0: r4 = LoadClassIdInstr(r0)
    //     0xf5f1f0: ldur            x4, [x0, #-1]
    //     0xf5f1f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5f1f8: sub             x4, x4, #0x5e
    // 0xf5f1fc: cmp             x4, #1
    // 0xf5f200: b.ls            #0xf5f214
    // 0xf5f204: r8 = String
    //     0xf5f204: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf5f208: r3 = Null
    //     0xf5f208: add             x3, PP, #0x19, lsl #12  ; [pp+0x19130] Null
    //     0xf5f20c: ldr             x3, [x3, #0x130]
    // 0xf5f210: r0 = String()
    //     0xf5f210: bl              #0x103a874  ; IsType_String_Stub
    // 0xf5f214: ldur            x1, [fp, #-0x18]
    // 0xf5f218: r0 = LoadClassIdInstr(r1)
    //     0xf5f218: ldur            x0, [x1, #-1]
    //     0xf5f21c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f220: r16 = 2
    //     0xf5f220: movz            x16, #0x2
    // 0xf5f224: stp             x16, x1, [SP]
    // 0xf5f228: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5f228: sub             lr, x0, #0xf20
    //     0xf5f22c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5f230: blr             lr
    // 0xf5f234: mov             x3, x0
    // 0xf5f238: r2 = Null
    //     0xf5f238: mov             x2, NULL
    // 0xf5f23c: r1 = Null
    //     0xf5f23c: mov             x1, NULL
    // 0xf5f240: stur            x3, [fp, #-0x20]
    // 0xf5f244: r4 = 60
    //     0xf5f244: movz            x4, #0x3c
    // 0xf5f248: branchIfSmi(r0, 0xf5f254)
    //     0xf5f248: tbz             w0, #0, #0xf5f254
    // 0xf5f24c: r4 = LoadClassIdInstr(r0)
    //     0xf5f24c: ldur            x4, [x0, #-1]
    //     0xf5f250: ubfx            x4, x4, #0xc, #0x14
    // 0xf5f254: sub             x4, x4, #0x5e
    // 0xf5f258: cmp             x4, #1
    // 0xf5f25c: b.ls            #0xf5f270
    // 0xf5f260: r8 = String?
    //     0xf5f260: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf5f264: r3 = Null
    //     0xf5f264: add             x3, PP, #0x19, lsl #12  ; [pp+0x19140] Null
    //     0xf5f268: ldr             x3, [x3, #0x140]
    // 0xf5f26c: r0 = String?()
    //     0xf5f26c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf5f270: ldur            x0, [fp, #-0x18]
    // 0xf5f274: r1 = LoadClassIdInstr(r0)
    //     0xf5f274: ldur            x1, [x0, #-1]
    //     0xf5f278: ubfx            x1, x1, #0xc, #0x14
    // 0xf5f27c: r16 = 4
    //     0xf5f27c: movz            x16, #0x4
    // 0xf5f280: stp             x16, x0, [SP]
    // 0xf5f284: mov             x0, x1
    // 0xf5f288: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf5f288: sub             lr, x0, #0xf20
    //     0xf5f28c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5f290: blr             lr
    // 0xf5f294: stur            x0, [fp, #-0x18]
    // 0xf5f298: r0 = PlatformException()
    //     0xf5f298: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf5f29c: mov             x1, x0
    // 0xf5f2a0: ldur            x0, [fp, #-0x10]
    // 0xf5f2a4: StoreField: r1->field_7 = r0
    //     0xf5f2a4: stur            w0, [x1, #7]
    // 0xf5f2a8: ldur            x0, [fp, #-0x20]
    // 0xf5f2ac: StoreField: r1->field_b = r0
    //     0xf5f2ac: stur            w0, [x1, #0xb]
    // 0xf5f2b0: ldur            x0, [fp, #-0x18]
    // 0xf5f2b4: StoreField: r1->field_f = r0
    //     0xf5f2b4: stur            w0, [x1, #0xf]
    // 0xf5f2b8: mov             x0, x1
    // 0xf5f2bc: r0 = Throw()
    //     0xf5f2bc: bl              #0x1033c14  ; ThrowStub
    // 0xf5f2c0: brk             #0
    // 0xf5f2c4: r0 = PlatformException()
    //     0xf5f2c4: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf5f2c8: mov             x1, x0
    // 0xf5f2cc: r0 = "null-error"
    //     0xf5f2cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f68] "null-error"
    //     0xf5f2d0: ldr             x0, [x0, #0xf68]
    // 0xf5f2d4: StoreField: r1->field_7 = r0
    //     0xf5f2d4: stur            w0, [x1, #7]
    // 0xf5f2d8: r0 = "Host platform returned null value for non-null return value."
    //     0xf5f2d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f70] "Host platform returned null value for non-null return value."
    //     0xf5f2dc: ldr             x0, [x0, #0xf70]
    // 0xf5f2e0: StoreField: r1->field_b = r0
    //     0xf5f2e0: stur            w0, [x1, #0xb]
    // 0xf5f2e4: mov             x0, x1
    // 0xf5f2e8: r0 = Throw()
    //     0xf5f2e8: bl              #0x1033c14  ; ThrowStub
    // 0xf5f2ec: brk             #0
    // 0xf5f2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f2f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f2f4: b               #0xf5eff8
    // 0xf5f2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5f2f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf5f2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5f2fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3045, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ readValueOfType(/* No info */) {
    // ** addr: 0xe90210, size: 0x2c
    // 0xe90210: EnterFrame
    //     0xe90210: stp             fp, lr, [SP, #-0x10]!
    //     0xe90214: mov             fp, SP
    // 0xe90218: CheckStackOverflow
    //     0xe90218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9021c: cmp             SP, x16
    //     0xe90220: b.ls            #0xe90234
    // 0xe90224: r0 = readValueOfType()
    //     0xe90224: bl              #0xe907fc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0xe90228: LeaveFrame
    //     0xe90228: mov             SP, fp
    //     0xe9022c: ldp             fp, lr, [SP], #0x10
    // 0xe90230: ret
    //     0xe90230: ret             
    // 0xe90234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90238: b               #0xe90224
  }
  _ writeValue(/* No info */) {
    // ** addr: 0xf7d0bc, size: 0x88
    // 0xf7d0bc: EnterFrame
    //     0xf7d0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7d0c0: mov             fp, SP
    // 0xf7d0c4: AllocStack(0x10)
    //     0xf7d0c4: sub             SP, SP, #0x10
    // 0xf7d0c8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf7d0c8: mov             x0, x2
    //     0xf7d0cc: stur            x2, [fp, #-8]
    //     0xf7d0d0: stur            x3, [fp, #-0x10]
    // 0xf7d0d4: CheckStackOverflow
    //     0xf7d0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7d0d8: cmp             SP, x16
    //     0xf7d0dc: b.ls            #0xf7d13c
    // 0xf7d0e0: r2 = 60
    //     0xf7d0e0: movz            x2, #0x3c
    // 0xf7d0e4: branchIfSmi(r3, 0xf7d0f0)
    //     0xf7d0e4: tbz             w3, #0, #0xf7d0f0
    // 0xf7d0e8: r2 = LoadClassIdInstr(r3)
    //     0xf7d0e8: ldur            x2, [x3, #-1]
    //     0xf7d0ec: ubfx            x2, x2, #0xc, #0x14
    // 0xf7d0f0: sub             x16, x2, #0x3c
    // 0xf7d0f4: cmp             x16, #1
    // 0xf7d0f8: b.hi            #0xf7d124
    // 0xf7d0fc: mov             x1, x0
    // 0xf7d100: r2 = 4
    //     0xf7d100: movz            x2, #0x4
    // 0xf7d104: r0 = _add()
    //     0xf7d104: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d108: ldur            x3, [fp, #-0x10]
    // 0xf7d10c: r2 = LoadInt32Instr(r3)
    //     0xf7d10c: sbfx            x2, x3, #1, #0x1f
    //     0xf7d110: tbz             w3, #0, #0xf7d118
    //     0xf7d114: ldur            x2, [x3, #7]
    // 0xf7d118: ldur            x1, [fp, #-8]
    // 0xf7d11c: r0 = putInt64()
    //     0xf7d11c: bl              #0xf7c9dc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0xf7d120: b               #0xf7d12c
    // 0xf7d124: ldur            x2, [fp, #-8]
    // 0xf7d128: r0 = writeValue()
    //     0xf7d128: bl              #0xf7d33c  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0xf7d12c: r0 = Null
    //     0xf7d12c: mov             x0, NULL
    // 0xf7d130: LeaveFrame
    //     0xf7d130: mov             SP, fp
    //     0xf7d134: ldp             fp, lr, [SP], #0x10
    // 0xf7d138: ret
    //     0xf7d138: ret             
    // 0xf7d13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7d13c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7d140: b               #0xf7d0e0
  }
}
