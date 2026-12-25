// lib: , url: package:image/src/formats/exr_decoder.dart

// class id: 1049622, size: 0x8
class :: {
}

// class id: 1326, size: 0x14, field offset: 0x8
class ExrDecoder extends Decoder {

  _ decode(/* No info */) {
    // ** addr: 0x8cdd10, size: 0x74
    // 0x8cdd10: EnterFrame
    //     0x8cdd10: stp             fp, lr, [SP, #-0x10]!
    //     0x8cdd14: mov             fp, SP
    // 0x8cdd18: AllocStack(0x20)
    //     0x8cdd18: sub             SP, SP, #0x20
    // 0x8cdd1c: SetupParameters(ExrDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8cdd1c: stur            x1, [fp, #-8]
    //     0x8cdd20: stur            x2, [fp, #-0x10]
    // 0x8cdd24: CheckStackOverflow
    //     0x8cdd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cdd28: cmp             SP, x16
    //     0x8cdd2c: b.ls            #0x8cdd7c
    // 0x8cdd30: r1 = 2
    //     0x8cdd30: movz            x1, #0x2
    // 0x8cdd34: r0 = AllocateContext()
    //     0x8cdd34: bl              #0x1034920  ; AllocateContextStub
    // 0x8cdd38: mov             x1, x0
    // 0x8cdd3c: ldur            x0, [fp, #-8]
    // 0x8cdd40: StoreField: r1->field_f = r0
    //     0x8cdd40: stur            w0, [x1, #0xf]
    // 0x8cdd44: ldur            x0, [fp, #-0x10]
    // 0x8cdd48: StoreField: r1->field_13 = r0
    //     0x8cdd48: stur            w0, [x1, #0x13]
    // 0x8cdd4c: mov             x2, x1
    // 0x8cdd50: r1 = Function '<anonymous closure>':.
    //     0x8cdd50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] AnonymousClosure: (0x8cdd84), in [package:image/src/formats/exr_decoder.dart] ExrDecoder::decode (0x8cdd10)
    //     0x8cdd54: ldr             x1, [x1, #0x4e8]
    // 0x8cdd58: r0 = AllocateClosure()
    //     0x8cdd58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8cdd5c: r16 = <Image?>
    //     0x8cdd5c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x8cdd60: ldr             x16, [x16, #0xfe8]
    // 0x8cdd64: stp             x0, x16, [SP]
    // 0x8cdd68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8cdd68: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8cdd6c: r0 = guardDecode()
    //     0x8cdd6c: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8cdd70: LeaveFrame
    //     0x8cdd70: mov             SP, fp
    //     0x8cdd74: ldp             fp, lr, [SP], #0x10
    // 0x8cdd78: ret
    //     0x8cdd78: ret             
    // 0x8cdd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cdd7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cdd80: b               #0x8cdd30
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x8cdd84, size: 0x4c
    // 0x8cdd84: EnterFrame
    //     0x8cdd84: stp             fp, lr, [SP, #-0x10]!
    //     0x8cdd88: mov             fp, SP
    // 0x8cdd8c: ldr             x0, [fp, #0x10]
    // 0x8cdd90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8cdd90: ldur            w1, [x0, #0x17]
    // 0x8cdd94: DecompressPointer r1
    //     0x8cdd94: add             x1, x1, HEAP, lsl #32
    // 0x8cdd98: CheckStackOverflow
    //     0x8cdd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cdd9c: cmp             SP, x16
    //     0x8cdda0: b.ls            #0x8cddc8
    // 0x8cdda4: LoadField: r0 = r1->field_f
    //     0x8cdda4: ldur            w0, [x1, #0xf]
    // 0x8cdda8: DecompressPointer r0
    //     0x8cdda8: add             x0, x0, HEAP, lsl #32
    // 0x8cddac: LoadField: r2 = r1->field_13
    //     0x8cddac: ldur            w2, [x1, #0x13]
    // 0x8cddb0: DecompressPointer r2
    //     0x8cddb0: add             x2, x2, HEAP, lsl #32
    // 0x8cddb4: mov             x1, x0
    // 0x8cddb8: r0 = _decode()
    //     0x8cddb8: bl              #0x8cddd0  ; [package:image/src/formats/exr_decoder.dart] ExrDecoder::_decode
    // 0x8cddbc: LeaveFrame
    //     0x8cddbc: mov             SP, fp
    //     0x8cddc0: ldp             fp, lr, [SP], #0x10
    // 0x8cddc4: ret
    //     0x8cddc4: ret             
    // 0x8cddc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cddc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cddcc: b               #0x8cdda4
  }
  _ _decode(/* No info */) {
    // ** addr: 0x8cddd0, size: 0x44
    // 0x8cddd0: EnterFrame
    //     0x8cddd0: stp             fp, lr, [SP, #-0x10]!
    //     0x8cddd4: mov             fp, SP
    // 0x8cddd8: AllocStack(0x8)
    //     0x8cddd8: sub             SP, SP, #8
    // 0x8cdddc: SetupParameters(ExrDecoder this /* r1 => r0, fp-0x8 */)
    //     0x8cdddc: mov             x0, x1
    //     0x8cdde0: stur            x1, [fp, #-8]
    // 0x8cdde4: CheckStackOverflow
    //     0x8cdde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cdde8: cmp             SP, x16
    //     0x8cddec: b.ls            #0x8cde0c
    // 0x8cddf0: mov             x1, x0
    // 0x8cddf4: r0 = startDecode()
    //     0x8cddf4: bl              #0x8cdf1c  ; [package:image/src/formats/exr_decoder.dart] ExrDecoder::startDecode
    // 0x8cddf8: ldur            x1, [fp, #-8]
    // 0x8cddfc: r0 = decodeFrame()
    //     0x8cddfc: bl              #0x8cde14  ; [package:image/src/formats/exr_decoder.dart] ExrDecoder::decodeFrame
    // 0x8cde00: LeaveFrame
    //     0x8cde00: mov             SP, fp
    //     0x8cde04: ldp             fp, lr, [SP], #0x10
    // 0x8cde08: ret
    //     0x8cde08: ret             
    // 0x8cde0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cde0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cde10: b               #0x8cddf0
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x8cde14, size: 0x68
    // 0x8cde14: EnterFrame
    //     0x8cde14: stp             fp, lr, [SP, #-0x10]!
    //     0x8cde18: mov             fp, SP
    // 0x8cde1c: AllocStack(0x18)
    //     0x8cde1c: sub             SP, SP, #0x18
    // 0x8cde20: SetupParameters(ExrDecoder this /* r1 => r1, fp-0x8 */)
    //     0x8cde20: stur            x1, [fp, #-8]
    // 0x8cde24: CheckStackOverflow
    //     0x8cde24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cde28: cmp             SP, x16
    //     0x8cde2c: b.ls            #0x8cde74
    // 0x8cde30: r1 = 1
    //     0x8cde30: movz            x1, #0x1
    // 0x8cde34: r0 = AllocateContext()
    //     0x8cde34: bl              #0x1034920  ; AllocateContextStub
    // 0x8cde38: mov             x1, x0
    // 0x8cde3c: ldur            x0, [fp, #-8]
    // 0x8cde40: StoreField: r1->field_f = r0
    //     0x8cde40: stur            w0, [x1, #0xf]
    // 0x8cde44: mov             x2, x1
    // 0x8cde48: r1 = Function '<anonymous closure>':.
    //     0x8cde48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] AnonymousClosure: (0x8cde7c), in [package:image/src/formats/exr_decoder.dart] ExrDecoder::decodeFrame (0x8cde14)
    //     0x8cde4c: ldr             x1, [x1, #0x4f0]
    // 0x8cde50: r0 = AllocateClosure()
    //     0x8cde50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8cde54: r16 = <Image?>
    //     0x8cde54: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x8cde58: ldr             x16, [x16, #0xfe8]
    // 0x8cde5c: stp             x0, x16, [SP]
    // 0x8cde60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8cde60: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8cde64: r0 = guardDecode()
    //     0x8cde64: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8cde68: LeaveFrame
    //     0x8cde68: mov             SP, fp
    //     0x8cde6c: ldp             fp, lr, [SP], #0x10
    // 0x8cde70: ret
    //     0x8cde70: ret             
    // 0x8cde74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cde74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cde78: b               #0x8cde30
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x8cde7c, size: 0x44
    // 0x8cde7c: EnterFrame
    //     0x8cde7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cde80: mov             fp, SP
    // 0x8cde84: ldr             x0, [fp, #0x10]
    // 0x8cde88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8cde88: ldur            w1, [x0, #0x17]
    // 0x8cde8c: DecompressPointer r1
    //     0x8cde8c: add             x1, x1, HEAP, lsl #32
    // 0x8cde90: CheckStackOverflow
    //     0x8cde90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cde94: cmp             SP, x16
    //     0x8cde98: b.ls            #0x8cdeb8
    // 0x8cde9c: LoadField: r0 = r1->field_f
    //     0x8cde9c: ldur            w0, [x1, #0xf]
    // 0x8cdea0: DecompressPointer r0
    //     0x8cdea0: add             x0, x0, HEAP, lsl #32
    // 0x8cdea4: mov             x1, x0
    // 0x8cdea8: r0 = _decodeFrame()
    //     0x8cdea8: bl              #0x8cdec0  ; [package:image/src/formats/exr_decoder.dart] ExrDecoder::_decodeFrame
    // 0x8cdeac: LeaveFrame
    //     0x8cdeac: mov             SP, fp
    //     0x8cdeb0: ldp             fp, lr, [SP], #0x10
    // 0x8cdeb4: ret
    //     0x8cdeb4: ret             
    // 0x8cdeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cdeb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cdebc: b               #0x8cde9c
  }
  _ _decodeFrame(/* No info */) {
    // ** addr: 0x8cdec0, size: 0x5c
    // 0x8cdec0: LoadField: r2 = r1->field_7
    //     0x8cdec0: ldur            w2, [x1, #7]
    // 0x8cdec4: DecompressPointer r2
    //     0x8cdec4: add             x2, x2, HEAP, lsl #32
    // 0x8cdec8: cmp             w2, NULL
    // 0x8cdecc: b.ne            #0x8cded8
    // 0x8cded0: r0 = Null
    //     0x8cded0: mov             x0, NULL
    // 0x8cded4: ret
    //     0x8cded4: ret             
    // 0x8cded8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x8cded8: ldur            w3, [x2, #0x17]
    // 0x8cdedc: DecompressPointer r3
    //     0x8cdedc: add             x3, x3, HEAP, lsl #32
    // 0x8cdee0: LoadField: r2 = r3->field_b
    //     0x8cdee0: ldur            w2, [x3, #0xb]
    // 0x8cdee4: r0 = LoadInt32Instr(r2)
    //     0x8cdee4: sbfx            x0, x2, #1, #0x1f
    // 0x8cdee8: r1 = 0
    //     0x8cdee8: movz            x1, #0
    // 0x8cdeec: cmp             x1, x0
    // 0x8cdef0: b.hs            #0x8cdf10
    // 0x8cdef4: LoadField: r1 = r3->field_f
    //     0x8cdef4: ldur            w1, [x3, #0xf]
    // 0x8cdef8: DecompressPointer r1
    //     0x8cdef8: add             x1, x1, HEAP, lsl #32
    // 0x8cdefc: LoadField: r2 = r1->field_f
    //     0x8cdefc: ldur            w2, [x1, #0xf]
    // 0x8cdf00: DecompressPointer r2
    //     0x8cdf00: add             x2, x2, HEAP, lsl #32
    // 0x8cdf04: LoadField: r0 = r2->field_f
    //     0x8cdf04: ldur            w0, [x2, #0xf]
    // 0x8cdf08: DecompressPointer r0
    //     0x8cdf08: add             x0, x0, HEAP, lsl #32
    // 0x8cdf0c: ret
    //     0x8cdf0c: ret             
    // 0x8cdf10: EnterFrame
    //     0x8cdf10: stp             fp, lr, [SP, #-0x10]!
    //     0x8cdf14: mov             fp, SP
    // 0x8cdf18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8cdf18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x8cdf1c, size: 0x74
    // 0x8cdf1c: EnterFrame
    //     0x8cdf1c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cdf20: mov             fp, SP
    // 0x8cdf24: AllocStack(0x20)
    //     0x8cdf24: sub             SP, SP, #0x20
    // 0x8cdf28: SetupParameters(ExrDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8cdf28: stur            x1, [fp, #-8]
    //     0x8cdf2c: stur            x2, [fp, #-0x10]
    // 0x8cdf30: CheckStackOverflow
    //     0x8cdf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cdf34: cmp             SP, x16
    //     0x8cdf38: b.ls            #0x8cdf88
    // 0x8cdf3c: r1 = 2
    //     0x8cdf3c: movz            x1, #0x2
    // 0x8cdf40: r0 = AllocateContext()
    //     0x8cdf40: bl              #0x1034920  ; AllocateContextStub
    // 0x8cdf44: mov             x1, x0
    // 0x8cdf48: ldur            x0, [fp, #-8]
    // 0x8cdf4c: StoreField: r1->field_f = r0
    //     0x8cdf4c: stur            w0, [x1, #0xf]
    // 0x8cdf50: ldur            x0, [fp, #-0x10]
    // 0x8cdf54: StoreField: r1->field_13 = r0
    //     0x8cdf54: stur            w0, [x1, #0x13]
    // 0x8cdf58: mov             x2, x1
    // 0x8cdf5c: r1 = Function '<anonymous closure>':.
    //     0x8cdf5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f8] AnonymousClosure: (0x8cdf90), in [package:image/src/formats/exr_decoder.dart] ExrDecoder::startDecode (0x8cdf1c)
    //     0x8cdf60: ldr             x1, [x1, #0x4f8]
    // 0x8cdf64: r0 = AllocateClosure()
    //     0x8cdf64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8cdf68: r16 = <DecodeInfo?>
    //     0x8cdf68: add             x16, PP, #0x44, lsl #12  ; [pp+0x449d8] TypeArguments: <DecodeInfo?>
    //     0x8cdf6c: ldr             x16, [x16, #0x9d8]
    // 0x8cdf70: stp             x0, x16, [SP]
    // 0x8cdf74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8cdf74: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8cdf78: r0 = guardDecode()
    //     0x8cdf78: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8cdf7c: LeaveFrame
    //     0x8cdf7c: mov             SP, fp
    //     0x8cdf80: ldp             fp, lr, [SP], #0x10
    // 0x8cdf84: ret
    //     0x8cdf84: ret             
    // 0x8cdf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cdf88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cdf8c: b               #0x8cdf3c
  }
  [closure] DecodeInfo? <anonymous closure>(dynamic) {
    // ** addr: 0x8cdf90, size: 0x4c
    // 0x8cdf90: EnterFrame
    //     0x8cdf90: stp             fp, lr, [SP, #-0x10]!
    //     0x8cdf94: mov             fp, SP
    // 0x8cdf98: ldr             x0, [fp, #0x10]
    // 0x8cdf9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8cdf9c: ldur            w1, [x0, #0x17]
    // 0x8cdfa0: DecompressPointer r1
    //     0x8cdfa0: add             x1, x1, HEAP, lsl #32
    // 0x8cdfa4: CheckStackOverflow
    //     0x8cdfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cdfa8: cmp             SP, x16
    //     0x8cdfac: b.ls            #0x8cdfd4
    // 0x8cdfb0: LoadField: r0 = r1->field_f
    //     0x8cdfb0: ldur            w0, [x1, #0xf]
    // 0x8cdfb4: DecompressPointer r0
    //     0x8cdfb4: add             x0, x0, HEAP, lsl #32
    // 0x8cdfb8: LoadField: r2 = r1->field_13
    //     0x8cdfb8: ldur            w2, [x1, #0x13]
    // 0x8cdfbc: DecompressPointer r2
    //     0x8cdfbc: add             x2, x2, HEAP, lsl #32
    // 0x8cdfc0: mov             x1, x0
    // 0x8cdfc4: r0 = _startDecode()
    //     0x8cdfc4: bl              #0x8cdfdc  ; [package:image/src/formats/exr_decoder.dart] ExrDecoder::_startDecode
    // 0x8cdfc8: LeaveFrame
    //     0x8cdfc8: mov             SP, fp
    //     0x8cdfcc: ldp             fp, lr, [SP], #0x10
    // 0x8cdfd0: ret
    //     0x8cdfd0: ret             
    // 0x8cdfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cdfd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cdfd8: b               #0x8cdfb0
  }
  _ _startDecode(/* No info */) {
    // ** addr: 0x8cdfdc, size: 0x7c
    // 0x8cdfdc: EnterFrame
    //     0x8cdfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x8cdfe0: mov             fp, SP
    // 0x8cdfe4: AllocStack(0x18)
    //     0x8cdfe4: sub             SP, SP, #0x18
    // 0x8cdfe8: SetupParameters(ExrDecoder this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8cdfe8: stur            x1, [fp, #-0x10]
    //     0x8cdfec: stur            x2, [fp, #-0x18]
    // 0x8cdff0: CheckStackOverflow
    //     0x8cdff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cdff4: cmp             SP, x16
    //     0x8cdff8: b.ls            #0x8ce050
    // 0x8cdffc: LoadField: r3 = r1->field_b
    //     0x8cdffc: ldur            x3, [x1, #0xb]
    // 0x8ce000: stur            x3, [fp, #-8]
    // 0x8ce004: r0 = ExrImage()
    //     0x8ce004: bl              #0x8d3bac  ; AllocateExrImageStub -> ExrImage (size=0x24)
    // 0x8ce008: mov             x1, x0
    // 0x8ce00c: ldur            x2, [fp, #-0x18]
    // 0x8ce010: ldur            x3, [fp, #-8]
    // 0x8ce014: stur            x0, [fp, #-0x18]
    // 0x8ce018: r0 = ExrImage()
    //     0x8ce018: bl              #0x8ce058  ; [package:image/src/formats/exr/exr_image.dart] ExrImage::ExrImage
    // 0x8ce01c: ldur            x0, [fp, #-0x18]
    // 0x8ce020: ldur            x1, [fp, #-0x10]
    // 0x8ce024: StoreField: r1->field_7 = r0
    //     0x8ce024: stur            w0, [x1, #7]
    //     0x8ce028: ldurb           w16, [x1, #-1]
    //     0x8ce02c: ldurb           w17, [x0, #-1]
    //     0x8ce030: and             x16, x17, x16, lsr #2
    //     0x8ce034: tst             x16, HEAP, lsr #32
    //     0x8ce038: b.eq            #0x8ce040
    //     0x8ce03c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8ce040: ldur            x0, [fp, #-0x18]
    // 0x8ce044: LeaveFrame
    //     0x8ce044: mov             SP, fp
    //     0x8ce048: ldp             fp, lr, [SP], #0x10
    // 0x8ce04c: ret
    //     0x8ce04c: ret             
    // 0x8ce050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ce050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ce054: b               #0x8cdffc
  }
}
