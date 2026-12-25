// lib: , url: package:html/src/utils.dart

// class id: 1049556, size: 0x8
class :: {

  static _ formatStr(/* No info */) {
    // ** addr: 0x828a34, size: 0xac
    // 0x828a34: EnterFrame
    //     0x828a34: stp             fp, lr, [SP, #-0x10]!
    //     0x828a38: mov             fp, SP
    // 0x828a3c: AllocStack(0x18)
    //     0x828a3c: sub             SP, SP, #0x18
    // 0x828a40: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x828a40: mov             x0, x1
    //     0x828a44: stur            x1, [fp, #-8]
    //     0x828a48: mov             x1, x2
    //     0x828a4c: stur            x2, [fp, #-0x10]
    // 0x828a50: CheckStackOverflow
    //     0x828a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x828a54: cmp             SP, x16
    //     0x828a58: b.ls            #0x828ad8
    // 0x828a5c: r1 = 1
    //     0x828a5c: movz            x1, #0x1
    // 0x828a60: r0 = AllocateContext()
    //     0x828a60: bl              #0x1034920  ; AllocateContextStub
    // 0x828a64: mov             x3, x0
    // 0x828a68: ldur            x0, [fp, #-8]
    // 0x828a6c: stur            x3, [fp, #-0x18]
    // 0x828a70: StoreField: r3->field_f = r0
    //     0x828a70: stur            w0, [x3, #0xf]
    // 0x828a74: ldur            x4, [fp, #-0x10]
    // 0x828a78: cmp             w4, NULL
    // 0x828a7c: b.ne            #0x828a8c
    // 0x828a80: LeaveFrame
    //     0x828a80: mov             SP, fp
    //     0x828a84: ldp             fp, lr, [SP], #0x10
    // 0x828a88: ret
    //     0x828a88: ret             
    // 0x828a8c: mov             x2, x3
    // 0x828a90: r1 = Function '<anonymous closure>': static.
    //     0x828a90: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eb68] AnonymousClosure: static (0x828ae0), in [package:html/src/utils.dart] ::formatStr (0x828a34)
    //     0x828a94: ldr             x1, [x1, #0xb68]
    // 0x828a98: r0 = AllocateClosure()
    //     0x828a98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x828a9c: ldur            x1, [fp, #-0x10]
    // 0x828aa0: r2 = LoadClassIdInstr(r1)
    //     0x828aa0: ldur            x2, [x1, #-1]
    //     0x828aa4: ubfx            x2, x2, #0xc, #0x14
    // 0x828aa8: mov             x16, x0
    // 0x828aac: mov             x0, x2
    // 0x828ab0: mov             x2, x16
    // 0x828ab4: r0 = GDT[cid_x0 + 0x5c2]()
    //     0x828ab4: add             lr, x0, #0x5c2
    //     0x828ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x828abc: blr             lr
    // 0x828ac0: ldur            x1, [fp, #-0x18]
    // 0x828ac4: LoadField: r0 = r1->field_f
    //     0x828ac4: ldur            w0, [x1, #0xf]
    // 0x828ac8: DecompressPointer r0
    //     0x828ac8: add             x0, x0, HEAP, lsl #32
    // 0x828acc: LeaveFrame
    //     0x828acc: mov             SP, fp
    //     0x828ad0: ldp             fp, lr, [SP], #0x10
    // 0x828ad4: ret
    //     0x828ad4: ret             
    // 0x828ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x828ad8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x828adc: b               #0x828a5c
  }
  [closure] static void <anonymous closure>(dynamic, String, Object?) {
    // ** addr: 0x828ae0, size: 0x690
    // 0x828ae0: EnterFrame
    //     0x828ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x828ae4: mov             fp, SP
    // 0x828ae8: AllocStack(0x78)
    //     0x828ae8: sub             SP, SP, #0x78
    // 0x828aec: SetupParameters([dynamic _ /* r0 */])
    //     0x828aec: ldr             x0, [fp, #0x20]
    //     0x828af0: ldur            w1, [x0, #0x17]
    //     0x828af4: add             x1, x1, HEAP, lsl #32
    //     0x828af8: stur            x1, [fp, #-8]
    // 0x828afc: CheckStackOverflow
    //     0x828afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x828b00: cmp             SP, x16
    //     0x828b04: b.ls            #0x829144
    // 0x828b08: r0 = StringBuffer()
    //     0x828b08: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x828b0c: mov             x1, x0
    // 0x828b10: stur            x0, [fp, #-0x10]
    // 0x828b14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x828b14: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x828b18: r0 = StringBuffer()
    //     0x828b18: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x828b1c: r1 = Null
    //     0x828b1c: mov             x1, NULL
    // 0x828b20: r2 = 6
    //     0x828b20: movz            x2, #0x6
    // 0x828b24: r0 = AllocateArray()
    //     0x828b24: bl              #0x1035a10  ; AllocateArrayStub
    // 0x828b28: r16 = "%("
    //     0x828b28: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5eb70] "%("
    //     0x828b2c: ldr             x16, [x16, #0xb70]
    // 0x828b30: StoreField: r0->field_f = r16
    //     0x828b30: stur            w16, [x0, #0xf]
    // 0x828b34: ldr             x1, [fp, #0x18]
    // 0x828b38: StoreField: r0->field_13 = r1
    //     0x828b38: stur            w1, [x0, #0x13]
    // 0x828b3c: r16 = ")"
    //     0x828b3c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x828b40: ArrayStore: r0[0] = r16  ; List_4
    //     0x828b40: stur            w16, [x0, #0x17]
    // 0x828b44: str             x0, [SP]
    // 0x828b48: r0 = _interpolate()
    //     0x828b48: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x828b4c: mov             x3, x0
    // 0x828b50: stur            x3, [fp, #-0x28]
    // 0x828b54: LoadField: r0 = r3->field_7
    //     0x828b54: ldur            w0, [x3, #7]
    // 0x828b58: r4 = LoadInt32Instr(r0)
    //     0x828b58: sbfx            x4, x0, #1, #0x1f
    // 0x828b5c: stur            x4, [fp, #-0x20]
    // 0x828b60: r7 = 0
    //     0x828b60: movz            x7, #0
    // 0x828b64: ldr             x6, [fp, #0x10]
    // 0x828b68: ldur            x5, [fp, #-8]
    // 0x828b6c: stur            x7, [fp, #-0x18]
    // 0x828b70: CheckStackOverflow
    //     0x828b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x828b74: cmp             SP, x16
    //     0x828b78: b.ls            #0x82914c
    // 0x828b7c: LoadField: r2 = r5->field_f
    //     0x828b7c: ldur            w2, [x5, #0xf]
    // 0x828b80: DecompressPointer r2
    //     0x828b80: add             x2, x2, HEAP, lsl #32
    // 0x828b84: r0 = BoxInt64Instr(r7)
    //     0x828b84: sbfiz           x0, x7, #1, #0x1f
    //     0x828b88: cmp             x7, x0, asr #1
    //     0x828b8c: b.eq            #0x828b98
    //     0x828b90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x828b94: stur            x7, [x0, #7]
    // 0x828b98: r1 = LoadClassIdInstr(r2)
    //     0x828b98: ldur            x1, [x2, #-1]
    //     0x828b9c: ubfx            x1, x1, #0xc, #0x14
    // 0x828ba0: str             x0, [SP]
    // 0x828ba4: mov             x0, x1
    // 0x828ba8: mov             x1, x2
    // 0x828bac: mov             x2, x3
    // 0x828bb0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x828bb0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x828bb4: r0 = GDT[cid_x0 + -0xff6]()
    //     0x828bb4: sub             lr, x0, #0xff6
    //     0x828bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x828bbc: blr             lr
    // 0x828bc0: mov             x4, x0
    // 0x828bc4: stur            x4, [fp, #-0x38]
    // 0x828bc8: tbnz            x4, #0x3f, #0x829050
    // 0x828bcc: ldur            x5, [fp, #-8]
    // 0x828bd0: LoadField: r6 = r5->field_f
    //     0x828bd0: ldur            w6, [x5, #0xf]
    // 0x828bd4: DecompressPointer r6
    //     0x828bd4: add             x6, x6, HEAP, lsl #32
    // 0x828bd8: stur            x6, [fp, #-0x30]
    // 0x828bdc: LoadField: r2 = r6->field_7
    //     0x828bdc: ldur            w2, [x6, #7]
    // 0x828be0: r0 = BoxInt64Instr(r4)
    //     0x828be0: sbfiz           x0, x4, #1, #0x1f
    //     0x828be4: cmp             x4, x0, asr #1
    //     0x828be8: b.eq            #0x828bf4
    //     0x828bec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x828bf0: stur            x4, [x0, #7]
    // 0x828bf4: r3 = LoadInt32Instr(r2)
    //     0x828bf4: sbfx            x3, x2, #1, #0x1f
    // 0x828bf8: ldur            x1, [fp, #-0x18]
    // 0x828bfc: mov             x2, x0
    // 0x828c00: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x828c00: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x828c04: r0 = checkValidRange()
    //     0x828c04: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x828c08: ldur            x1, [fp, #-0x30]
    // 0x828c0c: ldur            x2, [fp, #-0x18]
    // 0x828c10: mov             x3, x0
    // 0x828c14: r0 = _substringUnchecked()
    //     0x828c14: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x828c18: r1 = LoadClassIdInstr(r0)
    //     0x828c18: ldur            x1, [x0, #-1]
    //     0x828c1c: ubfx            x1, x1, #0xc, #0x14
    // 0x828c20: str             x0, [SP]
    // 0x828c24: mov             x0, x1
    // 0x828c28: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x828c28: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x828c2c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x828c2c: movz            x17, #0x2971
    //     0x828c30: add             lr, x0, x17
    //     0x828c34: ldr             lr, [x21, lr, lsl #3]
    //     0x828c38: blr             lr
    // 0x828c3c: LoadField: r1 = r0->field_7
    //     0x828c3c: ldur            w1, [x0, #7]
    // 0x828c40: cbz             w1, #0x828c50
    // 0x828c44: ldur            x1, [fp, #-0x10]
    // 0x828c48: mov             x2, x0
    // 0x828c4c: r0 = _writeString()
    //     0x828c4c: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x828c50: ldur            x0, [fp, #-0x38]
    // 0x828c54: ldur            x2, [fp, #-0x20]
    // 0x828c58: add             x3, x0, x2
    // 0x828c5c: stur            x3, [fp, #-0x40]
    // 0x828c60: mov             x5, x3
    // 0x828c64: ldur            x4, [fp, #-8]
    // 0x828c68: stur            x5, [fp, #-0x38]
    // 0x828c6c: CheckStackOverflow
    //     0x828c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x828c70: cmp             SP, x16
    //     0x828c74: b.ls            #0x829154
    // 0x828c78: LoadField: r6 = r4->field_f
    //     0x828c78: ldur            w6, [x4, #0xf]
    // 0x828c7c: DecompressPointer r6
    //     0x828c7c: add             x6, x6, HEAP, lsl #32
    // 0x828c80: r0 = BoxInt64Instr(r5)
    //     0x828c80: sbfiz           x0, x5, #1, #0x1f
    //     0x828c84: cmp             x5, x0, asr #1
    //     0x828c88: b.eq            #0x828c94
    //     0x828c8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x828c90: stur            x5, [x0, #7]
    // 0x828c94: stur            x0, [fp, #-0x30]
    // 0x828c98: stp             x0, x6, [SP]
    // 0x828c9c: r0 = []()
    //     0x828c9c: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x828ca0: mov             x2, x0
    // 0x828ca4: LoadField: r0 = r2->field_7
    //     0x828ca4: ldur            w0, [x2, #7]
    // 0x828ca8: r1 = LoadInt32Instr(r0)
    //     0x828ca8: sbfx            x1, x0, #1, #0x1f
    // 0x828cac: mov             x0, x1
    // 0x828cb0: r1 = 0
    //     0x828cb0: movz            x1, #0
    // 0x828cb4: cmp             x1, x0
    // 0x828cb8: b.hs            #0x82915c
    // 0x828cbc: r0 = LoadClassIdInstr(r2)
    //     0x828cbc: ldur            x0, [x2, #-1]
    //     0x828cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x828cc4: lsl             x0, x0, #1
    // 0x828cc8: cmp             w0, #0xbc
    // 0x828ccc: b.ne            #0x828cd8
    // 0x828cd0: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x828cd0: ldrb            w0, [x2, #0xf]
    // 0x828cd4: b               #0x828cdc
    // 0x828cd8: ldurh           w0, [x2, #0xf]
    // 0x828cdc: cmp             x0, #0x30
    // 0x828ce0: b.lt            #0x828d08
    // 0x828ce4: cmp             x0, #0x3a
    // 0x828ce8: b.ge            #0x828d00
    // 0x828cec: ldur            x0, [fp, #-0x38]
    // 0x828cf0: add             x5, x0, #1
    // 0x828cf4: ldur            x3, [fp, #-0x40]
    // 0x828cf8: ldur            x2, [fp, #-0x20]
    // 0x828cfc: b               #0x828c64
    // 0x828d00: ldur            x0, [fp, #-0x38]
    // 0x828d04: b               #0x828d0c
    // 0x828d08: ldur            x0, [fp, #-0x38]
    // 0x828d0c: ldur            x4, [fp, #-0x40]
    // 0x828d10: cmp             x0, x4
    // 0x828d14: b.le            #0x828d68
    // 0x828d18: ldur            x5, [fp, #-8]
    // 0x828d1c: LoadField: r6 = r5->field_f
    //     0x828d1c: ldur            w6, [x5, #0xf]
    // 0x828d20: DecompressPointer r6
    //     0x828d20: add             x6, x6, HEAP, lsl #32
    // 0x828d24: stur            x6, [fp, #-0x48]
    // 0x828d28: LoadField: r1 = r6->field_7
    //     0x828d28: ldur            w1, [x6, #7]
    // 0x828d2c: r3 = LoadInt32Instr(r1)
    //     0x828d2c: sbfx            x3, x1, #1, #0x1f
    // 0x828d30: mov             x1, x4
    // 0x828d34: ldur            x2, [fp, #-0x30]
    // 0x828d38: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x828d38: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x828d3c: r0 = checkValidRange()
    //     0x828d3c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x828d40: ldur            x1, [fp, #-0x48]
    // 0x828d44: ldur            x2, [fp, #-0x40]
    // 0x828d48: mov             x3, x0
    // 0x828d4c: r0 = _substringUnchecked()
    //     0x828d4c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x828d50: mov             x1, x0
    // 0x828d54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x828d54: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x828d58: r0 = parse()
    //     0x828d58: bl              #0x68154c  ; [dart:core] int::parse
    // 0x828d5c: ldur            x4, [fp, #-0x38]
    // 0x828d60: mov             x3, x0
    // 0x828d64: b               #0x828d70
    // 0x828d68: ldur            x4, [fp, #-0x40]
    // 0x828d6c: r3 = 0
    //     0x828d6c: movz            x3, #0
    // 0x828d70: ldur            x2, [fp, #-8]
    // 0x828d74: stur            x4, [fp, #-0x38]
    // 0x828d78: stur            x3, [fp, #-0x40]
    // 0x828d7c: LoadField: r5 = r2->field_f
    //     0x828d7c: ldur            w5, [x2, #0xf]
    // 0x828d80: DecompressPointer r5
    //     0x828d80: add             x5, x5, HEAP, lsl #32
    // 0x828d84: r0 = BoxInt64Instr(r4)
    //     0x828d84: sbfiz           x0, x4, #1, #0x1f
    //     0x828d88: cmp             x4, x0, asr #1
    //     0x828d8c: b.eq            #0x828d98
    //     0x828d90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x828d94: stur            x4, [x0, #7]
    // 0x828d98: stur            x0, [fp, #-0x30]
    // 0x828d9c: stp             x0, x5, [SP]
    // 0x828da0: r0 = []()
    //     0x828da0: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x828da4: stur            x0, [fp, #-0x48]
    // 0x828da8: r16 = "s"
    //     0x828da8: ldr             x16, [PP, #0x6ad0]  ; [pp+0x6ad0] "s"
    // 0x828dac: stp             x0, x16, [SP]
    // 0x828db0: r0 = ==()
    //     0x828db0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x828db4: tbnz            w0, #4, #0x828dfc
    // 0x828db8: ldr             x1, [fp, #0x10]
    // 0x828dbc: r0 = 60
    //     0x828dbc: movz            x0, #0x3c
    // 0x828dc0: branchIfSmi(r1, 0x828dcc)
    //     0x828dc0: tbz             w1, #0, #0x828dcc
    // 0x828dc4: r0 = LoadClassIdInstr(r1)
    //     0x828dc4: ldur            x0, [x1, #-1]
    //     0x828dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x828dcc: str             x1, [SP]
    // 0x828dd0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x828dd0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x828dd4: r0 = GDT[cid_x0 + 0x2971]()
    //     0x828dd4: movz            x17, #0x2971
    //     0x828dd8: add             lr, x0, x17
    //     0x828ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x828de0: blr             lr
    // 0x828de4: LoadField: r1 = r0->field_7
    //     0x828de4: ldur            w1, [x0, #7]
    // 0x828de8: cbz             w1, #0x82903c
    // 0x828dec: ldur            x1, [fp, #-0x10]
    // 0x828df0: mov             x2, x0
    // 0x828df4: r0 = _writeString()
    //     0x828df4: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x828df8: b               #0x82903c
    // 0x828dfc: r16 = "d"
    //     0x828dfc: add             x16, PP, #0x23, lsl #12  ; [pp+0x236e0] "d"
    //     0x828e00: ldr             x16, [x16, #0x6e0]
    // 0x828e04: ldur            lr, [fp, #-0x48]
    // 0x828e08: stp             lr, x16, [SP]
    // 0x828e0c: r0 = ==()
    //     0x828e0c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x828e10: tbnz            w0, #4, #0x828f14
    // 0x828e14: ldr             x1, [fp, #0x10]
    // 0x828e18: ldur            x2, [fp, #-0x40]
    // 0x828e1c: r0 = 60
    //     0x828e1c: movz            x0, #0x3c
    // 0x828e20: branchIfSmi(r1, 0x828e2c)
    //     0x828e20: tbz             w1, #0, #0x828e2c
    // 0x828e24: r0 = LoadClassIdInstr(r1)
    //     0x828e24: ldur            x0, [x1, #-1]
    //     0x828e28: ubfx            x0, x0, #0xc, #0x14
    // 0x828e2c: str             x1, [SP]
    // 0x828e30: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x828e30: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x828e34: r0 = GDT[cid_x0 + 0x2971]()
    //     0x828e34: movz            x17, #0x2971
    //     0x828e38: add             lr, x0, x17
    //     0x828e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x828e40: blr             lr
    // 0x828e44: stur            x0, [fp, #-0x58]
    // 0x828e48: LoadField: r1 = r0->field_7
    //     0x828e48: ldur            w1, [x0, #7]
    // 0x828e4c: r2 = LoadInt32Instr(r1)
    //     0x828e4c: sbfx            x2, x1, #1, #0x1f
    // 0x828e50: ldur            x1, [fp, #-0x40]
    // 0x828e54: stur            x2, [fp, #-0x50]
    // 0x828e58: cmp             x2, x1
    // 0x828e5c: b.eq            #0x828ed8
    // 0x828e60: r0 = StringBuffer()
    //     0x828e60: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x828e64: mov             x1, x0
    // 0x828e68: stur            x0, [fp, #-0x60]
    // 0x828e6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x828e6c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x828e70: r0 = StringBuffer()
    //     0x828e70: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x828e74: ldur            x1, [fp, #-0x40]
    // 0x828e78: ldur            x0, [fp, #-0x50]
    // 0x828e7c: sub             x3, x1, x0
    // 0x828e80: stur            x3, [fp, #-0x68]
    // 0x828e84: r0 = 0
    //     0x828e84: movz            x0, #0
    // 0x828e88: stur            x0, [fp, #-0x50]
    // 0x828e8c: CheckStackOverflow
    //     0x828e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x828e90: cmp             SP, x16
    //     0x828e94: b.ls            #0x829160
    // 0x828e98: cmp             x0, x3
    // 0x828e9c: b.ge            #0x828ec0
    // 0x828ea0: ldur            x1, [fp, #-0x60]
    // 0x828ea4: r2 = "0"
    //     0x828ea4: ldr             x2, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x828ea8: r0 = _writeString()
    //     0x828ea8: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x828eac: ldur            x0, [fp, #-0x50]
    // 0x828eb0: add             x1, x0, #1
    // 0x828eb4: mov             x0, x1
    // 0x828eb8: ldur            x3, [fp, #-0x68]
    // 0x828ebc: b               #0x828e88
    // 0x828ec0: ldur            x1, [fp, #-0x60]
    // 0x828ec4: ldur            x2, [fp, #-0x58]
    // 0x828ec8: r0 = write()
    //     0x828ec8: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x828ecc: ldur            x16, [fp, #-0x60]
    // 0x828ed0: str             x16, [SP]
    // 0x828ed4: r0 = toString()
    //     0x828ed4: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x828ed8: r1 = LoadClassIdInstr(r0)
    //     0x828ed8: ldur            x1, [x0, #-1]
    //     0x828edc: ubfx            x1, x1, #0xc, #0x14
    // 0x828ee0: str             x0, [SP]
    // 0x828ee4: mov             x0, x1
    // 0x828ee8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x828ee8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x828eec: r0 = GDT[cid_x0 + 0x2971]()
    //     0x828eec: movz            x17, #0x2971
    //     0x828ef0: add             lr, x0, x17
    //     0x828ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x828ef8: blr             lr
    // 0x828efc: LoadField: r1 = r0->field_7
    //     0x828efc: ldur            w1, [x0, #7]
    // 0x828f00: cbz             w1, #0x82903c
    // 0x828f04: ldur            x1, [fp, #-0x10]
    // 0x828f08: mov             x2, x0
    // 0x828f0c: r0 = _writeString()
    //     0x828f0c: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x828f10: b               #0x82903c
    // 0x828f14: ldur            x1, [fp, #-0x40]
    // 0x828f18: r16 = "x"
    //     0x828f18: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x828f1c: ldur            lr, [fp, #-0x48]
    // 0x828f20: stp             lr, x16, [SP]
    // 0x828f24: r0 = ==()
    //     0x828f24: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x828f28: tbnz            w0, #4, #0x8290b8
    // 0x828f2c: ldur            x3, [fp, #-0x40]
    // 0x828f30: ldr             x0, [fp, #0x10]
    // 0x828f34: r2 = Null
    //     0x828f34: mov             x2, NULL
    // 0x828f38: r1 = Null
    //     0x828f38: mov             x1, NULL
    // 0x828f3c: branchIfSmi(r0, 0x828f64)
    //     0x828f3c: tbz             w0, #0, #0x828f64
    // 0x828f40: r4 = LoadClassIdInstr(r0)
    //     0x828f40: ldur            x4, [x0, #-1]
    //     0x828f44: ubfx            x4, x4, #0xc, #0x14
    // 0x828f48: sub             x4, x4, #0x3c
    // 0x828f4c: cmp             x4, #1
    // 0x828f50: b.ls            #0x828f64
    // 0x828f54: r8 = int
    //     0x828f54: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x828f58: r3 = Null
    //     0x828f58: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eb78] Null
    //     0x828f5c: ldr             x3, [x3, #0xb78]
    // 0x828f60: r0 = int()
    //     0x828f60: bl              #0x103aed4  ; IsType_int_Stub
    // 0x828f64: ldr             x1, [fp, #0x10]
    // 0x828f68: r2 = 16
    //     0x828f68: movz            x2, #0x10
    // 0x828f6c: r0 = toRadixString()
    //     0x828f6c: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x828f70: stur            x0, [fp, #-0x48]
    // 0x828f74: LoadField: r1 = r0->field_7
    //     0x828f74: ldur            w1, [x0, #7]
    // 0x828f78: r2 = LoadInt32Instr(r1)
    //     0x828f78: sbfx            x2, x1, #1, #0x1f
    // 0x828f7c: ldur            x1, [fp, #-0x40]
    // 0x828f80: stur            x2, [fp, #-0x50]
    // 0x828f84: cmp             x2, x1
    // 0x828f88: b.eq            #0x829004
    // 0x828f8c: r0 = StringBuffer()
    //     0x828f8c: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x828f90: mov             x1, x0
    // 0x828f94: stur            x0, [fp, #-0x58]
    // 0x828f98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x828f98: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x828f9c: r0 = StringBuffer()
    //     0x828f9c: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x828fa0: ldur            x1, [fp, #-0x40]
    // 0x828fa4: ldur            x0, [fp, #-0x50]
    // 0x828fa8: sub             x3, x1, x0
    // 0x828fac: stur            x3, [fp, #-0x68]
    // 0x828fb0: r0 = 0
    //     0x828fb0: movz            x0, #0
    // 0x828fb4: stur            x0, [fp, #-0x40]
    // 0x828fb8: CheckStackOverflow
    //     0x828fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x828fbc: cmp             SP, x16
    //     0x828fc0: b.ls            #0x829168
    // 0x828fc4: cmp             x0, x3
    // 0x828fc8: b.ge            #0x828fec
    // 0x828fcc: ldur            x1, [fp, #-0x58]
    // 0x828fd0: r2 = "0"
    //     0x828fd0: ldr             x2, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x828fd4: r0 = _writeString()
    //     0x828fd4: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x828fd8: ldur            x0, [fp, #-0x40]
    // 0x828fdc: add             x1, x0, #1
    // 0x828fe0: mov             x0, x1
    // 0x828fe4: ldur            x3, [fp, #-0x68]
    // 0x828fe8: b               #0x828fb4
    // 0x828fec: ldur            x1, [fp, #-0x58]
    // 0x828ff0: ldur            x2, [fp, #-0x48]
    // 0x828ff4: r0 = write()
    //     0x828ff4: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x828ff8: ldur            x16, [fp, #-0x58]
    // 0x828ffc: str             x16, [SP]
    // 0x829000: r0 = toString()
    //     0x829000: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x829004: r1 = LoadClassIdInstr(r0)
    //     0x829004: ldur            x1, [x0, #-1]
    //     0x829008: ubfx            x1, x1, #0xc, #0x14
    // 0x82900c: str             x0, [SP]
    // 0x829010: mov             x0, x1
    // 0x829014: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x829014: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x829018: r0 = GDT[cid_x0 + 0x2971]()
    //     0x829018: movz            x17, #0x2971
    //     0x82901c: add             lr, x0, x17
    //     0x829020: ldr             lr, [x21, lr, lsl #3]
    //     0x829024: blr             lr
    // 0x829028: LoadField: r1 = r0->field_7
    //     0x829028: ldur            w1, [x0, #7]
    // 0x82902c: cbz             w1, #0x82903c
    // 0x829030: ldur            x1, [fp, #-0x10]
    // 0x829034: mov             x2, x0
    // 0x829038: r0 = _writeString()
    //     0x829038: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x82903c: ldur            x0, [fp, #-0x38]
    // 0x829040: add             x7, x0, #1
    // 0x829044: ldur            x3, [fp, #-0x28]
    // 0x829048: ldur            x4, [fp, #-0x20]
    // 0x82904c: b               #0x828b64
    // 0x829050: ldur            x0, [fp, #-8]
    // 0x829054: LoadField: r1 = r0->field_f
    //     0x829054: ldur            w1, [x0, #0xf]
    // 0x829058: DecompressPointer r1
    //     0x829058: add             x1, x1, HEAP, lsl #32
    // 0x82905c: LoadField: r2 = r1->field_7
    //     0x82905c: ldur            w2, [x1, #7]
    // 0x829060: str             x2, [SP]
    // 0x829064: ldur            x2, [fp, #-0x18]
    // 0x829068: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x829068: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x82906c: r0 = substring()
    //     0x82906c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x829070: ldur            x1, [fp, #-0x10]
    // 0x829074: mov             x2, x0
    // 0x829078: r0 = write()
    //     0x829078: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x82907c: ldur            x16, [fp, #-0x10]
    // 0x829080: str             x16, [SP]
    // 0x829084: r0 = toString()
    //     0x829084: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x829088: ldur            x3, [fp, #-8]
    // 0x82908c: StoreField: r3->field_f = r0
    //     0x82908c: stur            w0, [x3, #0xf]
    //     0x829090: ldurb           w16, [x3, #-1]
    //     0x829094: ldurb           w17, [x0, #-1]
    //     0x829098: and             x16, x17, x16, lsr #2
    //     0x82909c: tst             x16, HEAP, lsr #32
    //     0x8290a0: b.eq            #0x8290a8
    //     0x8290a4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8290a8: r0 = Null
    //     0x8290a8: mov             x0, NULL
    // 0x8290ac: LeaveFrame
    //     0x8290ac: mov             SP, fp
    //     0x8290b0: ldp             fp, lr, [SP], #0x10
    // 0x8290b4: ret
    //     0x8290b4: ret             
    // 0x8290b8: ldur            x3, [fp, #-8]
    // 0x8290bc: r1 = Null
    //     0x8290bc: mov             x1, NULL
    // 0x8290c0: r2 = 4
    //     0x8290c0: movz            x2, #0x4
    // 0x8290c4: r0 = AllocateArray()
    //     0x8290c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8290c8: stur            x0, [fp, #-0x10]
    // 0x8290cc: r16 = "formatStr does not support format character "
    //     0x8290cc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5eb88] "formatStr does not support format character "
    //     0x8290d0: ldr             x16, [x16, #0xb88]
    // 0x8290d4: StoreField: r0->field_f = r16
    //     0x8290d4: stur            w16, [x0, #0xf]
    // 0x8290d8: ldur            x1, [fp, #-8]
    // 0x8290dc: LoadField: r2 = r1->field_f
    //     0x8290dc: ldur            w2, [x1, #0xf]
    // 0x8290e0: DecompressPointer r2
    //     0x8290e0: add             x2, x2, HEAP, lsl #32
    // 0x8290e4: ldur            x16, [fp, #-0x30]
    // 0x8290e8: stp             x16, x2, [SP]
    // 0x8290ec: r0 = []()
    //     0x8290ec: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x8290f0: ldur            x1, [fp, #-0x10]
    // 0x8290f4: ArrayStore: r1[1] = r0  ; List_4
    //     0x8290f4: add             x25, x1, #0x13
    //     0x8290f8: str             w0, [x25]
    //     0x8290fc: tbz             w0, #0, #0x829118
    //     0x829100: ldurb           w16, [x1, #-1]
    //     0x829104: ldurb           w17, [x0, #-1]
    //     0x829108: and             x16, x17, x16, lsr #2
    //     0x82910c: tst             x16, HEAP, lsr #32
    //     0x829110: b.eq            #0x829118
    //     0x829114: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x829118: ldur            x16, [fp, #-0x10]
    // 0x82911c: str             x16, [SP]
    // 0x829120: r0 = _interpolate()
    //     0x829120: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x829124: stur            x0, [fp, #-8]
    // 0x829128: r0 = UnsupportedError()
    //     0x829128: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x82912c: mov             x1, x0
    // 0x829130: ldur            x0, [fp, #-8]
    // 0x829134: StoreField: r1->field_b = r0
    //     0x829134: stur            w0, [x1, #0xb]
    // 0x829138: mov             x0, x1
    // 0x82913c: r0 = Throw()
    //     0x82913c: bl              #0x1033c14  ; ThrowStub
    // 0x829140: brk             #0
    // 0x829144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x829144: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x829148: b               #0x828b08
    // 0x82914c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82914c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x829150: b               #0x828b7c
    // 0x829154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x829154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x829158: b               #0x828c78
    // 0x82915c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x82915c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x829160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x829160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x829164: b               #0x828e98
    // 0x829168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x829168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82916c: b               #0x828fc4
  }
  static _ allWhitespace(/* No info */) {
    // ** addr: 0xa0938c, size: 0xcc
    // 0xa0938c: LoadField: r2 = r1->field_7
    //     0xa0938c: ldur            w2, [x1, #7]
    // 0xa09390: r3 = LoadInt32Instr(r2)
    //     0xa09390: sbfx            x3, x2, #1, #0x1f
    // 0xa09394: r2 = LoadClassIdInstr(r1)
    //     0xa09394: ldur            x2, [x1, #-1]
    //     0xa09398: ubfx            x2, x2, #0xc, #0x14
    // 0xa0939c: lsl             x2, x2, #1
    // 0xa093a0: r4 = 0
    //     0xa093a0: movz            x4, #0
    // 0xa093a4: CheckStackOverflow
    //     0xa093a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa093a8: cmp             SP, x16
    //     0xa093ac: b.ls            #0xa09440
    // 0xa093b0: cmp             x4, x3
    // 0xa093b4: b.ge            #0xa09438
    // 0xa093b8: cmp             w2, #0xbc
    // 0xa093bc: b.ne            #0xa093cc
    // 0xa093c0: ArrayLoad: r5 = r1[r4]  ; TypedUnsigned_1
    //     0xa093c0: add             x16, x1, x4
    //     0xa093c4: ldrb            w5, [x16, #0xf]
    // 0xa093c8: b               #0xa093d4
    // 0xa093cc: add             x16, x1, x4, lsl #1
    // 0xa093d0: ldurh           w5, [x16, #0xf]
    // 0xa093d4: cmp             x5, #0xc
    // 0xa093d8: b.gt            #0xa09408
    // 0xa093dc: cmp             x5, #0xa
    // 0xa093e0: b.gt            #0xa093fc
    // 0xa093e4: cmp             x5, #9
    // 0xa093e8: b.gt            #0xa09424
    // 0xa093ec: lsl             x6, x5, #1
    // 0xa093f0: cmp             w6, #0x12
    // 0xa093f4: b.ne            #0xa09430
    // 0xa093f8: b               #0xa09424
    // 0xa093fc: cmp             x5, #0xc
    // 0xa09400: b.lt            #0xa09430
    // 0xa09404: b               #0xa09424
    // 0xa09408: cmp             x5, #0xd
    // 0xa0940c: b.le            #0xa09424
    // 0xa09410: cmp             x5, #0x20
    // 0xa09414: b.lt            #0xa09430
    // 0xa09418: lsl             x6, x5, #1
    // 0xa0941c: cmp             w6, #0x40
    // 0xa09420: b.ne            #0xa09430
    // 0xa09424: add             x0, x4, #1
    // 0xa09428: mov             x4, x0
    // 0xa0942c: b               #0xa093a4
    // 0xa09430: r0 = false
    //     0xa09430: add             x0, NULL, #0x30  ; false
    // 0xa09434: ret
    //     0xa09434: ret             
    // 0xa09438: r0 = true
    //     0xa09438: add             x0, NULL, #0x20  ; true
    // 0xa0943c: ret
    //     0xa0943c: ret             
    // 0xa09440: EnterFrame
    //     0xa09440: stp             fp, lr, [SP, #-0x10]!
    //     0xa09444: mov             fp, SP
    // 0xa09448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa09448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0944c: LeaveFrame
    //     0xa0944c: mov             SP, fp
    //     0xa09450: ldp             fp, lr, [SP], #0x10
    // 0xa09454: b               #0xa093b0
  }
  static _ slice(/* No info */) {
    // ** addr: 0xa137c4, size: 0xa4
    // 0xa137c4: EnterFrame
    //     0xa137c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa137c8: mov             fp, SP
    // 0xa137cc: AllocStack(0x8)
    //     0xa137cc: sub             SP, SP, #8
    // 0xa137d0: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3 */)
    //     0xa137d0: ldur            w0, [x4, #0x13]
    //     0xa137d4: sub             x1, x0, #4
    //     0xa137d8: add             x2, fp, w1, sxtw #2
    //     0xa137dc: ldr             x2, [x2, #0x18]
    //     0xa137e0: add             x3, fp, w1, sxtw #2
    //     0xa137e4: ldr             x3, [x3, #0x10]
    // 0xa137e8: CheckStackOverflow
    //     0xa137e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa137ec: cmp             SP, x16
    //     0xa137f0: b.ls            #0xa13860
    // 0xa137f4: LoadField: r0 = r2->field_b
    //     0xa137f4: ldur            w0, [x2, #0xb]
    // 0xa137f8: r1 = LoadInt32Instr(r0)
    //     0xa137f8: sbfx            x1, x0, #1, #0x1f
    // 0xa137fc: tbz             x1, #0x3f, #0xa13808
    // 0xa13800: add             x0, x1, x1
    // 0xa13804: b               #0xa1380c
    // 0xa13808: mov             x0, x1
    // 0xa1380c: cmp             x0, x3
    // 0xa13810: b.ge            #0xa13818
    // 0xa13814: mov             x0, x3
    // 0xa13818: cmp             x0, x1
    // 0xa1381c: b.le            #0xa13828
    // 0xa13820: mov             x4, x1
    // 0xa13824: b               #0xa1382c
    // 0xa13828: mov             x4, x0
    // 0xa1382c: r0 = BoxInt64Instr(r4)
    //     0xa1382c: sbfiz           x0, x4, #1, #0x1f
    //     0xa13830: cmp             x4, x0, asr #1
    //     0xa13834: b.eq            #0xa13840
    //     0xa13838: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa1383c: stur            x4, [x0, #7]
    // 0xa13840: str             x0, [SP]
    // 0xa13844: mov             x1, x2
    // 0xa13848: mov             x2, x3
    // 0xa1384c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa1384c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa13850: r0 = sublist()
    //     0xa13850: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xa13854: LeaveFrame
    //     0xa13854: mov             SP, fp
    //     0xa13858: ldp             fp, lr, [SP], #0x10
    // 0xa1385c: ret
    //     0xa1385c: ret             
    // 0xa13860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa13860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13864: b               #0xa137f4
  }
  static _ startsWithAny(/* No info */) {
    // ** addr: 0xcfa058, size: 0x60
    // 0xcfa058: EnterFrame
    //     0xcfa058: stp             fp, lr, [SP, #-0x10]!
    //     0xcfa05c: mov             fp, SP
    // 0xcfa060: AllocStack(0x10)
    //     0xcfa060: sub             SP, SP, #0x10
    // 0xcfa064: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xcfa064: mov             x0, x1
    //     0xcfa068: mov             x1, x2
    //     0xcfa06c: stur            x2, [fp, #-8]
    // 0xcfa070: CheckStackOverflow
    //     0xcfa070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfa074: cmp             SP, x16
    //     0xcfa078: b.ls            #0xcfa0b0
    // 0xcfa07c: r2 = LoadClassIdInstr(r0)
    //     0xcfa07c: ldur            x2, [x0, #-1]
    //     0xcfa080: ubfx            x2, x2, #0xc, #0x14
    // 0xcfa084: str             x0, [SP]
    // 0xcfa088: mov             x0, x2
    // 0xcfa08c: r0 = GDT[cid_x0 + -0xfe7]()
    //     0xcfa08c: sub             lr, x0, #0xfe7
    //     0xcfa090: ldr             lr, [x21, lr, lsl #3]
    //     0xcfa094: blr             lr
    // 0xcfa098: ldur            x1, [fp, #-8]
    // 0xcfa09c: mov             x2, x0
    // 0xcfa0a0: r0 = any()
    //     0xcfa0a0: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xcfa0a4: LeaveFrame
    //     0xcfa0a4: mov             SP, fp
    //     0xcfa0a8: ldp             fp, lr, [SP], #0x10
    // 0xcfa0ac: ret
    //     0xcfa0ac: ret             
    // 0xcfa0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfa0b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfa0b4: b               #0xcfa07c
  }
}
