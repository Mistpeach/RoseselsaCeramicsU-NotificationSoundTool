// lib: , url: package:flutter_inappwebview_platform_interface/src/types/web_resource_error.dart

// class id: 1049359, size: 0x8
class :: {
}

// class id: 2018, size: 0x10, field offset: 0x8
class WebResourceError extends Object {

  Map<String, dynamic> toJson(WebResourceError) {
    // ** addr: 0xb1d26c, size: 0x48
    // 0xb1d26c: EnterFrame
    //     0xb1d26c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d270: mov             fp, SP
    // 0xb1d274: CheckStackOverflow
    //     0xb1d274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d278: cmp             SP, x16
    //     0xb1d27c: b.ls            #0xb1d294
    // 0xb1d280: ldr             x1, [fp, #0x10]
    // 0xb1d284: r0 = toMap()
    //     0xb1d284: bl              #0xb1d29c  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_error.dart] WebResourceError::toMap
    // 0xb1d288: LeaveFrame
    //     0xb1d288: mov             SP, fp
    //     0xb1d28c: ldp             fp, lr, [SP], #0x10
    // 0xb1d290: ret
    //     0xb1d290: ret             
    // 0xb1d294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d298: b               #0xb1d280
  }
  Map<String, dynamic> toMap(WebResourceError) {
    // ** addr: 0xb1d29c, size: 0x84
    // 0xb1d29c: EnterFrame
    //     0xb1d29c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d2a0: mov             fp, SP
    // 0xb1d2a4: AllocStack(0x18)
    //     0xb1d2a4: sub             SP, SP, #0x18
    // 0xb1d2a8: SetupParameters(WebResourceError this /* r1 => r0, fp-0x8 */)
    //     0xb1d2a8: mov             x0, x1
    //     0xb1d2ac: stur            x1, [fp, #-8]
    // 0xb1d2b0: CheckStackOverflow
    //     0xb1d2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d2b4: cmp             SP, x16
    //     0xb1d2b8: b.ls            #0xb1d318
    // 0xb1d2bc: r1 = Null
    //     0xb1d2bc: mov             x1, NULL
    // 0xb1d2c0: r2 = 8
    //     0xb1d2c0: movz            x2, #0x8
    // 0xb1d2c4: r0 = AllocateArray()
    //     0xb1d2c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1d2c8: r16 = "description"
    //     0xb1d2c8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f00] "description"
    //     0xb1d2cc: ldr             x16, [x16, #0xf00]
    // 0xb1d2d0: StoreField: r0->field_f = r16
    //     0xb1d2d0: stur            w16, [x0, #0xf]
    // 0xb1d2d4: ldur            x1, [fp, #-8]
    // 0xb1d2d8: LoadField: r2 = r1->field_7
    //     0xb1d2d8: ldur            w2, [x1, #7]
    // 0xb1d2dc: DecompressPointer r2
    //     0xb1d2dc: add             x2, x2, HEAP, lsl #32
    // 0xb1d2e0: StoreField: r0->field_13 = r2
    //     0xb1d2e0: stur            w2, [x0, #0x13]
    // 0xb1d2e4: r16 = "type"
    //     0xb1d2e4: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xb1d2e8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb1d2e8: stur            w16, [x0, #0x17]
    // 0xb1d2ec: LoadField: r2 = r1->field_b
    //     0xb1d2ec: ldur            w2, [x1, #0xb]
    // 0xb1d2f0: DecompressPointer r2
    //     0xb1d2f0: add             x2, x2, HEAP, lsl #32
    // 0xb1d2f4: LoadField: r1 = r2->field_b
    //     0xb1d2f4: ldur            w1, [x2, #0xb]
    // 0xb1d2f8: DecompressPointer r1
    //     0xb1d2f8: add             x1, x1, HEAP, lsl #32
    // 0xb1d2fc: StoreField: r0->field_1b = r1
    //     0xb1d2fc: stur            w1, [x0, #0x1b]
    // 0xb1d300: r16 = <String, dynamic>
    //     0xb1d300: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb1d304: stp             x0, x16, [SP]
    // 0xb1d308: r0 = Map._fromLiteral()
    //     0xb1d308: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb1d30c: LeaveFrame
    //     0xb1d30c: mov             SP, fp
    //     0xb1d310: ldp             fp, lr, [SP], #0x10
    // 0xb1d314: ret
    //     0xb1d314: ret             
    // 0xb1d318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d31c: b               #0xb1d2bc
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0xba3b28, size: 0x110
    // 0xba3b28: EnterFrame
    //     0xba3b28: stp             fp, lr, [SP, #-0x10]!
    //     0xba3b2c: mov             fp, SP
    // 0xba3b30: AllocStack(0x10)
    //     0xba3b30: sub             SP, SP, #0x10
    // 0xba3b34: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xba3b34: mov             x3, x1
    //     0xba3b38: stur            x1, [fp, #-8]
    // 0xba3b3c: CheckStackOverflow
    //     0xba3b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba3b40: cmp             SP, x16
    //     0xba3b44: b.ls            #0xba3c2c
    // 0xba3b48: r0 = LoadClassIdInstr(r3)
    //     0xba3b48: ldur            x0, [x3, #-1]
    //     0xba3b4c: ubfx            x0, x0, #0xc, #0x14
    // 0xba3b50: mov             x1, x3
    // 0xba3b54: r2 = "description"
    //     0xba3b54: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f00] "description"
    //     0xba3b58: ldr             x2, [x2, #0xf00]
    // 0xba3b5c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba3b5c: sub             lr, x0, #0xbbc
    //     0xba3b60: ldr             lr, [x21, lr, lsl #3]
    //     0xba3b64: blr             lr
    // 0xba3b68: mov             x3, x0
    // 0xba3b6c: r2 = Null
    //     0xba3b6c: mov             x2, NULL
    // 0xba3b70: r1 = Null
    //     0xba3b70: mov             x1, NULL
    // 0xba3b74: stur            x3, [fp, #-0x10]
    // 0xba3b78: r4 = 60
    //     0xba3b78: movz            x4, #0x3c
    // 0xba3b7c: branchIfSmi(r0, 0xba3b88)
    //     0xba3b7c: tbz             w0, #0, #0xba3b88
    // 0xba3b80: r4 = LoadClassIdInstr(r0)
    //     0xba3b80: ldur            x4, [x0, #-1]
    //     0xba3b84: ubfx            x4, x4, #0xc, #0x14
    // 0xba3b88: sub             x4, x4, #0x5e
    // 0xba3b8c: cmp             x4, #1
    // 0xba3b90: b.ls            #0xba3ba4
    // 0xba3b94: r8 = String
    //     0xba3b94: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xba3b98: r3 = Null
    //     0xba3b98: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5ff58] Null
    //     0xba3b9c: ldr             x3, [x3, #0xf58]
    // 0xba3ba0: r0 = String()
    //     0xba3ba0: bl              #0x103a874  ; IsType_String_Stub
    // 0xba3ba4: ldur            x1, [fp, #-8]
    // 0xba3ba8: r0 = LoadClassIdInstr(r1)
    //     0xba3ba8: ldur            x0, [x1, #-1]
    //     0xba3bac: ubfx            x0, x0, #0xc, #0x14
    // 0xba3bb0: r2 = "type"
    //     0xba3bb0: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xba3bb4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba3bb4: sub             lr, x0, #0xbbc
    //     0xba3bb8: ldr             lr, [x21, lr, lsl #3]
    //     0xba3bbc: blr             lr
    // 0xba3bc0: mov             x3, x0
    // 0xba3bc4: r2 = Null
    //     0xba3bc4: mov             x2, NULL
    // 0xba3bc8: r1 = Null
    //     0xba3bc8: mov             x1, NULL
    // 0xba3bcc: stur            x3, [fp, #-8]
    // 0xba3bd0: branchIfSmi(r0, 0xba3bf8)
    //     0xba3bd0: tbz             w0, #0, #0xba3bf8
    // 0xba3bd4: r4 = LoadClassIdInstr(r0)
    //     0xba3bd4: ldur            x4, [x0, #-1]
    //     0xba3bd8: ubfx            x4, x4, #0xc, #0x14
    // 0xba3bdc: sub             x4, x4, #0x3c
    // 0xba3be0: cmp             x4, #1
    // 0xba3be4: b.ls            #0xba3bf8
    // 0xba3be8: r8 = int?
    //     0xba3be8: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xba3bec: r3 = Null
    //     0xba3bec: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5ff68] Null
    //     0xba3bf0: ldr             x3, [x3, #0xf68]
    // 0xba3bf4: r0 = int?()
    //     0xba3bf4: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xba3bf8: ldur            x1, [fp, #-8]
    // 0xba3bfc: r0 = fromNativeValue()
    //     0xba3bfc: bl              #0xba3c44  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::fromNativeValue
    // 0xba3c00: stur            x0, [fp, #-8]
    // 0xba3c04: cmp             w0, NULL
    // 0xba3c08: b.eq            #0xba3c34
    // 0xba3c0c: r0 = WebResourceError()
    //     0xba3c0c: bl              #0xba3c38  ; AllocateWebResourceErrorStub -> WebResourceError (size=0x10)
    // 0xba3c10: ldur            x1, [fp, #-0x10]
    // 0xba3c14: StoreField: r0->field_7 = r1
    //     0xba3c14: stur            w1, [x0, #7]
    // 0xba3c18: ldur            x1, [fp, #-8]
    // 0xba3c1c: StoreField: r0->field_b = r1
    //     0xba3c1c: stur            w1, [x0, #0xb]
    // 0xba3c20: LeaveFrame
    //     0xba3c20: mov             SP, fp
    //     0xba3c24: ldp             fp, lr, [SP], #0x10
    // 0xba3c28: ret
    //     0xba3c28: ret             
    // 0xba3c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba3c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba3c30: b               #0xba3b48
    // 0xba3c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba3c34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xe96364, size: 0x80
    // 0xe96364: EnterFrame
    //     0xe96364: stp             fp, lr, [SP, #-0x10]!
    //     0xe96368: mov             fp, SP
    // 0xe9636c: AllocStack(0x8)
    //     0xe9636c: sub             SP, SP, #8
    // 0xe96370: CheckStackOverflow
    //     0xe96370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe96374: cmp             SP, x16
    //     0xe96378: b.ls            #0xe963dc
    // 0xe9637c: r1 = Null
    //     0xe9637c: mov             x1, NULL
    // 0xe96380: r2 = 10
    //     0xe96380: movz            x2, #0xa
    // 0xe96384: r0 = AllocateArray()
    //     0xe96384: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe96388: r16 = "WebResourceError{description: "
    //     0xe96388: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a20] "WebResourceError{description: "
    //     0xe9638c: ldr             x16, [x16, #0xa20]
    // 0xe96390: StoreField: r0->field_f = r16
    //     0xe96390: stur            w16, [x0, #0xf]
    // 0xe96394: ldr             x1, [fp, #0x10]
    // 0xe96398: LoadField: r2 = r1->field_7
    //     0xe96398: ldur            w2, [x1, #7]
    // 0xe9639c: DecompressPointer r2
    //     0xe9639c: add             x2, x2, HEAP, lsl #32
    // 0xe963a0: StoreField: r0->field_13 = r2
    //     0xe963a0: stur            w2, [x0, #0x13]
    // 0xe963a4: r16 = ", type: "
    //     0xe963a4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17868] ", type: "
    //     0xe963a8: ldr             x16, [x16, #0x868]
    // 0xe963ac: ArrayStore: r0[0] = r16  ; List_4
    //     0xe963ac: stur            w16, [x0, #0x17]
    // 0xe963b0: LoadField: r2 = r1->field_b
    //     0xe963b0: ldur            w2, [x1, #0xb]
    // 0xe963b4: DecompressPointer r2
    //     0xe963b4: add             x2, x2, HEAP, lsl #32
    // 0xe963b8: StoreField: r0->field_1b = r2
    //     0xe963b8: stur            w2, [x0, #0x1b]
    // 0xe963bc: r16 = "}"
    //     0xe963bc: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe963c0: ldr             x16, [x16, #0xc8]
    // 0xe963c4: StoreField: r0->field_1f = r16
    //     0xe963c4: stur            w16, [x0, #0x1f]
    // 0xe963c8: str             x0, [SP]
    // 0xe963cc: r0 = _interpolate()
    //     0xe963cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe963d0: LeaveFrame
    //     0xe963d0: mov             SP, fp
    //     0xe963d4: ldp             fp, lr, [SP], #0x10
    // 0xe963d8: ret
    //     0xe963d8: ret             
    // 0xe963dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe963dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe963e0: b               #0xe9637c
  }
}
