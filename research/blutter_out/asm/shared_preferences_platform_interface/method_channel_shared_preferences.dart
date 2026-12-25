// lib: , url: package:shared_preferences_platform_interface/method_channel_shared_preferences.dart

// class id: 1050592, size: 0x8
class :: {
}

// class id: 3590, size: 0x8, field offset: 0x8
class MethodChannelSharedPreferencesStore extends SharedPreferencesStorePlatform {

  _ getAll(/* No info */) async {
    // ** addr: 0xf5de20, size: 0x80
    // 0xf5de20: EnterFrame
    //     0xf5de20: stp             fp, lr, [SP, #-0x10]!
    //     0xf5de24: mov             fp, SP
    // 0xf5de28: AllocStack(0x30)
    //     0xf5de28: sub             SP, SP, #0x30
    // 0xf5de2c: SetupParameters(MethodChannelSharedPreferencesStore this /* r1 => r1, fp-0x10 */)
    //     0xf5de2c: stur            NULL, [fp, #-8]
    //     0xf5de30: stur            x1, [fp, #-0x10]
    // 0xf5de34: CheckStackOverflow
    //     0xf5de34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5de38: cmp             SP, x16
    //     0xf5de3c: b.ls            #0xf5de98
    // 0xf5de40: InitAsync() -> Future<Map<String, Object>>
    //     0xf5de40: add             x0, PP, #8, lsl #12  ; [pp+0x8ec0] TypeArguments: <Map<String, Object>>
    //     0xf5de44: ldr             x0, [x0, #0xec0]
    //     0xf5de48: bl              #0x65d990  ; InitAsyncStub
    // 0xf5de4c: r16 = <String, Object>
    //     0xf5de4c: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xf5de50: r30 = Instance_MethodChannel
    //     0xf5de50: add             lr, PP, #0x15, lsl #12  ; [pp+0x155d0] Obj!MethodChannel@e85071
    //     0xf5de54: ldr             lr, [lr, #0x5d0]
    // 0xf5de58: stp             lr, x16, [SP, #8]
    // 0xf5de5c: r16 = "getAll"
    //     0xf5de5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd10] "getAll"
    //     0xf5de60: ldr             x16, [x16, #0xd10]
    // 0xf5de64: str             x16, [SP]
    // 0xf5de68: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf5de68: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf5de6c: r0 = invokeMapMethod()
    //     0xf5de6c: bl              #0x6a3cf8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0xf5de70: mov             x1, x0
    // 0xf5de74: stur            x1, [fp, #-0x18]
    // 0xf5de78: r0 = Await()
    //     0xf5de78: bl              #0x65d74c  ; AwaitStub
    // 0xf5de7c: cmp             w0, NULL
    // 0xf5de80: b.ne            #0xf5de94
    // 0xf5de84: r16 = <String, Object>
    //     0xf5de84: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xf5de88: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf5de8c: stp             lr, x16, [SP]
    // 0xf5de90: r0 = Map._fromLiteral()
    //     0xf5de90: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5de94: r0 = ReturnAsync()
    //     0xf5de94: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf5de98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5de98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5de9c: b               #0xf5de40
  }
  _ setValue(/* No info */) async {
    // ** addr: 0xf5eeac, size: 0xdc
    // 0xf5eeac: EnterFrame
    //     0xf5eeac: stp             fp, lr, [SP, #-0x10]!
    //     0xf5eeb0: mov             fp, SP
    // 0xf5eeb4: AllocStack(0x48)
    //     0xf5eeb4: sub             SP, SP, #0x48
    // 0xf5eeb8: SetupParameters(MethodChannelSharedPreferencesStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xf5eeb8: stur            NULL, [fp, #-8]
    //     0xf5eebc: stur            x1, [fp, #-0x10]
    //     0xf5eec0: stur            x2, [fp, #-0x18]
    //     0xf5eec4: stur            x3, [fp, #-0x20]
    //     0xf5eec8: stur            x5, [fp, #-0x28]
    // 0xf5eecc: CheckStackOverflow
    //     0xf5eecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5eed0: cmp             SP, x16
    //     0xf5eed4: b.ls            #0xf5ef7c
    // 0xf5eed8: InitAsync() -> Future<bool>
    //     0xf5eed8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf5eedc: bl              #0x65d990  ; InitAsyncStub
    // 0xf5eee0: r1 = Null
    //     0xf5eee0: mov             x1, NULL
    // 0xf5eee4: r2 = 4
    //     0xf5eee4: movz            x2, #0x4
    // 0xf5eee8: r0 = AllocateArray()
    //     0xf5eee8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5eeec: r16 = "set"
    //     0xf5eeec: add             x16, PP, #0x15, lsl #12  ; [pp+0x155d8] "set"
    //     0xf5eef0: ldr             x16, [x16, #0x5d8]
    // 0xf5eef4: StoreField: r0->field_f = r16
    //     0xf5eef4: stur            w16, [x0, #0xf]
    // 0xf5eef8: ldur            x1, [fp, #-0x18]
    // 0xf5eefc: StoreField: r0->field_13 = r1
    //     0xf5eefc: stur            w1, [x0, #0x13]
    // 0xf5ef00: str             x0, [SP]
    // 0xf5ef04: r0 = _interpolate()
    //     0xf5ef04: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf5ef08: r1 = Null
    //     0xf5ef08: mov             x1, NULL
    // 0xf5ef0c: r2 = 8
    //     0xf5ef0c: movz            x2, #0x8
    // 0xf5ef10: stur            x0, [fp, #-0x18]
    // 0xf5ef14: r0 = AllocateArray()
    //     0xf5ef14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5ef18: r16 = "key"
    //     0xf5ef18: ldr             x16, [PP, #0x1268]  ; [pp+0x1268] "key"
    // 0xf5ef1c: StoreField: r0->field_f = r16
    //     0xf5ef1c: stur            w16, [x0, #0xf]
    // 0xf5ef20: ldur            x1, [fp, #-0x20]
    // 0xf5ef24: StoreField: r0->field_13 = r1
    //     0xf5ef24: stur            w1, [x0, #0x13]
    // 0xf5ef28: r16 = "value"
    //     0xf5ef28: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xf5ef2c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf5ef2c: stur            w16, [x0, #0x17]
    // 0xf5ef30: ldur            x1, [fp, #-0x28]
    // 0xf5ef34: StoreField: r0->field_1b = r1
    //     0xf5ef34: stur            w1, [x0, #0x1b]
    // 0xf5ef38: r16 = <String, dynamic>
    //     0xf5ef38: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xf5ef3c: stp             x0, x16, [SP]
    // 0xf5ef40: r0 = Map._fromLiteral()
    //     0xf5ef40: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5ef44: r16 = <bool>
    //     0xf5ef44: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xf5ef48: r30 = Instance_MethodChannel
    //     0xf5ef48: add             lr, PP, #0x15, lsl #12  ; [pp+0x155d0] Obj!MethodChannel@e85071
    //     0xf5ef4c: ldr             lr, [lr, #0x5d0]
    // 0xf5ef50: stp             lr, x16, [SP, #0x10]
    // 0xf5ef54: ldur            x16, [fp, #-0x18]
    // 0xf5ef58: stp             x0, x16, [SP]
    // 0xf5ef5c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5ef5c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5ef60: r0 = invokeMethod()
    //     0xf5ef60: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5ef64: mov             x1, x0
    // 0xf5ef68: stur            x1, [fp, #-0x18]
    // 0xf5ef6c: r0 = Await()
    //     0xf5ef6c: bl              #0x65d74c  ; AwaitStub
    // 0xf5ef70: cmp             w0, NULL
    // 0xf5ef74: b.eq            #0xf5ef84
    // 0xf5ef78: r0 = ReturnAsync()
    //     0xf5ef78: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf5ef7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ef7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ef80: b               #0xf5eed8
    // 0xf5ef84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5ef84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) async {
    // ** addr: 0xf5f300, size: 0x9c
    // 0xf5f300: EnterFrame
    //     0xf5f300: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f304: mov             fp, SP
    // 0xf5f308: AllocStack(0x38)
    //     0xf5f308: sub             SP, SP, #0x38
    // 0xf5f30c: SetupParameters(MethodChannelSharedPreferencesStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5f30c: stur            NULL, [fp, #-8]
    //     0xf5f310: stur            x1, [fp, #-0x10]
    //     0xf5f314: stur            x2, [fp, #-0x18]
    // 0xf5f318: CheckStackOverflow
    //     0xf5f318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f31c: cmp             SP, x16
    //     0xf5f320: b.ls            #0xf5f390
    // 0xf5f324: InitAsync() -> Future<bool>
    //     0xf5f324: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf5f328: bl              #0x65d990  ; InitAsyncStub
    // 0xf5f32c: r1 = Null
    //     0xf5f32c: mov             x1, NULL
    // 0xf5f330: r2 = 4
    //     0xf5f330: movz            x2, #0x4
    // 0xf5f334: r0 = AllocateArray()
    //     0xf5f334: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5f338: r16 = "key"
    //     0xf5f338: ldr             x16, [PP, #0x1268]  ; [pp+0x1268] "key"
    // 0xf5f33c: StoreField: r0->field_f = r16
    //     0xf5f33c: stur            w16, [x0, #0xf]
    // 0xf5f340: ldur            x1, [fp, #-0x18]
    // 0xf5f344: StoreField: r0->field_13 = r1
    //     0xf5f344: stur            w1, [x0, #0x13]
    // 0xf5f348: r16 = <String, dynamic>
    //     0xf5f348: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xf5f34c: stp             x0, x16, [SP]
    // 0xf5f350: r0 = Map._fromLiteral()
    //     0xf5f350: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5f354: r16 = <bool>
    //     0xf5f354: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xf5f358: r30 = Instance_MethodChannel
    //     0xf5f358: add             lr, PP, #0x15, lsl #12  ; [pp+0x155d0] Obj!MethodChannel@e85071
    //     0xf5f35c: ldr             lr, [lr, #0x5d0]
    // 0xf5f360: stp             lr, x16, [SP, #0x10]
    // 0xf5f364: r16 = "remove"
    //     0xf5f364: add             x16, PP, #0x15, lsl #12  ; [pp+0x155e0] "remove"
    //     0xf5f368: ldr             x16, [x16, #0x5e0]
    // 0xf5f36c: stp             x0, x16, [SP]
    // 0xf5f370: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5f370: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5f374: r0 = invokeMethod()
    //     0xf5f374: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5f378: mov             x1, x0
    // 0xf5f37c: stur            x1, [fp, #-0x18]
    // 0xf5f380: r0 = Await()
    //     0xf5f380: bl              #0x65d74c  ; AwaitStub
    // 0xf5f384: cmp             w0, NULL
    // 0xf5f388: b.eq            #0xf5f398
    // 0xf5f38c: r0 = ReturnAsync()
    //     0xf5f38c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf5f390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f394: b               #0xf5f324
    // 0xf5f398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5f398: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
