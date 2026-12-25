// lib: , url: package:image/src/formats/pvr_decoder.dart

// class id: 1049667, size: 0x8
class :: {
}

// class id: 1319, size: 0x18, field offset: 0x8
class PvrDecoder extends Decoder {

  _ decode(/* No info */) {
    // ** addr: 0x909afc, size: 0x74
    // 0x909afc: EnterFrame
    //     0x909afc: stp             fp, lr, [SP, #-0x10]!
    //     0x909b00: mov             fp, SP
    // 0x909b04: AllocStack(0x20)
    //     0x909b04: sub             SP, SP, #0x20
    // 0x909b08: SetupParameters(PvrDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x909b08: stur            x1, [fp, #-8]
    //     0x909b0c: stur            x2, [fp, #-0x10]
    // 0x909b10: CheckStackOverflow
    //     0x909b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909b14: cmp             SP, x16
    //     0x909b18: b.ls            #0x909b68
    // 0x909b1c: r1 = 2
    //     0x909b1c: movz            x1, #0x2
    // 0x909b20: r0 = AllocateContext()
    //     0x909b20: bl              #0x1034920  ; AllocateContextStub
    // 0x909b24: mov             x1, x0
    // 0x909b28: ldur            x0, [fp, #-8]
    // 0x909b2c: StoreField: r1->field_f = r0
    //     0x909b2c: stur            w0, [x1, #0xf]
    // 0x909b30: ldur            x0, [fp, #-0x10]
    // 0x909b34: StoreField: r1->field_13 = r0
    //     0x909b34: stur            w0, [x1, #0x13]
    // 0x909b38: mov             x2, x1
    // 0x909b3c: r1 = Function '<anonymous closure>':.
    //     0x909b3c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb88] AnonymousClosure: (0x909b70), in [package:image/src/formats/pvr_decoder.dart] PvrDecoder::decode (0x909afc)
    //     0x909b40: ldr             x1, [x1, #0xb88]
    // 0x909b44: r0 = AllocateClosure()
    //     0x909b44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x909b48: r16 = <Image?>
    //     0x909b48: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x909b4c: ldr             x16, [x16, #0xfe8]
    // 0x909b50: stp             x0, x16, [SP]
    // 0x909b54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x909b54: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x909b58: r0 = guardDecode()
    //     0x909b58: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x909b5c: LeaveFrame
    //     0x909b5c: mov             SP, fp
    //     0x909b60: ldp             fp, lr, [SP], #0x10
    // 0x909b64: ret
    //     0x909b64: ret             
    // 0x909b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909b68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909b6c: b               #0x909b1c
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x909b70, size: 0x4c
    // 0x909b70: EnterFrame
    //     0x909b70: stp             fp, lr, [SP, #-0x10]!
    //     0x909b74: mov             fp, SP
    // 0x909b78: ldr             x0, [fp, #0x10]
    // 0x909b7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x909b7c: ldur            w1, [x0, #0x17]
    // 0x909b80: DecompressPointer r1
    //     0x909b80: add             x1, x1, HEAP, lsl #32
    // 0x909b84: CheckStackOverflow
    //     0x909b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909b88: cmp             SP, x16
    //     0x909b8c: b.ls            #0x909bb4
    // 0x909b90: LoadField: r0 = r1->field_f
    //     0x909b90: ldur            w0, [x1, #0xf]
    // 0x909b94: DecompressPointer r0
    //     0x909b94: add             x0, x0, HEAP, lsl #32
    // 0x909b98: LoadField: r2 = r1->field_13
    //     0x909b98: ldur            w2, [x1, #0x13]
    // 0x909b9c: DecompressPointer r2
    //     0x909b9c: add             x2, x2, HEAP, lsl #32
    // 0x909ba0: mov             x1, x0
    // 0x909ba4: r0 = _decode()
    //     0x909ba4: bl              #0x909bbc  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decode
    // 0x909ba8: LeaveFrame
    //     0x909ba8: mov             SP, fp
    //     0x909bac: ldp             fp, lr, [SP], #0x10
    // 0x909bb0: ret
    //     0x909bb0: ret             
    // 0x909bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909bb8: b               #0x909b90
  }
  _ _decode(/* No info */) {
    // ** addr: 0x909bbc, size: 0x5c
    // 0x909bbc: EnterFrame
    //     0x909bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x909bc0: mov             fp, SP
    // 0x909bc4: AllocStack(0x8)
    //     0x909bc4: sub             SP, SP, #8
    // 0x909bc8: SetupParameters(PvrDecoder this /* r1 => r0, fp-0x8 */)
    //     0x909bc8: mov             x0, x1
    //     0x909bcc: stur            x1, [fp, #-8]
    // 0x909bd0: CheckStackOverflow
    //     0x909bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909bd4: cmp             SP, x16
    //     0x909bd8: b.ls            #0x909c10
    // 0x909bdc: mov             x1, x0
    // 0x909be0: r0 = startDecode()
    //     0x909be0: bl              #0x90df90  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::startDecode
    // 0x909be4: cmp             w0, NULL
    // 0x909be8: b.ne            #0x909bfc
    // 0x909bec: r0 = Null
    //     0x909bec: mov             x0, NULL
    // 0x909bf0: LeaveFrame
    //     0x909bf0: mov             SP, fp
    //     0x909bf4: ldp             fp, lr, [SP], #0x10
    // 0x909bf8: ret
    //     0x909bf8: ret             
    // 0x909bfc: ldur            x1, [fp, #-8]
    // 0x909c00: r0 = decodeFrame()
    //     0x909c00: bl              #0x909c18  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::decodeFrame
    // 0x909c04: LeaveFrame
    //     0x909c04: mov             SP, fp
    //     0x909c08: ldp             fp, lr, [SP], #0x10
    // 0x909c0c: ret
    //     0x909c0c: ret             
    // 0x909c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909c10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909c14: b               #0x909bdc
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x909c18, size: 0x68
    // 0x909c18: EnterFrame
    //     0x909c18: stp             fp, lr, [SP, #-0x10]!
    //     0x909c1c: mov             fp, SP
    // 0x909c20: AllocStack(0x18)
    //     0x909c20: sub             SP, SP, #0x18
    // 0x909c24: SetupParameters(PvrDecoder this /* r1 => r1, fp-0x8 */)
    //     0x909c24: stur            x1, [fp, #-8]
    // 0x909c28: CheckStackOverflow
    //     0x909c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909c2c: cmp             SP, x16
    //     0x909c30: b.ls            #0x909c78
    // 0x909c34: r1 = 1
    //     0x909c34: movz            x1, #0x1
    // 0x909c38: r0 = AllocateContext()
    //     0x909c38: bl              #0x1034920  ; AllocateContextStub
    // 0x909c3c: mov             x1, x0
    // 0x909c40: ldur            x0, [fp, #-8]
    // 0x909c44: StoreField: r1->field_f = r0
    //     0x909c44: stur            w0, [x1, #0xf]
    // 0x909c48: mov             x2, x1
    // 0x909c4c: r1 = Function '<anonymous closure>':.
    //     0x909c4c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb90] AnonymousClosure: (0x909c80), in [package:image/src/formats/pvr_decoder.dart] PvrDecoder::decodeFrame (0x909c18)
    //     0x909c50: ldr             x1, [x1, #0xb90]
    // 0x909c54: r0 = AllocateClosure()
    //     0x909c54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x909c58: r16 = <Image?>
    //     0x909c58: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x909c5c: ldr             x16, [x16, #0xfe8]
    // 0x909c60: stp             x0, x16, [SP]
    // 0x909c64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x909c64: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x909c68: r0 = guardDecode()
    //     0x909c68: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x909c6c: LeaveFrame
    //     0x909c6c: mov             SP, fp
    //     0x909c70: ldp             fp, lr, [SP], #0x10
    // 0x909c74: ret
    //     0x909c74: ret             
    // 0x909c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909c78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909c7c: b               #0x909c34
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x909c80, size: 0x44
    // 0x909c80: EnterFrame
    //     0x909c80: stp             fp, lr, [SP, #-0x10]!
    //     0x909c84: mov             fp, SP
    // 0x909c88: ldr             x0, [fp, #0x10]
    // 0x909c8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x909c8c: ldur            w1, [x0, #0x17]
    // 0x909c90: DecompressPointer r1
    //     0x909c90: add             x1, x1, HEAP, lsl #32
    // 0x909c94: CheckStackOverflow
    //     0x909c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909c98: cmp             SP, x16
    //     0x909c9c: b.ls            #0x909cbc
    // 0x909ca0: LoadField: r0 = r1->field_f
    //     0x909ca0: ldur            w0, [x1, #0xf]
    // 0x909ca4: DecompressPointer r0
    //     0x909ca4: add             x0, x0, HEAP, lsl #32
    // 0x909ca8: mov             x1, x0
    // 0x909cac: r0 = _decodeFrame()
    //     0x909cac: bl              #0x909cc4  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeFrame
    // 0x909cb0: LeaveFrame
    //     0x909cb0: mov             SP, fp
    //     0x909cb4: ldp             fp, lr, [SP], #0x10
    // 0x909cb8: ret
    //     0x909cb8: ret             
    // 0x909cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909cbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909cc0: b               #0x909ca0
  }
  _ _decodeFrame(/* No info */) {
    // ** addr: 0x909cc4, size: 0x1c8
    // 0x909cc4: EnterFrame
    //     0x909cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x909cc8: mov             fp, SP
    // 0x909ccc: AllocStack(0x10)
    //     0x909ccc: sub             SP, SP, #0x10
    // 0x909cd0: SetupParameters(PvrDecoder this /* r1 => r2, fp-0x8 */)
    //     0x909cd0: mov             x2, x1
    //     0x909cd4: stur            x1, [fp, #-8]
    // 0x909cd8: CheckStackOverflow
    //     0x909cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909cdc: cmp             SP, x16
    //     0x909ce0: b.ls            #0x909e6c
    // 0x909ce4: LoadField: r1 = r2->field_b
    //     0x909ce4: ldur            w1, [x2, #0xb]
    // 0x909ce8: DecompressPointer r1
    //     0x909ce8: add             x1, x1, HEAP, lsl #32
    // 0x909cec: cmp             w1, NULL
    // 0x909cf0: b.eq            #0x909d04
    // 0x909cf4: LoadField: r0 = r2->field_7
    //     0x909cf4: ldur            w0, [x2, #7]
    // 0x909cf8: DecompressPointer r0
    //     0x909cf8: add             x0, x0, HEAP, lsl #32
    // 0x909cfc: cmp             w0, NULL
    // 0x909d00: b.ne            #0x909d14
    // 0x909d04: r0 = Null
    //     0x909d04: mov             x0, NULL
    // 0x909d08: LeaveFrame
    //     0x909d08: mov             SP, fp
    //     0x909d0c: ldp             fp, lr, [SP], #0x10
    // 0x909d10: ret
    //     0x909d10: ret             
    // 0x909d14: r0 = LoadClassIdInstr(r1)
    //     0x909d14: ldur            x0, [x1, #-1]
    //     0x909d18: ubfx            x0, x0, #0xc, #0x14
    // 0x909d1c: r0 = GDT[cid_x0 + -0xd40]()
    //     0x909d1c: sub             lr, x0, #0xd40
    //     0x909d20: ldr             lr, [x21, lr, lsl #3]
    //     0x909d24: blr             lr
    // 0x909d28: mov             x3, x0
    // 0x909d2c: ldur            x2, [fp, #-8]
    // 0x909d30: stur            x3, [fp, #-0x10]
    // 0x909d34: LoadField: r1 = r2->field_b
    //     0x909d34: ldur            w1, [x2, #0xb]
    // 0x909d38: DecompressPointer r1
    //     0x909d38: add             x1, x1, HEAP, lsl #32
    // 0x909d3c: cmp             w1, NULL
    // 0x909d40: b.eq            #0x909e74
    // 0x909d44: r0 = LoadClassIdInstr(r1)
    //     0x909d44: ldur            x0, [x1, #-1]
    //     0x909d48: ubfx            x0, x0, #0xc, #0x14
    // 0x909d4c: r0 = GDT[cid_x0 + -0xee7]()
    //     0x909d4c: sub             lr, x0, #0xee7
    //     0x909d50: ldr             lr, [x21, lr, lsl #3]
    //     0x909d54: blr             lr
    // 0x909d58: mov             x1, x0
    // 0x909d5c: ldur            x0, [fp, #-8]
    // 0x909d60: LoadField: r3 = r0->field_f
    //     0x909d60: ldur            x3, [x0, #0xf]
    // 0x909d64: mov             x2, x1
    // 0x909d68: ldur            x1, [fp, #-0x10]
    // 0x909d6c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x909d6c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x909d70: r0 = checkPixels()
    //     0x909d70: bl              #0x8cc3b8  ; [package:image/src/formats/_max_pixels.dart] ::checkPixels
    // 0x909d74: ldur            x2, [fp, #-8]
    // 0x909d78: LoadField: r1 = r2->field_b
    //     0x909d78: ldur            w1, [x2, #0xb]
    // 0x909d7c: DecompressPointer r1
    //     0x909d7c: add             x1, x1, HEAP, lsl #32
    // 0x909d80: r0 = LoadClassIdInstr(r1)
    //     0x909d80: ldur            x0, [x1, #-1]
    //     0x909d84: ubfx            x0, x0, #0xc, #0x14
    // 0x909d88: cmp             x0, #0x4d9
    // 0x909d8c: b.ne            #0x909e08
    // 0x909d90: cmp             w1, NULL
    // 0x909d94: b.eq            #0x909e78
    // 0x909d98: r0 = LoadClassIdInstr(r1)
    //     0x909d98: ldur            x0, [x1, #-1]
    //     0x909d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x909da0: r0 = GDT[cid_x0 + -0xd40]()
    //     0x909da0: sub             lr, x0, #0xd40
    //     0x909da4: ldr             lr, [x21, lr, lsl #3]
    //     0x909da8: blr             lr
    // 0x909dac: mov             x3, x0
    // 0x909db0: ldur            x2, [fp, #-8]
    // 0x909db4: stur            x3, [fp, #-0x10]
    // 0x909db8: LoadField: r1 = r2->field_b
    //     0x909db8: ldur            w1, [x2, #0xb]
    // 0x909dbc: DecompressPointer r1
    //     0x909dbc: add             x1, x1, HEAP, lsl #32
    // 0x909dc0: cmp             w1, NULL
    // 0x909dc4: b.eq            #0x909e7c
    // 0x909dc8: r0 = LoadClassIdInstr(r1)
    //     0x909dc8: ldur            x0, [x1, #-1]
    //     0x909dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x909dd0: r0 = GDT[cid_x0 + -0xee7]()
    //     0x909dd0: sub             lr, x0, #0xee7
    //     0x909dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x909dd8: blr             lr
    // 0x909ddc: ldur            x1, [fp, #-8]
    // 0x909de0: LoadField: r5 = r1->field_7
    //     0x909de0: ldur            w5, [x1, #7]
    // 0x909de4: DecompressPointer r5
    //     0x909de4: add             x5, x5, HEAP, lsl #32
    // 0x909de8: cmp             w5, NULL
    // 0x909dec: b.eq            #0x909e80
    // 0x909df0: ldur            x2, [fp, #-0x10]
    // 0x909df4: mov             x3, x0
    // 0x909df8: r0 = _decodeRgba4bpp()
    //     0x909df8: bl              #0x90ca40  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeRgba4bpp
    // 0x909dfc: LeaveFrame
    //     0x909dfc: mov             SP, fp
    //     0x909e00: ldp             fp, lr, [SP], #0x10
    // 0x909e04: ret
    //     0x909e04: ret             
    // 0x909e08: mov             x1, x2
    // 0x909e0c: cmp             x0, #0x4db
    // 0x909e10: b.ne            #0x909e34
    // 0x909e14: LoadField: r2 = r1->field_7
    //     0x909e14: ldur            w2, [x1, #7]
    // 0x909e18: DecompressPointer r2
    //     0x909e18: add             x2, x2, HEAP, lsl #32
    // 0x909e1c: cmp             w2, NULL
    // 0x909e20: b.eq            #0x909e84
    // 0x909e24: r0 = _decodePvr2()
    //     0x909e24: bl              #0x90b8f0  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodePvr2
    // 0x909e28: LeaveFrame
    //     0x909e28: mov             SP, fp
    //     0x909e2c: ldp             fp, lr, [SP], #0x10
    // 0x909e30: ret
    //     0x909e30: ret             
    // 0x909e34: cmp             x0, #0x4da
    // 0x909e38: b.ne            #0x909e5c
    // 0x909e3c: LoadField: r2 = r1->field_7
    //     0x909e3c: ldur            w2, [x1, #7]
    // 0x909e40: DecompressPointer r2
    //     0x909e40: add             x2, x2, HEAP, lsl #32
    // 0x909e44: cmp             w2, NULL
    // 0x909e48: b.eq            #0x909e88
    // 0x909e4c: r0 = _decodePvr3()
    //     0x909e4c: bl              #0x909e8c  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodePvr3
    // 0x909e50: LeaveFrame
    //     0x909e50: mov             SP, fp
    //     0x909e54: ldp             fp, lr, [SP], #0x10
    // 0x909e58: ret
    //     0x909e58: ret             
    // 0x909e5c: r0 = Null
    //     0x909e5c: mov             x0, NULL
    // 0x909e60: LeaveFrame
    //     0x909e60: mov             SP, fp
    //     0x909e64: ldp             fp, lr, [SP], #0x10
    // 0x909e68: ret
    //     0x909e68: ret             
    // 0x909e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909e6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909e70: b               #0x909ce4
    // 0x909e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909e74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x909e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909e78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x909e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909e7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x909e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909e80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x909e84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909e84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x909e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909e88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decodePvr3(/* No info */) {
    // ** addr: 0x909e8c, size: 0x1cc
    // 0x909e8c: EnterFrame
    //     0x909e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x909e90: mov             fp, SP
    // 0x909e94: AllocStack(0x28)
    //     0x909e94: sub             SP, SP, #0x28
    // 0x909e98: SetupParameters(PvrDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x909e98: stur            x1, [fp, #-8]
    //     0x909e9c: stur            x2, [fp, #-0x10]
    // 0x909ea0: CheckStackOverflow
    //     0x909ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909ea4: cmp             SP, x16
    //     0x909ea8: b.ls            #0x90a04c
    // 0x909eac: LoadField: r0 = r1->field_b
    //     0x909eac: ldur            w0, [x1, #0xb]
    // 0x909eb0: DecompressPointer r0
    //     0x909eb0: add             x0, x0, HEAP, lsl #32
    // 0x909eb4: r3 = LoadClassIdInstr(r0)
    //     0x909eb4: ldur            x3, [x0, #-1]
    //     0x909eb8: ubfx            x3, x3, #0xc, #0x14
    // 0x909ebc: cmp             x3, #0x4da
    // 0x909ec0: b.eq            #0x909ed4
    // 0x909ec4: r0 = Null
    //     0x909ec4: mov             x0, NULL
    // 0x909ec8: LeaveFrame
    //     0x909ec8: mov             SP, fp
    //     0x909ecc: ldp             fp, lr, [SP], #0x10
    // 0x909ed0: ret
    //     0x909ed0: ret             
    // 0x909ed4: r0 = InputBuffer()
    //     0x909ed4: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x909ed8: mov             x1, x0
    // 0x909edc: ldur            x2, [fp, #-0x10]
    // 0x909ee0: stur            x0, [fp, #-0x10]
    // 0x909ee4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x909ee4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x909ee8: r0 = InputBuffer()
    //     0x909ee8: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x909eec: ldur            x1, [fp, #-0x10]
    // 0x909ef0: r2 = 52
    //     0x909ef0: movz            x2, #0x34
    // 0x909ef4: r0 = skip()
    //     0x909ef4: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x909ef8: ldur            x3, [fp, #-8]
    // 0x909efc: LoadField: r4 = r3->field_b
    //     0x909efc: ldur            w4, [x3, #0xb]
    // 0x909f00: DecompressPointer r4
    //     0x909f00: add             x4, x4, HEAP, lsl #32
    // 0x909f04: mov             x0, x4
    // 0x909f08: stur            x4, [fp, #-0x18]
    // 0x909f0c: r2 = Null
    //     0x909f0c: mov             x2, NULL
    // 0x909f10: r1 = Null
    //     0x909f10: mov             x1, NULL
    // 0x909f14: r4 = LoadClassIdInstr(r0)
    //     0x909f14: ldur            x4, [x0, #-1]
    //     0x909f18: ubfx            x4, x4, #0xc, #0x14
    // 0x909f1c: cmp             x4, #0x4da
    // 0x909f20: b.eq            #0x909f38
    // 0x909f24: r8 = Pvr3Info
    //     0x909f24: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4eb98] Type: Pvr3Info
    //     0x909f28: ldr             x8, [x8, #0xb98]
    // 0x909f2c: r3 = Null
    //     0x909f2c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eba0] Null
    //     0x909f30: ldr             x3, [x3, #0xba0]
    // 0x909f34: r0 = DefaultTypeTest()
    //     0x909f34: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x909f38: ldur            x0, [fp, #-0x18]
    // 0x909f3c: LoadField: r2 = r0->field_23
    //     0x909f3c: ldur            x2, [x0, #0x23]
    // 0x909f40: ldur            x1, [fp, #-0x10]
    // 0x909f44: r0 = skip()
    //     0x909f44: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x909f48: ldur            x2, [fp, #-0x18]
    // 0x909f4c: LoadField: r3 = r2->field_f
    //     0x909f4c: ldur            w3, [x2, #0xf]
    // 0x909f50: DecompressPointer r3
    //     0x909f50: add             x3, x3, HEAP, lsl #32
    // 0x909f54: LoadField: r0 = r3->field_b
    //     0x909f54: ldur            w0, [x3, #0xb]
    // 0x909f58: r1 = LoadInt32Instr(r0)
    //     0x909f58: sbfx            x1, x0, #1, #0x1f
    // 0x909f5c: mov             x0, x1
    // 0x909f60: r1 = 0
    //     0x909f60: movz            x1, #0
    // 0x909f64: cmp             x1, x0
    // 0x909f68: b.hs            #0x90a054
    // 0x909f6c: LoadField: r0 = r3->field_f
    //     0x909f6c: ldur            w0, [x3, #0xf]
    // 0x909f70: DecompressPointer r0
    //     0x909f70: add             x0, x0, HEAP, lsl #32
    // 0x909f74: LoadField: r1 = r0->field_f
    //     0x909f74: ldur            w1, [x0, #0xf]
    // 0x909f78: DecompressPointer r1
    //     0x909f78: add             x1, x1, HEAP, lsl #32
    // 0x909f7c: cbnz            w1, #0x90a03c
    // 0x909f80: LoadField: r3 = r2->field_7
    //     0x909f80: ldur            x3, [x2, #7]
    // 0x909f84: cmp             x3, #2
    // 0x909f88: b.gt            #0x909fe4
    // 0x909f8c: r0 = BoxInt64Instr(r3)
    //     0x909f8c: sbfiz           x0, x3, #1, #0x1f
    //     0x909f90: cmp             x3, x0, asr #1
    //     0x909f94: b.eq            #0x909fa0
    //     0x909f98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x909f9c: stur            x3, [x0, #7]
    // 0x909fa0: cmp             w0, #4
    // 0x909fa4: b.ne            #0x90a03c
    // 0x909fa8: LoadField: r0 = r2->field_1b
    //     0x909fa8: ldur            x0, [x2, #0x1b]
    // 0x909fac: stur            x0, [fp, #-0x28]
    // 0x909fb0: LoadField: r3 = r2->field_13
    //     0x909fb0: ldur            x3, [x2, #0x13]
    // 0x909fb4: ldur            x1, [fp, #-0x10]
    // 0x909fb8: stur            x3, [fp, #-0x20]
    // 0x909fbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x909fbc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x909fc0: r0 = toUint8List()
    //     0x909fc0: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x909fc4: ldur            x1, [fp, #-8]
    // 0x909fc8: ldur            x2, [fp, #-0x28]
    // 0x909fcc: ldur            x3, [fp, #-0x20]
    // 0x909fd0: mov             x5, x0
    // 0x909fd4: r0 = _decodeRgb4bpp()
    //     0x909fd4: bl              #0x90a058  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeRgb4bpp
    // 0x909fd8: LeaveFrame
    //     0x909fd8: mov             SP, fp
    //     0x909fdc: ldp             fp, lr, [SP], #0x10
    // 0x909fe0: ret
    //     0x909fe0: ret             
    // 0x909fe4: r0 = BoxInt64Instr(r3)
    //     0x909fe4: sbfiz           x0, x3, #1, #0x1f
    //     0x909fe8: cmp             x3, x0, asr #1
    //     0x909fec: b.eq            #0x909ff8
    //     0x909ff0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x909ff4: stur            x3, [x0, #7]
    // 0x909ff8: cmp             w0, #6
    // 0x909ffc: b.ne            #0x90a03c
    // 0x90a000: LoadField: r0 = r2->field_1b
    //     0x90a000: ldur            x0, [x2, #0x1b]
    // 0x90a004: stur            x0, [fp, #-0x28]
    // 0x90a008: LoadField: r3 = r2->field_13
    //     0x90a008: ldur            x3, [x2, #0x13]
    // 0x90a00c: ldur            x1, [fp, #-0x10]
    // 0x90a010: stur            x3, [fp, #-0x20]
    // 0x90a014: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90a014: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90a018: r0 = toUint8List()
    //     0x90a018: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x90a01c: ldur            x1, [fp, #-8]
    // 0x90a020: ldur            x2, [fp, #-0x28]
    // 0x90a024: ldur            x3, [fp, #-0x20]
    // 0x90a028: mov             x5, x0
    // 0x90a02c: r0 = _decodeRgba4bpp()
    //     0x90a02c: bl              #0x90ca40  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeRgba4bpp
    // 0x90a030: LeaveFrame
    //     0x90a030: mov             SP, fp
    //     0x90a034: ldp             fp, lr, [SP], #0x10
    // 0x90a038: ret
    //     0x90a038: ret             
    // 0x90a03c: r0 = Null
    //     0x90a03c: mov             x0, NULL
    // 0x90a040: LeaveFrame
    //     0x90a040: mov             SP, fp
    //     0x90a044: ldp             fp, lr, [SP], #0x10
    // 0x90a048: ret
    //     0x90a048: ret             
    // 0x90a04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90a04c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90a050: b               #0x909eac
    // 0x90a054: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90a054: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeRgb4bpp(/* No info */) {
    // ** addr: 0x90a058, size: 0xd24
    // 0x90a058: EnterFrame
    //     0x90a058: stp             fp, lr, [SP, #-0x10]!
    //     0x90a05c: mov             fp, SP
    // 0x90a060: AllocStack(0x100)
    //     0x90a060: sub             SP, SP, #0x100
    // 0x90a064: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x90a064: mov             x0, x3
    //     0x90a068: stur            x3, [fp, #-0x10]
    //     0x90a06c: mov             x3, x2
    //     0x90a070: stur            x2, [fp, #-8]
    //     0x90a074: mov             x2, x5
    //     0x90a078: stur            x5, [fp, #-0x18]
    // 0x90a07c: CheckStackOverflow
    //     0x90a07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a080: cmp             SP, x16
    //     0x90a084: b.ls            #0x90ad0c
    // 0x90a088: r1 = <Pixel>
    //     0x90a088: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x90a08c: ldr             x1, [x1, #0x940]
    // 0x90a090: r0 = Image()
    //     0x90a090: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x90a094: mov             x1, x0
    // 0x90a098: ldur            x2, [fp, #-0x10]
    // 0x90a09c: ldur            x3, [fp, #-8]
    // 0x90a0a0: stur            x0, [fp, #-0x20]
    // 0x90a0a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x90a0a4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x90a0a8: r0 = Image()
    //     0x90a0a8: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x90a0ac: ldur            x1, [fp, #-8]
    // 0x90a0b0: r0 = 4
    //     0x90a0b0: movz            x0, #0x4
    // 0x90a0b4: sdiv            x2, x1, x0
    // 0x90a0b8: stur            x2, [fp, #-0x10]
    // 0x90a0bc: sub             x0, x2, #1
    // 0x90a0c0: stur            x0, [fp, #-8]
    // 0x90a0c4: r0 = PvrPacket()
    //     0x90a0c4: bl              #0x90b8e4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x90a0c8: mov             x1, x0
    // 0x90a0cc: ldur            x2, [fp, #-0x18]
    // 0x90a0d0: stur            x0, [fp, #-0x28]
    // 0x90a0d4: r0 = PvrPacket()
    //     0x90a0d4: bl              #0x90b7b8  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x90a0d8: r0 = PvrPacket()
    //     0x90a0d8: bl              #0x90b8e4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x90a0dc: mov             x1, x0
    // 0x90a0e0: ldur            x2, [fp, #-0x18]
    // 0x90a0e4: stur            x0, [fp, #-0x30]
    // 0x90a0e8: r0 = PvrPacket()
    //     0x90a0e8: bl              #0x90b7b8  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x90a0ec: r0 = PvrPacket()
    //     0x90a0ec: bl              #0x90b8e4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x90a0f0: mov             x1, x0
    // 0x90a0f4: ldur            x2, [fp, #-0x18]
    // 0x90a0f8: stur            x0, [fp, #-0x38]
    // 0x90a0fc: r0 = PvrPacket()
    //     0x90a0fc: bl              #0x90b7b8  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x90a100: r0 = PvrPacket()
    //     0x90a100: bl              #0x90b8e4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x90a104: mov             x1, x0
    // 0x90a108: ldur            x2, [fp, #-0x18]
    // 0x90a10c: stur            x0, [fp, #-0x40]
    // 0x90a110: r0 = PvrPacket()
    //     0x90a110: bl              #0x90b7b8  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x90a114: r0 = PvrPacket()
    //     0x90a114: bl              #0x90b8e4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x90a118: mov             x1, x0
    // 0x90a11c: ldur            x2, [fp, #-0x18]
    // 0x90a120: stur            x0, [fp, #-0x18]
    // 0x90a124: r0 = PvrPacket()
    //     0x90a124: bl              #0x90b7b8  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x90a128: r9 = 0
    //     0x90a128: movz            x9, #0
    // 0x90a12c: r8 = 0
    //     0x90a12c: movz            x8, #0
    // 0x90a130: ldur            x6, [fp, #-0x20]
    // 0x90a134: ldur            x4, [fp, #-0x10]
    // 0x90a138: ldur            x5, [fp, #-8]
    // 0x90a13c: ldur            x3, [fp, #-0x28]
    // 0x90a140: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x90a140: add             x7, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] List<int>(256)
    //     0x90a144: ldr             x7, [x7, #0xbb0]
    // 0x90a148: stur            x9, [fp, #-0x68]
    // 0x90a14c: stur            x8, [fp, #-0x70]
    // 0x90a150: CheckStackOverflow
    //     0x90a150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a154: cmp             SP, x16
    //     0x90a158: b.ls            #0x90ad14
    // 0x90a15c: cmp             x9, x4
    // 0x90a160: b.ge            #0x90acfc
    // 0x90a164: asr             x10, x9, #8
    // 0x90a168: stur            x10, [fp, #-0x60]
    // 0x90a16c: mov             x0, x9
    // 0x90a170: ubfx            x0, x0, #0, #0x20
    // 0x90a174: and             w11, w0, #0xff
    // 0x90a178: stur            x11, [fp, #-0x58]
    // 0x90a17c: r13 = 0
    //     0x90a17c: movz            x13, #0
    // 0x90a180: r12 = 0
    //     0x90a180: movz            x12, #0
    // 0x90a184: stur            x13, [fp, #-0x48]
    // 0x90a188: stur            x12, [fp, #-0x50]
    // 0x90a18c: CheckStackOverflow
    //     0x90a18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a190: cmp             SP, x16
    //     0x90a194: b.ls            #0x90ad1c
    // 0x90a198: cmp             x13, x4
    // 0x90a19c: b.ge            #0x90ace8
    // 0x90a1a0: asr             x2, x13, #8
    // 0x90a1a4: mov             x1, x2
    // 0x90a1a8: r0 = 256
    //     0x90a1a8: movz            x0, #0x100
    // 0x90a1ac: cmp             x1, x0
    // 0x90a1b0: b.hs            #0x90ad24
    // 0x90a1b4: ArrayLoad: r0 = r7[r2]  ; Unknown_4
    //     0x90a1b4: add             x16, x7, x2, lsl #2
    //     0x90a1b8: ldur            w0, [x16, #0xf]
    // 0x90a1bc: DecompressPointer r0
    //     0x90a1bc: add             x0, x0, HEAP, lsl #32
    // 0x90a1c0: r1 = LoadInt32Instr(r0)
    //     0x90a1c0: sbfx            x1, x0, #1, #0x1f
    //     0x90a1c4: tbz             w0, #0, #0x90a1cc
    //     0x90a1c8: ldur            x1, [x0, #7]
    // 0x90a1cc: lsl             x2, x1, #0x11
    // 0x90a1d0: mov             x1, x10
    // 0x90a1d4: r0 = 256
    //     0x90a1d4: movz            x0, #0x100
    // 0x90a1d8: cmp             x1, x0
    // 0x90a1dc: b.hs            #0x90ad28
    // 0x90a1e0: ArrayLoad: r0 = r7[r10]  ; Unknown_4
    //     0x90a1e0: add             x16, x7, x10, lsl #2
    //     0x90a1e4: ldur            w0, [x16, #0xf]
    // 0x90a1e8: DecompressPointer r0
    //     0x90a1e8: add             x0, x0, HEAP, lsl #32
    // 0x90a1ec: r1 = LoadInt32Instr(r0)
    //     0x90a1ec: sbfx            x1, x0, #1, #0x1f
    //     0x90a1f0: tbz             w0, #0, #0x90a1f8
    //     0x90a1f4: ldur            x1, [x0, #7]
    // 0x90a1f8: lsl             x0, x1, #0x10
    // 0x90a1fc: orr             x1, x2, x0
    // 0x90a200: mov             x0, x13
    // 0x90a204: ubfx            x0, x0, #0, #0x20
    // 0x90a208: and             w2, w0, #0xff
    // 0x90a20c: ubfx            x2, x2, #0, #0x20
    // 0x90a210: ArrayLoad: r0 = r7[r2]  ; Unknown_4
    //     0x90a210: add             x16, x7, x2, lsl #2
    //     0x90a214: ldur            w0, [x16, #0xf]
    // 0x90a218: DecompressPointer r0
    //     0x90a218: add             x0, x0, HEAP, lsl #32
    // 0x90a21c: r2 = LoadInt32Instr(r0)
    //     0x90a21c: sbfx            x2, x0, #1, #0x1f
    //     0x90a220: tbz             w0, #0, #0x90a228
    //     0x90a224: ldur            x2, [x0, #7]
    // 0x90a228: lsl             x0, x2, #1
    // 0x90a22c: orr             x2, x1, x0
    // 0x90a230: mov             x0, x11
    // 0x90a234: ubfx            x0, x0, #0, #0x20
    // 0x90a238: ArrayLoad: r1 = r7[r0]  ; Unknown_4
    //     0x90a238: add             x16, x7, x0, lsl #2
    //     0x90a23c: ldur            w1, [x16, #0xf]
    // 0x90a240: DecompressPointer r1
    //     0x90a240: add             x1, x1, HEAP, lsl #32
    // 0x90a244: r0 = LoadInt32Instr(r1)
    //     0x90a244: sbfx            x0, x1, #1, #0x1f
    //     0x90a248: tbz             w1, #0, #0x90a250
    //     0x90a24c: ldur            x0, [x1, #7]
    // 0x90a250: orr             x1, x2, x0
    // 0x90a254: mov             x2, x1
    // 0x90a258: mov             x1, x3
    // 0x90a25c: r0 = setIndex()
    //     0x90a25c: bl              #0x90b3c4  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x90a260: ldur            x3, [fp, #-0x28]
    // 0x90a264: LoadField: r2 = r3->field_7
    //     0x90a264: ldur            w2, [x3, #7]
    // 0x90a268: DecompressPointer r2
    //     0x90a268: add             x2, x2, HEAP, lsl #32
    // 0x90a26c: LoadField: r4 = r3->field_b
    //     0x90a26c: ldur            x4, [x3, #0xb]
    // 0x90a270: LoadField: r0 = r2->field_13
    //     0x90a270: ldur            w0, [x2, #0x13]
    // 0x90a274: r1 = LoadInt32Instr(r0)
    //     0x90a274: sbfx            x1, x0, #1, #0x1f
    // 0x90a278: mov             x0, x1
    // 0x90a27c: mov             x1, x4
    // 0x90a280: cmp             x1, x0
    // 0x90a284: b.hs            #0x90ad2c
    // 0x90a288: LoadField: r0 = r2->field_7
    //     0x90a288: ldur            x0, [x2, #7]
    // 0x90a28c: add             x16, x0, x4, lsl #2
    // 0x90a290: ldr             w1, [x16]
    // 0x90a294: LoadField: r0 = r3->field_13
    //     0x90a294: ldur            w0, [x3, #0x13]
    // 0x90a298: DecompressPointer r0
    //     0x90a298: add             x0, x0, HEAP, lsl #32
    // 0x90a29c: tst             x0, #0x10
    // 0x90a2a0: cset            x4, eq
    // 0x90a2a4: lsl             x4, x4, #3
    // 0x90a2a8: stur            x4, [fp, #-0x78]
    // 0x90a2ac: ubfx            x1, x1, #0, #0x20
    // 0x90a2b0: r0 = 0
    //     0x90a2b0: movz            x0, #0
    // 0x90a2b4: r12 = 0
    //     0x90a2b4: movz            x12, #0
    // 0x90a2b8: ldur            x6, [fp, #-0x20]
    // 0x90a2bc: ldur            x5, [fp, #-8]
    // 0x90a2c0: ldur            x9, [fp, #-0x68]
    // 0x90a2c4: ldur            x8, [fp, #-0x70]
    // 0x90a2c8: ldur            x11, [fp, #-0x48]
    // 0x90a2cc: ldur            x10, [fp, #-0x50]
    // 0x90a2d0: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x90a2d0: add             x7, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] List<int>(256)
    //     0x90a2d4: ldr             x7, [x7, #0xbb0]
    // 0x90a2d8: stur            x12, [fp, #-0xd8]
    // 0x90a2dc: CheckStackOverflow
    //     0x90a2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a2e0: cmp             SP, x16
    //     0x90a2e4: b.ls            #0x90ad30
    // 0x90a2e8: cmp             x12, #4
    // 0x90a2ec: b.ge            #0x90acac
    // 0x90a2f0: cmp             x12, #2
    // 0x90a2f4: b.ge            #0x90a300
    // 0x90a2f8: r2 = -1
    //     0x90a2f8: movn            x2, #0
    // 0x90a2fc: b               #0x90a304
    // 0x90a300: r2 = 0
    //     0x90a300: movz            x2, #0
    // 0x90a304: add             x13, x9, x2
    // 0x90a308: and             x2, x13, x5
    // 0x90a30c: add             x13, x2, #1
    // 0x90a310: and             x14, x13, x5
    // 0x90a314: asr             x13, x2, #8
    // 0x90a318: stur            x13, [fp, #-0xd0]
    // 0x90a31c: ubfx            x2, x2, #0, #0x20
    // 0x90a320: and             w19, w2, #0xff
    // 0x90a324: stur            x19, [fp, #-0xc8]
    // 0x90a328: asr             x20, x14, #8
    // 0x90a32c: stur            x20, [fp, #-0xc0]
    // 0x90a330: ubfx            x14, x14, #0, #0x20
    // 0x90a334: and             w23, w14, #0xff
    // 0x90a338: stur            x23, [fp, #-0xb8]
    // 0x90a33c: add             x14, x12, x8
    // 0x90a340: stur            x14, [fp, #-0xb0]
    // 0x90a344: mov             x2, x1
    // 0x90a348: mov             x25, x0
    // 0x90a34c: r24 = 0
    //     0x90a34c: movz            x24, #0
    // 0x90a350: stur            x2, [fp, #-0x88]
    // 0x90a354: stur            x25, [fp, #-0xa0]
    // 0x90a358: stur            x24, [fp, #-0xa8]
    // 0x90a35c: CheckStackOverflow
    //     0x90a35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a360: cmp             SP, x16
    //     0x90a364: b.ls            #0x90ad38
    // 0x90a368: cmp             x24, #4
    // 0x90a36c: b.ge            #0x90ac90
    // 0x90a370: cmp             x24, #2
    // 0x90a374: b.ge            #0x90a380
    // 0x90a378: r0 = -1
    //     0x90a378: movn            x0, #0
    // 0x90a37c: b               #0x90a384
    // 0x90a380: r0 = 0
    //     0x90a380: movz            x0, #0
    // 0x90a384: add             x1, x11, x0
    // 0x90a388: and             x0, x1, x5
    // 0x90a38c: stur            x0, [fp, #-0x80]
    // 0x90a390: add             x1, x0, #1
    // 0x90a394: and             x3, x1, x5
    // 0x90a398: stur            x3, [fp, #-0x90]
    // 0x90a39c: asr             x1, x0, #8
    // 0x90a3a0: mov             x4, x1
    // 0x90a3a4: stur            x1, [fp, #-0x98]
    // 0x90a3a8: r0 = 256
    //     0x90a3a8: movz            x0, #0x100
    // 0x90a3ac: cmp             x1, x0
    // 0x90a3b0: b.hs            #0x90ad40
    // 0x90a3b4: ArrayLoad: r0 = r7[r4]  ; Unknown_4
    //     0x90a3b4: add             x16, x7, x4, lsl #2
    //     0x90a3b8: ldur            w0, [x16, #0xf]
    // 0x90a3bc: DecompressPointer r0
    //     0x90a3bc: add             x0, x0, HEAP, lsl #32
    // 0x90a3c0: r1 = LoadInt32Instr(r0)
    //     0x90a3c0: sbfx            x1, x0, #1, #0x1f
    //     0x90a3c4: tbz             w0, #0, #0x90a3cc
    //     0x90a3c8: ldur            x1, [x0, #7]
    // 0x90a3cc: lsl             x0, x1, #0x11
    // 0x90a3d0: mov             x1, x13
    // 0x90a3d4: mov             x5, x0
    // 0x90a3d8: r0 = 256
    //     0x90a3d8: movz            x0, #0x100
    // 0x90a3dc: cmp             x1, x0
    // 0x90a3e0: b.hs            #0x90ad44
    // 0x90a3e4: ArrayLoad: r0 = r7[r13]  ; Unknown_4
    //     0x90a3e4: add             x16, x7, x13, lsl #2
    //     0x90a3e8: ldur            w0, [x16, #0xf]
    // 0x90a3ec: DecompressPointer r0
    //     0x90a3ec: add             x0, x0, HEAP, lsl #32
    // 0x90a3f0: r1 = LoadInt32Instr(r0)
    //     0x90a3f0: sbfx            x1, x0, #1, #0x1f
    //     0x90a3f4: tbz             w0, #0, #0x90a3fc
    //     0x90a3f8: ldur            x1, [x0, #7]
    // 0x90a3fc: lsl             x0, x1, #0x10
    // 0x90a400: orr             x1, x5, x0
    // 0x90a404: ldur            x0, [fp, #-0x80]
    // 0x90a408: ubfx            x0, x0, #0, #0x20
    // 0x90a40c: and             w5, w0, #0xff
    // 0x90a410: stur            x5, [fp, #-0x80]
    // 0x90a414: mov             x0, x5
    // 0x90a418: ubfx            x0, x0, #0, #0x20
    // 0x90a41c: ArrayLoad: r5 = r7[r0]  ; Unknown_4
    //     0x90a41c: add             x16, x7, x0, lsl #2
    //     0x90a420: ldur            w5, [x16, #0xf]
    // 0x90a424: DecompressPointer r5
    //     0x90a424: add             x5, x5, HEAP, lsl #32
    // 0x90a428: r0 = LoadInt32Instr(r5)
    //     0x90a428: sbfx            x0, x5, #1, #0x1f
    //     0x90a42c: tbz             w5, #0, #0x90a434
    //     0x90a430: ldur            x0, [x5, #7]
    // 0x90a434: lsl             x5, x0, #1
    // 0x90a438: orr             x0, x1, x5
    // 0x90a43c: mov             x1, x19
    // 0x90a440: ubfx            x1, x1, #0, #0x20
    // 0x90a444: ArrayLoad: r5 = r7[r1]  ; Unknown_4
    //     0x90a444: add             x16, x7, x1, lsl #2
    //     0x90a448: ldur            w5, [x16, #0xf]
    // 0x90a44c: DecompressPointer r5
    //     0x90a44c: add             x5, x5, HEAP, lsl #32
    // 0x90a450: r1 = LoadInt32Instr(r5)
    //     0x90a450: sbfx            x1, x5, #1, #0x1f
    //     0x90a454: tbz             w5, #0, #0x90a45c
    //     0x90a458: ldur            x1, [x5, #7]
    // 0x90a45c: orr             x5, x0, x1
    // 0x90a460: ldur            x1, [fp, #-0x30]
    // 0x90a464: mov             x0, x4
    // 0x90a468: mov             x4, x2
    // 0x90a46c: mov             x2, x5
    // 0x90a470: r0 = setIndex()
    //     0x90a470: bl              #0x90b3c4  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x90a474: ldur            x2, [fp, #-0x90]
    // 0x90a478: asr             x3, x2, #8
    // 0x90a47c: mov             x1, x3
    // 0x90a480: stur            x3, [fp, #-0xe0]
    // 0x90a484: r0 = 256
    //     0x90a484: movz            x0, #0x100
    // 0x90a488: cmp             x1, x0
    // 0x90a48c: b.hs            #0x90ad48
    // 0x90a490: r0 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x90a490: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] List<int>(256)
    //     0x90a494: ldr             x0, [x0, #0xbb0]
    // 0x90a498: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x90a498: add             x16, x0, x3, lsl #2
    //     0x90a49c: ldur            w1, [x16, #0xf]
    // 0x90a4a0: DecompressPointer r1
    //     0x90a4a0: add             x1, x1, HEAP, lsl #32
    // 0x90a4a4: r4 = LoadInt32Instr(r1)
    //     0x90a4a4: sbfx            x4, x1, #1, #0x1f
    //     0x90a4a8: tbz             w1, #0, #0x90a4b0
    //     0x90a4ac: ldur            x4, [x1, #7]
    // 0x90a4b0: lsl             x1, x4, #0x11
    // 0x90a4b4: ldur            x4, [fp, #-0xd0]
    // 0x90a4b8: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x90a4b8: add             x16, x0, x4, lsl #2
    //     0x90a4bc: ldur            w5, [x16, #0xf]
    // 0x90a4c0: DecompressPointer r5
    //     0x90a4c0: add             x5, x5, HEAP, lsl #32
    // 0x90a4c4: r6 = LoadInt32Instr(r5)
    //     0x90a4c4: sbfx            x6, x5, #1, #0x1f
    //     0x90a4c8: tbz             w5, #0, #0x90a4d0
    //     0x90a4cc: ldur            x6, [x5, #7]
    // 0x90a4d0: lsl             x5, x6, #0x10
    // 0x90a4d4: orr             x6, x1, x5
    // 0x90a4d8: ubfx            x2, x2, #0, #0x20
    // 0x90a4dc: and             w5, w2, #0xff
    // 0x90a4e0: stur            x5, [fp, #-0x90]
    // 0x90a4e4: mov             x1, x5
    // 0x90a4e8: ubfx            x1, x1, #0, #0x20
    // 0x90a4ec: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x90a4ec: add             x16, x0, x1, lsl #2
    //     0x90a4f0: ldur            w2, [x16, #0xf]
    // 0x90a4f4: DecompressPointer r2
    //     0x90a4f4: add             x2, x2, HEAP, lsl #32
    // 0x90a4f8: r1 = LoadInt32Instr(r2)
    //     0x90a4f8: sbfx            x1, x2, #1, #0x1f
    //     0x90a4fc: tbz             w2, #0, #0x90a504
    //     0x90a500: ldur            x1, [x2, #7]
    // 0x90a504: lsl             x2, x1, #1
    // 0x90a508: orr             x1, x6, x2
    // 0x90a50c: ldur            x2, [fp, #-0xc8]
    // 0x90a510: ubfx            x2, x2, #0, #0x20
    // 0x90a514: ArrayLoad: r6 = r0[r2]  ; Unknown_4
    //     0x90a514: add             x16, x0, x2, lsl #2
    //     0x90a518: ldur            w6, [x16, #0xf]
    // 0x90a51c: DecompressPointer r6
    //     0x90a51c: add             x6, x6, HEAP, lsl #32
    // 0x90a520: r2 = LoadInt32Instr(r6)
    //     0x90a520: sbfx            x2, x6, #1, #0x1f
    //     0x90a524: tbz             w6, #0, #0x90a52c
    //     0x90a528: ldur            x2, [x6, #7]
    // 0x90a52c: orr             x6, x1, x2
    // 0x90a530: ldur            x1, [fp, #-0x38]
    // 0x90a534: mov             x2, x6
    // 0x90a538: r0 = setIndex()
    //     0x90a538: bl              #0x90b3c4  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x90a53c: ldur            x0, [fp, #-0x98]
    // 0x90a540: r3 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x90a540: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] List<int>(256)
    //     0x90a544: ldr             x3, [x3, #0xbb0]
    // 0x90a548: ArrayLoad: r1 = r3[r0]  ; Unknown_4
    //     0x90a548: add             x16, x3, x0, lsl #2
    //     0x90a54c: ldur            w1, [x16, #0xf]
    // 0x90a550: DecompressPointer r1
    //     0x90a550: add             x1, x1, HEAP, lsl #32
    // 0x90a554: r0 = LoadInt32Instr(r1)
    //     0x90a554: sbfx            x0, x1, #1, #0x1f
    //     0x90a558: tbz             w1, #0, #0x90a560
    //     0x90a55c: ldur            x0, [x1, #7]
    // 0x90a560: lsl             x2, x0, #0x11
    // 0x90a564: ldur            x1, [fp, #-0xc0]
    // 0x90a568: r0 = 256
    //     0x90a568: movz            x0, #0x100
    // 0x90a56c: cmp             x1, x0
    // 0x90a570: b.hs            #0x90ad4c
    // 0x90a574: ldur            x0, [fp, #-0xc0]
    // 0x90a578: ArrayLoad: r1 = r3[r0]  ; Unknown_4
    //     0x90a578: add             x16, x3, x0, lsl #2
    //     0x90a57c: ldur            w1, [x16, #0xf]
    // 0x90a580: DecompressPointer r1
    //     0x90a580: add             x1, x1, HEAP, lsl #32
    // 0x90a584: r4 = LoadInt32Instr(r1)
    //     0x90a584: sbfx            x4, x1, #1, #0x1f
    //     0x90a588: tbz             w1, #0, #0x90a590
    //     0x90a58c: ldur            x4, [x1, #7]
    // 0x90a590: lsl             x1, x4, #0x10
    // 0x90a594: orr             x4, x2, x1
    // 0x90a598: ldur            x1, [fp, #-0x80]
    // 0x90a59c: ubfx            x1, x1, #0, #0x20
    // 0x90a5a0: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0x90a5a0: add             x16, x3, x1, lsl #2
    //     0x90a5a4: ldur            w2, [x16, #0xf]
    // 0x90a5a8: DecompressPointer r2
    //     0x90a5a8: add             x2, x2, HEAP, lsl #32
    // 0x90a5ac: r1 = LoadInt32Instr(r2)
    //     0x90a5ac: sbfx            x1, x2, #1, #0x1f
    //     0x90a5b0: tbz             w2, #0, #0x90a5b8
    //     0x90a5b4: ldur            x1, [x2, #7]
    // 0x90a5b8: lsl             x2, x1, #1
    // 0x90a5bc: orr             x1, x4, x2
    // 0x90a5c0: ldur            x2, [fp, #-0xb8]
    // 0x90a5c4: ubfx            x2, x2, #0, #0x20
    // 0x90a5c8: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x90a5c8: add             x16, x3, x2, lsl #2
    //     0x90a5cc: ldur            w4, [x16, #0xf]
    // 0x90a5d0: DecompressPointer r4
    //     0x90a5d0: add             x4, x4, HEAP, lsl #32
    // 0x90a5d4: r2 = LoadInt32Instr(r4)
    //     0x90a5d4: sbfx            x2, x4, #1, #0x1f
    //     0x90a5d8: tbz             w4, #0, #0x90a5e0
    //     0x90a5dc: ldur            x2, [x4, #7]
    // 0x90a5e0: orr             x4, x1, x2
    // 0x90a5e4: ldur            x1, [fp, #-0x40]
    // 0x90a5e8: mov             x2, x4
    // 0x90a5ec: r0 = setIndex()
    //     0x90a5ec: bl              #0x90b3c4  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x90a5f0: ldur            x1, [fp, #-0xe0]
    // 0x90a5f4: r0 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x90a5f4: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] List<int>(256)
    //     0x90a5f8: ldr             x0, [x0, #0xbb0]
    // 0x90a5fc: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x90a5fc: add             x16, x0, x1, lsl #2
    //     0x90a600: ldur            w2, [x16, #0xf]
    // 0x90a604: DecompressPointer r2
    //     0x90a604: add             x2, x2, HEAP, lsl #32
    // 0x90a608: r1 = LoadInt32Instr(r2)
    //     0x90a608: sbfx            x1, x2, #1, #0x1f
    //     0x90a60c: tbz             w2, #0, #0x90a614
    //     0x90a610: ldur            x1, [x2, #7]
    // 0x90a614: lsl             x2, x1, #0x11
    // 0x90a618: ldur            x3, [fp, #-0xc0]
    // 0x90a61c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x90a61c: add             x16, x0, x3, lsl #2
    //     0x90a620: ldur            w1, [x16, #0xf]
    // 0x90a624: DecompressPointer r1
    //     0x90a624: add             x1, x1, HEAP, lsl #32
    // 0x90a628: r4 = LoadInt32Instr(r1)
    //     0x90a628: sbfx            x4, x1, #1, #0x1f
    //     0x90a62c: tbz             w1, #0, #0x90a634
    //     0x90a630: ldur            x4, [x1, #7]
    // 0x90a634: lsl             x1, x4, #0x10
    // 0x90a638: orr             x4, x2, x1
    // 0x90a63c: ldur            x1, [fp, #-0x90]
    // 0x90a640: ubfx            x1, x1, #0, #0x20
    // 0x90a644: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x90a644: add             x16, x0, x1, lsl #2
    //     0x90a648: ldur            w2, [x16, #0xf]
    // 0x90a64c: DecompressPointer r2
    //     0x90a64c: add             x2, x2, HEAP, lsl #32
    // 0x90a650: r1 = LoadInt32Instr(r2)
    //     0x90a650: sbfx            x1, x2, #1, #0x1f
    //     0x90a654: tbz             w2, #0, #0x90a65c
    //     0x90a658: ldur            x1, [x2, #7]
    // 0x90a65c: lsl             x2, x1, #1
    // 0x90a660: orr             x1, x4, x2
    // 0x90a664: ldur            x2, [fp, #-0xb8]
    // 0x90a668: ubfx            x2, x2, #0, #0x20
    // 0x90a66c: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0x90a66c: add             x16, x0, x2, lsl #2
    //     0x90a670: ldur            w4, [x16, #0xf]
    // 0x90a674: DecompressPointer r4
    //     0x90a674: add             x4, x4, HEAP, lsl #32
    // 0x90a678: r2 = LoadInt32Instr(r4)
    //     0x90a678: sbfx            x2, x4, #1, #0x1f
    //     0x90a67c: tbz             w4, #0, #0x90a684
    //     0x90a680: ldur            x2, [x4, #7]
    // 0x90a684: orr             x4, x1, x2
    // 0x90a688: ldur            x1, [fp, #-0x18]
    // 0x90a68c: mov             x2, x4
    // 0x90a690: r0 = setIndex()
    //     0x90a690: bl              #0x90b3c4  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x90a694: ldur            x1, [fp, #-0x30]
    // 0x90a698: r0 = getColorRgbA()
    //     0x90a698: bl              #0x90b214  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbA
    // 0x90a69c: ldur            x1, [fp, #-0xa0]
    // 0x90a6a0: mov             x2, x0
    // 0x90a6a4: r0 = 16
    //     0x90a6a4: movz            x0, #0x10
    // 0x90a6a8: cmp             x1, x0
    // 0x90a6ac: b.hs            #0x90ad50
    // 0x90a6b0: ldur            x4, [fp, #-0xa0]
    // 0x90a6b4: r3 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90a6b4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] List<List<int>>(16)
    //     0x90a6b8: ldr             x3, [x3, #0xbb8]
    // 0x90a6bc: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0x90a6bc: add             x16, x3, x4, lsl #2
    //     0x90a6c0: ldur            w5, [x16, #0xf]
    // 0x90a6c4: DecompressPointer r5
    //     0x90a6c4: add             x5, x5, HEAP, lsl #32
    // 0x90a6c8: LoadField: r0 = r5->field_b
    //     0x90a6c8: ldur            w0, [x5, #0xb]
    // 0x90a6cc: r1 = LoadInt32Instr(r0)
    //     0x90a6cc: sbfx            x1, x0, #1, #0x1f
    // 0x90a6d0: mov             x0, x1
    // 0x90a6d4: r1 = 0
    //     0x90a6d4: movz            x1, #0
    // 0x90a6d8: cmp             x1, x0
    // 0x90a6dc: b.hs            #0x90ad54
    // 0x90a6e0: LoadField: r0 = r5->field_f
    //     0x90a6e0: ldur            w0, [x5, #0xf]
    // 0x90a6e4: DecompressPointer r0
    //     0x90a6e4: add             x0, x0, HEAP, lsl #32
    // 0x90a6e8: LoadField: r1 = r2->field_b
    //     0x90a6e8: ldur            x1, [x2, #0xb]
    // 0x90a6ec: r5 = LoadInt32Instr(r0)
    //     0x90a6ec: sbfx            x5, x0, #1, #0x1f
    //     0x90a6f0: tbz             w0, #0, #0x90a6f8
    //     0x90a6f4: ldur            x5, [x0, #7]
    // 0x90a6f8: mul             x0, x1, x5
    // 0x90a6fc: stur            x0, [fp, #-0x98]
    // 0x90a700: LoadField: r1 = r2->field_13
    //     0x90a700: ldur            x1, [x2, #0x13]
    // 0x90a704: mul             x6, x1, x5
    // 0x90a708: stur            x6, [fp, #-0x90]
    // 0x90a70c: LoadField: r1 = r2->field_1b
    //     0x90a70c: ldur            x1, [x2, #0x1b]
    // 0x90a710: mul             x2, x1, x5
    // 0x90a714: ldur            x1, [fp, #-0x38]
    // 0x90a718: stur            x2, [fp, #-0x80]
    // 0x90a71c: r0 = getColorRgbA()
    //     0x90a71c: bl              #0x90b214  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbA
    // 0x90a720: mov             x4, x0
    // 0x90a724: ldur            x3, [fp, #-0xa0]
    // 0x90a728: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90a728: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] List<List<int>>(16)
    //     0x90a72c: ldr             x2, [x2, #0xbb8]
    // 0x90a730: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x90a730: add             x16, x2, x3, lsl #2
    //     0x90a734: ldur            w5, [x16, #0xf]
    // 0x90a738: DecompressPointer r5
    //     0x90a738: add             x5, x5, HEAP, lsl #32
    // 0x90a73c: LoadField: r0 = r5->field_b
    //     0x90a73c: ldur            w0, [x5, #0xb]
    // 0x90a740: r1 = LoadInt32Instr(r0)
    //     0x90a740: sbfx            x1, x0, #1, #0x1f
    // 0x90a744: mov             x0, x1
    // 0x90a748: r1 = 1
    //     0x90a748: movz            x1, #0x1
    // 0x90a74c: cmp             x1, x0
    // 0x90a750: b.hs            #0x90ad58
    // 0x90a754: LoadField: r0 = r5->field_13
    //     0x90a754: ldur            w0, [x5, #0x13]
    // 0x90a758: DecompressPointer r0
    //     0x90a758: add             x0, x0, HEAP, lsl #32
    // 0x90a75c: LoadField: r1 = r4->field_b
    //     0x90a75c: ldur            x1, [x4, #0xb]
    // 0x90a760: r5 = LoadInt32Instr(r0)
    //     0x90a760: sbfx            x5, x0, #1, #0x1f
    //     0x90a764: tbz             w0, #0, #0x90a76c
    //     0x90a768: ldur            x5, [x0, #7]
    // 0x90a76c: mul             x0, x1, x5
    // 0x90a770: LoadField: r1 = r4->field_13
    //     0x90a770: ldur            x1, [x4, #0x13]
    // 0x90a774: mul             x6, x1, x5
    // 0x90a778: LoadField: r1 = r4->field_1b
    //     0x90a778: ldur            x1, [x4, #0x1b]
    // 0x90a77c: mul             x4, x1, x5
    // 0x90a780: ldur            x1, [fp, #-0x98]
    // 0x90a784: add             x5, x1, x0
    // 0x90a788: ldur            x0, [fp, #-0x90]
    // 0x90a78c: stur            x5, [fp, #-0xe0]
    // 0x90a790: add             x7, x0, x6
    // 0x90a794: ldur            x0, [fp, #-0x80]
    // 0x90a798: stur            x7, [fp, #-0x98]
    // 0x90a79c: add             x6, x0, x4
    // 0x90a7a0: ldur            x1, [fp, #-0x40]
    // 0x90a7a4: stur            x6, [fp, #-0x90]
    // 0x90a7a8: r0 = getColorRgbA()
    //     0x90a7a8: bl              #0x90b214  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbA
    // 0x90a7ac: mov             x4, x0
    // 0x90a7b0: ldur            x3, [fp, #-0xa0]
    // 0x90a7b4: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90a7b4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] List<List<int>>(16)
    //     0x90a7b8: ldr             x2, [x2, #0xbb8]
    // 0x90a7bc: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x90a7bc: add             x16, x2, x3, lsl #2
    //     0x90a7c0: ldur            w5, [x16, #0xf]
    // 0x90a7c4: DecompressPointer r5
    //     0x90a7c4: add             x5, x5, HEAP, lsl #32
    // 0x90a7c8: LoadField: r0 = r5->field_b
    //     0x90a7c8: ldur            w0, [x5, #0xb]
    // 0x90a7cc: r1 = LoadInt32Instr(r0)
    //     0x90a7cc: sbfx            x1, x0, #1, #0x1f
    // 0x90a7d0: mov             x0, x1
    // 0x90a7d4: r1 = 2
    //     0x90a7d4: movz            x1, #0x2
    // 0x90a7d8: cmp             x1, x0
    // 0x90a7dc: b.hs            #0x90ad5c
    // 0x90a7e0: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x90a7e0: ldur            w0, [x5, #0x17]
    // 0x90a7e4: DecompressPointer r0
    //     0x90a7e4: add             x0, x0, HEAP, lsl #32
    // 0x90a7e8: LoadField: r1 = r4->field_b
    //     0x90a7e8: ldur            x1, [x4, #0xb]
    // 0x90a7ec: r5 = LoadInt32Instr(r0)
    //     0x90a7ec: sbfx            x5, x0, #1, #0x1f
    //     0x90a7f0: tbz             w0, #0, #0x90a7f8
    //     0x90a7f4: ldur            x5, [x0, #7]
    // 0x90a7f8: mul             x0, x1, x5
    // 0x90a7fc: LoadField: r1 = r4->field_13
    //     0x90a7fc: ldur            x1, [x4, #0x13]
    // 0x90a800: mul             x6, x1, x5
    // 0x90a804: LoadField: r1 = r4->field_1b
    //     0x90a804: ldur            x1, [x4, #0x1b]
    // 0x90a808: mul             x4, x1, x5
    // 0x90a80c: ldur            x1, [fp, #-0xe0]
    // 0x90a810: add             x5, x1, x0
    // 0x90a814: ldur            x0, [fp, #-0x98]
    // 0x90a818: stur            x5, [fp, #-0xe8]
    // 0x90a81c: add             x7, x0, x6
    // 0x90a820: ldur            x0, [fp, #-0x90]
    // 0x90a824: stur            x7, [fp, #-0xe0]
    // 0x90a828: add             x6, x0, x4
    // 0x90a82c: ldur            x1, [fp, #-0x18]
    // 0x90a830: stur            x6, [fp, #-0x80]
    // 0x90a834: r0 = getColorRgbA()
    //     0x90a834: bl              #0x90b214  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbA
    // 0x90a838: mov             x4, x0
    // 0x90a83c: ldur            x3, [fp, #-0xa0]
    // 0x90a840: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90a840: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] List<List<int>>(16)
    //     0x90a844: ldr             x2, [x2, #0xbb8]
    // 0x90a848: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x90a848: add             x16, x2, x3, lsl #2
    //     0x90a84c: ldur            w5, [x16, #0xf]
    // 0x90a850: DecompressPointer r5
    //     0x90a850: add             x5, x5, HEAP, lsl #32
    // 0x90a854: LoadField: r0 = r5->field_b
    //     0x90a854: ldur            w0, [x5, #0xb]
    // 0x90a858: r1 = LoadInt32Instr(r0)
    //     0x90a858: sbfx            x1, x0, #1, #0x1f
    // 0x90a85c: mov             x0, x1
    // 0x90a860: r1 = 3
    //     0x90a860: movz            x1, #0x3
    // 0x90a864: cmp             x1, x0
    // 0x90a868: b.hs            #0x90ad60
    // 0x90a86c: LoadField: r0 = r5->field_1b
    //     0x90a86c: ldur            w0, [x5, #0x1b]
    // 0x90a870: DecompressPointer r0
    //     0x90a870: add             x0, x0, HEAP, lsl #32
    // 0x90a874: LoadField: r1 = r4->field_b
    //     0x90a874: ldur            x1, [x4, #0xb]
    // 0x90a878: r5 = LoadInt32Instr(r0)
    //     0x90a878: sbfx            x5, x0, #1, #0x1f
    //     0x90a87c: tbz             w0, #0, #0x90a884
    //     0x90a880: ldur            x5, [x0, #7]
    // 0x90a884: mul             x0, x1, x5
    // 0x90a888: LoadField: r1 = r4->field_13
    //     0x90a888: ldur            x1, [x4, #0x13]
    // 0x90a88c: mul             x6, x1, x5
    // 0x90a890: LoadField: r1 = r4->field_1b
    //     0x90a890: ldur            x1, [x4, #0x1b]
    // 0x90a894: mul             x4, x1, x5
    // 0x90a898: ldur            x1, [fp, #-0xe8]
    // 0x90a89c: add             x5, x1, x0
    // 0x90a8a0: ldur            x0, [fp, #-0xe0]
    // 0x90a8a4: stur            x5, [fp, #-0xf0]
    // 0x90a8a8: add             x7, x0, x6
    // 0x90a8ac: ldur            x0, [fp, #-0x80]
    // 0x90a8b0: stur            x7, [fp, #-0x98]
    // 0x90a8b4: add             x6, x0, x4
    // 0x90a8b8: ldur            x1, [fp, #-0x30]
    // 0x90a8bc: stur            x6, [fp, #-0x90]
    // 0x90a8c0: r0 = getColorRgbB()
    //     0x90a8c0: bl              #0x90ad7c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbB
    // 0x90a8c4: mov             x4, x0
    // 0x90a8c8: ldur            x3, [fp, #-0xa0]
    // 0x90a8cc: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90a8cc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] List<List<int>>(16)
    //     0x90a8d0: ldr             x2, [x2, #0xbb8]
    // 0x90a8d4: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x90a8d4: add             x16, x2, x3, lsl #2
    //     0x90a8d8: ldur            w5, [x16, #0xf]
    // 0x90a8dc: DecompressPointer r5
    //     0x90a8dc: add             x5, x5, HEAP, lsl #32
    // 0x90a8e0: LoadField: r0 = r5->field_b
    //     0x90a8e0: ldur            w0, [x5, #0xb]
    // 0x90a8e4: r1 = LoadInt32Instr(r0)
    //     0x90a8e4: sbfx            x1, x0, #1, #0x1f
    // 0x90a8e8: mov             x0, x1
    // 0x90a8ec: r1 = 0
    //     0x90a8ec: movz            x1, #0
    // 0x90a8f0: cmp             x1, x0
    // 0x90a8f4: b.hs            #0x90ad64
    // 0x90a8f8: LoadField: r0 = r5->field_f
    //     0x90a8f8: ldur            w0, [x5, #0xf]
    // 0x90a8fc: DecompressPointer r0
    //     0x90a8fc: add             x0, x0, HEAP, lsl #32
    // 0x90a900: LoadField: r1 = r4->field_b
    //     0x90a900: ldur            x1, [x4, #0xb]
    // 0x90a904: r5 = LoadInt32Instr(r0)
    //     0x90a904: sbfx            x5, x0, #1, #0x1f
    //     0x90a908: tbz             w0, #0, #0x90a910
    //     0x90a90c: ldur            x5, [x0, #7]
    // 0x90a910: mul             x0, x1, x5
    // 0x90a914: stur            x0, [fp, #-0xe8]
    // 0x90a918: LoadField: r1 = r4->field_13
    //     0x90a918: ldur            x1, [x4, #0x13]
    // 0x90a91c: mul             x6, x1, x5
    // 0x90a920: stur            x6, [fp, #-0xe0]
    // 0x90a924: LoadField: r1 = r4->field_1b
    //     0x90a924: ldur            x1, [x4, #0x1b]
    // 0x90a928: mul             x4, x1, x5
    // 0x90a92c: ldur            x1, [fp, #-0x38]
    // 0x90a930: stur            x4, [fp, #-0x80]
    // 0x90a934: r0 = getColorRgbB()
    //     0x90a934: bl              #0x90ad7c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbB
    // 0x90a938: mov             x4, x0
    // 0x90a93c: ldur            x3, [fp, #-0xa0]
    // 0x90a940: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90a940: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] List<List<int>>(16)
    //     0x90a944: ldr             x2, [x2, #0xbb8]
    // 0x90a948: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x90a948: add             x16, x2, x3, lsl #2
    //     0x90a94c: ldur            w5, [x16, #0xf]
    // 0x90a950: DecompressPointer r5
    //     0x90a950: add             x5, x5, HEAP, lsl #32
    // 0x90a954: LoadField: r0 = r5->field_b
    //     0x90a954: ldur            w0, [x5, #0xb]
    // 0x90a958: r1 = LoadInt32Instr(r0)
    //     0x90a958: sbfx            x1, x0, #1, #0x1f
    // 0x90a95c: mov             x0, x1
    // 0x90a960: r1 = 1
    //     0x90a960: movz            x1, #0x1
    // 0x90a964: cmp             x1, x0
    // 0x90a968: b.hs            #0x90ad68
    // 0x90a96c: LoadField: r0 = r5->field_13
    //     0x90a96c: ldur            w0, [x5, #0x13]
    // 0x90a970: DecompressPointer r0
    //     0x90a970: add             x0, x0, HEAP, lsl #32
    // 0x90a974: LoadField: r1 = r4->field_b
    //     0x90a974: ldur            x1, [x4, #0xb]
    // 0x90a978: r5 = LoadInt32Instr(r0)
    //     0x90a978: sbfx            x5, x0, #1, #0x1f
    //     0x90a97c: tbz             w0, #0, #0x90a984
    //     0x90a980: ldur            x5, [x0, #7]
    // 0x90a984: mul             x0, x1, x5
    // 0x90a988: LoadField: r1 = r4->field_13
    //     0x90a988: ldur            x1, [x4, #0x13]
    // 0x90a98c: mul             x6, x1, x5
    // 0x90a990: LoadField: r1 = r4->field_1b
    //     0x90a990: ldur            x1, [x4, #0x1b]
    // 0x90a994: mul             x4, x1, x5
    // 0x90a998: ldur            x1, [fp, #-0xe8]
    // 0x90a99c: add             x5, x1, x0
    // 0x90a9a0: ldur            x0, [fp, #-0xe0]
    // 0x90a9a4: stur            x5, [fp, #-0xf8]
    // 0x90a9a8: add             x7, x0, x6
    // 0x90a9ac: ldur            x0, [fp, #-0x80]
    // 0x90a9b0: stur            x7, [fp, #-0xe8]
    // 0x90a9b4: add             x6, x0, x4
    // 0x90a9b8: ldur            x1, [fp, #-0x40]
    // 0x90a9bc: stur            x6, [fp, #-0xe0]
    // 0x90a9c0: r0 = getColorRgbB()
    //     0x90a9c0: bl              #0x90ad7c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbB
    // 0x90a9c4: mov             x4, x0
    // 0x90a9c8: ldur            x3, [fp, #-0xa0]
    // 0x90a9cc: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90a9cc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] List<List<int>>(16)
    //     0x90a9d0: ldr             x2, [x2, #0xbb8]
    // 0x90a9d4: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x90a9d4: add             x16, x2, x3, lsl #2
    //     0x90a9d8: ldur            w5, [x16, #0xf]
    // 0x90a9dc: DecompressPointer r5
    //     0x90a9dc: add             x5, x5, HEAP, lsl #32
    // 0x90a9e0: LoadField: r0 = r5->field_b
    //     0x90a9e0: ldur            w0, [x5, #0xb]
    // 0x90a9e4: r1 = LoadInt32Instr(r0)
    //     0x90a9e4: sbfx            x1, x0, #1, #0x1f
    // 0x90a9e8: mov             x0, x1
    // 0x90a9ec: r1 = 2
    //     0x90a9ec: movz            x1, #0x2
    // 0x90a9f0: cmp             x1, x0
    // 0x90a9f4: b.hs            #0x90ad6c
    // 0x90a9f8: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x90a9f8: ldur            w0, [x5, #0x17]
    // 0x90a9fc: DecompressPointer r0
    //     0x90a9fc: add             x0, x0, HEAP, lsl #32
    // 0x90aa00: LoadField: r1 = r4->field_b
    //     0x90aa00: ldur            x1, [x4, #0xb]
    // 0x90aa04: r5 = LoadInt32Instr(r0)
    //     0x90aa04: sbfx            x5, x0, #1, #0x1f
    //     0x90aa08: tbz             w0, #0, #0x90aa10
    //     0x90aa0c: ldur            x5, [x0, #7]
    // 0x90aa10: mul             x0, x1, x5
    // 0x90aa14: LoadField: r1 = r4->field_13
    //     0x90aa14: ldur            x1, [x4, #0x13]
    // 0x90aa18: mul             x6, x1, x5
    // 0x90aa1c: LoadField: r1 = r4->field_1b
    //     0x90aa1c: ldur            x1, [x4, #0x1b]
    // 0x90aa20: mul             x4, x1, x5
    // 0x90aa24: ldur            x1, [fp, #-0xf8]
    // 0x90aa28: add             x5, x1, x0
    // 0x90aa2c: ldur            x0, [fp, #-0xe8]
    // 0x90aa30: stur            x5, [fp, #-0x100]
    // 0x90aa34: add             x7, x0, x6
    // 0x90aa38: ldur            x0, [fp, #-0xe0]
    // 0x90aa3c: stur            x7, [fp, #-0xf8]
    // 0x90aa40: add             x6, x0, x4
    // 0x90aa44: ldur            x1, [fp, #-0x18]
    // 0x90aa48: stur            x6, [fp, #-0x80]
    // 0x90aa4c: r0 = getColorRgbB()
    //     0x90aa4c: bl              #0x90ad7c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbB
    // 0x90aa50: mov             x2, x0
    // 0x90aa54: ldur            x8, [fp, #-0xa0]
    // 0x90aa58: r4 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90aa58: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] List<List<int>>(16)
    //     0x90aa5c: ldr             x4, [x4, #0xbb8]
    // 0x90aa60: ArrayLoad: r3 = r4[r8]  ; Unknown_4
    //     0x90aa60: add             x16, x4, x8, lsl #2
    //     0x90aa64: ldur            w3, [x16, #0xf]
    // 0x90aa68: DecompressPointer r3
    //     0x90aa68: add             x3, x3, HEAP, lsl #32
    // 0x90aa6c: LoadField: r0 = r3->field_b
    //     0x90aa6c: ldur            w0, [x3, #0xb]
    // 0x90aa70: r1 = LoadInt32Instr(r0)
    //     0x90aa70: sbfx            x1, x0, #1, #0x1f
    // 0x90aa74: mov             x0, x1
    // 0x90aa78: r1 = 3
    //     0x90aa78: movz            x1, #0x3
    // 0x90aa7c: cmp             x1, x0
    // 0x90aa80: b.hs            #0x90ad70
    // 0x90aa84: LoadField: r0 = r3->field_1b
    //     0x90aa84: ldur            w0, [x3, #0x1b]
    // 0x90aa88: DecompressPointer r0
    //     0x90aa88: add             x0, x0, HEAP, lsl #32
    // 0x90aa8c: LoadField: r1 = r2->field_b
    //     0x90aa8c: ldur            x1, [x2, #0xb]
    // 0x90aa90: r3 = LoadInt32Instr(r0)
    //     0x90aa90: sbfx            x3, x0, #1, #0x1f
    //     0x90aa94: tbz             w0, #0, #0x90aa9c
    //     0x90aa98: ldur            x3, [x0, #7]
    // 0x90aa9c: mul             x0, x1, x3
    // 0x90aaa0: LoadField: r1 = r2->field_13
    //     0x90aaa0: ldur            x1, [x2, #0x13]
    // 0x90aaa4: mul             x5, x1, x3
    // 0x90aaa8: LoadField: r1 = r2->field_1b
    //     0x90aaa8: ldur            x1, [x2, #0x1b]
    // 0x90aaac: mul             x2, x1, x3
    // 0x90aab0: ldur            x1, [fp, #-0x100]
    // 0x90aab4: add             x3, x1, x0
    // 0x90aab8: ldur            x0, [fp, #-0xf8]
    // 0x90aabc: add             x6, x0, x5
    // 0x90aac0: ldur            x0, [fp, #-0x80]
    // 0x90aac4: add             x5, x0, x2
    // 0x90aac8: ldur            x9, [fp, #-0x78]
    // 0x90aacc: r0 = LoadInt32Instr(r9)
    //     0x90aacc: sbfx            x0, x9, #1, #0x1f
    // 0x90aad0: ldur            x1, [fp, #-0x88]
    // 0x90aad4: ubfx            x1, x1, #0, #0x20
    // 0x90aad8: add             w2, w0, w1
    // 0x90aadc: and             w0, w2, #3
    // 0x90aae0: ubfx            x0, x0, #0, #0x20
    // 0x90aae4: r10 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90aae4: add             x10, PP, #0x4e, lsl #12  ; [pp+0x4ebc0] List<List<int>>(8)
    //     0x90aae8: ldr             x10, [x10, #0xbc0]
    // 0x90aaec: ArrayLoad: r2 = r10[r0]  ; Unknown_4
    //     0x90aaec: add             x16, x10, x0, lsl #2
    //     0x90aaf0: ldur            w2, [x16, #0xf]
    // 0x90aaf4: DecompressPointer r2
    //     0x90aaf4: add             x2, x2, HEAP, lsl #32
    // 0x90aaf8: LoadField: r0 = r2->field_b
    //     0x90aaf8: ldur            w0, [x2, #0xb]
    // 0x90aafc: r7 = LoadInt32Instr(r0)
    //     0x90aafc: sbfx            x7, x0, #1, #0x1f
    // 0x90ab00: mov             x0, x7
    // 0x90ab04: r1 = 0
    //     0x90ab04: movz            x1, #0
    // 0x90ab08: cmp             x1, x0
    // 0x90ab0c: b.hs            #0x90ad74
    // 0x90ab10: LoadField: r0 = r2->field_f
    //     0x90ab10: ldur            w0, [x2, #0xf]
    // 0x90ab14: DecompressPointer r0
    //     0x90ab14: add             x0, x0, HEAP, lsl #32
    // 0x90ab18: r11 = LoadInt32Instr(r0)
    //     0x90ab18: sbfx            x11, x0, #1, #0x1f
    //     0x90ab1c: tbz             w0, #0, #0x90ab24
    //     0x90ab20: ldur            x11, [x0, #7]
    // 0x90ab24: ldur            x0, [fp, #-0xf0]
    // 0x90ab28: mul             x12, x0, x11
    // 0x90ab2c: mov             x0, x7
    // 0x90ab30: r1 = 1
    //     0x90ab30: movz            x1, #0x1
    // 0x90ab34: cmp             x1, x0
    // 0x90ab38: b.hs            #0x90ad78
    // 0x90ab3c: LoadField: r0 = r2->field_13
    //     0x90ab3c: ldur            w0, [x2, #0x13]
    // 0x90ab40: DecompressPointer r0
    //     0x90ab40: add             x0, x0, HEAP, lsl #32
    // 0x90ab44: r1 = LoadInt32Instr(r0)
    //     0x90ab44: sbfx            x1, x0, #1, #0x1f
    //     0x90ab48: tbz             w0, #0, #0x90ab50
    //     0x90ab4c: ldur            x1, [x0, #7]
    // 0x90ab50: mul             x0, x3, x1
    // 0x90ab54: add             x2, x12, x0
    // 0x90ab58: asr             x3, x2, #7
    // 0x90ab5c: ldur            x0, [fp, #-0x98]
    // 0x90ab60: mul             x2, x0, x11
    // 0x90ab64: mul             x0, x6, x1
    // 0x90ab68: add             x6, x2, x0
    // 0x90ab6c: asr             x2, x6, #7
    // 0x90ab70: ldur            x0, [fp, #-0x90]
    // 0x90ab74: mul             x6, x0, x11
    // 0x90ab78: mul             x0, x5, x1
    // 0x90ab7c: add             x1, x6, x0
    // 0x90ab80: asr             x5, x1, #7
    // 0x90ab84: ldur            x11, [fp, #-0x50]
    // 0x90ab88: ldur            x12, [fp, #-0xa8]
    // 0x90ab8c: add             x6, x12, x11
    // 0x90ab90: ldur            x13, [fp, #-0x20]
    // 0x90ab94: LoadField: r7 = r13->field_b
    //     0x90ab94: ldur            w7, [x13, #0xb]
    // 0x90ab98: DecompressPointer r7
    //     0x90ab98: add             x7, x7, HEAP, lsl #32
    // 0x90ab9c: cmp             w7, NULL
    // 0x90aba0: b.ne            #0x90abb0
    // 0x90aba4: mov             x0, x8
    // 0x90aba8: mov             x1, x12
    // 0x90abac: b               #0x90ac3c
    // 0x90abb0: r0 = BoxInt64Instr(r3)
    //     0x90abb0: sbfiz           x0, x3, #1, #0x1f
    //     0x90abb4: cmp             x3, x0, asr #1
    //     0x90abb8: b.eq            #0x90abc4
    //     0x90abbc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90abc0: stur            x3, [x0, #7]
    // 0x90abc4: mov             x3, x0
    // 0x90abc8: r0 = BoxInt64Instr(r2)
    //     0x90abc8: sbfiz           x0, x2, #1, #0x1f
    //     0x90abcc: cmp             x2, x0, asr #1
    //     0x90abd0: b.eq            #0x90abdc
    //     0x90abd4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90abd8: stur            x2, [x0, #7]
    // 0x90abdc: mov             x2, x0
    // 0x90abe0: r0 = BoxInt64Instr(r5)
    //     0x90abe0: sbfiz           x0, x5, #1, #0x1f
    //     0x90abe4: cmp             x5, x0, asr #1
    //     0x90abe8: b.eq            #0x90abf4
    //     0x90abec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90abf0: stur            x5, [x0, #7]
    // 0x90abf4: r1 = LoadClassIdInstr(r7)
    //     0x90abf4: ldur            x1, [x7, #-1]
    //     0x90abf8: ubfx            x1, x1, #0xc, #0x14
    // 0x90abfc: mov             x16, x7
    // 0x90ac00: mov             x7, x1
    // 0x90ac04: mov             x1, x16
    // 0x90ac08: mov             x16, x0
    // 0x90ac0c: mov             x0, x7
    // 0x90ac10: mov             x7, x16
    // 0x90ac14: mov             x16, x2
    // 0x90ac18: mov             x2, x6
    // 0x90ac1c: mov             x6, x16
    // 0x90ac20: mov             x5, x3
    // 0x90ac24: ldur            x3, [fp, #-0xb0]
    // 0x90ac28: r0 = GDT[cid_x0 + 0x674]()
    //     0x90ac28: add             lr, x0, #0x674
    //     0x90ac2c: ldr             lr, [x21, lr, lsl #3]
    //     0x90ac30: blr             lr
    // 0x90ac34: ldur            x0, [fp, #-0xa0]
    // 0x90ac38: ldur            x1, [fp, #-0xa8]
    // 0x90ac3c: ldur            x2, [fp, #-0x88]
    // 0x90ac40: asr             x3, x2, #2
    // 0x90ac44: add             x25, x0, #1
    // 0x90ac48: add             x24, x1, #1
    // 0x90ac4c: mov             x2, x3
    // 0x90ac50: ldur            x6, [fp, #-0x20]
    // 0x90ac54: ldur            x5, [fp, #-8]
    // 0x90ac58: ldur            x9, [fp, #-0x68]
    // 0x90ac5c: ldur            x8, [fp, #-0x70]
    // 0x90ac60: ldur            x11, [fp, #-0x48]
    // 0x90ac64: ldur            x10, [fp, #-0x50]
    // 0x90ac68: ldur            x12, [fp, #-0xd8]
    // 0x90ac6c: ldur            x14, [fp, #-0xb0]
    // 0x90ac70: ldur            x13, [fp, #-0xd0]
    // 0x90ac74: ldur            x19, [fp, #-0xc8]
    // 0x90ac78: ldur            x20, [fp, #-0xc0]
    // 0x90ac7c: ldur            x23, [fp, #-0xb8]
    // 0x90ac80: ldur            x4, [fp, #-0x78]
    // 0x90ac84: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x90ac84: add             x7, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] List<int>(256)
    //     0x90ac88: ldr             x7, [x7, #0xbb0]
    // 0x90ac8c: b               #0x90a350
    // 0x90ac90: mov             x1, x12
    // 0x90ac94: mov             x0, x25
    // 0x90ac98: add             x12, x1, #1
    // 0x90ac9c: mov             x1, x2
    // 0x90aca0: ldur            x3, [fp, #-0x28]
    // 0x90aca4: ldur            x4, [fp, #-0x78]
    // 0x90aca8: b               #0x90a2b8
    // 0x90acac: mov             x2, x11
    // 0x90acb0: mov             x1, x10
    // 0x90acb4: add             x13, x2, #1
    // 0x90acb8: add             x12, x1, #4
    // 0x90acbc: ldur            x6, [fp, #-0x20]
    // 0x90acc0: ldur            x4, [fp, #-0x10]
    // 0x90acc4: ldur            x5, [fp, #-8]
    // 0x90acc8: ldur            x3, [fp, #-0x28]
    // 0x90accc: ldur            x9, [fp, #-0x68]
    // 0x90acd0: ldur            x8, [fp, #-0x70]
    // 0x90acd4: ldur            x10, [fp, #-0x60]
    // 0x90acd8: ldur            x11, [fp, #-0x58]
    // 0x90acdc: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x90acdc: add             x7, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] List<int>(256)
    //     0x90ace0: ldr             x7, [x7, #0xbb0]
    // 0x90ace4: b               #0x90a184
    // 0x90ace8: mov             x2, x9
    // 0x90acec: mov             x1, x8
    // 0x90acf0: add             x9, x2, #1
    // 0x90acf4: add             x8, x1, #4
    // 0x90acf8: b               #0x90a130
    // 0x90acfc: ldur            x0, [fp, #-0x20]
    // 0x90ad00: LeaveFrame
    //     0x90ad00: mov             SP, fp
    //     0x90ad04: ldp             fp, lr, [SP], #0x10
    // 0x90ad08: ret
    //     0x90ad08: ret             
    // 0x90ad0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ad0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ad10: b               #0x90a088
    // 0x90ad14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ad14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ad18: b               #0x90a15c
    // 0x90ad1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ad1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ad20: b               #0x90a198
    // 0x90ad24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90ad28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90ad2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90ad30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ad30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ad34: b               #0x90a2e8
    // 0x90ad38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ad38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ad3c: b               #0x90a368
    // 0x90ad40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad40: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90ad44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad44: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90ad48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90ad4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90ad50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad50: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90ad54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90ad58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90ad5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90ad60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90ad64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90ad68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90ad6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad6c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90ad70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90ad74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad74: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90ad78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90ad78: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodePvr2(/* No info */) {
    // ** addr: 0x90b8f0, size: 0x1150
    // 0x90b8f0: EnterFrame
    //     0x90b8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x90b8f4: mov             fp, SP
    // 0x90b8f8: AllocStack(0x78)
    //     0x90b8f8: sub             SP, SP, #0x78
    // 0x90b8fc: SetupParameters(PvrDecoder this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x90b8fc: mov             x4, x1
    //     0x90b900: mov             x3, x2
    //     0x90b904: stur            x1, [fp, #-0x18]
    //     0x90b908: stur            x2, [fp, #-0x20]
    // 0x90b90c: CheckStackOverflow
    //     0x90b90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b910: cmp             SP, x16
    //     0x90b914: b.ls            #0x90c9d8
    // 0x90b918: LoadField: r0 = r3->field_13
    //     0x90b918: ldur            w0, [x3, #0x13]
    // 0x90b91c: r5 = LoadInt32Instr(r0)
    //     0x90b91c: sbfx            x5, x0, #1, #0x1f
    // 0x90b920: stur            x5, [fp, #-0x10]
    // 0x90b924: cmp             x5, #0x34
    // 0x90b928: b.lt            #0x90b940
    // 0x90b92c: LoadField: r6 = r4->field_b
    //     0x90b92c: ldur            w6, [x4, #0xb]
    // 0x90b930: DecompressPointer r6
    //     0x90b930: add             x6, x6, HEAP, lsl #32
    // 0x90b934: stur            x6, [fp, #-8]
    // 0x90b938: cmp             w6, NULL
    // 0x90b93c: b.ne            #0x90b950
    // 0x90b940: r0 = Null
    //     0x90b940: mov             x0, NULL
    // 0x90b944: LeaveFrame
    //     0x90b944: mov             SP, fp
    //     0x90b948: ldp             fp, lr, [SP], #0x10
    // 0x90b94c: ret
    //     0x90b94c: ret             
    // 0x90b950: mov             x0, x6
    // 0x90b954: r2 = Null
    //     0x90b954: mov             x2, NULL
    // 0x90b958: r1 = Null
    //     0x90b958: mov             x1, NULL
    // 0x90b95c: r4 = LoadClassIdInstr(r0)
    //     0x90b95c: ldur            x4, [x0, #-1]
    //     0x90b960: ubfx            x4, x4, #0xc, #0x14
    // 0x90b964: cmp             x4, #0x4db
    // 0x90b968: b.eq            #0x90b980
    // 0x90b96c: r8 = Pvr2Info
    //     0x90b96c: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4ebe8] Type: Pvr2Info
    //     0x90b970: ldr             x8, [x8, #0xbe8]
    // 0x90b974: r3 = Null
    //     0x90b974: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ebf0] Null
    //     0x90b978: ldr             x3, [x3, #0xbf0]
    // 0x90b97c: r0 = DefaultTypeTest()
    //     0x90b97c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x90b980: r0 = InputBuffer()
    //     0x90b980: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x90b984: mov             x1, x0
    // 0x90b988: ldur            x2, [fp, #-0x20]
    // 0x90b98c: stur            x0, [fp, #-0x20]
    // 0x90b990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90b990: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90b994: r0 = InputBuffer()
    //     0x90b994: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x90b998: ldur            x1, [fp, #-0x20]
    // 0x90b99c: r2 = 52
    //     0x90b99c: movz            x2, #0x34
    // 0x90b9a0: r0 = skip()
    //     0x90b9a0: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x90b9a4: ldur            x0, [fp, #-8]
    // 0x90b9a8: LoadField: r1 = r0->field_37
    //     0x90b9a8: ldur            x1, [x0, #0x37]
    // 0x90b9ac: cmp             x1, #1
    // 0x90b9b0: b.ge            #0x90b9c0
    // 0x90b9b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90b9b4: ldur            x1, [x0, #0x17]
    // 0x90b9b8: tbnz            w1, #0xc, #0x90b9c8
    // 0x90b9bc: b               #0x90b9d8
    // 0x90b9c0: cmp             x1, #1
    // 0x90b9c4: b.eq            #0x90b9d8
    // 0x90b9c8: r0 = Null
    //     0x90b9c8: mov             x0, NULL
    // 0x90b9cc: LeaveFrame
    //     0x90b9cc: mov             SP, fp
    //     0x90b9d0: ldp             fp, lr, [SP], #0x10
    // 0x90b9d4: ret
    //     0x90b9d4: ret             
    // 0x90b9d8: ldur            x1, [fp, #-0x10]
    // 0x90b9dc: d0 = 8.000000
    //     0x90b9dc: fmov            d0, #8.00000000
    // 0x90b9e0: LoadField: r3 = r0->field_7
    //     0x90b9e0: ldur            x3, [x0, #7]
    // 0x90b9e4: stur            x3, [fp, #-0x30]
    // 0x90b9e8: LoadField: r2 = r0->field_f
    //     0x90b9e8: ldur            x2, [x0, #0xf]
    // 0x90b9ec: stur            x2, [fp, #-0x28]
    // 0x90b9f0: mul             x4, x3, x2
    // 0x90b9f4: LoadField: r5 = r0->field_1f
    //     0x90b9f4: ldur            x5, [x0, #0x1f]
    // 0x90b9f8: mul             x6, x4, x5
    // 0x90b9fc: scvtf           d1, x6
    // 0x90ba00: fdiv            d2, d1, d0
    // 0x90ba04: sub             x4, x1, #0x34
    // 0x90ba08: scvtf           d0, x4
    // 0x90ba0c: fcmp            d2, d0
    // 0x90ba10: b.le            #0x90ba24
    // 0x90ba14: r0 = Null
    //     0x90ba14: mov             x0, NULL
    // 0x90ba18: LeaveFrame
    //     0x90ba18: mov             SP, fp
    //     0x90ba1c: ldp             fp, lr, [SP], #0x10
    // 0x90ba20: ret
    //     0x90ba20: ret             
    // 0x90ba24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90ba24: ldur            x1, [x0, #0x17]
    // 0x90ba28: ubfx            x1, x1, #0, #0x20
    // 0x90ba2c: and             w4, w1, #0xff
    // 0x90ba30: cmp             w4, #0x14
    // 0x90ba34: b.hi            #0x90c3d4
    // 0x90ba38: cmp             w4, #0x12
    // 0x90ba3c: b.hi            #0x90c0e4
    // 0x90ba40: cmp             w4, #0x11
    // 0x90ba44: b.hi            #0x90be54
    // 0x90ba48: cmp             w4, #0x10
    // 0x90ba4c: b.hi            #0x90bc98
    // 0x90ba50: lsl             w0, w4, #1
    // 0x90ba54: cmp             w0, #0x20
    // 0x90ba58: b.ne            #0x90c9c8
    // 0x90ba5c: r1 = <Pixel>
    //     0x90ba5c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x90ba60: ldr             x1, [x1, #0x940]
    // 0x90ba64: r0 = Image()
    //     0x90ba64: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x90ba68: stur            x0, [fp, #-0x38]
    // 0x90ba6c: r16 = 8
    //     0x90ba6c: movz            x16, #0x8
    // 0x90ba70: str             x16, [SP]
    // 0x90ba74: mov             x1, x0
    // 0x90ba78: ldur            x2, [fp, #-0x28]
    // 0x90ba7c: ldur            x3, [fp, #-0x30]
    // 0x90ba80: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x90ba80: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e068] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x90ba84: ldr             x4, [x4, #0x68]
    // 0x90ba88: r0 = Image()
    //     0x90ba88: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x90ba8c: ldur            x2, [fp, #-0x38]
    // 0x90ba90: LoadField: r1 = r2->field_b
    //     0x90ba90: ldur            w1, [x2, #0xb]
    // 0x90ba94: DecompressPointer r1
    //     0x90ba94: add             x1, x1, HEAP, lsl #32
    // 0x90ba98: cmp             w1, NULL
    // 0x90ba9c: b.eq            #0x90c9e0
    // 0x90baa0: r0 = LoadClassIdInstr(r1)
    //     0x90baa0: ldur            x0, [x1, #-1]
    //     0x90baa4: ubfx            x0, x0, #0xc, #0x14
    // 0x90baa8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x90baa8: movz            x17, #0xc4e3
    //     0x90baac: add             lr, x0, x17
    //     0x90bab0: ldr             lr, [x21, lr, lsl #3]
    //     0x90bab4: blr             lr
    // 0x90bab8: mov             x2, x0
    // 0x90babc: stur            x2, [fp, #-0x40]
    // 0x90bac0: ldur            x3, [fp, #-0x20]
    // 0x90bac4: CheckStackOverflow
    //     0x90bac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90bac8: cmp             SP, x16
    //     0x90bacc: b.ls            #0x90c9e4
    // 0x90bad0: r0 = LoadClassIdInstr(r2)
    //     0x90bad0: ldur            x0, [x2, #-1]
    //     0x90bad4: ubfx            x0, x0, #0xc, #0x14
    // 0x90bad8: mov             x1, x2
    // 0x90badc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x90badc: movz            x17, #0x3e55
    //     0x90bae0: movk            x17, #0x1, lsl #16
    //     0x90bae4: add             lr, x0, x17
    //     0x90bae8: ldr             lr, [x21, lr, lsl #3]
    //     0x90baec: blr             lr
    // 0x90baf0: tbnz            w0, #4, #0x90bc88
    // 0x90baf4: ldur            x3, [fp, #-0x20]
    // 0x90baf8: ldur            x2, [fp, #-0x40]
    // 0x90bafc: r0 = LoadClassIdInstr(r2)
    //     0x90bafc: ldur            x0, [x2, #-1]
    //     0x90bb00: ubfx            x0, x0, #0xc, #0x14
    // 0x90bb04: mov             x1, x2
    // 0x90bb08: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x90bb08: movz            x17, #0x3ecb
    //     0x90bb0c: movk            x17, #0x1, lsl #16
    //     0x90bb10: add             lr, x0, x17
    //     0x90bb14: ldr             lr, [x21, lr, lsl #3]
    //     0x90bb18: blr             lr
    // 0x90bb1c: mov             x3, x0
    // 0x90bb20: ldur            x2, [fp, #-0x20]
    // 0x90bb24: stur            x3, [fp, #-0x48]
    // 0x90bb28: LoadField: r4 = r2->field_7
    //     0x90bb28: ldur            w4, [x2, #7]
    // 0x90bb2c: DecompressPointer r4
    //     0x90bb2c: add             x4, x4, HEAP, lsl #32
    // 0x90bb30: LoadField: r5 = r2->field_1b
    //     0x90bb30: ldur            x5, [x2, #0x1b]
    // 0x90bb34: add             x0, x5, #1
    // 0x90bb38: StoreField: r2->field_1b = r0
    //     0x90bb38: stur            x0, [x2, #0x1b]
    // 0x90bb3c: r0 = BoxInt64Instr(r5)
    //     0x90bb3c: sbfiz           x0, x5, #1, #0x1f
    //     0x90bb40: cmp             x5, x0, asr #1
    //     0x90bb44: b.eq            #0x90bb50
    //     0x90bb48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90bb4c: stur            x5, [x0, #7]
    // 0x90bb50: r1 = LoadClassIdInstr(r4)
    //     0x90bb50: ldur            x1, [x4, #-1]
    //     0x90bb54: ubfx            x1, x1, #0xc, #0x14
    // 0x90bb58: stp             x0, x4, [SP]
    // 0x90bb5c: mov             x0, x1
    // 0x90bb60: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90bb60: sub             lr, x0, #0xf20
    //     0x90bb64: ldr             lr, [x21, lr, lsl #3]
    //     0x90bb68: blr             lr
    // 0x90bb6c: mov             x3, x0
    // 0x90bb70: ldur            x2, [fp, #-0x20]
    // 0x90bb74: stur            x3, [fp, #-0x50]
    // 0x90bb78: LoadField: r4 = r2->field_7
    //     0x90bb78: ldur            w4, [x2, #7]
    // 0x90bb7c: DecompressPointer r4
    //     0x90bb7c: add             x4, x4, HEAP, lsl #32
    // 0x90bb80: LoadField: r5 = r2->field_1b
    //     0x90bb80: ldur            x5, [x2, #0x1b]
    // 0x90bb84: add             x0, x5, #1
    // 0x90bb88: StoreField: r2->field_1b = r0
    //     0x90bb88: stur            x0, [x2, #0x1b]
    // 0x90bb8c: r0 = BoxInt64Instr(r5)
    //     0x90bb8c: sbfiz           x0, x5, #1, #0x1f
    //     0x90bb90: cmp             x5, x0, asr #1
    //     0x90bb94: b.eq            #0x90bba0
    //     0x90bb98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90bb9c: stur            x5, [x0, #7]
    // 0x90bba0: r1 = LoadClassIdInstr(r4)
    //     0x90bba0: ldur            x1, [x4, #-1]
    //     0x90bba4: ubfx            x1, x1, #0xc, #0x14
    // 0x90bba8: stp             x0, x4, [SP]
    // 0x90bbac: mov             x0, x1
    // 0x90bbb0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90bbb0: sub             lr, x0, #0xf20
    //     0x90bbb4: ldr             lr, [x21, lr, lsl #3]
    //     0x90bbb8: blr             lr
    // 0x90bbbc: mov             x1, x0
    // 0x90bbc0: ldur            x0, [fp, #-0x50]
    // 0x90bbc4: r2 = LoadInt32Instr(r0)
    //     0x90bbc4: sbfx            x2, x0, #1, #0x1f
    // 0x90bbc8: and             w0, w2, #0xf
    // 0x90bbcc: ubfx            x0, x0, #0, #0x20
    // 0x90bbd0: lsl             x3, x0, #4
    // 0x90bbd4: stur            x3, [fp, #-0x60]
    // 0x90bbd8: and             w4, w2, #0xf0
    // 0x90bbdc: stur            x4, [fp, #-0x58]
    // 0x90bbe0: r0 = LoadInt32Instr(r1)
    //     0x90bbe0: sbfx            x0, x1, #1, #0x1f
    // 0x90bbe4: and             w1, w0, #0xf
    // 0x90bbe8: ubfx            x1, x1, #0, #0x20
    // 0x90bbec: lsl             x5, x1, #4
    // 0x90bbf0: stur            x5, [fp, #-0x10]
    // 0x90bbf4: and             w1, w0, #0xf0
    // 0x90bbf8: lsl             w2, w1, #1
    // 0x90bbfc: ldur            x6, [fp, #-0x48]
    // 0x90bc00: r0 = LoadClassIdInstr(r6)
    //     0x90bc00: ldur            x0, [x6, #-1]
    //     0x90bc04: ubfx            x0, x0, #0xc, #0x14
    // 0x90bc08: mov             x1, x6
    // 0x90bc0c: r0 = GDT[cid_x0 + -0x212]()
    //     0x90bc0c: sub             lr, x0, #0x212
    //     0x90bc10: ldr             lr, [x21, lr, lsl #3]
    //     0x90bc14: blr             lr
    // 0x90bc18: ldur            x0, [fp, #-0x10]
    // 0x90bc1c: lsl             x2, x0, #1
    // 0x90bc20: ldur            x3, [fp, #-0x48]
    // 0x90bc24: r0 = LoadClassIdInstr(r3)
    //     0x90bc24: ldur            x0, [x3, #-1]
    //     0x90bc28: ubfx            x0, x0, #0xc, #0x14
    // 0x90bc2c: mov             x1, x3
    // 0x90bc30: r0 = GDT[cid_x0 + -0xe4]()
    //     0x90bc30: sub             lr, x0, #0xe4
    //     0x90bc34: ldr             lr, [x21, lr, lsl #3]
    //     0x90bc38: blr             lr
    // 0x90bc3c: ldur            x0, [fp, #-0x58]
    // 0x90bc40: lsl             w2, w0, #1
    // 0x90bc44: ldur            x3, [fp, #-0x48]
    // 0x90bc48: r0 = LoadClassIdInstr(r3)
    //     0x90bc48: ldur            x0, [x3, #-1]
    //     0x90bc4c: ubfx            x0, x0, #0xc, #0x14
    // 0x90bc50: mov             x1, x3
    // 0x90bc54: r0 = GDT[cid_x0 + 0x3ba]()
    //     0x90bc54: add             lr, x0, #0x3ba
    //     0x90bc58: ldr             lr, [x21, lr, lsl #3]
    //     0x90bc5c: blr             lr
    // 0x90bc60: ldur            x0, [fp, #-0x60]
    // 0x90bc64: lsl             x2, x0, #1
    // 0x90bc68: ldur            x1, [fp, #-0x48]
    // 0x90bc6c: r0 = LoadClassIdInstr(r1)
    //     0x90bc6c: ldur            x0, [x1, #-1]
    //     0x90bc70: ubfx            x0, x0, #0xc, #0x14
    // 0x90bc74: r0 = GDT[cid_x0 + 0x507]()
    //     0x90bc74: add             lr, x0, #0x507
    //     0x90bc78: ldr             lr, [x21, lr, lsl #3]
    //     0x90bc7c: blr             lr
    // 0x90bc80: ldur            x2, [fp, #-0x40]
    // 0x90bc84: b               #0x90bac0
    // 0x90bc88: ldur            x0, [fp, #-0x38]
    // 0x90bc8c: LeaveFrame
    //     0x90bc8c: mov             SP, fp
    //     0x90bc90: ldp             fp, lr, [SP], #0x10
    // 0x90bc94: ret
    //     0x90bc94: ret             
    // 0x90bc98: r1 = <Pixel>
    //     0x90bc98: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x90bc9c: ldr             x1, [x1, #0x940]
    // 0x90bca0: r0 = Image()
    //     0x90bca0: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x90bca4: stur            x0, [fp, #-0x38]
    // 0x90bca8: r16 = 8
    //     0x90bca8: movz            x16, #0x8
    // 0x90bcac: str             x16, [SP]
    // 0x90bcb0: mov             x1, x0
    // 0x90bcb4: ldur            x2, [fp, #-0x28]
    // 0x90bcb8: ldur            x3, [fp, #-0x30]
    // 0x90bcbc: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x90bcbc: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e068] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x90bcc0: ldr             x4, [x4, #0x68]
    // 0x90bcc4: r0 = Image()
    //     0x90bcc4: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x90bcc8: ldur            x2, [fp, #-0x38]
    // 0x90bccc: LoadField: r1 = r2->field_b
    //     0x90bccc: ldur            w1, [x2, #0xb]
    // 0x90bcd0: DecompressPointer r1
    //     0x90bcd0: add             x1, x1, HEAP, lsl #32
    // 0x90bcd4: cmp             w1, NULL
    // 0x90bcd8: b.eq            #0x90c9ec
    // 0x90bcdc: r0 = LoadClassIdInstr(r1)
    //     0x90bcdc: ldur            x0, [x1, #-1]
    //     0x90bce0: ubfx            x0, x0, #0xc, #0x14
    // 0x90bce4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x90bce4: movz            x17, #0xc4e3
    //     0x90bce8: add             lr, x0, x17
    //     0x90bcec: ldr             lr, [x21, lr, lsl #3]
    //     0x90bcf0: blr             lr
    // 0x90bcf4: mov             x2, x0
    // 0x90bcf8: stur            x2, [fp, #-0x40]
    // 0x90bcfc: CheckStackOverflow
    //     0x90bcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90bd00: cmp             SP, x16
    //     0x90bd04: b.ls            #0x90c9f0
    // 0x90bd08: r0 = LoadClassIdInstr(r2)
    //     0x90bd08: ldur            x0, [x2, #-1]
    //     0x90bd0c: ubfx            x0, x0, #0xc, #0x14
    // 0x90bd10: mov             x1, x2
    // 0x90bd14: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x90bd14: movz            x17, #0x3e55
    //     0x90bd18: movk            x17, #0x1, lsl #16
    //     0x90bd1c: add             lr, x0, x17
    //     0x90bd20: ldr             lr, [x21, lr, lsl #3]
    //     0x90bd24: blr             lr
    // 0x90bd28: tbnz            w0, #4, #0x90be44
    // 0x90bd2c: ldur            x2, [fp, #-0x40]
    // 0x90bd30: r0 = LoadClassIdInstr(r2)
    //     0x90bd30: ldur            x0, [x2, #-1]
    //     0x90bd34: ubfx            x0, x0, #0xc, #0x14
    // 0x90bd38: mov             x1, x2
    // 0x90bd3c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x90bd3c: movz            x17, #0x3ecb
    //     0x90bd40: movk            x17, #0x1, lsl #16
    //     0x90bd44: add             lr, x0, x17
    //     0x90bd48: ldr             lr, [x21, lr, lsl #3]
    //     0x90bd4c: blr             lr
    // 0x90bd50: ldur            x1, [fp, #-0x20]
    // 0x90bd54: stur            x0, [fp, #-0x48]
    // 0x90bd58: r0 = readUint16()
    //     0x90bd58: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x90bd5c: mov             x1, x0
    // 0x90bd60: ubfx            x1, x1, #0, #0x20
    // 0x90bd64: and             w2, w1, #0xf800
    // 0x90bd68: ubfx            x2, x2, #0, #0x20
    // 0x90bd6c: asr             x1, x2, #8
    // 0x90bd70: mov             x2, x0
    // 0x90bd74: ubfx            x2, x2, #0, #0x20
    // 0x90bd78: and             w3, w2, #0x7c0
    // 0x90bd7c: ubfx            x3, x3, #0, #0x20
    // 0x90bd80: asr             x4, x3, #3
    // 0x90bd84: stur            x4, [fp, #-0x60]
    // 0x90bd88: mov             x2, x0
    // 0x90bd8c: ubfx            x2, x2, #0, #0x20
    // 0x90bd90: and             w3, w2, #0x3e
    // 0x90bd94: ubfx            x3, x3, #0, #0x20
    // 0x90bd98: lsl             x5, x3, #2
    // 0x90bd9c: stur            x5, [fp, #-0x58]
    // 0x90bda0: branchIfSmi(r0, 0x90bdac)
    //     0x90bda0: tbz             w0, #0, #0x90bdac
    // 0x90bda4: r6 = 255
    //     0x90bda4: movz            x6, #0xff
    // 0x90bda8: b               #0x90bdb0
    // 0x90bdac: r6 = 0
    //     0x90bdac: movz            x6, #0
    // 0x90bdb0: ldur            x3, [fp, #-0x48]
    // 0x90bdb4: stur            x6, [fp, #-0x10]
    // 0x90bdb8: lsl             x2, x1, #1
    // 0x90bdbc: r0 = LoadClassIdInstr(r3)
    //     0x90bdbc: ldur            x0, [x3, #-1]
    //     0x90bdc0: ubfx            x0, x0, #0xc, #0x14
    // 0x90bdc4: mov             x1, x3
    // 0x90bdc8: r0 = GDT[cid_x0 + -0x212]()
    //     0x90bdc8: sub             lr, x0, #0x212
    //     0x90bdcc: ldr             lr, [x21, lr, lsl #3]
    //     0x90bdd0: blr             lr
    // 0x90bdd4: ldur            x0, [fp, #-0x60]
    // 0x90bdd8: lsl             x2, x0, #1
    // 0x90bddc: ldur            x3, [fp, #-0x48]
    // 0x90bde0: r0 = LoadClassIdInstr(r3)
    //     0x90bde0: ldur            x0, [x3, #-1]
    //     0x90bde4: ubfx            x0, x0, #0xc, #0x14
    // 0x90bde8: mov             x1, x3
    // 0x90bdec: r0 = GDT[cid_x0 + -0xe4]()
    //     0x90bdec: sub             lr, x0, #0xe4
    //     0x90bdf0: ldr             lr, [x21, lr, lsl #3]
    //     0x90bdf4: blr             lr
    // 0x90bdf8: ldur            x0, [fp, #-0x58]
    // 0x90bdfc: lsl             x2, x0, #1
    // 0x90be00: ldur            x3, [fp, #-0x48]
    // 0x90be04: r0 = LoadClassIdInstr(r3)
    //     0x90be04: ldur            x0, [x3, #-1]
    //     0x90be08: ubfx            x0, x0, #0xc, #0x14
    // 0x90be0c: mov             x1, x3
    // 0x90be10: r0 = GDT[cid_x0 + 0x3ba]()
    //     0x90be10: add             lr, x0, #0x3ba
    //     0x90be14: ldr             lr, [x21, lr, lsl #3]
    //     0x90be18: blr             lr
    // 0x90be1c: ldur            x0, [fp, #-0x10]
    // 0x90be20: lsl             x2, x0, #1
    // 0x90be24: ldur            x1, [fp, #-0x48]
    // 0x90be28: r0 = LoadClassIdInstr(r1)
    //     0x90be28: ldur            x0, [x1, #-1]
    //     0x90be2c: ubfx            x0, x0, #0xc, #0x14
    // 0x90be30: r0 = GDT[cid_x0 + 0x507]()
    //     0x90be30: add             lr, x0, #0x507
    //     0x90be34: ldr             lr, [x21, lr, lsl #3]
    //     0x90be38: blr             lr
    // 0x90be3c: ldur            x2, [fp, #-0x40]
    // 0x90be40: b               #0x90bcfc
    // 0x90be44: ldur            x0, [fp, #-0x38]
    // 0x90be48: LeaveFrame
    //     0x90be48: mov             SP, fp
    //     0x90be4c: ldp             fp, lr, [SP], #0x10
    // 0x90be50: ret
    //     0x90be50: ret             
    // 0x90be54: r1 = <Pixel>
    //     0x90be54: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x90be58: ldr             x1, [x1, #0x940]
    // 0x90be5c: r0 = Image()
    //     0x90be5c: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x90be60: stur            x0, [fp, #-0x38]
    // 0x90be64: r16 = 8
    //     0x90be64: movz            x16, #0x8
    // 0x90be68: str             x16, [SP]
    // 0x90be6c: mov             x1, x0
    // 0x90be70: ldur            x2, [fp, #-0x28]
    // 0x90be74: ldur            x3, [fp, #-0x30]
    // 0x90be78: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x90be78: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e068] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x90be7c: ldr             x4, [x4, #0x68]
    // 0x90be80: r0 = Image()
    //     0x90be80: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x90be84: ldur            x2, [fp, #-0x38]
    // 0x90be88: LoadField: r1 = r2->field_b
    //     0x90be88: ldur            w1, [x2, #0xb]
    // 0x90be8c: DecompressPointer r1
    //     0x90be8c: add             x1, x1, HEAP, lsl #32
    // 0x90be90: cmp             w1, NULL
    // 0x90be94: b.eq            #0x90c9f8
    // 0x90be98: r0 = LoadClassIdInstr(r1)
    //     0x90be98: ldur            x0, [x1, #-1]
    //     0x90be9c: ubfx            x0, x0, #0xc, #0x14
    // 0x90bea0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x90bea0: movz            x17, #0xc4e3
    //     0x90bea4: add             lr, x0, x17
    //     0x90bea8: ldr             lr, [x21, lr, lsl #3]
    //     0x90beac: blr             lr
    // 0x90beb0: mov             x2, x0
    // 0x90beb4: stur            x2, [fp, #-0x40]
    // 0x90beb8: ldur            x3, [fp, #-0x20]
    // 0x90bebc: CheckStackOverflow
    //     0x90bebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90bec0: cmp             SP, x16
    //     0x90bec4: b.ls            #0x90c9fc
    // 0x90bec8: r0 = LoadClassIdInstr(r2)
    //     0x90bec8: ldur            x0, [x2, #-1]
    //     0x90becc: ubfx            x0, x0, #0xc, #0x14
    // 0x90bed0: mov             x1, x2
    // 0x90bed4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x90bed4: movz            x17, #0x3e55
    //     0x90bed8: movk            x17, #0x1, lsl #16
    //     0x90bedc: add             lr, x0, x17
    //     0x90bee0: ldr             lr, [x21, lr, lsl #3]
    //     0x90bee4: blr             lr
    // 0x90bee8: tbnz            w0, #4, #0x90c0d4
    // 0x90beec: ldur            x3, [fp, #-0x20]
    // 0x90bef0: ldur            x2, [fp, #-0x40]
    // 0x90bef4: r0 = LoadClassIdInstr(r2)
    //     0x90bef4: ldur            x0, [x2, #-1]
    //     0x90bef8: ubfx            x0, x0, #0xc, #0x14
    // 0x90befc: mov             x1, x2
    // 0x90bf00: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x90bf00: movz            x17, #0x3ecb
    //     0x90bf04: movk            x17, #0x1, lsl #16
    //     0x90bf08: add             lr, x0, x17
    //     0x90bf0c: ldr             lr, [x21, lr, lsl #3]
    //     0x90bf10: blr             lr
    // 0x90bf14: mov             x3, x0
    // 0x90bf18: ldur            x2, [fp, #-0x20]
    // 0x90bf1c: stur            x3, [fp, #-0x48]
    // 0x90bf20: LoadField: r4 = r2->field_7
    //     0x90bf20: ldur            w4, [x2, #7]
    // 0x90bf24: DecompressPointer r4
    //     0x90bf24: add             x4, x4, HEAP, lsl #32
    // 0x90bf28: LoadField: r5 = r2->field_1b
    //     0x90bf28: ldur            x5, [x2, #0x1b]
    // 0x90bf2c: add             x0, x5, #1
    // 0x90bf30: StoreField: r2->field_1b = r0
    //     0x90bf30: stur            x0, [x2, #0x1b]
    // 0x90bf34: r0 = BoxInt64Instr(r5)
    //     0x90bf34: sbfiz           x0, x5, #1, #0x1f
    //     0x90bf38: cmp             x5, x0, asr #1
    //     0x90bf3c: b.eq            #0x90bf48
    //     0x90bf40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90bf44: stur            x5, [x0, #7]
    // 0x90bf48: r1 = LoadClassIdInstr(r4)
    //     0x90bf48: ldur            x1, [x4, #-1]
    //     0x90bf4c: ubfx            x1, x1, #0xc, #0x14
    // 0x90bf50: stp             x0, x4, [SP]
    // 0x90bf54: mov             x0, x1
    // 0x90bf58: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90bf58: sub             lr, x0, #0xf20
    //     0x90bf5c: ldr             lr, [x21, lr, lsl #3]
    //     0x90bf60: blr             lr
    // 0x90bf64: ldur            x3, [fp, #-0x48]
    // 0x90bf68: r1 = LoadClassIdInstr(r3)
    //     0x90bf68: ldur            x1, [x3, #-1]
    //     0x90bf6c: ubfx            x1, x1, #0xc, #0x14
    // 0x90bf70: mov             x2, x0
    // 0x90bf74: mov             x0, x1
    // 0x90bf78: mov             x1, x3
    // 0x90bf7c: r0 = GDT[cid_x0 + -0x212]()
    //     0x90bf7c: sub             lr, x0, #0x212
    //     0x90bf80: ldr             lr, [x21, lr, lsl #3]
    //     0x90bf84: blr             lr
    // 0x90bf88: ldur            x2, [fp, #-0x20]
    // 0x90bf8c: LoadField: r3 = r2->field_7
    //     0x90bf8c: ldur            w3, [x2, #7]
    // 0x90bf90: DecompressPointer r3
    //     0x90bf90: add             x3, x3, HEAP, lsl #32
    // 0x90bf94: LoadField: r4 = r2->field_1b
    //     0x90bf94: ldur            x4, [x2, #0x1b]
    // 0x90bf98: add             x0, x4, #1
    // 0x90bf9c: StoreField: r2->field_1b = r0
    //     0x90bf9c: stur            x0, [x2, #0x1b]
    // 0x90bfa0: r0 = BoxInt64Instr(r4)
    //     0x90bfa0: sbfiz           x0, x4, #1, #0x1f
    //     0x90bfa4: cmp             x4, x0, asr #1
    //     0x90bfa8: b.eq            #0x90bfb4
    //     0x90bfac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90bfb0: stur            x4, [x0, #7]
    // 0x90bfb4: r1 = LoadClassIdInstr(r3)
    //     0x90bfb4: ldur            x1, [x3, #-1]
    //     0x90bfb8: ubfx            x1, x1, #0xc, #0x14
    // 0x90bfbc: stp             x0, x3, [SP]
    // 0x90bfc0: mov             x0, x1
    // 0x90bfc4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90bfc4: sub             lr, x0, #0xf20
    //     0x90bfc8: ldr             lr, [x21, lr, lsl #3]
    //     0x90bfcc: blr             lr
    // 0x90bfd0: ldur            x3, [fp, #-0x48]
    // 0x90bfd4: r1 = LoadClassIdInstr(r3)
    //     0x90bfd4: ldur            x1, [x3, #-1]
    //     0x90bfd8: ubfx            x1, x1, #0xc, #0x14
    // 0x90bfdc: mov             x2, x0
    // 0x90bfe0: mov             x0, x1
    // 0x90bfe4: mov             x1, x3
    // 0x90bfe8: r0 = GDT[cid_x0 + -0xe4]()
    //     0x90bfe8: sub             lr, x0, #0xe4
    //     0x90bfec: ldr             lr, [x21, lr, lsl #3]
    //     0x90bff0: blr             lr
    // 0x90bff4: ldur            x2, [fp, #-0x20]
    // 0x90bff8: LoadField: r3 = r2->field_7
    //     0x90bff8: ldur            w3, [x2, #7]
    // 0x90bffc: DecompressPointer r3
    //     0x90bffc: add             x3, x3, HEAP, lsl #32
    // 0x90c000: LoadField: r4 = r2->field_1b
    //     0x90c000: ldur            x4, [x2, #0x1b]
    // 0x90c004: add             x0, x4, #1
    // 0x90c008: StoreField: r2->field_1b = r0
    //     0x90c008: stur            x0, [x2, #0x1b]
    // 0x90c00c: r0 = BoxInt64Instr(r4)
    //     0x90c00c: sbfiz           x0, x4, #1, #0x1f
    //     0x90c010: cmp             x4, x0, asr #1
    //     0x90c014: b.eq            #0x90c020
    //     0x90c018: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90c01c: stur            x4, [x0, #7]
    // 0x90c020: r1 = LoadClassIdInstr(r3)
    //     0x90c020: ldur            x1, [x3, #-1]
    //     0x90c024: ubfx            x1, x1, #0xc, #0x14
    // 0x90c028: stp             x0, x3, [SP]
    // 0x90c02c: mov             x0, x1
    // 0x90c030: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90c030: sub             lr, x0, #0xf20
    //     0x90c034: ldr             lr, [x21, lr, lsl #3]
    //     0x90c038: blr             lr
    // 0x90c03c: ldur            x3, [fp, #-0x48]
    // 0x90c040: r1 = LoadClassIdInstr(r3)
    //     0x90c040: ldur            x1, [x3, #-1]
    //     0x90c044: ubfx            x1, x1, #0xc, #0x14
    // 0x90c048: mov             x2, x0
    // 0x90c04c: mov             x0, x1
    // 0x90c050: mov             x1, x3
    // 0x90c054: r0 = GDT[cid_x0 + 0x3ba]()
    //     0x90c054: add             lr, x0, #0x3ba
    //     0x90c058: ldr             lr, [x21, lr, lsl #3]
    //     0x90c05c: blr             lr
    // 0x90c060: ldur            x2, [fp, #-0x20]
    // 0x90c064: LoadField: r3 = r2->field_7
    //     0x90c064: ldur            w3, [x2, #7]
    // 0x90c068: DecompressPointer r3
    //     0x90c068: add             x3, x3, HEAP, lsl #32
    // 0x90c06c: LoadField: r4 = r2->field_1b
    //     0x90c06c: ldur            x4, [x2, #0x1b]
    // 0x90c070: add             x0, x4, #1
    // 0x90c074: StoreField: r2->field_1b = r0
    //     0x90c074: stur            x0, [x2, #0x1b]
    // 0x90c078: r0 = BoxInt64Instr(r4)
    //     0x90c078: sbfiz           x0, x4, #1, #0x1f
    //     0x90c07c: cmp             x4, x0, asr #1
    //     0x90c080: b.eq            #0x90c08c
    //     0x90c084: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90c088: stur            x4, [x0, #7]
    // 0x90c08c: r1 = LoadClassIdInstr(r3)
    //     0x90c08c: ldur            x1, [x3, #-1]
    //     0x90c090: ubfx            x1, x1, #0xc, #0x14
    // 0x90c094: stp             x0, x3, [SP]
    // 0x90c098: mov             x0, x1
    // 0x90c09c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90c09c: sub             lr, x0, #0xf20
    //     0x90c0a0: ldr             lr, [x21, lr, lsl #3]
    //     0x90c0a4: blr             lr
    // 0x90c0a8: ldur            x1, [fp, #-0x48]
    // 0x90c0ac: r2 = LoadClassIdInstr(r1)
    //     0x90c0ac: ldur            x2, [x1, #-1]
    //     0x90c0b0: ubfx            x2, x2, #0xc, #0x14
    // 0x90c0b4: mov             x16, x0
    // 0x90c0b8: mov             x0, x2
    // 0x90c0bc: mov             x2, x16
    // 0x90c0c0: r0 = GDT[cid_x0 + 0x507]()
    //     0x90c0c0: add             lr, x0, #0x507
    //     0x90c0c4: ldr             lr, [x21, lr, lsl #3]
    //     0x90c0c8: blr             lr
    // 0x90c0cc: ldur            x2, [fp, #-0x40]
    // 0x90c0d0: b               #0x90beb8
    // 0x90c0d4: ldur            x0, [fp, #-0x38]
    // 0x90c0d8: LeaveFrame
    //     0x90c0d8: mov             SP, fp
    //     0x90c0dc: ldp             fp, lr, [SP], #0x10
    // 0x90c0e0: ret
    //     0x90c0e0: ret             
    // 0x90c0e4: cmp             w4, #0x13
    // 0x90c0e8: b.hi            #0x90c260
    // 0x90c0ec: r1 = <Pixel>
    //     0x90c0ec: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x90c0f0: ldr             x1, [x1, #0x940]
    // 0x90c0f4: r0 = Image()
    //     0x90c0f4: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x90c0f8: mov             x1, x0
    // 0x90c0fc: ldur            x2, [fp, #-0x28]
    // 0x90c100: ldur            x3, [fp, #-0x30]
    // 0x90c104: stur            x0, [fp, #-0x38]
    // 0x90c108: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x90c108: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x90c10c: r0 = Image()
    //     0x90c10c: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x90c110: ldur            x2, [fp, #-0x38]
    // 0x90c114: LoadField: r1 = r2->field_b
    //     0x90c114: ldur            w1, [x2, #0xb]
    // 0x90c118: DecompressPointer r1
    //     0x90c118: add             x1, x1, HEAP, lsl #32
    // 0x90c11c: cmp             w1, NULL
    // 0x90c120: b.eq            #0x90ca04
    // 0x90c124: r0 = LoadClassIdInstr(r1)
    //     0x90c124: ldur            x0, [x1, #-1]
    //     0x90c128: ubfx            x0, x0, #0xc, #0x14
    // 0x90c12c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x90c12c: movz            x17, #0xc4e3
    //     0x90c130: add             lr, x0, x17
    //     0x90c134: ldr             lr, [x21, lr, lsl #3]
    //     0x90c138: blr             lr
    // 0x90c13c: mov             x2, x0
    // 0x90c140: stur            x2, [fp, #-0x40]
    // 0x90c144: CheckStackOverflow
    //     0x90c144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90c148: cmp             SP, x16
    //     0x90c14c: b.ls            #0x90ca08
    // 0x90c150: r0 = LoadClassIdInstr(r2)
    //     0x90c150: ldur            x0, [x2, #-1]
    //     0x90c154: ubfx            x0, x0, #0xc, #0x14
    // 0x90c158: mov             x1, x2
    // 0x90c15c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x90c15c: movz            x17, #0x3e55
    //     0x90c160: movk            x17, #0x1, lsl #16
    //     0x90c164: add             lr, x0, x17
    //     0x90c168: ldr             lr, [x21, lr, lsl #3]
    //     0x90c16c: blr             lr
    // 0x90c170: tbnz            w0, #4, #0x90c250
    // 0x90c174: ldur            x2, [fp, #-0x40]
    // 0x90c178: r0 = LoadClassIdInstr(r2)
    //     0x90c178: ldur            x0, [x2, #-1]
    //     0x90c17c: ubfx            x0, x0, #0xc, #0x14
    // 0x90c180: mov             x1, x2
    // 0x90c184: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x90c184: movz            x17, #0x3ecb
    //     0x90c188: movk            x17, #0x1, lsl #16
    //     0x90c18c: add             lr, x0, x17
    //     0x90c190: ldr             lr, [x21, lr, lsl #3]
    //     0x90c194: blr             lr
    // 0x90c198: ldur            x1, [fp, #-0x20]
    // 0x90c19c: stur            x0, [fp, #-0x48]
    // 0x90c1a0: r0 = readUint16()
    //     0x90c1a0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x90c1a4: mov             x1, x0
    // 0x90c1a8: ubfx            x1, x1, #0, #0x20
    // 0x90c1ac: and             w2, w1, #0x1f
    // 0x90c1b0: ubfx            x2, x2, #0, #0x20
    // 0x90c1b4: lsl             x3, x2, #3
    // 0x90c1b8: stur            x3, [fp, #-0x58]
    // 0x90c1bc: mov             x1, x0
    // 0x90c1c0: ubfx            x1, x1, #0, #0x20
    // 0x90c1c4: and             w2, w1, #0x7e0
    // 0x90c1c8: ubfx            x2, x2, #0, #0x20
    // 0x90c1cc: asr             x4, x2, #3
    // 0x90c1d0: stur            x4, [fp, #-0x10]
    // 0x90c1d4: ubfx            x0, x0, #0, #0x20
    // 0x90c1d8: and             w1, w0, #0xf800
    // 0x90c1dc: ubfx            x1, x1, #0, #0x20
    // 0x90c1e0: asr             x0, x1, #8
    // 0x90c1e4: lsl             x2, x0, #1
    // 0x90c1e8: ldur            x5, [fp, #-0x48]
    // 0x90c1ec: r0 = LoadClassIdInstr(r5)
    //     0x90c1ec: ldur            x0, [x5, #-1]
    //     0x90c1f0: ubfx            x0, x0, #0xc, #0x14
    // 0x90c1f4: mov             x1, x5
    // 0x90c1f8: r0 = GDT[cid_x0 + -0x212]()
    //     0x90c1f8: sub             lr, x0, #0x212
    //     0x90c1fc: ldr             lr, [x21, lr, lsl #3]
    //     0x90c200: blr             lr
    // 0x90c204: ldur            x0, [fp, #-0x10]
    // 0x90c208: lsl             x2, x0, #1
    // 0x90c20c: ldur            x3, [fp, #-0x48]
    // 0x90c210: r0 = LoadClassIdInstr(r3)
    //     0x90c210: ldur            x0, [x3, #-1]
    //     0x90c214: ubfx            x0, x0, #0xc, #0x14
    // 0x90c218: mov             x1, x3
    // 0x90c21c: r0 = GDT[cid_x0 + -0xe4]()
    //     0x90c21c: sub             lr, x0, #0xe4
    //     0x90c220: ldr             lr, [x21, lr, lsl #3]
    //     0x90c224: blr             lr
    // 0x90c228: ldur            x0, [fp, #-0x58]
    // 0x90c22c: lsl             x2, x0, #1
    // 0x90c230: ldur            x1, [fp, #-0x48]
    // 0x90c234: r0 = LoadClassIdInstr(r1)
    //     0x90c234: ldur            x0, [x1, #-1]
    //     0x90c238: ubfx            x0, x0, #0xc, #0x14
    // 0x90c23c: r0 = GDT[cid_x0 + 0x3ba]()
    //     0x90c23c: add             lr, x0, #0x3ba
    //     0x90c240: ldr             lr, [x21, lr, lsl #3]
    //     0x90c244: blr             lr
    // 0x90c248: ldur            x2, [fp, #-0x40]
    // 0x90c24c: b               #0x90c144
    // 0x90c250: ldur            x0, [fp, #-0x38]
    // 0x90c254: LeaveFrame
    //     0x90c254: mov             SP, fp
    //     0x90c258: ldp             fp, lr, [SP], #0x10
    // 0x90c25c: ret
    //     0x90c25c: ret             
    // 0x90c260: r1 = <Pixel>
    //     0x90c260: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x90c264: ldr             x1, [x1, #0x940]
    // 0x90c268: r0 = Image()
    //     0x90c268: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x90c26c: mov             x1, x0
    // 0x90c270: ldur            x2, [fp, #-0x28]
    // 0x90c274: ldur            x3, [fp, #-0x30]
    // 0x90c278: stur            x0, [fp, #-0x38]
    // 0x90c27c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x90c27c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x90c280: r0 = Image()
    //     0x90c280: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x90c284: ldur            x2, [fp, #-0x38]
    // 0x90c288: LoadField: r1 = r2->field_b
    //     0x90c288: ldur            w1, [x2, #0xb]
    // 0x90c28c: DecompressPointer r1
    //     0x90c28c: add             x1, x1, HEAP, lsl #32
    // 0x90c290: cmp             w1, NULL
    // 0x90c294: b.eq            #0x90ca10
    // 0x90c298: r0 = LoadClassIdInstr(r1)
    //     0x90c298: ldur            x0, [x1, #-1]
    //     0x90c29c: ubfx            x0, x0, #0xc, #0x14
    // 0x90c2a0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x90c2a0: movz            x17, #0xc4e3
    //     0x90c2a4: add             lr, x0, x17
    //     0x90c2a8: ldr             lr, [x21, lr, lsl #3]
    //     0x90c2ac: blr             lr
    // 0x90c2b0: mov             x2, x0
    // 0x90c2b4: stur            x2, [fp, #-0x40]
    // 0x90c2b8: CheckStackOverflow
    //     0x90c2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90c2bc: cmp             SP, x16
    //     0x90c2c0: b.ls            #0x90ca14
    // 0x90c2c4: r0 = LoadClassIdInstr(r2)
    //     0x90c2c4: ldur            x0, [x2, #-1]
    //     0x90c2c8: ubfx            x0, x0, #0xc, #0x14
    // 0x90c2cc: mov             x1, x2
    // 0x90c2d0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x90c2d0: movz            x17, #0x3e55
    //     0x90c2d4: movk            x17, #0x1, lsl #16
    //     0x90c2d8: add             lr, x0, x17
    //     0x90c2dc: ldr             lr, [x21, lr, lsl #3]
    //     0x90c2e0: blr             lr
    // 0x90c2e4: tbnz            w0, #4, #0x90c3c4
    // 0x90c2e8: ldur            x2, [fp, #-0x40]
    // 0x90c2ec: r0 = LoadClassIdInstr(r2)
    //     0x90c2ec: ldur            x0, [x2, #-1]
    //     0x90c2f0: ubfx            x0, x0, #0xc, #0x14
    // 0x90c2f4: mov             x1, x2
    // 0x90c2f8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x90c2f8: movz            x17, #0x3ecb
    //     0x90c2fc: movk            x17, #0x1, lsl #16
    //     0x90c300: add             lr, x0, x17
    //     0x90c304: ldr             lr, [x21, lr, lsl #3]
    //     0x90c308: blr             lr
    // 0x90c30c: ldur            x1, [fp, #-0x20]
    // 0x90c310: stur            x0, [fp, #-0x48]
    // 0x90c314: r0 = readUint16()
    //     0x90c314: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x90c318: mov             x1, x0
    // 0x90c31c: ubfx            x1, x1, #0, #0x20
    // 0x90c320: and             w2, w1, #0x1f
    // 0x90c324: ubfx            x2, x2, #0, #0x20
    // 0x90c328: lsl             x1, x2, #3
    // 0x90c32c: mov             x2, x0
    // 0x90c330: ubfx            x2, x2, #0, #0x20
    // 0x90c334: and             w3, w2, #0x3e0
    // 0x90c338: ubfx            x3, x3, #0, #0x20
    // 0x90c33c: asr             x4, x3, #2
    // 0x90c340: stur            x4, [fp, #-0x58]
    // 0x90c344: ubfx            x0, x0, #0, #0x20
    // 0x90c348: and             w2, w0, #0x7c00
    // 0x90c34c: ubfx            x2, x2, #0, #0x20
    // 0x90c350: asr             x3, x2, #7
    // 0x90c354: stur            x3, [fp, #-0x10]
    // 0x90c358: lsl             x2, x1, #1
    // 0x90c35c: ldur            x5, [fp, #-0x48]
    // 0x90c360: r0 = LoadClassIdInstr(r5)
    //     0x90c360: ldur            x0, [x5, #-1]
    //     0x90c364: ubfx            x0, x0, #0xc, #0x14
    // 0x90c368: mov             x1, x5
    // 0x90c36c: r0 = GDT[cid_x0 + -0x212]()
    //     0x90c36c: sub             lr, x0, #0x212
    //     0x90c370: ldr             lr, [x21, lr, lsl #3]
    //     0x90c374: blr             lr
    // 0x90c378: ldur            x0, [fp, #-0x58]
    // 0x90c37c: lsl             x2, x0, #1
    // 0x90c380: ldur            x3, [fp, #-0x48]
    // 0x90c384: r0 = LoadClassIdInstr(r3)
    //     0x90c384: ldur            x0, [x3, #-1]
    //     0x90c388: ubfx            x0, x0, #0xc, #0x14
    // 0x90c38c: mov             x1, x3
    // 0x90c390: r0 = GDT[cid_x0 + -0xe4]()
    //     0x90c390: sub             lr, x0, #0xe4
    //     0x90c394: ldr             lr, [x21, lr, lsl #3]
    //     0x90c398: blr             lr
    // 0x90c39c: ldur            x0, [fp, #-0x10]
    // 0x90c3a0: lsl             x2, x0, #1
    // 0x90c3a4: ldur            x1, [fp, #-0x48]
    // 0x90c3a8: r0 = LoadClassIdInstr(r1)
    //     0x90c3a8: ldur            x0, [x1, #-1]
    //     0x90c3ac: ubfx            x0, x0, #0xc, #0x14
    // 0x90c3b0: r0 = GDT[cid_x0 + 0x3ba]()
    //     0x90c3b0: add             lr, x0, #0x3ba
    //     0x90c3b4: ldr             lr, [x21, lr, lsl #3]
    //     0x90c3b8: blr             lr
    // 0x90c3bc: ldur            x2, [fp, #-0x40]
    // 0x90c3c0: b               #0x90c2b8
    // 0x90c3c4: ldur            x0, [fp, #-0x38]
    // 0x90c3c8: LeaveFrame
    //     0x90c3c8: mov             SP, fp
    //     0x90c3cc: ldp             fp, lr, [SP], #0x10
    // 0x90c3d0: ret
    //     0x90c3d0: ret             
    // 0x90c3d4: cmp             w4, #0x17
    // 0x90c3d8: b.hi            #0x90c94c
    // 0x90c3dc: cmp             w4, #0x16
    // 0x90c3e0: b.hi            #0x90c750
    // 0x90c3e4: cmp             w4, #0x15
    // 0x90c3e8: b.hi            #0x90c604
    // 0x90c3ec: r1 = <Pixel>
    //     0x90c3ec: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x90c3f0: ldr             x1, [x1, #0x940]
    // 0x90c3f4: r0 = Image()
    //     0x90c3f4: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x90c3f8: mov             x1, x0
    // 0x90c3fc: ldur            x2, [fp, #-0x28]
    // 0x90c400: ldur            x3, [fp, #-0x30]
    // 0x90c404: stur            x0, [fp, #-0x38]
    // 0x90c408: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x90c408: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x90c40c: r0 = Image()
    //     0x90c40c: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x90c410: ldur            x2, [fp, #-0x38]
    // 0x90c414: LoadField: r1 = r2->field_b
    //     0x90c414: ldur            w1, [x2, #0xb]
    // 0x90c418: DecompressPointer r1
    //     0x90c418: add             x1, x1, HEAP, lsl #32
    // 0x90c41c: cmp             w1, NULL
    // 0x90c420: b.eq            #0x90ca1c
    // 0x90c424: r0 = LoadClassIdInstr(r1)
    //     0x90c424: ldur            x0, [x1, #-1]
    //     0x90c428: ubfx            x0, x0, #0xc, #0x14
    // 0x90c42c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x90c42c: movz            x17, #0xc4e3
    //     0x90c430: add             lr, x0, x17
    //     0x90c434: ldr             lr, [x21, lr, lsl #3]
    //     0x90c438: blr             lr
    // 0x90c43c: mov             x2, x0
    // 0x90c440: stur            x2, [fp, #-0x40]
    // 0x90c444: ldur            x3, [fp, #-0x20]
    // 0x90c448: CheckStackOverflow
    //     0x90c448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90c44c: cmp             SP, x16
    //     0x90c450: b.ls            #0x90ca20
    // 0x90c454: r0 = LoadClassIdInstr(r2)
    //     0x90c454: ldur            x0, [x2, #-1]
    //     0x90c458: ubfx            x0, x0, #0xc, #0x14
    // 0x90c45c: mov             x1, x2
    // 0x90c460: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x90c460: movz            x17, #0x3e55
    //     0x90c464: movk            x17, #0x1, lsl #16
    //     0x90c468: add             lr, x0, x17
    //     0x90c46c: ldr             lr, [x21, lr, lsl #3]
    //     0x90c470: blr             lr
    // 0x90c474: tbnz            w0, #4, #0x90c5f4
    // 0x90c478: ldur            x3, [fp, #-0x20]
    // 0x90c47c: ldur            x2, [fp, #-0x40]
    // 0x90c480: r0 = LoadClassIdInstr(r2)
    //     0x90c480: ldur            x0, [x2, #-1]
    //     0x90c484: ubfx            x0, x0, #0xc, #0x14
    // 0x90c488: mov             x1, x2
    // 0x90c48c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x90c48c: movz            x17, #0x3ecb
    //     0x90c490: movk            x17, #0x1, lsl #16
    //     0x90c494: add             lr, x0, x17
    //     0x90c498: ldr             lr, [x21, lr, lsl #3]
    //     0x90c49c: blr             lr
    // 0x90c4a0: mov             x3, x0
    // 0x90c4a4: ldur            x2, [fp, #-0x20]
    // 0x90c4a8: stur            x3, [fp, #-0x48]
    // 0x90c4ac: LoadField: r4 = r2->field_7
    //     0x90c4ac: ldur            w4, [x2, #7]
    // 0x90c4b0: DecompressPointer r4
    //     0x90c4b0: add             x4, x4, HEAP, lsl #32
    // 0x90c4b4: LoadField: r5 = r2->field_1b
    //     0x90c4b4: ldur            x5, [x2, #0x1b]
    // 0x90c4b8: add             x0, x5, #1
    // 0x90c4bc: StoreField: r2->field_1b = r0
    //     0x90c4bc: stur            x0, [x2, #0x1b]
    // 0x90c4c0: r0 = BoxInt64Instr(r5)
    //     0x90c4c0: sbfiz           x0, x5, #1, #0x1f
    //     0x90c4c4: cmp             x5, x0, asr #1
    //     0x90c4c8: b.eq            #0x90c4d4
    //     0x90c4cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90c4d0: stur            x5, [x0, #7]
    // 0x90c4d4: r1 = LoadClassIdInstr(r4)
    //     0x90c4d4: ldur            x1, [x4, #-1]
    //     0x90c4d8: ubfx            x1, x1, #0xc, #0x14
    // 0x90c4dc: stp             x0, x4, [SP]
    // 0x90c4e0: mov             x0, x1
    // 0x90c4e4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90c4e4: sub             lr, x0, #0xf20
    //     0x90c4e8: ldr             lr, [x21, lr, lsl #3]
    //     0x90c4ec: blr             lr
    // 0x90c4f0: ldur            x3, [fp, #-0x48]
    // 0x90c4f4: r1 = LoadClassIdInstr(r3)
    //     0x90c4f4: ldur            x1, [x3, #-1]
    //     0x90c4f8: ubfx            x1, x1, #0xc, #0x14
    // 0x90c4fc: mov             x2, x0
    // 0x90c500: mov             x0, x1
    // 0x90c504: mov             x1, x3
    // 0x90c508: r0 = GDT[cid_x0 + -0x212]()
    //     0x90c508: sub             lr, x0, #0x212
    //     0x90c50c: ldr             lr, [x21, lr, lsl #3]
    //     0x90c510: blr             lr
    // 0x90c514: ldur            x2, [fp, #-0x20]
    // 0x90c518: LoadField: r3 = r2->field_7
    //     0x90c518: ldur            w3, [x2, #7]
    // 0x90c51c: DecompressPointer r3
    //     0x90c51c: add             x3, x3, HEAP, lsl #32
    // 0x90c520: LoadField: r4 = r2->field_1b
    //     0x90c520: ldur            x4, [x2, #0x1b]
    // 0x90c524: add             x0, x4, #1
    // 0x90c528: StoreField: r2->field_1b = r0
    //     0x90c528: stur            x0, [x2, #0x1b]
    // 0x90c52c: r0 = BoxInt64Instr(r4)
    //     0x90c52c: sbfiz           x0, x4, #1, #0x1f
    //     0x90c530: cmp             x4, x0, asr #1
    //     0x90c534: b.eq            #0x90c540
    //     0x90c538: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90c53c: stur            x4, [x0, #7]
    // 0x90c540: r1 = LoadClassIdInstr(r3)
    //     0x90c540: ldur            x1, [x3, #-1]
    //     0x90c544: ubfx            x1, x1, #0xc, #0x14
    // 0x90c548: stp             x0, x3, [SP]
    // 0x90c54c: mov             x0, x1
    // 0x90c550: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90c550: sub             lr, x0, #0xf20
    //     0x90c554: ldr             lr, [x21, lr, lsl #3]
    //     0x90c558: blr             lr
    // 0x90c55c: ldur            x3, [fp, #-0x48]
    // 0x90c560: r1 = LoadClassIdInstr(r3)
    //     0x90c560: ldur            x1, [x3, #-1]
    //     0x90c564: ubfx            x1, x1, #0xc, #0x14
    // 0x90c568: mov             x2, x0
    // 0x90c56c: mov             x0, x1
    // 0x90c570: mov             x1, x3
    // 0x90c574: r0 = GDT[cid_x0 + -0xe4]()
    //     0x90c574: sub             lr, x0, #0xe4
    //     0x90c578: ldr             lr, [x21, lr, lsl #3]
    //     0x90c57c: blr             lr
    // 0x90c580: ldur            x2, [fp, #-0x20]
    // 0x90c584: LoadField: r3 = r2->field_7
    //     0x90c584: ldur            w3, [x2, #7]
    // 0x90c588: DecompressPointer r3
    //     0x90c588: add             x3, x3, HEAP, lsl #32
    // 0x90c58c: LoadField: r4 = r2->field_1b
    //     0x90c58c: ldur            x4, [x2, #0x1b]
    // 0x90c590: add             x0, x4, #1
    // 0x90c594: StoreField: r2->field_1b = r0
    //     0x90c594: stur            x0, [x2, #0x1b]
    // 0x90c598: r0 = BoxInt64Instr(r4)
    //     0x90c598: sbfiz           x0, x4, #1, #0x1f
    //     0x90c59c: cmp             x4, x0, asr #1
    //     0x90c5a0: b.eq            #0x90c5ac
    //     0x90c5a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90c5a8: stur            x4, [x0, #7]
    // 0x90c5ac: r1 = LoadClassIdInstr(r3)
    //     0x90c5ac: ldur            x1, [x3, #-1]
    //     0x90c5b0: ubfx            x1, x1, #0xc, #0x14
    // 0x90c5b4: stp             x0, x3, [SP]
    // 0x90c5b8: mov             x0, x1
    // 0x90c5bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90c5bc: sub             lr, x0, #0xf20
    //     0x90c5c0: ldr             lr, [x21, lr, lsl #3]
    //     0x90c5c4: blr             lr
    // 0x90c5c8: ldur            x1, [fp, #-0x48]
    // 0x90c5cc: r2 = LoadClassIdInstr(r1)
    //     0x90c5cc: ldur            x2, [x1, #-1]
    //     0x90c5d0: ubfx            x2, x2, #0xc, #0x14
    // 0x90c5d4: mov             x16, x0
    // 0x90c5d8: mov             x0, x2
    // 0x90c5dc: mov             x2, x16
    // 0x90c5e0: r0 = GDT[cid_x0 + 0x3ba]()
    //     0x90c5e0: add             lr, x0, #0x3ba
    //     0x90c5e4: ldr             lr, [x21, lr, lsl #3]
    //     0x90c5e8: blr             lr
    // 0x90c5ec: ldur            x2, [fp, #-0x40]
    // 0x90c5f0: b               #0x90c444
    // 0x90c5f4: ldur            x0, [fp, #-0x38]
    // 0x90c5f8: LeaveFrame
    //     0x90c5f8: mov             SP, fp
    //     0x90c5fc: ldp             fp, lr, [SP], #0x10
    // 0x90c600: ret
    //     0x90c600: ret             
    // 0x90c604: r1 = <Pixel>
    //     0x90c604: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x90c608: ldr             x1, [x1, #0x940]
    // 0x90c60c: r0 = Image()
    //     0x90c60c: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x90c610: stur            x0, [fp, #-0x38]
    // 0x90c614: r16 = 2
    //     0x90c614: movz            x16, #0x2
    // 0x90c618: str             x16, [SP]
    // 0x90c61c: mov             x1, x0
    // 0x90c620: ldur            x2, [fp, #-0x28]
    // 0x90c624: ldur            x3, [fp, #-0x30]
    // 0x90c628: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x90c628: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e068] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x90c62c: ldr             x4, [x4, #0x68]
    // 0x90c630: r0 = Image()
    //     0x90c630: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x90c634: ldur            x2, [fp, #-0x38]
    // 0x90c638: LoadField: r1 = r2->field_b
    //     0x90c638: ldur            w1, [x2, #0xb]
    // 0x90c63c: DecompressPointer r1
    //     0x90c63c: add             x1, x1, HEAP, lsl #32
    // 0x90c640: cmp             w1, NULL
    // 0x90c644: b.eq            #0x90ca28
    // 0x90c648: r0 = LoadClassIdInstr(r1)
    //     0x90c648: ldur            x0, [x1, #-1]
    //     0x90c64c: ubfx            x0, x0, #0xc, #0x14
    // 0x90c650: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x90c650: movz            x17, #0xc4e3
    //     0x90c654: add             lr, x0, x17
    //     0x90c658: ldr             lr, [x21, lr, lsl #3]
    //     0x90c65c: blr             lr
    // 0x90c660: mov             x2, x0
    // 0x90c664: stur            x2, [fp, #-0x40]
    // 0x90c668: ldur            x3, [fp, #-0x20]
    // 0x90c66c: CheckStackOverflow
    //     0x90c66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90c670: cmp             SP, x16
    //     0x90c674: b.ls            #0x90ca2c
    // 0x90c678: r0 = LoadClassIdInstr(r2)
    //     0x90c678: ldur            x0, [x2, #-1]
    //     0x90c67c: ubfx            x0, x0, #0xc, #0x14
    // 0x90c680: mov             x1, x2
    // 0x90c684: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x90c684: movz            x17, #0x3e55
    //     0x90c688: movk            x17, #0x1, lsl #16
    //     0x90c68c: add             lr, x0, x17
    //     0x90c690: ldr             lr, [x21, lr, lsl #3]
    //     0x90c694: blr             lr
    // 0x90c698: tbnz            w0, #4, #0x90c740
    // 0x90c69c: ldur            x3, [fp, #-0x20]
    // 0x90c6a0: ldur            x2, [fp, #-0x40]
    // 0x90c6a4: r0 = LoadClassIdInstr(r2)
    //     0x90c6a4: ldur            x0, [x2, #-1]
    //     0x90c6a8: ubfx            x0, x0, #0xc, #0x14
    // 0x90c6ac: mov             x1, x2
    // 0x90c6b0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x90c6b0: movz            x17, #0x3ecb
    //     0x90c6b4: movk            x17, #0x1, lsl #16
    //     0x90c6b8: add             lr, x0, x17
    //     0x90c6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x90c6c0: blr             lr
    // 0x90c6c4: mov             x3, x0
    // 0x90c6c8: ldur            x2, [fp, #-0x20]
    // 0x90c6cc: stur            x3, [fp, #-0x48]
    // 0x90c6d0: LoadField: r4 = r2->field_7
    //     0x90c6d0: ldur            w4, [x2, #7]
    // 0x90c6d4: DecompressPointer r4
    //     0x90c6d4: add             x4, x4, HEAP, lsl #32
    // 0x90c6d8: LoadField: r5 = r2->field_1b
    //     0x90c6d8: ldur            x5, [x2, #0x1b]
    // 0x90c6dc: add             x0, x5, #1
    // 0x90c6e0: StoreField: r2->field_1b = r0
    //     0x90c6e0: stur            x0, [x2, #0x1b]
    // 0x90c6e4: r0 = BoxInt64Instr(r5)
    //     0x90c6e4: sbfiz           x0, x5, #1, #0x1f
    //     0x90c6e8: cmp             x5, x0, asr #1
    //     0x90c6ec: b.eq            #0x90c6f8
    //     0x90c6f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90c6f4: stur            x5, [x0, #7]
    // 0x90c6f8: r1 = LoadClassIdInstr(r4)
    //     0x90c6f8: ldur            x1, [x4, #-1]
    //     0x90c6fc: ubfx            x1, x1, #0xc, #0x14
    // 0x90c700: stp             x0, x4, [SP]
    // 0x90c704: mov             x0, x1
    // 0x90c708: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90c708: sub             lr, x0, #0xf20
    //     0x90c70c: ldr             lr, [x21, lr, lsl #3]
    //     0x90c710: blr             lr
    // 0x90c714: ldur            x1, [fp, #-0x48]
    // 0x90c718: r2 = LoadClassIdInstr(r1)
    //     0x90c718: ldur            x2, [x1, #-1]
    //     0x90c71c: ubfx            x2, x2, #0xc, #0x14
    // 0x90c720: mov             x16, x0
    // 0x90c724: mov             x0, x2
    // 0x90c728: mov             x2, x16
    // 0x90c72c: r0 = GDT[cid_x0 + -0x212]()
    //     0x90c72c: sub             lr, x0, #0x212
    //     0x90c730: ldr             lr, [x21, lr, lsl #3]
    //     0x90c734: blr             lr
    // 0x90c738: ldur            x2, [fp, #-0x40]
    // 0x90c73c: b               #0x90c668
    // 0x90c740: ldur            x0, [fp, #-0x38]
    // 0x90c744: LeaveFrame
    //     0x90c744: mov             SP, fp
    //     0x90c748: ldp             fp, lr, [SP], #0x10
    // 0x90c74c: ret
    //     0x90c74c: ret             
    // 0x90c750: r1 = <Pixel>
    //     0x90c750: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x90c754: ldr             x1, [x1, #0x940]
    // 0x90c758: r0 = Image()
    //     0x90c758: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x90c75c: stur            x0, [fp, #-0x38]
    // 0x90c760: r16 = 8
    //     0x90c760: movz            x16, #0x8
    // 0x90c764: str             x16, [SP]
    // 0x90c768: mov             x1, x0
    // 0x90c76c: ldur            x2, [fp, #-0x28]
    // 0x90c770: ldur            x3, [fp, #-0x30]
    // 0x90c774: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x90c774: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e068] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x90c778: ldr             x4, [x4, #0x68]
    // 0x90c77c: r0 = Image()
    //     0x90c77c: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x90c780: ldur            x2, [fp, #-0x38]
    // 0x90c784: LoadField: r1 = r2->field_b
    //     0x90c784: ldur            w1, [x2, #0xb]
    // 0x90c788: DecompressPointer r1
    //     0x90c788: add             x1, x1, HEAP, lsl #32
    // 0x90c78c: cmp             w1, NULL
    // 0x90c790: b.eq            #0x90ca34
    // 0x90c794: r0 = LoadClassIdInstr(r1)
    //     0x90c794: ldur            x0, [x1, #-1]
    //     0x90c798: ubfx            x0, x0, #0xc, #0x14
    // 0x90c79c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x90c79c: movz            x17, #0xc4e3
    //     0x90c7a0: add             lr, x0, x17
    //     0x90c7a4: ldr             lr, [x21, lr, lsl #3]
    //     0x90c7a8: blr             lr
    // 0x90c7ac: mov             x2, x0
    // 0x90c7b0: stur            x2, [fp, #-0x40]
    // 0x90c7b4: ldur            x3, [fp, #-0x20]
    // 0x90c7b8: CheckStackOverflow
    //     0x90c7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90c7bc: cmp             SP, x16
    //     0x90c7c0: b.ls            #0x90ca38
    // 0x90c7c4: r0 = LoadClassIdInstr(r2)
    //     0x90c7c4: ldur            x0, [x2, #-1]
    //     0x90c7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x90c7cc: mov             x1, x2
    // 0x90c7d0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x90c7d0: movz            x17, #0x3e55
    //     0x90c7d4: movk            x17, #0x1, lsl #16
    //     0x90c7d8: add             lr, x0, x17
    //     0x90c7dc: ldr             lr, [x21, lr, lsl #3]
    //     0x90c7e0: blr             lr
    // 0x90c7e4: tbnz            w0, #4, #0x90c93c
    // 0x90c7e8: ldur            x3, [fp, #-0x20]
    // 0x90c7ec: ldur            x2, [fp, #-0x40]
    // 0x90c7f0: r0 = LoadClassIdInstr(r2)
    //     0x90c7f0: ldur            x0, [x2, #-1]
    //     0x90c7f4: ubfx            x0, x0, #0xc, #0x14
    // 0x90c7f8: mov             x1, x2
    // 0x90c7fc: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x90c7fc: movz            x17, #0x3ecb
    //     0x90c800: movk            x17, #0x1, lsl #16
    //     0x90c804: add             lr, x0, x17
    //     0x90c808: ldr             lr, [x21, lr, lsl #3]
    //     0x90c80c: blr             lr
    // 0x90c810: mov             x3, x0
    // 0x90c814: ldur            x2, [fp, #-0x20]
    // 0x90c818: stur            x3, [fp, #-0x48]
    // 0x90c81c: LoadField: r4 = r2->field_7
    //     0x90c81c: ldur            w4, [x2, #7]
    // 0x90c820: DecompressPointer r4
    //     0x90c820: add             x4, x4, HEAP, lsl #32
    // 0x90c824: LoadField: r5 = r2->field_1b
    //     0x90c824: ldur            x5, [x2, #0x1b]
    // 0x90c828: add             x0, x5, #1
    // 0x90c82c: StoreField: r2->field_1b = r0
    //     0x90c82c: stur            x0, [x2, #0x1b]
    // 0x90c830: r0 = BoxInt64Instr(r5)
    //     0x90c830: sbfiz           x0, x5, #1, #0x1f
    //     0x90c834: cmp             x5, x0, asr #1
    //     0x90c838: b.eq            #0x90c844
    //     0x90c83c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90c840: stur            x5, [x0, #7]
    // 0x90c844: r1 = LoadClassIdInstr(r4)
    //     0x90c844: ldur            x1, [x4, #-1]
    //     0x90c848: ubfx            x1, x1, #0xc, #0x14
    // 0x90c84c: stp             x0, x4, [SP]
    // 0x90c850: mov             x0, x1
    // 0x90c854: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90c854: sub             lr, x0, #0xf20
    //     0x90c858: ldr             lr, [x21, lr, lsl #3]
    //     0x90c85c: blr             lr
    // 0x90c860: mov             x3, x0
    // 0x90c864: ldur            x2, [fp, #-0x20]
    // 0x90c868: stur            x3, [fp, #-0x50]
    // 0x90c86c: LoadField: r4 = r2->field_7
    //     0x90c86c: ldur            w4, [x2, #7]
    // 0x90c870: DecompressPointer r4
    //     0x90c870: add             x4, x4, HEAP, lsl #32
    // 0x90c874: LoadField: r5 = r2->field_1b
    //     0x90c874: ldur            x5, [x2, #0x1b]
    // 0x90c878: add             x0, x5, #1
    // 0x90c87c: StoreField: r2->field_1b = r0
    //     0x90c87c: stur            x0, [x2, #0x1b]
    // 0x90c880: r0 = BoxInt64Instr(r5)
    //     0x90c880: sbfiz           x0, x5, #1, #0x1f
    //     0x90c884: cmp             x5, x0, asr #1
    //     0x90c888: b.eq            #0x90c894
    //     0x90c88c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90c890: stur            x5, [x0, #7]
    // 0x90c894: r1 = LoadClassIdInstr(r4)
    //     0x90c894: ldur            x1, [x4, #-1]
    //     0x90c898: ubfx            x1, x1, #0xc, #0x14
    // 0x90c89c: stp             x0, x4, [SP]
    // 0x90c8a0: mov             x0, x1
    // 0x90c8a4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90c8a4: sub             lr, x0, #0xf20
    //     0x90c8a8: ldr             lr, [x21, lr, lsl #3]
    //     0x90c8ac: blr             lr
    // 0x90c8b0: mov             x4, x0
    // 0x90c8b4: ldur            x3, [fp, #-0x48]
    // 0x90c8b8: stur            x4, [fp, #-0x68]
    // 0x90c8bc: r0 = LoadClassIdInstr(r3)
    //     0x90c8bc: ldur            x0, [x3, #-1]
    //     0x90c8c0: ubfx            x0, x0, #0xc, #0x14
    // 0x90c8c4: mov             x1, x3
    // 0x90c8c8: mov             x2, x4
    // 0x90c8cc: r0 = GDT[cid_x0 + -0x212]()
    //     0x90c8cc: sub             lr, x0, #0x212
    //     0x90c8d0: ldr             lr, [x21, lr, lsl #3]
    //     0x90c8d4: blr             lr
    // 0x90c8d8: ldur            x3, [fp, #-0x48]
    // 0x90c8dc: r0 = LoadClassIdInstr(r3)
    //     0x90c8dc: ldur            x0, [x3, #-1]
    //     0x90c8e0: ubfx            x0, x0, #0xc, #0x14
    // 0x90c8e4: mov             x1, x3
    // 0x90c8e8: ldur            x2, [fp, #-0x68]
    // 0x90c8ec: r0 = GDT[cid_x0 + -0xe4]()
    //     0x90c8ec: sub             lr, x0, #0xe4
    //     0x90c8f0: ldr             lr, [x21, lr, lsl #3]
    //     0x90c8f4: blr             lr
    // 0x90c8f8: ldur            x3, [fp, #-0x48]
    // 0x90c8fc: r0 = LoadClassIdInstr(r3)
    //     0x90c8fc: ldur            x0, [x3, #-1]
    //     0x90c900: ubfx            x0, x0, #0xc, #0x14
    // 0x90c904: mov             x1, x3
    // 0x90c908: ldur            x2, [fp, #-0x68]
    // 0x90c90c: r0 = GDT[cid_x0 + 0x3ba]()
    //     0x90c90c: add             lr, x0, #0x3ba
    //     0x90c910: ldr             lr, [x21, lr, lsl #3]
    //     0x90c914: blr             lr
    // 0x90c918: ldur            x1, [fp, #-0x48]
    // 0x90c91c: r0 = LoadClassIdInstr(r1)
    //     0x90c91c: ldur            x0, [x1, #-1]
    //     0x90c920: ubfx            x0, x0, #0xc, #0x14
    // 0x90c924: ldur            x2, [fp, #-0x50]
    // 0x90c928: r0 = GDT[cid_x0 + 0x507]()
    //     0x90c928: add             lr, x0, #0x507
    //     0x90c92c: ldr             lr, [x21, lr, lsl #3]
    //     0x90c930: blr             lr
    // 0x90c934: ldur            x2, [fp, #-0x40]
    // 0x90c938: b               #0x90c7b4
    // 0x90c93c: ldur            x0, [fp, #-0x38]
    // 0x90c940: LeaveFrame
    //     0x90c940: mov             SP, fp
    //     0x90c944: ldp             fp, lr, [SP], #0x10
    // 0x90c948: ret
    //     0x90c948: ret             
    // 0x90c94c: cmp             w4, #0x18
    // 0x90c950: b.hi            #0x90c964
    // 0x90c954: r0 = Null
    //     0x90c954: mov             x0, NULL
    // 0x90c958: LeaveFrame
    //     0x90c958: mov             SP, fp
    //     0x90c95c: ldp             fp, lr, [SP], #0x10
    // 0x90c960: ret
    //     0x90c960: ret             
    // 0x90c964: lsl             w1, w4, #1
    // 0x90c968: cmp             w1, #0x32
    // 0x90c96c: b.ne            #0x90c9c8
    // 0x90c970: LoadField: r1 = r0->field_27
    //     0x90c970: ldur            x1, [x0, #0x27]
    // 0x90c974: cbnz            x1, #0x90c99c
    // 0x90c978: ldur            x1, [fp, #-0x20]
    // 0x90c97c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90c97c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90c980: r0 = toUint8List()
    //     0x90c980: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x90c984: ldur            x1, [fp, #-0x18]
    // 0x90c988: ldur            x2, [fp, #-0x30]
    // 0x90c98c: ldur            x3, [fp, #-0x28]
    // 0x90c990: mov             x5, x0
    // 0x90c994: r0 = _decodeRgb4bpp()
    //     0x90c994: bl              #0x90a058  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeRgb4bpp
    // 0x90c998: b               #0x90c9bc
    // 0x90c99c: ldur            x1, [fp, #-0x20]
    // 0x90c9a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90c9a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90c9a4: r0 = toUint8List()
    //     0x90c9a4: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x90c9a8: ldur            x1, [fp, #-0x18]
    // 0x90c9ac: ldur            x2, [fp, #-0x30]
    // 0x90c9b0: ldur            x3, [fp, #-0x28]
    // 0x90c9b4: mov             x5, x0
    // 0x90c9b8: r0 = _decodeRgba4bpp()
    //     0x90c9b8: bl              #0x90ca40  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeRgba4bpp
    // 0x90c9bc: LeaveFrame
    //     0x90c9bc: mov             SP, fp
    //     0x90c9c0: ldp             fp, lr, [SP], #0x10
    // 0x90c9c4: ret
    //     0x90c9c4: ret             
    // 0x90c9c8: r0 = Null
    //     0x90c9c8: mov             x0, NULL
    // 0x90c9cc: LeaveFrame
    //     0x90c9cc: mov             SP, fp
    //     0x90c9d0: ldp             fp, lr, [SP], #0x10
    // 0x90c9d4: ret
    //     0x90c9d4: ret             
    // 0x90c9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90c9d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90c9dc: b               #0x90b918
    // 0x90c9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90c9e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90c9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90c9e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90c9e8: b               #0x90bad0
    // 0x90c9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90c9ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90c9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90c9f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90c9f4: b               #0x90bd08
    // 0x90c9f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90c9f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90c9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90c9fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ca00: b               #0x90bec8
    // 0x90ca04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90ca04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90ca08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ca08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ca0c: b               #0x90c150
    // 0x90ca10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90ca10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90ca14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ca14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ca18: b               #0x90c2c4
    // 0x90ca1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90ca1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90ca20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ca20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ca24: b               #0x90c454
    // 0x90ca28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90ca28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90ca2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ca2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ca30: b               #0x90c678
    // 0x90ca34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90ca34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90ca38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ca38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ca3c: b               #0x90c7c4
  }
  _ _decodeRgba4bpp(/* No info */) {
    // ** addr: 0x90ca40, size: 0xe44
    // 0x90ca40: EnterFrame
    //     0x90ca40: stp             fp, lr, [SP, #-0x10]!
    //     0x90ca44: mov             fp, SP
    // 0x90ca48: AllocStack(0x118)
    //     0x90ca48: sub             SP, SP, #0x118
    // 0x90ca4c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x90ca4c: mov             x0, x3
    //     0x90ca50: stur            x3, [fp, #-0x10]
    //     0x90ca54: mov             x3, x2
    //     0x90ca58: stur            x2, [fp, #-8]
    //     0x90ca5c: mov             x2, x5
    //     0x90ca60: stur            x5, [fp, #-0x18]
    // 0x90ca64: CheckStackOverflow
    //     0x90ca64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90ca68: cmp             SP, x16
    //     0x90ca6c: b.ls            #0x90d80c
    // 0x90ca70: r1 = <Pixel>
    //     0x90ca70: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x90ca74: ldr             x1, [x1, #0x940]
    // 0x90ca78: r0 = Image()
    //     0x90ca78: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x90ca7c: stur            x0, [fp, #-0x20]
    // 0x90ca80: r16 = 8
    //     0x90ca80: movz            x16, #0x8
    // 0x90ca84: str             x16, [SP]
    // 0x90ca88: mov             x1, x0
    // 0x90ca8c: ldur            x2, [fp, #-0x10]
    // 0x90ca90: ldur            x3, [fp, #-8]
    // 0x90ca94: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x90ca94: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e068] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x90ca98: ldr             x4, [x4, #0x68]
    // 0x90ca9c: r0 = Image()
    //     0x90ca9c: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x90caa0: ldur            x1, [fp, #-8]
    // 0x90caa4: r0 = 4
    //     0x90caa4: movz            x0, #0x4
    // 0x90caa8: sdiv            x2, x1, x0
    // 0x90caac: stur            x2, [fp, #-0x10]
    // 0x90cab0: sub             x0, x2, #1
    // 0x90cab4: stur            x0, [fp, #-8]
    // 0x90cab8: r0 = PvrPacket()
    //     0x90cab8: bl              #0x90b8e4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x90cabc: mov             x1, x0
    // 0x90cac0: ldur            x2, [fp, #-0x18]
    // 0x90cac4: stur            x0, [fp, #-0x28]
    // 0x90cac8: r0 = PvrPacket()
    //     0x90cac8: bl              #0x90b7b8  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x90cacc: r0 = PvrPacket()
    //     0x90cacc: bl              #0x90b8e4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x90cad0: mov             x1, x0
    // 0x90cad4: ldur            x2, [fp, #-0x18]
    // 0x90cad8: stur            x0, [fp, #-0x30]
    // 0x90cadc: r0 = PvrPacket()
    //     0x90cadc: bl              #0x90b7b8  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x90cae0: r0 = PvrPacket()
    //     0x90cae0: bl              #0x90b8e4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x90cae4: mov             x1, x0
    // 0x90cae8: ldur            x2, [fp, #-0x18]
    // 0x90caec: stur            x0, [fp, #-0x38]
    // 0x90caf0: r0 = PvrPacket()
    //     0x90caf0: bl              #0x90b7b8  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x90caf4: r0 = PvrPacket()
    //     0x90caf4: bl              #0x90b8e4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x90caf8: mov             x1, x0
    // 0x90cafc: ldur            x2, [fp, #-0x18]
    // 0x90cb00: stur            x0, [fp, #-0x40]
    // 0x90cb04: r0 = PvrPacket()
    //     0x90cb04: bl              #0x90b7b8  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x90cb08: r0 = PvrPacket()
    //     0x90cb08: bl              #0x90b8e4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x90cb0c: mov             x1, x0
    // 0x90cb10: ldur            x2, [fp, #-0x18]
    // 0x90cb14: stur            x0, [fp, #-0x18]
    // 0x90cb18: r0 = PvrPacket()
    //     0x90cb18: bl              #0x90b7b8  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x90cb1c: r9 = 0
    //     0x90cb1c: movz            x9, #0
    // 0x90cb20: r8 = 0
    //     0x90cb20: movz            x8, #0
    // 0x90cb24: ldur            x6, [fp, #-0x20]
    // 0x90cb28: ldur            x4, [fp, #-0x10]
    // 0x90cb2c: ldur            x5, [fp, #-8]
    // 0x90cb30: ldur            x3, [fp, #-0x28]
    // 0x90cb34: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x90cb34: add             x7, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] List<int>(256)
    //     0x90cb38: ldr             x7, [x7, #0xbb0]
    // 0x90cb3c: stur            x9, [fp, #-0x68]
    // 0x90cb40: stur            x8, [fp, #-0x70]
    // 0x90cb44: CheckStackOverflow
    //     0x90cb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90cb48: cmp             SP, x16
    //     0x90cb4c: b.ls            #0x90d814
    // 0x90cb50: cmp             x9, x4
    // 0x90cb54: b.ge            #0x90d7fc
    // 0x90cb58: asr             x10, x9, #8
    // 0x90cb5c: stur            x10, [fp, #-0x60]
    // 0x90cb60: mov             x0, x9
    // 0x90cb64: ubfx            x0, x0, #0, #0x20
    // 0x90cb68: and             w11, w0, #0xff
    // 0x90cb6c: stur            x11, [fp, #-0x58]
    // 0x90cb70: r13 = 0
    //     0x90cb70: movz            x13, #0
    // 0x90cb74: r12 = 0
    //     0x90cb74: movz            x12, #0
    // 0x90cb78: stur            x13, [fp, #-0x48]
    // 0x90cb7c: stur            x12, [fp, #-0x50]
    // 0x90cb80: CheckStackOverflow
    //     0x90cb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90cb84: cmp             SP, x16
    //     0x90cb88: b.ls            #0x90d81c
    // 0x90cb8c: cmp             x13, x4
    // 0x90cb90: b.ge            #0x90d7e8
    // 0x90cb94: asr             x2, x13, #8
    // 0x90cb98: mov             x1, x2
    // 0x90cb9c: r0 = 256
    //     0x90cb9c: movz            x0, #0x100
    // 0x90cba0: cmp             x1, x0
    // 0x90cba4: b.hs            #0x90d824
    // 0x90cba8: ArrayLoad: r0 = r7[r2]  ; Unknown_4
    //     0x90cba8: add             x16, x7, x2, lsl #2
    //     0x90cbac: ldur            w0, [x16, #0xf]
    // 0x90cbb0: DecompressPointer r0
    //     0x90cbb0: add             x0, x0, HEAP, lsl #32
    // 0x90cbb4: r1 = LoadInt32Instr(r0)
    //     0x90cbb4: sbfx            x1, x0, #1, #0x1f
    //     0x90cbb8: tbz             w0, #0, #0x90cbc0
    //     0x90cbbc: ldur            x1, [x0, #7]
    // 0x90cbc0: lsl             x2, x1, #0x11
    // 0x90cbc4: mov             x1, x10
    // 0x90cbc8: r0 = 256
    //     0x90cbc8: movz            x0, #0x100
    // 0x90cbcc: cmp             x1, x0
    // 0x90cbd0: b.hs            #0x90d828
    // 0x90cbd4: ArrayLoad: r0 = r7[r10]  ; Unknown_4
    //     0x90cbd4: add             x16, x7, x10, lsl #2
    //     0x90cbd8: ldur            w0, [x16, #0xf]
    // 0x90cbdc: DecompressPointer r0
    //     0x90cbdc: add             x0, x0, HEAP, lsl #32
    // 0x90cbe0: r1 = LoadInt32Instr(r0)
    //     0x90cbe0: sbfx            x1, x0, #1, #0x1f
    //     0x90cbe4: tbz             w0, #0, #0x90cbec
    //     0x90cbe8: ldur            x1, [x0, #7]
    // 0x90cbec: lsl             x0, x1, #0x10
    // 0x90cbf0: orr             x1, x2, x0
    // 0x90cbf4: mov             x0, x13
    // 0x90cbf8: ubfx            x0, x0, #0, #0x20
    // 0x90cbfc: and             w2, w0, #0xff
    // 0x90cc00: ubfx            x2, x2, #0, #0x20
    // 0x90cc04: ArrayLoad: r0 = r7[r2]  ; Unknown_4
    //     0x90cc04: add             x16, x7, x2, lsl #2
    //     0x90cc08: ldur            w0, [x16, #0xf]
    // 0x90cc0c: DecompressPointer r0
    //     0x90cc0c: add             x0, x0, HEAP, lsl #32
    // 0x90cc10: r2 = LoadInt32Instr(r0)
    //     0x90cc10: sbfx            x2, x0, #1, #0x1f
    //     0x90cc14: tbz             w0, #0, #0x90cc1c
    //     0x90cc18: ldur            x2, [x0, #7]
    // 0x90cc1c: lsl             x0, x2, #1
    // 0x90cc20: orr             x2, x1, x0
    // 0x90cc24: mov             x0, x11
    // 0x90cc28: ubfx            x0, x0, #0, #0x20
    // 0x90cc2c: ArrayLoad: r1 = r7[r0]  ; Unknown_4
    //     0x90cc2c: add             x16, x7, x0, lsl #2
    //     0x90cc30: ldur            w1, [x16, #0xf]
    // 0x90cc34: DecompressPointer r1
    //     0x90cc34: add             x1, x1, HEAP, lsl #32
    // 0x90cc38: r0 = LoadInt32Instr(r1)
    //     0x90cc38: sbfx            x0, x1, #1, #0x1f
    //     0x90cc3c: tbz             w1, #0, #0x90cc44
    //     0x90cc40: ldur            x0, [x1, #7]
    // 0x90cc44: orr             x1, x2, x0
    // 0x90cc48: mov             x2, x1
    // 0x90cc4c: mov             x1, x3
    // 0x90cc50: r0 = setIndex()
    //     0x90cc50: bl              #0x90b3c4  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x90cc54: ldur            x3, [fp, #-0x28]
    // 0x90cc58: LoadField: r2 = r3->field_7
    //     0x90cc58: ldur            w2, [x3, #7]
    // 0x90cc5c: DecompressPointer r2
    //     0x90cc5c: add             x2, x2, HEAP, lsl #32
    // 0x90cc60: LoadField: r4 = r3->field_b
    //     0x90cc60: ldur            x4, [x3, #0xb]
    // 0x90cc64: LoadField: r0 = r2->field_13
    //     0x90cc64: ldur            w0, [x2, #0x13]
    // 0x90cc68: r1 = LoadInt32Instr(r0)
    //     0x90cc68: sbfx            x1, x0, #1, #0x1f
    // 0x90cc6c: mov             x0, x1
    // 0x90cc70: mov             x1, x4
    // 0x90cc74: cmp             x1, x0
    // 0x90cc78: b.hs            #0x90d82c
    // 0x90cc7c: LoadField: r0 = r2->field_7
    //     0x90cc7c: ldur            x0, [x2, #7]
    // 0x90cc80: add             x16, x0, x4, lsl #2
    // 0x90cc84: ldr             w1, [x16]
    // 0x90cc88: LoadField: r0 = r3->field_13
    //     0x90cc88: ldur            w0, [x3, #0x13]
    // 0x90cc8c: DecompressPointer r0
    //     0x90cc8c: add             x0, x0, HEAP, lsl #32
    // 0x90cc90: tst             x0, #0x10
    // 0x90cc94: cset            x4, eq
    // 0x90cc98: lsl             x4, x4, #3
    // 0x90cc9c: stur            x4, [fp, #-0x78]
    // 0x90cca0: ubfx            x1, x1, #0, #0x20
    // 0x90cca4: r0 = 0
    //     0x90cca4: movz            x0, #0
    // 0x90cca8: r12 = 0
    //     0x90cca8: movz            x12, #0
    // 0x90ccac: ldur            x6, [fp, #-0x20]
    // 0x90ccb0: ldur            x5, [fp, #-8]
    // 0x90ccb4: ldur            x9, [fp, #-0x68]
    // 0x90ccb8: ldur            x8, [fp, #-0x70]
    // 0x90ccbc: ldur            x11, [fp, #-0x48]
    // 0x90ccc0: ldur            x10, [fp, #-0x50]
    // 0x90ccc4: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x90ccc4: add             x7, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] List<int>(256)
    //     0x90ccc8: ldr             x7, [x7, #0xbb0]
    // 0x90cccc: stur            x12, [fp, #-0xd8]
    // 0x90ccd0: CheckStackOverflow
    //     0x90ccd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90ccd4: cmp             SP, x16
    //     0x90ccd8: b.ls            #0x90d830
    // 0x90ccdc: cmp             x12, #4
    // 0x90cce0: b.ge            #0x90d7ac
    // 0x90cce4: cmp             x12, #2
    // 0x90cce8: b.ge            #0x90ccf4
    // 0x90ccec: r2 = -1
    //     0x90ccec: movn            x2, #0
    // 0x90ccf0: b               #0x90ccf8
    // 0x90ccf4: r2 = 0
    //     0x90ccf4: movz            x2, #0
    // 0x90ccf8: add             x13, x9, x2
    // 0x90ccfc: and             x2, x13, x5
    // 0x90cd00: add             x13, x2, #1
    // 0x90cd04: and             x14, x13, x5
    // 0x90cd08: asr             x13, x2, #8
    // 0x90cd0c: stur            x13, [fp, #-0xd0]
    // 0x90cd10: ubfx            x2, x2, #0, #0x20
    // 0x90cd14: and             w19, w2, #0xff
    // 0x90cd18: stur            x19, [fp, #-0xc8]
    // 0x90cd1c: asr             x20, x14, #8
    // 0x90cd20: stur            x20, [fp, #-0xc0]
    // 0x90cd24: ubfx            x14, x14, #0, #0x20
    // 0x90cd28: and             w23, w14, #0xff
    // 0x90cd2c: stur            x23, [fp, #-0xb8]
    // 0x90cd30: add             x14, x12, x8
    // 0x90cd34: stur            x14, [fp, #-0xb0]
    // 0x90cd38: mov             x2, x1
    // 0x90cd3c: mov             x25, x0
    // 0x90cd40: r24 = 0
    //     0x90cd40: movz            x24, #0
    // 0x90cd44: stur            x2, [fp, #-0x88]
    // 0x90cd48: stur            x25, [fp, #-0xa0]
    // 0x90cd4c: stur            x24, [fp, #-0xa8]
    // 0x90cd50: CheckStackOverflow
    //     0x90cd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90cd54: cmp             SP, x16
    //     0x90cd58: b.ls            #0x90d838
    // 0x90cd5c: cmp             x24, #4
    // 0x90cd60: b.ge            #0x90d790
    // 0x90cd64: cmp             x24, #2
    // 0x90cd68: b.ge            #0x90cd74
    // 0x90cd6c: r0 = -1
    //     0x90cd6c: movn            x0, #0
    // 0x90cd70: b               #0x90cd78
    // 0x90cd74: r0 = 0
    //     0x90cd74: movz            x0, #0
    // 0x90cd78: add             x1, x11, x0
    // 0x90cd7c: and             x0, x1, x5
    // 0x90cd80: stur            x0, [fp, #-0x80]
    // 0x90cd84: add             x1, x0, #1
    // 0x90cd88: and             x3, x1, x5
    // 0x90cd8c: stur            x3, [fp, #-0x90]
    // 0x90cd90: asr             x1, x0, #8
    // 0x90cd94: mov             x4, x1
    // 0x90cd98: stur            x1, [fp, #-0x98]
    // 0x90cd9c: r0 = 256
    //     0x90cd9c: movz            x0, #0x100
    // 0x90cda0: cmp             x1, x0
    // 0x90cda4: b.hs            #0x90d840
    // 0x90cda8: ArrayLoad: r0 = r7[r4]  ; Unknown_4
    //     0x90cda8: add             x16, x7, x4, lsl #2
    //     0x90cdac: ldur            w0, [x16, #0xf]
    // 0x90cdb0: DecompressPointer r0
    //     0x90cdb0: add             x0, x0, HEAP, lsl #32
    // 0x90cdb4: r1 = LoadInt32Instr(r0)
    //     0x90cdb4: sbfx            x1, x0, #1, #0x1f
    //     0x90cdb8: tbz             w0, #0, #0x90cdc0
    //     0x90cdbc: ldur            x1, [x0, #7]
    // 0x90cdc0: lsl             x0, x1, #0x11
    // 0x90cdc4: mov             x1, x13
    // 0x90cdc8: mov             x5, x0
    // 0x90cdcc: r0 = 256
    //     0x90cdcc: movz            x0, #0x100
    // 0x90cdd0: cmp             x1, x0
    // 0x90cdd4: b.hs            #0x90d844
    // 0x90cdd8: ArrayLoad: r0 = r7[r13]  ; Unknown_4
    //     0x90cdd8: add             x16, x7, x13, lsl #2
    //     0x90cddc: ldur            w0, [x16, #0xf]
    // 0x90cde0: DecompressPointer r0
    //     0x90cde0: add             x0, x0, HEAP, lsl #32
    // 0x90cde4: r1 = LoadInt32Instr(r0)
    //     0x90cde4: sbfx            x1, x0, #1, #0x1f
    //     0x90cde8: tbz             w0, #0, #0x90cdf0
    //     0x90cdec: ldur            x1, [x0, #7]
    // 0x90cdf0: lsl             x0, x1, #0x10
    // 0x90cdf4: orr             x1, x5, x0
    // 0x90cdf8: ldur            x0, [fp, #-0x80]
    // 0x90cdfc: ubfx            x0, x0, #0, #0x20
    // 0x90ce00: and             w5, w0, #0xff
    // 0x90ce04: stur            x5, [fp, #-0x80]
    // 0x90ce08: mov             x0, x5
    // 0x90ce0c: ubfx            x0, x0, #0, #0x20
    // 0x90ce10: ArrayLoad: r5 = r7[r0]  ; Unknown_4
    //     0x90ce10: add             x16, x7, x0, lsl #2
    //     0x90ce14: ldur            w5, [x16, #0xf]
    // 0x90ce18: DecompressPointer r5
    //     0x90ce18: add             x5, x5, HEAP, lsl #32
    // 0x90ce1c: r0 = LoadInt32Instr(r5)
    //     0x90ce1c: sbfx            x0, x5, #1, #0x1f
    //     0x90ce20: tbz             w5, #0, #0x90ce28
    //     0x90ce24: ldur            x0, [x5, #7]
    // 0x90ce28: lsl             x5, x0, #1
    // 0x90ce2c: orr             x0, x1, x5
    // 0x90ce30: mov             x1, x19
    // 0x90ce34: ubfx            x1, x1, #0, #0x20
    // 0x90ce38: ArrayLoad: r5 = r7[r1]  ; Unknown_4
    //     0x90ce38: add             x16, x7, x1, lsl #2
    //     0x90ce3c: ldur            w5, [x16, #0xf]
    // 0x90ce40: DecompressPointer r5
    //     0x90ce40: add             x5, x5, HEAP, lsl #32
    // 0x90ce44: r1 = LoadInt32Instr(r5)
    //     0x90ce44: sbfx            x1, x5, #1, #0x1f
    //     0x90ce48: tbz             w5, #0, #0x90ce50
    //     0x90ce4c: ldur            x1, [x5, #7]
    // 0x90ce50: orr             x5, x0, x1
    // 0x90ce54: ldur            x1, [fp, #-0x30]
    // 0x90ce58: mov             x0, x4
    // 0x90ce5c: mov             x4, x2
    // 0x90ce60: mov             x2, x5
    // 0x90ce64: r0 = setIndex()
    //     0x90ce64: bl              #0x90b3c4  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x90ce68: ldur            x2, [fp, #-0x90]
    // 0x90ce6c: asr             x3, x2, #8
    // 0x90ce70: mov             x1, x3
    // 0x90ce74: stur            x3, [fp, #-0xe0]
    // 0x90ce78: r0 = 256
    //     0x90ce78: movz            x0, #0x100
    // 0x90ce7c: cmp             x1, x0
    // 0x90ce80: b.hs            #0x90d848
    // 0x90ce84: r0 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x90ce84: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] List<int>(256)
    //     0x90ce88: ldr             x0, [x0, #0xbb0]
    // 0x90ce8c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x90ce8c: add             x16, x0, x3, lsl #2
    //     0x90ce90: ldur            w1, [x16, #0xf]
    // 0x90ce94: DecompressPointer r1
    //     0x90ce94: add             x1, x1, HEAP, lsl #32
    // 0x90ce98: r4 = LoadInt32Instr(r1)
    //     0x90ce98: sbfx            x4, x1, #1, #0x1f
    //     0x90ce9c: tbz             w1, #0, #0x90cea4
    //     0x90cea0: ldur            x4, [x1, #7]
    // 0x90cea4: lsl             x1, x4, #0x11
    // 0x90cea8: ldur            x4, [fp, #-0xd0]
    // 0x90ceac: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x90ceac: add             x16, x0, x4, lsl #2
    //     0x90ceb0: ldur            w5, [x16, #0xf]
    // 0x90ceb4: DecompressPointer r5
    //     0x90ceb4: add             x5, x5, HEAP, lsl #32
    // 0x90ceb8: r6 = LoadInt32Instr(r5)
    //     0x90ceb8: sbfx            x6, x5, #1, #0x1f
    //     0x90cebc: tbz             w5, #0, #0x90cec4
    //     0x90cec0: ldur            x6, [x5, #7]
    // 0x90cec4: lsl             x5, x6, #0x10
    // 0x90cec8: orr             x6, x1, x5
    // 0x90cecc: ubfx            x2, x2, #0, #0x20
    // 0x90ced0: and             w5, w2, #0xff
    // 0x90ced4: stur            x5, [fp, #-0x90]
    // 0x90ced8: mov             x1, x5
    // 0x90cedc: ubfx            x1, x1, #0, #0x20
    // 0x90cee0: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x90cee0: add             x16, x0, x1, lsl #2
    //     0x90cee4: ldur            w2, [x16, #0xf]
    // 0x90cee8: DecompressPointer r2
    //     0x90cee8: add             x2, x2, HEAP, lsl #32
    // 0x90ceec: r1 = LoadInt32Instr(r2)
    //     0x90ceec: sbfx            x1, x2, #1, #0x1f
    //     0x90cef0: tbz             w2, #0, #0x90cef8
    //     0x90cef4: ldur            x1, [x2, #7]
    // 0x90cef8: lsl             x2, x1, #1
    // 0x90cefc: orr             x1, x6, x2
    // 0x90cf00: ldur            x2, [fp, #-0xc8]
    // 0x90cf04: ubfx            x2, x2, #0, #0x20
    // 0x90cf08: ArrayLoad: r6 = r0[r2]  ; Unknown_4
    //     0x90cf08: add             x16, x0, x2, lsl #2
    //     0x90cf0c: ldur            w6, [x16, #0xf]
    // 0x90cf10: DecompressPointer r6
    //     0x90cf10: add             x6, x6, HEAP, lsl #32
    // 0x90cf14: r2 = LoadInt32Instr(r6)
    //     0x90cf14: sbfx            x2, x6, #1, #0x1f
    //     0x90cf18: tbz             w6, #0, #0x90cf20
    //     0x90cf1c: ldur            x2, [x6, #7]
    // 0x90cf20: orr             x6, x1, x2
    // 0x90cf24: ldur            x1, [fp, #-0x38]
    // 0x90cf28: mov             x2, x6
    // 0x90cf2c: r0 = setIndex()
    //     0x90cf2c: bl              #0x90b3c4  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x90cf30: ldur            x0, [fp, #-0x98]
    // 0x90cf34: r3 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x90cf34: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] List<int>(256)
    //     0x90cf38: ldr             x3, [x3, #0xbb0]
    // 0x90cf3c: ArrayLoad: r1 = r3[r0]  ; Unknown_4
    //     0x90cf3c: add             x16, x3, x0, lsl #2
    //     0x90cf40: ldur            w1, [x16, #0xf]
    // 0x90cf44: DecompressPointer r1
    //     0x90cf44: add             x1, x1, HEAP, lsl #32
    // 0x90cf48: r0 = LoadInt32Instr(r1)
    //     0x90cf48: sbfx            x0, x1, #1, #0x1f
    //     0x90cf4c: tbz             w1, #0, #0x90cf54
    //     0x90cf50: ldur            x0, [x1, #7]
    // 0x90cf54: lsl             x2, x0, #0x11
    // 0x90cf58: ldur            x1, [fp, #-0xc0]
    // 0x90cf5c: r0 = 256
    //     0x90cf5c: movz            x0, #0x100
    // 0x90cf60: cmp             x1, x0
    // 0x90cf64: b.hs            #0x90d84c
    // 0x90cf68: ldur            x0, [fp, #-0xc0]
    // 0x90cf6c: ArrayLoad: r1 = r3[r0]  ; Unknown_4
    //     0x90cf6c: add             x16, x3, x0, lsl #2
    //     0x90cf70: ldur            w1, [x16, #0xf]
    // 0x90cf74: DecompressPointer r1
    //     0x90cf74: add             x1, x1, HEAP, lsl #32
    // 0x90cf78: r4 = LoadInt32Instr(r1)
    //     0x90cf78: sbfx            x4, x1, #1, #0x1f
    //     0x90cf7c: tbz             w1, #0, #0x90cf84
    //     0x90cf80: ldur            x4, [x1, #7]
    // 0x90cf84: lsl             x1, x4, #0x10
    // 0x90cf88: orr             x4, x2, x1
    // 0x90cf8c: ldur            x1, [fp, #-0x80]
    // 0x90cf90: ubfx            x1, x1, #0, #0x20
    // 0x90cf94: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0x90cf94: add             x16, x3, x1, lsl #2
    //     0x90cf98: ldur            w2, [x16, #0xf]
    // 0x90cf9c: DecompressPointer r2
    //     0x90cf9c: add             x2, x2, HEAP, lsl #32
    // 0x90cfa0: r1 = LoadInt32Instr(r2)
    //     0x90cfa0: sbfx            x1, x2, #1, #0x1f
    //     0x90cfa4: tbz             w2, #0, #0x90cfac
    //     0x90cfa8: ldur            x1, [x2, #7]
    // 0x90cfac: lsl             x2, x1, #1
    // 0x90cfb0: orr             x1, x4, x2
    // 0x90cfb4: ldur            x2, [fp, #-0xb8]
    // 0x90cfb8: ubfx            x2, x2, #0, #0x20
    // 0x90cfbc: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x90cfbc: add             x16, x3, x2, lsl #2
    //     0x90cfc0: ldur            w4, [x16, #0xf]
    // 0x90cfc4: DecompressPointer r4
    //     0x90cfc4: add             x4, x4, HEAP, lsl #32
    // 0x90cfc8: r2 = LoadInt32Instr(r4)
    //     0x90cfc8: sbfx            x2, x4, #1, #0x1f
    //     0x90cfcc: tbz             w4, #0, #0x90cfd4
    //     0x90cfd0: ldur            x2, [x4, #7]
    // 0x90cfd4: orr             x4, x1, x2
    // 0x90cfd8: ldur            x1, [fp, #-0x40]
    // 0x90cfdc: mov             x2, x4
    // 0x90cfe0: r0 = setIndex()
    //     0x90cfe0: bl              #0x90b3c4  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x90cfe4: ldur            x1, [fp, #-0xe0]
    // 0x90cfe8: r0 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x90cfe8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] List<int>(256)
    //     0x90cfec: ldr             x0, [x0, #0xbb0]
    // 0x90cff0: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x90cff0: add             x16, x0, x1, lsl #2
    //     0x90cff4: ldur            w2, [x16, #0xf]
    // 0x90cff8: DecompressPointer r2
    //     0x90cff8: add             x2, x2, HEAP, lsl #32
    // 0x90cffc: r1 = LoadInt32Instr(r2)
    //     0x90cffc: sbfx            x1, x2, #1, #0x1f
    //     0x90d000: tbz             w2, #0, #0x90d008
    //     0x90d004: ldur            x1, [x2, #7]
    // 0x90d008: lsl             x2, x1, #0x11
    // 0x90d00c: ldur            x3, [fp, #-0xc0]
    // 0x90d010: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x90d010: add             x16, x0, x3, lsl #2
    //     0x90d014: ldur            w1, [x16, #0xf]
    // 0x90d018: DecompressPointer r1
    //     0x90d018: add             x1, x1, HEAP, lsl #32
    // 0x90d01c: r4 = LoadInt32Instr(r1)
    //     0x90d01c: sbfx            x4, x1, #1, #0x1f
    //     0x90d020: tbz             w1, #0, #0x90d028
    //     0x90d024: ldur            x4, [x1, #7]
    // 0x90d028: lsl             x1, x4, #0x10
    // 0x90d02c: orr             x4, x2, x1
    // 0x90d030: ldur            x1, [fp, #-0x90]
    // 0x90d034: ubfx            x1, x1, #0, #0x20
    // 0x90d038: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x90d038: add             x16, x0, x1, lsl #2
    //     0x90d03c: ldur            w2, [x16, #0xf]
    // 0x90d040: DecompressPointer r2
    //     0x90d040: add             x2, x2, HEAP, lsl #32
    // 0x90d044: r1 = LoadInt32Instr(r2)
    //     0x90d044: sbfx            x1, x2, #1, #0x1f
    //     0x90d048: tbz             w2, #0, #0x90d050
    //     0x90d04c: ldur            x1, [x2, #7]
    // 0x90d050: lsl             x2, x1, #1
    // 0x90d054: orr             x1, x4, x2
    // 0x90d058: ldur            x2, [fp, #-0xb8]
    // 0x90d05c: ubfx            x2, x2, #0, #0x20
    // 0x90d060: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0x90d060: add             x16, x0, x2, lsl #2
    //     0x90d064: ldur            w4, [x16, #0xf]
    // 0x90d068: DecompressPointer r4
    //     0x90d068: add             x4, x4, HEAP, lsl #32
    // 0x90d06c: r2 = LoadInt32Instr(r4)
    //     0x90d06c: sbfx            x2, x4, #1, #0x1f
    //     0x90d070: tbz             w4, #0, #0x90d078
    //     0x90d074: ldur            x2, [x4, #7]
    // 0x90d078: orr             x4, x1, x2
    // 0x90d07c: ldur            x1, [fp, #-0x18]
    // 0x90d080: mov             x2, x4
    // 0x90d084: r0 = setIndex()
    //     0x90d084: bl              #0x90b3c4  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x90d088: ldur            x1, [fp, #-0x30]
    // 0x90d08c: r0 = getColorRgbaA()
    //     0x90d08c: bl              #0x90dda4  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaA
    // 0x90d090: ldur            x1, [fp, #-0xa0]
    // 0x90d094: mov             x2, x0
    // 0x90d098: r0 = 16
    //     0x90d098: movz            x0, #0x10
    // 0x90d09c: cmp             x1, x0
    // 0x90d0a0: b.hs            #0x90d850
    // 0x90d0a4: ldur            x4, [fp, #-0xa0]
    // 0x90d0a8: r3 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90d0a8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] List<List<int>>(16)
    //     0x90d0ac: ldr             x3, [x3, #0xbb8]
    // 0x90d0b0: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0x90d0b0: add             x16, x3, x4, lsl #2
    //     0x90d0b4: ldur            w5, [x16, #0xf]
    // 0x90d0b8: DecompressPointer r5
    //     0x90d0b8: add             x5, x5, HEAP, lsl #32
    // 0x90d0bc: LoadField: r0 = r5->field_b
    //     0x90d0bc: ldur            w0, [x5, #0xb]
    // 0x90d0c0: r1 = LoadInt32Instr(r0)
    //     0x90d0c0: sbfx            x1, x0, #1, #0x1f
    // 0x90d0c4: mov             x0, x1
    // 0x90d0c8: r1 = 0
    //     0x90d0c8: movz            x1, #0
    // 0x90d0cc: cmp             x1, x0
    // 0x90d0d0: b.hs            #0x90d854
    // 0x90d0d4: LoadField: r0 = r5->field_f
    //     0x90d0d4: ldur            w0, [x5, #0xf]
    // 0x90d0d8: DecompressPointer r0
    //     0x90d0d8: add             x0, x0, HEAP, lsl #32
    // 0x90d0dc: LoadField: r1 = r2->field_b
    //     0x90d0dc: ldur            x1, [x2, #0xb]
    // 0x90d0e0: r5 = LoadInt32Instr(r0)
    //     0x90d0e0: sbfx            x5, x0, #1, #0x1f
    //     0x90d0e4: tbz             w0, #0, #0x90d0ec
    //     0x90d0e8: ldur            x5, [x0, #7]
    // 0x90d0ec: mul             x0, x1, x5
    // 0x90d0f0: stur            x0, [fp, #-0xe0]
    // 0x90d0f4: LoadField: r1 = r2->field_13
    //     0x90d0f4: ldur            x1, [x2, #0x13]
    // 0x90d0f8: mul             x6, x1, x5
    // 0x90d0fc: stur            x6, [fp, #-0x98]
    // 0x90d100: LoadField: r1 = r2->field_1b
    //     0x90d100: ldur            x1, [x2, #0x1b]
    // 0x90d104: mul             x7, x1, x5
    // 0x90d108: stur            x7, [fp, #-0x90]
    // 0x90d10c: LoadField: r1 = r2->field_23
    //     0x90d10c: ldur            x1, [x2, #0x23]
    // 0x90d110: mul             x2, x1, x5
    // 0x90d114: ldur            x1, [fp, #-0x38]
    // 0x90d118: stur            x2, [fp, #-0x80]
    // 0x90d11c: r0 = getColorRgbaA()
    //     0x90d11c: bl              #0x90dda4  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaA
    // 0x90d120: mov             x4, x0
    // 0x90d124: ldur            x3, [fp, #-0xa0]
    // 0x90d128: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90d128: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] List<List<int>>(16)
    //     0x90d12c: ldr             x2, [x2, #0xbb8]
    // 0x90d130: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x90d130: add             x16, x2, x3, lsl #2
    //     0x90d134: ldur            w5, [x16, #0xf]
    // 0x90d138: DecompressPointer r5
    //     0x90d138: add             x5, x5, HEAP, lsl #32
    // 0x90d13c: LoadField: r0 = r5->field_b
    //     0x90d13c: ldur            w0, [x5, #0xb]
    // 0x90d140: r1 = LoadInt32Instr(r0)
    //     0x90d140: sbfx            x1, x0, #1, #0x1f
    // 0x90d144: mov             x0, x1
    // 0x90d148: r1 = 1
    //     0x90d148: movz            x1, #0x1
    // 0x90d14c: cmp             x1, x0
    // 0x90d150: b.hs            #0x90d858
    // 0x90d154: LoadField: r0 = r5->field_13
    //     0x90d154: ldur            w0, [x5, #0x13]
    // 0x90d158: DecompressPointer r0
    //     0x90d158: add             x0, x0, HEAP, lsl #32
    // 0x90d15c: LoadField: r1 = r4->field_b
    //     0x90d15c: ldur            x1, [x4, #0xb]
    // 0x90d160: r5 = LoadInt32Instr(r0)
    //     0x90d160: sbfx            x5, x0, #1, #0x1f
    //     0x90d164: tbz             w0, #0, #0x90d16c
    //     0x90d168: ldur            x5, [x0, #7]
    // 0x90d16c: mul             x0, x1, x5
    // 0x90d170: LoadField: r1 = r4->field_13
    //     0x90d170: ldur            x1, [x4, #0x13]
    // 0x90d174: mul             x6, x1, x5
    // 0x90d178: LoadField: r1 = r4->field_1b
    //     0x90d178: ldur            x1, [x4, #0x1b]
    // 0x90d17c: mul             x7, x1, x5
    // 0x90d180: LoadField: r1 = r4->field_23
    //     0x90d180: ldur            x1, [x4, #0x23]
    // 0x90d184: mul             x4, x1, x5
    // 0x90d188: ldur            x1, [fp, #-0xe0]
    // 0x90d18c: add             x5, x1, x0
    // 0x90d190: ldur            x0, [fp, #-0x98]
    // 0x90d194: stur            x5, [fp, #-0xe8]
    // 0x90d198: add             x8, x0, x6
    // 0x90d19c: ldur            x0, [fp, #-0x90]
    // 0x90d1a0: stur            x8, [fp, #-0xe0]
    // 0x90d1a4: add             x6, x0, x7
    // 0x90d1a8: ldur            x0, [fp, #-0x80]
    // 0x90d1ac: stur            x6, [fp, #-0x98]
    // 0x90d1b0: add             x7, x0, x4
    // 0x90d1b4: ldur            x1, [fp, #-0x40]
    // 0x90d1b8: stur            x7, [fp, #-0x90]
    // 0x90d1bc: r0 = getColorRgbaA()
    //     0x90d1bc: bl              #0x90dda4  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaA
    // 0x90d1c0: mov             x4, x0
    // 0x90d1c4: ldur            x3, [fp, #-0xa0]
    // 0x90d1c8: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90d1c8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] List<List<int>>(16)
    //     0x90d1cc: ldr             x2, [x2, #0xbb8]
    // 0x90d1d0: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x90d1d0: add             x16, x2, x3, lsl #2
    //     0x90d1d4: ldur            w5, [x16, #0xf]
    // 0x90d1d8: DecompressPointer r5
    //     0x90d1d8: add             x5, x5, HEAP, lsl #32
    // 0x90d1dc: LoadField: r0 = r5->field_b
    //     0x90d1dc: ldur            w0, [x5, #0xb]
    // 0x90d1e0: r1 = LoadInt32Instr(r0)
    //     0x90d1e0: sbfx            x1, x0, #1, #0x1f
    // 0x90d1e4: mov             x0, x1
    // 0x90d1e8: r1 = 2
    //     0x90d1e8: movz            x1, #0x2
    // 0x90d1ec: cmp             x1, x0
    // 0x90d1f0: b.hs            #0x90d85c
    // 0x90d1f4: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x90d1f4: ldur            w0, [x5, #0x17]
    // 0x90d1f8: DecompressPointer r0
    //     0x90d1f8: add             x0, x0, HEAP, lsl #32
    // 0x90d1fc: LoadField: r1 = r4->field_b
    //     0x90d1fc: ldur            x1, [x4, #0xb]
    // 0x90d200: r5 = LoadInt32Instr(r0)
    //     0x90d200: sbfx            x5, x0, #1, #0x1f
    //     0x90d204: tbz             w0, #0, #0x90d20c
    //     0x90d208: ldur            x5, [x0, #7]
    // 0x90d20c: mul             x0, x1, x5
    // 0x90d210: LoadField: r1 = r4->field_13
    //     0x90d210: ldur            x1, [x4, #0x13]
    // 0x90d214: mul             x6, x1, x5
    // 0x90d218: LoadField: r1 = r4->field_1b
    //     0x90d218: ldur            x1, [x4, #0x1b]
    // 0x90d21c: mul             x7, x1, x5
    // 0x90d220: LoadField: r1 = r4->field_23
    //     0x90d220: ldur            x1, [x4, #0x23]
    // 0x90d224: mul             x4, x1, x5
    // 0x90d228: ldur            x1, [fp, #-0xe8]
    // 0x90d22c: add             x5, x1, x0
    // 0x90d230: ldur            x0, [fp, #-0xe0]
    // 0x90d234: stur            x5, [fp, #-0xf0]
    // 0x90d238: add             x8, x0, x6
    // 0x90d23c: ldur            x0, [fp, #-0x98]
    // 0x90d240: stur            x8, [fp, #-0xe8]
    // 0x90d244: add             x6, x0, x7
    // 0x90d248: ldur            x0, [fp, #-0x90]
    // 0x90d24c: stur            x6, [fp, #-0xe0]
    // 0x90d250: add             x7, x0, x4
    // 0x90d254: ldur            x1, [fp, #-0x18]
    // 0x90d258: stur            x7, [fp, #-0x80]
    // 0x90d25c: r0 = getColorRgbaA()
    //     0x90d25c: bl              #0x90dda4  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaA
    // 0x90d260: mov             x4, x0
    // 0x90d264: ldur            x3, [fp, #-0xa0]
    // 0x90d268: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90d268: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] List<List<int>>(16)
    //     0x90d26c: ldr             x2, [x2, #0xbb8]
    // 0x90d270: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x90d270: add             x16, x2, x3, lsl #2
    //     0x90d274: ldur            w5, [x16, #0xf]
    // 0x90d278: DecompressPointer r5
    //     0x90d278: add             x5, x5, HEAP, lsl #32
    // 0x90d27c: LoadField: r0 = r5->field_b
    //     0x90d27c: ldur            w0, [x5, #0xb]
    // 0x90d280: r1 = LoadInt32Instr(r0)
    //     0x90d280: sbfx            x1, x0, #1, #0x1f
    // 0x90d284: mov             x0, x1
    // 0x90d288: r1 = 3
    //     0x90d288: movz            x1, #0x3
    // 0x90d28c: cmp             x1, x0
    // 0x90d290: b.hs            #0x90d860
    // 0x90d294: LoadField: r0 = r5->field_1b
    //     0x90d294: ldur            w0, [x5, #0x1b]
    // 0x90d298: DecompressPointer r0
    //     0x90d298: add             x0, x0, HEAP, lsl #32
    // 0x90d29c: LoadField: r1 = r4->field_b
    //     0x90d29c: ldur            x1, [x4, #0xb]
    // 0x90d2a0: r5 = LoadInt32Instr(r0)
    //     0x90d2a0: sbfx            x5, x0, #1, #0x1f
    //     0x90d2a4: tbz             w0, #0, #0x90d2ac
    //     0x90d2a8: ldur            x5, [x0, #7]
    // 0x90d2ac: mul             x0, x1, x5
    // 0x90d2b0: LoadField: r1 = r4->field_13
    //     0x90d2b0: ldur            x1, [x4, #0x13]
    // 0x90d2b4: mul             x6, x1, x5
    // 0x90d2b8: LoadField: r1 = r4->field_1b
    //     0x90d2b8: ldur            x1, [x4, #0x1b]
    // 0x90d2bc: mul             x7, x1, x5
    // 0x90d2c0: LoadField: r1 = r4->field_23
    //     0x90d2c0: ldur            x1, [x4, #0x23]
    // 0x90d2c4: mul             x4, x1, x5
    // 0x90d2c8: ldur            x1, [fp, #-0xf0]
    // 0x90d2cc: add             x5, x1, x0
    // 0x90d2d0: ldur            x0, [fp, #-0xe8]
    // 0x90d2d4: stur            x5, [fp, #-0xf8]
    // 0x90d2d8: add             x8, x0, x6
    // 0x90d2dc: ldur            x0, [fp, #-0xe0]
    // 0x90d2e0: stur            x8, [fp, #-0xf0]
    // 0x90d2e4: add             x6, x0, x7
    // 0x90d2e8: ldur            x0, [fp, #-0x80]
    // 0x90d2ec: stur            x6, [fp, #-0x98]
    // 0x90d2f0: add             x7, x0, x4
    // 0x90d2f4: ldur            x1, [fp, #-0x30]
    // 0x90d2f8: stur            x7, [fp, #-0x90]
    // 0x90d2fc: r0 = getColorRgbaB()
    //     0x90d2fc: bl              #0x90d884  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaB
    // 0x90d300: mov             x4, x0
    // 0x90d304: ldur            x3, [fp, #-0xa0]
    // 0x90d308: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90d308: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] List<List<int>>(16)
    //     0x90d30c: ldr             x2, [x2, #0xbb8]
    // 0x90d310: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x90d310: add             x16, x2, x3, lsl #2
    //     0x90d314: ldur            w5, [x16, #0xf]
    // 0x90d318: DecompressPointer r5
    //     0x90d318: add             x5, x5, HEAP, lsl #32
    // 0x90d31c: LoadField: r0 = r5->field_b
    //     0x90d31c: ldur            w0, [x5, #0xb]
    // 0x90d320: r1 = LoadInt32Instr(r0)
    //     0x90d320: sbfx            x1, x0, #1, #0x1f
    // 0x90d324: mov             x0, x1
    // 0x90d328: r1 = 0
    //     0x90d328: movz            x1, #0
    // 0x90d32c: cmp             x1, x0
    // 0x90d330: b.hs            #0x90d864
    // 0x90d334: LoadField: r0 = r5->field_f
    //     0x90d334: ldur            w0, [x5, #0xf]
    // 0x90d338: DecompressPointer r0
    //     0x90d338: add             x0, x0, HEAP, lsl #32
    // 0x90d33c: LoadField: r1 = r4->field_b
    //     0x90d33c: ldur            x1, [x4, #0xb]
    // 0x90d340: r5 = LoadInt32Instr(r0)
    //     0x90d340: sbfx            x5, x0, #1, #0x1f
    //     0x90d344: tbz             w0, #0, #0x90d34c
    //     0x90d348: ldur            x5, [x0, #7]
    // 0x90d34c: mul             x0, x1, x5
    // 0x90d350: stur            x0, [fp, #-0x100]
    // 0x90d354: LoadField: r1 = r4->field_13
    //     0x90d354: ldur            x1, [x4, #0x13]
    // 0x90d358: mul             x6, x1, x5
    // 0x90d35c: stur            x6, [fp, #-0xe8]
    // 0x90d360: LoadField: r1 = r4->field_1b
    //     0x90d360: ldur            x1, [x4, #0x1b]
    // 0x90d364: mul             x7, x1, x5
    // 0x90d368: stur            x7, [fp, #-0xe0]
    // 0x90d36c: LoadField: r1 = r4->field_23
    //     0x90d36c: ldur            x1, [x4, #0x23]
    // 0x90d370: mul             x4, x1, x5
    // 0x90d374: ldur            x1, [fp, #-0x38]
    // 0x90d378: stur            x4, [fp, #-0x80]
    // 0x90d37c: r0 = getColorRgbaB()
    //     0x90d37c: bl              #0x90d884  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaB
    // 0x90d380: mov             x4, x0
    // 0x90d384: ldur            x3, [fp, #-0xa0]
    // 0x90d388: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90d388: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] List<List<int>>(16)
    //     0x90d38c: ldr             x2, [x2, #0xbb8]
    // 0x90d390: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x90d390: add             x16, x2, x3, lsl #2
    //     0x90d394: ldur            w5, [x16, #0xf]
    // 0x90d398: DecompressPointer r5
    //     0x90d398: add             x5, x5, HEAP, lsl #32
    // 0x90d39c: LoadField: r0 = r5->field_b
    //     0x90d39c: ldur            w0, [x5, #0xb]
    // 0x90d3a0: r1 = LoadInt32Instr(r0)
    //     0x90d3a0: sbfx            x1, x0, #1, #0x1f
    // 0x90d3a4: mov             x0, x1
    // 0x90d3a8: r1 = 1
    //     0x90d3a8: movz            x1, #0x1
    // 0x90d3ac: cmp             x1, x0
    // 0x90d3b0: b.hs            #0x90d868
    // 0x90d3b4: LoadField: r0 = r5->field_13
    //     0x90d3b4: ldur            w0, [x5, #0x13]
    // 0x90d3b8: DecompressPointer r0
    //     0x90d3b8: add             x0, x0, HEAP, lsl #32
    // 0x90d3bc: LoadField: r1 = r4->field_b
    //     0x90d3bc: ldur            x1, [x4, #0xb]
    // 0x90d3c0: r5 = LoadInt32Instr(r0)
    //     0x90d3c0: sbfx            x5, x0, #1, #0x1f
    //     0x90d3c4: tbz             w0, #0, #0x90d3cc
    //     0x90d3c8: ldur            x5, [x0, #7]
    // 0x90d3cc: mul             x0, x1, x5
    // 0x90d3d0: LoadField: r1 = r4->field_13
    //     0x90d3d0: ldur            x1, [x4, #0x13]
    // 0x90d3d4: mul             x6, x1, x5
    // 0x90d3d8: LoadField: r1 = r4->field_1b
    //     0x90d3d8: ldur            x1, [x4, #0x1b]
    // 0x90d3dc: mul             x7, x1, x5
    // 0x90d3e0: LoadField: r1 = r4->field_23
    //     0x90d3e0: ldur            x1, [x4, #0x23]
    // 0x90d3e4: mul             x4, x1, x5
    // 0x90d3e8: ldur            x1, [fp, #-0x100]
    // 0x90d3ec: add             x5, x1, x0
    // 0x90d3f0: ldur            x0, [fp, #-0xe8]
    // 0x90d3f4: r17 = -264
    //     0x90d3f4: movn            x17, #0x107
    // 0x90d3f8: str             x5, [fp, x17]
    // 0x90d3fc: add             x8, x0, x6
    // 0x90d400: ldur            x0, [fp, #-0xe0]
    // 0x90d404: stur            x8, [fp, #-0x100]
    // 0x90d408: add             x6, x0, x7
    // 0x90d40c: ldur            x0, [fp, #-0x80]
    // 0x90d410: stur            x6, [fp, #-0xe8]
    // 0x90d414: add             x7, x0, x4
    // 0x90d418: ldur            x1, [fp, #-0x40]
    // 0x90d41c: stur            x7, [fp, #-0xe0]
    // 0x90d420: r0 = getColorRgbaB()
    //     0x90d420: bl              #0x90d884  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaB
    // 0x90d424: mov             x4, x0
    // 0x90d428: ldur            x3, [fp, #-0xa0]
    // 0x90d42c: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90d42c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] List<List<int>>(16)
    //     0x90d430: ldr             x2, [x2, #0xbb8]
    // 0x90d434: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x90d434: add             x16, x2, x3, lsl #2
    //     0x90d438: ldur            w5, [x16, #0xf]
    // 0x90d43c: DecompressPointer r5
    //     0x90d43c: add             x5, x5, HEAP, lsl #32
    // 0x90d440: LoadField: r0 = r5->field_b
    //     0x90d440: ldur            w0, [x5, #0xb]
    // 0x90d444: r1 = LoadInt32Instr(r0)
    //     0x90d444: sbfx            x1, x0, #1, #0x1f
    // 0x90d448: mov             x0, x1
    // 0x90d44c: r1 = 2
    //     0x90d44c: movz            x1, #0x2
    // 0x90d450: cmp             x1, x0
    // 0x90d454: b.hs            #0x90d86c
    // 0x90d458: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x90d458: ldur            w0, [x5, #0x17]
    // 0x90d45c: DecompressPointer r0
    //     0x90d45c: add             x0, x0, HEAP, lsl #32
    // 0x90d460: LoadField: r1 = r4->field_b
    //     0x90d460: ldur            x1, [x4, #0xb]
    // 0x90d464: r5 = LoadInt32Instr(r0)
    //     0x90d464: sbfx            x5, x0, #1, #0x1f
    //     0x90d468: tbz             w0, #0, #0x90d470
    //     0x90d46c: ldur            x5, [x0, #7]
    // 0x90d470: mul             x0, x1, x5
    // 0x90d474: LoadField: r1 = r4->field_13
    //     0x90d474: ldur            x1, [x4, #0x13]
    // 0x90d478: mul             x6, x1, x5
    // 0x90d47c: LoadField: r1 = r4->field_1b
    //     0x90d47c: ldur            x1, [x4, #0x1b]
    // 0x90d480: mul             x7, x1, x5
    // 0x90d484: LoadField: r1 = r4->field_23
    //     0x90d484: ldur            x1, [x4, #0x23]
    // 0x90d488: mul             x4, x1, x5
    // 0x90d48c: r17 = -264
    //     0x90d48c: movn            x17, #0x107
    // 0x90d490: ldr             x1, [fp, x17]
    // 0x90d494: add             x5, x1, x0
    // 0x90d498: ldur            x0, [fp, #-0x100]
    // 0x90d49c: r17 = -272
    //     0x90d49c: movn            x17, #0x10f
    // 0x90d4a0: str             x5, [fp, x17]
    // 0x90d4a4: add             x8, x0, x6
    // 0x90d4a8: ldur            x0, [fp, #-0xe8]
    // 0x90d4ac: r17 = -264
    //     0x90d4ac: movn            x17, #0x107
    // 0x90d4b0: str             x8, [fp, x17]
    // 0x90d4b4: add             x6, x0, x7
    // 0x90d4b8: ldur            x0, [fp, #-0xe0]
    // 0x90d4bc: stur            x6, [fp, #-0x100]
    // 0x90d4c0: add             x7, x0, x4
    // 0x90d4c4: ldur            x1, [fp, #-0x18]
    // 0x90d4c8: stur            x7, [fp, #-0x80]
    // 0x90d4cc: r0 = getColorRgbaB()
    //     0x90d4cc: bl              #0x90d884  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaB
    // 0x90d4d0: mov             x2, x0
    // 0x90d4d4: ldur            x8, [fp, #-0xa0]
    // 0x90d4d8: r4 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90d4d8: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] List<List<int>>(16)
    //     0x90d4dc: ldr             x4, [x4, #0xbb8]
    // 0x90d4e0: ArrayLoad: r3 = r4[r8]  ; Unknown_4
    //     0x90d4e0: add             x16, x4, x8, lsl #2
    //     0x90d4e4: ldur            w3, [x16, #0xf]
    // 0x90d4e8: DecompressPointer r3
    //     0x90d4e8: add             x3, x3, HEAP, lsl #32
    // 0x90d4ec: LoadField: r0 = r3->field_b
    //     0x90d4ec: ldur            w0, [x3, #0xb]
    // 0x90d4f0: r1 = LoadInt32Instr(r0)
    //     0x90d4f0: sbfx            x1, x0, #1, #0x1f
    // 0x90d4f4: mov             x0, x1
    // 0x90d4f8: r1 = 3
    //     0x90d4f8: movz            x1, #0x3
    // 0x90d4fc: cmp             x1, x0
    // 0x90d500: b.hs            #0x90d870
    // 0x90d504: LoadField: r0 = r3->field_1b
    //     0x90d504: ldur            w0, [x3, #0x1b]
    // 0x90d508: DecompressPointer r0
    //     0x90d508: add             x0, x0, HEAP, lsl #32
    // 0x90d50c: LoadField: r1 = r2->field_b
    //     0x90d50c: ldur            x1, [x2, #0xb]
    // 0x90d510: r3 = LoadInt32Instr(r0)
    //     0x90d510: sbfx            x3, x0, #1, #0x1f
    //     0x90d514: tbz             w0, #0, #0x90d51c
    //     0x90d518: ldur            x3, [x0, #7]
    // 0x90d51c: mul             x0, x1, x3
    // 0x90d520: LoadField: r1 = r2->field_13
    //     0x90d520: ldur            x1, [x2, #0x13]
    // 0x90d524: mul             x5, x1, x3
    // 0x90d528: LoadField: r1 = r2->field_1b
    //     0x90d528: ldur            x1, [x2, #0x1b]
    // 0x90d52c: mul             x6, x1, x3
    // 0x90d530: LoadField: r1 = r2->field_23
    //     0x90d530: ldur            x1, [x2, #0x23]
    // 0x90d534: mul             x2, x1, x3
    // 0x90d538: r17 = -272
    //     0x90d538: movn            x17, #0x10f
    // 0x90d53c: ldr             x1, [fp, x17]
    // 0x90d540: add             x3, x1, x0
    // 0x90d544: r17 = -264
    //     0x90d544: movn            x17, #0x107
    // 0x90d548: ldr             x0, [fp, x17]
    // 0x90d54c: add             x7, x0, x5
    // 0x90d550: ldur            x0, [fp, #-0x100]
    // 0x90d554: add             x5, x0, x6
    // 0x90d558: ldur            x0, [fp, #-0x80]
    // 0x90d55c: add             x6, x0, x2
    // 0x90d560: ldur            x9, [fp, #-0x78]
    // 0x90d564: r0 = LoadInt32Instr(r9)
    //     0x90d564: sbfx            x0, x9, #1, #0x1f
    // 0x90d568: ldur            x1, [fp, #-0x88]
    // 0x90d56c: ubfx            x1, x1, #0, #0x20
    // 0x90d570: add             w2, w0, w1
    // 0x90d574: and             w0, w2, #3
    // 0x90d578: ubfx            x0, x0, #0, #0x20
    // 0x90d57c: r10 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x90d57c: add             x10, PP, #0x4e, lsl #12  ; [pp+0x4ebc0] List<List<int>>(8)
    //     0x90d580: ldr             x10, [x10, #0xbc0]
    // 0x90d584: ArrayLoad: r2 = r10[r0]  ; Unknown_4
    //     0x90d584: add             x16, x10, x0, lsl #2
    //     0x90d588: ldur            w2, [x16, #0xf]
    // 0x90d58c: DecompressPointer r2
    //     0x90d58c: add             x2, x2, HEAP, lsl #32
    // 0x90d590: LoadField: r0 = r2->field_b
    //     0x90d590: ldur            w0, [x2, #0xb]
    // 0x90d594: r11 = LoadInt32Instr(r0)
    //     0x90d594: sbfx            x11, x0, #1, #0x1f
    // 0x90d598: mov             x0, x11
    // 0x90d59c: r1 = 0
    //     0x90d59c: movz            x1, #0
    // 0x90d5a0: cmp             x1, x0
    // 0x90d5a4: b.hs            #0x90d874
    // 0x90d5a8: LoadField: r0 = r2->field_f
    //     0x90d5a8: ldur            w0, [x2, #0xf]
    // 0x90d5ac: DecompressPointer r0
    //     0x90d5ac: add             x0, x0, HEAP, lsl #32
    // 0x90d5b0: r12 = LoadInt32Instr(r0)
    //     0x90d5b0: sbfx            x12, x0, #1, #0x1f
    //     0x90d5b4: tbz             w0, #0, #0x90d5bc
    //     0x90d5b8: ldur            x12, [x0, #7]
    // 0x90d5bc: ldur            x0, [fp, #-0xf8]
    // 0x90d5c0: mul             x13, x0, x12
    // 0x90d5c4: mov             x0, x11
    // 0x90d5c8: r1 = 1
    //     0x90d5c8: movz            x1, #0x1
    // 0x90d5cc: cmp             x1, x0
    // 0x90d5d0: b.hs            #0x90d878
    // 0x90d5d4: LoadField: r0 = r2->field_13
    //     0x90d5d4: ldur            w0, [x2, #0x13]
    // 0x90d5d8: DecompressPointer r0
    //     0x90d5d8: add             x0, x0, HEAP, lsl #32
    // 0x90d5dc: r1 = LoadInt32Instr(r0)
    //     0x90d5dc: sbfx            x1, x0, #1, #0x1f
    //     0x90d5e0: tbz             w0, #0, #0x90d5e8
    //     0x90d5e4: ldur            x1, [x0, #7]
    // 0x90d5e8: mul             x0, x3, x1
    // 0x90d5ec: add             x3, x13, x0
    // 0x90d5f0: asr             x13, x3, #7
    // 0x90d5f4: ldur            x0, [fp, #-0xf0]
    // 0x90d5f8: mul             x3, x0, x12
    // 0x90d5fc: mul             x0, x7, x1
    // 0x90d600: add             x7, x3, x0
    // 0x90d604: asr             x3, x7, #7
    // 0x90d608: ldur            x0, [fp, #-0x98]
    // 0x90d60c: mul             x7, x0, x12
    // 0x90d610: mul             x0, x5, x1
    // 0x90d614: add             x1, x7, x0
    // 0x90d618: asr             x5, x1, #7
    // 0x90d61c: mov             x0, x11
    // 0x90d620: r1 = 2
    //     0x90d620: movz            x1, #0x2
    // 0x90d624: cmp             x1, x0
    // 0x90d628: b.hs            #0x90d87c
    // 0x90d62c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x90d62c: ldur            w0, [x2, #0x17]
    // 0x90d630: DecompressPointer r0
    //     0x90d630: add             x0, x0, HEAP, lsl #32
    // 0x90d634: r1 = LoadInt32Instr(r0)
    //     0x90d634: sbfx            x1, x0, #1, #0x1f
    //     0x90d638: tbz             w0, #0, #0x90d640
    //     0x90d63c: ldur            x1, [x0, #7]
    // 0x90d640: ldur            x0, [fp, #-0x90]
    // 0x90d644: mul             x7, x0, x1
    // 0x90d648: mov             x0, x11
    // 0x90d64c: r1 = 3
    //     0x90d64c: movz            x1, #0x3
    // 0x90d650: cmp             x1, x0
    // 0x90d654: b.hs            #0x90d880
    // 0x90d658: LoadField: r0 = r2->field_1b
    //     0x90d658: ldur            w0, [x2, #0x1b]
    // 0x90d65c: DecompressPointer r0
    //     0x90d65c: add             x0, x0, HEAP, lsl #32
    // 0x90d660: r1 = LoadInt32Instr(r0)
    //     0x90d660: sbfx            x1, x0, #1, #0x1f
    //     0x90d664: tbz             w0, #0, #0x90d66c
    //     0x90d668: ldur            x1, [x0, #7]
    // 0x90d66c: mul             x0, x6, x1
    // 0x90d670: add             x1, x7, x0
    // 0x90d674: asr             x2, x1, #7
    // 0x90d678: ldur            x11, [fp, #-0x50]
    // 0x90d67c: ldur            x12, [fp, #-0xa8]
    // 0x90d680: add             x6, x12, x11
    // 0x90d684: ldur            x14, [fp, #-0x20]
    // 0x90d688: LoadField: r7 = r14->field_b
    //     0x90d688: ldur            w7, [x14, #0xb]
    // 0x90d68c: DecompressPointer r7
    //     0x90d68c: add             x7, x7, HEAP, lsl #32
    // 0x90d690: cmp             w7, NULL
    // 0x90d694: b.ne            #0x90d6a4
    // 0x90d698: mov             x0, x8
    // 0x90d69c: mov             x1, x12
    // 0x90d6a0: b               #0x90d73c
    // 0x90d6a4: r0 = BoxInt64Instr(r13)
    //     0x90d6a4: sbfiz           x0, x13, #1, #0x1f
    //     0x90d6a8: cmp             x13, x0, asr #1
    //     0x90d6ac: b.eq            #0x90d6b8
    //     0x90d6b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90d6b4: stur            x13, [x0, #7]
    // 0x90d6b8: mov             x13, x0
    // 0x90d6bc: r0 = BoxInt64Instr(r3)
    //     0x90d6bc: sbfiz           x0, x3, #1, #0x1f
    //     0x90d6c0: cmp             x3, x0, asr #1
    //     0x90d6c4: b.eq            #0x90d6d0
    //     0x90d6c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90d6cc: stur            x3, [x0, #7]
    // 0x90d6d0: mov             x3, x0
    // 0x90d6d4: r0 = BoxInt64Instr(r5)
    //     0x90d6d4: sbfiz           x0, x5, #1, #0x1f
    //     0x90d6d8: cmp             x5, x0, asr #1
    //     0x90d6dc: b.eq            #0x90d6e8
    //     0x90d6e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90d6e4: stur            x5, [x0, #7]
    // 0x90d6e8: mov             x5, x0
    // 0x90d6ec: r0 = BoxInt64Instr(r2)
    //     0x90d6ec: sbfiz           x0, x2, #1, #0x1f
    //     0x90d6f0: cmp             x2, x0, asr #1
    //     0x90d6f4: b.eq            #0x90d700
    //     0x90d6f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90d6fc: stur            x2, [x0, #7]
    // 0x90d700: r1 = LoadClassIdInstr(r7)
    //     0x90d700: ldur            x1, [x7, #-1]
    //     0x90d704: ubfx            x1, x1, #0xc, #0x14
    // 0x90d708: str             x0, [SP]
    // 0x90d70c: mov             x0, x1
    // 0x90d710: mov             x1, x7
    // 0x90d714: mov             x2, x6
    // 0x90d718: mov             x6, x3
    // 0x90d71c: ldur            x3, [fp, #-0xb0]
    // 0x90d720: mov             x7, x5
    // 0x90d724: mov             x5, x13
    // 0x90d728: r0 = GDT[cid_x0 + 0x931]()
    //     0x90d728: add             lr, x0, #0x931
    //     0x90d72c: ldr             lr, [x21, lr, lsl #3]
    //     0x90d730: blr             lr
    // 0x90d734: ldur            x0, [fp, #-0xa0]
    // 0x90d738: ldur            x1, [fp, #-0xa8]
    // 0x90d73c: ldur            x2, [fp, #-0x88]
    // 0x90d740: asr             x3, x2, #2
    // 0x90d744: add             x25, x0, #1
    // 0x90d748: add             x24, x1, #1
    // 0x90d74c: mov             x2, x3
    // 0x90d750: ldur            x6, [fp, #-0x20]
    // 0x90d754: ldur            x5, [fp, #-8]
    // 0x90d758: ldur            x9, [fp, #-0x68]
    // 0x90d75c: ldur            x8, [fp, #-0x70]
    // 0x90d760: ldur            x11, [fp, #-0x48]
    // 0x90d764: ldur            x10, [fp, #-0x50]
    // 0x90d768: ldur            x12, [fp, #-0xd8]
    // 0x90d76c: ldur            x14, [fp, #-0xb0]
    // 0x90d770: ldur            x13, [fp, #-0xd0]
    // 0x90d774: ldur            x19, [fp, #-0xc8]
    // 0x90d778: ldur            x20, [fp, #-0xc0]
    // 0x90d77c: ldur            x23, [fp, #-0xb8]
    // 0x90d780: ldur            x4, [fp, #-0x78]
    // 0x90d784: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x90d784: add             x7, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] List<int>(256)
    //     0x90d788: ldr             x7, [x7, #0xbb0]
    // 0x90d78c: b               #0x90cd44
    // 0x90d790: mov             x1, x12
    // 0x90d794: mov             x0, x25
    // 0x90d798: add             x12, x1, #1
    // 0x90d79c: mov             x1, x2
    // 0x90d7a0: ldur            x3, [fp, #-0x28]
    // 0x90d7a4: ldur            x4, [fp, #-0x78]
    // 0x90d7a8: b               #0x90ccac
    // 0x90d7ac: mov             x2, x11
    // 0x90d7b0: mov             x1, x10
    // 0x90d7b4: add             x13, x2, #1
    // 0x90d7b8: add             x12, x1, #4
    // 0x90d7bc: ldur            x6, [fp, #-0x20]
    // 0x90d7c0: ldur            x4, [fp, #-0x10]
    // 0x90d7c4: ldur            x5, [fp, #-8]
    // 0x90d7c8: ldur            x3, [fp, #-0x28]
    // 0x90d7cc: ldur            x9, [fp, #-0x68]
    // 0x90d7d0: ldur            x8, [fp, #-0x70]
    // 0x90d7d4: ldur            x10, [fp, #-0x60]
    // 0x90d7d8: ldur            x11, [fp, #-0x58]
    // 0x90d7dc: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x90d7dc: add             x7, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] List<int>(256)
    //     0x90d7e0: ldr             x7, [x7, #0xbb0]
    // 0x90d7e4: b               #0x90cb78
    // 0x90d7e8: mov             x2, x9
    // 0x90d7ec: mov             x1, x8
    // 0x90d7f0: add             x9, x2, #1
    // 0x90d7f4: add             x8, x1, #4
    // 0x90d7f8: b               #0x90cb24
    // 0x90d7fc: ldur            x0, [fp, #-0x20]
    // 0x90d800: LeaveFrame
    //     0x90d800: mov             SP, fp
    //     0x90d804: ldp             fp, lr, [SP], #0x10
    // 0x90d808: ret
    //     0x90d808: ret             
    // 0x90d80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90d80c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90d810: b               #0x90ca70
    // 0x90d814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90d814: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90d818: b               #0x90cb50
    // 0x90d81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90d81c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90d820: b               #0x90cb8c
    // 0x90d824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d824: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d828: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d828: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d82c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d82c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90d830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90d834: b               #0x90ccdc
    // 0x90d838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90d838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90d83c: b               #0x90cd5c
    // 0x90d840: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d840: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d844: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d844: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d848: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d848: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d84c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d84c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d850: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d850: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d854: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d854: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d858: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d858: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d85c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d85c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d860: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d860: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d864: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d864: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d868: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d868: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d86c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d86c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d870: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d870: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d874: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d874: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d878: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d87c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d87c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90d880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90d880: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x90df90, size: 0x74
    // 0x90df90: EnterFrame
    //     0x90df90: stp             fp, lr, [SP, #-0x10]!
    //     0x90df94: mov             fp, SP
    // 0x90df98: AllocStack(0x20)
    //     0x90df98: sub             SP, SP, #0x20
    // 0x90df9c: SetupParameters(PvrDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x90df9c: stur            x1, [fp, #-8]
    //     0x90dfa0: stur            x2, [fp, #-0x10]
    // 0x90dfa4: CheckStackOverflow
    //     0x90dfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90dfa8: cmp             SP, x16
    //     0x90dfac: b.ls            #0x90dffc
    // 0x90dfb0: r1 = 2
    //     0x90dfb0: movz            x1, #0x2
    // 0x90dfb4: r0 = AllocateContext()
    //     0x90dfb4: bl              #0x1034920  ; AllocateContextStub
    // 0x90dfb8: mov             x1, x0
    // 0x90dfbc: ldur            x0, [fp, #-8]
    // 0x90dfc0: StoreField: r1->field_f = r0
    //     0x90dfc0: stur            w0, [x1, #0xf]
    // 0x90dfc4: ldur            x0, [fp, #-0x10]
    // 0x90dfc8: StoreField: r1->field_13 = r0
    //     0x90dfc8: stur            w0, [x1, #0x13]
    // 0x90dfcc: mov             x2, x1
    // 0x90dfd0: r1 = Function '<anonymous closure>':.
    //     0x90dfd0: add             x1, PP, #0x44, lsl #12  ; [pp+0x449d0] AnonymousClosure: (0x90e004), in [package:image/src/formats/pvr_decoder.dart] PvrDecoder::startDecode (0x90df90)
    //     0x90dfd4: ldr             x1, [x1, #0x9d0]
    // 0x90dfd8: r0 = AllocateClosure()
    //     0x90dfd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x90dfdc: r16 = <DecodeInfo?>
    //     0x90dfdc: add             x16, PP, #0x44, lsl #12  ; [pp+0x449d8] TypeArguments: <DecodeInfo?>
    //     0x90dfe0: ldr             x16, [x16, #0x9d8]
    // 0x90dfe4: stp             x0, x16, [SP]
    // 0x90dfe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x90dfe8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x90dfec: r0 = guardDecode()
    //     0x90dfec: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x90dff0: LeaveFrame
    //     0x90dff0: mov             SP, fp
    //     0x90dff4: ldp             fp, lr, [SP], #0x10
    // 0x90dff8: ret
    //     0x90dff8: ret             
    // 0x90dffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90dffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e000: b               #0x90dfb0
  }
  [closure] DecodeInfo? <anonymous closure>(dynamic) {
    // ** addr: 0x90e004, size: 0x4c
    // 0x90e004: EnterFrame
    //     0x90e004: stp             fp, lr, [SP, #-0x10]!
    //     0x90e008: mov             fp, SP
    // 0x90e00c: ldr             x0, [fp, #0x10]
    // 0x90e010: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x90e010: ldur            w1, [x0, #0x17]
    // 0x90e014: DecompressPointer r1
    //     0x90e014: add             x1, x1, HEAP, lsl #32
    // 0x90e018: CheckStackOverflow
    //     0x90e018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90e01c: cmp             SP, x16
    //     0x90e020: b.ls            #0x90e048
    // 0x90e024: LoadField: r0 = r1->field_f
    //     0x90e024: ldur            w0, [x1, #0xf]
    // 0x90e028: DecompressPointer r0
    //     0x90e028: add             x0, x0, HEAP, lsl #32
    // 0x90e02c: LoadField: r2 = r1->field_13
    //     0x90e02c: ldur            w2, [x1, #0x13]
    // 0x90e030: DecompressPointer r2
    //     0x90e030: add             x2, x2, HEAP, lsl #32
    // 0x90e034: mov             x1, x0
    // 0x90e038: r0 = _startDecode()
    //     0x90e038: bl              #0x90e050  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_startDecode
    // 0x90e03c: LeaveFrame
    //     0x90e03c: mov             SP, fp
    //     0x90e040: ldp             fp, lr, [SP], #0x10
    // 0x90e044: ret
    //     0x90e044: ret             
    // 0x90e048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e048: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e04c: b               #0x90e024
  }
  _ _startDecode(/* No info */) {
    // ** addr: 0x90e050, size: 0x1d8
    // 0x90e050: EnterFrame
    //     0x90e050: stp             fp, lr, [SP, #-0x10]!
    //     0x90e054: mov             fp, SP
    // 0x90e058: AllocStack(0x10)
    //     0x90e058: sub             SP, SP, #0x10
    // 0x90e05c: SetupParameters(PvrDecoder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x90e05c: mov             x3, x1
    //     0x90e060: mov             x0, x2
    //     0x90e064: stur            x1, [fp, #-8]
    //     0x90e068: stur            x2, [fp, #-0x10]
    // 0x90e06c: CheckStackOverflow
    //     0x90e06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90e070: cmp             SP, x16
    //     0x90e074: b.ls            #0x90e220
    // 0x90e078: LoadField: r1 = r0->field_13
    //     0x90e078: ldur            w1, [x0, #0x13]
    // 0x90e07c: r2 = LoadInt32Instr(r1)
    //     0x90e07c: sbfx            x2, x1, #1, #0x1f
    // 0x90e080: lsr             w1, w2, #1
    // 0x90e084: and             w4, w1, #0x55555555
    // 0x90e088: sub             w1, w2, w4
    // 0x90e08c: and             w2, w1, #0x33333333
    // 0x90e090: lsr             w4, w1, #2
    // 0x90e094: and             w1, w4, #0x33333333
    // 0x90e098: add             w4, w2, w1
    // 0x90e09c: lsr             w1, w4, #4
    // 0x90e0a0: add             w2, w4, w1
    // 0x90e0a4: and             w1, w2, #0xf0f0f0f
    // 0x90e0a8: r16 = 16843009
    //     0x90e0a8: movz            x16, #0x101
    //     0x90e0ac: movk            x16, #0x101, lsl #16
    // 0x90e0b0: mul             x2, x1, x16
    // 0x90e0b4: ubfx            x2, x2, #0, #0x20
    // 0x90e0b8: asr             x1, x2, #0x18
    // 0x90e0bc: cmp             x1, #1
    // 0x90e0c0: b.ne            #0x90e134
    // 0x90e0c4: mov             x1, x3
    // 0x90e0c8: mov             x2, x0
    // 0x90e0cc: r0 = _decodeApplePvrtcHeader()
    //     0x90e0cc: bl              #0x90e694  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeApplePvrtcHeader
    // 0x90e0d0: mov             x1, x0
    // 0x90e0d4: cmp             w1, NULL
    // 0x90e0d8: b.eq            #0x90e130
    // 0x90e0dc: ldur            x3, [fp, #-8]
    // 0x90e0e0: ldur            x0, [fp, #-0x10]
    // 0x90e0e4: StoreField: r3->field_7 = r0
    //     0x90e0e4: stur            w0, [x3, #7]
    //     0x90e0e8: ldurb           w16, [x3, #-1]
    //     0x90e0ec: ldurb           w17, [x0, #-1]
    //     0x90e0f0: and             x16, x17, x16, lsr #2
    //     0x90e0f4: tst             x16, HEAP, lsr #32
    //     0x90e0f8: b.eq            #0x90e100
    //     0x90e0fc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x90e100: mov             x0, x1
    // 0x90e104: StoreField: r3->field_b = r0
    //     0x90e104: stur            w0, [x3, #0xb]
    //     0x90e108: ldurb           w16, [x3, #-1]
    //     0x90e10c: ldurb           w17, [x0, #-1]
    //     0x90e110: and             x16, x17, x16, lsr #2
    //     0x90e114: tst             x16, HEAP, lsr #32
    //     0x90e118: b.eq            #0x90e120
    //     0x90e11c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x90e120: mov             x0, x1
    // 0x90e124: LeaveFrame
    //     0x90e124: mov             SP, fp
    //     0x90e128: ldp             fp, lr, [SP], #0x10
    // 0x90e12c: ret
    //     0x90e12c: ret             
    // 0x90e130: ldur            x3, [fp, #-8]
    // 0x90e134: mov             x1, x3
    // 0x90e138: ldur            x2, [fp, #-0x10]
    // 0x90e13c: r0 = _decodePvr3Header()
    //     0x90e13c: bl              #0x90e39c  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodePvr3Header
    // 0x90e140: mov             x1, x0
    // 0x90e144: cmp             w1, NULL
    // 0x90e148: b.eq            #0x90e1a0
    // 0x90e14c: ldur            x3, [fp, #-8]
    // 0x90e150: ldur            x0, [fp, #-0x10]
    // 0x90e154: StoreField: r3->field_7 = r0
    //     0x90e154: stur            w0, [x3, #7]
    //     0x90e158: ldurb           w16, [x3, #-1]
    //     0x90e15c: ldurb           w17, [x0, #-1]
    //     0x90e160: and             x16, x17, x16, lsr #2
    //     0x90e164: tst             x16, HEAP, lsr #32
    //     0x90e168: b.eq            #0x90e170
    //     0x90e16c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x90e170: mov             x0, x1
    // 0x90e174: StoreField: r3->field_b = r0
    //     0x90e174: stur            w0, [x3, #0xb]
    //     0x90e178: ldurb           w16, [x3, #-1]
    //     0x90e17c: ldurb           w17, [x0, #-1]
    //     0x90e180: and             x16, x17, x16, lsr #2
    //     0x90e184: tst             x16, HEAP, lsr #32
    //     0x90e188: b.eq            #0x90e190
    //     0x90e18c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x90e190: mov             x0, x1
    // 0x90e194: LeaveFrame
    //     0x90e194: mov             SP, fp
    //     0x90e198: ldp             fp, lr, [SP], #0x10
    // 0x90e19c: ret
    //     0x90e19c: ret             
    // 0x90e1a0: ldur            x3, [fp, #-8]
    // 0x90e1a4: mov             x1, x3
    // 0x90e1a8: ldur            x2, [fp, #-0x10]
    // 0x90e1ac: r0 = _decodePvr2Header()
    //     0x90e1ac: bl              #0x90e228  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodePvr2Header
    // 0x90e1b0: mov             x1, x0
    // 0x90e1b4: cmp             w1, NULL
    // 0x90e1b8: b.eq            #0x90e210
    // 0x90e1bc: ldur            x2, [fp, #-8]
    // 0x90e1c0: ldur            x0, [fp, #-0x10]
    // 0x90e1c4: StoreField: r2->field_7 = r0
    //     0x90e1c4: stur            w0, [x2, #7]
    //     0x90e1c8: ldurb           w16, [x2, #-1]
    //     0x90e1cc: ldurb           w17, [x0, #-1]
    //     0x90e1d0: and             x16, x17, x16, lsr #2
    //     0x90e1d4: tst             x16, HEAP, lsr #32
    //     0x90e1d8: b.eq            #0x90e1e0
    //     0x90e1dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x90e1e0: mov             x0, x1
    // 0x90e1e4: StoreField: r2->field_b = r0
    //     0x90e1e4: stur            w0, [x2, #0xb]
    //     0x90e1e8: ldurb           w16, [x2, #-1]
    //     0x90e1ec: ldurb           w17, [x0, #-1]
    //     0x90e1f0: and             x16, x17, x16, lsr #2
    //     0x90e1f4: tst             x16, HEAP, lsr #32
    //     0x90e1f8: b.eq            #0x90e200
    //     0x90e1fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x90e200: mov             x0, x1
    // 0x90e204: LeaveFrame
    //     0x90e204: mov             SP, fp
    //     0x90e208: ldp             fp, lr, [SP], #0x10
    // 0x90e20c: ret
    //     0x90e20c: ret             
    // 0x90e210: r0 = Null
    //     0x90e210: mov             x0, NULL
    // 0x90e214: LeaveFrame
    //     0x90e214: mov             SP, fp
    //     0x90e218: ldp             fp, lr, [SP], #0x10
    // 0x90e21c: ret
    //     0x90e21c: ret             
    // 0x90e220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e224: b               #0x90e078
  }
  _ _decodePvr2Header(/* No info */) {
    // ** addr: 0x90e228, size: 0x168
    // 0x90e228: EnterFrame
    //     0x90e228: stp             fp, lr, [SP, #-0x10]!
    //     0x90e22c: mov             fp, SP
    // 0x90e230: AllocStack(0x18)
    //     0x90e230: sub             SP, SP, #0x18
    // 0x90e234: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x90e234: stur            x2, [fp, #-8]
    // 0x90e238: CheckStackOverflow
    //     0x90e238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90e23c: cmp             SP, x16
    //     0x90e240: b.ls            #0x90e388
    // 0x90e244: r0 = InputBuffer()
    //     0x90e244: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x90e248: mov             x1, x0
    // 0x90e24c: ldur            x2, [fp, #-8]
    // 0x90e250: stur            x0, [fp, #-8]
    // 0x90e254: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90e254: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90e258: r0 = InputBuffer()
    //     0x90e258: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x90e25c: ldur            x1, [fp, #-8]
    // 0x90e260: r0 = readUint32()
    //     0x90e260: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e264: cmp             x0, #0x34
    // 0x90e268: b.eq            #0x90e27c
    // 0x90e26c: r0 = Null
    //     0x90e26c: mov             x0, NULL
    // 0x90e270: LeaveFrame
    //     0x90e270: mov             SP, fp
    //     0x90e274: ldp             fp, lr, [SP], #0x10
    // 0x90e278: ret
    //     0x90e278: ret             
    // 0x90e27c: r0 = Pvr2Info()
    //     0x90e27c: bl              #0x90e390  ; AllocatePvr2InfoStub -> Pvr2Info (size=0x40)
    // 0x90e280: stur            x0, [fp, #-0x10]
    // 0x90e284: StoreField: r0->field_7 = rZR
    //     0x90e284: stur            xzr, [x0, #7]
    // 0x90e288: StoreField: r0->field_f = rZR
    //     0x90e288: stur            xzr, [x0, #0xf]
    // 0x90e28c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x90e28c: stur            xzr, [x0, #0x17]
    // 0x90e290: StoreField: r0->field_1f = rZR
    //     0x90e290: stur            xzr, [x0, #0x1f]
    // 0x90e294: StoreField: r0->field_27 = rZR
    //     0x90e294: stur            xzr, [x0, #0x27]
    // 0x90e298: StoreField: r0->field_2f = rZR
    //     0x90e298: stur            xzr, [x0, #0x2f]
    // 0x90e29c: StoreField: r0->field_37 = rZR
    //     0x90e29c: stur            xzr, [x0, #0x37]
    // 0x90e2a0: ldur            x1, [fp, #-8]
    // 0x90e2a4: r0 = readUint32()
    //     0x90e2a4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e2a8: mov             x1, x0
    // 0x90e2ac: ldur            x0, [fp, #-0x10]
    // 0x90e2b0: StoreField: r0->field_f = r1
    //     0x90e2b0: stur            x1, [x0, #0xf]
    // 0x90e2b4: ldur            x1, [fp, #-8]
    // 0x90e2b8: r0 = readUint32()
    //     0x90e2b8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e2bc: mov             x1, x0
    // 0x90e2c0: ldur            x0, [fp, #-0x10]
    // 0x90e2c4: StoreField: r0->field_7 = r1
    //     0x90e2c4: stur            x1, [x0, #7]
    // 0x90e2c8: ldur            x1, [fp, #-8]
    // 0x90e2cc: r0 = readUint32()
    //     0x90e2cc: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e2d0: ldur            x1, [fp, #-8]
    // 0x90e2d4: r0 = readUint32()
    //     0x90e2d4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e2d8: mov             x1, x0
    // 0x90e2dc: ldur            x0, [fp, #-0x10]
    // 0x90e2e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x90e2e0: stur            x1, [x0, #0x17]
    // 0x90e2e4: ldur            x1, [fp, #-8]
    // 0x90e2e8: r0 = readUint32()
    //     0x90e2e8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e2ec: ldur            x1, [fp, #-8]
    // 0x90e2f0: r0 = readUint32()
    //     0x90e2f0: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e2f4: mov             x1, x0
    // 0x90e2f8: ldur            x0, [fp, #-0x10]
    // 0x90e2fc: StoreField: r0->field_1f = r1
    //     0x90e2fc: stur            x1, [x0, #0x1f]
    // 0x90e300: ldur            x1, [fp, #-8]
    // 0x90e304: r0 = readUint32()
    //     0x90e304: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e308: ldur            x1, [fp, #-8]
    // 0x90e30c: r0 = readUint32()
    //     0x90e30c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e310: ldur            x1, [fp, #-8]
    // 0x90e314: r0 = readUint32()
    //     0x90e314: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e318: ldur            x1, [fp, #-8]
    // 0x90e31c: r0 = readUint32()
    //     0x90e31c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e320: mov             x1, x0
    // 0x90e324: ldur            x0, [fp, #-0x10]
    // 0x90e328: StoreField: r0->field_27 = r1
    //     0x90e328: stur            x1, [x0, #0x27]
    // 0x90e32c: ldur            x1, [fp, #-8]
    // 0x90e330: r0 = readUint32()
    //     0x90e330: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e334: mov             x2, x0
    // 0x90e338: ldur            x0, [fp, #-0x10]
    // 0x90e33c: stur            x2, [fp, #-0x18]
    // 0x90e340: StoreField: r0->field_2f = r2
    //     0x90e340: stur            x2, [x0, #0x2f]
    // 0x90e344: ldur            x1, [fp, #-8]
    // 0x90e348: r0 = readUint32()
    //     0x90e348: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e34c: mov             x1, x0
    // 0x90e350: ldur            x0, [fp, #-0x10]
    // 0x90e354: StoreField: r0->field_37 = r1
    //     0x90e354: stur            x1, [x0, #0x37]
    // 0x90e358: ldur            x1, [fp, #-0x18]
    // 0x90e35c: r17 = 559044176
    //     0x90e35c: movz            x17, #0x5650
    //     0x90e360: movk            x17, #0x2152, lsl #16
    // 0x90e364: cmp             x1, x17
    // 0x90e368: b.eq            #0x90e37c
    // 0x90e36c: r0 = Null
    //     0x90e36c: mov             x0, NULL
    // 0x90e370: LeaveFrame
    //     0x90e370: mov             SP, fp
    //     0x90e374: ldp             fp, lr, [SP], #0x10
    // 0x90e378: ret
    //     0x90e378: ret             
    // 0x90e37c: LeaveFrame
    //     0x90e37c: mov             SP, fp
    //     0x90e380: ldp             fp, lr, [SP], #0x10
    // 0x90e384: ret
    //     0x90e384: ret             
    // 0x90e388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e38c: b               #0x90e244
  }
  _ _decodePvr3Header(/* No info */) {
    // ** addr: 0x90e39c, size: 0x25c
    // 0x90e39c: EnterFrame
    //     0x90e39c: stp             fp, lr, [SP, #-0x10]!
    //     0x90e3a0: mov             fp, SP
    // 0x90e3a4: AllocStack(0x18)
    //     0x90e3a4: sub             SP, SP, #0x18
    // 0x90e3a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x90e3a8: stur            x2, [fp, #-8]
    // 0x90e3ac: CheckStackOverflow
    //     0x90e3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90e3b0: cmp             SP, x16
    //     0x90e3b4: b.ls            #0x90e5e0
    // 0x90e3b8: r0 = InputBuffer()
    //     0x90e3b8: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x90e3bc: mov             x1, x0
    // 0x90e3c0: ldur            x2, [fp, #-8]
    // 0x90e3c4: stur            x0, [fp, #-8]
    // 0x90e3c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90e3c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90e3cc: r0 = InputBuffer()
    //     0x90e3cc: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x90e3d0: ldur            x0, [fp, #-8]
    // 0x90e3d4: LoadField: r1 = r0->field_13
    //     0x90e3d4: ldur            x1, [x0, #0x13]
    // 0x90e3d8: LoadField: r2 = r0->field_1b
    //     0x90e3d8: ldur            x2, [x0, #0x1b]
    // 0x90e3dc: sub             x3, x1, x2
    // 0x90e3e0: cmp             x3, #0x34
    // 0x90e3e4: b.ge            #0x90e3f8
    // 0x90e3e8: r0 = Null
    //     0x90e3e8: mov             x0, NULL
    // 0x90e3ec: LeaveFrame
    //     0x90e3ec: mov             SP, fp
    //     0x90e3f0: ldp             fp, lr, [SP], #0x10
    // 0x90e3f4: ret
    //     0x90e3f4: ret             
    // 0x90e3f8: mov             x1, x0
    // 0x90e3fc: r0 = readUint32()
    //     0x90e3fc: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e400: r17 = 55727696
    //     0x90e400: movz            x17, #0x5650
    //     0x90e404: movk            x17, #0x352, lsl #16
    // 0x90e408: cmp             x0, x17
    // 0x90e40c: b.eq            #0x90e420
    // 0x90e410: r0 = Null
    //     0x90e410: mov             x0, NULL
    // 0x90e414: LeaveFrame
    //     0x90e414: mov             SP, fp
    //     0x90e418: ldp             fp, lr, [SP], #0x10
    // 0x90e41c: ret
    //     0x90e41c: ret             
    // 0x90e420: r0 = Pvr3Info()
    //     0x90e420: bl              #0x90e688  ; AllocatePvr3InfoStub -> Pvr3Info (size=0x2c)
    // 0x90e424: mov             x1, x0
    // 0x90e428: stur            x0, [fp, #-0x10]
    // 0x90e42c: r0 = Pvr3Info()
    //     0x90e42c: bl              #0x90e5f8  ; [package:image/src/formats/pvr/pvr_info.dart] Pvr3Info::Pvr3Info
    // 0x90e430: ldur            x1, [fp, #-8]
    // 0x90e434: r0 = readUint32()
    //     0x90e434: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e438: ldur            x1, [fp, #-8]
    // 0x90e43c: r0 = readUint32()
    //     0x90e43c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e440: mov             x1, x0
    // 0x90e444: ldur            x0, [fp, #-0x10]
    // 0x90e448: StoreField: r0->field_7 = r1
    //     0x90e448: stur            x1, [x0, #7]
    // 0x90e44c: LoadField: r2 = r0->field_f
    //     0x90e44c: ldur            w2, [x0, #0xf]
    // 0x90e450: DecompressPointer r2
    //     0x90e450: add             x2, x2, HEAP, lsl #32
    // 0x90e454: ldur            x1, [fp, #-8]
    // 0x90e458: stur            x2, [fp, #-0x18]
    // 0x90e45c: r0 = readByte()
    //     0x90e45c: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x90e460: mov             x3, x0
    // 0x90e464: ldur            x2, [fp, #-0x18]
    // 0x90e468: LoadField: r0 = r2->field_b
    //     0x90e468: ldur            w0, [x2, #0xb]
    // 0x90e46c: r1 = LoadInt32Instr(r0)
    //     0x90e46c: sbfx            x1, x0, #1, #0x1f
    // 0x90e470: mov             x0, x1
    // 0x90e474: r1 = 0
    //     0x90e474: movz            x1, #0
    // 0x90e478: cmp             x1, x0
    // 0x90e47c: b.hs            #0x90e5e8
    // 0x90e480: LoadField: r0 = r2->field_f
    //     0x90e480: ldur            w0, [x2, #0xf]
    // 0x90e484: DecompressPointer r0
    //     0x90e484: add             x0, x0, HEAP, lsl #32
    // 0x90e488: lsl             x1, x3, #1
    // 0x90e48c: StoreField: r0->field_f = r1
    //     0x90e48c: stur            w1, [x0, #0xf]
    // 0x90e490: ldur            x0, [fp, #-0x10]
    // 0x90e494: LoadField: r2 = r0->field_f
    //     0x90e494: ldur            w2, [x0, #0xf]
    // 0x90e498: DecompressPointer r2
    //     0x90e498: add             x2, x2, HEAP, lsl #32
    // 0x90e49c: ldur            x1, [fp, #-8]
    // 0x90e4a0: stur            x2, [fp, #-0x18]
    // 0x90e4a4: r0 = readByte()
    //     0x90e4a4: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x90e4a8: mov             x3, x0
    // 0x90e4ac: ldur            x2, [fp, #-0x18]
    // 0x90e4b0: LoadField: r0 = r2->field_b
    //     0x90e4b0: ldur            w0, [x2, #0xb]
    // 0x90e4b4: r1 = LoadInt32Instr(r0)
    //     0x90e4b4: sbfx            x1, x0, #1, #0x1f
    // 0x90e4b8: mov             x0, x1
    // 0x90e4bc: r1 = 1
    //     0x90e4bc: movz            x1, #0x1
    // 0x90e4c0: cmp             x1, x0
    // 0x90e4c4: b.hs            #0x90e5ec
    // 0x90e4c8: LoadField: r0 = r2->field_f
    //     0x90e4c8: ldur            w0, [x2, #0xf]
    // 0x90e4cc: DecompressPointer r0
    //     0x90e4cc: add             x0, x0, HEAP, lsl #32
    // 0x90e4d0: lsl             x1, x3, #1
    // 0x90e4d4: StoreField: r0->field_13 = r1
    //     0x90e4d4: stur            w1, [x0, #0x13]
    // 0x90e4d8: ldur            x0, [fp, #-0x10]
    // 0x90e4dc: LoadField: r2 = r0->field_f
    //     0x90e4dc: ldur            w2, [x0, #0xf]
    // 0x90e4e0: DecompressPointer r2
    //     0x90e4e0: add             x2, x2, HEAP, lsl #32
    // 0x90e4e4: ldur            x1, [fp, #-8]
    // 0x90e4e8: stur            x2, [fp, #-0x18]
    // 0x90e4ec: r0 = readByte()
    //     0x90e4ec: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x90e4f0: mov             x3, x0
    // 0x90e4f4: ldur            x2, [fp, #-0x18]
    // 0x90e4f8: LoadField: r0 = r2->field_b
    //     0x90e4f8: ldur            w0, [x2, #0xb]
    // 0x90e4fc: r1 = LoadInt32Instr(r0)
    //     0x90e4fc: sbfx            x1, x0, #1, #0x1f
    // 0x90e500: mov             x0, x1
    // 0x90e504: r1 = 2
    //     0x90e504: movz            x1, #0x2
    // 0x90e508: cmp             x1, x0
    // 0x90e50c: b.hs            #0x90e5f0
    // 0x90e510: LoadField: r0 = r2->field_f
    //     0x90e510: ldur            w0, [x2, #0xf]
    // 0x90e514: DecompressPointer r0
    //     0x90e514: add             x0, x0, HEAP, lsl #32
    // 0x90e518: lsl             x1, x3, #1
    // 0x90e51c: ArrayStore: r0[0] = r1  ; List_4
    //     0x90e51c: stur            w1, [x0, #0x17]
    // 0x90e520: ldur            x0, [fp, #-0x10]
    // 0x90e524: LoadField: r2 = r0->field_f
    //     0x90e524: ldur            w2, [x0, #0xf]
    // 0x90e528: DecompressPointer r2
    //     0x90e528: add             x2, x2, HEAP, lsl #32
    // 0x90e52c: ldur            x1, [fp, #-8]
    // 0x90e530: stur            x2, [fp, #-0x18]
    // 0x90e534: r0 = readByte()
    //     0x90e534: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x90e538: mov             x3, x0
    // 0x90e53c: ldur            x2, [fp, #-0x18]
    // 0x90e540: LoadField: r0 = r2->field_b
    //     0x90e540: ldur            w0, [x2, #0xb]
    // 0x90e544: r1 = LoadInt32Instr(r0)
    //     0x90e544: sbfx            x1, x0, #1, #0x1f
    // 0x90e548: mov             x0, x1
    // 0x90e54c: r1 = 3
    //     0x90e54c: movz            x1, #0x3
    // 0x90e550: cmp             x1, x0
    // 0x90e554: b.hs            #0x90e5f4
    // 0x90e558: LoadField: r0 = r2->field_f
    //     0x90e558: ldur            w0, [x2, #0xf]
    // 0x90e55c: DecompressPointer r0
    //     0x90e55c: add             x0, x0, HEAP, lsl #32
    // 0x90e560: lsl             x1, x3, #1
    // 0x90e564: StoreField: r0->field_1b = r1
    //     0x90e564: stur            w1, [x0, #0x1b]
    // 0x90e568: ldur            x1, [fp, #-8]
    // 0x90e56c: r0 = readUint32()
    //     0x90e56c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e570: ldur            x1, [fp, #-8]
    // 0x90e574: r0 = readUint32()
    //     0x90e574: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e578: ldur            x1, [fp, #-8]
    // 0x90e57c: r0 = readUint32()
    //     0x90e57c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e580: mov             x1, x0
    // 0x90e584: ldur            x0, [fp, #-0x10]
    // 0x90e588: StoreField: r0->field_13 = r1
    //     0x90e588: stur            x1, [x0, #0x13]
    // 0x90e58c: ldur            x1, [fp, #-8]
    // 0x90e590: r0 = readUint32()
    //     0x90e590: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e594: mov             x1, x0
    // 0x90e598: ldur            x0, [fp, #-0x10]
    // 0x90e59c: StoreField: r0->field_1b = r1
    //     0x90e59c: stur            x1, [x0, #0x1b]
    // 0x90e5a0: ldur            x1, [fp, #-8]
    // 0x90e5a4: r0 = readUint32()
    //     0x90e5a4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e5a8: ldur            x1, [fp, #-8]
    // 0x90e5ac: r0 = readUint32()
    //     0x90e5ac: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e5b0: ldur            x1, [fp, #-8]
    // 0x90e5b4: r0 = readUint32()
    //     0x90e5b4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e5b8: ldur            x1, [fp, #-8]
    // 0x90e5bc: r0 = readUint32()
    //     0x90e5bc: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e5c0: ldur            x1, [fp, #-8]
    // 0x90e5c4: r0 = readUint32()
    //     0x90e5c4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e5c8: mov             x1, x0
    // 0x90e5cc: ldur            x0, [fp, #-0x10]
    // 0x90e5d0: StoreField: r0->field_23 = r1
    //     0x90e5d0: stur            x1, [x0, #0x23]
    // 0x90e5d4: LeaveFrame
    //     0x90e5d4: mov             SP, fp
    //     0x90e5d8: ldp             fp, lr, [SP], #0x10
    // 0x90e5dc: ret
    //     0x90e5dc: ret             
    // 0x90e5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e5e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e5e4: b               #0x90e3b8
    // 0x90e5e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90e5e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90e5ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90e5ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90e5f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90e5f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x90e5f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90e5f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeApplePvrtcHeader(/* No info */) {
    // ** addr: 0x90e694, size: 0x2c8
    // 0x90e694: EnterFrame
    //     0x90e694: stp             fp, lr, [SP, #-0x10]!
    //     0x90e698: mov             fp, SP
    // 0x90e69c: AllocStack(0x18)
    //     0x90e69c: sub             SP, SP, #0x18
    // 0x90e6a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x90e6a0: stur            x2, [fp, #-0x10]
    // 0x90e6a4: CheckStackOverflow
    //     0x90e6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90e6a8: cmp             SP, x16
    //     0x90e6ac: b.ls            #0x90e894
    // 0x90e6b0: LoadField: r0 = r2->field_13
    //     0x90e6b0: ldur            w0, [x2, #0x13]
    // 0x90e6b4: stur            x0, [fp, #-8]
    // 0x90e6b8: r0 = InputBuffer()
    //     0x90e6b8: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x90e6bc: mov             x1, x0
    // 0x90e6c0: ldur            x2, [fp, #-0x10]
    // 0x90e6c4: stur            x0, [fp, #-0x10]
    // 0x90e6c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90e6c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90e6cc: r0 = InputBuffer()
    //     0x90e6cc: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x90e6d0: ldur            x1, [fp, #-0x10]
    // 0x90e6d4: r0 = readUint32()
    //     0x90e6d4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e6d8: cbz             x0, #0x90e6ec
    // 0x90e6dc: r0 = Null
    //     0x90e6dc: mov             x0, NULL
    // 0x90e6e0: LeaveFrame
    //     0x90e6e0: mov             SP, fp
    //     0x90e6e4: ldp             fp, lr, [SP], #0x10
    // 0x90e6e8: ret
    //     0x90e6e8: ret             
    // 0x90e6ec: r0 = PvrAppleInfo()
    //     0x90e6ec: bl              #0x90e95c  ; AllocatePvrAppleInfoStub -> PvrAppleInfo (size=0x20)
    // 0x90e6f0: stur            x0, [fp, #-0x18]
    // 0x90e6f4: StoreField: r0->field_7 = rZR
    //     0x90e6f4: stur            xzr, [x0, #7]
    // 0x90e6f8: StoreField: r0->field_f = rZR
    //     0x90e6f8: stur            xzr, [x0, #0xf]
    // 0x90e6fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x90e6fc: stur            xzr, [x0, #0x17]
    // 0x90e700: ldur            x1, [fp, #-0x10]
    // 0x90e704: r0 = readUint32()
    //     0x90e704: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e708: mov             x1, x0
    // 0x90e70c: ldur            x0, [fp, #-0x18]
    // 0x90e710: StoreField: r0->field_f = r1
    //     0x90e710: stur            x1, [x0, #0xf]
    // 0x90e714: ldur            x1, [fp, #-0x10]
    // 0x90e718: r0 = readUint32()
    //     0x90e718: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e71c: mov             x1, x0
    // 0x90e720: ldur            x0, [fp, #-0x18]
    // 0x90e724: StoreField: r0->field_7 = r1
    //     0x90e724: stur            x1, [x0, #7]
    // 0x90e728: ldur            x1, [fp, #-0x10]
    // 0x90e72c: r0 = readUint32()
    //     0x90e72c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e730: ldur            x1, [fp, #-0x10]
    // 0x90e734: r0 = readUint32()
    //     0x90e734: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e738: ldur            x1, [fp, #-0x10]
    // 0x90e73c: r0 = readUint32()
    //     0x90e73c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e740: ldur            x1, [fp, #-0x10]
    // 0x90e744: r0 = readUint32()
    //     0x90e744: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e748: ldur            x1, [fp, #-0x10]
    // 0x90e74c: r0 = readUint32()
    //     0x90e74c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e750: ldur            x1, [fp, #-0x10]
    // 0x90e754: r0 = readUint32()
    //     0x90e754: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e758: ldur            x1, [fp, #-0x10]
    // 0x90e75c: r0 = readUint32()
    //     0x90e75c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e760: ldur            x1, [fp, #-0x10]
    // 0x90e764: r0 = readUint32()
    //     0x90e764: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x90e768: mov             x1, x0
    // 0x90e76c: ldur            x0, [fp, #-0x18]
    // 0x90e770: ArrayStore: r0[0] = r1  ; List_8
    //     0x90e770: stur            x1, [x0, #0x17]
    // 0x90e774: r17 = 559044176
    //     0x90e774: movz            x17, #0x5650
    //     0x90e778: movk            x17, #0x2152, lsl #16
    // 0x90e77c: cmp             x1, x17
    // 0x90e780: b.ne            #0x90e794
    // 0x90e784: r0 = Null
    //     0x90e784: mov             x0, NULL
    // 0x90e788: LeaveFrame
    //     0x90e788: mov             SP, fp
    //     0x90e78c: ldp             fp, lr, [SP], #0x10
    // 0x90e790: ret
    //     0x90e790: ret             
    // 0x90e794: ldur            x1, [fp, #-8]
    // 0x90e798: r2 = LoadInt32Instr(r1)
    //     0x90e798: sbfx            x2, x1, #1, #0x1f
    // 0x90e79c: cmp             x2, #0x20
    // 0x90e7a0: b.ne            #0x90e7b0
    // 0x90e7a4: r2 = 0
    //     0x90e7a4: movz            x2, #0
    // 0x90e7a8: r1 = 8
    //     0x90e7a8: movz            x1, #0x8
    // 0x90e7ac: b               #0x90e860
    // 0x90e7b0: r4 = 0
    //     0x90e7b0: movz            x4, #0
    // 0x90e7b4: r3 = 64
    //     0x90e7b4: movz            x3, #0x40
    // 0x90e7b8: r1 = 128
    //     0x90e7b8: movz            x1, #0x80
    // 0x90e7bc: CheckStackOverflow
    //     0x90e7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90e7c0: cmp             SP, x16
    //     0x90e7c4: b.ls            #0x90e89c
    // 0x90e7c8: cmp             x4, #0xa
    // 0x90e7cc: b.ge            #0x90e840
    // 0x90e7d0: lsl             x5, x4, #1
    // 0x90e7d4: cmp             x5, #0x3f
    // 0x90e7d8: b.hi            #0x90e8a4
    // 0x90e7dc: lsl             x6, x3, x5
    // 0x90e7e0: tst             x6, x2
    // 0x90e7e4: b.ne            #0x90e824
    // 0x90e7e8: cmp             x5, #0x3f
    // 0x90e7ec: b.hi            #0x90e8d4
    // 0x90e7f0: lsl             x6, x1, x5
    // 0x90e7f4: tst             x6, x2
    // 0x90e7f8: b.ne            #0x90e808
    // 0x90e7fc: add             x5, x4, #1
    // 0x90e800: mov             x4, x5
    // 0x90e804: b               #0x90e7bc
    // 0x90e808: r1 = 16
    //     0x90e808: movz            x1, #0x10
    // 0x90e80c: cmp             x4, #0x3f
    // 0x90e810: b.hi            #0x90e904
    // 0x90e814: lsl             x2, x1, x4
    // 0x90e818: mov             x1, x2
    // 0x90e81c: r2 = 0
    //     0x90e81c: movz            x2, #0
    // 0x90e820: b               #0x90e848
    // 0x90e824: r1 = 16
    //     0x90e824: movz            x1, #0x10
    // 0x90e828: cmp             x4, #0x3f
    // 0x90e82c: b.hi            #0x90e930
    // 0x90e830: lsl             x2, x1, x4
    // 0x90e834: mov             x1, x2
    // 0x90e838: r2 = 1
    //     0x90e838: movz            x2, #0x1
    // 0x90e83c: b               #0x90e848
    // 0x90e840: r2 = 1
    //     0x90e840: movz            x2, #0x1
    // 0x90e844: r1 = 8
    //     0x90e844: movz            x1, #0x8
    // 0x90e848: cmp             x4, #0xa
    // 0x90e84c: b.ne            #0x90e860
    // 0x90e850: r0 = Null
    //     0x90e850: mov             x0, NULL
    // 0x90e854: LeaveFrame
    //     0x90e854: mov             SP, fp
    //     0x90e858: ldp             fp, lr, [SP], #0x10
    // 0x90e85c: ret
    //     0x90e85c: ret             
    // 0x90e860: add             x3, x2, #1
    // 0x90e864: lsl             x2, x3, #1
    // 0x90e868: cmp             x2, #4
    // 0x90e86c: b.ne            #0x90e880
    // 0x90e870: r0 = Null
    //     0x90e870: mov             x0, NULL
    // 0x90e874: LeaveFrame
    //     0x90e874: mov             SP, fp
    //     0x90e878: ldp             fp, lr, [SP], #0x10
    // 0x90e87c: ret
    //     0x90e87c: ret             
    // 0x90e880: StoreField: r0->field_7 = r1
    //     0x90e880: stur            x1, [x0, #7]
    // 0x90e884: StoreField: r0->field_f = r1
    //     0x90e884: stur            x1, [x0, #0xf]
    // 0x90e888: LeaveFrame
    //     0x90e888: mov             SP, fp
    //     0x90e88c: ldp             fp, lr, [SP], #0x10
    // 0x90e890: ret
    //     0x90e890: ret             
    // 0x90e894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e898: b               #0x90e6b0
    // 0x90e89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e89c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e8a0: b               #0x90e7c8
    // 0x90e8a4: tbnz            x5, #0x3f, #0x90e8b0
    // 0x90e8a8: mov             x6, xzr
    // 0x90e8ac: b               #0x90e7e0
    // 0x90e8b0: str             x5, [THR, #0x8a8]  ; THR::
    // 0x90e8b4: stp             x4, x5, [SP, #-0x10]!
    // 0x90e8b8: stp             x2, x3, [SP, #-0x10]!
    // 0x90e8bc: stp             x0, x1, [SP, #-0x10]!
    // 0x90e8c0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x90e8c4: r4 = 0
    //     0x90e8c4: movz            x4, #0
    // 0x90e8c8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x90e8cc: blr             lr
    // 0x90e8d0: brk             #0
    // 0x90e8d4: tbnz            x5, #0x3f, #0x90e8e0
    // 0x90e8d8: mov             x6, xzr
    // 0x90e8dc: b               #0x90e7f4
    // 0x90e8e0: str             x5, [THR, #0x8a8]  ; THR::
    // 0x90e8e4: stp             x4, x5, [SP, #-0x10]!
    // 0x90e8e8: stp             x2, x3, [SP, #-0x10]!
    // 0x90e8ec: stp             x0, x1, [SP, #-0x10]!
    // 0x90e8f0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x90e8f4: r4 = 0
    //     0x90e8f4: movz            x4, #0
    // 0x90e8f8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x90e8fc: blr             lr
    // 0x90e900: brk             #0
    // 0x90e904: tbnz            x4, #0x3f, #0x90e910
    // 0x90e908: mov             x2, xzr
    // 0x90e90c: b               #0x90e818
    // 0x90e910: str             x4, [THR, #0x8a8]  ; THR::
    // 0x90e914: stp             x1, x4, [SP, #-0x10]!
    // 0x90e918: SaveReg r0
    //     0x90e918: str             x0, [SP, #-8]!
    // 0x90e91c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x90e920: r4 = 0
    //     0x90e920: movz            x4, #0
    // 0x90e924: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x90e928: blr             lr
    // 0x90e92c: brk             #0
    // 0x90e930: tbnz            x4, #0x3f, #0x90e93c
    // 0x90e934: mov             x2, xzr
    // 0x90e938: b               #0x90e834
    // 0x90e93c: str             x4, [THR, #0x8a8]  ; THR::
    // 0x90e940: stp             x1, x4, [SP, #-0x10]!
    // 0x90e944: SaveReg r0
    //     0x90e944: str             x0, [SP, #-8]!
    // 0x90e948: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x90e94c: r4 = 0
    //     0x90e94c: movz            x4, #0
    // 0x90e950: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x90e954: blr             lr
    // 0x90e958: brk             #0
  }
  _ isValidFile(/* No info */) {
    // ** addr: 0xc212a0, size: 0x70
    // 0xc212a0: EnterFrame
    //     0xc212a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc212a4: mov             fp, SP
    // 0xc212a8: AllocStack(0x50)
    //     0xc212a8: sub             SP, SP, #0x50
    // 0xc212ac: SetupParameters(PvrDecoder this /* r1 => r3, fp-0x48 */, dynamic _ /* r2 => r0, fp-0x50 */)
    //     0xc212ac: mov             x3, x1
    //     0xc212b0: mov             x0, x2
    //     0xc212b4: stur            x1, [fp, #-0x48]
    //     0xc212b8: stur            x2, [fp, #-0x50]
    // 0xc212bc: CheckStackOverflow
    //     0xc212bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc212c0: cmp             SP, x16
    //     0xc212c4: b.ls            #0xc21308
    // 0xc212c8: mov             x1, x3
    // 0xc212cc: mov             x2, x0
    // 0xc212d0: r0 = startDecode()
    //     0xc212d0: bl              #0x90df90  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::startDecode
    // 0xc212d4: cmp             w0, NULL
    // 0xc212d8: r16 = true
    //     0xc212d8: add             x16, NULL, #0x20  ; true
    // 0xc212dc: r17 = false
    //     0xc212dc: add             x17, NULL, #0x30  ; false
    // 0xc212e0: csel            x1, x16, x17, ne
    // 0xc212e4: mov             x0, x1
    // 0xc212e8: LeaveFrame
    //     0xc212e8: mov             SP, fp
    //     0xc212ec: ldp             fp, lr, [SP], #0x10
    // 0xc212f0: ret
    //     0xc212f0: ret             
    // 0xc212f4: sub             SP, fp, #0x50
    // 0xc212f8: r0 = false
    //     0xc212f8: add             x0, NULL, #0x30  ; false
    // 0xc212fc: LeaveFrame
    //     0xc212fc: mov             SP, fp
    //     0xc21300: ldp             fp, lr, [SP], #0x10
    // 0xc21304: ret
    //     0xc21304: ret             
    // 0xc21308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2130c: b               #0xc212c8
  }
}
