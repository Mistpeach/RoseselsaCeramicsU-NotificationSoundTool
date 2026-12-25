// lib: , url: package:image/src/formats/jpeg/_jpeg_icc.dart

// class id: 1049632, size: 0x8
class :: {

  static _ writeJpegIccProfile(/* No info */) {
    // ** addr: 0xc18ccc, size: 0x3f4
    // 0xc18ccc: EnterFrame
    //     0xc18ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xc18cd0: mov             fp, SP
    // 0xc18cd4: AllocStack(0x60)
    //     0xc18cd4: sub             SP, SP, #0x60
    // 0xc18cd8: r0 = 65519
    //     0xc18cd8: movz            x0, #0xffef
    // 0xc18cdc: mov             x4, x1
    // 0xc18ce0: mov             x3, x2
    // 0xc18ce4: stur            x1, [fp, #-0x38]
    // 0xc18ce8: stur            x2, [fp, #-0x40]
    // 0xc18cec: CheckStackOverflow
    //     0xc18cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18cf0: cmp             SP, x16
    //     0xc18cf4: b.ls            #0xc190a0
    // 0xc18cf8: LoadField: r1 = r3->field_13
    //     0xc18cf8: ldur            w1, [x3, #0x13]
    // 0xc18cfc: r5 = LoadInt32Instr(r1)
    //     0xc18cfc: sbfx            x5, x1, #1, #0x1f
    // 0xc18d00: stur            x5, [fp, #-0x30]
    // 0xc18d04: r17 = 65519
    //     0xc18d04: movz            x17, #0xffef
    // 0xc18d08: add             x1, x5, x17
    // 0xc18d0c: sub             x2, x1, #1
    // 0xc18d10: sdiv            x6, x2, x0
    // 0xc18d14: stur            x6, [fp, #-0x28]
    // 0xc18d18: cmp             x6, #0xff
    // 0xc18d1c: b.gt            #0xc19080
    // 0xc18d20: mov             x0, x6
    // 0xc18d24: ubfx            x0, x0, #0, #0x20
    // 0xc18d28: and             w7, w0, #0xff
    // 0xc18d2c: stur            x7, [fp, #-0x20]
    // 0xc18d30: r0 = 0
    //     0xc18d30: movz            x0, #0
    // 0xc18d34: stur            x0, [fp, #-0x18]
    // 0xc18d38: CheckStackOverflow
    //     0xc18d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18d3c: cmp             SP, x16
    //     0xc18d40: b.ls            #0xc190a8
    // 0xc18d44: cmp             x0, x6
    // 0xc18d48: b.ge            #0xc19070
    // 0xc18d4c: r16 = 65519
    //     0xc18d4c: movz            x16, #0xffef
    // 0xc18d50: mul             x8, x0, x16
    // 0xc18d54: stur            x8, [fp, #-0x10]
    // 0xc18d58: r17 = 65519
    //     0xc18d58: movz            x17, #0xffef
    // 0xc18d5c: add             x1, x8, x17
    // 0xc18d60: cmp             x1, x5
    // 0xc18d64: csel            x9, x5, x1, gt
    // 0xc18d68: stur            x9, [fp, #-8]
    // 0xc18d6c: LoadField: r1 = r4->field_7
    //     0xc18d6c: ldur            x1, [x4, #7]
    // 0xc18d70: LoadField: r2 = r4->field_13
    //     0xc18d70: ldur            w2, [x4, #0x13]
    // 0xc18d74: DecompressPointer r2
    //     0xc18d74: add             x2, x2, HEAP, lsl #32
    // 0xc18d78: LoadField: r10 = r2->field_13
    //     0xc18d78: ldur            w10, [x2, #0x13]
    // 0xc18d7c: r2 = LoadInt32Instr(r10)
    //     0xc18d7c: sbfx            x2, x10, #1, #0x1f
    // 0xc18d80: cmp             x1, x2
    // 0xc18d84: b.ne            #0xc18d94
    // 0xc18d88: add             x2, x1, #1
    // 0xc18d8c: mov             x1, x4
    // 0xc18d90: r0 = _expandBuffer()
    //     0xc18d90: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc18d94: ldur            x3, [fp, #-0x38]
    // 0xc18d98: r4 = 255
    //     0xc18d98: movz            x4, #0xff
    // 0xc18d9c: LoadField: r2 = r3->field_13
    //     0xc18d9c: ldur            w2, [x3, #0x13]
    // 0xc18da0: DecompressPointer r2
    //     0xc18da0: add             x2, x2, HEAP, lsl #32
    // 0xc18da4: LoadField: r5 = r3->field_7
    //     0xc18da4: ldur            x5, [x3, #7]
    // 0xc18da8: add             x6, x5, #1
    // 0xc18dac: StoreField: r3->field_7 = r6
    //     0xc18dac: stur            x6, [x3, #7]
    // 0xc18db0: LoadField: r0 = r2->field_13
    //     0xc18db0: ldur            w0, [x2, #0x13]
    // 0xc18db4: r7 = LoadInt32Instr(r0)
    //     0xc18db4: sbfx            x7, x0, #1, #0x1f
    // 0xc18db8: mov             x0, x7
    // 0xc18dbc: mov             x1, x5
    // 0xc18dc0: cmp             x1, x0
    // 0xc18dc4: b.hs            #0xc190b0
    // 0xc18dc8: ArrayStore: r2[r5] = r4  ; TypeUnknown_1
    //     0xc18dc8: add             x0, x2, x5
    //     0xc18dcc: strb            w4, [x0, #0x17]
    // 0xc18dd0: cmp             x6, x7
    // 0xc18dd4: b.ne            #0xc18de4
    // 0xc18dd8: add             x2, x6, #1
    // 0xc18ddc: mov             x1, x3
    // 0xc18de0: r0 = _expandBuffer()
    //     0xc18de0: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc18de4: ldur            x3, [fp, #-0x38]
    // 0xc18de8: ldur            x5, [fp, #-0x18]
    // 0xc18dec: ldur            x6, [fp, #-0x10]
    // 0xc18df0: ldur            x7, [fp, #-8]
    // 0xc18df4: r4 = 226
    //     0xc18df4: movz            x4, #0xe2
    // 0xc18df8: LoadField: r2 = r3->field_13
    //     0xc18df8: ldur            w2, [x3, #0x13]
    // 0xc18dfc: DecompressPointer r2
    //     0xc18dfc: add             x2, x2, HEAP, lsl #32
    // 0xc18e00: LoadField: r8 = r3->field_7
    //     0xc18e00: ldur            x8, [x3, #7]
    // 0xc18e04: add             x0, x8, #1
    // 0xc18e08: StoreField: r3->field_7 = r0
    //     0xc18e08: stur            x0, [x3, #7]
    // 0xc18e0c: LoadField: r0 = r2->field_13
    //     0xc18e0c: ldur            w0, [x2, #0x13]
    // 0xc18e10: r1 = LoadInt32Instr(r0)
    //     0xc18e10: sbfx            x1, x0, #1, #0x1f
    // 0xc18e14: mov             x0, x1
    // 0xc18e18: mov             x1, x8
    // 0xc18e1c: cmp             x1, x0
    // 0xc18e20: b.hs            #0xc190b4
    // 0xc18e24: ArrayStore: r2[r8] = r4  ; TypeUnknown_1
    //     0xc18e24: add             x0, x2, x8
    //     0xc18e28: strb            w4, [x0, #0x17]
    // 0xc18e2c: add             x0, x7, #0x10
    // 0xc18e30: sub             x2, x0, x6
    // 0xc18e34: mov             x1, x3
    // 0xc18e38: r0 = writeUint16()
    //     0xc18e38: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xc18e3c: ldur            x1, [fp, #-0x38]
    // 0xc18e40: r2 = const [0x49, 0x43, 0x43, 0x5f, 0x50, 0x52, 0x4f, 0x46, 0x49, 0x4c, 0x45, 0]
    //     0xc18e40: add             x2, PP, #0x44, lsl #12  ; [pp+0x44758] List<int>(12)
    //     0xc18e44: ldr             x2, [x2, #0x758]
    // 0xc18e48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc18e48: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc18e4c: r0 = writeBytes()
    //     0xc18e4c: bl              #0xc190c0  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0xc18e50: ldur            x0, [fp, #-0x18]
    // 0xc18e54: add             x3, x0, #1
    // 0xc18e58: ldur            x0, [fp, #-0x38]
    // 0xc18e5c: stur            x3, [fp, #-0x48]
    // 0xc18e60: LoadField: r1 = r0->field_7
    //     0xc18e60: ldur            x1, [x0, #7]
    // 0xc18e64: LoadField: r2 = r0->field_13
    //     0xc18e64: ldur            w2, [x0, #0x13]
    // 0xc18e68: DecompressPointer r2
    //     0xc18e68: add             x2, x2, HEAP, lsl #32
    // 0xc18e6c: LoadField: r4 = r2->field_13
    //     0xc18e6c: ldur            w4, [x2, #0x13]
    // 0xc18e70: r2 = LoadInt32Instr(r4)
    //     0xc18e70: sbfx            x2, x4, #1, #0x1f
    // 0xc18e74: cmp             x1, x2
    // 0xc18e78: b.ne            #0xc18e88
    // 0xc18e7c: add             x2, x1, #1
    // 0xc18e80: mov             x1, x0
    // 0xc18e84: r0 = _expandBuffer()
    //     0xc18e84: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc18e88: ldur            x3, [fp, #-0x38]
    // 0xc18e8c: LoadField: r2 = r3->field_13
    //     0xc18e8c: ldur            w2, [x3, #0x13]
    // 0xc18e90: DecompressPointer r2
    //     0xc18e90: add             x2, x2, HEAP, lsl #32
    // 0xc18e94: LoadField: r4 = r3->field_7
    //     0xc18e94: ldur            x4, [x3, #7]
    // 0xc18e98: add             x5, x4, #1
    // 0xc18e9c: StoreField: r3->field_7 = r5
    //     0xc18e9c: stur            x5, [x3, #7]
    // 0xc18ea0: ldur            x0, [fp, #-0x48]
    // 0xc18ea4: ubfx            x0, x0, #0, #0x20
    // 0xc18ea8: and             w6, w0, #0xff
    // 0xc18eac: LoadField: r0 = r2->field_13
    //     0xc18eac: ldur            w0, [x2, #0x13]
    // 0xc18eb0: r7 = LoadInt32Instr(r0)
    //     0xc18eb0: sbfx            x7, x0, #1, #0x1f
    // 0xc18eb4: mov             x0, x7
    // 0xc18eb8: mov             x1, x4
    // 0xc18ebc: cmp             x1, x0
    // 0xc18ec0: b.hs            #0xc190b8
    // 0xc18ec4: ubfx            x6, x6, #0, #0x20
    // 0xc18ec8: ArrayStore: r2[r4] = r6  ; TypeUnknown_1
    //     0xc18ec8: add             x0, x2, x4
    //     0xc18ecc: strb            w6, [x0, #0x17]
    // 0xc18ed0: cmp             x5, x7
    // 0xc18ed4: b.ne            #0xc18ee4
    // 0xc18ed8: add             x2, x5, #1
    // 0xc18edc: mov             x1, x3
    // 0xc18ee0: r0 = _expandBuffer()
    //     0xc18ee0: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc18ee4: ldur            x2, [fp, #-0x38]
    // 0xc18ee8: ldur            x5, [fp, #-0x40]
    // 0xc18eec: ldur            x3, [fp, #-0x10]
    // 0xc18ef0: ldur            x4, [fp, #-8]
    // 0xc18ef4: LoadField: r6 = r2->field_13
    //     0xc18ef4: ldur            w6, [x2, #0x13]
    // 0xc18ef8: DecompressPointer r6
    //     0xc18ef8: add             x6, x6, HEAP, lsl #32
    // 0xc18efc: LoadField: r7 = r2->field_7
    //     0xc18efc: ldur            x7, [x2, #7]
    // 0xc18f00: add             x0, x7, #1
    // 0xc18f04: StoreField: r2->field_7 = r0
    //     0xc18f04: stur            x0, [x2, #7]
    // 0xc18f08: LoadField: r0 = r6->field_13
    //     0xc18f08: ldur            w0, [x6, #0x13]
    // 0xc18f0c: r1 = LoadInt32Instr(r0)
    //     0xc18f0c: sbfx            x1, x0, #1, #0x1f
    // 0xc18f10: mov             x0, x1
    // 0xc18f14: mov             x1, x7
    // 0xc18f18: cmp             x1, x0
    // 0xc18f1c: b.hs            #0xc190bc
    // 0xc18f20: ldur            x0, [fp, #-0x20]
    // 0xc18f24: ubfx            x0, x0, #0, #0x20
    // 0xc18f28: ArrayStore: r6[r7] = r0  ; TypeUnknown_1
    //     0xc18f28: add             x1, x6, x7
    //     0xc18f2c: strb            w0, [x1, #0x17]
    // 0xc18f30: r0 = LoadClassIdInstr(r5)
    //     0xc18f30: ldur            x0, [x5, #-1]
    //     0xc18f34: ubfx            x0, x0, #0xc, #0x14
    // 0xc18f38: mov             x1, x5
    // 0xc18f3c: r0 = GDT[cid_x0 + 0xe80c]()
    //     0xc18f3c: movz            x17, #0xe80c
    //     0xc18f40: add             lr, x0, x17
    //     0xc18f44: ldr             lr, [x21, lr, lsl #3]
    //     0xc18f48: blr             lr
    // 0xc18f4c: ldur            x2, [fp, #-0x40]
    // 0xc18f50: r0 = LoadClassIdInstr(r2)
    //     0xc18f50: ldur            x0, [x2, #-1]
    //     0xc18f54: ubfx            x0, x0, #0xc, #0x14
    // 0xc18f58: mov             x1, x2
    // 0xc18f5c: r0 = GDT[cid_x0 + 0xc6c7]()
    //     0xc18f5c: movz            x17, #0xc6c7
    //     0xc18f60: add             lr, x0, x17
    //     0xc18f64: ldr             lr, [x21, lr, lsl #3]
    //     0xc18f68: blr             lr
    // 0xc18f6c: mov             x3, x0
    // 0xc18f70: ldur            x2, [fp, #-8]
    // 0xc18f74: r0 = BoxInt64Instr(r2)
    //     0xc18f74: sbfiz           x0, x2, #1, #0x1f
    //     0xc18f78: cmp             x2, x0, asr #1
    //     0xc18f7c: b.eq            #0xc18f88
    //     0xc18f80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc18f84: stur            x2, [x0, #7]
    // 0xc18f88: ldur            x1, [fp, #-0x10]
    // 0xc18f8c: mov             x2, x0
    // 0xc18f90: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc18f90: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc18f94: r0 = checkValidRange()
    //     0xc18f94: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xc18f98: mov             x3, x0
    // 0xc18f9c: ldur            x2, [fp, #-0x40]
    // 0xc18fa0: stur            x3, [fp, #-8]
    // 0xc18fa4: r0 = LoadClassIdInstr(r2)
    //     0xc18fa4: ldur            x0, [x2, #-1]
    //     0xc18fa8: ubfx            x0, x0, #0xc, #0x14
    // 0xc18fac: mov             x1, x2
    // 0xc18fb0: r0 = GDT[cid_x0 + -0xf8f]()
    //     0xc18fb0: sub             lr, x0, #0xf8f
    //     0xc18fb4: ldr             lr, [x21, lr, lsl #3]
    //     0xc18fb8: blr             lr
    // 0xc18fbc: mov             x2, x0
    // 0xc18fc0: ldur            x1, [fp, #-0x40]
    // 0xc18fc4: stur            x2, [fp, #-0x50]
    // 0xc18fc8: r0 = LoadClassIdInstr(r1)
    //     0xc18fc8: ldur            x0, [x1, #-1]
    //     0xc18fcc: ubfx            x0, x0, #0xc, #0x14
    // 0xc18fd0: str             x1, [SP]
    // 0xc18fd4: r0 = GDT[cid_x0 + -0x9bc]()
    //     0xc18fd4: sub             lr, x0, #0x9bc
    //     0xc18fd8: ldr             lr, [x21, lr, lsl #3]
    //     0xc18fdc: blr             lr
    // 0xc18fe0: r1 = LoadInt32Instr(r0)
    //     0xc18fe0: sbfx            x1, x0, #1, #0x1f
    // 0xc18fe4: ldur            x0, [fp, #-0x10]
    // 0xc18fe8: add             x2, x1, x0
    // 0xc18fec: ldur            x1, [fp, #-8]
    // 0xc18ff0: sub             x3, x1, x0
    // 0xc18ff4: r0 = BoxInt64Instr(r2)
    //     0xc18ff4: sbfiz           x0, x2, #1, #0x1f
    //     0xc18ff8: cmp             x2, x0, asr #1
    //     0xc18ffc: b.eq            #0xc19008
    //     0xc19000: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc19004: stur            x2, [x0, #7]
    // 0xc19008: mov             x2, x0
    // 0xc1900c: r0 = BoxInt64Instr(r3)
    //     0xc1900c: sbfiz           x0, x3, #1, #0x1f
    //     0xc19010: cmp             x3, x0, asr #1
    //     0xc19014: b.eq            #0xc19020
    //     0xc19018: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1901c: stur            x3, [x0, #7]
    // 0xc19020: ldur            x1, [fp, #-0x50]
    // 0xc19024: r3 = LoadClassIdInstr(r1)
    //     0xc19024: ldur            x3, [x1, #-1]
    //     0xc19028: ubfx            x3, x3, #0xc, #0x14
    // 0xc1902c: stp             x0, x2, [SP]
    // 0xc19030: mov             x0, x3
    // 0xc19034: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xc19034: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xc19038: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc19038: sub             lr, x0, #0xfff
    //     0xc1903c: ldr             lr, [x21, lr, lsl #3]
    //     0xc19040: blr             lr
    // 0xc19044: ldur            x1, [fp, #-0x38]
    // 0xc19048: mov             x2, x0
    // 0xc1904c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1904c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc19050: r0 = writeBytes()
    //     0xc19050: bl              #0xc190c0  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0xc19054: ldur            x0, [fp, #-0x48]
    // 0xc19058: ldur            x4, [fp, #-0x38]
    // 0xc1905c: ldur            x3, [fp, #-0x40]
    // 0xc19060: ldur            x6, [fp, #-0x28]
    // 0xc19064: ldur            x7, [fp, #-0x20]
    // 0xc19068: ldur            x5, [fp, #-0x30]
    // 0xc1906c: b               #0xc18d34
    // 0xc19070: r0 = Null
    //     0xc19070: mov             x0, NULL
    // 0xc19074: LeaveFrame
    //     0xc19074: mov             SP, fp
    //     0xc19078: ldp             fp, lr, [SP], #0x10
    // 0xc1907c: ret
    //     0xc1907c: ret             
    // 0xc19080: r0 = ImageException()
    //     0xc19080: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xc19084: mov             x1, x0
    // 0xc19088: r0 = "ICC profile is too large for a JPEG"
    //     0xc19088: add             x0, PP, #0x44, lsl #12  ; [pp+0x44760] "ICC profile is too large for a JPEG"
    //     0xc1908c: ldr             x0, [x0, #0x760]
    // 0xc19090: StoreField: r1->field_7 = r0
    //     0xc19090: stur            w0, [x1, #7]
    // 0xc19094: mov             x0, x1
    // 0xc19098: r0 = Throw()
    //     0xc19098: bl              #0x1033c14  ; ThrowStub
    // 0xc1909c: brk             #0
    // 0xc190a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc190a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc190a4: b               #0xc18cf8
    // 0xc190a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc190a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc190ac: b               #0xc18d44
    // 0xc190b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc190b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc190b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc190b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc190b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc190b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc190bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc190bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1281, size: 0x18, field offset: 0x8
class JpegIccProfileReader extends Object {

  get _ profile(/* No info */) {
    // ** addr: 0x8dfbe0, size: 0x160
    // 0x8dfbe0: EnterFrame
    //     0x8dfbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x8dfbe4: mov             fp, SP
    // 0x8dfbe8: AllocStack(0x20)
    //     0x8dfbe8: sub             SP, SP, #0x20
    // 0x8dfbec: SetupParameters(JpegIccProfileReader this /* r1 => r1, fp-0x10 */)
    //     0x8dfbec: stur            x1, [fp, #-0x10]
    // 0x8dfbf0: CheckStackOverflow
    //     0x8dfbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dfbf4: cmp             SP, x16
    //     0x8dfbf8: b.ls            #0x8dfd2c
    // 0x8dfbfc: LoadField: r0 = r1->field_13
    //     0x8dfbfc: ldur            w0, [x1, #0x13]
    // 0x8dfc00: DecompressPointer r0
    //     0x8dfc00: add             x0, x0, HEAP, lsl #32
    // 0x8dfc04: tbnz            w0, #4, #0x8dfc3c
    // 0x8dfc08: LoadField: r0 = r1->field_7
    //     0x8dfc08: ldur            w0, [x1, #7]
    // 0x8dfc0c: DecompressPointer r0
    //     0x8dfc0c: add             x0, x0, HEAP, lsl #32
    // 0x8dfc10: stur            x0, [fp, #-8]
    // 0x8dfc14: LoadField: r2 = r0->field_13
    //     0x8dfc14: ldur            w2, [x0, #0x13]
    // 0x8dfc18: r3 = LoadInt32Instr(r2)
    //     0x8dfc18: sbfx            x3, x2, #1, #0x1f
    // 0x8dfc1c: asr             x2, x3, #1
    // 0x8dfc20: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x8dfc20: ldur            w3, [x0, #0x17]
    // 0x8dfc24: r4 = LoadInt32Instr(r3)
    //     0x8dfc24: sbfx            x4, x3, #1, #0x1f
    // 0x8dfc28: sub             x3, x2, x4
    // 0x8dfc2c: cbz             x3, #0x8dfc3c
    // 0x8dfc30: LoadField: r2 = r1->field_b
    //     0x8dfc30: ldur            x2, [x1, #0xb]
    // 0x8dfc34: cmp             x3, x2
    // 0x8dfc38: b.eq            #0x8dfc4c
    // 0x8dfc3c: r0 = Null
    //     0x8dfc3c: mov             x0, NULL
    // 0x8dfc40: LeaveFrame
    //     0x8dfc40: mov             SP, fp
    //     0x8dfc44: ldp             fp, lr, [SP], #0x10
    // 0x8dfc48: ret
    //     0x8dfc48: ret             
    // 0x8dfc4c: r0 = _BytesBuilder()
    //     0x8dfc4c: bl              #0x77b17c  ; Allocate_BytesBuilderStub -> _BytesBuilder (size=0x14)
    // 0x8dfc50: stur            x0, [fp, #-0x18]
    // 0x8dfc54: StoreField: r0->field_7 = rZR
    //     0x8dfc54: stur            xzr, [x0, #7]
    // 0x8dfc58: r1 = <Uint8List>
    //     0x8dfc58: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x8dfc5c: ldr             x1, [x1, #0x640]
    // 0x8dfc60: r2 = 0
    //     0x8dfc60: movz            x2, #0
    // 0x8dfc64: r0 = _GrowableList()
    //     0x8dfc64: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8dfc68: ldur            x3, [fp, #-0x18]
    // 0x8dfc6c: StoreField: r3->field_f = r0
    //     0x8dfc6c: stur            w0, [x3, #0xf]
    //     0x8dfc70: ldurb           w16, [x3, #-1]
    //     0x8dfc74: ldurb           w17, [x0, #-1]
    //     0x8dfc78: and             x16, x17, x16, lsr #2
    //     0x8dfc7c: tst             x16, HEAP, lsr #32
    //     0x8dfc80: b.eq            #0x8dfc88
    //     0x8dfc84: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8dfc88: r6 = 1
    //     0x8dfc88: movz            x6, #0x1
    // 0x8dfc8c: ldur            x4, [fp, #-0x10]
    // 0x8dfc90: ldur            x5, [fp, #-8]
    // 0x8dfc94: stur            x6, [fp, #-0x20]
    // 0x8dfc98: CheckStackOverflow
    //     0x8dfc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dfc9c: cmp             SP, x16
    //     0x8dfca0: b.ls            #0x8dfd34
    // 0x8dfca4: LoadField: r0 = r4->field_b
    //     0x8dfca4: ldur            x0, [x4, #0xb]
    // 0x8dfca8: cmp             x6, x0
    // 0x8dfcac: b.gt            #0x8dfd18
    // 0x8dfcb0: r0 = BoxInt64Instr(r6)
    //     0x8dfcb0: sbfiz           x0, x6, #1, #0x1f
    //     0x8dfcb4: cmp             x6, x0, asr #1
    //     0x8dfcb8: b.eq            #0x8dfcc4
    //     0x8dfcbc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dfcc0: stur            x6, [x0, #7]
    // 0x8dfcc4: mov             x1, x5
    // 0x8dfcc8: mov             x2, x0
    // 0x8dfccc: r0 = _getValueOrData()
    //     0x8dfccc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8dfcd0: mov             x1, x0
    // 0x8dfcd4: ldur            x0, [fp, #-8]
    // 0x8dfcd8: LoadField: r2 = r0->field_f
    //     0x8dfcd8: ldur            w2, [x0, #0xf]
    // 0x8dfcdc: DecompressPointer r2
    //     0x8dfcdc: add             x2, x2, HEAP, lsl #32
    // 0x8dfce0: cmp             w2, w1
    // 0x8dfce4: b.ne            #0x8dfcf0
    // 0x8dfce8: r2 = Null
    //     0x8dfce8: mov             x2, NULL
    // 0x8dfcec: b               #0x8dfcf4
    // 0x8dfcf0: mov             x2, x1
    // 0x8dfcf4: ldur            x3, [fp, #-0x20]
    // 0x8dfcf8: cmp             w2, NULL
    // 0x8dfcfc: b.eq            #0x8dfd3c
    // 0x8dfd00: ldur            x1, [fp, #-0x18]
    // 0x8dfd04: r0 = add()
    //     0x8dfd04: bl              #0x77a420  ; [dart:_internal] _BytesBuilder::add
    // 0x8dfd08: ldur            x0, [fp, #-0x20]
    // 0x8dfd0c: add             x6, x0, #1
    // 0x8dfd10: ldur            x3, [fp, #-0x18]
    // 0x8dfd14: b               #0x8dfc8c
    // 0x8dfd18: ldur            x1, [fp, #-0x18]
    // 0x8dfd1c: r0 = takeBytes()
    //     0x8dfd1c: bl              #0x77a6a0  ; [dart:_internal] _BytesBuilder::takeBytes
    // 0x8dfd20: LeaveFrame
    //     0x8dfd20: mov             SP, fp
    //     0x8dfd24: ldp             fp, lr, [SP], #0x10
    // 0x8dfd28: ret
    //     0x8dfd28: ret             
    // 0x8dfd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dfd2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dfd30: b               #0x8dfbfc
    // 0x8dfd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dfd34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dfd38: b               #0x8dfca4
    // 0x8dfd3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dfd3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ read(/* No info */) {
    // ** addr: 0x8e076c, size: 0x1c0
    // 0x8e076c: EnterFrame
    //     0x8e076c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0770: mov             fp, SP
    // 0x8e0774: AllocStack(0x38)
    //     0x8e0774: sub             SP, SP, #0x38
    // 0x8e0778: SetupParameters(JpegIccProfileReader this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x8e0778: mov             x3, x1
    //     0x8e077c: stur            x1, [fp, #-0x18]
    //     0x8e0780: stur            x2, [fp, #-0x20]
    // 0x8e0784: CheckStackOverflow
    //     0x8e0784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0788: cmp             SP, x16
    //     0x8e078c: b.ls            #0x8e0914
    // 0x8e0790: LoadField: r0 = r2->field_13
    //     0x8e0790: ldur            x0, [x2, #0x13]
    // 0x8e0794: LoadField: r1 = r2->field_1b
    //     0x8e0794: ldur            x1, [x2, #0x1b]
    // 0x8e0798: sub             x4, x0, x1
    // 0x8e079c: cmp             x4, #0xe
    // 0x8e07a0: b.ge            #0x8e07b4
    // 0x8e07a4: r0 = Null
    //     0x8e07a4: mov             x0, NULL
    // 0x8e07a8: LeaveFrame
    //     0x8e07a8: mov             SP, fp
    //     0x8e07ac: ldp             fp, lr, [SP], #0x10
    // 0x8e07b0: ret
    //     0x8e07b0: ret             
    // 0x8e07b4: r0 = 0
    //     0x8e07b4: movz            x0, #0
    // 0x8e07b8: r4 = const [0x49, 0x43, 0x43, 0x5f, 0x50, 0x52, 0x4f, 0x46, 0x49, 0x4c, 0x45, 0]
    //     0x8e07b8: add             x4, PP, #0x44, lsl #12  ; [pp+0x44758] List<int>(12)
    //     0x8e07bc: ldr             x4, [x4, #0x758]
    // 0x8e07c0: CheckStackOverflow
    //     0x8e07c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e07c4: cmp             SP, x16
    //     0x8e07c8: b.ls            #0x8e091c
    // 0x8e07cc: cmp             x0, #0xc
    // 0x8e07d0: b.ge            #0x8e0860
    // 0x8e07d4: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x8e07d4: add             x16, x4, x0, lsl #2
    //     0x8e07d8: ldur            w5, [x16, #0xf]
    // 0x8e07dc: DecompressPointer r5
    //     0x8e07dc: add             x5, x5, HEAP, lsl #32
    // 0x8e07e0: stur            x5, [fp, #-0x10]
    // 0x8e07e4: add             x6, x0, #1
    // 0x8e07e8: stur            x6, [fp, #-8]
    // 0x8e07ec: LoadField: r7 = r2->field_7
    //     0x8e07ec: ldur            w7, [x2, #7]
    // 0x8e07f0: DecompressPointer r7
    //     0x8e07f0: add             x7, x7, HEAP, lsl #32
    // 0x8e07f4: LoadField: r8 = r2->field_1b
    //     0x8e07f4: ldur            x8, [x2, #0x1b]
    // 0x8e07f8: add             x0, x8, #1
    // 0x8e07fc: StoreField: r2->field_1b = r0
    //     0x8e07fc: stur            x0, [x2, #0x1b]
    // 0x8e0800: r0 = BoxInt64Instr(r8)
    //     0x8e0800: sbfiz           x0, x8, #1, #0x1f
    //     0x8e0804: cmp             x8, x0, asr #1
    //     0x8e0808: b.eq            #0x8e0814
    //     0x8e080c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e0810: stur            x8, [x0, #7]
    // 0x8e0814: r1 = LoadClassIdInstr(r7)
    //     0x8e0814: ldur            x1, [x7, #-1]
    //     0x8e0818: ubfx            x1, x1, #0xc, #0x14
    // 0x8e081c: stp             x0, x7, [SP]
    // 0x8e0820: mov             x0, x1
    // 0x8e0824: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8e0824: sub             lr, x0, #0xf20
    //     0x8e0828: ldr             lr, [x21, lr, lsl #3]
    //     0x8e082c: blr             lr
    // 0x8e0830: mov             x1, x0
    // 0x8e0834: ldur            x0, [fp, #-0x10]
    // 0x8e0838: cmp             w1, w0
    // 0x8e083c: b.ne            #0x8e0850
    // 0x8e0840: ldur            x0, [fp, #-8]
    // 0x8e0844: ldur            x3, [fp, #-0x18]
    // 0x8e0848: ldur            x2, [fp, #-0x20]
    // 0x8e084c: b               #0x8e07b8
    // 0x8e0850: r0 = Null
    //     0x8e0850: mov             x0, NULL
    // 0x8e0854: LeaveFrame
    //     0x8e0854: mov             SP, fp
    //     0x8e0858: ldp             fp, lr, [SP], #0x10
    // 0x8e085c: ret
    //     0x8e085c: ret             
    // 0x8e0860: ldur            x1, [fp, #-0x20]
    // 0x8e0864: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e0864: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e0868: r0 = toUint8List()
    //     0x8e0868: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x8e086c: ldur            x1, [fp, #-0x18]
    // 0x8e0870: mov             x2, x0
    // 0x8e0874: stur            x0, [fp, #-0x10]
    // 0x8e0878: r0 = _isUnsplit()
    //     0x8e0878: bl              #0x8e09fc  ; [package:image/src/formats/jpeg/_jpeg_icc.dart] JpegIccProfileReader::_isUnsplit
    // 0x8e087c: tbnz            w0, #4, #0x8e0898
    // 0x8e0880: ldur            x1, [fp, #-0x18]
    // 0x8e0884: ldur            x5, [fp, #-0x10]
    // 0x8e0888: r2 = 1
    //     0x8e0888: movz            x2, #0x1
    // 0x8e088c: r3 = 1
    //     0x8e088c: movz            x3, #0x1
    // 0x8e0890: r0 = _add()
    //     0x8e0890: bl              #0x8e092c  ; [package:image/src/formats/jpeg/_jpeg_icc.dart] JpegIccProfileReader::_add
    // 0x8e0894: b               #0x8e0904
    // 0x8e0898: ldur            x2, [fp, #-0x10]
    // 0x8e089c: LoadField: r0 = r2->field_13
    //     0x8e089c: ldur            w0, [x2, #0x13]
    // 0x8e08a0: r3 = LoadInt32Instr(r0)
    //     0x8e08a0: sbfx            x3, x0, #1, #0x1f
    // 0x8e08a4: mov             x0, x3
    // 0x8e08a8: r1 = 0
    //     0x8e08a8: movz            x1, #0
    // 0x8e08ac: cmp             x1, x0
    // 0x8e08b0: b.hs            #0x8e0924
    // 0x8e08b4: LoadField: r0 = r2->field_7
    //     0x8e08b4: ldur            x0, [x2, #7]
    // 0x8e08b8: ldrb            w4, [x0]
    // 0x8e08bc: mov             x0, x3
    // 0x8e08c0: stur            x4, [fp, #-0x28]
    // 0x8e08c4: r1 = 1
    //     0x8e08c4: movz            x1, #0x1
    // 0x8e08c8: cmp             x1, x0
    // 0x8e08cc: b.hs            #0x8e0928
    // 0x8e08d0: LoadField: r0 = r2->field_7
    //     0x8e08d0: ldur            x0, [x2, #7]
    // 0x8e08d4: ArrayLoad: r3 = r0[-22]  ; TypedUnsigned_1
    //     0x8e08d4: ldrb            w3, [x0, #1]
    // 0x8e08d8: stur            x3, [fp, #-8]
    // 0x8e08dc: r16 = 4
    //     0x8e08dc: movz            x16, #0x4
    // 0x8e08e0: str             x16, [SP]
    // 0x8e08e4: r1 = Null
    //     0x8e08e4: mov             x1, NULL
    // 0x8e08e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8e08e8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8e08ec: r0 = Uint8List.sublistView()
    //     0x8e08ec: bl              #0x71569c  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x8e08f0: ldur            x1, [fp, #-0x18]
    // 0x8e08f4: ldur            x2, [fp, #-0x28]
    // 0x8e08f8: ldur            x3, [fp, #-8]
    // 0x8e08fc: mov             x5, x0
    // 0x8e0900: r0 = _add()
    //     0x8e0900: bl              #0x8e092c  ; [package:image/src/formats/jpeg/_jpeg_icc.dart] JpegIccProfileReader::_add
    // 0x8e0904: r0 = Null
    //     0x8e0904: mov             x0, NULL
    // 0x8e0908: LeaveFrame
    //     0x8e0908: mov             SP, fp
    //     0x8e090c: ldp             fp, lr, [SP], #0x10
    // 0x8e0910: ret
    //     0x8e0910: ret             
    // 0x8e0914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0914: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0918: b               #0x8e0790
    // 0x8e091c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e091c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0920: b               #0x8e07cc
    // 0x8e0924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e0924: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e0928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e0928: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _add(/* No info */) {
    // ** addr: 0x8e092c, size: 0xd0
    // 0x8e092c: EnterFrame
    //     0x8e092c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0930: mov             fp, SP
    // 0x8e0934: AllocStack(0x20)
    //     0x8e0934: sub             SP, SP, #0x20
    // 0x8e0938: SetupParameters(JpegIccProfileReader this /* r1 => r4, fp-0x18 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x8e0938: mov             x4, x1
    //     0x8e093c: mov             x0, x3
    //     0x8e0940: mov             x3, x5
    //     0x8e0944: stur            x1, [fp, #-0x18]
    //     0x8e0948: stur            x5, [fp, #-0x20]
    // 0x8e094c: CheckStackOverflow
    //     0x8e094c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0950: cmp             SP, x16
    //     0x8e0954: b.ls            #0x8e09f4
    // 0x8e0958: LoadField: r1 = r4->field_b
    //     0x8e0958: ldur            x1, [x4, #0xb]
    // 0x8e095c: cbnz            x1, #0x8e0968
    // 0x8e0960: StoreField: r4->field_b = r0
    //     0x8e0960: stur            x0, [x4, #0xb]
    // 0x8e0964: mov             x1, x0
    // 0x8e0968: cbnz            x2, #0x8e0974
    // 0x8e096c: mov             x0, x4
    // 0x8e0970: b               #0x8e09bc
    // 0x8e0974: cmp             x2, x0
    // 0x8e0978: b.le            #0x8e0984
    // 0x8e097c: mov             x0, x4
    // 0x8e0980: b               #0x8e09bc
    // 0x8e0984: cmp             x0, x1
    // 0x8e0988: b.eq            #0x8e0994
    // 0x8e098c: mov             x0, x4
    // 0x8e0990: b               #0x8e09bc
    // 0x8e0994: LoadField: r0 = r4->field_7
    //     0x8e0994: ldur            w0, [x4, #7]
    // 0x8e0998: DecompressPointer r0
    //     0x8e0998: add             x0, x0, HEAP, lsl #32
    // 0x8e099c: stur            x0, [fp, #-0x10]
    // 0x8e09a0: lsl             x5, x2, #1
    // 0x8e09a4: mov             x1, x0
    // 0x8e09a8: mov             x2, x5
    // 0x8e09ac: stur            x5, [fp, #-8]
    // 0x8e09b0: r0 = containsKey()
    //     0x8e09b0: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x8e09b4: tbnz            w0, #4, #0x8e09d4
    // 0x8e09b8: ldur            x0, [fp, #-0x18]
    // 0x8e09bc: r1 = false
    //     0x8e09bc: add             x1, NULL, #0x30  ; false
    // 0x8e09c0: StoreField: r0->field_13 = r1
    //     0x8e09c0: stur            w1, [x0, #0x13]
    // 0x8e09c4: r0 = Null
    //     0x8e09c4: mov             x0, NULL
    // 0x8e09c8: LeaveFrame
    //     0x8e09c8: mov             SP, fp
    //     0x8e09cc: ldp             fp, lr, [SP], #0x10
    // 0x8e09d0: ret
    //     0x8e09d0: ret             
    // 0x8e09d4: ldur            x1, [fp, #-0x10]
    // 0x8e09d8: ldur            x2, [fp, #-8]
    // 0x8e09dc: ldur            x3, [fp, #-0x20]
    // 0x8e09e0: r0 = []=()
    //     0x8e09e0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8e09e4: r0 = Null
    //     0x8e09e4: mov             x0, NULL
    // 0x8e09e8: LeaveFrame
    //     0x8e09e8: mov             SP, fp
    //     0x8e09ec: ldp             fp, lr, [SP], #0x10
    // 0x8e09f0: ret
    //     0x8e09f0: ret             
    // 0x8e09f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e09f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e09f8: b               #0x8e0958
  }
  _ _isUnsplit(/* No info */) {
    // ** addr: 0x8e09fc, size: 0x108
    // 0x8e09fc: EnterFrame
    //     0x8e09fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0a00: mov             fp, SP
    // 0x8e0a04: AllocStack(0x8)
    //     0x8e0a04: sub             SP, SP, #8
    // 0x8e0a08: CheckStackOverflow
    //     0x8e0a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0a0c: cmp             SP, x16
    //     0x8e0a10: b.ls            #0x8e0af4
    // 0x8e0a14: LoadField: r0 = r2->field_13
    //     0x8e0a14: ldur            w0, [x2, #0x13]
    // 0x8e0a18: r3 = LoadInt32Instr(r0)
    //     0x8e0a18: sbfx            x3, x0, #1, #0x1f
    // 0x8e0a1c: stur            x3, [fp, #-8]
    // 0x8e0a20: cmp             x3, #4
    // 0x8e0a24: b.lt            #0x8e0ae4
    // 0x8e0a28: mov             x0, x3
    // 0x8e0a2c: r1 = 0
    //     0x8e0a2c: movz            x1, #0
    // 0x8e0a30: cmp             x1, x0
    // 0x8e0a34: b.hs            #0x8e0afc
    // 0x8e0a38: LoadField: r0 = r2->field_7
    //     0x8e0a38: ldur            x0, [x2, #7]
    // 0x8e0a3c: ldrb            w1, [x0]
    // 0x8e0a40: cbnz            x1, #0x8e0ae4
    // 0x8e0a44: r1 = Null
    //     0x8e0a44: mov             x1, NULL
    // 0x8e0a48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e0a48: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e0a4c: r0 = ByteData.sublistView()
    //     0x8e0a4c: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0x8e0a50: mov             x2, x0
    // 0x8e0a54: LoadField: r3 = r2->field_13
    //     0x8e0a54: ldur            w3, [x2, #0x13]
    // 0x8e0a58: r0 = LoadInt32Instr(r3)
    //     0x8e0a58: sbfx            x0, x3, #1, #0x1f
    // 0x8e0a5c: r1 = 3
    //     0x8e0a5c: movz            x1, #0x3
    // 0x8e0a60: cmp             x1, x0
    // 0x8e0a64: b.hs            #0x8e0b00
    // 0x8e0a68: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x8e0a68: ldur            w1, [x2, #0x17]
    // 0x8e0a6c: DecompressPointer r1
    //     0x8e0a6c: add             x1, x1, HEAP, lsl #32
    // 0x8e0a70: LoadField: r3 = r2->field_1b
    //     0x8e0a70: ldur            w3, [x2, #0x1b]
    // 0x8e0a74: LoadField: r2 = r1->field_7
    //     0x8e0a74: ldur            x2, [x1, #7]
    // 0x8e0a78: asr             w16, w3, #1
    // 0x8e0a7c: add             x16, x2, w16, sxtw
    // 0x8e0a80: ldr             w1, [x16]
    // 0x8e0a84: and             w2, w1, #0xff00ff00
    // 0x8e0a88: ubfx            x2, x2, #0, #0x20
    // 0x8e0a8c: asr             x3, x2, #8
    // 0x8e0a90: and             w2, w1, #0xff00ff
    // 0x8e0a94: ubfx            x2, x2, #0, #0x20
    // 0x8e0a98: lsl             x1, x2, #8
    // 0x8e0a9c: orr             x2, x3, x1
    // 0x8e0aa0: mov             x1, x2
    // 0x8e0aa4: ubfx            x1, x1, #0, #0x20
    // 0x8e0aa8: and             w3, w1, #0xffff0000
    // 0x8e0aac: ubfx            x3, x3, #0, #0x20
    // 0x8e0ab0: asr             x1, x3, #0x10
    // 0x8e0ab4: ubfx            x2, x2, #0, #0x20
    // 0x8e0ab8: and             w3, w2, #0xffff
    // 0x8e0abc: ubfx            x3, x3, #0, #0x20
    // 0x8e0ac0: lsl             x2, x3, #0x10
    // 0x8e0ac4: orr             x3, x1, x2
    // 0x8e0ac8: ldur            x1, [fp, #-8]
    // 0x8e0acc: cmp             x3, x1
    // 0x8e0ad0: r16 = true
    //     0x8e0ad0: add             x16, NULL, #0x20  ; true
    // 0x8e0ad4: r17 = false
    //     0x8e0ad4: add             x17, NULL, #0x30  ; false
    // 0x8e0ad8: csel            x2, x16, x17, eq
    // 0x8e0adc: mov             x0, x2
    // 0x8e0ae0: b               #0x8e0ae8
    // 0x8e0ae4: r0 = false
    //     0x8e0ae4: add             x0, NULL, #0x30  ; false
    // 0x8e0ae8: LeaveFrame
    //     0x8e0ae8: mov             SP, fp
    //     0x8e0aec: ldp             fp, lr, [SP], #0x10
    // 0x8e0af0: ret
    //     0x8e0af0: ret             
    // 0x8e0af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0af4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0af8: b               #0x8e0a14
    // 0x8e0afc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e0afc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e0b00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e0b00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
