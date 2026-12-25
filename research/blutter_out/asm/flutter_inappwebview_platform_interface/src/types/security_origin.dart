// lib: , url: package:flutter_inappwebview_platform_interface/src/types/security_origin.dart

// class id: 1049335, size: 0x8
class :: {
}

// class id: 2049, size: 0x18, field offset: 0x8
class IOSWKSecurityOrigin extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0xba0d78, size: 0x180
    // 0xba0d78: EnterFrame
    //     0xba0d78: stp             fp, lr, [SP, #-0x10]!
    //     0xba0d7c: mov             fp, SP
    // 0xba0d80: AllocStack(0x18)
    //     0xba0d80: sub             SP, SP, #0x18
    // 0xba0d84: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xba0d84: mov             x3, x1
    //     0xba0d88: stur            x1, [fp, #-8]
    // 0xba0d8c: CheckStackOverflow
    //     0xba0d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba0d90: cmp             SP, x16
    //     0xba0d94: b.ls            #0xba0ef0
    // 0xba0d98: cmp             w3, NULL
    // 0xba0d9c: b.ne            #0xba0db0
    // 0xba0da0: r0 = Null
    //     0xba0da0: mov             x0, NULL
    // 0xba0da4: LeaveFrame
    //     0xba0da4: mov             SP, fp
    //     0xba0da8: ldp             fp, lr, [SP], #0x10
    // 0xba0dac: ret
    //     0xba0dac: ret             
    // 0xba0db0: r0 = LoadClassIdInstr(r3)
    //     0xba0db0: ldur            x0, [x3, #-1]
    //     0xba0db4: ubfx            x0, x0, #0xc, #0x14
    // 0xba0db8: mov             x1, x3
    // 0xba0dbc: r2 = "host"
    //     0xba0dbc: ldr             x2, [PP, #0x3a80]  ; [pp+0x3a80] "host"
    // 0xba0dc0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba0dc0: sub             lr, x0, #0xbbc
    //     0xba0dc4: ldr             lr, [x21, lr, lsl #3]
    //     0xba0dc8: blr             lr
    // 0xba0dcc: mov             x3, x0
    // 0xba0dd0: r2 = Null
    //     0xba0dd0: mov             x2, NULL
    // 0xba0dd4: r1 = Null
    //     0xba0dd4: mov             x1, NULL
    // 0xba0dd8: stur            x3, [fp, #-0x10]
    // 0xba0ddc: r4 = 60
    //     0xba0ddc: movz            x4, #0x3c
    // 0xba0de0: branchIfSmi(r0, 0xba0dec)
    //     0xba0de0: tbz             w0, #0, #0xba0dec
    // 0xba0de4: r4 = LoadClassIdInstr(r0)
    //     0xba0de4: ldur            x4, [x0, #-1]
    //     0xba0de8: ubfx            x4, x4, #0xc, #0x14
    // 0xba0dec: sub             x4, x4, #0x5e
    // 0xba0df0: cmp             x4, #1
    // 0xba0df4: b.ls            #0xba0e08
    // 0xba0df8: r8 = String
    //     0xba0df8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xba0dfc: r3 = Null
    //     0xba0dfc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f890] Null
    //     0xba0e00: ldr             x3, [x3, #0x890]
    // 0xba0e04: r0 = String()
    //     0xba0e04: bl              #0x103a874  ; IsType_String_Stub
    // 0xba0e08: ldur            x3, [fp, #-8]
    // 0xba0e0c: r0 = LoadClassIdInstr(r3)
    //     0xba0e0c: ldur            x0, [x3, #-1]
    //     0xba0e10: ubfx            x0, x0, #0xc, #0x14
    // 0xba0e14: mov             x1, x3
    // 0xba0e18: r2 = "port"
    //     0xba0e18: ldr             x2, [PP, #0x3a98]  ; [pp+0x3a98] "port"
    // 0xba0e1c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba0e1c: sub             lr, x0, #0xbbc
    //     0xba0e20: ldr             lr, [x21, lr, lsl #3]
    //     0xba0e24: blr             lr
    // 0xba0e28: mov             x3, x0
    // 0xba0e2c: r2 = Null
    //     0xba0e2c: mov             x2, NULL
    // 0xba0e30: r1 = Null
    //     0xba0e30: mov             x1, NULL
    // 0xba0e34: stur            x3, [fp, #-0x18]
    // 0xba0e38: branchIfSmi(r0, 0xba0e60)
    //     0xba0e38: tbz             w0, #0, #0xba0e60
    // 0xba0e3c: r4 = LoadClassIdInstr(r0)
    //     0xba0e3c: ldur            x4, [x0, #-1]
    //     0xba0e40: ubfx            x4, x4, #0xc, #0x14
    // 0xba0e44: sub             x4, x4, #0x3c
    // 0xba0e48: cmp             x4, #1
    // 0xba0e4c: b.ls            #0xba0e60
    // 0xba0e50: r8 = int
    //     0xba0e50: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xba0e54: r3 = Null
    //     0xba0e54: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f8a0] Null
    //     0xba0e58: ldr             x3, [x3, #0x8a0]
    // 0xba0e5c: r0 = int()
    //     0xba0e5c: bl              #0x103aed4  ; IsType_int_Stub
    // 0xba0e60: ldur            x1, [fp, #-8]
    // 0xba0e64: r0 = LoadClassIdInstr(r1)
    //     0xba0e64: ldur            x0, [x1, #-1]
    //     0xba0e68: ubfx            x0, x0, #0xc, #0x14
    // 0xba0e6c: r2 = "protocol"
    //     0xba0e6c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f828] "protocol"
    //     0xba0e70: ldr             x2, [x2, #0x828]
    // 0xba0e74: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba0e74: sub             lr, x0, #0xbbc
    //     0xba0e78: ldr             lr, [x21, lr, lsl #3]
    //     0xba0e7c: blr             lr
    // 0xba0e80: mov             x3, x0
    // 0xba0e84: r2 = Null
    //     0xba0e84: mov             x2, NULL
    // 0xba0e88: r1 = Null
    //     0xba0e88: mov             x1, NULL
    // 0xba0e8c: stur            x3, [fp, #-8]
    // 0xba0e90: r4 = 60
    //     0xba0e90: movz            x4, #0x3c
    // 0xba0e94: branchIfSmi(r0, 0xba0ea0)
    //     0xba0e94: tbz             w0, #0, #0xba0ea0
    // 0xba0e98: r4 = LoadClassIdInstr(r0)
    //     0xba0e98: ldur            x4, [x0, #-1]
    //     0xba0e9c: ubfx            x4, x4, #0xc, #0x14
    // 0xba0ea0: sub             x4, x4, #0x5e
    // 0xba0ea4: cmp             x4, #1
    // 0xba0ea8: b.ls            #0xba0ebc
    // 0xba0eac: r8 = String
    //     0xba0eac: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xba0eb0: r3 = Null
    //     0xba0eb0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f8b0] Null
    //     0xba0eb4: ldr             x3, [x3, #0x8b0]
    // 0xba0eb8: r0 = String()
    //     0xba0eb8: bl              #0x103a874  ; IsType_String_Stub
    // 0xba0ebc: r0 = IOSWKSecurityOrigin()
    //     0xba0ebc: bl              #0xba0f40  ; AllocateIOSWKSecurityOriginStub -> IOSWKSecurityOrigin (size=0x18)
    // 0xba0ec0: ldur            x1, [fp, #-0x10]
    // 0xba0ec4: StoreField: r0->field_7 = r1
    //     0xba0ec4: stur            w1, [x0, #7]
    // 0xba0ec8: ldur            x1, [fp, #-0x18]
    // 0xba0ecc: r2 = LoadInt32Instr(r1)
    //     0xba0ecc: sbfx            x2, x1, #1, #0x1f
    //     0xba0ed0: tbz             w1, #0, #0xba0ed8
    //     0xba0ed4: ldur            x2, [x1, #7]
    // 0xba0ed8: StoreField: r0->field_b = r2
    //     0xba0ed8: stur            x2, [x0, #0xb]
    // 0xba0edc: ldur            x1, [fp, #-8]
    // 0xba0ee0: StoreField: r0->field_13 = r1
    //     0xba0ee0: stur            w1, [x0, #0x13]
    // 0xba0ee4: LeaveFrame
    //     0xba0ee4: mov             SP, fp
    //     0xba0ee8: ldp             fp, lr, [SP], #0x10
    // 0xba0eec: ret
    //     0xba0eec: ret             
    // 0xba0ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba0ef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba0ef4: b               #0xba0d98
  }
  Map<String, dynamic> toJson(IOSWKSecurityOrigin) {
    // ** addr: 0xba0f10, size: 0x48
    // 0xba0f10: EnterFrame
    //     0xba0f10: stp             fp, lr, [SP, #-0x10]!
    //     0xba0f14: mov             fp, SP
    // 0xba0f18: CheckStackOverflow
    //     0xba0f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba0f1c: cmp             SP, x16
    //     0xba0f20: b.ls            #0xba0f38
    // 0xba0f24: ldr             x1, [fp, #0x10]
    // 0xba0f28: r0 = toMap()
    //     0xba0f28: bl              #0xba07a4  ; [package:flutter_inappwebview_platform_interface/src/types/security_origin.dart] SecurityOrigin::toMap
    // 0xba0f2c: LeaveFrame
    //     0xba0f2c: mov             SP, fp
    //     0xba0f30: ldp             fp, lr, [SP], #0x10
    // 0xba0f34: ret
    //     0xba0f34: ret             
    // 0xba0f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba0f38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba0f3c: b               #0xba0f24
  }
  _ toString(/* No info */) {
    // ** addr: 0xe9593c, size: 0xac
    // 0xe9593c: EnterFrame
    //     0xe9593c: stp             fp, lr, [SP, #-0x10]!
    //     0xe95940: mov             fp, SP
    // 0xe95944: AllocStack(0x8)
    //     0xe95944: sub             SP, SP, #8
    // 0xe95948: CheckStackOverflow
    //     0xe95948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9594c: cmp             SP, x16
    //     0xe95950: b.ls            #0xe959e0
    // 0xe95954: r1 = Null
    //     0xe95954: mov             x1, NULL
    // 0xe95958: r2 = 14
    //     0xe95958: movz            x2, #0xe
    // 0xe9595c: r0 = AllocateArray()
    //     0xe9595c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe95960: mov             x2, x0
    // 0xe95964: r16 = "IOSWKSecurityOrigin{host: "
    //     0xe95964: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a38] "IOSWKSecurityOrigin{host: "
    //     0xe95968: ldr             x16, [x16, #0xa38]
    // 0xe9596c: StoreField: r2->field_f = r16
    //     0xe9596c: stur            w16, [x2, #0xf]
    // 0xe95970: ldr             x3, [fp, #0x10]
    // 0xe95974: LoadField: r0 = r3->field_7
    //     0xe95974: ldur            w0, [x3, #7]
    // 0xe95978: DecompressPointer r0
    //     0xe95978: add             x0, x0, HEAP, lsl #32
    // 0xe9597c: StoreField: r2->field_13 = r0
    //     0xe9597c: stur            w0, [x2, #0x13]
    // 0xe95980: r16 = ", port: "
    //     0xe95980: add             x16, PP, #0xa, lsl #12  ; [pp+0xa690] ", port: "
    //     0xe95984: ldr             x16, [x16, #0x690]
    // 0xe95988: ArrayStore: r2[0] = r16  ; List_4
    //     0xe95988: stur            w16, [x2, #0x17]
    // 0xe9598c: LoadField: r4 = r3->field_b
    //     0xe9598c: ldur            x4, [x3, #0xb]
    // 0xe95990: r0 = BoxInt64Instr(r4)
    //     0xe95990: sbfiz           x0, x4, #1, #0x1f
    //     0xe95994: cmp             x4, x0, asr #1
    //     0xe95998: b.eq            #0xe959a4
    //     0xe9599c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe959a0: stur            x4, [x0, #7]
    // 0xe959a4: StoreField: r2->field_1b = r0
    //     0xe959a4: stur            w0, [x2, #0x1b]
    // 0xe959a8: r16 = ", protocol: "
    //     0xe959a8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a40] ", protocol: "
    //     0xe959ac: ldr             x16, [x16, #0xa40]
    // 0xe959b0: StoreField: r2->field_1f = r16
    //     0xe959b0: stur            w16, [x2, #0x1f]
    // 0xe959b4: LoadField: r0 = r3->field_13
    //     0xe959b4: ldur            w0, [x3, #0x13]
    // 0xe959b8: DecompressPointer r0
    //     0xe959b8: add             x0, x0, HEAP, lsl #32
    // 0xe959bc: StoreField: r2->field_23 = r0
    //     0xe959bc: stur            w0, [x2, #0x23]
    // 0xe959c0: r16 = "}"
    //     0xe959c0: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe959c4: ldr             x16, [x16, #0xc8]
    // 0xe959c8: StoreField: r2->field_27 = r16
    //     0xe959c8: stur            w16, [x2, #0x27]
    // 0xe959cc: str             x2, [SP]
    // 0xe959d0: r0 = _interpolate()
    //     0xe959d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe959d4: LeaveFrame
    //     0xe959d4: mov             SP, fp
    //     0xe959d8: ldp             fp, lr, [SP], #0x10
    // 0xe959dc: ret
    //     0xe959dc: ret             
    // 0xe959e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe959e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe959e4: b               #0xe95954
  }
}

// class id: 2050, size: 0x18, field offset: 0x8
class SecurityOrigin extends Object {

  Map<String, dynamic> toMap(SecurityOrigin) {
    // ** addr: 0xba07a4, size: 0xa4
    // 0xba07a4: EnterFrame
    //     0xba07a4: stp             fp, lr, [SP, #-0x10]!
    //     0xba07a8: mov             fp, SP
    // 0xba07ac: AllocStack(0x18)
    //     0xba07ac: sub             SP, SP, #0x18
    // 0xba07b0: SetupParameters(SecurityOrigin this /* r1 => r0, fp-0x8 */)
    //     0xba07b0: mov             x0, x1
    //     0xba07b4: stur            x1, [fp, #-8]
    // 0xba07b8: CheckStackOverflow
    //     0xba07b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba07bc: cmp             SP, x16
    //     0xba07c0: b.ls            #0xba0840
    // 0xba07c4: r1 = Null
    //     0xba07c4: mov             x1, NULL
    // 0xba07c8: r2 = 12
    //     0xba07c8: movz            x2, #0xc
    // 0xba07cc: r0 = AllocateArray()
    //     0xba07cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba07d0: mov             x2, x0
    // 0xba07d4: r16 = "host"
    //     0xba07d4: ldr             x16, [PP, #0x3a80]  ; [pp+0x3a80] "host"
    // 0xba07d8: StoreField: r2->field_f = r16
    //     0xba07d8: stur            w16, [x2, #0xf]
    // 0xba07dc: ldur            x3, [fp, #-8]
    // 0xba07e0: LoadField: r0 = r3->field_7
    //     0xba07e0: ldur            w0, [x3, #7]
    // 0xba07e4: DecompressPointer r0
    //     0xba07e4: add             x0, x0, HEAP, lsl #32
    // 0xba07e8: StoreField: r2->field_13 = r0
    //     0xba07e8: stur            w0, [x2, #0x13]
    // 0xba07ec: r16 = "port"
    //     0xba07ec: ldr             x16, [PP, #0x3a98]  ; [pp+0x3a98] "port"
    // 0xba07f0: ArrayStore: r2[0] = r16  ; List_4
    //     0xba07f0: stur            w16, [x2, #0x17]
    // 0xba07f4: LoadField: r4 = r3->field_b
    //     0xba07f4: ldur            x4, [x3, #0xb]
    // 0xba07f8: r0 = BoxInt64Instr(r4)
    //     0xba07f8: sbfiz           x0, x4, #1, #0x1f
    //     0xba07fc: cmp             x4, x0, asr #1
    //     0xba0800: b.eq            #0xba080c
    //     0xba0804: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba0808: stur            x4, [x0, #7]
    // 0xba080c: StoreField: r2->field_1b = r0
    //     0xba080c: stur            w0, [x2, #0x1b]
    // 0xba0810: r16 = "protocol"
    //     0xba0810: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f828] "protocol"
    //     0xba0814: ldr             x16, [x16, #0x828]
    // 0xba0818: StoreField: r2->field_1f = r16
    //     0xba0818: stur            w16, [x2, #0x1f]
    // 0xba081c: LoadField: r0 = r3->field_13
    //     0xba081c: ldur            w0, [x3, #0x13]
    // 0xba0820: DecompressPointer r0
    //     0xba0820: add             x0, x0, HEAP, lsl #32
    // 0xba0824: StoreField: r2->field_23 = r0
    //     0xba0824: stur            w0, [x2, #0x23]
    // 0xba0828: r16 = <String, dynamic>
    //     0xba0828: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xba082c: stp             x2, x16, [SP]
    // 0xba0830: r0 = Map._fromLiteral()
    //     0xba0830: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xba0834: LeaveFrame
    //     0xba0834: mov             SP, fp
    //     0xba0838: ldp             fp, lr, [SP], #0x10
    // 0xba083c: ret
    //     0xba083c: ret             
    // 0xba0840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba0840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba0844: b               #0xba07c4
  }
  Map<String, dynamic> toJson(SecurityOrigin) {
    // ** addr: 0xba0860, size: 0x48
    // 0xba0860: EnterFrame
    //     0xba0860: stp             fp, lr, [SP, #-0x10]!
    //     0xba0864: mov             fp, SP
    // 0xba0868: CheckStackOverflow
    //     0xba0868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba086c: cmp             SP, x16
    //     0xba0870: b.ls            #0xba0888
    // 0xba0874: ldr             x1, [fp, #0x10]
    // 0xba0878: r0 = toMap()
    //     0xba0878: bl              #0xba07a4  ; [package:flutter_inappwebview_platform_interface/src/types/security_origin.dart] SecurityOrigin::toMap
    // 0xba087c: LeaveFrame
    //     0xba087c: mov             SP, fp
    //     0xba0880: ldp             fp, lr, [SP], #0x10
    // 0xba0884: ret
    //     0xba0884: ret             
    // 0xba0888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba0888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba088c: b               #0xba0874
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0xba089c, size: 0x180
    // 0xba089c: EnterFrame
    //     0xba089c: stp             fp, lr, [SP, #-0x10]!
    //     0xba08a0: mov             fp, SP
    // 0xba08a4: AllocStack(0x18)
    //     0xba08a4: sub             SP, SP, #0x18
    // 0xba08a8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xba08a8: mov             x3, x1
    //     0xba08ac: stur            x1, [fp, #-8]
    // 0xba08b0: CheckStackOverflow
    //     0xba08b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba08b4: cmp             SP, x16
    //     0xba08b8: b.ls            #0xba0a14
    // 0xba08bc: cmp             w3, NULL
    // 0xba08c0: b.ne            #0xba08d4
    // 0xba08c4: r0 = Null
    //     0xba08c4: mov             x0, NULL
    // 0xba08c8: LeaveFrame
    //     0xba08c8: mov             SP, fp
    //     0xba08cc: ldp             fp, lr, [SP], #0x10
    // 0xba08d0: ret
    //     0xba08d0: ret             
    // 0xba08d4: r0 = LoadClassIdInstr(r3)
    //     0xba08d4: ldur            x0, [x3, #-1]
    //     0xba08d8: ubfx            x0, x0, #0xc, #0x14
    // 0xba08dc: mov             x1, x3
    // 0xba08e0: r2 = "host"
    //     0xba08e0: ldr             x2, [PP, #0x3a80]  ; [pp+0x3a80] "host"
    // 0xba08e4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba08e4: sub             lr, x0, #0xbbc
    //     0xba08e8: ldr             lr, [x21, lr, lsl #3]
    //     0xba08ec: blr             lr
    // 0xba08f0: mov             x3, x0
    // 0xba08f4: r2 = Null
    //     0xba08f4: mov             x2, NULL
    // 0xba08f8: r1 = Null
    //     0xba08f8: mov             x1, NULL
    // 0xba08fc: stur            x3, [fp, #-0x10]
    // 0xba0900: r4 = 60
    //     0xba0900: movz            x4, #0x3c
    // 0xba0904: branchIfSmi(r0, 0xba0910)
    //     0xba0904: tbz             w0, #0, #0xba0910
    // 0xba0908: r4 = LoadClassIdInstr(r0)
    //     0xba0908: ldur            x4, [x0, #-1]
    //     0xba090c: ubfx            x4, x4, #0xc, #0x14
    // 0xba0910: sub             x4, x4, #0x5e
    // 0xba0914: cmp             x4, #1
    // 0xba0918: b.ls            #0xba092c
    // 0xba091c: r8 = String
    //     0xba091c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xba0920: r3 = Null
    //     0xba0920: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f808] Null
    //     0xba0924: ldr             x3, [x3, #0x808]
    // 0xba0928: r0 = String()
    //     0xba0928: bl              #0x103a874  ; IsType_String_Stub
    // 0xba092c: ldur            x3, [fp, #-8]
    // 0xba0930: r0 = LoadClassIdInstr(r3)
    //     0xba0930: ldur            x0, [x3, #-1]
    //     0xba0934: ubfx            x0, x0, #0xc, #0x14
    // 0xba0938: mov             x1, x3
    // 0xba093c: r2 = "port"
    //     0xba093c: ldr             x2, [PP, #0x3a98]  ; [pp+0x3a98] "port"
    // 0xba0940: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba0940: sub             lr, x0, #0xbbc
    //     0xba0944: ldr             lr, [x21, lr, lsl #3]
    //     0xba0948: blr             lr
    // 0xba094c: mov             x3, x0
    // 0xba0950: r2 = Null
    //     0xba0950: mov             x2, NULL
    // 0xba0954: r1 = Null
    //     0xba0954: mov             x1, NULL
    // 0xba0958: stur            x3, [fp, #-0x18]
    // 0xba095c: branchIfSmi(r0, 0xba0984)
    //     0xba095c: tbz             w0, #0, #0xba0984
    // 0xba0960: r4 = LoadClassIdInstr(r0)
    //     0xba0960: ldur            x4, [x0, #-1]
    //     0xba0964: ubfx            x4, x4, #0xc, #0x14
    // 0xba0968: sub             x4, x4, #0x3c
    // 0xba096c: cmp             x4, #1
    // 0xba0970: b.ls            #0xba0984
    // 0xba0974: r8 = int
    //     0xba0974: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xba0978: r3 = Null
    //     0xba0978: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f818] Null
    //     0xba097c: ldr             x3, [x3, #0x818]
    // 0xba0980: r0 = int()
    //     0xba0980: bl              #0x103aed4  ; IsType_int_Stub
    // 0xba0984: ldur            x1, [fp, #-8]
    // 0xba0988: r0 = LoadClassIdInstr(r1)
    //     0xba0988: ldur            x0, [x1, #-1]
    //     0xba098c: ubfx            x0, x0, #0xc, #0x14
    // 0xba0990: r2 = "protocol"
    //     0xba0990: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f828] "protocol"
    //     0xba0994: ldr             x2, [x2, #0x828]
    // 0xba0998: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba0998: sub             lr, x0, #0xbbc
    //     0xba099c: ldr             lr, [x21, lr, lsl #3]
    //     0xba09a0: blr             lr
    // 0xba09a4: mov             x3, x0
    // 0xba09a8: r2 = Null
    //     0xba09a8: mov             x2, NULL
    // 0xba09ac: r1 = Null
    //     0xba09ac: mov             x1, NULL
    // 0xba09b0: stur            x3, [fp, #-8]
    // 0xba09b4: r4 = 60
    //     0xba09b4: movz            x4, #0x3c
    // 0xba09b8: branchIfSmi(r0, 0xba09c4)
    //     0xba09b8: tbz             w0, #0, #0xba09c4
    // 0xba09bc: r4 = LoadClassIdInstr(r0)
    //     0xba09bc: ldur            x4, [x0, #-1]
    //     0xba09c0: ubfx            x4, x4, #0xc, #0x14
    // 0xba09c4: sub             x4, x4, #0x5e
    // 0xba09c8: cmp             x4, #1
    // 0xba09cc: b.ls            #0xba09e0
    // 0xba09d0: r8 = String
    //     0xba09d0: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xba09d4: r3 = Null
    //     0xba09d4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f830] Null
    //     0xba09d8: ldr             x3, [x3, #0x830]
    // 0xba09dc: r0 = String()
    //     0xba09dc: bl              #0x103a874  ; IsType_String_Stub
    // 0xba09e0: r0 = SecurityOrigin()
    //     0xba09e0: bl              #0xba0a1c  ; AllocateSecurityOriginStub -> SecurityOrigin (size=0x18)
    // 0xba09e4: ldur            x1, [fp, #-0x10]
    // 0xba09e8: StoreField: r0->field_7 = r1
    //     0xba09e8: stur            w1, [x0, #7]
    // 0xba09ec: ldur            x1, [fp, #-0x18]
    // 0xba09f0: r2 = LoadInt32Instr(r1)
    //     0xba09f0: sbfx            x2, x1, #1, #0x1f
    //     0xba09f4: tbz             w1, #0, #0xba09fc
    //     0xba09f8: ldur            x2, [x1, #7]
    // 0xba09fc: StoreField: r0->field_b = r2
    //     0xba09fc: stur            x2, [x0, #0xb]
    // 0xba0a00: ldur            x1, [fp, #-8]
    // 0xba0a04: StoreField: r0->field_13 = r1
    //     0xba0a04: stur            w1, [x0, #0x13]
    // 0xba0a08: LeaveFrame
    //     0xba0a08: mov             SP, fp
    //     0xba0a0c: ldp             fp, lr, [SP], #0x10
    // 0xba0a10: ret
    //     0xba0a10: ret             
    // 0xba0a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba0a14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba0a18: b               #0xba08bc
  }
  _ toString(/* No info */) {
    // ** addr: 0xe95890, size: 0xac
    // 0xe95890: EnterFrame
    //     0xe95890: stp             fp, lr, [SP, #-0x10]!
    //     0xe95894: mov             fp, SP
    // 0xe95898: AllocStack(0x8)
    //     0xe95898: sub             SP, SP, #8
    // 0xe9589c: CheckStackOverflow
    //     0xe9589c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe958a0: cmp             SP, x16
    //     0xe958a4: b.ls            #0xe95934
    // 0xe958a8: r1 = Null
    //     0xe958a8: mov             x1, NULL
    // 0xe958ac: r2 = 14
    //     0xe958ac: movz            x2, #0xe
    // 0xe958b0: r0 = AllocateArray()
    //     0xe958b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe958b4: mov             x2, x0
    // 0xe958b8: r16 = "SecurityOrigin{host: "
    //     0xe958b8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a48] "SecurityOrigin{host: "
    //     0xe958bc: ldr             x16, [x16, #0xa48]
    // 0xe958c0: StoreField: r2->field_f = r16
    //     0xe958c0: stur            w16, [x2, #0xf]
    // 0xe958c4: ldr             x3, [fp, #0x10]
    // 0xe958c8: LoadField: r0 = r3->field_7
    //     0xe958c8: ldur            w0, [x3, #7]
    // 0xe958cc: DecompressPointer r0
    //     0xe958cc: add             x0, x0, HEAP, lsl #32
    // 0xe958d0: StoreField: r2->field_13 = r0
    //     0xe958d0: stur            w0, [x2, #0x13]
    // 0xe958d4: r16 = ", port: "
    //     0xe958d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa690] ", port: "
    //     0xe958d8: ldr             x16, [x16, #0x690]
    // 0xe958dc: ArrayStore: r2[0] = r16  ; List_4
    //     0xe958dc: stur            w16, [x2, #0x17]
    // 0xe958e0: LoadField: r4 = r3->field_b
    //     0xe958e0: ldur            x4, [x3, #0xb]
    // 0xe958e4: r0 = BoxInt64Instr(r4)
    //     0xe958e4: sbfiz           x0, x4, #1, #0x1f
    //     0xe958e8: cmp             x4, x0, asr #1
    //     0xe958ec: b.eq            #0xe958f8
    //     0xe958f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe958f4: stur            x4, [x0, #7]
    // 0xe958f8: StoreField: r2->field_1b = r0
    //     0xe958f8: stur            w0, [x2, #0x1b]
    // 0xe958fc: r16 = ", protocol: "
    //     0xe958fc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a40] ", protocol: "
    //     0xe95900: ldr             x16, [x16, #0xa40]
    // 0xe95904: StoreField: r2->field_1f = r16
    //     0xe95904: stur            w16, [x2, #0x1f]
    // 0xe95908: LoadField: r0 = r3->field_13
    //     0xe95908: ldur            w0, [x3, #0x13]
    // 0xe9590c: DecompressPointer r0
    //     0xe9590c: add             x0, x0, HEAP, lsl #32
    // 0xe95910: StoreField: r2->field_23 = r0
    //     0xe95910: stur            w0, [x2, #0x23]
    // 0xe95914: r16 = "}"
    //     0xe95914: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe95918: ldr             x16, [x16, #0xc8]
    // 0xe9591c: StoreField: r2->field_27 = r16
    //     0xe9591c: stur            w16, [x2, #0x27]
    // 0xe95920: str             x2, [SP]
    // 0xe95924: r0 = _interpolate()
    //     0xe95924: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe95928: LeaveFrame
    //     0xe95928: mov             SP, fp
    //     0xe9592c: ldp             fp, lr, [SP], #0x10
    // 0xe95930: ret
    //     0xe95930: ret             
    // 0xe95934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe95938: b               #0xe958a8
  }
}
