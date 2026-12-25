// lib: , url: package:flutter_inappwebview_platform_interface/src/types/web_resource_request.dart

// class id: 1049361, size: 0x8
class :: {
}

// class id: 2016, size: 0x20, field offset: 0x8
class WebResourceRequest extends Object {

  Map<String, dynamic> toJson(WebResourceRequest) {
    // ** addr: 0xb1d110, size: 0x48
    // 0xb1d110: EnterFrame
    //     0xb1d110: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d114: mov             fp, SP
    // 0xb1d118: CheckStackOverflow
    //     0xb1d118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d11c: cmp             SP, x16
    //     0xb1d120: b.ls            #0xb1d138
    // 0xb1d124: ldr             x1, [fp, #0x10]
    // 0xb1d128: r0 = toMap()
    //     0xb1d128: bl              #0xb1d140  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_request.dart] WebResourceRequest::toMap
    // 0xb1d12c: LeaveFrame
    //     0xb1d12c: mov             SP, fp
    //     0xb1d130: ldp             fp, lr, [SP], #0x10
    // 0xb1d134: ret
    //     0xb1d134: ret             
    // 0xb1d138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d138: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d13c: b               #0xb1d124
  }
  Map<String, dynamic> toMap(WebResourceRequest) {
    // ** addr: 0xb1d140, size: 0x114
    // 0xb1d140: EnterFrame
    //     0xb1d140: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d144: mov             fp, SP
    // 0xb1d148: AllocStack(0x20)
    //     0xb1d148: sub             SP, SP, #0x20
    // 0xb1d14c: SetupParameters(WebResourceRequest this /* r1 => r0, fp-0x8 */)
    //     0xb1d14c: mov             x0, x1
    //     0xb1d150: stur            x1, [fp, #-8]
    // 0xb1d154: CheckStackOverflow
    //     0xb1d154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d158: cmp             SP, x16
    //     0xb1d15c: b.ls            #0xb1d24c
    // 0xb1d160: r1 = Null
    //     0xb1d160: mov             x1, NULL
    // 0xb1d164: r2 = 24
    //     0xb1d164: movz            x2, #0x18
    // 0xb1d168: r0 = AllocateArray()
    //     0xb1d168: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1d16c: stur            x0, [fp, #-0x10]
    // 0xb1d170: r16 = "hasGesture"
    //     0xb1d170: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f690] "hasGesture"
    //     0xb1d174: ldr             x16, [x16, #0x690]
    // 0xb1d178: StoreField: r0->field_f = r16
    //     0xb1d178: stur            w16, [x0, #0xf]
    // 0xb1d17c: ldur            x1, [fp, #-8]
    // 0xb1d180: LoadField: r2 = r1->field_7
    //     0xb1d180: ldur            w2, [x1, #7]
    // 0xb1d184: DecompressPointer r2
    //     0xb1d184: add             x2, x2, HEAP, lsl #32
    // 0xb1d188: StoreField: r0->field_13 = r2
    //     0xb1d188: stur            w2, [x0, #0x13]
    // 0xb1d18c: r16 = "headers"
    //     0xb1d18c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6e0] "headers"
    //     0xb1d190: ldr             x16, [x16, #0x6e0]
    // 0xb1d194: ArrayStore: r0[0] = r16  ; List_4
    //     0xb1d194: stur            w16, [x0, #0x17]
    // 0xb1d198: LoadField: r2 = r1->field_b
    //     0xb1d198: ldur            w2, [x1, #0xb]
    // 0xb1d19c: DecompressPointer r2
    //     0xb1d19c: add             x2, x2, HEAP, lsl #32
    // 0xb1d1a0: StoreField: r0->field_1b = r2
    //     0xb1d1a0: stur            w2, [x0, #0x1b]
    // 0xb1d1a4: r16 = "isForMainFrame"
    //     0xb1d1a4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f5f8] "isForMainFrame"
    //     0xb1d1a8: ldr             x16, [x16, #0x5f8]
    // 0xb1d1ac: StoreField: r0->field_1f = r16
    //     0xb1d1ac: stur            w16, [x0, #0x1f]
    // 0xb1d1b0: LoadField: r2 = r1->field_f
    //     0xb1d1b0: ldur            w2, [x1, #0xf]
    // 0xb1d1b4: DecompressPointer r2
    //     0xb1d1b4: add             x2, x2, HEAP, lsl #32
    // 0xb1d1b8: StoreField: r0->field_23 = r2
    //     0xb1d1b8: stur            w2, [x0, #0x23]
    // 0xb1d1bc: r16 = "isRedirect"
    //     0xb1d1bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6e8] "isRedirect"
    //     0xb1d1c0: ldr             x16, [x16, #0x6e8]
    // 0xb1d1c4: StoreField: r0->field_27 = r16
    //     0xb1d1c4: stur            w16, [x0, #0x27]
    // 0xb1d1c8: LoadField: r2 = r1->field_13
    //     0xb1d1c8: ldur            w2, [x1, #0x13]
    // 0xb1d1cc: DecompressPointer r2
    //     0xb1d1cc: add             x2, x2, HEAP, lsl #32
    // 0xb1d1d0: StoreField: r0->field_2b = r2
    //     0xb1d1d0: stur            w2, [x0, #0x2b]
    // 0xb1d1d4: r16 = "method"
    //     0xb1d1d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa310] "method"
    //     0xb1d1d8: ldr             x16, [x16, #0x310]
    // 0xb1d1dc: StoreField: r0->field_2f = r16
    //     0xb1d1dc: stur            w16, [x0, #0x2f]
    // 0xb1d1e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb1d1e0: ldur            w2, [x1, #0x17]
    // 0xb1d1e4: DecompressPointer r2
    //     0xb1d1e4: add             x2, x2, HEAP, lsl #32
    // 0xb1d1e8: StoreField: r0->field_33 = r2
    //     0xb1d1e8: stur            w2, [x0, #0x33]
    // 0xb1d1ec: r16 = "url"
    //     0xb1d1ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0xb1d1f0: ldr             x16, [x16, #0x248]
    // 0xb1d1f4: StoreField: r0->field_37 = r16
    //     0xb1d1f4: stur            w16, [x0, #0x37]
    // 0xb1d1f8: LoadField: r2 = r1->field_1b
    //     0xb1d1f8: ldur            w2, [x1, #0x1b]
    // 0xb1d1fc: DecompressPointer r2
    //     0xb1d1fc: add             x2, x2, HEAP, lsl #32
    // 0xb1d200: str             x2, [SP]
    // 0xb1d204: r0 = toString()
    //     0xb1d204: bl              #0xe967c4  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::toString
    // 0xb1d208: ldur            x1, [fp, #-0x10]
    // 0xb1d20c: ArrayStore: r1[11] = r0  ; List_4
    //     0xb1d20c: add             x25, x1, #0x3b
    //     0xb1d210: str             w0, [x25]
    //     0xb1d214: tbz             w0, #0, #0xb1d230
    //     0xb1d218: ldurb           w16, [x1, #-1]
    //     0xb1d21c: ldurb           w17, [x0, #-1]
    //     0xb1d220: and             x16, x17, x16, lsr #2
    //     0xb1d224: tst             x16, HEAP, lsr #32
    //     0xb1d228: b.eq            #0xb1d230
    //     0xb1d22c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1d230: r16 = <String, dynamic>
    //     0xb1d230: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb1d234: ldur            lr, [fp, #-0x10]
    // 0xb1d238: stp             lr, x16, [SP]
    // 0xb1d23c: r0 = Map._fromLiteral()
    //     0xb1d23c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb1d240: LeaveFrame
    //     0xb1d240: mov             SP, fp
    //     0xb1d244: ldp             fp, lr, [SP], #0x10
    // 0xb1d248: ret
    //     0xb1d248: ret             
    // 0xb1d24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d24c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d250: b               #0xb1d160
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0xba6a0c, size: 0x2cc
    // 0xba6a0c: EnterFrame
    //     0xba6a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xba6a10: mov             fp, SP
    // 0xba6a14: AllocStack(0x40)
    //     0xba6a14: sub             SP, SP, #0x40
    // 0xba6a18: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xba6a18: mov             x3, x1
    //     0xba6a1c: stur            x1, [fp, #-8]
    // 0xba6a20: CheckStackOverflow
    //     0xba6a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6a24: cmp             SP, x16
    //     0xba6a28: b.ls            #0xba6cd0
    // 0xba6a2c: r0 = LoadClassIdInstr(r3)
    //     0xba6a2c: ldur            x0, [x3, #-1]
    //     0xba6a30: ubfx            x0, x0, #0xc, #0x14
    // 0xba6a34: mov             x1, x3
    // 0xba6a38: r2 = "hasGesture"
    //     0xba6a38: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f690] "hasGesture"
    //     0xba6a3c: ldr             x2, [x2, #0x690]
    // 0xba6a40: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba6a40: sub             lr, x0, #0xbbc
    //     0xba6a44: ldr             lr, [x21, lr, lsl #3]
    //     0xba6a48: blr             lr
    // 0xba6a4c: mov             x3, x0
    // 0xba6a50: r2 = Null
    //     0xba6a50: mov             x2, NULL
    // 0xba6a54: r1 = Null
    //     0xba6a54: mov             x1, NULL
    // 0xba6a58: stur            x3, [fp, #-0x10]
    // 0xba6a5c: r4 = 60
    //     0xba6a5c: movz            x4, #0x3c
    // 0xba6a60: branchIfSmi(r0, 0xba6a6c)
    //     0xba6a60: tbz             w0, #0, #0xba6a6c
    // 0xba6a64: r4 = LoadClassIdInstr(r0)
    //     0xba6a64: ldur            x4, [x0, #-1]
    //     0xba6a68: ubfx            x4, x4, #0xc, #0x14
    // 0xba6a6c: cmp             x4, #0x3f
    // 0xba6a70: b.eq            #0xba6a84
    // 0xba6a74: r8 = bool?
    //     0xba6a74: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba6a78: r3 = Null
    //     0xba6a78: add             x3, PP, #0x60, lsl #12  ; [pp+0x608f0] Null
    //     0xba6a7c: ldr             x3, [x3, #0x8f0]
    // 0xba6a80: r0 = DefaultNullableTypeTest()
    //     0xba6a80: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba6a84: ldur            x3, [fp, #-8]
    // 0xba6a88: r0 = LoadClassIdInstr(r3)
    //     0xba6a88: ldur            x0, [x3, #-1]
    //     0xba6a8c: ubfx            x0, x0, #0xc, #0x14
    // 0xba6a90: mov             x1, x3
    // 0xba6a94: r2 = "headers"
    //     0xba6a94: add             x2, PP, #0xb, lsl #12  ; [pp+0xb6e0] "headers"
    //     0xba6a98: ldr             x2, [x2, #0x6e0]
    // 0xba6a9c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba6a9c: sub             lr, x0, #0xbbc
    //     0xba6aa0: ldr             lr, [x21, lr, lsl #3]
    //     0xba6aa4: blr             lr
    // 0xba6aa8: cmp             w0, NULL
    // 0xba6aac: b.ne            #0xba6ab8
    // 0xba6ab0: r5 = Null
    //     0xba6ab0: mov             x5, NULL
    // 0xba6ab4: b               #0xba6adc
    // 0xba6ab8: r16 = <String, String>
    //     0xba6ab8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xba6abc: stp             x0, x16, [SP]
    // 0xba6ac0: r4 = 0
    //     0xba6ac0: movz            x4, #0
    // 0xba6ac4: ldr             x0, [SP]
    // 0xba6ac8: r16 = 479803292580
    //     0xba6ac8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60900] IMM: 0x6fb6813ba4
    //     0xba6acc: add             x16, x16, #0x900
    // 0xba6ad0: ldp             lr, x5, [x16]
    // 0xba6ad4: blr             lr
    // 0xba6ad8: mov             x5, x0
    // 0xba6adc: ldur            x3, [fp, #-8]
    // 0xba6ae0: ldur            x4, [fp, #-0x10]
    // 0xba6ae4: mov             x0, x5
    // 0xba6ae8: stur            x5, [fp, #-0x18]
    // 0xba6aec: r2 = Null
    //     0xba6aec: mov             x2, NULL
    // 0xba6af0: r1 = Null
    //     0xba6af0: mov             x1, NULL
    // 0xba6af4: r8 = Map<String, String>?
    //     0xba6af4: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5fbc0] Type: Map<String, String>?
    //     0xba6af8: ldr             x8, [x8, #0xbc0]
    // 0xba6afc: r3 = Null
    //     0xba6afc: add             x3, PP, #0x60, lsl #12  ; [pp+0x60910] Null
    //     0xba6b00: ldr             x3, [x3, #0x910]
    // 0xba6b04: r0 = Map<String, String>?()
    //     0xba6b04: bl              #0x77fd7c  ; IsType_Map<String, String>?_Stub
    // 0xba6b08: ldur            x3, [fp, #-8]
    // 0xba6b0c: r0 = LoadClassIdInstr(r3)
    //     0xba6b0c: ldur            x0, [x3, #-1]
    //     0xba6b10: ubfx            x0, x0, #0xc, #0x14
    // 0xba6b14: mov             x1, x3
    // 0xba6b18: r2 = "isForMainFrame"
    //     0xba6b18: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f5f8] "isForMainFrame"
    //     0xba6b1c: ldr             x2, [x2, #0x5f8]
    // 0xba6b20: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba6b20: sub             lr, x0, #0xbbc
    //     0xba6b24: ldr             lr, [x21, lr, lsl #3]
    //     0xba6b28: blr             lr
    // 0xba6b2c: mov             x3, x0
    // 0xba6b30: r2 = Null
    //     0xba6b30: mov             x2, NULL
    // 0xba6b34: r1 = Null
    //     0xba6b34: mov             x1, NULL
    // 0xba6b38: stur            x3, [fp, #-0x20]
    // 0xba6b3c: r4 = 60
    //     0xba6b3c: movz            x4, #0x3c
    // 0xba6b40: branchIfSmi(r0, 0xba6b4c)
    //     0xba6b40: tbz             w0, #0, #0xba6b4c
    // 0xba6b44: r4 = LoadClassIdInstr(r0)
    //     0xba6b44: ldur            x4, [x0, #-1]
    //     0xba6b48: ubfx            x4, x4, #0xc, #0x14
    // 0xba6b4c: cmp             x4, #0x3f
    // 0xba6b50: b.eq            #0xba6b64
    // 0xba6b54: r8 = bool?
    //     0xba6b54: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba6b58: r3 = Null
    //     0xba6b58: add             x3, PP, #0x60, lsl #12  ; [pp+0x60920] Null
    //     0xba6b5c: ldr             x3, [x3, #0x920]
    // 0xba6b60: r0 = DefaultNullableTypeTest()
    //     0xba6b60: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba6b64: ldur            x3, [fp, #-8]
    // 0xba6b68: r0 = LoadClassIdInstr(r3)
    //     0xba6b68: ldur            x0, [x3, #-1]
    //     0xba6b6c: ubfx            x0, x0, #0xc, #0x14
    // 0xba6b70: mov             x1, x3
    // 0xba6b74: r2 = "isRedirect"
    //     0xba6b74: add             x2, PP, #0xb, lsl #12  ; [pp+0xb6e8] "isRedirect"
    //     0xba6b78: ldr             x2, [x2, #0x6e8]
    // 0xba6b7c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba6b7c: sub             lr, x0, #0xbbc
    //     0xba6b80: ldr             lr, [x21, lr, lsl #3]
    //     0xba6b84: blr             lr
    // 0xba6b88: mov             x3, x0
    // 0xba6b8c: r2 = Null
    //     0xba6b8c: mov             x2, NULL
    // 0xba6b90: r1 = Null
    //     0xba6b90: mov             x1, NULL
    // 0xba6b94: stur            x3, [fp, #-0x28]
    // 0xba6b98: r4 = 60
    //     0xba6b98: movz            x4, #0x3c
    // 0xba6b9c: branchIfSmi(r0, 0xba6ba8)
    //     0xba6b9c: tbz             w0, #0, #0xba6ba8
    // 0xba6ba0: r4 = LoadClassIdInstr(r0)
    //     0xba6ba0: ldur            x4, [x0, #-1]
    //     0xba6ba4: ubfx            x4, x4, #0xc, #0x14
    // 0xba6ba8: cmp             x4, #0x3f
    // 0xba6bac: b.eq            #0xba6bc0
    // 0xba6bb0: r8 = bool?
    //     0xba6bb0: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba6bb4: r3 = Null
    //     0xba6bb4: add             x3, PP, #0x60, lsl #12  ; [pp+0x60930] Null
    //     0xba6bb8: ldr             x3, [x3, #0x930]
    // 0xba6bbc: r0 = DefaultNullableTypeTest()
    //     0xba6bbc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba6bc0: ldur            x3, [fp, #-8]
    // 0xba6bc4: r0 = LoadClassIdInstr(r3)
    //     0xba6bc4: ldur            x0, [x3, #-1]
    //     0xba6bc8: ubfx            x0, x0, #0xc, #0x14
    // 0xba6bcc: mov             x1, x3
    // 0xba6bd0: r2 = "method"
    //     0xba6bd0: add             x2, PP, #0xa, lsl #12  ; [pp+0xa310] "method"
    //     0xba6bd4: ldr             x2, [x2, #0x310]
    // 0xba6bd8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba6bd8: sub             lr, x0, #0xbbc
    //     0xba6bdc: ldr             lr, [x21, lr, lsl #3]
    //     0xba6be0: blr             lr
    // 0xba6be4: mov             x3, x0
    // 0xba6be8: r2 = Null
    //     0xba6be8: mov             x2, NULL
    // 0xba6bec: r1 = Null
    //     0xba6bec: mov             x1, NULL
    // 0xba6bf0: stur            x3, [fp, #-0x30]
    // 0xba6bf4: r4 = 60
    //     0xba6bf4: movz            x4, #0x3c
    // 0xba6bf8: branchIfSmi(r0, 0xba6c04)
    //     0xba6bf8: tbz             w0, #0, #0xba6c04
    // 0xba6bfc: r4 = LoadClassIdInstr(r0)
    //     0xba6bfc: ldur            x4, [x0, #-1]
    //     0xba6c00: ubfx            x4, x4, #0xc, #0x14
    // 0xba6c04: sub             x4, x4, #0x5e
    // 0xba6c08: cmp             x4, #1
    // 0xba6c0c: b.ls            #0xba6c20
    // 0xba6c10: r8 = String?
    //     0xba6c10: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xba6c14: r3 = Null
    //     0xba6c14: add             x3, PP, #0x60, lsl #12  ; [pp+0x60940] Null
    //     0xba6c18: ldr             x3, [x3, #0x940]
    // 0xba6c1c: r0 = String?()
    //     0xba6c1c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xba6c20: ldur            x1, [fp, #-8]
    // 0xba6c24: r0 = LoadClassIdInstr(r1)
    //     0xba6c24: ldur            x0, [x1, #-1]
    //     0xba6c28: ubfx            x0, x0, #0xc, #0x14
    // 0xba6c2c: r2 = "url"
    //     0xba6c2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0xba6c30: ldr             x2, [x2, #0x248]
    // 0xba6c34: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba6c34: sub             lr, x0, #0xbbc
    //     0xba6c38: ldr             lr, [x21, lr, lsl #3]
    //     0xba6c3c: blr             lr
    // 0xba6c40: mov             x3, x0
    // 0xba6c44: r2 = Null
    //     0xba6c44: mov             x2, NULL
    // 0xba6c48: r1 = Null
    //     0xba6c48: mov             x1, NULL
    // 0xba6c4c: stur            x3, [fp, #-8]
    // 0xba6c50: r4 = 60
    //     0xba6c50: movz            x4, #0x3c
    // 0xba6c54: branchIfSmi(r0, 0xba6c60)
    //     0xba6c54: tbz             w0, #0, #0xba6c60
    // 0xba6c58: r4 = LoadClassIdInstr(r0)
    //     0xba6c58: ldur            x4, [x0, #-1]
    //     0xba6c5c: ubfx            x4, x4, #0xc, #0x14
    // 0xba6c60: sub             x4, x4, #0x5e
    // 0xba6c64: cmp             x4, #1
    // 0xba6c68: b.ls            #0xba6c7c
    // 0xba6c6c: r8 = String
    //     0xba6c6c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xba6c70: r3 = Null
    //     0xba6c70: add             x3, PP, #0x60, lsl #12  ; [pp+0x60950] Null
    //     0xba6c74: ldr             x3, [x3, #0x950]
    // 0xba6c78: r0 = String()
    //     0xba6c78: bl              #0x103a874  ; IsType_String_Stub
    // 0xba6c7c: r0 = WebUri()
    //     0xba6c7c: bl              #0xb1ef00  ; AllocateWebUriStub -> WebUri (size=0x18)
    // 0xba6c80: mov             x1, x0
    // 0xba6c84: ldur            x2, [fp, #-8]
    // 0xba6c88: stur            x0, [fp, #-8]
    // 0xba6c8c: r0 = WebUri()
    //     0xba6c8c: bl              #0xb1ee08  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0xba6c90: r0 = WebResourceRequest()
    //     0xba6c90: bl              #0xba6cd8  ; AllocateWebResourceRequestStub -> WebResourceRequest (size=0x20)
    // 0xba6c94: ldur            x1, [fp, #-0x10]
    // 0xba6c98: StoreField: r0->field_7 = r1
    //     0xba6c98: stur            w1, [x0, #7]
    // 0xba6c9c: ldur            x1, [fp, #-0x18]
    // 0xba6ca0: StoreField: r0->field_b = r1
    //     0xba6ca0: stur            w1, [x0, #0xb]
    // 0xba6ca4: ldur            x1, [fp, #-0x20]
    // 0xba6ca8: StoreField: r0->field_f = r1
    //     0xba6ca8: stur            w1, [x0, #0xf]
    // 0xba6cac: ldur            x1, [fp, #-0x28]
    // 0xba6cb0: StoreField: r0->field_13 = r1
    //     0xba6cb0: stur            w1, [x0, #0x13]
    // 0xba6cb4: ldur            x1, [fp, #-0x30]
    // 0xba6cb8: ArrayStore: r0[0] = r1  ; List_4
    //     0xba6cb8: stur            w1, [x0, #0x17]
    // 0xba6cbc: ldur            x1, [fp, #-8]
    // 0xba6cc0: StoreField: r0->field_1b = r1
    //     0xba6cc0: stur            w1, [x0, #0x1b]
    // 0xba6cc4: LeaveFrame
    //     0xba6cc4: mov             SP, fp
    //     0xba6cc8: ldp             fp, lr, [SP], #0x10
    // 0xba6ccc: ret
    //     0xba6ccc: ret             
    // 0xba6cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba6cd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6cd4: b               #0xba6a2c
  }
  _ toString(/* No info */) {
    // ** addr: 0xe963e4, size: 0xe0
    // 0xe963e4: EnterFrame
    //     0xe963e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe963e8: mov             fp, SP
    // 0xe963ec: AllocStack(0x8)
    //     0xe963ec: sub             SP, SP, #8
    // 0xe963f0: CheckStackOverflow
    //     0xe963f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe963f4: cmp             SP, x16
    //     0xe963f8: b.ls            #0xe964bc
    // 0xe963fc: r1 = Null
    //     0xe963fc: mov             x1, NULL
    // 0xe96400: r2 = 26
    //     0xe96400: movz            x2, #0x1a
    // 0xe96404: r0 = AllocateArray()
    //     0xe96404: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe96408: r16 = "WebResourceRequest{hasGesture: "
    //     0xe96408: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a08] "WebResourceRequest{hasGesture: "
    //     0xe9640c: ldr             x16, [x16, #0xa08]
    // 0xe96410: StoreField: r0->field_f = r16
    //     0xe96410: stur            w16, [x0, #0xf]
    // 0xe96414: ldr             x1, [fp, #0x10]
    // 0xe96418: LoadField: r2 = r1->field_7
    //     0xe96418: ldur            w2, [x1, #7]
    // 0xe9641c: DecompressPointer r2
    //     0xe9641c: add             x2, x2, HEAP, lsl #32
    // 0xe96420: StoreField: r0->field_13 = r2
    //     0xe96420: stur            w2, [x0, #0x13]
    // 0xe96424: r16 = ", headers: "
    //     0xe96424: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a158] ", headers: "
    //     0xe96428: ldr             x16, [x16, #0x158]
    // 0xe9642c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe9642c: stur            w16, [x0, #0x17]
    // 0xe96430: LoadField: r2 = r1->field_b
    //     0xe96430: ldur            w2, [x1, #0xb]
    // 0xe96434: DecompressPointer r2
    //     0xe96434: add             x2, x2, HEAP, lsl #32
    // 0xe96438: StoreField: r0->field_1b = r2
    //     0xe96438: stur            w2, [x0, #0x1b]
    // 0xe9643c: r16 = ", isForMainFrame: "
    //     0xe9643c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a10] ", isForMainFrame: "
    //     0xe96440: ldr             x16, [x16, #0xa10]
    // 0xe96444: StoreField: r0->field_1f = r16
    //     0xe96444: stur            w16, [x0, #0x1f]
    // 0xe96448: LoadField: r2 = r1->field_f
    //     0xe96448: ldur            w2, [x1, #0xf]
    // 0xe9644c: DecompressPointer r2
    //     0xe9644c: add             x2, x2, HEAP, lsl #32
    // 0xe96450: StoreField: r0->field_23 = r2
    //     0xe96450: stur            w2, [x0, #0x23]
    // 0xe96454: r16 = ", isRedirect: "
    //     0xe96454: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a18] ", isRedirect: "
    //     0xe96458: ldr             x16, [x16, #0xa18]
    // 0xe9645c: StoreField: r0->field_27 = r16
    //     0xe9645c: stur            w16, [x0, #0x27]
    // 0xe96460: LoadField: r2 = r1->field_13
    //     0xe96460: ldur            w2, [x1, #0x13]
    // 0xe96464: DecompressPointer r2
    //     0xe96464: add             x2, x2, HEAP, lsl #32
    // 0xe96468: StoreField: r0->field_2b = r2
    //     0xe96468: stur            w2, [x0, #0x2b]
    // 0xe9646c: r16 = ", method: "
    //     0xe9646c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a608] ", method: "
    //     0xe96470: ldr             x16, [x16, #0x608]
    // 0xe96474: StoreField: r0->field_2f = r16
    //     0xe96474: stur            w16, [x0, #0x2f]
    // 0xe96478: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe96478: ldur            w2, [x1, #0x17]
    // 0xe9647c: DecompressPointer r2
    //     0xe9647c: add             x2, x2, HEAP, lsl #32
    // 0xe96480: StoreField: r0->field_33 = r2
    //     0xe96480: stur            w2, [x0, #0x33]
    // 0xe96484: r16 = ", url: "
    //     0xe96484: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a188] ", url: "
    //     0xe96488: ldr             x16, [x16, #0x188]
    // 0xe9648c: StoreField: r0->field_37 = r16
    //     0xe9648c: stur            w16, [x0, #0x37]
    // 0xe96490: LoadField: r2 = r1->field_1b
    //     0xe96490: ldur            w2, [x1, #0x1b]
    // 0xe96494: DecompressPointer r2
    //     0xe96494: add             x2, x2, HEAP, lsl #32
    // 0xe96498: StoreField: r0->field_3b = r2
    //     0xe96498: stur            w2, [x0, #0x3b]
    // 0xe9649c: r16 = "}"
    //     0xe9649c: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe964a0: ldr             x16, [x16, #0xc8]
    // 0xe964a4: StoreField: r0->field_3f = r16
    //     0xe964a4: stur            w16, [x0, #0x3f]
    // 0xe964a8: str             x0, [SP]
    // 0xe964ac: r0 = _interpolate()
    //     0xe964ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe964b0: LeaveFrame
    //     0xe964b0: mov             SP, fp
    //     0xe964b4: ldp             fp, lr, [SP], #0x10
    // 0xe964b8: ret
    //     0xe964b8: ret             
    // 0xe964bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe964bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe964c0: b               #0xe963fc
  }
}
