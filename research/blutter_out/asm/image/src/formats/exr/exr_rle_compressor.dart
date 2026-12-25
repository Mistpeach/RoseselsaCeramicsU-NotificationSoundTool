// lib: , url: package:image/src/formats/exr/exr_rle_compressor.dart

// class id: 1049619, size: 0x8
class :: {
}

// class id: 1302, size: 0x1c, field offset: 0x1c
abstract class ExrRleCompressor extends ExrCompressor {
}

// class id: 1307, size: 0x24, field offset: 0x1c
class InternalExrRleCompressor extends InternalExrCompressor
    implements ExrRleCompressor {

  _ toString(/* No info */) {
    // ** addr: 0xe9dd68, size: 0x40
    // 0xe9dd68: EnterFrame
    //     0xe9dd68: stp             fp, lr, [SP, #-0x10]!
    //     0xe9dd6c: mov             fp, SP
    // 0xe9dd70: AllocStack(0x8)
    //     0xe9dd70: sub             SP, SP, #8
    // 0xe9dd74: CheckStackOverflow
    //     0xe9dd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9dd78: cmp             SP, x16
    //     0xe9dd7c: b.ls            #0xe9dda0
    // 0xe9dd80: ldr             x0, [fp, #0x10]
    // 0xe9dd84: LoadField: r1 = r0->field_1f
    //     0xe9dd84: ldur            w1, [x0, #0x1f]
    // 0xe9dd88: DecompressPointer r1
    //     0xe9dd88: add             x1, x1, HEAP, lsl #32
    // 0xe9dd8c: str             x1, [SP]
    // 0xe9dd90: r0 = _interpolateSingle()
    //     0xe9dd90: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe9dd94: LeaveFrame
    //     0xe9dd94: mov             SP, fp
    //     0xe9dd98: ldp             fp, lr, [SP], #0x10
    // 0xe9dd9c: ret
    //     0xe9dd9c: ret             
    // 0xe9dda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9dda0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9dda4: b               #0xe9dd80
  }
  _ numScanLines(/* No info */) {
    // ** addr: 0xfce240, size: 0x8
    // 0xfce240: r0 = 1
    //     0xfce240: movz            x0, #0x1
    // 0xfce244: ret
    //     0xfce244: ret             
  }
  _ uncompress(/* No info */) {
    // ** addr: 0xfd9b44, size: 0x58c
    // 0xfd9b44: EnterFrame
    //     0xfd9b44: stp             fp, lr, [SP, #-0x10]!
    //     0xfd9b48: mov             fp, SP
    // 0xfd9b4c: AllocStack(0x58)
    //     0xfd9b4c: sub             SP, SP, #0x58
    // 0xfd9b50: SetupParameters(InternalExrRleCompressor this /* r1 => r0, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x40 */, [dynamic _ = Null /* r4, fp-0x18 */, dynamic _ = Null /* r2, fp-0x20 */])
    //     0xfd9b50: mov             x0, x1
    //     0xfd9b54: stur            x1, [fp, #-0x28]
    //     0xfd9b58: mov             x1, x2
    //     0xfd9b5c: stur            x2, [fp, #-0x30]
    //     0xfd9b60: stur            x3, [fp, #-0x38]
    //     0xfd9b64: stur            x5, [fp, #-0x40]
    //     0xfd9b68: ldur            w2, [x4, #0x13]
    //     0xfd9b6c: sub             x4, x2, #8
    //     0xfd9b70: cmp             w4, #2
    //     0xfd9b74: b.lt            #0xfd9b9c
    //     0xfd9b78: add             x2, fp, w4, sxtw #2
    //     0xfd9b7c: ldr             x2, [x2, #8]
    //     0xfd9b80: cmp             w4, #4
    //     0xfd9b84: b.lt            #0xfd9ba0
    //     0xfd9b88: add             x6, fp, w4, sxtw #2
    //     0xfd9b8c: ldr             x6, [x6]
    //     0xfd9b90: mov             x4, x2
    //     0xfd9b94: mov             x2, x6
    //     0xfd9b98: b               #0xfd9ba8
    //     0xfd9b9c: mov             x2, NULL
    //     0xfd9ba0: mov             x4, x2
    //     0xfd9ba4: mov             x2, NULL
    //     0xfd9ba8: stur            x4, [fp, #-0x18]
    //     0xfd9bac: stur            x2, [fp, #-0x20]
    // 0xfd9bb0: CheckStackOverflow
    //     0xfd9bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd9bb4: cmp             SP, x16
    //     0xfd9bb8: b.ls            #0xfda088
    // 0xfd9bbc: LoadField: r6 = r1->field_13
    //     0xfd9bbc: ldur            x6, [x1, #0x13]
    // 0xfd9bc0: stur            x6, [fp, #-0x10]
    // 0xfd9bc4: LoadField: r7 = r1->field_1b
    //     0xfd9bc4: ldur            x7, [x1, #0x1b]
    // 0xfd9bc8: sub             x8, x6, x7
    // 0xfd9bcc: lsl             x7, x8, #1
    // 0xfd9bd0: stur            x7, [fp, #-8]
    // 0xfd9bd4: r0 = OutputBuffer()
    //     0xfd9bd4: bl              #0x8dab80  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0xfd9bd8: mov             x2, x0
    // 0xfd9bdc: r0 = false
    //     0xfd9bdc: add             x0, NULL, #0x30  ; false
    // 0xfd9be0: stur            x2, [fp, #-0x48]
    // 0xfd9be4: StoreField: r2->field_f = r0
    //     0xfd9be4: stur            w0, [x2, #0xf]
    // 0xfd9be8: ldur            x3, [fp, #-8]
    // 0xfd9bec: r0 = BoxInt64Instr(r3)
    //     0xfd9bec: sbfiz           x0, x3, #1, #0x1f
    //     0xfd9bf0: cmp             x3, x0, asr #1
    //     0xfd9bf4: b.eq            #0xfd9c00
    //     0xfd9bf8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd9bfc: stur            x3, [x0, #7]
    // 0xfd9c00: mov             x4, x0
    // 0xfd9c04: r0 = AllocateUint8Array()
    //     0xfd9c04: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xfd9c08: mov             x1, x0
    // 0xfd9c0c: ldur            x0, [fp, #-0x48]
    // 0xfd9c10: StoreField: r0->field_13 = r1
    //     0xfd9c10: stur            w1, [x0, #0x13]
    // 0xfd9c14: StoreField: r0->field_7 = rZR
    //     0xfd9c14: stur            xzr, [x0, #7]
    // 0xfd9c18: ldur            x1, [fp, #-0x18]
    // 0xfd9c1c: cmp             w1, NULL
    // 0xfd9c20: b.ne            #0xfd9c38
    // 0xfd9c24: ldur            x2, [fp, #-0x28]
    // 0xfd9c28: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xfd9c28: ldur            w1, [x2, #0x17]
    // 0xfd9c2c: DecompressPointer r1
    //     0xfd9c2c: add             x1, x1, HEAP, lsl #32
    // 0xfd9c30: LoadField: r3 = r1->field_27
    //     0xfd9c30: ldur            x3, [x1, #0x27]
    // 0xfd9c34: b               #0xfd9c48
    // 0xfd9c38: ldur            x2, [fp, #-0x28]
    // 0xfd9c3c: r3 = LoadInt32Instr(r1)
    //     0xfd9c3c: sbfx            x3, x1, #1, #0x1f
    //     0xfd9c40: tbz             w1, #0, #0xfd9c48
    //     0xfd9c44: ldur            x3, [x1, #7]
    // 0xfd9c48: ldur            x1, [fp, #-0x20]
    // 0xfd9c4c: cmp             w1, NULL
    // 0xfd9c50: b.ne            #0xfd9c68
    // 0xfd9c54: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xfd9c54: ldur            w1, [x2, #0x17]
    // 0xfd9c58: DecompressPointer r1
    //     0xfd9c58: add             x1, x1, HEAP, lsl #32
    // 0xfd9c5c: LoadField: r4 = r1->field_4b
    //     0xfd9c5c: ldur            x4, [x1, #0x4b]
    // 0xfd9c60: mov             x5, x4
    // 0xfd9c64: b               #0xfd9c78
    // 0xfd9c68: r4 = LoadInt32Instr(r1)
    //     0xfd9c68: sbfx            x4, x1, #1, #0x1f
    //     0xfd9c6c: tbz             w1, #0, #0xfd9c74
    //     0xfd9c70: ldur            x4, [x1, #7]
    // 0xfd9c74: mov             x5, x4
    // 0xfd9c78: ldur            x4, [fp, #-0x38]
    // 0xfd9c7c: ldur            x1, [fp, #-0x40]
    // 0xfd9c80: add             x6, x4, x3
    // 0xfd9c84: sub             x3, x6, #1
    // 0xfd9c88: add             x6, x1, x5
    // 0xfd9c8c: sub             x5, x6, #1
    // 0xfd9c90: ArrayLoad: r6 = r2[0]  ; List_4
    //     0xfd9c90: ldur            w6, [x2, #0x17]
    // 0xfd9c94: DecompressPointer r6
    //     0xfd9c94: add             x6, x6, HEAP, lsl #32
    // 0xfd9c98: LoadField: r7 = r6->field_27
    //     0xfd9c98: ldur            x7, [x6, #0x27]
    // 0xfd9c9c: cmp             x3, x7
    // 0xfd9ca0: b.le            #0xfd9ca8
    // 0xfd9ca4: sub             x3, x7, #1
    // 0xfd9ca8: LoadField: r7 = r6->field_2f
    //     0xfd9ca8: ldur            x7, [x6, #0x2f]
    // 0xfd9cac: cmp             x5, x7
    // 0xfd9cb0: b.le            #0xfd9cb8
    // 0xfd9cb4: sub             x5, x7, #1
    // 0xfd9cb8: sub             x6, x3, x4
    // 0xfd9cbc: add             x3, x6, #1
    // 0xfd9cc0: StoreField: r2->field_7 = r3
    //     0xfd9cc0: stur            x3, [x2, #7]
    // 0xfd9cc4: sub             x3, x5, x1
    // 0xfd9cc8: add             x1, x3, #1
    // 0xfd9ccc: StoreField: r2->field_f = r1
    //     0xfd9ccc: stur            x1, [x2, #0xf]
    // 0xfd9cd0: ldur            x3, [fp, #-0x30]
    // 0xfd9cd4: ldur            x4, [fp, #-0x10]
    // 0xfd9cd8: CheckStackOverflow
    //     0xfd9cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd9cdc: cmp             SP, x16
    //     0xfd9ce0: b.ls            #0xfda090
    // 0xfd9ce4: LoadField: r1 = r3->field_1b
    //     0xfd9ce4: ldur            x1, [x3, #0x1b]
    // 0xfd9ce8: cmp             x1, x4
    // 0xfd9cec: b.ge            #0xfd9eec
    // 0xfd9cf0: mov             x1, x3
    // 0xfd9cf4: r0 = readByte()
    //     0xfd9cf4: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xfd9cf8: mov             x1, x0
    // 0xfd9cfc: r0 = uint8ToInt8()
    //     0xfd9cfc: bl              #0x906fd0  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0xfd9d00: tbz             x0, #0x3f, #0xfd9df8
    // 0xfd9d04: neg             x1, x0
    // 0xfd9d08: mov             x0, x1
    // 0xfd9d0c: ldur            x2, [fp, #-0x48]
    // 0xfd9d10: ldur            x3, [fp, #-0x30]
    // 0xfd9d14: CheckStackOverflow
    //     0xfd9d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd9d18: cmp             SP, x16
    //     0xfd9d1c: b.ls            #0xfda098
    // 0xfd9d20: sub             x4, x0, #1
    // 0xfd9d24: stur            x4, [fp, #-8]
    // 0xfd9d28: cmp             x0, #0
    // 0xfd9d2c: b.le            #0xfd9ee0
    // 0xfd9d30: LoadField: r5 = r3->field_7
    //     0xfd9d30: ldur            w5, [x3, #7]
    // 0xfd9d34: DecompressPointer r5
    //     0xfd9d34: add             x5, x5, HEAP, lsl #32
    // 0xfd9d38: LoadField: r6 = r3->field_1b
    //     0xfd9d38: ldur            x6, [x3, #0x1b]
    // 0xfd9d3c: add             x0, x6, #1
    // 0xfd9d40: StoreField: r3->field_1b = r0
    //     0xfd9d40: stur            x0, [x3, #0x1b]
    // 0xfd9d44: r0 = BoxInt64Instr(r6)
    //     0xfd9d44: sbfiz           x0, x6, #1, #0x1f
    //     0xfd9d48: cmp             x6, x0, asr #1
    //     0xfd9d4c: b.eq            #0xfd9d58
    //     0xfd9d50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd9d54: stur            x6, [x0, #7]
    // 0xfd9d58: r1 = LoadClassIdInstr(r5)
    //     0xfd9d58: ldur            x1, [x5, #-1]
    //     0xfd9d5c: ubfx            x1, x1, #0xc, #0x14
    // 0xfd9d60: stp             x0, x5, [SP]
    // 0xfd9d64: mov             x0, x1
    // 0xfd9d68: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfd9d68: sub             lr, x0, #0xf20
    //     0xfd9d6c: ldr             lr, [x21, lr, lsl #3]
    //     0xfd9d70: blr             lr
    // 0xfd9d74: mov             x3, x0
    // 0xfd9d78: ldur            x0, [fp, #-0x48]
    // 0xfd9d7c: stur            x3, [fp, #-0x18]
    // 0xfd9d80: LoadField: r1 = r0->field_7
    //     0xfd9d80: ldur            x1, [x0, #7]
    // 0xfd9d84: LoadField: r2 = r0->field_13
    //     0xfd9d84: ldur            w2, [x0, #0x13]
    // 0xfd9d88: DecompressPointer r2
    //     0xfd9d88: add             x2, x2, HEAP, lsl #32
    // 0xfd9d8c: LoadField: r4 = r2->field_13
    //     0xfd9d8c: ldur            w4, [x2, #0x13]
    // 0xfd9d90: r2 = LoadInt32Instr(r4)
    //     0xfd9d90: sbfx            x2, x4, #1, #0x1f
    // 0xfd9d94: cmp             x1, x2
    // 0xfd9d98: b.ne            #0xfd9da8
    // 0xfd9d9c: add             x2, x1, #1
    // 0xfd9da0: mov             x1, x0
    // 0xfd9da4: r0 = _expandBuffer()
    //     0xfd9da4: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xfd9da8: ldur            x2, [fp, #-0x48]
    // 0xfd9dac: ldur            x0, [fp, #-0x18]
    // 0xfd9db0: LoadField: r3 = r2->field_13
    //     0xfd9db0: ldur            w3, [x2, #0x13]
    // 0xfd9db4: DecompressPointer r3
    //     0xfd9db4: add             x3, x3, HEAP, lsl #32
    // 0xfd9db8: LoadField: r4 = r2->field_7
    //     0xfd9db8: ldur            x4, [x2, #7]
    // 0xfd9dbc: add             x1, x4, #1
    // 0xfd9dc0: StoreField: r2->field_7 = r1
    //     0xfd9dc0: stur            x1, [x2, #7]
    // 0xfd9dc4: r1 = LoadInt32Instr(r0)
    //     0xfd9dc4: sbfx            x1, x0, #1, #0x1f
    // 0xfd9dc8: and             w5, w1, #0xff
    // 0xfd9dcc: LoadField: r0 = r3->field_13
    //     0xfd9dcc: ldur            w0, [x3, #0x13]
    // 0xfd9dd0: r1 = LoadInt32Instr(r0)
    //     0xfd9dd0: sbfx            x1, x0, #1, #0x1f
    // 0xfd9dd4: mov             x0, x1
    // 0xfd9dd8: mov             x1, x4
    // 0xfd9ddc: cmp             x1, x0
    // 0xfd9de0: b.hs            #0xfda0a0
    // 0xfd9de4: ubfx            x5, x5, #0, #0x20
    // 0xfd9de8: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0xfd9de8: add             x0, x3, x4
    //     0xfd9dec: strb            w5, [x0, #0x17]
    // 0xfd9df0: ldur            x0, [fp, #-8]
    // 0xfd9df4: b               #0xfd9d10
    // 0xfd9df8: ldur            x2, [fp, #-0x48]
    // 0xfd9dfc: ldur            x3, [fp, #-0x30]
    // 0xfd9e00: CheckStackOverflow
    //     0xfd9e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd9e04: cmp             SP, x16
    //     0xfd9e08: b.ls            #0xfda0a4
    // 0xfd9e0c: sub             x4, x0, #1
    // 0xfd9e10: stur            x4, [fp, #-8]
    // 0xfd9e14: tbnz            x0, #0x3f, #0xfd9ee0
    // 0xfd9e18: LoadField: r5 = r3->field_7
    //     0xfd9e18: ldur            w5, [x3, #7]
    // 0xfd9e1c: DecompressPointer r5
    //     0xfd9e1c: add             x5, x5, HEAP, lsl #32
    // 0xfd9e20: LoadField: r6 = r3->field_1b
    //     0xfd9e20: ldur            x6, [x3, #0x1b]
    // 0xfd9e24: add             x0, x6, #1
    // 0xfd9e28: StoreField: r3->field_1b = r0
    //     0xfd9e28: stur            x0, [x3, #0x1b]
    // 0xfd9e2c: r0 = BoxInt64Instr(r6)
    //     0xfd9e2c: sbfiz           x0, x6, #1, #0x1f
    //     0xfd9e30: cmp             x6, x0, asr #1
    //     0xfd9e34: b.eq            #0xfd9e40
    //     0xfd9e38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd9e3c: stur            x6, [x0, #7]
    // 0xfd9e40: r1 = LoadClassIdInstr(r5)
    //     0xfd9e40: ldur            x1, [x5, #-1]
    //     0xfd9e44: ubfx            x1, x1, #0xc, #0x14
    // 0xfd9e48: stp             x0, x5, [SP]
    // 0xfd9e4c: mov             x0, x1
    // 0xfd9e50: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfd9e50: sub             lr, x0, #0xf20
    //     0xfd9e54: ldr             lr, [x21, lr, lsl #3]
    //     0xfd9e58: blr             lr
    // 0xfd9e5c: mov             x3, x0
    // 0xfd9e60: ldur            x0, [fp, #-0x48]
    // 0xfd9e64: stur            x3, [fp, #-0x18]
    // 0xfd9e68: LoadField: r1 = r0->field_7
    //     0xfd9e68: ldur            x1, [x0, #7]
    // 0xfd9e6c: LoadField: r2 = r0->field_13
    //     0xfd9e6c: ldur            w2, [x0, #0x13]
    // 0xfd9e70: DecompressPointer r2
    //     0xfd9e70: add             x2, x2, HEAP, lsl #32
    // 0xfd9e74: LoadField: r4 = r2->field_13
    //     0xfd9e74: ldur            w4, [x2, #0x13]
    // 0xfd9e78: r2 = LoadInt32Instr(r4)
    //     0xfd9e78: sbfx            x2, x4, #1, #0x1f
    // 0xfd9e7c: cmp             x1, x2
    // 0xfd9e80: b.ne            #0xfd9e90
    // 0xfd9e84: add             x2, x1, #1
    // 0xfd9e88: mov             x1, x0
    // 0xfd9e8c: r0 = _expandBuffer()
    //     0xfd9e8c: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xfd9e90: ldur            x2, [fp, #-0x48]
    // 0xfd9e94: ldur            x0, [fp, #-0x18]
    // 0xfd9e98: LoadField: r3 = r2->field_13
    //     0xfd9e98: ldur            w3, [x2, #0x13]
    // 0xfd9e9c: DecompressPointer r3
    //     0xfd9e9c: add             x3, x3, HEAP, lsl #32
    // 0xfd9ea0: LoadField: r4 = r2->field_7
    //     0xfd9ea0: ldur            x4, [x2, #7]
    // 0xfd9ea4: add             x1, x4, #1
    // 0xfd9ea8: StoreField: r2->field_7 = r1
    //     0xfd9ea8: stur            x1, [x2, #7]
    // 0xfd9eac: r1 = LoadInt32Instr(r0)
    //     0xfd9eac: sbfx            x1, x0, #1, #0x1f
    // 0xfd9eb0: and             w5, w1, #0xff
    // 0xfd9eb4: LoadField: r0 = r3->field_13
    //     0xfd9eb4: ldur            w0, [x3, #0x13]
    // 0xfd9eb8: r1 = LoadInt32Instr(r0)
    //     0xfd9eb8: sbfx            x1, x0, #1, #0x1f
    // 0xfd9ebc: mov             x0, x1
    // 0xfd9ec0: mov             x1, x4
    // 0xfd9ec4: cmp             x1, x0
    // 0xfd9ec8: b.hs            #0xfda0ac
    // 0xfd9ecc: ubfx            x5, x5, #0, #0x20
    // 0xfd9ed0: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0xfd9ed0: add             x0, x3, x4
    //     0xfd9ed4: strb            w5, [x0, #0x17]
    // 0xfd9ed8: ldur            x0, [fp, #-8]
    // 0xfd9edc: b               #0xfd9dfc
    // 0xfd9ee0: mov             x0, x2
    // 0xfd9ee4: ldur            x2, [fp, #-0x28]
    // 0xfd9ee8: b               #0xfd9cd0
    // 0xfd9eec: mov             x2, x0
    // 0xfd9ef0: mov             x1, x2
    // 0xfd9ef4: r0 = getBytes()
    //     0xfd9ef4: bl              #0x8da5fc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0xfd9ef8: stur            x0, [fp, #-0x18]
    // 0xfd9efc: LoadField: r4 = r0->field_13
    //     0xfd9efc: ldur            w4, [x0, #0x13]
    // 0xfd9f00: r1 = LoadInt32Instr(r4)
    //     0xfd9f00: sbfx            x1, x4, #1, #0x1f
    // 0xfd9f04: stur            x1, [fp, #-8]
    // 0xfd9f08: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xfd9f08: ldur            w2, [x0, #0x17]
    // 0xfd9f0c: DecompressPointer r2
    //     0xfd9f0c: add             x2, x2, HEAP, lsl #32
    // 0xfd9f10: LoadField: r3 = r0->field_1b
    //     0xfd9f10: ldur            w3, [x0, #0x1b]
    // 0xfd9f14: r5 = LoadInt32Instr(r3)
    //     0xfd9f14: sbfx            x5, x3, #1, #0x1f
    // 0xfd9f18: r3 = 1
    //     0xfd9f18: movz            x3, #0x1
    // 0xfd9f1c: CheckStackOverflow
    //     0xfd9f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd9f20: cmp             SP, x16
    //     0xfd9f24: b.ls            #0xfda0b0
    // 0xfd9f28: cmp             x3, x1
    // 0xfd9f2c: b.ge            #0xfd9f64
    // 0xfd9f30: sub             x6, x3, #1
    // 0xfd9f34: LoadField: r7 = r0->field_7
    //     0xfd9f34: ldur            x7, [x0, #7]
    // 0xfd9f38: ldrb            w8, [x7, x6]
    // 0xfd9f3c: LoadField: r6 = r0->field_7
    //     0xfd9f3c: ldur            x6, [x0, #7]
    // 0xfd9f40: ldrb            w7, [x6, x3]
    // 0xfd9f44: add             x6, x8, x7
    // 0xfd9f48: sub             x7, x6, #0x80
    // 0xfd9f4c: add             x6, x5, x3
    // 0xfd9f50: LoadField: r8 = r2->field_7
    //     0xfd9f50: ldur            x8, [x2, #7]
    // 0xfd9f54: strb            w7, [x8, x6]
    // 0xfd9f58: add             x6, x3, #1
    // 0xfd9f5c: mov             x3, x6
    // 0xfd9f60: b               #0xfd9f1c
    // 0xfd9f64: ldur            x2, [fp, #-0x28]
    // 0xfd9f68: LoadField: r3 = r2->field_1b
    //     0xfd9f68: ldur            w3, [x2, #0x1b]
    // 0xfd9f6c: DecompressPointer r3
    //     0xfd9f6c: add             x3, x3, HEAP, lsl #32
    // 0xfd9f70: cmp             w3, NULL
    // 0xfd9f74: b.eq            #0xfd9f88
    // 0xfd9f78: LoadField: r5 = r3->field_13
    //     0xfd9f78: ldur            w5, [x3, #0x13]
    // 0xfd9f7c: r6 = LoadInt32Instr(r5)
    //     0xfd9f7c: sbfx            x6, x5, #1, #0x1f
    // 0xfd9f80: cmp             x6, x1
    // 0xfd9f84: b.eq            #0xfd9fb8
    // 0xfd9f88: r0 = AllocateUint8Array()
    //     0xfd9f88: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xfd9f8c: mov             x1, x0
    // 0xfd9f90: ldur            x2, [fp, #-0x28]
    // 0xfd9f94: StoreField: r2->field_1b = r0
    //     0xfd9f94: stur            w0, [x2, #0x1b]
    //     0xfd9f98: ldurb           w16, [x2, #-1]
    //     0xfd9f9c: ldurb           w17, [x0, #-1]
    //     0xfd9fa0: and             x16, x17, x16, lsr #2
    //     0xfd9fa4: tst             x16, HEAP, lsr #32
    //     0xfd9fa8: b.eq            #0xfd9fb0
    //     0xfd9fac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfd9fb0: mov             x4, x1
    // 0xfd9fb4: b               #0xfd9fbc
    // 0xfd9fb8: mov             x4, x3
    // 0xfd9fbc: ldur            x2, [fp, #-8]
    // 0xfd9fc0: r3 = 2
    //     0xfd9fc0: movz            x3, #0x2
    // 0xfd9fc4: add             x5, x2, #1
    // 0xfd9fc8: sdiv            x6, x5, x3
    // 0xfd9fcc: ldur            x3, [fp, #-0x18]
    // 0xfd9fd0: r7 = 0
    //     0xfd9fd0: movz            x7, #0
    // 0xfd9fd4: r5 = 0
    //     0xfd9fd4: movz            x5, #0
    // 0xfd9fd8: CheckStackOverflow
    //     0xfd9fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd9fdc: cmp             SP, x16
    //     0xfd9fe0: b.ls            #0xfda0b8
    // 0xfd9fe4: cmp             x5, x2
    // 0xfd9fe8: b.ge            #0xfda078
    // 0xfd9fec: add             x8, x5, #1
    // 0xfd9ff0: add             x9, x7, #1
    // 0xfd9ff4: mov             x0, x2
    // 0xfd9ff8: mov             x1, x7
    // 0xfd9ffc: cmp             x1, x0
    // 0xfda000: b.hs            #0xfda0c0
    // 0xfda004: LoadField: r10 = r3->field_7
    //     0xfda004: ldur            x10, [x3, #7]
    // 0xfda008: ldrb            w11, [x10, x7]
    // 0xfda00c: LoadField: r7 = r4->field_13
    //     0xfda00c: ldur            w7, [x4, #0x13]
    // 0xfda010: r10 = LoadInt32Instr(r7)
    //     0xfda010: sbfx            x10, x7, #1, #0x1f
    // 0xfda014: mov             x0, x10
    // 0xfda018: mov             x1, x5
    // 0xfda01c: cmp             x1, x0
    // 0xfda020: b.hs            #0xfda0c4
    // 0xfda024: ArrayStore: r4[r5] = r11  ; TypeUnknown_1
    //     0xfda024: add             x7, x4, x5
    //     0xfda028: strb            w11, [x7, #0x17]
    // 0xfda02c: cmp             x8, x2
    // 0xfda030: b.ge            #0xfda078
    // 0xfda034: add             x5, x8, #1
    // 0xfda038: add             x11, x6, #1
    // 0xfda03c: mov             x0, x2
    // 0xfda040: mov             x1, x6
    // 0xfda044: cmp             x1, x0
    // 0xfda048: b.hs            #0xfda0c8
    // 0xfda04c: LoadField: r7 = r3->field_7
    //     0xfda04c: ldur            x7, [x3, #7]
    // 0xfda050: ldrb            w12, [x7, x6]
    // 0xfda054: mov             x0, x10
    // 0xfda058: mov             x1, x8
    // 0xfda05c: cmp             x1, x0
    // 0xfda060: b.hs            #0xfda0cc
    // 0xfda064: ArrayStore: r4[r8] = r12  ; TypeUnknown_1
    //     0xfda064: add             x1, x4, x8
    //     0xfda068: strb            w12, [x1, #0x17]
    // 0xfda06c: mov             x7, x9
    // 0xfda070: mov             x6, x11
    // 0xfda074: b               #0xfd9fd8
    // 0xfda078: mov             x0, x4
    // 0xfda07c: LeaveFrame
    //     0xfda07c: mov             SP, fp
    //     0xfda080: ldp             fp, lr, [SP], #0x10
    // 0xfda084: ret
    //     0xfda084: ret             
    // 0xfda088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda08c: b               #0xfd9bbc
    // 0xfda090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda094: b               #0xfd9ce4
    // 0xfda098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda09c: b               #0xfd9d20
    // 0xfda0a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfda0a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfda0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda0a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda0a8: b               #0xfd9e0c
    // 0xfda0ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfda0ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfda0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda0b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda0b4: b               #0xfd9f28
    // 0xfda0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda0b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda0bc: b               #0xfd9fe4
    // 0xfda0c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfda0c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfda0c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfda0c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfda0c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfda0c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfda0cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfda0cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
