// lib: , url: package:flutter_inappwebview_platform_interface/src/types/frame_info.dart

// class id: 1049294, size: 0x8
class :: {
}

// class id: 2093, size: 0x14, field offset: 0x8
class IOSWKFrameInfo extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0xba0a28, size: 0x1dc
    // 0xba0a28: EnterFrame
    //     0xba0a28: stp             fp, lr, [SP, #-0x10]!
    //     0xba0a2c: mov             fp, SP
    // 0xba0a30: AllocStack(0x28)
    //     0xba0a30: sub             SP, SP, #0x28
    // 0xba0a34: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xba0a34: mov             x3, x1
    //     0xba0a38: stur            x1, [fp, #-8]
    // 0xba0a3c: CheckStackOverflow
    //     0xba0a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba0a40: cmp             SP, x16
    //     0xba0a44: b.ls            #0xba0bfc
    // 0xba0a48: cmp             w3, NULL
    // 0xba0a4c: b.ne            #0xba0a60
    // 0xba0a50: r0 = Null
    //     0xba0a50: mov             x0, NULL
    // 0xba0a54: LeaveFrame
    //     0xba0a54: mov             SP, fp
    //     0xba0a58: ldp             fp, lr, [SP], #0x10
    // 0xba0a5c: ret
    //     0xba0a5c: ret             
    // 0xba0a60: r0 = LoadClassIdInstr(r3)
    //     0xba0a60: ldur            x0, [x3, #-1]
    //     0xba0a64: ubfx            x0, x0, #0xc, #0x14
    // 0xba0a68: mov             x1, x3
    // 0xba0a6c: r2 = "isMainFrame"
    //     0xba0a6c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f7a8] "isMainFrame"
    //     0xba0a70: ldr             x2, [x2, #0x7a8]
    // 0xba0a74: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba0a74: sub             lr, x0, #0xbbc
    //     0xba0a78: ldr             lr, [x21, lr, lsl #3]
    //     0xba0a7c: blr             lr
    // 0xba0a80: mov             x3, x0
    // 0xba0a84: r2 = Null
    //     0xba0a84: mov             x2, NULL
    // 0xba0a88: r1 = Null
    //     0xba0a88: mov             x1, NULL
    // 0xba0a8c: stur            x3, [fp, #-0x10]
    // 0xba0a90: r4 = 60
    //     0xba0a90: movz            x4, #0x3c
    // 0xba0a94: branchIfSmi(r0, 0xba0aa0)
    //     0xba0a94: tbz             w0, #0, #0xba0aa0
    // 0xba0a98: r4 = LoadClassIdInstr(r0)
    //     0xba0a98: ldur            x4, [x0, #-1]
    //     0xba0a9c: ubfx            x4, x4, #0xc, #0x14
    // 0xba0aa0: cmp             x4, #0x3f
    // 0xba0aa4: b.eq            #0xba0ab8
    // 0xba0aa8: r8 = bool
    //     0xba0aa8: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xba0aac: r3 = Null
    //     0xba0aac: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f840] Null
    //     0xba0ab0: ldr             x3, [x3, #0x840]
    // 0xba0ab4: r0 = bool()
    //     0xba0ab4: bl              #0x103a854  ; IsType_bool_Stub
    // 0xba0ab8: ldur            x3, [fp, #-8]
    // 0xba0abc: r0 = LoadClassIdInstr(r3)
    //     0xba0abc: ldur            x0, [x3, #-1]
    //     0xba0ac0: ubfx            x0, x0, #0xc, #0x14
    // 0xba0ac4: mov             x1, x3
    // 0xba0ac8: r2 = "request"
    //     0xba0ac8: add             x2, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0xba0acc: ldr             x2, [x2, #0xfd0]
    // 0xba0ad0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba0ad0: sub             lr, x0, #0xbbc
    //     0xba0ad4: ldr             lr, [x21, lr, lsl #3]
    //     0xba0ad8: blr             lr
    // 0xba0adc: cmp             w0, NULL
    // 0xba0ae0: b.ne            #0xba0aec
    // 0xba0ae4: r4 = Null
    //     0xba0ae4: mov             x4, NULL
    // 0xba0ae8: b               #0xba0b10
    // 0xba0aec: r16 = <String, dynamic>
    //     0xba0aec: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xba0af0: stp             x0, x16, [SP]
    // 0xba0af4: r4 = 0
    //     0xba0af4: movz            x4, #0
    // 0xba0af8: ldr             x0, [SP]
    // 0xba0afc: r16 = 479803292580
    //     0xba0afc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f850] IMM: 0x6fb6813ba4
    //     0xba0b00: add             x16, x16, #0x850
    // 0xba0b04: ldp             lr, x5, [x16]
    // 0xba0b08: blr             lr
    // 0xba0b0c: mov             x4, x0
    // 0xba0b10: ldur            x3, [fp, #-8]
    // 0xba0b14: mov             x0, x4
    // 0xba0b18: stur            x4, [fp, #-0x18]
    // 0xba0b1c: r2 = Null
    //     0xba0b1c: mov             x2, NULL
    // 0xba0b20: r1 = Null
    //     0xba0b20: mov             x1, NULL
    // 0xba0b24: r8 = Map<String, dynamic>?
    //     0xba0b24: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xba0b28: ldr             x8, [x8, #0x198]
    // 0xba0b2c: r3 = Null
    //     0xba0b2c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f860] Null
    //     0xba0b30: ldr             x3, [x3, #0x860]
    // 0xba0b34: r0 = Map<String, dynamic>?()
    //     0xba0b34: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xba0b38: ldur            x1, [fp, #-0x18]
    // 0xba0b3c: r0 = fromMap()
    //     0xba0b3c: bl              #0xba2200  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::fromMap
    // 0xba0b40: mov             x3, x0
    // 0xba0b44: ldur            x1, [fp, #-8]
    // 0xba0b48: stur            x3, [fp, #-0x18]
    // 0xba0b4c: r0 = LoadClassIdInstr(r1)
    //     0xba0b4c: ldur            x0, [x1, #-1]
    //     0xba0b50: ubfx            x0, x0, #0xc, #0x14
    // 0xba0b54: r2 = "securityOrigin"
    //     0xba0b54: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f7e0] "securityOrigin"
    //     0xba0b58: ldr             x2, [x2, #0x7e0]
    // 0xba0b5c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba0b5c: sub             lr, x0, #0xbbc
    //     0xba0b60: ldr             lr, [x21, lr, lsl #3]
    //     0xba0b64: blr             lr
    // 0xba0b68: cmp             w0, NULL
    // 0xba0b6c: b.ne            #0xba0b78
    // 0xba0b70: r5 = Null
    //     0xba0b70: mov             x5, NULL
    // 0xba0b74: b               #0xba0b9c
    // 0xba0b78: r16 = <String, dynamic>
    //     0xba0b78: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xba0b7c: stp             x0, x16, [SP]
    // 0xba0b80: r4 = 0
    //     0xba0b80: movz            x4, #0
    // 0xba0b84: ldr             x0, [SP]
    // 0xba0b88: r16 = 479803292580
    //     0xba0b88: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f870] IMM: 0x6fb6813ba4
    //     0xba0b8c: add             x16, x16, #0x870
    // 0xba0b90: ldp             lr, x5, [x16]
    // 0xba0b94: blr             lr
    // 0xba0b98: mov             x5, x0
    // 0xba0b9c: ldur            x4, [fp, #-0x10]
    // 0xba0ba0: ldur            x3, [fp, #-0x18]
    // 0xba0ba4: mov             x0, x5
    // 0xba0ba8: stur            x5, [fp, #-8]
    // 0xba0bac: r2 = Null
    //     0xba0bac: mov             x2, NULL
    // 0xba0bb0: r1 = Null
    //     0xba0bb0: mov             x1, NULL
    // 0xba0bb4: r8 = Map<String, dynamic>?
    //     0xba0bb4: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xba0bb8: ldr             x8, [x8, #0x198]
    // 0xba0bbc: r3 = Null
    //     0xba0bbc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f880] Null
    //     0xba0bc0: ldr             x3, [x3, #0x880]
    // 0xba0bc4: r0 = Map<String, dynamic>?()
    //     0xba0bc4: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xba0bc8: ldur            x1, [fp, #-8]
    // 0xba0bcc: r0 = fromMap()
    //     0xba0bcc: bl              #0xba0d78  ; [package:flutter_inappwebview_platform_interface/src/types/security_origin.dart] IOSWKSecurityOrigin::fromMap
    // 0xba0bd0: stur            x0, [fp, #-8]
    // 0xba0bd4: r0 = IOSWKFrameInfo()
    //     0xba0bd4: bl              #0xba0d6c  ; AllocateIOSWKFrameInfoStub -> IOSWKFrameInfo (size=0x14)
    // 0xba0bd8: ldur            x1, [fp, #-0x10]
    // 0xba0bdc: StoreField: r0->field_7 = r1
    //     0xba0bdc: stur            w1, [x0, #7]
    // 0xba0be0: ldur            x1, [fp, #-0x18]
    // 0xba0be4: StoreField: r0->field_b = r1
    //     0xba0be4: stur            w1, [x0, #0xb]
    // 0xba0be8: ldur            x1, [fp, #-8]
    // 0xba0bec: StoreField: r0->field_f = r1
    //     0xba0bec: stur            w1, [x0, #0xf]
    // 0xba0bf0: LeaveFrame
    //     0xba0bf0: mov             SP, fp
    //     0xba0bf4: ldp             fp, lr, [SP], #0x10
    // 0xba0bf8: ret
    //     0xba0bf8: ret             
    // 0xba0bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba0bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba0c00: b               #0xba0a48
  }
  Map<String, dynamic> toJson(IOSWKFrameInfo) {
    // ** addr: 0xba0c1c, size: 0x48
    // 0xba0c1c: EnterFrame
    //     0xba0c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xba0c20: mov             fp, SP
    // 0xba0c24: CheckStackOverflow
    //     0xba0c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba0c28: cmp             SP, x16
    //     0xba0c2c: b.ls            #0xba0c44
    // 0xba0c30: ldr             x1, [fp, #0x10]
    // 0xba0c34: r0 = toMap()
    //     0xba0c34: bl              #0xba0c4c  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] IOSWKFrameInfo::toMap
    // 0xba0c38: LeaveFrame
    //     0xba0c38: mov             SP, fp
    //     0xba0c3c: ldp             fp, lr, [SP], #0x10
    // 0xba0c40: ret
    //     0xba0c40: ret             
    // 0xba0c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba0c44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba0c48: b               #0xba0c30
  }
  Map<String, dynamic> toMap(IOSWKFrameInfo) {
    // ** addr: 0xba0c4c, size: 0x120
    // 0xba0c4c: EnterFrame
    //     0xba0c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xba0c50: mov             fp, SP
    // 0xba0c54: AllocStack(0x20)
    //     0xba0c54: sub             SP, SP, #0x20
    // 0xba0c58: SetupParameters(IOSWKFrameInfo this /* r1 => r0, fp-0x8 */)
    //     0xba0c58: mov             x0, x1
    //     0xba0c5c: stur            x1, [fp, #-8]
    // 0xba0c60: CheckStackOverflow
    //     0xba0c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba0c64: cmp             SP, x16
    //     0xba0c68: b.ls            #0xba0d64
    // 0xba0c6c: r1 = Null
    //     0xba0c6c: mov             x1, NULL
    // 0xba0c70: r2 = 12
    //     0xba0c70: movz            x2, #0xc
    // 0xba0c74: r0 = AllocateArray()
    //     0xba0c74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba0c78: stur            x0, [fp, #-0x10]
    // 0xba0c7c: r16 = "isMainFrame"
    //     0xba0c7c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7a8] "isMainFrame"
    //     0xba0c80: ldr             x16, [x16, #0x7a8]
    // 0xba0c84: StoreField: r0->field_f = r16
    //     0xba0c84: stur            w16, [x0, #0xf]
    // 0xba0c88: ldur            x2, [fp, #-8]
    // 0xba0c8c: LoadField: r1 = r2->field_7
    //     0xba0c8c: ldur            w1, [x2, #7]
    // 0xba0c90: DecompressPointer r1
    //     0xba0c90: add             x1, x1, HEAP, lsl #32
    // 0xba0c94: StoreField: r0->field_13 = r1
    //     0xba0c94: stur            w1, [x0, #0x13]
    // 0xba0c98: r16 = "request"
    //     0xba0c98: add             x16, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0xba0c9c: ldr             x16, [x16, #0xfd0]
    // 0xba0ca0: ArrayStore: r0[0] = r16  ; List_4
    //     0xba0ca0: stur            w16, [x0, #0x17]
    // 0xba0ca4: LoadField: r1 = r2->field_b
    //     0xba0ca4: ldur            w1, [x2, #0xb]
    // 0xba0ca8: DecompressPointer r1
    //     0xba0ca8: add             x1, x1, HEAP, lsl #32
    // 0xba0cac: cmp             w1, NULL
    // 0xba0cb0: b.ne            #0xba0cc4
    // 0xba0cb4: mov             x3, x2
    // 0xba0cb8: mov             x2, x0
    // 0xba0cbc: r0 = Null
    //     0xba0cbc: mov             x0, NULL
    // 0xba0cc0: b               #0xba0cd0
    // 0xba0cc4: r0 = toMap()
    //     0xba0cc4: bl              #0xb1e5dc  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::toMap
    // 0xba0cc8: ldur            x3, [fp, #-8]
    // 0xba0ccc: ldur            x2, [fp, #-0x10]
    // 0xba0cd0: mov             x1, x2
    // 0xba0cd4: ArrayStore: r1[3] = r0  ; List_4
    //     0xba0cd4: add             x25, x1, #0x1b
    //     0xba0cd8: str             w0, [x25]
    //     0xba0cdc: tbz             w0, #0, #0xba0cf8
    //     0xba0ce0: ldurb           w16, [x1, #-1]
    //     0xba0ce4: ldurb           w17, [x0, #-1]
    //     0xba0ce8: and             x16, x17, x16, lsr #2
    //     0xba0cec: tst             x16, HEAP, lsr #32
    //     0xba0cf0: b.eq            #0xba0cf8
    //     0xba0cf4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba0cf8: r16 = "securityOrigin"
    //     0xba0cf8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7e0] "securityOrigin"
    //     0xba0cfc: ldr             x16, [x16, #0x7e0]
    // 0xba0d00: StoreField: r2->field_1f = r16
    //     0xba0d00: stur            w16, [x2, #0x1f]
    // 0xba0d04: LoadField: r1 = r3->field_f
    //     0xba0d04: ldur            w1, [x3, #0xf]
    // 0xba0d08: DecompressPointer r1
    //     0xba0d08: add             x1, x1, HEAP, lsl #32
    // 0xba0d0c: cmp             w1, NULL
    // 0xba0d10: b.ne            #0xba0d1c
    // 0xba0d14: r0 = Null
    //     0xba0d14: mov             x0, NULL
    // 0xba0d18: b               #0xba0d20
    // 0xba0d1c: r0 = toMap()
    //     0xba0d1c: bl              #0xba07a4  ; [package:flutter_inappwebview_platform_interface/src/types/security_origin.dart] SecurityOrigin::toMap
    // 0xba0d20: ldur            x1, [fp, #-0x10]
    // 0xba0d24: ArrayStore: r1[5] = r0  ; List_4
    //     0xba0d24: add             x25, x1, #0x23
    //     0xba0d28: str             w0, [x25]
    //     0xba0d2c: tbz             w0, #0, #0xba0d48
    //     0xba0d30: ldurb           w16, [x1, #-1]
    //     0xba0d34: ldurb           w17, [x0, #-1]
    //     0xba0d38: and             x16, x17, x16, lsr #2
    //     0xba0d3c: tst             x16, HEAP, lsr #32
    //     0xba0d40: b.eq            #0xba0d48
    //     0xba0d44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba0d48: r16 = <String, dynamic>
    //     0xba0d48: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xba0d4c: ldur            lr, [fp, #-0x10]
    // 0xba0d50: stp             lr, x16, [SP]
    // 0xba0d54: r0 = Map._fromLiteral()
    //     0xba0d54: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xba0d58: LeaveFrame
    //     0xba0d58: mov             SP, fp
    //     0xba0d5c: ldp             fp, lr, [SP], #0x10
    // 0xba0d60: ret
    //     0xba0d60: ret             
    // 0xba0d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba0d64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba0d68: b               #0xba0c6c
  }
  _ toString(/* No info */) {
    // ** addr: 0xe95288, size: 0x98
    // 0xe95288: EnterFrame
    //     0xe95288: stp             fp, lr, [SP, #-0x10]!
    //     0xe9528c: mov             fp, SP
    // 0xe95290: AllocStack(0x8)
    //     0xe95290: sub             SP, SP, #8
    // 0xe95294: CheckStackOverflow
    //     0xe95294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe95298: cmp             SP, x16
    //     0xe9529c: b.ls            #0xe95318
    // 0xe952a0: r1 = Null
    //     0xe952a0: mov             x1, NULL
    // 0xe952a4: r2 = 14
    //     0xe952a4: movz            x2, #0xe
    // 0xe952a8: r0 = AllocateArray()
    //     0xe952a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe952ac: r16 = "IOSWKFrameInfo{isMainFrame: "
    //     0xe952ac: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a80] "IOSWKFrameInfo{isMainFrame: "
    //     0xe952b0: ldr             x16, [x16, #0xa80]
    // 0xe952b4: StoreField: r0->field_f = r16
    //     0xe952b4: stur            w16, [x0, #0xf]
    // 0xe952b8: ldr             x1, [fp, #0x10]
    // 0xe952bc: LoadField: r2 = r1->field_7
    //     0xe952bc: ldur            w2, [x1, #7]
    // 0xe952c0: DecompressPointer r2
    //     0xe952c0: add             x2, x2, HEAP, lsl #32
    // 0xe952c4: StoreField: r0->field_13 = r2
    //     0xe952c4: stur            w2, [x0, #0x13]
    // 0xe952c8: r16 = ", request: "
    //     0xe952c8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a60] ", request: "
    //     0xe952cc: ldr             x16, [x16, #0xa60]
    // 0xe952d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe952d0: stur            w16, [x0, #0x17]
    // 0xe952d4: LoadField: r2 = r1->field_b
    //     0xe952d4: ldur            w2, [x1, #0xb]
    // 0xe952d8: DecompressPointer r2
    //     0xe952d8: add             x2, x2, HEAP, lsl #32
    // 0xe952dc: StoreField: r0->field_1b = r2
    //     0xe952dc: stur            w2, [x0, #0x1b]
    // 0xe952e0: r16 = ", securityOrigin: "
    //     0xe952e0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a88] ", securityOrigin: "
    //     0xe952e4: ldr             x16, [x16, #0xa88]
    // 0xe952e8: StoreField: r0->field_1f = r16
    //     0xe952e8: stur            w16, [x0, #0x1f]
    // 0xe952ec: LoadField: r2 = r1->field_f
    //     0xe952ec: ldur            w2, [x1, #0xf]
    // 0xe952f0: DecompressPointer r2
    //     0xe952f0: add             x2, x2, HEAP, lsl #32
    // 0xe952f4: StoreField: r0->field_23 = r2
    //     0xe952f4: stur            w2, [x0, #0x23]
    // 0xe952f8: r16 = "}"
    //     0xe952f8: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe952fc: ldr             x16, [x16, #0xc8]
    // 0xe95300: StoreField: r0->field_27 = r16
    //     0xe95300: stur            w16, [x0, #0x27]
    // 0xe95304: str             x0, [SP]
    // 0xe95308: r0 = _interpolate()
    //     0xe95308: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe9530c: LeaveFrame
    //     0xe9530c: mov             SP, fp
    //     0xe95310: ldp             fp, lr, [SP], #0x10
    // 0xe95314: ret
    //     0xe95314: ret             
    // 0xe95318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9531c: b               #0xe952a0
  }
}

// class id: 2094, size: 0x14, field offset: 0x8
class FrameInfo extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0xba0460, size: 0x1dc
    // 0xba0460: EnterFrame
    //     0xba0460: stp             fp, lr, [SP, #-0x10]!
    //     0xba0464: mov             fp, SP
    // 0xba0468: AllocStack(0x28)
    //     0xba0468: sub             SP, SP, #0x28
    // 0xba046c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xba046c: mov             x3, x1
    //     0xba0470: stur            x1, [fp, #-8]
    // 0xba0474: CheckStackOverflow
    //     0xba0474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba0478: cmp             SP, x16
    //     0xba047c: b.ls            #0xba0634
    // 0xba0480: cmp             w3, NULL
    // 0xba0484: b.ne            #0xba0498
    // 0xba0488: r0 = Null
    //     0xba0488: mov             x0, NULL
    // 0xba048c: LeaveFrame
    //     0xba048c: mov             SP, fp
    //     0xba0490: ldp             fp, lr, [SP], #0x10
    // 0xba0494: ret
    //     0xba0494: ret             
    // 0xba0498: r0 = LoadClassIdInstr(r3)
    //     0xba0498: ldur            x0, [x3, #-1]
    //     0xba049c: ubfx            x0, x0, #0xc, #0x14
    // 0xba04a0: mov             x1, x3
    // 0xba04a4: r2 = "isMainFrame"
    //     0xba04a4: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f7a8] "isMainFrame"
    //     0xba04a8: ldr             x2, [x2, #0x7a8]
    // 0xba04ac: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba04ac: sub             lr, x0, #0xbbc
    //     0xba04b0: ldr             lr, [x21, lr, lsl #3]
    //     0xba04b4: blr             lr
    // 0xba04b8: mov             x3, x0
    // 0xba04bc: r2 = Null
    //     0xba04bc: mov             x2, NULL
    // 0xba04c0: r1 = Null
    //     0xba04c0: mov             x1, NULL
    // 0xba04c4: stur            x3, [fp, #-0x10]
    // 0xba04c8: r4 = 60
    //     0xba04c8: movz            x4, #0x3c
    // 0xba04cc: branchIfSmi(r0, 0xba04d8)
    //     0xba04cc: tbz             w0, #0, #0xba04d8
    // 0xba04d0: r4 = LoadClassIdInstr(r0)
    //     0xba04d0: ldur            x4, [x0, #-1]
    //     0xba04d4: ubfx            x4, x4, #0xc, #0x14
    // 0xba04d8: cmp             x4, #0x3f
    // 0xba04dc: b.eq            #0xba04f0
    // 0xba04e0: r8 = bool
    //     0xba04e0: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xba04e4: r3 = Null
    //     0xba04e4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f7b0] Null
    //     0xba04e8: ldr             x3, [x3, #0x7b0]
    // 0xba04ec: r0 = bool()
    //     0xba04ec: bl              #0x103a854  ; IsType_bool_Stub
    // 0xba04f0: ldur            x3, [fp, #-8]
    // 0xba04f4: r0 = LoadClassIdInstr(r3)
    //     0xba04f4: ldur            x0, [x3, #-1]
    //     0xba04f8: ubfx            x0, x0, #0xc, #0x14
    // 0xba04fc: mov             x1, x3
    // 0xba0500: r2 = "request"
    //     0xba0500: add             x2, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0xba0504: ldr             x2, [x2, #0xfd0]
    // 0xba0508: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba0508: sub             lr, x0, #0xbbc
    //     0xba050c: ldr             lr, [x21, lr, lsl #3]
    //     0xba0510: blr             lr
    // 0xba0514: cmp             w0, NULL
    // 0xba0518: b.ne            #0xba0524
    // 0xba051c: r4 = Null
    //     0xba051c: mov             x4, NULL
    // 0xba0520: b               #0xba0548
    // 0xba0524: r16 = <String, dynamic>
    //     0xba0524: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xba0528: stp             x0, x16, [SP]
    // 0xba052c: r4 = 0
    //     0xba052c: movz            x4, #0
    // 0xba0530: ldr             x0, [SP]
    // 0xba0534: r16 = 479803292580
    //     0xba0534: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7c0] IMM: 0x6fb6813ba4
    //     0xba0538: add             x16, x16, #0x7c0
    // 0xba053c: ldp             lr, x5, [x16]
    // 0xba0540: blr             lr
    // 0xba0544: mov             x4, x0
    // 0xba0548: ldur            x3, [fp, #-8]
    // 0xba054c: mov             x0, x4
    // 0xba0550: stur            x4, [fp, #-0x18]
    // 0xba0554: r2 = Null
    //     0xba0554: mov             x2, NULL
    // 0xba0558: r1 = Null
    //     0xba0558: mov             x1, NULL
    // 0xba055c: r8 = Map<String, dynamic>?
    //     0xba055c: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xba0560: ldr             x8, [x8, #0x198]
    // 0xba0564: r3 = Null
    //     0xba0564: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f7d0] Null
    //     0xba0568: ldr             x3, [x3, #0x7d0]
    // 0xba056c: r0 = Map<String, dynamic>?()
    //     0xba056c: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xba0570: ldur            x1, [fp, #-0x18]
    // 0xba0574: r0 = fromMap()
    //     0xba0574: bl              #0xba2200  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::fromMap
    // 0xba0578: mov             x3, x0
    // 0xba057c: ldur            x1, [fp, #-8]
    // 0xba0580: stur            x3, [fp, #-0x18]
    // 0xba0584: r0 = LoadClassIdInstr(r1)
    //     0xba0584: ldur            x0, [x1, #-1]
    //     0xba0588: ubfx            x0, x0, #0xc, #0x14
    // 0xba058c: r2 = "securityOrigin"
    //     0xba058c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f7e0] "securityOrigin"
    //     0xba0590: ldr             x2, [x2, #0x7e0]
    // 0xba0594: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba0594: sub             lr, x0, #0xbbc
    //     0xba0598: ldr             lr, [x21, lr, lsl #3]
    //     0xba059c: blr             lr
    // 0xba05a0: cmp             w0, NULL
    // 0xba05a4: b.ne            #0xba05b0
    // 0xba05a8: r5 = Null
    //     0xba05a8: mov             x5, NULL
    // 0xba05ac: b               #0xba05d4
    // 0xba05b0: r16 = <String, dynamic>
    //     0xba05b0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xba05b4: stp             x0, x16, [SP]
    // 0xba05b8: r4 = 0
    //     0xba05b8: movz            x4, #0
    // 0xba05bc: ldr             x0, [SP]
    // 0xba05c0: r16 = 479803292580
    //     0xba05c0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7e8] IMM: 0x6fb6813ba4
    //     0xba05c4: add             x16, x16, #0x7e8
    // 0xba05c8: ldp             lr, x5, [x16]
    // 0xba05cc: blr             lr
    // 0xba05d0: mov             x5, x0
    // 0xba05d4: ldur            x4, [fp, #-0x10]
    // 0xba05d8: ldur            x3, [fp, #-0x18]
    // 0xba05dc: mov             x0, x5
    // 0xba05e0: stur            x5, [fp, #-8]
    // 0xba05e4: r2 = Null
    //     0xba05e4: mov             x2, NULL
    // 0xba05e8: r1 = Null
    //     0xba05e8: mov             x1, NULL
    // 0xba05ec: r8 = Map<String, dynamic>?
    //     0xba05ec: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xba05f0: ldr             x8, [x8, #0x198]
    // 0xba05f4: r3 = Null
    //     0xba05f4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f7f8] Null
    //     0xba05f8: ldr             x3, [x3, #0x7f8]
    // 0xba05fc: r0 = Map<String, dynamic>?()
    //     0xba05fc: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xba0600: ldur            x1, [fp, #-8]
    // 0xba0604: r0 = fromMap()
    //     0xba0604: bl              #0xba089c  ; [package:flutter_inappwebview_platform_interface/src/types/security_origin.dart] SecurityOrigin::fromMap
    // 0xba0608: stur            x0, [fp, #-8]
    // 0xba060c: r0 = FrameInfo()
    //     0xba060c: bl              #0xba0890  ; AllocateFrameInfoStub -> FrameInfo (size=0x14)
    // 0xba0610: ldur            x1, [fp, #-0x10]
    // 0xba0614: StoreField: r0->field_7 = r1
    //     0xba0614: stur            w1, [x0, #7]
    // 0xba0618: ldur            x1, [fp, #-0x18]
    // 0xba061c: StoreField: r0->field_b = r1
    //     0xba061c: stur            w1, [x0, #0xb]
    // 0xba0620: ldur            x1, [fp, #-8]
    // 0xba0624: StoreField: r0->field_f = r1
    //     0xba0624: stur            w1, [x0, #0xf]
    // 0xba0628: LeaveFrame
    //     0xba0628: mov             SP, fp
    //     0xba062c: ldp             fp, lr, [SP], #0x10
    // 0xba0630: ret
    //     0xba0630: ret             
    // 0xba0634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba0634: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba0638: b               #0xba0480
  }
  Map<String, dynamic> toJson(FrameInfo) {
    // ** addr: 0xba0654, size: 0x48
    // 0xba0654: EnterFrame
    //     0xba0654: stp             fp, lr, [SP, #-0x10]!
    //     0xba0658: mov             fp, SP
    // 0xba065c: CheckStackOverflow
    //     0xba065c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba0660: cmp             SP, x16
    //     0xba0664: b.ls            #0xba067c
    // 0xba0668: ldr             x1, [fp, #0x10]
    // 0xba066c: r0 = toMap()
    //     0xba066c: bl              #0xba0684  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::toMap
    // 0xba0670: LeaveFrame
    //     0xba0670: mov             SP, fp
    //     0xba0674: ldp             fp, lr, [SP], #0x10
    // 0xba0678: ret
    //     0xba0678: ret             
    // 0xba067c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba067c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba0680: b               #0xba0668
  }
  Map<String, dynamic> toMap(FrameInfo) {
    // ** addr: 0xba0684, size: 0x120
    // 0xba0684: EnterFrame
    //     0xba0684: stp             fp, lr, [SP, #-0x10]!
    //     0xba0688: mov             fp, SP
    // 0xba068c: AllocStack(0x20)
    //     0xba068c: sub             SP, SP, #0x20
    // 0xba0690: SetupParameters(FrameInfo this /* r1 => r0, fp-0x8 */)
    //     0xba0690: mov             x0, x1
    //     0xba0694: stur            x1, [fp, #-8]
    // 0xba0698: CheckStackOverflow
    //     0xba0698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba069c: cmp             SP, x16
    //     0xba06a0: b.ls            #0xba079c
    // 0xba06a4: r1 = Null
    //     0xba06a4: mov             x1, NULL
    // 0xba06a8: r2 = 12
    //     0xba06a8: movz            x2, #0xc
    // 0xba06ac: r0 = AllocateArray()
    //     0xba06ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba06b0: stur            x0, [fp, #-0x10]
    // 0xba06b4: r16 = "isMainFrame"
    //     0xba06b4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7a8] "isMainFrame"
    //     0xba06b8: ldr             x16, [x16, #0x7a8]
    // 0xba06bc: StoreField: r0->field_f = r16
    //     0xba06bc: stur            w16, [x0, #0xf]
    // 0xba06c0: ldur            x2, [fp, #-8]
    // 0xba06c4: LoadField: r1 = r2->field_7
    //     0xba06c4: ldur            w1, [x2, #7]
    // 0xba06c8: DecompressPointer r1
    //     0xba06c8: add             x1, x1, HEAP, lsl #32
    // 0xba06cc: StoreField: r0->field_13 = r1
    //     0xba06cc: stur            w1, [x0, #0x13]
    // 0xba06d0: r16 = "request"
    //     0xba06d0: add             x16, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0xba06d4: ldr             x16, [x16, #0xfd0]
    // 0xba06d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xba06d8: stur            w16, [x0, #0x17]
    // 0xba06dc: LoadField: r1 = r2->field_b
    //     0xba06dc: ldur            w1, [x2, #0xb]
    // 0xba06e0: DecompressPointer r1
    //     0xba06e0: add             x1, x1, HEAP, lsl #32
    // 0xba06e4: cmp             w1, NULL
    // 0xba06e8: b.ne            #0xba06fc
    // 0xba06ec: mov             x3, x2
    // 0xba06f0: mov             x2, x0
    // 0xba06f4: r0 = Null
    //     0xba06f4: mov             x0, NULL
    // 0xba06f8: b               #0xba0708
    // 0xba06fc: r0 = toMap()
    //     0xba06fc: bl              #0xb1e5dc  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::toMap
    // 0xba0700: ldur            x3, [fp, #-8]
    // 0xba0704: ldur            x2, [fp, #-0x10]
    // 0xba0708: mov             x1, x2
    // 0xba070c: ArrayStore: r1[3] = r0  ; List_4
    //     0xba070c: add             x25, x1, #0x1b
    //     0xba0710: str             w0, [x25]
    //     0xba0714: tbz             w0, #0, #0xba0730
    //     0xba0718: ldurb           w16, [x1, #-1]
    //     0xba071c: ldurb           w17, [x0, #-1]
    //     0xba0720: and             x16, x17, x16, lsr #2
    //     0xba0724: tst             x16, HEAP, lsr #32
    //     0xba0728: b.eq            #0xba0730
    //     0xba072c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba0730: r16 = "securityOrigin"
    //     0xba0730: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7e0] "securityOrigin"
    //     0xba0734: ldr             x16, [x16, #0x7e0]
    // 0xba0738: StoreField: r2->field_1f = r16
    //     0xba0738: stur            w16, [x2, #0x1f]
    // 0xba073c: LoadField: r1 = r3->field_f
    //     0xba073c: ldur            w1, [x3, #0xf]
    // 0xba0740: DecompressPointer r1
    //     0xba0740: add             x1, x1, HEAP, lsl #32
    // 0xba0744: cmp             w1, NULL
    // 0xba0748: b.ne            #0xba0754
    // 0xba074c: r0 = Null
    //     0xba074c: mov             x0, NULL
    // 0xba0750: b               #0xba0758
    // 0xba0754: r0 = toMap()
    //     0xba0754: bl              #0xba07a4  ; [package:flutter_inappwebview_platform_interface/src/types/security_origin.dart] SecurityOrigin::toMap
    // 0xba0758: ldur            x1, [fp, #-0x10]
    // 0xba075c: ArrayStore: r1[5] = r0  ; List_4
    //     0xba075c: add             x25, x1, #0x23
    //     0xba0760: str             w0, [x25]
    //     0xba0764: tbz             w0, #0, #0xba0780
    //     0xba0768: ldurb           w16, [x1, #-1]
    //     0xba076c: ldurb           w17, [x0, #-1]
    //     0xba0770: and             x16, x17, x16, lsr #2
    //     0xba0774: tst             x16, HEAP, lsr #32
    //     0xba0778: b.eq            #0xba0780
    //     0xba077c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba0780: r16 = <String, dynamic>
    //     0xba0780: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xba0784: ldur            lr, [fp, #-0x10]
    // 0xba0788: stp             lr, x16, [SP]
    // 0xba078c: r0 = Map._fromLiteral()
    //     0xba078c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xba0790: LeaveFrame
    //     0xba0790: mov             SP, fp
    //     0xba0794: ldp             fp, lr, [SP], #0x10
    // 0xba0798: ret
    //     0xba0798: ret             
    // 0xba079c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba079c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba07a0: b               #0xba06a4
  }
  _ toString(/* No info */) {
    // ** addr: 0xe951f0, size: 0x98
    // 0xe951f0: EnterFrame
    //     0xe951f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe951f4: mov             fp, SP
    // 0xe951f8: AllocStack(0x8)
    //     0xe951f8: sub             SP, SP, #8
    // 0xe951fc: CheckStackOverflow
    //     0xe951fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe95200: cmp             SP, x16
    //     0xe95204: b.ls            #0xe95280
    // 0xe95208: r1 = Null
    //     0xe95208: mov             x1, NULL
    // 0xe9520c: r2 = 14
    //     0xe9520c: movz            x2, #0xe
    // 0xe95210: r0 = AllocateArray()
    //     0xe95210: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe95214: r16 = "FrameInfo{isMainFrame: "
    //     0xe95214: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a90] "FrameInfo{isMainFrame: "
    //     0xe95218: ldr             x16, [x16, #0xa90]
    // 0xe9521c: StoreField: r0->field_f = r16
    //     0xe9521c: stur            w16, [x0, #0xf]
    // 0xe95220: ldr             x1, [fp, #0x10]
    // 0xe95224: LoadField: r2 = r1->field_7
    //     0xe95224: ldur            w2, [x1, #7]
    // 0xe95228: DecompressPointer r2
    //     0xe95228: add             x2, x2, HEAP, lsl #32
    // 0xe9522c: StoreField: r0->field_13 = r2
    //     0xe9522c: stur            w2, [x0, #0x13]
    // 0xe95230: r16 = ", request: "
    //     0xe95230: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a60] ", request: "
    //     0xe95234: ldr             x16, [x16, #0xa60]
    // 0xe95238: ArrayStore: r0[0] = r16  ; List_4
    //     0xe95238: stur            w16, [x0, #0x17]
    // 0xe9523c: LoadField: r2 = r1->field_b
    //     0xe9523c: ldur            w2, [x1, #0xb]
    // 0xe95240: DecompressPointer r2
    //     0xe95240: add             x2, x2, HEAP, lsl #32
    // 0xe95244: StoreField: r0->field_1b = r2
    //     0xe95244: stur            w2, [x0, #0x1b]
    // 0xe95248: r16 = ", securityOrigin: "
    //     0xe95248: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a88] ", securityOrigin: "
    //     0xe9524c: ldr             x16, [x16, #0xa88]
    // 0xe95250: StoreField: r0->field_1f = r16
    //     0xe95250: stur            w16, [x0, #0x1f]
    // 0xe95254: LoadField: r2 = r1->field_f
    //     0xe95254: ldur            w2, [x1, #0xf]
    // 0xe95258: DecompressPointer r2
    //     0xe95258: add             x2, x2, HEAP, lsl #32
    // 0xe9525c: StoreField: r0->field_23 = r2
    //     0xe9525c: stur            w2, [x0, #0x23]
    // 0xe95260: r16 = "}"
    //     0xe95260: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe95264: ldr             x16, [x16, #0xc8]
    // 0xe95268: StoreField: r0->field_27 = r16
    //     0xe95268: stur            w16, [x0, #0x27]
    // 0xe9526c: str             x0, [SP]
    // 0xe95270: r0 = _interpolate()
    //     0xe95270: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe95274: LeaveFrame
    //     0xe95274: mov             SP, fp
    //     0xe95278: ldp             fp, lr, [SP], #0x10
    // 0xe9527c: ret
    //     0xe9527c: ret             
    // 0xe95280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe95284: b               #0xe95208
  }
}
