// lib: , url: package:markdown/src/util.dart

// class id: 1049850, size: 0x8
class :: {

  static late final RegExp _oneOrMoreWhitespacePattern; // offset: 0x13f8

  static _ escapeHtml(/* No info */) {
    // ** addr: 0x9f57cc, size: 0xc0
    // 0x9f57cc: EnterFrame
    //     0x9f57cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f57d0: mov             fp, SP
    // 0x9f57d4: AllocStack(0x18)
    //     0x9f57d4: sub             SP, SP, #0x18
    // 0x9f57d8: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, {dynamic escapeApos = true /* r0, fp-0x8 */})
    //     0x9f57d8: mov             x2, x1
    //     0x9f57dc: stur            x1, [fp, #-0x10]
    //     0x9f57e0: ldur            w0, [x4, #0x13]
    //     0x9f57e4: ldur            w1, [x4, #0x1f]
    //     0x9f57e8: add             x1, x1, HEAP, lsl #32
    //     0x9f57ec: add             x16, PP, #0x45, lsl #12  ; [pp+0x451e8] "escapeApos"
    //     0x9f57f0: ldr             x16, [x16, #0x1e8]
    //     0x9f57f4: cmp             w1, w16
    //     0x9f57f8: b.ne            #0x9f5814
    //     0x9f57fc: ldur            w1, [x4, #0x23]
    //     0x9f5800: add             x1, x1, HEAP, lsl #32
    //     0x9f5804: sub             w3, w0, w1
    //     0x9f5808: add             x0, fp, w3, sxtw #2
    //     0x9f580c: ldr             x0, [x0, #8]
    //     0x9f5810: b               #0x9f5818
    //     0x9f5814: add             x0, NULL, #0x20  ; true
    //     0x9f5818: stur            x0, [fp, #-8]
    // 0x9f581c: CheckStackOverflow
    //     0x9f581c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5820: cmp             SP, x16
    //     0x9f5824: b.ls            #0x9f5884
    // 0x9f5828: r0 = HtmlEscapeMode()
    //     0x9f5828: bl              #0x9f5898  ; AllocateHtmlEscapeModeStub -> HtmlEscapeMode (size=0x1c)
    // 0x9f582c: mov             x2, x0
    // 0x9f5830: r0 = true
    //     0x9f5830: add             x0, NULL, #0x20  ; true
    // 0x9f5834: stur            x2, [fp, #-0x18]
    // 0x9f5838: StoreField: r2->field_b = r0
    //     0x9f5838: stur            w0, [x2, #0xb]
    // 0x9f583c: StoreField: r2->field_f = r0
    //     0x9f583c: stur            w0, [x2, #0xf]
    // 0x9f5840: ldur            x0, [fp, #-8]
    // 0x9f5844: StoreField: r2->field_13 = r0
    //     0x9f5844: stur            w0, [x2, #0x13]
    // 0x9f5848: r0 = false
    //     0x9f5848: add             x0, NULL, #0x30  ; false
    // 0x9f584c: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f584c: stur            w0, [x2, #0x17]
    // 0x9f5850: r0 = "custom"
    //     0x9f5850: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf90] "custom"
    //     0x9f5854: ldr             x0, [x0, #0xf90]
    // 0x9f5858: StoreField: r2->field_7 = r0
    //     0x9f5858: stur            w0, [x2, #7]
    // 0x9f585c: r1 = <String, String>
    //     0x9f585c: ldr             x1, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x9f5860: r0 = HtmlEscape()
    //     0x9f5860: bl              #0x9f588c  ; AllocateHtmlEscapeStub -> HtmlEscape (size=0x10)
    // 0x9f5864: mov             x1, x0
    // 0x9f5868: ldur            x0, [fp, #-0x18]
    // 0x9f586c: StoreField: r1->field_b = r0
    //     0x9f586c: stur            w0, [x1, #0xb]
    // 0x9f5870: ldur            x2, [fp, #-0x10]
    // 0x9f5874: r0 = convert()
    //     0x9f5874: bl              #0xee1820  ; [dart:convert] HtmlEscape::convert
    // 0x9f5878: LeaveFrame
    //     0x9f5878: mov             SP, fp
    //     0x9f587c: ldp             fp, lr, [SP], #0x10
    // 0x9f5880: ret
    //     0x9f5880: ret             
    // 0x9f5884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5888: b               #0x9f5828
  }
  static _ MatchExtensions.match(/* No info */) {
    // ** addr: 0x9f627c, size: 0x4c
    // 0x9f627c: EnterFrame
    //     0x9f627c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6280: mov             fp, SP
    // 0x9f6284: CheckStackOverflow
    //     0x9f6284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6288: cmp             SP, x16
    //     0x9f628c: b.ls            #0x9f62bc
    // 0x9f6290: r0 = LoadClassIdInstr(r1)
    //     0x9f6290: ldur            x0, [x1, #-1]
    //     0x9f6294: ubfx            x0, x0, #0xc, #0x14
    // 0x9f6298: r2 = 0
    //     0x9f6298: movz            x2, #0
    // 0x9f629c: r0 = GDT[cid_x0 + -0xfed]()
    //     0x9f629c: sub             lr, x0, #0xfed
    //     0x9f62a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9f62a4: blr             lr
    // 0x9f62a8: cmp             w0, NULL
    // 0x9f62ac: b.eq            #0x9f62c4
    // 0x9f62b0: LeaveFrame
    //     0x9f62b0: mov             SP, fp
    //     0x9f62b4: ldp             fp, lr, [SP], #0x10
    // 0x9f62b8: ret
    //     0x9f62b8: ret             
    // 0x9f62bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f62bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f62c0: b               #0x9f6290
    // 0x9f62c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f62c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ StringExtensions.dedent(/* No info */) {
    // ** addr: 0x9f6b28, size: 0x20c
    // 0x9f6b28: EnterFrame
    //     0x9f6b28: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6b2c: mov             fp, SP
    // 0x9f6b30: AllocStack(0x10)
    //     0x9f6b30: sub             SP, SP, #0x10
    // 0x9f6b34: SetupParameters(dynamic _ /* r1 => r2 */, [int _ = 4 /* r3 */])
    //     0x9f6b34: mov             x2, x1
    //     0x9f6b38: ldur            w0, [x4, #0x13]
    //     0x9f6b3c: sub             x1, x0, #2
    //     0x9f6b40: cmp             w1, #2
    //     0x9f6b44: b.lt            #0x9f6b64
    //     0x9f6b48: add             x0, fp, w1, sxtw #2
    //     0x9f6b4c: ldr             x0, [x0, #8]
    //     0x9f6b50: sbfx            x1, x0, #1, #0x1f
    //     0x9f6b54: tbz             w0, #0, #0x9f6b5c
    //     0x9f6b58: ldur            x1, [x0, #7]
    //     0x9f6b5c: mov             x3, x1
    //     0x9f6b60: b               #0x9f6b68
    //     0x9f6b64: movz            x3, #0x4
    // 0x9f6b68: CheckStackOverflow
    //     0x9f6b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6b6c: cmp             SP, x16
    //     0x9f6b70: b.ls            #0x9f6d18
    // 0x9f6b74: LoadField: r0 = r2->field_7
    //     0x9f6b74: ldur            w0, [x2, #7]
    // 0x9f6b78: r1 = LoadInt32Instr(r0)
    //     0x9f6b78: sbfx            x1, x0, #1, #0x1f
    // 0x9f6b7c: r4 = LoadClassIdInstr(r2)
    //     0x9f6b7c: ldur            x4, [x2, #-1]
    //     0x9f6b80: ubfx            x4, x4, #0xc, #0x14
    // 0x9f6b84: lsl             x4, x4, #1
    // 0x9f6b88: r5 = 0
    //     0x9f6b88: movz            x5, #0
    // 0x9f6b8c: CheckStackOverflow
    //     0x9f6b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6b90: cmp             SP, x16
    //     0x9f6b94: b.ls            #0x9f6d20
    // 0x9f6b98: cmp             x5, x3
    // 0x9f6b9c: b.ge            #0x9f6be0
    // 0x9f6ba0: cmp             x5, x1
    // 0x9f6ba4: b.ge            #0x9f6be0
    // 0x9f6ba8: cmp             w4, #0xbc
    // 0x9f6bac: b.ne            #0x9f6bbc
    // 0x9f6bb0: ArrayLoad: r6 = r2[r5]  ; TypedUnsigned_1
    //     0x9f6bb0: add             x16, x2, x5
    //     0x9f6bb4: ldrb            w6, [x16, #0xf]
    // 0x9f6bb8: b               #0x9f6bc4
    // 0x9f6bbc: add             x16, x2, x5, lsl #1
    // 0x9f6bc0: ldurh           w6, [x16, #0xf]
    // 0x9f6bc4: cmp             x6, #0x20
    // 0x9f6bc8: b.eq            #0x9f6bd4
    // 0x9f6bcc: cmp             x6, #9
    // 0x9f6bd0: b.ne            #0x9f6be0
    // 0x9f6bd4: add             x6, x5, #1
    // 0x9f6bd8: mov             x5, x6
    // 0x9f6bdc: b               #0x9f6b8c
    // 0x9f6be0: r4 = LoadInt32Instr(r0)
    //     0x9f6be0: sbfx            x4, x0, #1, #0x1f
    // 0x9f6be4: r6 = LoadClassIdInstr(r2)
    //     0x9f6be4: ldur            x6, [x2, #-1]
    //     0x9f6be8: ubfx            x6, x6, #0xc, #0x14
    // 0x9f6bec: lsl             x6, x6, #1
    // 0x9f6bf0: r9 = Null
    //     0x9f6bf0: mov             x9, NULL
    // 0x9f6bf4: r8 = 0
    //     0x9f6bf4: movz            x8, #0
    // 0x9f6bf8: r7 = 0
    //     0x9f6bf8: movz            x7, #0
    // 0x9f6bfc: CheckStackOverflow
    //     0x9f6bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6c00: cmp             SP, x16
    //     0x9f6c04: b.ls            #0x9f6d28
    // 0x9f6c08: cmp             x8, x5
    // 0x9f6c0c: b.ge            #0x9f6cd8
    // 0x9f6c10: mov             x0, x4
    // 0x9f6c14: mov             x1, x8
    // 0x9f6c18: cmp             x1, x0
    // 0x9f6c1c: b.hs            #0x9f6d30
    // 0x9f6c20: cmp             w6, #0xbc
    // 0x9f6c24: b.ne            #0x9f6c34
    // 0x9f6c28: ArrayLoad: r0 = r2[r8]  ; TypedUnsigned_1
    //     0x9f6c28: add             x16, x2, x8
    //     0x9f6c2c: ldrb            w0, [x16, #0xf]
    // 0x9f6c30: b               #0x9f6c3c
    // 0x9f6c34: add             x16, x2, x8, lsl #1
    // 0x9f6c38: ldurh           w0, [x16, #0xf]
    // 0x9f6c3c: cmp             x0, #9
    // 0x9f6c40: r16 = true
    //     0x9f6c40: add             x16, NULL, #0x20  ; true
    // 0x9f6c44: r17 = false
    //     0x9f6c44: add             x17, NULL, #0x30  ; false
    // 0x9f6c48: csel            x10, x16, x17, eq
    // 0x9f6c4c: tbnz            w10, #4, #0x9f6c60
    // 0x9f6c50: add             x0, x7, #4
    // 0x9f6c54: mov             x7, x0
    // 0x9f6c58: r0 = 8
    //     0x9f6c58: movz            x0, #0x8
    // 0x9f6c5c: b               #0x9f6c6c
    // 0x9f6c60: add             x0, x7, #1
    // 0x9f6c64: mov             x7, x0
    // 0x9f6c68: mov             x0, x9
    // 0x9f6c6c: cmp             x7, x3
    // 0x9f6c70: b.ge            #0x9f6c94
    // 0x9f6c74: cmp             w0, NULL
    // 0x9f6c78: b.eq            #0x9f6c84
    // 0x9f6c7c: r9 = 0
    //     0x9f6c7c: movz            x9, #0
    // 0x9f6c80: b               #0x9f6c88
    // 0x9f6c84: mov             x9, x0
    // 0x9f6c88: add             x0, x8, #1
    // 0x9f6c8c: mov             x8, x0
    // 0x9f6c90: b               #0x9f6bfc
    // 0x9f6c94: cmp             w0, NULL
    // 0x9f6c98: b.eq            #0x9f6cb4
    // 0x9f6c9c: sub             x4, x7, x3
    // 0x9f6ca0: r0 = BoxInt64Instr(r4)
    //     0x9f6ca0: sbfiz           x0, x4, #1, #0x1f
    //     0x9f6ca4: cmp             x4, x0, asr #1
    //     0x9f6ca8: b.eq            #0x9f6cb4
    //     0x9f6cac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f6cb0: stur            x4, [x0, #7]
    // 0x9f6cb4: cmp             x7, x3
    // 0x9f6cb8: b.eq            #0x9f6cc0
    // 0x9f6cbc: tbnz            w10, #4, #0x9f6cc8
    // 0x9f6cc0: add             x1, x8, #1
    // 0x9f6cc4: b               #0x9f6ccc
    // 0x9f6cc8: mov             x1, x8
    // 0x9f6ccc: mov             x3, x0
    // 0x9f6cd0: mov             x0, x1
    // 0x9f6cd4: b               #0x9f6ce0
    // 0x9f6cd8: mov             x3, x9
    // 0x9f6cdc: mov             x0, x8
    // 0x9f6ce0: mov             x1, x2
    // 0x9f6ce4: mov             x2, x0
    // 0x9f6ce8: stur            x3, [fp, #-8]
    // 0x9f6cec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f6cec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f6cf0: r0 = substring()
    //     0x9f6cf0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9f6cf4: stur            x0, [fp, #-0x10]
    // 0x9f6cf8: r0 = DedentedText()
    //     0x9f6cf8: bl              #0x9f6d34  ; AllocateDedentedTextStub -> DedentedText (size=0x10)
    // 0x9f6cfc: ldur            x1, [fp, #-0x10]
    // 0x9f6d00: StoreField: r0->field_7 = r1
    //     0x9f6d00: stur            w1, [x0, #7]
    // 0x9f6d04: ldur            x1, [fp, #-8]
    // 0x9f6d08: StoreField: r0->field_b = r1
    //     0x9f6d08: stur            w1, [x0, #0xb]
    // 0x9f6d0c: LeaveFrame
    //     0x9f6d0c: mov             SP, fp
    //     0x9f6d10: ldp             fp, lr, [SP], #0x10
    // 0x9f6d14: ret
    //     0x9f6d14: ret             
    // 0x9f6d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6d18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6d1c: b               #0x9f6b74
    // 0x9f6d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6d20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6d24: b               #0x9f6b98
    // 0x9f6d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6d28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6d2c: b               #0x9f6c08
    // 0x9f6d30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f6d30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ StringExtensions.prependSpace(/* No info */) {
    // ** addr: 0x9f6eac, size: 0x68
    // 0x9f6eac: EnterFrame
    //     0x9f6eac: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6eb0: mov             fp, SP
    // 0x9f6eb4: AllocStack(0x18)
    //     0x9f6eb4: sub             SP, SP, #0x18
    // 0x9f6eb8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9f6eb8: mov             x0, x1
    //     0x9f6ebc: stur            x1, [fp, #-8]
    // 0x9f6ec0: CheckStackOverflow
    //     0x9f6ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6ec4: cmp             SP, x16
    //     0x9f6ec8: b.ls            #0x9f6f0c
    // 0x9f6ecc: r1 = " "
    //     0x9f6ecc: ldr             x1, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x9f6ed0: r0 = *()
    //     0x9f6ed0: bl              #0x102fe7c  ; [dart:core] _OneByteString::*
    // 0x9f6ed4: r1 = Null
    //     0x9f6ed4: mov             x1, NULL
    // 0x9f6ed8: r2 = 4
    //     0x9f6ed8: movz            x2, #0x4
    // 0x9f6edc: stur            x0, [fp, #-0x10]
    // 0x9f6ee0: r0 = AllocateArray()
    //     0x9f6ee0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f6ee4: mov             x1, x0
    // 0x9f6ee8: ldur            x0, [fp, #-0x10]
    // 0x9f6eec: StoreField: r1->field_f = r0
    //     0x9f6eec: stur            w0, [x1, #0xf]
    // 0x9f6ef0: ldur            x0, [fp, #-8]
    // 0x9f6ef4: StoreField: r1->field_13 = r0
    //     0x9f6ef4: stur            w0, [x1, #0x13]
    // 0x9f6ef8: str             x1, [SP]
    // 0x9f6efc: r0 = _interpolate()
    //     0x9f6efc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9f6f00: LeaveFrame
    //     0x9f6f00: mov             SP, fp
    //     0x9f6f04: ldp             fp, lr, [SP], #0x10
    // 0x9f6f08: ret
    //     0x9f6f08: ret             
    // 0x9f6f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6f0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6f10: b               #0x9f6ecc
  }
  static _ normalizeLinkTitle(/* No info */) {
    // ** addr: 0x9f7258, size: 0x34
    // 0x9f7258: EnterFrame
    //     0x9f7258: stp             fp, lr, [SP, #-0x10]!
    //     0x9f725c: mov             fp, SP
    // 0x9f7260: CheckStackOverflow
    //     0x9f7260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7264: cmp             SP, x16
    //     0x9f7268: b.ls            #0x9f7284
    // 0x9f726c: r0 = decodeHtmlCharacters()
    //     0x9f726c: bl              #0x9f72c4  ; [package:markdown/src/util.dart] ::decodeHtmlCharacters
    // 0x9f7270: mov             x1, x0
    // 0x9f7274: r0 = escapeHtmlAttribute()
    //     0x9f7274: bl              #0x9f728c  ; [package:markdown/src/util.dart] ::escapeHtmlAttribute
    // 0x9f7278: LeaveFrame
    //     0x9f7278: mov             SP, fp
    //     0x9f727c: ldp             fp, lr, [SP], #0x10
    // 0x9f7280: ret
    //     0x9f7280: ret             
    // 0x9f7284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7288: b               #0x9f726c
  }
  static _ escapeHtmlAttribute(/* No info */) {
    // ** addr: 0x9f728c, size: 0x38
    // 0x9f728c: EnterFrame
    //     0x9f728c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f7290: mov             fp, SP
    // 0x9f7294: mov             x2, x1
    // 0x9f7298: CheckStackOverflow
    //     0x9f7298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f729c: cmp             SP, x16
    //     0x9f72a0: b.ls            #0x9f72bc
    // 0x9f72a4: r1 = Instance_HtmlEscape
    //     0x9f72a4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d6a0] Obj!HtmlEscape@e98e41
    //     0x9f72a8: ldr             x1, [x1, #0x6a0]
    // 0x9f72ac: r0 = convert()
    //     0x9f72ac: bl              #0xee1820  ; [dart:convert] HtmlEscape::convert
    // 0x9f72b0: LeaveFrame
    //     0x9f72b0: mov             SP, fp
    //     0x9f72b4: ldp             fp, lr, [SP], #0x10
    // 0x9f72b8: ret
    //     0x9f72b8: ret             
    // 0x9f72bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f72bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f72c0: b               #0x9f72a4
  }
  static _ decodeHtmlCharacters(/* No info */) {
    // ** addr: 0x9f72c4, size: 0x64
    // 0x9f72c4: EnterFrame
    //     0x9f72c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f72c8: mov             fp, SP
    // 0x9f72cc: AllocStack(0x8)
    //     0x9f72cc: sub             SP, SP, #8
    // 0x9f72d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9f72d0: stur            x1, [fp, #-8]
    // 0x9f72d4: CheckStackOverflow
    //     0x9f72d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f72d8: cmp             SP, x16
    //     0x9f72dc: b.ls            #0x9f7320
    // 0x9f72e0: r0 = LoadStaticField(0x1420)
    //     0x9f72e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f72e4: ldr             x0, [x0, #0x2840]
    // 0x9f72e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f72ec: cmp             w0, w16
    // 0x9f72f0: b.ne            #0x9f7300
    // 0x9f72f4: r2 = htmlCharactersPattern
    //     0x9f72f4: add             x2, PP, #0x45, lsl #12  ; [pp+0x45140] Field <::.htmlCharactersPattern>: static late final (offset: 0x1420)
    //     0x9f72f8: ldr             x2, [x2, #0x140]
    // 0x9f72fc: r0 = InitLateFinalStaticField()
    //     0x9f72fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9f7300: ldur            x1, [fp, #-8]
    // 0x9f7304: mov             x2, x0
    // 0x9f7308: r3 = Closure: (Match) => String from Function 'decodeHtmlCharacterFromMatch': static.
    //     0x9f7308: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d6a8] Closure: (Match) => String from Function 'decodeHtmlCharacterFromMatch': static. (0x6fb6bb7328)
    //     0x9f730c: ldr             x3, [x3, #0x6a8]
    // 0x9f7310: r0 = replaceAllMapped()
    //     0x9f7310: bl              #0x7792a4  ; [dart:core] _StringBase::replaceAllMapped
    // 0x9f7314: LeaveFrame
    //     0x9f7314: mov             SP, fp
    //     0x9f7318: ldp             fp, lr, [SP], #0x10
    // 0x9f731c: ret
    //     0x9f731c: ret             
    // 0x9f7320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7324: b               #0x9f72e0
  }
  [closure] static String decodeHtmlCharacterFromMatch(dynamic, Match) {
    // ** addr: 0x9f7328, size: 0x30
    // 0x9f7328: EnterFrame
    //     0x9f7328: stp             fp, lr, [SP, #-0x10]!
    //     0x9f732c: mov             fp, SP
    // 0x9f7330: CheckStackOverflow
    //     0x9f7330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7334: cmp             SP, x16
    //     0x9f7338: b.ls            #0x9f7350
    // 0x9f733c: ldr             x1, [fp, #0x10]
    // 0x9f7340: r0 = decodeHtmlCharacterFromMatch()
    //     0x9f7340: bl              #0x9f7358  ; [package:markdown/src/util.dart] ::decodeHtmlCharacterFromMatch
    // 0x9f7344: LeaveFrame
    //     0x9f7344: mov             SP, fp
    //     0x9f7348: ldp             fp, lr, [SP], #0x10
    // 0x9f734c: ret
    //     0x9f734c: ret             
    // 0x9f7350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7354: b               #0x9f733c
  }
  static _ decodeHtmlCharacterFromMatch(/* No info */) {
    // ** addr: 0x9f7358, size: 0x1c0
    // 0x9f7358: EnterFrame
    //     0x9f7358: stp             fp, lr, [SP, #-0x10]!
    //     0x9f735c: mov             fp, SP
    // 0x9f7360: AllocStack(0x28)
    //     0x9f7360: sub             SP, SP, #0x28
    // 0x9f7364: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9f7364: mov             x0, x1
    //     0x9f7368: stur            x1, [fp, #-8]
    // 0x9f736c: CheckStackOverflow
    //     0x9f736c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7370: cmp             SP, x16
    //     0x9f7374: b.ls            #0x9f7510
    // 0x9f7378: mov             x1, x0
    // 0x9f737c: r0 = MatchExtensions.match()
    //     0x9f737c: bl              #0x9f627c  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x9f7380: mov             x4, x0
    // 0x9f7384: ldur            x3, [fp, #-8]
    // 0x9f7388: stur            x4, [fp, #-0x10]
    // 0x9f738c: r0 = LoadClassIdInstr(r3)
    //     0x9f738c: ldur            x0, [x3, #-1]
    //     0x9f7390: ubfx            x0, x0, #0xc, #0x14
    // 0x9f7394: mov             x1, x3
    // 0x9f7398: r2 = 2
    //     0x9f7398: movz            x2, #0x2
    // 0x9f739c: r0 = GDT[cid_x0 + -0xfed]()
    //     0x9f739c: sub             lr, x0, #0xfed
    //     0x9f73a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9f73a4: blr             lr
    // 0x9f73a8: mov             x4, x0
    // 0x9f73ac: ldur            x3, [fp, #-8]
    // 0x9f73b0: stur            x4, [fp, #-0x18]
    // 0x9f73b4: r0 = LoadClassIdInstr(r3)
    //     0x9f73b4: ldur            x0, [x3, #-1]
    //     0x9f73b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9f73bc: mov             x1, x3
    // 0x9f73c0: r2 = 4
    //     0x9f73c0: movz            x2, #0x4
    // 0x9f73c4: r0 = GDT[cid_x0 + -0xfed]()
    //     0x9f73c4: sub             lr, x0, #0xfed
    //     0x9f73c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9f73cc: blr             lr
    // 0x9f73d0: mov             x3, x0
    // 0x9f73d4: ldur            x1, [fp, #-8]
    // 0x9f73d8: stur            x3, [fp, #-0x20]
    // 0x9f73dc: r0 = LoadClassIdInstr(r1)
    //     0x9f73dc: ldur            x0, [x1, #-1]
    //     0x9f73e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f73e4: r2 = 6
    //     0x9f73e4: movz            x2, #0x6
    // 0x9f73e8: r0 = GDT[cid_x0 + -0xfed]()
    //     0x9f73e8: sub             lr, x0, #0xfed
    //     0x9f73ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9f73f0: blr             lr
    // 0x9f73f4: mov             x1, x0
    // 0x9f73f8: ldur            x0, [fp, #-0x18]
    // 0x9f73fc: cmp             w0, NULL
    // 0x9f7400: b.eq            #0x9f742c
    // 0x9f7404: ldur            x2, [fp, #-0x10]
    // 0x9f7408: r1 = _ConstMap len:2125
    //     0x9f7408: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d6b0] Map<String, String>(2125)
    //     0x9f740c: ldr             x1, [x1, #0x6b0]
    // 0x9f7410: r0 = []()
    //     0x9f7410: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9f7414: cmp             w0, NULL
    // 0x9f7418: b.ne            #0x9f7420
    // 0x9f741c: ldur            x0, [fp, #-0x10]
    // 0x9f7420: LeaveFrame
    //     0x9f7420: mov             SP, fp
    //     0x9f7424: ldp             fp, lr, [SP], #0x10
    // 0x9f7428: ret
    //     0x9f7428: ret             
    // 0x9f742c: ldur            x0, [fp, #-0x20]
    // 0x9f7430: cmp             w0, NULL
    // 0x9f7434: b.eq            #0x9f74b0
    // 0x9f7438: mov             x1, x0
    // 0x9f743c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f743c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f7440: r0 = parse()
    //     0x9f7440: bl              #0x68154c  ; [dart:core] int::parse
    // 0x9f7444: mov             x2, x0
    // 0x9f7448: cmp             x2, #0x110, lsl #12
    // 0x9f744c: b.ge            #0x9f7498
    // 0x9f7450: cmp             x2, #1
    // 0x9f7454: b.le            #0x9f7498
    // 0x9f7458: r0 = BoxInt64Instr(r2)
    //     0x9f7458: sbfiz           x0, x2, #1, #0x1f
    //     0x9f745c: cmp             x2, x0, asr #1
    //     0x9f7460: b.eq            #0x9f746c
    //     0x9f7464: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f7468: stur            x2, [x0, #7]
    // 0x9f746c: mov             x1, x0
    // 0x9f7470: r2 = 16
    //     0x9f7470: movz            x2, #0x10
    // 0x9f7474: r0 = toRadixString()
    //     0x9f7474: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x9f7478: r16 = 32
    //     0x9f7478: movz            x16, #0x20
    // 0x9f747c: str             x16, [SP]
    // 0x9f7480: mov             x1, x0
    // 0x9f7484: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x9f7484: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x9f7488: ldr             x4, [x4, #0x1c0]
    // 0x9f748c: r0 = parse()
    //     0x9f748c: bl              #0x68154c  ; [dart:core] int::parse
    // 0x9f7490: mov             x2, x0
    // 0x9f7494: b               #0x9f749c
    // 0x9f7498: r2 = 65533
    //     0x9f7498: movz            x2, #0xfffd
    // 0x9f749c: r1 = Null
    //     0x9f749c: mov             x1, NULL
    // 0x9f74a0: r0 = String.fromCharCode()
    //     0x9f74a0: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0x9f74a4: LeaveFrame
    //     0x9f74a4: mov             SP, fp
    //     0x9f74a8: ldp             fp, lr, [SP], #0x10
    // 0x9f74ac: ret
    //     0x9f74ac: ret             
    // 0x9f74b0: cmp             w1, NULL
    // 0x9f74b4: b.eq            #0x9f7500
    // 0x9f74b8: r16 = 32
    //     0x9f74b8: movz            x16, #0x20
    // 0x9f74bc: str             x16, [SP]
    // 0x9f74c0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x9f74c0: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x9f74c4: ldr             x4, [x4, #0x1c0]
    // 0x9f74c8: r0 = parse()
    //     0x9f74c8: bl              #0x68154c  ; [dart:core] int::parse
    // 0x9f74cc: r17 = 1114111
    //     0x9f74cc: movz            x17, #0xffff
    //     0x9f74d0: movk            x17, #0x10, lsl #16
    // 0x9f74d4: cmp             x0, x17
    // 0x9f74d8: b.gt            #0x9f74e0
    // 0x9f74dc: cbnz            x0, #0x9f74e8
    // 0x9f74e0: r2 = 65533
    //     0x9f74e0: movz            x2, #0xfffd
    // 0x9f74e4: b               #0x9f74ec
    // 0x9f74e8: mov             x2, x0
    // 0x9f74ec: r1 = Null
    //     0x9f74ec: mov             x1, NULL
    // 0x9f74f0: r0 = String.fromCharCode()
    //     0x9f74f0: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0x9f74f4: LeaveFrame
    //     0x9f74f4: mov             SP, fp
    //     0x9f74f8: ldp             fp, lr, [SP], #0x10
    // 0x9f74fc: ret
    //     0x9f74fc: ret             
    // 0x9f7500: ldur            x0, [fp, #-0x10]
    // 0x9f7504: LeaveFrame
    //     0x9f7504: mov             SP, fp
    //     0x9f7508: ldp             fp, lr, [SP], #0x10
    // 0x9f750c: ret
    //     0x9f750c: ret             
    // 0x9f7510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7514: b               #0x9f7378
  }
  static _ escapePunctuation(/* No info */) {
    // ** addr: 0x9f7c2c, size: 0x17c
    // 0x9f7c2c: EnterFrame
    //     0x9f7c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f7c30: mov             fp, SP
    // 0x9f7c34: AllocStack(0x40)
    //     0x9f7c34: sub             SP, SP, #0x40
    // 0x9f7c38: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9f7c38: stur            x1, [fp, #-8]
    // 0x9f7c3c: CheckStackOverflow
    //     0x9f7c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7c40: cmp             SP, x16
    //     0x9f7c44: b.ls            #0x9f7d98
    // 0x9f7c48: r0 = StringBuffer()
    //     0x9f7c48: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x9f7c4c: mov             x1, x0
    // 0x9f7c50: stur            x0, [fp, #-0x10]
    // 0x9f7c54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f7c54: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f7c58: r0 = StringBuffer()
    //     0x9f7c58: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x9f7c5c: ldur            x0, [fp, #-8]
    // 0x9f7c60: LoadField: r1 = r0->field_7
    //     0x9f7c60: ldur            w1, [x0, #7]
    // 0x9f7c64: r2 = LoadInt32Instr(r1)
    //     0x9f7c64: sbfx            x2, x1, #1, #0x1f
    // 0x9f7c68: stur            x2, [fp, #-0x30]
    // 0x9f7c6c: r1 = LoadClassIdInstr(r0)
    //     0x9f7c6c: ldur            x1, [x0, #-1]
    //     0x9f7c70: ubfx            x1, x1, #0xc, #0x14
    // 0x9f7c74: lsl             x1, x1, #1
    // 0x9f7c78: stur            x1, [fp, #-0x28]
    // 0x9f7c7c: r3 = 0
    //     0x9f7c7c: movz            x3, #0
    // 0x9f7c80: stur            x3, [fp, #-0x20]
    // 0x9f7c84: CheckStackOverflow
    //     0x9f7c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7c88: cmp             SP, x16
    //     0x9f7c8c: b.ls            #0x9f7da0
    // 0x9f7c90: cmp             x3, x2
    // 0x9f7c94: b.ge            #0x9f7d80
    // 0x9f7c98: cmp             w1, #0xbc
    // 0x9f7c9c: b.ne            #0x9f7cb4
    // 0x9f7ca0: ArrayLoad: r4 = r0[r3]  ; TypedUnsigned_1
    //     0x9f7ca0: add             x16, x0, x3
    //     0x9f7ca4: ldrb            w4, [x16, #0xf]
    // 0x9f7ca8: cmp             x4, #0x5c
    // 0x9f7cac: b.ne            #0x9f7d18
    // 0x9f7cb0: b               #0x9f7cc4
    // 0x9f7cb4: add             x16, x0, x3, lsl #1
    // 0x9f7cb8: ldurh           w4, [x16, #0xf]
    // 0x9f7cbc: cmp             x4, #0x5c
    // 0x9f7cc0: b.ne            #0x9f7d18
    // 0x9f7cc4: add             x4, x3, #1
    // 0x9f7cc8: stur            x4, [fp, #-0x18]
    // 0x9f7ccc: cmp             x4, x2
    // 0x9f7cd0: b.ge            #0x9f7ce8
    // 0x9f7cd4: lsl             x5, x4, #1
    // 0x9f7cd8: stp             x5, x0, [SP]
    // 0x9f7cdc: r0 = []()
    //     0x9f7cdc: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x9f7ce0: mov             x2, x0
    // 0x9f7ce4: b               #0x9f7cec
    // 0x9f7ce8: r2 = Null
    //     0x9f7ce8: mov             x2, NULL
    // 0x9f7cec: cmp             w2, NULL
    // 0x9f7cf0: b.eq            #0x9f7d10
    // 0x9f7cf4: r1 = "!\"#$%&\'()*+,-./:;<=>\?@[\\]^_`{|}~"
    //     0x9f7cf4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d6e0] "!\"#$%&\'()*+,-./:;<=>\?@[\\]^_`{|}~"
    //     0x9f7cf8: ldr             x1, [x1, #0x6e0]
    // 0x9f7cfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f7cfc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f7d00: r0 = contains()
    //     0x9f7d00: bl              #0x10322b8  ; [dart:core] _OneByteString::contains
    // 0x9f7d04: tbnz            w0, #4, #0x9f7d10
    // 0x9f7d08: ldur            x0, [fp, #-0x18]
    // 0x9f7d0c: b               #0x9f7d1c
    // 0x9f7d10: ldur            x0, [fp, #-0x20]
    // 0x9f7d14: b               #0x9f7d1c
    // 0x9f7d18: ldur            x0, [fp, #-0x20]
    // 0x9f7d1c: stur            x0, [fp, #-0x18]
    // 0x9f7d20: lsl             x1, x0, #1
    // 0x9f7d24: ldur            x16, [fp, #-8]
    // 0x9f7d28: stp             x1, x16, [SP]
    // 0x9f7d2c: r0 = []()
    //     0x9f7d2c: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x9f7d30: r1 = LoadClassIdInstr(r0)
    //     0x9f7d30: ldur            x1, [x0, #-1]
    //     0x9f7d34: ubfx            x1, x1, #0xc, #0x14
    // 0x9f7d38: str             x0, [SP]
    // 0x9f7d3c: mov             x0, x1
    // 0x9f7d40: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9f7d40: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9f7d44: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9f7d44: movz            x17, #0x2971
    //     0x9f7d48: add             lr, x0, x17
    //     0x9f7d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7d50: blr             lr
    // 0x9f7d54: LoadField: r1 = r0->field_7
    //     0x9f7d54: ldur            w1, [x0, #7]
    // 0x9f7d58: cbz             w1, #0x9f7d68
    // 0x9f7d5c: ldur            x1, [fp, #-0x10]
    // 0x9f7d60: mov             x2, x0
    // 0x9f7d64: r0 = _writeString()
    //     0x9f7d64: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x9f7d68: ldur            x0, [fp, #-0x18]
    // 0x9f7d6c: add             x3, x0, #1
    // 0x9f7d70: ldur            x0, [fp, #-8]
    // 0x9f7d74: ldur            x1, [fp, #-0x28]
    // 0x9f7d78: ldur            x2, [fp, #-0x30]
    // 0x9f7d7c: b               #0x9f7c80
    // 0x9f7d80: ldur            x16, [fp, #-0x10]
    // 0x9f7d84: str             x16, [SP]
    // 0x9f7d88: r0 = toString()
    //     0x9f7d88: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x9f7d8c: LeaveFrame
    //     0x9f7d8c: mov             SP, fp
    //     0x9f7d90: ldp             fp, lr, [SP], #0x10
    // 0x9f7d94: ret
    //     0x9f7d94: ret             
    // 0x9f7d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7d98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7d9c: b               #0x9f7c48
    // 0x9f7da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7da0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7da4: b               #0x9f7c90
  }
  static _ normalizeLinkLabel(/* No info */) {
    // ** addr: 0x9f8da0, size: 0x160
    // 0x9f8da0: EnterFrame
    //     0x9f8da0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8da4: mov             fp, SP
    // 0x9f8da8: AllocStack(0x30)
    //     0x9f8da8: sub             SP, SP, #0x30
    // 0x9f8dac: CheckStackOverflow
    //     0x9f8dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8db0: cmp             SP, x16
    //     0x9f8db4: b.ls            #0x9f8ef0
    // 0x9f8db8: r0 = trim()
    //     0x9f8db8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9f8dbc: stur            x0, [fp, #-8]
    // 0x9f8dc0: r0 = LoadStaticField(0x13f8)
    //     0x9f8dc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f8dc4: ldr             x0, [x0, #0x27f0]
    // 0x9f8dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f8dcc: cmp             w0, w16
    // 0x9f8dd0: b.ne            #0x9f8de0
    // 0x9f8dd4: r2 = _oneOrMoreWhitespacePattern
    //     0x9f8dd4: add             x2, PP, #0x45, lsl #12  ; [pp+0x450b8] Field <::._oneOrMoreWhitespacePattern@1460359219>: static late final (offset: 0x13f8)
    //     0x9f8dd8: ldr             x2, [x2, #0xb8]
    // 0x9f8ddc: r0 = InitLateFinalStaticField()
    //     0x9f8ddc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9f8de0: ldur            x1, [fp, #-8]
    // 0x9f8de4: mov             x2, x0
    // 0x9f8de8: r3 = " "
    //     0x9f8de8: ldr             x3, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x9f8dec: r0 = replaceAll()
    //     0x9f8dec: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x9f8df0: r1 = _ConstMap len:1308
    //     0x9f8df0: add             x1, PP, #0x45, lsl #12  ; [pp+0x450c0] Map<String, String>(1308)
    //     0x9f8df4: ldr             x1, [x1, #0xc0]
    // 0x9f8df8: LoadField: r2 = r1->field_f
    //     0x9f8df8: ldur            w2, [x1, #0xf]
    // 0x9f8dfc: DecompressPointer r2
    //     0x9f8dfc: add             x2, x2, HEAP, lsl #32
    // 0x9f8e00: stur            x2, [fp, #-0x18]
    // 0x9f8e04: mov             x3, x0
    // 0x9f8e08: r0 = 0
    //     0x9f8e08: movz            x0, #0
    // 0x9f8e0c: stur            x3, [fp, #-8]
    // 0x9f8e10: stur            x0, [fp, #-0x10]
    // 0x9f8e14: CheckStackOverflow
    //     0x9f8e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8e18: cmp             SP, x16
    //     0x9f8e1c: b.ls            #0x9f8ef8
    // 0x9f8e20: LoadField: r4 = r3->field_7
    //     0x9f8e20: ldur            w4, [x3, #7]
    // 0x9f8e24: r5 = LoadInt32Instr(r4)
    //     0x9f8e24: sbfx            x5, x4, #1, #0x1f
    // 0x9f8e28: cmp             x0, x5
    // 0x9f8e2c: b.ge            #0x9f8ee0
    // 0x9f8e30: lsl             x4, x0, #1
    // 0x9f8e34: stp             x4, x3, [SP]
    // 0x9f8e38: r0 = []()
    //     0x9f8e38: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x9f8e3c: mov             x2, x0
    // 0x9f8e40: r0 = _ConstMap len:1308
    //     0x9f8e40: add             x0, PP, #0x45, lsl #12  ; [pp+0x450c0] Map<String, String>(1308)
    //     0x9f8e44: ldr             x0, [x0, #0xc0]
    // 0x9f8e48: stur            x2, [fp, #-0x20]
    // 0x9f8e4c: add             x17, x0, #0x1b
    // 0x9f8e50: ldar            w1, [x17]
    // 0x9f8e54: DecompressPointer r1
    //     0x9f8e54: add             x1, x1, HEAP, lsl #32
    // 0x9f8e58: cmp             w1, NULL
    // 0x9f8e5c: b.ne            #0x9f8e68
    // 0x9f8e60: mov             x1, x0
    // 0x9f8e64: r0 = _createIndex()
    //     0x9f8e64: bl              #0x702768  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x9f8e68: ldur            x0, [fp, #-0x18]
    // 0x9f8e6c: ldur            x2, [fp, #-0x20]
    // 0x9f8e70: r1 = _ConstMap len:1308
    //     0x9f8e70: add             x1, PP, #0x45, lsl #12  ; [pp+0x450c0] Map<String, String>(1308)
    //     0x9f8e74: ldr             x1, [x1, #0xc0]
    // 0x9f8e78: r0 = _getValueOrData()
    //     0x9f8e78: bl              #0x101026c  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f8e7c: mov             x1, x0
    // 0x9f8e80: ldur            x0, [fp, #-0x18]
    // 0x9f8e84: cmp             w0, w1
    // 0x9f8e88: b.ne            #0x9f8e94
    // 0x9f8e8c: r5 = Null
    //     0x9f8e8c: mov             x5, NULL
    // 0x9f8e90: b               #0x9f8e98
    // 0x9f8e94: mov             x5, x1
    // 0x9f8e98: cmp             w5, NULL
    // 0x9f8e9c: b.eq            #0x9f8ec4
    // 0x9f8ea0: ldur            x4, [fp, #-0x10]
    // 0x9f8ea4: add             x1, x4, #1
    // 0x9f8ea8: lsl             x3, x1, #1
    // 0x9f8eac: ldur            x1, [fp, #-8]
    // 0x9f8eb0: mov             x2, x4
    // 0x9f8eb4: r0 = replaceRange()
    //     0x9f8eb4: bl              #0x670334  ; [dart:core] _StringBase::replaceRange
    // 0x9f8eb8: mov             x1, x0
    // 0x9f8ebc: mov             x3, x1
    // 0x9f8ec0: b               #0x9f8ec8
    // 0x9f8ec4: ldur            x3, [fp, #-8]
    // 0x9f8ec8: ldur            x1, [fp, #-0x10]
    // 0x9f8ecc: add             x0, x1, #1
    // 0x9f8ed0: ldur            x2, [fp, #-0x18]
    // 0x9f8ed4: r1 = _ConstMap len:1308
    //     0x9f8ed4: add             x1, PP, #0x45, lsl #12  ; [pp+0x450c0] Map<String, String>(1308)
    //     0x9f8ed8: ldr             x1, [x1, #0xc0]
    // 0x9f8edc: b               #0x9f8e0c
    // 0x9f8ee0: ldur            x0, [fp, #-8]
    // 0x9f8ee4: LeaveFrame
    //     0x9f8ee4: mov             SP, fp
    //     0x9f8ee8: ldp             fp, lr, [SP], #0x10
    // 0x9f8eec: ret
    //     0x9f8eec: ret             
    // 0x9f8ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8ef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8ef4: b               #0x9f8db8
    // 0x9f8ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8efc: b               #0x9f8e20
  }
  static RegExp _oneOrMoreWhitespacePattern() {
    // ** addr: 0x9f8f00, size: 0x58
    // 0x9f8f00: EnterFrame
    //     0x9f8f00: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8f04: mov             fp, SP
    // 0x9f8f08: AllocStack(0x30)
    //     0x9f8f08: sub             SP, SP, #0x30
    // 0x9f8f0c: CheckStackOverflow
    //     0x9f8f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8f10: cmp             SP, x16
    //     0x9f8f14: b.ls            #0x9f8f50
    // 0x9f8f18: r16 = "[ \n\r\t]+"
    //     0x9f8f18: add             x16, PP, #0x45, lsl #12  ; [pp+0x450c8] "[ \n\r\t]+"
    //     0x9f8f1c: ldr             x16, [x16, #0xc8]
    // 0x9f8f20: stp             x16, NULL, [SP, #0x20]
    // 0x9f8f24: r16 = false
    //     0x9f8f24: add             x16, NULL, #0x30  ; false
    // 0x9f8f28: r30 = true
    //     0x9f8f28: add             lr, NULL, #0x20  ; true
    // 0x9f8f2c: stp             lr, x16, [SP, #0x10]
    // 0x9f8f30: r16 = false
    //     0x9f8f30: add             x16, NULL, #0x30  ; false
    // 0x9f8f34: r30 = false
    //     0x9f8f34: add             lr, NULL, #0x30  ; false
    // 0x9f8f38: stp             lr, x16, [SP]
    // 0x9f8f3c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f8f3c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f8f40: r0 = _RegExp()
    //     0x9f8f40: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9f8f44: LeaveFrame
    //     0x9f8f44: mov             SP, fp
    //     0x9f8f48: ldp             fp, lr, [SP], #0x10
    // 0x9f8f4c: ret
    //     0x9f8f4c: ret             
    // 0x9f8f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8f50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8f54: b               #0x9f8f18
  }
  static _ StringExtensions.isBlank(/* No info */) {
    // ** addr: 0x9fa0ec, size: 0x40
    // 0x9fa0ec: EnterFrame
    //     0x9fa0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9fa0f0: mov             fp, SP
    // 0x9fa0f4: CheckStackOverflow
    //     0x9fa0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fa0f8: cmp             SP, x16
    //     0x9fa0fc: b.ls            #0x9fa124
    // 0x9fa100: r0 = trim()
    //     0x9fa100: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9fa104: LoadField: r1 = r0->field_7
    //     0x9fa104: ldur            w1, [x0, #7]
    // 0x9fa108: cbz             w1, #0x9fa114
    // 0x9fa10c: r0 = false
    //     0x9fa10c: add             x0, NULL, #0x30  ; false
    // 0x9fa110: b               #0x9fa118
    // 0x9fa114: r0 = true
    //     0x9fa114: add             x0, NULL, #0x20  ; true
    // 0x9fa118: LeaveFrame
    //     0x9fa118: mov             SP, fp
    //     0x9fa11c: ldp             fp, lr, [SP], #0x10
    // 0x9fa120: ret
    //     0x9fa120: ret             
    // 0x9fa124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fa124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fa128: b               #0x9fa100
  }
  static _ StringExtensions.toLines(/* No info */) {
    // ** addr: 0xdc1734, size: 0x60
    // 0xdc1734: EnterFrame
    //     0xdc1734: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1738: mov             fp, SP
    // 0xdc173c: AllocStack(0x18)
    //     0xdc173c: sub             SP, SP, #0x18
    // 0xdc1740: CheckStackOverflow
    //     0xdc1740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1744: cmp             SP, x16
    //     0xdc1748: b.ls            #0xdc178c
    // 0xdc174c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc174c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc1750: r0 = split()
    //     0xdc1750: bl              #0xdc1794  ; [dart:convert] LineSplitter::split
    // 0xdc1754: r16 = <Line>
    //     0xdc1754: add             x16, PP, #0x45, lsl #12  ; [pp+0x45260] TypeArguments: <Line>
    //     0xdc1758: ldr             x16, [x16, #0x260]
    // 0xdc175c: stp             x0, x16, [SP, #8]
    // 0xdc1760: r16 = Closure: (String, {int? tabRemaining}) => Line from Function 'Line.': static.
    //     0xdc1760: add             x16, PP, #0x45, lsl #12  ; [pp+0x45268] Closure: (String, {int? tabRemaining}) => Line from Function 'Line.': static. (0x6fb6bb61dc)
    //     0xdc1764: ldr             x16, [x16, #0x268]
    // 0xdc1768: str             x16, [SP]
    // 0xdc176c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc176c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc1770: r0 = map()
    //     0xdc1770: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xdc1774: mov             x1, x0
    // 0xdc1778: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc1778: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc177c: r0 = toList()
    //     0xdc177c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xdc1780: LeaveFrame
    //     0xdc1780: mov             SP, fp
    //     0xdc1784: ldp             fp, lr, [SP], #0x10
    // 0xdc1788: ret
    //     0xdc1788: ret             
    // 0xdc178c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc178c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1790: b               #0xdc174c
  }
  static _ normalizeLinkDestination(/* No info */) {
    // ** addr: 0xe82c00, size: 0x98
    // 0xe82c00: EnterFrame
    //     0xe82c00: stp             fp, lr, [SP, #-0x10]!
    //     0xe82c04: mov             fp, SP
    // 0xe82c08: AllocStack(0x48)
    //     0xe82c08: sub             SP, SP, #0x48
    // 0xe82c0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe82c0c: stur            x1, [fp, #-8]
    // 0xe82c10: CheckStackOverflow
    //     0xe82c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82c14: cmp             SP, x16
    //     0xe82c18: b.ls            #0xe82c90
    // 0xe82c1c: r16 = "%[0-9A-Fa-f]{2}"
    //     0xe82c1c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d6b8] "%[0-9A-Fa-f]{2}"
    //     0xe82c20: ldr             x16, [x16, #0x6b8]
    // 0xe82c24: stp             x16, NULL, [SP, #0x20]
    // 0xe82c28: r16 = false
    //     0xe82c28: add             x16, NULL, #0x30  ; false
    // 0xe82c2c: r30 = true
    //     0xe82c2c: add             lr, NULL, #0x20  ; true
    // 0xe82c30: stp             lr, x16, [SP, #0x10]
    // 0xe82c34: r16 = false
    //     0xe82c34: add             x16, NULL, #0x30  ; false
    // 0xe82c38: r30 = false
    //     0xe82c38: add             lr, NULL, #0x30  ; false
    // 0xe82c3c: stp             lr, x16, [SP]
    // 0xe82c40: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe82c40: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe82c44: r0 = _RegExp()
    //     0xe82c44: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xe82c48: r1 = Function '<anonymous closure>': static.
    //     0xe82c48: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d6c0] AnonymousClosure: static (0xe82f7c), in [package:markdown/src/util.dart] ::normalizeLinkDestination (0xe82c00)
    //     0xe82c4c: ldr             x1, [x1, #0x6c0]
    // 0xe82c50: r2 = Null
    //     0xe82c50: mov             x2, NULL
    // 0xe82c54: stur            x0, [fp, #-0x10]
    // 0xe82c58: r0 = AllocateClosure()
    //     0xe82c58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe82c5c: r1 = Function '<anonymous closure>': static.
    //     0xe82c5c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d6c8] AnonymousClosure: static (0xe82f18), in [package:markdown/src/util.dart] ::normalizeLinkDestination (0xe82c00)
    //     0xe82c60: ldr             x1, [x1, #0x6c8]
    // 0xe82c64: r2 = Null
    //     0xe82c64: mov             x2, NULL
    // 0xe82c68: stur            x0, [fp, #-0x18]
    // 0xe82c6c: r0 = AllocateClosure()
    //     0xe82c6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe82c70: ldur            x1, [fp, #-8]
    // 0xe82c74: ldur            x2, [fp, #-0x10]
    // 0xe82c78: ldur            x3, [fp, #-0x18]
    // 0xe82c7c: mov             x5, x0
    // 0xe82c80: r0 = splitMapJoin()
    //     0xe82c80: bl              #0xe82c98  ; [dart:core] _StringBase::splitMapJoin
    // 0xe82c84: LeaveFrame
    //     0xe82c84: mov             SP, fp
    //     0xe82c88: ldp             fp, lr, [SP], #0x10
    // 0xe82c8c: ret
    //     0xe82c8c: ret             
    // 0xe82c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82c94: b               #0xe82c1c
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0xe82f18, size: 0x64
    // 0xe82f18: EnterFrame
    //     0xe82f18: stp             fp, lr, [SP, #-0x10]!
    //     0xe82f1c: mov             fp, SP
    // 0xe82f20: AllocStack(0x48)
    //     0xe82f20: sub             SP, SP, #0x48
    // 0xe82f24: SetupParameters([dynamic _ /* r0 */])
    //     0xe82f24: ldr             x0, [fp, #0x18]
    //     0xe82f28: ldur            w2, [x0, #0x17]
    //     0xe82f2c: add             x2, x2, HEAP, lsl #32
    //     0xe82f30: stur            x2, [fp, #-0x48]
    // 0xe82f34: CheckStackOverflow
    //     0xe82f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82f38: cmp             SP, x16
    //     0xe82f3c: b.ls            #0xe82f74
    // 0xe82f40: ldr             x1, [fp, #0x10]
    // 0xe82f44: r0 = decodeComponent()
    //     0xe82f44: bl              #0x765e6c  ; [dart:core] Uri::decodeComponent
    // 0xe82f48: mov             x1, x0
    // 0xe82f4c: b               #0xe82f5c
    // 0xe82f50: sub             SP, fp, #0x48
    // 0xe82f54: ldr             x2, [fp, #0x10]
    // 0xe82f58: mov             x1, x2
    // 0xe82f5c: r0 = decodeHtmlCharacters()
    //     0xe82f5c: bl              #0x9f72c4  ; [package:markdown/src/util.dart] ::decodeHtmlCharacters
    // 0xe82f60: mov             x1, x0
    // 0xe82f64: r0 = encodeFull()
    //     0xe82f64: bl              #0x6a3148  ; [dart:core] Uri::encodeFull
    // 0xe82f68: LeaveFrame
    //     0xe82f68: mov             SP, fp
    //     0xe82f6c: ldp             fp, lr, [SP], #0x10
    // 0xe82f70: ret
    //     0xe82f70: ret             
    // 0xe82f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82f78: b               #0xe82f40
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0xe82f7c, size: 0x30
    // 0xe82f7c: EnterFrame
    //     0xe82f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe82f80: mov             fp, SP
    // 0xe82f84: CheckStackOverflow
    //     0xe82f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82f88: cmp             SP, x16
    //     0xe82f8c: b.ls            #0xe82fa4
    // 0xe82f90: ldr             x1, [fp, #0x10]
    // 0xe82f94: r0 = MatchExtensions.match()
    //     0xe82f94: bl              #0x9f627c  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0xe82f98: LeaveFrame
    //     0xe82f98: mov             SP, fp
    //     0xe82f9c: ldp             fp, lr, [SP], #0x10
    // 0xe82fa0: ret
    //     0xe82fa0: ret             
    // 0xe82fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82fa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82fa8: b               #0xe82f90
  }
  static _ escapeAttributeCharactersValue(/* No info */) {
    // ** addr: 0xfe8d34, size: 0x78
    // 0xfe8d34: EnterFrame
    //     0xfe8d34: stp             fp, lr, [SP, #-0x10]!
    //     0xfe8d38: mov             fp, SP
    // 0xfe8d3c: CheckStackOverflow
    //     0xfe8d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8d40: cmp             SP, x16
    //     0xfe8d44: b.ls            #0xfe8da4
    // 0xfe8d48: r2 = "\""
    //     0xfe8d48: add             x2, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xfe8d4c: ldr             x2, [x2, #0x1a8]
    // 0xfe8d50: r3 = "&quot;"
    //     0xfe8d50: add             x3, PP, #0x40, lsl #12  ; [pp+0x403d8] "&quot;"
    //     0xfe8d54: ldr             x3, [x3, #0x3d8]
    // 0xfe8d58: r0 = replaceAll()
    //     0xfe8d58: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xfe8d5c: mov             x1, x0
    // 0xfe8d60: r2 = "\'"
    //     0xfe8d60: ldr             x2, [PP, #0x39c8]  ; [pp+0x39c8] "\'"
    // 0xfe8d64: r3 = "&#x27;"
    //     0xfe8d64: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d708] "&#x27;"
    //     0xfe8d68: ldr             x3, [x3, #0x708]
    // 0xfe8d6c: r0 = replaceAll()
    //     0xfe8d6c: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xfe8d70: mov             x1, x0
    // 0xfe8d74: r2 = "<"
    //     0xfe8d74: ldr             x2, [PP, #0x1210]  ; [pp+0x1210] "<"
    // 0xfe8d78: r3 = "&lt;"
    //     0xfe8d78: add             x3, PP, #0x40, lsl #12  ; [pp+0x40378] "&lt;"
    //     0xfe8d7c: ldr             x3, [x3, #0x378]
    // 0xfe8d80: r0 = replaceAll()
    //     0xfe8d80: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xfe8d84: mov             x1, x0
    // 0xfe8d88: r2 = ">"
    //     0xfe8d88: ldr             x2, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xfe8d8c: r3 = "&gt;"
    //     0xfe8d8c: add             x3, PP, #0x45, lsl #12  ; [pp+0x451f8] "&gt;"
    //     0xfe8d90: ldr             x3, [x3, #0x1f8]
    // 0xfe8d94: r0 = replaceAll()
    //     0xfe8d94: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xfe8d98: LeaveFrame
    //     0xfe8d98: mov             SP, fp
    //     0xfe8d9c: ldp             fp, lr, [SP], #0x10
    // 0xfe8da0: ret
    //     0xfe8da0: ret             
    // 0xfe8da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8da8: b               #0xfe8d48
  }
}

// class id: 1063, size: 0x10, field offset: 0x8
class DedentedText extends Object {
}
