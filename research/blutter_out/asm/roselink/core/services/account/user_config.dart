// lib: , url: package:roselink/core/services/account/user_config.dart

// class id: 1050043, size: 0x8
class :: {
}

// class id: 854, size: 0x14, field offset: 0x8
//   const constructor, 
class UserPermissions extends Object {

  Map<String, dynamic> toJson(UserPermissions) {
    // ** addr: 0xa61af4, size: 0x98
    // 0xa61af4: EnterFrame
    //     0xa61af4: stp             fp, lr, [SP, #-0x10]!
    //     0xa61af8: mov             fp, SP
    // 0xa61afc: AllocStack(0x18)
    //     0xa61afc: sub             SP, SP, #0x18
    // 0xa61b00: SetupParameters(UserPermissions this /* r1 => r0, fp-0x8 */)
    //     0xa61b00: mov             x0, x1
    //     0xa61b04: stur            x1, [fp, #-8]
    // 0xa61b08: CheckStackOverflow
    //     0xa61b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61b0c: cmp             SP, x16
    //     0xa61b10: b.ls            #0xa61b84
    // 0xa61b14: r1 = Null
    //     0xa61b14: mov             x1, NULL
    // 0xa61b18: r2 = 12
    //     0xa61b18: movz            x2, #0xc
    // 0xa61b1c: r0 = AllocateArray()
    //     0xa61b1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa61b20: r16 = "permissionDebug"
    //     0xa61b20: add             x16, PP, #0xc, lsl #12  ; [pp+0xc960] "permissionDebug"
    //     0xa61b24: ldr             x16, [x16, #0x960]
    // 0xa61b28: StoreField: r0->field_f = r16
    //     0xa61b28: stur            w16, [x0, #0xf]
    // 0xa61b2c: ldur            x1, [fp, #-8]
    // 0xa61b30: LoadField: r2 = r1->field_7
    //     0xa61b30: ldur            w2, [x1, #7]
    // 0xa61b34: DecompressPointer r2
    //     0xa61b34: add             x2, x2, HEAP, lsl #32
    // 0xa61b38: StoreField: r0->field_13 = r2
    //     0xa61b38: stur            w2, [x0, #0x13]
    // 0xa61b3c: r16 = "permissionDebugExtra"
    //     0xa61b3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc968] "permissionDebugExtra"
    //     0xa61b40: ldr             x16, [x16, #0x968]
    // 0xa61b44: ArrayStore: r0[0] = r16  ; List_4
    //     0xa61b44: stur            w16, [x0, #0x17]
    // 0xa61b48: LoadField: r2 = r1->field_b
    //     0xa61b48: ldur            w2, [x1, #0xb]
    // 0xa61b4c: DecompressPointer r2
    //     0xa61b4c: add             x2, x2, HEAP, lsl #32
    // 0xa61b50: StoreField: r0->field_1b = r2
    //     0xa61b50: stur            w2, [x0, #0x1b]
    // 0xa61b54: r16 = "permissionMeeting"
    //     0xa61b54: add             x16, PP, #0xc, lsl #12  ; [pp+0xc970] "permissionMeeting"
    //     0xa61b58: ldr             x16, [x16, #0x970]
    // 0xa61b5c: StoreField: r0->field_1f = r16
    //     0xa61b5c: stur            w16, [x0, #0x1f]
    // 0xa61b60: LoadField: r2 = r1->field_f
    //     0xa61b60: ldur            w2, [x1, #0xf]
    // 0xa61b64: DecompressPointer r2
    //     0xa61b64: add             x2, x2, HEAP, lsl #32
    // 0xa61b68: StoreField: r0->field_23 = r2
    //     0xa61b68: stur            w2, [x0, #0x23]
    // 0xa61b6c: r16 = <String, dynamic>
    //     0xa61b6c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xa61b70: stp             x0, x16, [SP]
    // 0xa61b74: r0 = Map._fromLiteral()
    //     0xa61b74: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa61b78: LeaveFrame
    //     0xa61b78: mov             SP, fp
    //     0xa61b7c: ldp             fp, lr, [SP], #0x10
    // 0xa61b80: ret
    //     0xa61b80: ret             
    // 0xa61b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61b84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61b88: b               #0xa61b14
  }
  Map<String, dynamic> toJson(UserPermissions) {
    // ** addr: 0xa61ba4, size: 0x48
    // 0xa61ba4: EnterFrame
    //     0xa61ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xa61ba8: mov             fp, SP
    // 0xa61bac: CheckStackOverflow
    //     0xa61bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61bb0: cmp             SP, x16
    //     0xa61bb4: b.ls            #0xa61bcc
    // 0xa61bb8: ldr             x1, [fp, #0x10]
    // 0xa61bbc: r0 = toJson()
    //     0xa61bbc: bl              #0xa61af4  ; [package:roselink/core/services/account/user_config.dart] UserPermissions::toJson
    // 0xa61bc0: LeaveFrame
    //     0xa61bc0: mov             SP, fp
    //     0xa61bc4: ldp             fp, lr, [SP], #0x10
    // 0xa61bc8: ret
    //     0xa61bc8: ret             
    // 0xa61bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61bcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61bd0: b               #0xa61bb8
  }
  factory _ UserPermissions.fromJson(/* No info */) {
    // ** addr: 0xb76d98, size: 0xf4
    // 0xb76d98: EnterFrame
    //     0xb76d98: stp             fp, lr, [SP, #-0x10]!
    //     0xb76d9c: mov             fp, SP
    // 0xb76da0: AllocStack(0x18)
    //     0xb76da0: sub             SP, SP, #0x18
    // 0xb76da4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb76da4: mov             x0, x2
    //     0xb76da8: stur            x2, [fp, #-8]
    // 0xb76dac: CheckStackOverflow
    //     0xb76dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76db0: cmp             SP, x16
    //     0xb76db4: b.ls            #0xb76e84
    // 0xb76db8: mov             x1, x0
    // 0xb76dbc: r2 = "permissionDebug"
    //     0xb76dbc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc960] "permissionDebug"
    //     0xb76dc0: ldr             x2, [x2, #0x960]
    // 0xb76dc4: r0 = _getValueOrData()
    //     0xb76dc4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb76dc8: mov             x1, x0
    // 0xb76dcc: ldur            x0, [fp, #-8]
    // 0xb76dd0: LoadField: r2 = r0->field_f
    //     0xb76dd0: ldur            w2, [x0, #0xf]
    // 0xb76dd4: DecompressPointer r2
    //     0xb76dd4: add             x2, x2, HEAP, lsl #32
    // 0xb76dd8: cmp             w2, w1
    // 0xb76ddc: b.ne            #0xb76de4
    // 0xb76de0: r1 = Null
    //     0xb76de0: mov             x1, NULL
    // 0xb76de4: r0 = _parseBool()
    //     0xb76de4: bl              #0xb76840  ; [package:roselink/core/services/system/system_config.dart] SystemConfig::_parseBool
    // 0xb76de8: ldur            x1, [fp, #-8]
    // 0xb76dec: r2 = "permissionDebugExtra"
    //     0xb76dec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc968] "permissionDebugExtra"
    //     0xb76df0: ldr             x2, [x2, #0x968]
    // 0xb76df4: stur            x0, [fp, #-0x10]
    // 0xb76df8: r0 = _getValueOrData()
    //     0xb76df8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb76dfc: mov             x1, x0
    // 0xb76e00: ldur            x0, [fp, #-8]
    // 0xb76e04: LoadField: r2 = r0->field_f
    //     0xb76e04: ldur            w2, [x0, #0xf]
    // 0xb76e08: DecompressPointer r2
    //     0xb76e08: add             x2, x2, HEAP, lsl #32
    // 0xb76e0c: cmp             w2, w1
    // 0xb76e10: b.ne            #0xb76e18
    // 0xb76e14: r1 = Null
    //     0xb76e14: mov             x1, NULL
    // 0xb76e18: r0 = _parseBool()
    //     0xb76e18: bl              #0xb76840  ; [package:roselink/core/services/system/system_config.dart] SystemConfig::_parseBool
    // 0xb76e1c: ldur            x1, [fp, #-8]
    // 0xb76e20: r2 = "permissionMeeting"
    //     0xb76e20: add             x2, PP, #0xc, lsl #12  ; [pp+0xc970] "permissionMeeting"
    //     0xb76e24: ldr             x2, [x2, #0x970]
    // 0xb76e28: stur            x0, [fp, #-0x18]
    // 0xb76e2c: r0 = _getValueOrData()
    //     0xb76e2c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb76e30: mov             x1, x0
    // 0xb76e34: ldur            x0, [fp, #-8]
    // 0xb76e38: LoadField: r2 = r0->field_f
    //     0xb76e38: ldur            w2, [x0, #0xf]
    // 0xb76e3c: DecompressPointer r2
    //     0xb76e3c: add             x2, x2, HEAP, lsl #32
    // 0xb76e40: cmp             w2, w1
    // 0xb76e44: b.ne            #0xb76e4c
    // 0xb76e48: r1 = Null
    //     0xb76e48: mov             x1, NULL
    // 0xb76e4c: ldur            x2, [fp, #-0x10]
    // 0xb76e50: ldur            x0, [fp, #-0x18]
    // 0xb76e54: r0 = _parseBool()
    //     0xb76e54: bl              #0xb76840  ; [package:roselink/core/services/system/system_config.dart] SystemConfig::_parseBool
    // 0xb76e58: stur            x0, [fp, #-8]
    // 0xb76e5c: r0 = UserPermissions()
    //     0xb76e5c: bl              #0xa61bd4  ; AllocateUserPermissionsStub -> UserPermissions (size=0x14)
    // 0xb76e60: ldur            x1, [fp, #-0x10]
    // 0xb76e64: StoreField: r0->field_7 = r1
    //     0xb76e64: stur            w1, [x0, #7]
    // 0xb76e68: ldur            x1, [fp, #-0x18]
    // 0xb76e6c: StoreField: r0->field_b = r1
    //     0xb76e6c: stur            w1, [x0, #0xb]
    // 0xb76e70: ldur            x1, [fp, #-8]
    // 0xb76e74: StoreField: r0->field_f = r1
    //     0xb76e74: stur            w1, [x0, #0xf]
    // 0xb76e78: LeaveFrame
    //     0xb76e78: mov             SP, fp
    //     0xb76e7c: ldp             fp, lr, [SP], #0x10
    // 0xb76e80: ret
    //     0xb76e80: ret             
    // 0xb76e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76e88: b               #0xb76db8
  }
}

// class id: 855, size: 0x20, field offset: 0x8
//   const constructor, 
class UserDetails extends Object {

  Map<String, dynamic> toJson(UserDetails) {
    // ** addr: 0x9c6930, size: 0x48
    // 0x9c6930: EnterFrame
    //     0x9c6930: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6934: mov             fp, SP
    // 0x9c6938: CheckStackOverflow
    //     0x9c6938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c693c: cmp             SP, x16
    //     0x9c6940: b.ls            #0x9c6958
    // 0x9c6944: ldr             x1, [fp, #0x10]
    // 0x9c6948: r0 = toJson()
    //     0x9c6948: bl              #0x9c6960  ; [package:roselink/core/services/account/user_config.dart] UserDetails::toJson
    // 0x9c694c: LeaveFrame
    //     0x9c694c: mov             SP, fp
    //     0x9c6950: ldp             fp, lr, [SP], #0x10
    // 0x9c6954: ret
    //     0x9c6954: ret             
    // 0x9c6958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c695c: b               #0x9c6944
  }
  Map<String, dynamic> toJson(UserDetails) {
    // ** addr: 0x9c6960, size: 0xe0
    // 0x9c6960: EnterFrame
    //     0x9c6960: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6964: mov             fp, SP
    // 0x9c6968: AllocStack(0x18)
    //     0x9c6968: sub             SP, SP, #0x18
    // 0x9c696c: SetupParameters(UserDetails this /* r1 => r0, fp-0x8 */)
    //     0x9c696c: mov             x0, x1
    //     0x9c6970: stur            x1, [fp, #-8]
    // 0x9c6974: CheckStackOverflow
    //     0x9c6974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6978: cmp             SP, x16
    //     0x9c697c: b.ls            #0x9c6a38
    // 0x9c6980: r1 = Null
    //     0x9c6980: mov             x1, NULL
    // 0x9c6984: r2 = 24
    //     0x9c6984: movz            x2, #0x18
    // 0x9c6988: r0 = AllocateArray()
    //     0x9c6988: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c698c: r16 = "userId"
    //     0x9c698c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbb8] "userId"
    //     0x9c6990: ldr             x16, [x16, #0xbb8]
    // 0x9c6994: StoreField: r0->field_f = r16
    //     0x9c6994: stur            w16, [x0, #0xf]
    // 0x9c6998: ldur            x1, [fp, #-8]
    // 0x9c699c: LoadField: r2 = r1->field_7
    //     0x9c699c: ldur            w2, [x1, #7]
    // 0x9c69a0: DecompressPointer r2
    //     0x9c69a0: add             x2, x2, HEAP, lsl #32
    // 0x9c69a4: StoreField: r0->field_13 = r2
    //     0x9c69a4: stur            w2, [x0, #0x13]
    // 0x9c69a8: r16 = "username"
    //     0x9c69a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbc0] "username"
    //     0x9c69ac: ldr             x16, [x16, #0xbc0]
    // 0x9c69b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c69b0: stur            w16, [x0, #0x17]
    // 0x9c69b4: LoadField: r2 = r1->field_b
    //     0x9c69b4: ldur            w2, [x1, #0xb]
    // 0x9c69b8: DecompressPointer r2
    //     0x9c69b8: add             x2, x2, HEAP, lsl #32
    // 0x9c69bc: StoreField: r0->field_1b = r2
    //     0x9c69bc: stur            w2, [x0, #0x1b]
    // 0x9c69c0: r16 = "nickname"
    //     0x9c69c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbc8] "nickname"
    //     0x9c69c4: ldr             x16, [x16, #0xbc8]
    // 0x9c69c8: StoreField: r0->field_1f = r16
    //     0x9c69c8: stur            w16, [x0, #0x1f]
    // 0x9c69cc: LoadField: r2 = r1->field_f
    //     0x9c69cc: ldur            w2, [x1, #0xf]
    // 0x9c69d0: DecompressPointer r2
    //     0x9c69d0: add             x2, x2, HEAP, lsl #32
    // 0x9c69d4: StoreField: r0->field_23 = r2
    //     0x9c69d4: stur            w2, [x0, #0x23]
    // 0x9c69d8: r16 = "avatar"
    //     0x9c69d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbd0] "avatar"
    //     0x9c69dc: ldr             x16, [x16, #0xbd0]
    // 0x9c69e0: StoreField: r0->field_27 = r16
    //     0x9c69e0: stur            w16, [x0, #0x27]
    // 0x9c69e4: LoadField: r2 = r1->field_13
    //     0x9c69e4: ldur            w2, [x1, #0x13]
    // 0x9c69e8: DecompressPointer r2
    //     0x9c69e8: add             x2, x2, HEAP, lsl #32
    // 0x9c69ec: StoreField: r0->field_2b = r2
    //     0x9c69ec: stur            w2, [x0, #0x2b]
    // 0x9c69f0: r16 = "whatsUp"
    //     0x9c69f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb68] "whatsUp"
    //     0x9c69f4: ldr             x16, [x16, #0xb68]
    // 0x9c69f8: StoreField: r0->field_2f = r16
    //     0x9c69f8: stur            w16, [x0, #0x2f]
    // 0x9c69fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9c69fc: ldur            w2, [x1, #0x17]
    // 0x9c6a00: DecompressPointer r2
    //     0x9c6a00: add             x2, x2, HEAP, lsl #32
    // 0x9c6a04: StoreField: r0->field_33 = r2
    //     0x9c6a04: stur            w2, [x0, #0x33]
    // 0x9c6a08: r16 = "role"
    //     0x9c6a08: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbd8] "role"
    //     0x9c6a0c: ldr             x16, [x16, #0xbd8]
    // 0x9c6a10: StoreField: r0->field_37 = r16
    //     0x9c6a10: stur            w16, [x0, #0x37]
    // 0x9c6a14: LoadField: r2 = r1->field_1b
    //     0x9c6a14: ldur            w2, [x1, #0x1b]
    // 0x9c6a18: DecompressPointer r2
    //     0x9c6a18: add             x2, x2, HEAP, lsl #32
    // 0x9c6a1c: StoreField: r0->field_3b = r2
    //     0x9c6a1c: stur            w2, [x0, #0x3b]
    // 0x9c6a20: r16 = <String, dynamic>
    //     0x9c6a20: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9c6a24: stp             x0, x16, [SP]
    // 0x9c6a28: r0 = Map._fromLiteral()
    //     0x9c6a28: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9c6a2c: LeaveFrame
    //     0x9c6a2c: mov             SP, fp
    //     0x9c6a30: ldp             fp, lr, [SP], #0x10
    // 0x9c6a34: ret
    //     0x9c6a34: ret             
    // 0x9c6a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6a38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6a3c: b               #0x9c6980
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xb77320, size: 0xd4
    // 0xb77320: EnterFrame
    //     0xb77320: stp             fp, lr, [SP, #-0x10]!
    //     0xb77324: mov             fp, SP
    // 0xb77328: AllocStack(0x30)
    //     0xb77328: sub             SP, SP, #0x30
    // 0xb7732c: cmp             w5, NULL
    // 0xb77330: b.ne            #0xb77340
    // 0xb77334: LoadField: r0 = r1->field_7
    //     0xb77334: ldur            w0, [x1, #7]
    // 0xb77338: DecompressPointer r0
    //     0xb77338: add             x0, x0, HEAP, lsl #32
    // 0xb7733c: b               #0xb77344
    // 0xb77340: mov             x0, x5
    // 0xb77344: stur            x0, [fp, #-0x30]
    // 0xb77348: cmp             w6, NULL
    // 0xb7734c: b.ne            #0xb7735c
    // 0xb77350: LoadField: r4 = r1->field_b
    //     0xb77350: ldur            w4, [x1, #0xb]
    // 0xb77354: DecompressPointer r4
    //     0xb77354: add             x4, x4, HEAP, lsl #32
    // 0xb77358: b               #0xb77360
    // 0xb7735c: mov             x4, x6
    // 0xb77360: stur            x4, [fp, #-0x28]
    // 0xb77364: cmp             w3, NULL
    // 0xb77368: b.ne            #0xb77374
    // 0xb7736c: LoadField: r3 = r1->field_f
    //     0xb7736c: ldur            w3, [x1, #0xf]
    // 0xb77370: DecompressPointer r3
    //     0xb77370: add             x3, x3, HEAP, lsl #32
    // 0xb77374: stur            x3, [fp, #-0x20]
    // 0xb77378: cmp             w2, NULL
    // 0xb7737c: b.ne            #0xb77388
    // 0xb77380: LoadField: r2 = r1->field_13
    //     0xb77380: ldur            w2, [x1, #0x13]
    // 0xb77384: DecompressPointer r2
    //     0xb77384: add             x2, x2, HEAP, lsl #32
    // 0xb77388: stur            x2, [fp, #-0x18]
    // 0xb7738c: cmp             w7, NULL
    // 0xb77390: b.ne            #0xb773a0
    // 0xb77394: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xb77394: ldur            w5, [x1, #0x17]
    // 0xb77398: DecompressPointer r5
    //     0xb77398: add             x5, x5, HEAP, lsl #32
    // 0xb7739c: b               #0xb773a4
    // 0xb773a0: mov             x5, x7
    // 0xb773a4: stur            x5, [fp, #-0x10]
    // 0xb773a8: LoadField: r6 = r1->field_1b
    //     0xb773a8: ldur            w6, [x1, #0x1b]
    // 0xb773ac: DecompressPointer r6
    //     0xb773ac: add             x6, x6, HEAP, lsl #32
    // 0xb773b0: stur            x6, [fp, #-8]
    // 0xb773b4: r0 = UserDetails()
    //     0xb773b4: bl              #0xa62534  ; AllocateUserDetailsStub -> UserDetails (size=0x20)
    // 0xb773b8: ldur            x1, [fp, #-0x30]
    // 0xb773bc: StoreField: r0->field_7 = r1
    //     0xb773bc: stur            w1, [x0, #7]
    // 0xb773c0: ldur            x1, [fp, #-0x28]
    // 0xb773c4: StoreField: r0->field_b = r1
    //     0xb773c4: stur            w1, [x0, #0xb]
    // 0xb773c8: ldur            x1, [fp, #-0x20]
    // 0xb773cc: StoreField: r0->field_f = r1
    //     0xb773cc: stur            w1, [x0, #0xf]
    // 0xb773d0: ldur            x1, [fp, #-0x18]
    // 0xb773d4: StoreField: r0->field_13 = r1
    //     0xb773d4: stur            w1, [x0, #0x13]
    // 0xb773d8: ldur            x1, [fp, #-0x10]
    // 0xb773dc: ArrayStore: r0[0] = r1  ; List_4
    //     0xb773dc: stur            w1, [x0, #0x17]
    // 0xb773e0: ldur            x1, [fp, #-8]
    // 0xb773e4: StoreField: r0->field_1b = r1
    //     0xb773e4: stur            w1, [x0, #0x1b]
    // 0xb773e8: LeaveFrame
    //     0xb773e8: mov             SP, fp
    //     0xb773ec: ldp             fp, lr, [SP], #0x10
    // 0xb773f0: ret
    //     0xb773f0: ret             
  }
  factory _ UserDetails.fromJson(/* No info */) {
    // ** addr: 0xb774f4, size: 0x358
    // 0xb774f4: EnterFrame
    //     0xb774f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb774f8: mov             fp, SP
    // 0xb774fc: AllocStack(0x30)
    //     0xb774fc: sub             SP, SP, #0x30
    // 0xb77500: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb77500: mov             x0, x2
    //     0xb77504: stur            x2, [fp, #-8]
    // 0xb77508: CheckStackOverflow
    //     0xb77508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7750c: cmp             SP, x16
    //     0xb77510: b.ls            #0xb77844
    // 0xb77514: mov             x1, x0
    // 0xb77518: r2 = "userId"
    //     0xb77518: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbb8] "userId"
    //     0xb7751c: ldr             x2, [x2, #0xbb8]
    // 0xb77520: r0 = _getValueOrData()
    //     0xb77520: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb77524: ldur            x3, [fp, #-8]
    // 0xb77528: LoadField: r1 = r3->field_f
    //     0xb77528: ldur            w1, [x3, #0xf]
    // 0xb7752c: DecompressPointer r1
    //     0xb7752c: add             x1, x1, HEAP, lsl #32
    // 0xb77530: cmp             w1, w0
    // 0xb77534: b.ne            #0xb7753c
    // 0xb77538: r0 = Null
    //     0xb77538: mov             x0, NULL
    // 0xb7753c: cmp             w0, NULL
    // 0xb77540: b.ne            #0xb7754c
    // 0xb77544: r4 = ""
    //     0xb77544: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb77548: b               #0xb77550
    // 0xb7754c: mov             x4, x0
    // 0xb77550: mov             x0, x4
    // 0xb77554: stur            x4, [fp, #-0x10]
    // 0xb77558: r2 = Null
    //     0xb77558: mov             x2, NULL
    // 0xb7755c: r1 = Null
    //     0xb7755c: mov             x1, NULL
    // 0xb77560: r4 = 60
    //     0xb77560: movz            x4, #0x3c
    // 0xb77564: branchIfSmi(r0, 0xb77570)
    //     0xb77564: tbz             w0, #0, #0xb77570
    // 0xb77568: r4 = LoadClassIdInstr(r0)
    //     0xb77568: ldur            x4, [x0, #-1]
    //     0xb7756c: ubfx            x4, x4, #0xc, #0x14
    // 0xb77570: sub             x4, x4, #0x5e
    // 0xb77574: cmp             x4, #1
    // 0xb77578: b.ls            #0xb7758c
    // 0xb7757c: r8 = String
    //     0xb7757c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xb77580: r3 = Null
    //     0xb77580: add             x3, PP, #0xc, lsl #12  ; [pp+0xcc10] Null
    //     0xb77584: ldr             x3, [x3, #0xc10]
    // 0xb77588: r0 = String()
    //     0xb77588: bl              #0x103a874  ; IsType_String_Stub
    // 0xb7758c: ldur            x1, [fp, #-8]
    // 0xb77590: r2 = "username"
    //     0xb77590: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbc0] "username"
    //     0xb77594: ldr             x2, [x2, #0xbc0]
    // 0xb77598: r0 = _getValueOrData()
    //     0xb77598: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb7759c: ldur            x3, [fp, #-8]
    // 0xb775a0: LoadField: r1 = r3->field_f
    //     0xb775a0: ldur            w1, [x3, #0xf]
    // 0xb775a4: DecompressPointer r1
    //     0xb775a4: add             x1, x1, HEAP, lsl #32
    // 0xb775a8: cmp             w1, w0
    // 0xb775ac: b.ne            #0xb775b4
    // 0xb775b0: r0 = Null
    //     0xb775b0: mov             x0, NULL
    // 0xb775b4: cmp             w0, NULL
    // 0xb775b8: b.ne            #0xb775c4
    // 0xb775bc: r4 = ""
    //     0xb775bc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb775c0: b               #0xb775c8
    // 0xb775c4: mov             x4, x0
    // 0xb775c8: mov             x0, x4
    // 0xb775cc: stur            x4, [fp, #-0x18]
    // 0xb775d0: r2 = Null
    //     0xb775d0: mov             x2, NULL
    // 0xb775d4: r1 = Null
    //     0xb775d4: mov             x1, NULL
    // 0xb775d8: r4 = 60
    //     0xb775d8: movz            x4, #0x3c
    // 0xb775dc: branchIfSmi(r0, 0xb775e8)
    //     0xb775dc: tbz             w0, #0, #0xb775e8
    // 0xb775e0: r4 = LoadClassIdInstr(r0)
    //     0xb775e0: ldur            x4, [x0, #-1]
    //     0xb775e4: ubfx            x4, x4, #0xc, #0x14
    // 0xb775e8: sub             x4, x4, #0x5e
    // 0xb775ec: cmp             x4, #1
    // 0xb775f0: b.ls            #0xb77604
    // 0xb775f4: r8 = String
    //     0xb775f4: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xb775f8: r3 = Null
    //     0xb775f8: add             x3, PP, #0xc, lsl #12  ; [pp+0xcc20] Null
    //     0xb775fc: ldr             x3, [x3, #0xc20]
    // 0xb77600: r0 = String()
    //     0xb77600: bl              #0x103a874  ; IsType_String_Stub
    // 0xb77604: ldur            x1, [fp, #-8]
    // 0xb77608: r2 = "nickname"
    //     0xb77608: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbc8] "nickname"
    //     0xb7760c: ldr             x2, [x2, #0xbc8]
    // 0xb77610: r0 = _getValueOrData()
    //     0xb77610: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb77614: ldur            x3, [fp, #-8]
    // 0xb77618: LoadField: r1 = r3->field_f
    //     0xb77618: ldur            w1, [x3, #0xf]
    // 0xb7761c: DecompressPointer r1
    //     0xb7761c: add             x1, x1, HEAP, lsl #32
    // 0xb77620: cmp             w1, w0
    // 0xb77624: b.ne            #0xb7762c
    // 0xb77628: r0 = Null
    //     0xb77628: mov             x0, NULL
    // 0xb7762c: cmp             w0, NULL
    // 0xb77630: b.ne            #0xb7763c
    // 0xb77634: r4 = ""
    //     0xb77634: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb77638: b               #0xb77640
    // 0xb7763c: mov             x4, x0
    // 0xb77640: mov             x0, x4
    // 0xb77644: stur            x4, [fp, #-0x20]
    // 0xb77648: r2 = Null
    //     0xb77648: mov             x2, NULL
    // 0xb7764c: r1 = Null
    //     0xb7764c: mov             x1, NULL
    // 0xb77650: r4 = 60
    //     0xb77650: movz            x4, #0x3c
    // 0xb77654: branchIfSmi(r0, 0xb77660)
    //     0xb77654: tbz             w0, #0, #0xb77660
    // 0xb77658: r4 = LoadClassIdInstr(r0)
    //     0xb77658: ldur            x4, [x0, #-1]
    //     0xb7765c: ubfx            x4, x4, #0xc, #0x14
    // 0xb77660: sub             x4, x4, #0x5e
    // 0xb77664: cmp             x4, #1
    // 0xb77668: b.ls            #0xb7767c
    // 0xb7766c: r8 = String
    //     0xb7766c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xb77670: r3 = Null
    //     0xb77670: add             x3, PP, #0xc, lsl #12  ; [pp+0xcc30] Null
    //     0xb77674: ldr             x3, [x3, #0xc30]
    // 0xb77678: r0 = String()
    //     0xb77678: bl              #0x103a874  ; IsType_String_Stub
    // 0xb7767c: ldur            x1, [fp, #-8]
    // 0xb77680: r2 = "avatar"
    //     0xb77680: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbd0] "avatar"
    //     0xb77684: ldr             x2, [x2, #0xbd0]
    // 0xb77688: r0 = _getValueOrData()
    //     0xb77688: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb7768c: ldur            x3, [fp, #-8]
    // 0xb77690: LoadField: r1 = r3->field_f
    //     0xb77690: ldur            w1, [x3, #0xf]
    // 0xb77694: DecompressPointer r1
    //     0xb77694: add             x1, x1, HEAP, lsl #32
    // 0xb77698: cmp             w1, w0
    // 0xb7769c: b.ne            #0xb776a4
    // 0xb776a0: r0 = Null
    //     0xb776a0: mov             x0, NULL
    // 0xb776a4: cmp             w0, NULL
    // 0xb776a8: b.ne            #0xb776b4
    // 0xb776ac: r4 = ""
    //     0xb776ac: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb776b0: b               #0xb776b8
    // 0xb776b4: mov             x4, x0
    // 0xb776b8: mov             x0, x4
    // 0xb776bc: stur            x4, [fp, #-0x28]
    // 0xb776c0: r2 = Null
    //     0xb776c0: mov             x2, NULL
    // 0xb776c4: r1 = Null
    //     0xb776c4: mov             x1, NULL
    // 0xb776c8: r4 = 60
    //     0xb776c8: movz            x4, #0x3c
    // 0xb776cc: branchIfSmi(r0, 0xb776d8)
    //     0xb776cc: tbz             w0, #0, #0xb776d8
    // 0xb776d0: r4 = LoadClassIdInstr(r0)
    //     0xb776d0: ldur            x4, [x0, #-1]
    //     0xb776d4: ubfx            x4, x4, #0xc, #0x14
    // 0xb776d8: sub             x4, x4, #0x5e
    // 0xb776dc: cmp             x4, #1
    // 0xb776e0: b.ls            #0xb776f4
    // 0xb776e4: r8 = String
    //     0xb776e4: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xb776e8: r3 = Null
    //     0xb776e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xcc40] Null
    //     0xb776ec: ldr             x3, [x3, #0xc40]
    // 0xb776f0: r0 = String()
    //     0xb776f0: bl              #0x103a874  ; IsType_String_Stub
    // 0xb776f4: ldur            x1, [fp, #-8]
    // 0xb776f8: r2 = "whatsUp"
    //     0xb776f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xcb68] "whatsUp"
    //     0xb776fc: ldr             x2, [x2, #0xb68]
    // 0xb77700: r0 = _getValueOrData()
    //     0xb77700: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb77704: ldur            x3, [fp, #-8]
    // 0xb77708: LoadField: r1 = r3->field_f
    //     0xb77708: ldur            w1, [x3, #0xf]
    // 0xb7770c: DecompressPointer r1
    //     0xb7770c: add             x1, x1, HEAP, lsl #32
    // 0xb77710: cmp             w1, w0
    // 0xb77714: b.ne            #0xb7771c
    // 0xb77718: r0 = Null
    //     0xb77718: mov             x0, NULL
    // 0xb7771c: cmp             w0, NULL
    // 0xb77720: b.ne            #0xb7772c
    // 0xb77724: r4 = ""
    //     0xb77724: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb77728: b               #0xb77730
    // 0xb7772c: mov             x4, x0
    // 0xb77730: mov             x0, x4
    // 0xb77734: stur            x4, [fp, #-0x30]
    // 0xb77738: r2 = Null
    //     0xb77738: mov             x2, NULL
    // 0xb7773c: r1 = Null
    //     0xb7773c: mov             x1, NULL
    // 0xb77740: r4 = 60
    //     0xb77740: movz            x4, #0x3c
    // 0xb77744: branchIfSmi(r0, 0xb77750)
    //     0xb77744: tbz             w0, #0, #0xb77750
    // 0xb77748: r4 = LoadClassIdInstr(r0)
    //     0xb77748: ldur            x4, [x0, #-1]
    //     0xb7774c: ubfx            x4, x4, #0xc, #0x14
    // 0xb77750: sub             x4, x4, #0x5e
    // 0xb77754: cmp             x4, #1
    // 0xb77758: b.ls            #0xb7776c
    // 0xb7775c: r8 = String
    //     0xb7775c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xb77760: r3 = Null
    //     0xb77760: add             x3, PP, #0xc, lsl #12  ; [pp+0xcc50] Null
    //     0xb77764: ldr             x3, [x3, #0xc50]
    // 0xb77768: r0 = String()
    //     0xb77768: bl              #0x103a874  ; IsType_String_Stub
    // 0xb7776c: ldur            x1, [fp, #-8]
    // 0xb77770: r2 = "role"
    //     0xb77770: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbd8] "role"
    //     0xb77774: ldr             x2, [x2, #0xbd8]
    // 0xb77778: r0 = _getValueOrData()
    //     0xb77778: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb7777c: mov             x1, x0
    // 0xb77780: ldur            x0, [fp, #-8]
    // 0xb77784: LoadField: r2 = r0->field_f
    //     0xb77784: ldur            w2, [x0, #0xf]
    // 0xb77788: DecompressPointer r2
    //     0xb77788: add             x2, x2, HEAP, lsl #32
    // 0xb7778c: cmp             w2, w1
    // 0xb77790: b.ne            #0xb7779c
    // 0xb77794: r0 = Null
    //     0xb77794: mov             x0, NULL
    // 0xb77798: b               #0xb777a0
    // 0xb7779c: mov             x0, x1
    // 0xb777a0: cmp             w0, NULL
    // 0xb777a4: b.ne            #0xb777b0
    // 0xb777a8: r8 = ""
    //     0xb777a8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb777ac: b               #0xb777b4
    // 0xb777b0: mov             x8, x0
    // 0xb777b4: ldur            x7, [fp, #-0x10]
    // 0xb777b8: ldur            x6, [fp, #-0x18]
    // 0xb777bc: ldur            x5, [fp, #-0x20]
    // 0xb777c0: ldur            x4, [fp, #-0x28]
    // 0xb777c4: ldur            x3, [fp, #-0x30]
    // 0xb777c8: mov             x0, x8
    // 0xb777cc: stur            x8, [fp, #-8]
    // 0xb777d0: r2 = Null
    //     0xb777d0: mov             x2, NULL
    // 0xb777d4: r1 = Null
    //     0xb777d4: mov             x1, NULL
    // 0xb777d8: r4 = 60
    //     0xb777d8: movz            x4, #0x3c
    // 0xb777dc: branchIfSmi(r0, 0xb777e8)
    //     0xb777dc: tbz             w0, #0, #0xb777e8
    // 0xb777e0: r4 = LoadClassIdInstr(r0)
    //     0xb777e0: ldur            x4, [x0, #-1]
    //     0xb777e4: ubfx            x4, x4, #0xc, #0x14
    // 0xb777e8: sub             x4, x4, #0x5e
    // 0xb777ec: cmp             x4, #1
    // 0xb777f0: b.ls            #0xb77804
    // 0xb777f4: r8 = String
    //     0xb777f4: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xb777f8: r3 = Null
    //     0xb777f8: add             x3, PP, #0xc, lsl #12  ; [pp+0xcc60] Null
    //     0xb777fc: ldr             x3, [x3, #0xc60]
    // 0xb77800: r0 = String()
    //     0xb77800: bl              #0x103a874  ; IsType_String_Stub
    // 0xb77804: r0 = UserDetails()
    //     0xb77804: bl              #0xa62534  ; AllocateUserDetailsStub -> UserDetails (size=0x20)
    // 0xb77808: ldur            x1, [fp, #-0x10]
    // 0xb7780c: StoreField: r0->field_7 = r1
    //     0xb7780c: stur            w1, [x0, #7]
    // 0xb77810: ldur            x1, [fp, #-0x18]
    // 0xb77814: StoreField: r0->field_b = r1
    //     0xb77814: stur            w1, [x0, #0xb]
    // 0xb77818: ldur            x1, [fp, #-0x20]
    // 0xb7781c: StoreField: r0->field_f = r1
    //     0xb7781c: stur            w1, [x0, #0xf]
    // 0xb77820: ldur            x1, [fp, #-0x28]
    // 0xb77824: StoreField: r0->field_13 = r1
    //     0xb77824: stur            w1, [x0, #0x13]
    // 0xb77828: ldur            x1, [fp, #-0x30]
    // 0xb7782c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb7782c: stur            w1, [x0, #0x17]
    // 0xb77830: ldur            x1, [fp, #-8]
    // 0xb77834: StoreField: r0->field_1b = r1
    //     0xb77834: stur            w1, [x0, #0x1b]
    // 0xb77838: LeaveFrame
    //     0xb77838: mov             SP, fp
    //     0xb7783c: ldp             fp, lr, [SP], #0x10
    // 0xb77840: ret
    //     0xb77840: ret             
    // 0xb77844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77848: b               #0xb77514
  }
}
