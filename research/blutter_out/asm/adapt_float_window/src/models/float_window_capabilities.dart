// lib: , url: package:adapt_float_window/src/models/float_window_capabilities.dart

// class id: 1048601, size: 0x8
class :: {
}

// class id: 3331, size: 0x10, field offset: 0x8
//   const constructor, 
class FloatWindowCapabilities extends Object {

  factory _ FloatWindowCapabilities.fromMap(/* No info */) {
    // ** addr: 0x7579f4, size: 0x388
    // 0x7579f4: EnterFrame
    //     0x7579f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7579f8: mov             fp, SP
    // 0x7579fc: AllocStack(0x18)
    //     0x7579fc: sub             SP, SP, #0x18
    // 0x757a00: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x757a00: mov             x3, x2
    //     0x757a04: stur            x2, [fp, #-8]
    // 0x757a08: CheckStackOverflow
    //     0x757a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x757a0c: cmp             SP, x16
    //     0x757a10: b.ls            #0x757d74
    // 0x757a14: r0 = LoadClassIdInstr(r3)
    //     0x757a14: ldur            x0, [x3, #-1]
    //     0x757a18: ubfx            x0, x0, #0xc, #0x14
    // 0x757a1c: mov             x1, x3
    // 0x757a20: r2 = "displayMode"
    //     0x757a20: add             x2, PP, #0xc, lsl #12  ; [pp+0xce50] "displayMode"
    //     0x757a24: ldr             x2, [x2, #0xe50]
    // 0x757a28: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x757a28: sub             lr, x0, #0xbbc
    //     0x757a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x757a30: blr             lr
    // 0x757a34: mov             x3, x0
    // 0x757a38: r2 = Null
    //     0x757a38: mov             x2, NULL
    // 0x757a3c: r1 = Null
    //     0x757a3c: mov             x1, NULL
    // 0x757a40: stur            x3, [fp, #-0x10]
    // 0x757a44: r4 = 60
    //     0x757a44: movz            x4, #0x3c
    // 0x757a48: branchIfSmi(r0, 0x757a54)
    //     0x757a48: tbz             w0, #0, #0x757a54
    // 0x757a4c: r4 = LoadClassIdInstr(r0)
    //     0x757a4c: ldur            x4, [x0, #-1]
    //     0x757a50: ubfx            x4, x4, #0xc, #0x14
    // 0x757a54: sub             x4, x4, #0x5e
    // 0x757a58: cmp             x4, #1
    // 0x757a5c: b.ls            #0x757a70
    // 0x757a60: r8 = String?
    //     0x757a60: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x757a64: r3 = Null
    //     0x757a64: add             x3, PP, #0xf, lsl #12  ; [pp+0xfeb8] Null
    //     0x757a68: ldr             x3, [x3, #0xeb8]
    // 0x757a6c: r0 = String?()
    //     0x757a6c: bl              #0x65b790  ; IsType_String?_Stub
    // 0x757a70: ldur            x1, [fp, #-0x10]
    // 0x757a74: r0 = FloatWindowDisplayModeExtension.fromName()
    //     0x757a74: bl              #0x75802c  ; [package:adapt_float_window/src/models/float_window_display_mode.dart] ::FloatWindowDisplayModeExtension.fromName
    // 0x757a78: ldur            x3, [fp, #-8]
    // 0x757a7c: r0 = LoadClassIdInstr(r3)
    //     0x757a7c: ldur            x0, [x3, #-1]
    //     0x757a80: ubfx            x0, x0, #0xc, #0x14
    // 0x757a84: mov             x1, x3
    // 0x757a88: r2 = "supportsDrag"
    //     0x757a88: add             x2, PP, #0xf, lsl #12  ; [pp+0xfec8] "supportsDrag"
    //     0x757a8c: ldr             x2, [x2, #0xec8]
    // 0x757a90: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x757a90: sub             lr, x0, #0xbbc
    //     0x757a94: ldr             lr, [x21, lr, lsl #3]
    //     0x757a98: blr             lr
    // 0x757a9c: r2 = Null
    //     0x757a9c: mov             x2, NULL
    // 0x757aa0: r1 = Null
    //     0x757aa0: mov             x1, NULL
    // 0x757aa4: r4 = 60
    //     0x757aa4: movz            x4, #0x3c
    // 0x757aa8: branchIfSmi(r0, 0x757ab4)
    //     0x757aa8: tbz             w0, #0, #0x757ab4
    // 0x757aac: r4 = LoadClassIdInstr(r0)
    //     0x757aac: ldur            x4, [x0, #-1]
    //     0x757ab0: ubfx            x4, x4, #0xc, #0x14
    // 0x757ab4: cmp             x4, #0x3f
    // 0x757ab8: b.eq            #0x757acc
    // 0x757abc: r8 = bool?
    //     0x757abc: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x757ac0: r3 = Null
    //     0x757ac0: add             x3, PP, #0xf, lsl #12  ; [pp+0xfed0] Null
    //     0x757ac4: ldr             x3, [x3, #0xed0]
    // 0x757ac8: r0 = DefaultNullableTypeTest()
    //     0x757ac8: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x757acc: ldur            x3, [fp, #-8]
    // 0x757ad0: r0 = LoadClassIdInstr(r3)
    //     0x757ad0: ldur            x0, [x3, #-1]
    //     0x757ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x757ad8: mov             x1, x3
    // 0x757adc: r2 = "supportsClose"
    //     0x757adc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfee0] "supportsClose"
    //     0x757ae0: ldr             x2, [x2, #0xee0]
    // 0x757ae4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x757ae4: sub             lr, x0, #0xbbc
    //     0x757ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x757aec: blr             lr
    // 0x757af0: r2 = Null
    //     0x757af0: mov             x2, NULL
    // 0x757af4: r1 = Null
    //     0x757af4: mov             x1, NULL
    // 0x757af8: r4 = 60
    //     0x757af8: movz            x4, #0x3c
    // 0x757afc: branchIfSmi(r0, 0x757b08)
    //     0x757afc: tbz             w0, #0, #0x757b08
    // 0x757b00: r4 = LoadClassIdInstr(r0)
    //     0x757b00: ldur            x4, [x0, #-1]
    //     0x757b04: ubfx            x4, x4, #0xc, #0x14
    // 0x757b08: cmp             x4, #0x3f
    // 0x757b0c: b.eq            #0x757b20
    // 0x757b10: r8 = bool?
    //     0x757b10: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x757b14: r3 = Null
    //     0x757b14: add             x3, PP, #0xf, lsl #12  ; [pp+0xfee8] Null
    //     0x757b18: ldr             x3, [x3, #0xee8]
    // 0x757b1c: r0 = DefaultNullableTypeTest()
    //     0x757b1c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x757b20: ldur            x3, [fp, #-8]
    // 0x757b24: r0 = LoadClassIdInstr(r3)
    //     0x757b24: ldur            x0, [x3, #-1]
    //     0x757b28: ubfx            x0, x0, #0xc, #0x14
    // 0x757b2c: mov             x1, x3
    // 0x757b30: r2 = "requiresPermission"
    //     0x757b30: add             x2, PP, #0xf, lsl #12  ; [pp+0xfef8] "requiresPermission"
    //     0x757b34: ldr             x2, [x2, #0xef8]
    // 0x757b38: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x757b38: sub             lr, x0, #0xbbc
    //     0x757b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x757b40: blr             lr
    // 0x757b44: mov             x3, x0
    // 0x757b48: r2 = Null
    //     0x757b48: mov             x2, NULL
    // 0x757b4c: r1 = Null
    //     0x757b4c: mov             x1, NULL
    // 0x757b50: stur            x3, [fp, #-0x10]
    // 0x757b54: r4 = 60
    //     0x757b54: movz            x4, #0x3c
    // 0x757b58: branchIfSmi(r0, 0x757b64)
    //     0x757b58: tbz             w0, #0, #0x757b64
    // 0x757b5c: r4 = LoadClassIdInstr(r0)
    //     0x757b5c: ldur            x4, [x0, #-1]
    //     0x757b60: ubfx            x4, x4, #0xc, #0x14
    // 0x757b64: cmp             x4, #0x3f
    // 0x757b68: b.eq            #0x757b7c
    // 0x757b6c: r8 = bool?
    //     0x757b6c: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x757b70: r3 = Null
    //     0x757b70: add             x3, PP, #0xf, lsl #12  ; [pp+0xff00] Null
    //     0x757b74: ldr             x3, [x3, #0xf00]
    // 0x757b78: r0 = DefaultNullableTypeTest()
    //     0x757b78: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x757b7c: ldur            x0, [fp, #-0x10]
    // 0x757b80: cmp             w0, NULL
    // 0x757b84: b.ne            #0x757b90
    // 0x757b88: r4 = false
    //     0x757b88: add             x4, NULL, #0x30  ; false
    // 0x757b8c: b               #0x757b94
    // 0x757b90: mov             x4, x0
    // 0x757b94: ldur            x3, [fp, #-8]
    // 0x757b98: stur            x4, [fp, #-0x10]
    // 0x757b9c: r0 = LoadClassIdInstr(r3)
    //     0x757b9c: ldur            x0, [x3, #-1]
    //     0x757ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x757ba4: mov             x1, x3
    // 0x757ba8: r2 = "supportsCrossApp"
    //     0x757ba8: add             x2, PP, #0xf, lsl #12  ; [pp+0xff10] "supportsCrossApp"
    //     0x757bac: ldr             x2, [x2, #0xf10]
    // 0x757bb0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x757bb0: sub             lr, x0, #0xbbc
    //     0x757bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x757bb8: blr             lr
    // 0x757bbc: mov             x3, x0
    // 0x757bc0: r2 = Null
    //     0x757bc0: mov             x2, NULL
    // 0x757bc4: r1 = Null
    //     0x757bc4: mov             x1, NULL
    // 0x757bc8: stur            x3, [fp, #-0x18]
    // 0x757bcc: r4 = 60
    //     0x757bcc: movz            x4, #0x3c
    // 0x757bd0: branchIfSmi(r0, 0x757bdc)
    //     0x757bd0: tbz             w0, #0, #0x757bdc
    // 0x757bd4: r4 = LoadClassIdInstr(r0)
    //     0x757bd4: ldur            x4, [x0, #-1]
    //     0x757bd8: ubfx            x4, x4, #0xc, #0x14
    // 0x757bdc: cmp             x4, #0x3f
    // 0x757be0: b.eq            #0x757bf4
    // 0x757be4: r8 = bool?
    //     0x757be4: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x757be8: r3 = Null
    //     0x757be8: add             x3, PP, #0xf, lsl #12  ; [pp+0xff18] Null
    //     0x757bec: ldr             x3, [x3, #0xf18]
    // 0x757bf0: r0 = DefaultNullableTypeTest()
    //     0x757bf0: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x757bf4: ldur            x0, [fp, #-0x18]
    // 0x757bf8: cmp             w0, NULL
    // 0x757bfc: b.ne            #0x757c08
    // 0x757c00: r5 = false
    //     0x757c00: add             x5, NULL, #0x30  ; false
    // 0x757c04: b               #0x757c0c
    // 0x757c08: mov             x5, x0
    // 0x757c0c: ldur            x3, [fp, #-8]
    // 0x757c10: ldur            x4, [fp, #-0x10]
    // 0x757c14: stur            x5, [fp, #-0x18]
    // 0x757c18: r0 = LoadClassIdInstr(r3)
    //     0x757c18: ldur            x0, [x3, #-1]
    //     0x757c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x757c20: mov             x1, x3
    // 0x757c24: r2 = "platformVersion"
    //     0x757c24: add             x2, PP, #0xf, lsl #12  ; [pp+0xff28] "platformVersion"
    //     0x757c28: ldr             x2, [x2, #0xf28]
    // 0x757c2c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x757c2c: sub             lr, x0, #0xbbc
    //     0x757c30: ldr             lr, [x21, lr, lsl #3]
    //     0x757c34: blr             lr
    // 0x757c38: r2 = Null
    //     0x757c38: mov             x2, NULL
    // 0x757c3c: r1 = Null
    //     0x757c3c: mov             x1, NULL
    // 0x757c40: r4 = 60
    //     0x757c40: movz            x4, #0x3c
    // 0x757c44: branchIfSmi(r0, 0x757c50)
    //     0x757c44: tbz             w0, #0, #0x757c50
    // 0x757c48: r4 = LoadClassIdInstr(r0)
    //     0x757c48: ldur            x4, [x0, #-1]
    //     0x757c4c: ubfx            x4, x4, #0xc, #0x14
    // 0x757c50: sub             x4, x4, #0x5e
    // 0x757c54: cmp             x4, #1
    // 0x757c58: b.ls            #0x757c6c
    // 0x757c5c: r8 = String?
    //     0x757c5c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x757c60: r3 = Null
    //     0x757c60: add             x3, PP, #0xf, lsl #12  ; [pp+0xff30] Null
    //     0x757c64: ldr             x3, [x3, #0xf30]
    // 0x757c68: r0 = String?()
    //     0x757c68: bl              #0x65b790  ; IsType_String?_Stub
    // 0x757c6c: ldur            x3, [fp, #-8]
    // 0x757c70: r0 = LoadClassIdInstr(r3)
    //     0x757c70: ldur            x0, [x3, #-1]
    //     0x757c74: ubfx            x0, x0, #0xc, #0x14
    // 0x757c78: mov             x1, x3
    // 0x757c7c: r2 = "notes"
    //     0x757c7c: add             x2, PP, #0xf, lsl #12  ; [pp+0xff40] "notes"
    //     0x757c80: ldr             x2, [x2, #0xf40]
    // 0x757c84: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x757c84: sub             lr, x0, #0xbbc
    //     0x757c88: ldr             lr, [x21, lr, lsl #3]
    //     0x757c8c: blr             lr
    // 0x757c90: r2 = Null
    //     0x757c90: mov             x2, NULL
    // 0x757c94: r1 = Null
    //     0x757c94: mov             x1, NULL
    // 0x757c98: r4 = 60
    //     0x757c98: movz            x4, #0x3c
    // 0x757c9c: branchIfSmi(r0, 0x757ca8)
    //     0x757c9c: tbz             w0, #0, #0x757ca8
    // 0x757ca0: r4 = LoadClassIdInstr(r0)
    //     0x757ca0: ldur            x4, [x0, #-1]
    //     0x757ca4: ubfx            x4, x4, #0xc, #0x14
    // 0x757ca8: sub             x4, x4, #0x5e
    // 0x757cac: cmp             x4, #1
    // 0x757cb0: b.ls            #0x757cc4
    // 0x757cb4: r8 = String?
    //     0x757cb4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x757cb8: r3 = Null
    //     0x757cb8: add             x3, PP, #0xf, lsl #12  ; [pp+0xff48] Null
    //     0x757cbc: ldr             x3, [x3, #0xf48]
    // 0x757cc0: r0 = String?()
    //     0x757cc0: bl              #0x65b790  ; IsType_String?_Stub
    // 0x757cc4: ldur            x3, [fp, #-8]
    // 0x757cc8: r0 = LoadClassIdInstr(r3)
    //     0x757cc8: ldur            x0, [x3, #-1]
    //     0x757ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x757cd0: mov             x1, x3
    // 0x757cd4: r2 = "supportedIosDisplayModes"
    //     0x757cd4: add             x2, PP, #0xf, lsl #12  ; [pp+0xff58] "supportedIosDisplayModes"
    //     0x757cd8: ldr             x2, [x2, #0xf58]
    // 0x757cdc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x757cdc: sub             lr, x0, #0xbbc
    //     0x757ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x757ce4: blr             lr
    // 0x757ce8: mov             x1, x0
    // 0x757cec: r0 = _parseIosModes()
    //     0x757cec: bl              #0x757e44  ; [package:adapt_float_window/src/models/float_window_capabilities.dart] FloatWindowCapabilities::_parseIosModes
    // 0x757cf0: ldur            x1, [fp, #-8]
    // 0x757cf4: r0 = LoadClassIdInstr(r1)
    //     0x757cf4: ldur            x0, [x1, #-1]
    //     0x757cf8: ubfx            x0, x0, #0xc, #0x14
    // 0x757cfc: r2 = "currentIosDisplayMode"
    //     0x757cfc: add             x2, PP, #0xf, lsl #12  ; [pp+0xff60] "currentIosDisplayMode"
    //     0x757d00: ldr             x2, [x2, #0xf60]
    // 0x757d04: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x757d04: sub             lr, x0, #0xbbc
    //     0x757d08: ldr             lr, [x21, lr, lsl #3]
    //     0x757d0c: blr             lr
    // 0x757d10: mov             x3, x0
    // 0x757d14: r2 = Null
    //     0x757d14: mov             x2, NULL
    // 0x757d18: r1 = Null
    //     0x757d18: mov             x1, NULL
    // 0x757d1c: stur            x3, [fp, #-8]
    // 0x757d20: r4 = 60
    //     0x757d20: movz            x4, #0x3c
    // 0x757d24: branchIfSmi(r0, 0x757d30)
    //     0x757d24: tbz             w0, #0, #0x757d30
    // 0x757d28: r4 = LoadClassIdInstr(r0)
    //     0x757d28: ldur            x4, [x0, #-1]
    //     0x757d2c: ubfx            x4, x4, #0xc, #0x14
    // 0x757d30: sub             x4, x4, #0x5e
    // 0x757d34: cmp             x4, #1
    // 0x757d38: b.ls            #0x757d4c
    // 0x757d3c: r8 = String?
    //     0x757d3c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x757d40: r3 = Null
    //     0x757d40: add             x3, PP, #0xf, lsl #12  ; [pp+0xff68] Null
    //     0x757d44: ldr             x3, [x3, #0xf68]
    // 0x757d48: r0 = String?()
    //     0x757d48: bl              #0x65b790  ; IsType_String?_Stub
    // 0x757d4c: ldur            x1, [fp, #-8]
    // 0x757d50: r0 = fromName()
    //     0x757d50: bl              #0x757d88  ; [package:adapt_float_window/src/models/ios_subtitle_display_mode.dart] IosSubtitleDisplayMode::fromName
    // 0x757d54: r0 = FloatWindowCapabilities()
    //     0x757d54: bl              #0x757d7c  ; AllocateFloatWindowCapabilitiesStub -> FloatWindowCapabilities (size=0x10)
    // 0x757d58: ldur            x1, [fp, #-0x10]
    // 0x757d5c: StoreField: r0->field_7 = r1
    //     0x757d5c: stur            w1, [x0, #7]
    // 0x757d60: ldur            x1, [fp, #-0x18]
    // 0x757d64: StoreField: r0->field_b = r1
    //     0x757d64: stur            w1, [x0, #0xb]
    // 0x757d68: LeaveFrame
    //     0x757d68: mov             SP, fp
    //     0x757d6c: ldp             fp, lr, [SP], #0x10
    // 0x757d70: ret
    //     0x757d70: ret             
    // 0x757d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x757d74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x757d78: b               #0x757a14
  }
  static _ _parseIosModes(/* No info */) {
    // ** addr: 0x757e44, size: 0x180
    // 0x757e44: EnterFrame
    //     0x757e44: stp             fp, lr, [SP, #-0x10]!
    //     0x757e48: mov             fp, SP
    // 0x757e4c: AllocStack(0x20)
    //     0x757e4c: sub             SP, SP, #0x20
    // 0x757e50: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x757e50: mov             x3, x1
    //     0x757e54: stur            x1, [fp, #-8]
    // 0x757e58: CheckStackOverflow
    //     0x757e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x757e5c: cmp             SP, x16
    //     0x757e60: b.ls            #0x757fbc
    // 0x757e64: mov             x0, x3
    // 0x757e68: r2 = Null
    //     0x757e68: mov             x2, NULL
    // 0x757e6c: r1 = Null
    //     0x757e6c: mov             x1, NULL
    // 0x757e70: cmp             w0, NULL
    // 0x757e74: b.eq            #0x757f18
    // 0x757e78: branchIfSmi(r0, 0x757f18)
    //     0x757e78: tbz             w0, #0, #0x757f18
    // 0x757e7c: r3 = LoadClassIdInstr(r0)
    //     0x757e7c: ldur            x3, [x0, #-1]
    //     0x757e80: ubfx            x3, x3, #0xc, #0x14
    // 0x757e84: r17 = 6934
    //     0x757e84: movz            x17, #0x1b16
    // 0x757e88: cmp             x3, x17
    // 0x757e8c: b.eq            #0x757f20
    // 0x757e90: sub             x3, x3, #0x5a
    // 0x757e94: cmp             x3, #2
    // 0x757e98: b.ls            #0x757f20
    // 0x757e9c: r4 = LoadClassIdInstr(r0)
    //     0x757e9c: ldur            x4, [x0, #-1]
    //     0x757ea0: ubfx            x4, x4, #0xc, #0x14
    // 0x757ea4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x757ea8: ldr             x3, [x3, #0x18]
    // 0x757eac: ldr             x3, [x3, x4, lsl #3]
    // 0x757eb0: LoadField: r3 = r3->field_2b
    //     0x757eb0: ldur            w3, [x3, #0x2b]
    // 0x757eb4: DecompressPointer r3
    //     0x757eb4: add             x3, x3, HEAP, lsl #32
    // 0x757eb8: cmp             w3, NULL
    // 0x757ebc: b.eq            #0x757f18
    // 0x757ec0: LoadField: r3 = r3->field_f
    //     0x757ec0: ldur            w3, [x3, #0xf]
    // 0x757ec4: lsr             x3, x3, #3
    // 0x757ec8: r17 = 6934
    //     0x757ec8: movz            x17, #0x1b16
    // 0x757ecc: cmp             x3, x17
    // 0x757ed0: b.eq            #0x757f20
    // 0x757ed4: r3 = SubtypeTestCache
    //     0x757ed4: add             x3, PP, #0xf, lsl #12  ; [pp+0xff80] SubtypeTestCache
    //     0x757ed8: ldr             x3, [x3, #0xf80]
    // 0x757edc: r30 = Subtype1TestCacheStub
    //     0x757edc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x757ee0: LoadField: r30 = r30->field_7
    //     0x757ee0: ldur            lr, [lr, #7]
    // 0x757ee4: blr             lr
    // 0x757ee8: cmp             w7, NULL
    // 0x757eec: b.eq            #0x757ef8
    // 0x757ef0: tbnz            w7, #4, #0x757f18
    // 0x757ef4: b               #0x757f20
    // 0x757ef8: r8 = List
    //     0x757ef8: add             x8, PP, #0xf, lsl #12  ; [pp+0xff88] Type: List
    //     0x757efc: ldr             x8, [x8, #0xf88]
    // 0x757f00: r3 = SubtypeTestCache
    //     0x757f00: add             x3, PP, #0xf, lsl #12  ; [pp+0xff90] SubtypeTestCache
    //     0x757f04: ldr             x3, [x3, #0xf90]
    // 0x757f08: r30 = InstanceOfStub
    //     0x757f08: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x757f0c: LoadField: r30 = r30->field_7
    //     0x757f0c: ldur            lr, [lr, #7]
    // 0x757f10: blr             lr
    // 0x757f14: b               #0x757f24
    // 0x757f18: r0 = false
    //     0x757f18: add             x0, NULL, #0x30  ; false
    // 0x757f1c: b               #0x757f24
    // 0x757f20: r0 = true
    //     0x757f20: add             x0, NULL, #0x20  ; true
    // 0x757f24: tbz             w0, #4, #0x757f38
    // 0x757f28: r0 = Null
    //     0x757f28: mov             x0, NULL
    // 0x757f2c: LeaveFrame
    //     0x757f2c: mov             SP, fp
    //     0x757f30: ldp             fp, lr, [SP], #0x10
    // 0x757f34: ret
    //     0x757f34: ret             
    // 0x757f38: ldur            x0, [fp, #-8]
    // 0x757f3c: r1 = Function '<anonymous closure>': static.
    //     0x757f3c: add             x1, PP, #0xf, lsl #12  ; [pp+0xff98] AnonymousClosure: static (0x757fc4), in [package:adapt_float_window/src/models/float_window_capabilities.dart] FloatWindowCapabilities::_parseIosModes (0x757e44)
    //     0x757f40: ldr             x1, [x1, #0xf98]
    // 0x757f44: r2 = Null
    //     0x757f44: mov             x2, NULL
    // 0x757f48: r0 = AllocateClosure()
    //     0x757f48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x757f4c: mov             x1, x0
    // 0x757f50: ldur            x0, [fp, #-8]
    // 0x757f54: r2 = LoadClassIdInstr(r0)
    //     0x757f54: ldur            x2, [x0, #-1]
    //     0x757f58: ubfx            x2, x2, #0xc, #0x14
    // 0x757f5c: r16 = <IosSubtitleDisplayMode?>
    //     0x757f5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xffa0] TypeArguments: <IosSubtitleDisplayMode?>
    //     0x757f60: ldr             x16, [x16, #0xfa0]
    // 0x757f64: stp             x0, x16, [SP, #8]
    // 0x757f68: str             x1, [SP]
    // 0x757f6c: mov             x0, x2
    // 0x757f70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x757f70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x757f74: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x757f74: movz            x17, #0xc68b
    //     0x757f78: add             lr, x0, x17
    //     0x757f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x757f80: blr             lr
    // 0x757f84: r16 = <IosSubtitleDisplayMode>
    //     0x757f84: add             x16, PP, #0xf, lsl #12  ; [pp+0xffa8] TypeArguments: <IosSubtitleDisplayMode>
    //     0x757f88: ldr             x16, [x16, #0xfa8]
    // 0x757f8c: stp             x0, x16, [SP]
    // 0x757f90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x757f90: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x757f94: r0 = whereType()
    //     0x757f94: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x757f98: mov             x1, x0
    // 0x757f9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x757f9c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x757fa0: r0 = toList()
    //     0x757fa0: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x757fa4: LoadField: r1 = r0->field_b
    //     0x757fa4: ldur            w1, [x0, #0xb]
    // 0x757fa8: cbnz            w1, #0x757fb0
    // 0x757fac: r0 = Null
    //     0x757fac: mov             x0, NULL
    // 0x757fb0: LeaveFrame
    //     0x757fb0: mov             SP, fp
    //     0x757fb4: ldp             fp, lr, [SP], #0x10
    // 0x757fb8: ret
    //     0x757fb8: ret             
    // 0x757fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x757fbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x757fc0: b               #0x757e64
  }
  [closure] static IosSubtitleDisplayMode? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x757fc4, size: 0x68
    // 0x757fc4: EnterFrame
    //     0x757fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x757fc8: mov             fp, SP
    // 0x757fcc: CheckStackOverflow
    //     0x757fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x757fd0: cmp             SP, x16
    //     0x757fd4: b.ls            #0x758024
    // 0x757fd8: ldr             x0, [fp, #0x10]
    // 0x757fdc: r2 = Null
    //     0x757fdc: mov             x2, NULL
    // 0x757fe0: r1 = Null
    //     0x757fe0: mov             x1, NULL
    // 0x757fe4: r4 = 60
    //     0x757fe4: movz            x4, #0x3c
    // 0x757fe8: branchIfSmi(r0, 0x757ff4)
    //     0x757fe8: tbz             w0, #0, #0x757ff4
    // 0x757fec: r4 = LoadClassIdInstr(r0)
    //     0x757fec: ldur            x4, [x0, #-1]
    //     0x757ff0: ubfx            x4, x4, #0xc, #0x14
    // 0x757ff4: sub             x4, x4, #0x5e
    // 0x757ff8: cmp             x4, #1
    // 0x757ffc: b.ls            #0x758010
    // 0x758000: r8 = String?
    //     0x758000: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x758004: r3 = Null
    //     0x758004: add             x3, PP, #0xf, lsl #12  ; [pp+0xffb0] Null
    //     0x758008: ldr             x3, [x3, #0xfb0]
    // 0x75800c: r0 = String?()
    //     0x75800c: bl              #0x65b790  ; IsType_String?_Stub
    // 0x758010: ldr             x1, [fp, #0x10]
    // 0x758014: r0 = fromName()
    //     0x758014: bl              #0x757d88  ; [package:adapt_float_window/src/models/ios_subtitle_display_mode.dart] IosSubtitleDisplayMode::fromName
    // 0x758018: LeaveFrame
    //     0x758018: mov             SP, fp
    //     0x75801c: ldp             fp, lr, [SP], #0x10
    // 0x758020: ret
    //     0x758020: ret             
    // 0x758024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758028: b               #0x757fd8
  }
}
