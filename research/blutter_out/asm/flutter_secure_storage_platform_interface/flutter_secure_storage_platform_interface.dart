// lib: , url: package:flutter_secure_storage_platform_interface/flutter_secure_storage_platform_interface.dart

// class id: 1049428, size: 0x8
class :: {
}

// class id: 1590, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Options extends Object {
}

// class id: 3615, size: 0x8, field offset: 0x8
abstract class FlutterSecureStoragePlatform extends PlatformInterface {

  static late FlutterSecureStoragePlatform _instance; // offset: 0xf54
  static late final Object _token; // offset: 0xf50

  static FlutterSecureStoragePlatform _instance() {
    // ** addr: 0xa61228, size: 0x8c
    // 0xa61228: EnterFrame
    //     0xa61228: stp             fp, lr, [SP, #-0x10]!
    //     0xa6122c: mov             fp, SP
    // 0xa61230: AllocStack(0x10)
    //     0xa61230: sub             SP, SP, #0x10
    // 0xa61234: CheckStackOverflow
    //     0xa61234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61238: cmp             SP, x16
    //     0xa6123c: b.ls            #0xa612ac
    // 0xa61240: r0 = LoadStaticField(0xf50)
    //     0xa61240: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa61244: ldr             x0, [x0, #0x1ea0]
    // 0xa61248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6124c: cmp             w0, w16
    // 0xa61250: b.ne            #0xa61260
    // 0xa61254: r2 = _token
    //     0xa61254: add             x2, PP, #0xc, lsl #12  ; [pp+0xca68] Field <FlutterSecureStoragePlatform._token@962212526>: static late final (offset: 0xf50)
    //     0xa61258: ldr             x2, [x2, #0xa68]
    // 0xa6125c: r0 = InitLateFinalStaticField()
    //     0xa6125c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa61260: stur            x0, [fp, #-8]
    // 0xa61264: r0 = LoadStaticField(0x4a4)
    //     0xa61264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa61268: ldr             x0, [x0, #0x948]
    // 0xa6126c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa61270: cmp             w0, w16
    // 0xa61274: b.ne            #0xa61280
    // 0xa61278: r2 = _instanceTokens
    //     0xa61278: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xa6127c: r0 = InitLateFinalStaticField()
    //     0xa6127c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa61280: stur            x0, [fp, #-0x10]
    // 0xa61284: r0 = MethodChannelFlutterSecureStorage()
    //     0xa61284: bl              #0xa612b4  ; AllocateMethodChannelFlutterSecureStorageStub -> MethodChannelFlutterSecureStorage (size=0x8)
    // 0xa61288: ldur            x1, [fp, #-0x10]
    // 0xa6128c: mov             x2, x0
    // 0xa61290: ldur            x3, [fp, #-8]
    // 0xa61294: stur            x0, [fp, #-8]
    // 0xa61298: r0 = []=()
    //     0xa61298: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xa6129c: ldur            x0, [fp, #-8]
    // 0xa612a0: LeaveFrame
    //     0xa612a0: mov             SP, fp
    //     0xa612a4: ldp             fp, lr, [SP], #0x10
    // 0xa612a8: ret
    //     0xa612a8: ret             
    // 0xa612ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa612ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa612b0: b               #0xa61240
  }
}

// class id: 3616, size: 0x8, field offset: 0x8
class MethodChannelFlutterSecureStorage extends FlutterSecureStoragePlatform {

  _ delete(/* No info */) {
    // ** addr: 0xa6115c, size: 0x98
    // 0xa6115c: EnterFrame
    //     0xa6115c: stp             fp, lr, [SP, #-0x10]!
    //     0xa61160: mov             fp, SP
    // 0xa61164: AllocStack(0x30)
    //     0xa61164: sub             SP, SP, #0x30
    // 0xa61168: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa61168: mov             x0, x2
    //     0xa6116c: stur            x2, [fp, #-8]
    //     0xa61170: stur            x3, [fp, #-0x10]
    // 0xa61174: CheckStackOverflow
    //     0xa61174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61178: cmp             SP, x16
    //     0xa6117c: b.ls            #0xa611ec
    // 0xa61180: r1 = Null
    //     0xa61180: mov             x1, NULL
    // 0xa61184: r2 = 8
    //     0xa61184: movz            x2, #0x8
    // 0xa61188: r0 = AllocateArray()
    //     0xa61188: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa6118c: r16 = "key"
    //     0xa6118c: ldr             x16, [PP, #0x1268]  ; [pp+0x1268] "key"
    // 0xa61190: StoreField: r0->field_f = r16
    //     0xa61190: stur            w16, [x0, #0xf]
    // 0xa61194: ldur            x1, [fp, #-8]
    // 0xa61198: StoreField: r0->field_13 = r1
    //     0xa61198: stur            w1, [x0, #0x13]
    // 0xa6119c: r16 = "options"
    //     0xa6119c: add             x16, PP, #9, lsl #12  ; [pp+0x9660] "options"
    //     0xa611a0: ldr             x16, [x16, #0x660]
    // 0xa611a4: ArrayStore: r0[0] = r16  ; List_4
    //     0xa611a4: stur            w16, [x0, #0x17]
    // 0xa611a8: ldur            x1, [fp, #-0x10]
    // 0xa611ac: StoreField: r0->field_1b = r1
    //     0xa611ac: stur            w1, [x0, #0x1b]
    // 0xa611b0: r16 = <String, Object>
    //     0xa611b0: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xa611b4: stp             x0, x16, [SP]
    // 0xa611b8: r0 = Map._fromLiteral()
    //     0xa611b8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa611bc: r16 = <void?>
    //     0xa611bc: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xa611c0: r30 = Instance_MethodChannel
    //     0xa611c0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc9b0] Obj!MethodChannel@e84f31
    //     0xa611c4: ldr             lr, [lr, #0x9b0]
    // 0xa611c8: stp             lr, x16, [SP, #0x10]
    // 0xa611cc: r16 = "delete"
    //     0xa611cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9b8] "delete"
    //     0xa611d0: ldr             x16, [x16, #0x9b8]
    // 0xa611d4: stp             x0, x16, [SP]
    // 0xa611d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa611d8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa611dc: r0 = invokeMethod()
    //     0xa611dc: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa611e0: LeaveFrame
    //     0xa611e0: mov             SP, fp
    //     0xa611e4: ldp             fp, lr, [SP], #0x10
    // 0xa611e8: ret
    //     0xa611e8: ret             
    // 0xa611ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa611ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa611f0: b               #0xa61180
  }
  _ write(/* No info */) {
    // ** addr: 0xa6248c, size: 0xa8
    // 0xa6248c: EnterFrame
    //     0xa6248c: stp             fp, lr, [SP, #-0x10]!
    //     0xa62490: mov             fp, SP
    // 0xa62494: AllocStack(0x30)
    //     0xa62494: sub             SP, SP, #0x30
    // 0xa62498: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0xa62498: stur            x3, [fp, #-8]
    //     0xa6249c: stur            x5, [fp, #-0x10]
    // 0xa624a0: CheckStackOverflow
    //     0xa624a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa624a4: cmp             SP, x16
    //     0xa624a8: b.ls            #0xa6252c
    // 0xa624ac: r1 = Null
    //     0xa624ac: mov             x1, NULL
    // 0xa624b0: r2 = 12
    //     0xa624b0: movz            x2, #0xc
    // 0xa624b4: r0 = AllocateArray()
    //     0xa624b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa624b8: r16 = "key"
    //     0xa624b8: ldr             x16, [PP, #0x1268]  ; [pp+0x1268] "key"
    // 0xa624bc: StoreField: r0->field_f = r16
    //     0xa624bc: stur            w16, [x0, #0xf]
    // 0xa624c0: r16 = "sso_native_auth_session_v1"
    //     0xa624c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc988] "sso_native_auth_session_v1"
    //     0xa624c4: ldr             x16, [x16, #0x988]
    // 0xa624c8: StoreField: r0->field_13 = r16
    //     0xa624c8: stur            w16, [x0, #0x13]
    // 0xa624cc: r16 = "value"
    //     0xa624cc: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xa624d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xa624d0: stur            w16, [x0, #0x17]
    // 0xa624d4: ldur            x1, [fp, #-0x10]
    // 0xa624d8: StoreField: r0->field_1b = r1
    //     0xa624d8: stur            w1, [x0, #0x1b]
    // 0xa624dc: r16 = "options"
    //     0xa624dc: add             x16, PP, #9, lsl #12  ; [pp+0x9660] "options"
    //     0xa624e0: ldr             x16, [x16, #0x660]
    // 0xa624e4: StoreField: r0->field_1f = r16
    //     0xa624e4: stur            w16, [x0, #0x1f]
    // 0xa624e8: ldur            x1, [fp, #-8]
    // 0xa624ec: StoreField: r0->field_23 = r1
    //     0xa624ec: stur            w1, [x0, #0x23]
    // 0xa624f0: r16 = <String, Object>
    //     0xa624f0: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xa624f4: stp             x0, x16, [SP]
    // 0xa624f8: r0 = Map._fromLiteral()
    //     0xa624f8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa624fc: r16 = <void?>
    //     0xa624fc: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xa62500: r30 = Instance_MethodChannel
    //     0xa62500: add             lr, PP, #0xc, lsl #12  ; [pp+0xc9b0] Obj!MethodChannel@e84f31
    //     0xa62504: ldr             lr, [lr, #0x9b0]
    // 0xa62508: stp             lr, x16, [SP, #0x10]
    // 0xa6250c: r16 = "write"
    //     0xa6250c: add             x16, PP, #0xa, lsl #12  ; [pp+0xae80] "write"
    //     0xa62510: ldr             x16, [x16, #0xe80]
    // 0xa62514: stp             x0, x16, [SP]
    // 0xa62518: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa62518: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa6251c: r0 = invokeMethod()
    //     0xa6251c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa62520: LeaveFrame
    //     0xa62520: mov             SP, fp
    //     0xa62524: ldp             fp, lr, [SP], #0x10
    // 0xa62528: ret
    //     0xa62528: ret             
    // 0xa6252c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6252c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62530: b               #0xa624ac
  }
  _ read(/* No info */) {
    // ** addr: 0xb77af4, size: 0x94
    // 0xb77af4: EnterFrame
    //     0xb77af4: stp             fp, lr, [SP, #-0x10]!
    //     0xb77af8: mov             fp, SP
    // 0xb77afc: AllocStack(0x28)
    //     0xb77afc: sub             SP, SP, #0x28
    // 0xb77b00: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xb77b00: stur            x3, [fp, #-8]
    // 0xb77b04: CheckStackOverflow
    //     0xb77b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77b08: cmp             SP, x16
    //     0xb77b0c: b.ls            #0xb77b80
    // 0xb77b10: r1 = Null
    //     0xb77b10: mov             x1, NULL
    // 0xb77b14: r2 = 8
    //     0xb77b14: movz            x2, #0x8
    // 0xb77b18: r0 = AllocateArray()
    //     0xb77b18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb77b1c: r16 = "key"
    //     0xb77b1c: ldr             x16, [PP, #0x1268]  ; [pp+0x1268] "key"
    // 0xb77b20: StoreField: r0->field_f = r16
    //     0xb77b20: stur            w16, [x0, #0xf]
    // 0xb77b24: r16 = "sso_native_auth_session_v1"
    //     0xb77b24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc988] "sso_native_auth_session_v1"
    //     0xb77b28: ldr             x16, [x16, #0x988]
    // 0xb77b2c: StoreField: r0->field_13 = r16
    //     0xb77b2c: stur            w16, [x0, #0x13]
    // 0xb77b30: r16 = "options"
    //     0xb77b30: add             x16, PP, #9, lsl #12  ; [pp+0x9660] "options"
    //     0xb77b34: ldr             x16, [x16, #0x660]
    // 0xb77b38: ArrayStore: r0[0] = r16  ; List_4
    //     0xb77b38: stur            w16, [x0, #0x17]
    // 0xb77b3c: ldur            x1, [fp, #-8]
    // 0xb77b40: StoreField: r0->field_1b = r1
    //     0xb77b40: stur            w1, [x0, #0x1b]
    // 0xb77b44: r16 = <String, Object>
    //     0xb77b44: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xb77b48: stp             x0, x16, [SP]
    // 0xb77b4c: r0 = Map._fromLiteral()
    //     0xb77b4c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb77b50: r16 = <String?>
    //     0xb77b50: ldr             x16, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0xb77b54: r30 = Instance_MethodChannel
    //     0xb77b54: add             lr, PP, #0xc, lsl #12  ; [pp+0xc9b0] Obj!MethodChannel@e84f31
    //     0xb77b58: ldr             lr, [lr, #0x9b0]
    // 0xb77b5c: stp             lr, x16, [SP, #0x10]
    // 0xb77b60: r16 = "read"
    //     0xb77b60: add             x16, PP, #0xa, lsl #12  ; [pp+0xae78] "read"
    //     0xb77b64: ldr             x16, [x16, #0xe78]
    // 0xb77b68: stp             x0, x16, [SP]
    // 0xb77b6c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb77b6c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb77b70: r0 = invokeMethod()
    //     0xb77b70: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb77b74: LeaveFrame
    //     0xb77b74: mov             SP, fp
    //     0xb77b78: ldp             fp, lr, [SP], #0x10
    // 0xb77b7c: ret
    //     0xb77b7c: ret             
    // 0xb77b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77b84: b               #0xb77b10
  }
}
