// lib: , url: package:http_parser/src/utils.dart

// class id: 1049575, size: 0x8
class :: {

  static _ wrapFormatException(/* No info */) {
    // ** addr: 0x777c34, size: 0x2c0
    // 0x777c34: EnterFrame
    //     0x777c34: stp             fp, lr, [SP, #-0x10]!
    //     0x777c38: mov             fp, SP
    // 0x777c3c: AllocStack(0x78)
    //     0x777c3c: sub             SP, SP, #0x78
    // 0x777c40: CheckStackOverflow
    //     0x777c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x777c44: cmp             SP, x16
    //     0x777c48: b.ls            #0x777eec
    // 0x777c4c: ldr             x16, [fp, #0x10]
    // 0x777c50: str             x16, [SP]
    // 0x777c54: ldr             x0, [fp, #0x10]
    // 0x777c58: ClosureCall
    //     0x777c58: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x777c5c: ldur            x2, [x0, #0x1f]
    //     0x777c60: blr             x2
    // 0x777c64: LeaveFrame
    //     0x777c64: mov             SP, fp
    //     0x777c68: ldp             fp, lr, [SP], #0x10
    // 0x777c6c: ret
    //     0x777c6c: ret             
    // 0x777c70: sub             SP, fp, #0x78
    // 0x777c74: mov             x3, x1
    // 0x777c78: stur            x0, [fp, #-0x50]
    // 0x777c7c: stur            x1, [fp, #-0x70]
    // 0x777c80: r1 = 60
    //     0x777c80: movz            x1, #0x3c
    // 0x777c84: branchIfSmi(r0, 0x777c90)
    //     0x777c84: tbz             w0, #0, #0x777c90
    // 0x777c88: r1 = LoadClassIdInstr(r0)
    //     0x777c88: ldur            x1, [x0, #-1]
    //     0x777c8c: ubfx            x1, x1, #0xc, #0x14
    // 0x777c90: sub             x16, x1, #0x574
    // 0x777c94: cmp             x16, #1
    // 0x777c98: b.hi            #0x777d48
    // 0x777c9c: r1 = Null
    //     0x777c9c: mov             x1, NULL
    // 0x777ca0: r2 = 8
    //     0x777ca0: movz            x2, #0x8
    // 0x777ca4: r0 = AllocateArray()
    //     0x777ca4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x777ca8: r16 = "Invalid "
    //     0x777ca8: add             x16, PP, #9, lsl #12  ; [pp+0x9d10] "Invalid "
    //     0x777cac: ldr             x16, [x16, #0xd10]
    // 0x777cb0: StoreField: r0->field_f = r16
    //     0x777cb0: stur            w16, [x0, #0xf]
    // 0x777cb4: r16 = "media type"
    //     0x777cb4: add             x16, PP, #9, lsl #12  ; [pp+0x9d18] "media type"
    //     0x777cb8: ldr             x16, [x16, #0xd18]
    // 0x777cbc: StoreField: r0->field_13 = r16
    //     0x777cbc: stur            w16, [x0, #0x13]
    // 0x777cc0: r16 = ": "
    //     0x777cc0: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0x777cc4: ArrayStore: r0[0] = r16  ; List_4
    //     0x777cc4: stur            w16, [x0, #0x17]
    // 0x777cc8: ldur            x1, [fp, #-0x50]
    // 0x777ccc: LoadField: r2 = r1->field_7
    //     0x777ccc: ldur            w2, [x1, #7]
    // 0x777cd0: DecompressPointer r2
    //     0x777cd0: add             x2, x2, HEAP, lsl #32
    // 0x777cd4: StoreField: r0->field_1b = r2
    //     0x777cd4: stur            w2, [x0, #0x1b]
    // 0x777cd8: str             x0, [SP]
    // 0x777cdc: r0 = _interpolate()
    //     0x777cdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x777ce0: mov             x2, x0
    // 0x777ce4: ldur            x4, [fp, #-0x50]
    // 0x777ce8: stur            x2, [fp, #-0x60]
    // 0x777cec: LoadField: r3 = r4->field_b
    //     0x777cec: ldur            w3, [x4, #0xb]
    // 0x777cf0: DecompressPointer r3
    //     0x777cf0: add             x3, x3, HEAP, lsl #32
    // 0x777cf4: stur            x3, [fp, #-0x58]
    // 0x777cf8: r0 = LoadClassIdInstr(r4)
    //     0x777cf8: ldur            x0, [x4, #-1]
    //     0x777cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x777d00: mov             x1, x4
    // 0x777d04: r0 = GDT[cid_x0 + 0x1093a]()
    //     0x777d04: movz            x17, #0x93a
    //     0x777d08: movk            x17, #0x1, lsl #16
    //     0x777d0c: add             lr, x0, x17
    //     0x777d10: ldr             lr, [x21, lr, lsl #3]
    //     0x777d14: blr             lr
    // 0x777d18: stur            x0, [fp, #-0x68]
    // 0x777d1c: r0 = SourceSpanFormatException()
    //     0x777d1c: bl              #0x777ef4  ; AllocateSourceSpanFormatExceptionStub -> SourceSpanFormatException (size=0x14)
    // 0x777d20: mov             x1, x0
    // 0x777d24: ldur            x0, [fp, #-0x68]
    // 0x777d28: StoreField: r1->field_f = r0
    //     0x777d28: stur            w0, [x1, #0xf]
    // 0x777d2c: ldur            x0, [fp, #-0x60]
    // 0x777d30: StoreField: r1->field_7 = r0
    //     0x777d30: stur            w0, [x1, #7]
    // 0x777d34: ldur            x0, [fp, #-0x58]
    // 0x777d38: StoreField: r1->field_b = r0
    //     0x777d38: stur            w0, [x1, #0xb]
    // 0x777d3c: mov             x0, x1
    // 0x777d40: r0 = Throw()
    //     0x777d40: bl              #0x1033c14  ; ThrowStub
    // 0x777d44: brk             #0
    // 0x777d48: mov             x4, x0
    // 0x777d4c: mov             x0, x4
    // 0x777d50: r2 = Null
    //     0x777d50: mov             x2, NULL
    // 0x777d54: r1 = Null
    //     0x777d54: mov             x1, NULL
    // 0x777d58: cmp             w0, NULL
    // 0x777d5c: b.eq            #0x777d98
    // 0x777d60: branchIfSmi(r0, 0x777d98)
    //     0x777d60: tbz             w0, #0, #0x777d98
    // 0x777d64: r3 = LoadClassIdInstr(r0)
    //     0x777d64: ldur            x3, [x0, #-1]
    //     0x777d68: ubfx            x3, x3, #0xc, #0x14
    // 0x777d6c: cmp             x3, #0x3ea
    // 0x777d70: b.eq            #0x777da0
    // 0x777d74: sub             x3, x3, #0x574
    // 0x777d78: cmp             x3, #1
    // 0x777d7c: b.ls            #0x777da0
    // 0x777d80: sub             x3, x3, #0x86a
    // 0x777d84: cmp             x3, #1
    // 0x777d88: b.ls            #0x777da0
    // 0x777d8c: sub             x3, x3, #0xdaa
    // 0x777d90: cmp             x3, #2
    // 0x777d94: b.ls            #0x777da0
    // 0x777d98: r0 = false
    //     0x777d98: add             x0, NULL, #0x30  ; false
    // 0x777d9c: b               #0x777da4
    // 0x777da0: r0 = true
    //     0x777da0: add             x0, NULL, #0x20  ; true
    // 0x777da4: tbnz            w0, #4, #0x777ed8
    // 0x777da8: ldr             x3, [fp, #0x18]
    // 0x777dac: ldur            x0, [fp, #-0x50]
    // 0x777db0: r1 = Null
    //     0x777db0: mov             x1, NULL
    // 0x777db4: r2 = 12
    //     0x777db4: movz            x2, #0xc
    // 0x777db8: r0 = AllocateArray()
    //     0x777db8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x777dbc: mov             x2, x0
    // 0x777dc0: stur            x2, [fp, #-0x58]
    // 0x777dc4: r16 = "Invalid "
    //     0x777dc4: add             x16, PP, #9, lsl #12  ; [pp+0x9d10] "Invalid "
    //     0x777dc8: ldr             x16, [x16, #0xd10]
    // 0x777dcc: StoreField: r2->field_f = r16
    //     0x777dcc: stur            w16, [x2, #0xf]
    // 0x777dd0: r16 = "media type"
    //     0x777dd0: add             x16, PP, #9, lsl #12  ; [pp+0x9d18] "media type"
    //     0x777dd4: ldr             x16, [x16, #0xd18]
    // 0x777dd8: StoreField: r2->field_13 = r16
    //     0x777dd8: stur            w16, [x2, #0x13]
    // 0x777ddc: r16 = " \""
    //     0x777ddc: add             x16, PP, #9, lsl #12  ; [pp+0x9d20] " \""
    //     0x777de0: ldr             x16, [x16, #0xd20]
    // 0x777de4: ArrayStore: r2[0] = r16  ; List_4
    //     0x777de4: stur            w16, [x2, #0x17]
    // 0x777de8: ldr             x0, [fp, #0x18]
    // 0x777dec: StoreField: r2->field_1b = r0
    //     0x777dec: stur            w0, [x2, #0x1b]
    // 0x777df0: r16 = "\": "
    //     0x777df0: add             x16, PP, #9, lsl #12  ; [pp+0x9d28] "\": "
    //     0x777df4: ldr             x16, [x16, #0xd28]
    // 0x777df8: StoreField: r2->field_1f = r16
    //     0x777df8: stur            w16, [x2, #0x1f]
    // 0x777dfc: ldur            x3, [fp, #-0x50]
    // 0x777e00: r0 = LoadClassIdInstr(r3)
    //     0x777e00: ldur            x0, [x3, #-1]
    //     0x777e04: ubfx            x0, x0, #0xc, #0x14
    // 0x777e08: mov             x1, x3
    // 0x777e0c: r0 = GDT[cid_x0 + 0x13376]()
    //     0x777e0c: movz            x17, #0x3376
    //     0x777e10: movk            x17, #0x1, lsl #16
    //     0x777e14: add             lr, x0, x17
    //     0x777e18: ldr             lr, [x21, lr, lsl #3]
    //     0x777e1c: blr             lr
    // 0x777e20: ldur            x1, [fp, #-0x58]
    // 0x777e24: ArrayStore: r1[5] = r0  ; List_4
    //     0x777e24: add             x25, x1, #0x23
    //     0x777e28: str             w0, [x25]
    //     0x777e2c: tbz             w0, #0, #0x777e48
    //     0x777e30: ldurb           w16, [x1, #-1]
    //     0x777e34: ldurb           w17, [x0, #-1]
    //     0x777e38: and             x16, x17, x16, lsr #2
    //     0x777e3c: tst             x16, HEAP, lsr #32
    //     0x777e40: b.eq            #0x777e48
    //     0x777e44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x777e48: ldur            x16, [fp, #-0x58]
    // 0x777e4c: str             x16, [SP]
    // 0x777e50: r0 = _interpolate()
    //     0x777e50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x777e54: mov             x3, x0
    // 0x777e58: ldur            x2, [fp, #-0x50]
    // 0x777e5c: stur            x3, [fp, #-0x58]
    // 0x777e60: r0 = LoadClassIdInstr(r2)
    //     0x777e60: ldur            x0, [x2, #-1]
    //     0x777e64: ubfx            x0, x0, #0xc, #0x14
    // 0x777e68: mov             x1, x2
    // 0x777e6c: r0 = GDT[cid_x0 + 0x1093a]()
    //     0x777e6c: movz            x17, #0x93a
    //     0x777e70: movk            x17, #0x1, lsl #16
    //     0x777e74: add             lr, x0, x17
    //     0x777e78: ldr             lr, [x21, lr, lsl #3]
    //     0x777e7c: blr             lr
    // 0x777e80: mov             x2, x0
    // 0x777e84: ldur            x1, [fp, #-0x50]
    // 0x777e88: stur            x2, [fp, #-0x60]
    // 0x777e8c: r0 = LoadClassIdInstr(r1)
    //     0x777e8c: ldur            x0, [x1, #-1]
    //     0x777e90: ubfx            x0, x0, #0xc, #0x14
    // 0x777e94: r0 = GDT[cid_x0 + 0x10a04]()
    //     0x777e94: movz            x17, #0xa04
    //     0x777e98: movk            x17, #0x1, lsl #16
    //     0x777e9c: add             lr, x0, x17
    //     0x777ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x777ea4: blr             lr
    // 0x777ea8: stur            x0, [fp, #-0x68]
    // 0x777eac: r0 = FormatException()
    //     0x777eac: bl              #0x6684b8  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x777eb0: mov             x1, x0
    // 0x777eb4: ldur            x0, [fp, #-0x58]
    // 0x777eb8: StoreField: r1->field_7 = r0
    //     0x777eb8: stur            w0, [x1, #7]
    // 0x777ebc: ldur            x0, [fp, #-0x60]
    // 0x777ec0: StoreField: r1->field_b = r0
    //     0x777ec0: stur            w0, [x1, #0xb]
    // 0x777ec4: ldur            x0, [fp, #-0x68]
    // 0x777ec8: StoreField: r1->field_f = r0
    //     0x777ec8: stur            w0, [x1, #0xf]
    // 0x777ecc: mov             x0, x1
    // 0x777ed0: r0 = Throw()
    //     0x777ed0: bl              #0x1033c14  ; ThrowStub
    // 0x777ed4: brk             #0
    // 0x777ed8: ldur            x1, [fp, #-0x50]
    // 0x777edc: mov             x0, x1
    // 0x777ee0: ldur            x1, [fp, #-0x70]
    // 0x777ee4: r0 = ReThrow()
    //     0x777ee4: bl              #0x1033be8  ; ReThrowStub
    // 0x777ee8: brk             #0
    // 0x777eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x777eec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x777ef0: b               #0x777c4c
  }
}
