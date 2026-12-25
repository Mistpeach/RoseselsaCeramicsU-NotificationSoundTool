// lib: , url: package:image/src/formats/tiff_decoder.dart

// class id: 1049676, size: 0x8
class :: {
}

// class id: 1317, size: 0x1c, field offset: 0x8
class TiffDecoder extends Decoder {

  late InputBuffer _input; // offset: 0x10

  _ decode(/* No info */) {
    // ** addr: 0x910c6c, size: 0x74
    // 0x910c6c: EnterFrame
    //     0x910c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x910c70: mov             fp, SP
    // 0x910c74: AllocStack(0x20)
    //     0x910c74: sub             SP, SP, #0x20
    // 0x910c78: SetupParameters(TiffDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x910c78: stur            x1, [fp, #-8]
    //     0x910c7c: stur            x2, [fp, #-0x10]
    // 0x910c80: CheckStackOverflow
    //     0x910c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910c84: cmp             SP, x16
    //     0x910c88: b.ls            #0x910cd8
    // 0x910c8c: r1 = 2
    //     0x910c8c: movz            x1, #0x2
    // 0x910c90: r0 = AllocateContext()
    //     0x910c90: bl              #0x1034920  ; AllocateContextStub
    // 0x910c94: mov             x1, x0
    // 0x910c98: ldur            x0, [fp, #-8]
    // 0x910c9c: StoreField: r1->field_f = r0
    //     0x910c9c: stur            w0, [x1, #0xf]
    // 0x910ca0: ldur            x0, [fp, #-0x10]
    // 0x910ca4: StoreField: r1->field_13 = r0
    //     0x910ca4: stur            w0, [x1, #0x13]
    // 0x910ca8: mov             x2, x1
    // 0x910cac: r1 = Function '<anonymous closure>':.
    //     0x910cac: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e950] AnonymousClosure: (0x910ce0), in [package:image/src/formats/tiff_decoder.dart] TiffDecoder::decode (0x910c6c)
    //     0x910cb0: ldr             x1, [x1, #0x950]
    // 0x910cb4: r0 = AllocateClosure()
    //     0x910cb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x910cb8: r16 = <Image?>
    //     0x910cb8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x910cbc: ldr             x16, [x16, #0xfe8]
    // 0x910cc0: stp             x0, x16, [SP]
    // 0x910cc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x910cc4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x910cc8: r0 = guardDecode()
    //     0x910cc8: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x910ccc: LeaveFrame
    //     0x910ccc: mov             SP, fp
    //     0x910cd0: ldp             fp, lr, [SP], #0x10
    // 0x910cd4: ret
    //     0x910cd4: ret             
    // 0x910cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910cd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910cdc: b               #0x910c8c
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x910ce0, size: 0x4c
    // 0x910ce0: EnterFrame
    //     0x910ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x910ce4: mov             fp, SP
    // 0x910ce8: ldr             x0, [fp, #0x10]
    // 0x910cec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x910cec: ldur            w1, [x0, #0x17]
    // 0x910cf0: DecompressPointer r1
    //     0x910cf0: add             x1, x1, HEAP, lsl #32
    // 0x910cf4: CheckStackOverflow
    //     0x910cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910cf8: cmp             SP, x16
    //     0x910cfc: b.ls            #0x910d24
    // 0x910d00: LoadField: r0 = r1->field_f
    //     0x910d00: ldur            w0, [x1, #0xf]
    // 0x910d04: DecompressPointer r0
    //     0x910d04: add             x0, x0, HEAP, lsl #32
    // 0x910d08: LoadField: r2 = r1->field_13
    //     0x910d08: ldur            w2, [x1, #0x13]
    // 0x910d0c: DecompressPointer r2
    //     0x910d0c: add             x2, x2, HEAP, lsl #32
    // 0x910d10: mov             x1, x0
    // 0x910d14: r0 = _decode()
    //     0x910d14: bl              #0x910d2c  ; [package:image/src/formats/tiff_decoder.dart] TiffDecoder::_decode
    // 0x910d18: LeaveFrame
    //     0x910d18: mov             SP, fp
    //     0x910d1c: ldp             fp, lr, [SP], #0x10
    // 0x910d20: ret
    //     0x910d20: ret             
    // 0x910d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910d24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910d28: b               #0x910d00
  }
  _ _decode(/* No info */) {
    // ** addr: 0x910d2c, size: 0x310
    // 0x910d2c: EnterFrame
    //     0x910d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x910d30: mov             fp, SP
    // 0x910d34: AllocStack(0x48)
    //     0x910d34: sub             SP, SP, #0x48
    // 0x910d38: SetupParameters(TiffDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x910d38: stur            x1, [fp, #-8]
    //     0x910d3c: stur            x2, [fp, #-0x10]
    // 0x910d40: CheckStackOverflow
    //     0x910d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910d44: cmp             SP, x16
    //     0x910d48: b.ls            #0x911024
    // 0x910d4c: r0 = InputBuffer()
    //     0x910d4c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x910d50: mov             x1, x0
    // 0x910d54: ldur            x2, [fp, #-0x10]
    // 0x910d58: stur            x0, [fp, #-0x18]
    // 0x910d5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x910d5c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x910d60: r0 = InputBuffer()
    //     0x910d60: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x910d64: ldur            x0, [fp, #-0x18]
    // 0x910d68: ldur            x3, [fp, #-8]
    // 0x910d6c: StoreField: r3->field_f = r0
    //     0x910d6c: stur            w0, [x3, #0xf]
    //     0x910d70: ldurb           w16, [x3, #-1]
    //     0x910d74: ldurb           w17, [x0, #-1]
    //     0x910d78: and             x16, x17, x16, lsr #2
    //     0x910d7c: tst             x16, HEAP, lsr #32
    //     0x910d80: b.eq            #0x910d88
    //     0x910d84: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x910d88: mov             x1, x3
    // 0x910d8c: ldur            x2, [fp, #-0x18]
    // 0x910d90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x910d90: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x910d94: r0 = _readHeader()
    //     0x910d94: bl              #0x911138  ; [package:image/src/formats/tiff_decoder.dart] TiffDecoder::_readHeader
    // 0x910d98: mov             x2, x0
    // 0x910d9c: ldur            x1, [fp, #-8]
    // 0x910da0: StoreField: r1->field_7 = r0
    //     0x910da0: stur            w0, [x1, #7]
    //     0x910da4: ldurb           w16, [x1, #-1]
    //     0x910da8: ldurb           w17, [x0, #-1]
    //     0x910dac: and             x16, x17, x16, lsr #2
    //     0x910db0: tst             x16, HEAP, lsr #32
    //     0x910db4: b.eq            #0x910dbc
    //     0x910db8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x910dbc: cmp             w2, NULL
    // 0x910dc0: b.ne            #0x910dd4
    // 0x910dc4: r0 = Null
    //     0x910dc4: mov             x0, NULL
    // 0x910dc8: LeaveFrame
    //     0x910dc8: mov             SP, fp
    //     0x910dcc: ldp             fp, lr, [SP], #0x10
    // 0x910dd0: ret
    //     0x910dd0: ret             
    // 0x910dd4: LoadField: r0 = r2->field_b
    //     0x910dd4: ldur            w0, [x2, #0xb]
    // 0x910dd8: DecompressPointer r0
    //     0x910dd8: add             x0, x0, HEAP, lsl #32
    // 0x910ddc: stur            x0, [fp, #-0x18]
    // 0x910de0: LoadField: r2 = r0->field_b
    //     0x910de0: ldur            w2, [x0, #0xb]
    // 0x910de4: r3 = LoadInt32Instr(r2)
    //     0x910de4: sbfx            x3, x2, #1, #0x1f
    // 0x910de8: stur            x3, [fp, #-0x28]
    // 0x910dec: cmp             x3, #1
    // 0x910df0: b.le            #0x910edc
    // 0x910df4: LoadField: r2 = r1->field_13
    //     0x910df4: ldur            x2, [x1, #0x13]
    // 0x910df8: stur            x2, [fp, #-0x20]
    // 0x910dfc: r0 = PixelBudget()
    //     0x910dfc: bl              #0x8d3a10  ; AllocatePixelBudgetStub -> PixelBudget (size=0x1c)
    // 0x910e00: mov             x4, x0
    // 0x910e04: stur            x4, [fp, #-0x38]
    // 0x910e08: StoreField: r4->field_13 = rZR
    //     0x910e08: stur            xzr, [x4, #0x13]
    // 0x910e0c: ldur            x0, [fp, #-0x20]
    // 0x910e10: StoreField: r4->field_7 = r0
    //     0x910e10: stur            x0, [x4, #7]
    // 0x910e14: r0 = "TIFF pages"
    //     0x910e14: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e958] "TIFF pages"
    //     0x910e18: ldr             x0, [x0, #0x958]
    // 0x910e1c: StoreField: r4->field_f = r0
    //     0x910e1c: stur            w0, [x4, #0xf]
    // 0x910e20: ldur            x5, [fp, #-0x18]
    // 0x910e24: LoadField: r0 = r5->field_b
    //     0x910e24: ldur            w0, [x5, #0xb]
    // 0x910e28: r6 = LoadInt32Instr(r0)
    //     0x910e28: sbfx            x6, x0, #1, #0x1f
    // 0x910e2c: stur            x6, [fp, #-0x30]
    // 0x910e30: r0 = 0
    //     0x910e30: movz            x0, #0
    // 0x910e34: r7 = 4
    //     0x910e34: movz            x7, #0x4
    // 0x910e38: CheckStackOverflow
    //     0x910e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910e3c: cmp             SP, x16
    //     0x910e40: b.ls            #0x91102c
    // 0x910e44: LoadField: r1 = r5->field_b
    //     0x910e44: ldur            w1, [x5, #0xb]
    // 0x910e48: r2 = LoadInt32Instr(r1)
    //     0x910e48: sbfx            x2, x1, #1, #0x1f
    // 0x910e4c: cmp             x6, x2
    // 0x910e50: b.ne            #0x911004
    // 0x910e54: cmp             x0, x2
    // 0x910e58: b.ge            #0x910edc
    // 0x910e5c: LoadField: r1 = r5->field_f
    //     0x910e5c: ldur            w1, [x5, #0xf]
    // 0x910e60: DecompressPointer r1
    //     0x910e60: add             x1, x1, HEAP, lsl #32
    // 0x910e64: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x910e64: add             x16, x1, x0, lsl #2
    //     0x910e68: ldur            w2, [x16, #0xf]
    // 0x910e6c: DecompressPointer r2
    //     0x910e6c: add             x2, x2, HEAP, lsl #32
    // 0x910e70: add             x8, x0, #1
    // 0x910e74: stur            x8, [fp, #-0x20]
    // 0x910e78: LoadField: r3 = r2->field_b
    //     0x910e78: ldur            x3, [x2, #0xb]
    // 0x910e7c: LoadField: r9 = r2->field_13
    //     0x910e7c: ldur            x9, [x2, #0x13]
    // 0x910e80: LoadField: r0 = r2->field_2f
    //     0x910e80: ldur            x0, [x2, #0x2f]
    // 0x910e84: cmp             x0, #4
    // 0x910e88: b.gt            #0x910e94
    // 0x910e8c: r2 = 1
    //     0x910e8c: movz            x2, #0x1
    // 0x910e90: b               #0x910e9c
    // 0x910e94: add             x1, x0, #3
    // 0x910e98: sdiv            x2, x1, x7
    // 0x910e9c: r0 = BoxInt64Instr(r2)
    //     0x910e9c: sbfiz           x0, x2, #1, #0x1f
    //     0x910ea0: cmp             x2, x0, asr #1
    //     0x910ea4: b.eq            #0x910eb0
    //     0x910ea8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x910eac: stur            x2, [x0, #7]
    // 0x910eb0: str             x0, [SP]
    // 0x910eb4: mov             x1, x4
    // 0x910eb8: mov             x2, x3
    // 0x910ebc: mov             x3, x9
    // 0x910ec0: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x910ec0: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x910ec4: r0 = add()
    //     0x910ec4: bl              #0x8d01ec  ; [package:image/src/formats/_max_pixels.dart] PixelBudget::add
    // 0x910ec8: ldur            x0, [fp, #-0x20]
    // 0x910ecc: ldur            x4, [fp, #-0x38]
    // 0x910ed0: ldur            x5, [fp, #-0x18]
    // 0x910ed4: ldur            x6, [fp, #-0x30]
    // 0x910ed8: b               #0x910e34
    // 0x910edc: ldur            x1, [fp, #-8]
    // 0x910ee0: r2 = 0
    //     0x910ee0: movz            x2, #0
    // 0x910ee4: r0 = decodeFrame()
    //     0x910ee4: bl              #0x9110b4  ; [package:image/src/formats/tiff_decoder.dart] TiffDecoder::decodeFrame
    // 0x910ee8: stur            x0, [fp, #-0x38]
    // 0x910eec: cmp             w0, NULL
    // 0x910ef0: b.ne            #0x910f04
    // 0x910ef4: r0 = Null
    //     0x910ef4: mov             x0, NULL
    // 0x910ef8: LeaveFrame
    //     0x910ef8: mov             SP, fp
    //     0x910efc: ldp             fp, lr, [SP], #0x10
    // 0x910f00: ret
    //     0x910f00: ret             
    // 0x910f04: r0 = InputBuffer()
    //     0x910f04: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x910f08: mov             x1, x0
    // 0x910f0c: ldur            x2, [fp, #-0x10]
    // 0x910f10: stur            x0, [fp, #-0x10]
    // 0x910f14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x910f14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x910f18: r0 = InputBuffer()
    //     0x910f18: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x910f1c: r0 = ExifData()
    //     0x910f1c: bl              #0x8cc374  ; AllocateExifDataStub -> ExifData (size=0x18)
    // 0x910f20: mov             x1, x0
    // 0x910f24: ldur            x2, [fp, #-0x10]
    // 0x910f28: stur            x0, [fp, #-0x10]
    // 0x910f2c: r0 = ExifData.fromInputBuffer()
    //     0x910f2c: bl              #0x91103c  ; [package:image/src/exif/exif_data.dart] ExifData::ExifData.fromInputBuffer
    // 0x910f30: ldur            x0, [fp, #-0x10]
    // 0x910f34: ldur            x1, [fp, #-0x38]
    // 0x910f38: StoreField: r1->field_1b = r0
    //     0x910f38: stur            w0, [x1, #0x1b]
    //     0x910f3c: ldurb           w16, [x1, #-1]
    //     0x910f40: ldurb           w17, [x0, #-1]
    //     0x910f44: and             x16, x17, x16, lsr #2
    //     0x910f48: tst             x16, HEAP, lsr #32
    //     0x910f4c: b.eq            #0x910f54
    //     0x910f50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x910f54: r0 = Instance_FrameType
    //     0x910f54: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e960] Obj!FrameType@e9ebb1
    //     0x910f58: ldr             x0, [x0, #0x960]
    // 0x910f5c: StoreField: r1->field_2b = r0
    //     0x910f5c: stur            w0, [x1, #0x2b]
    // 0x910f60: r3 = 1
    //     0x910f60: movz            x3, #0x1
    // 0x910f64: ldur            x0, [fp, #-8]
    // 0x910f68: ldur            x2, [fp, #-0x28]
    // 0x910f6c: stur            x3, [fp, #-0x20]
    // 0x910f70: CheckStackOverflow
    //     0x910f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910f74: cmp             SP, x16
    //     0x910f78: b.ls            #0x911034
    // 0x910f7c: cmp             x3, x2
    // 0x910f80: b.ge            #0x910ff4
    // 0x910f84: r1 = 2
    //     0x910f84: movz            x1, #0x2
    // 0x910f88: r0 = AllocateContext()
    //     0x910f88: bl              #0x1034920  ; AllocateContextStub
    // 0x910f8c: mov             x2, x0
    // 0x910f90: ldur            x3, [fp, #-8]
    // 0x910f94: StoreField: r2->field_f = r3
    //     0x910f94: stur            w3, [x2, #0xf]
    // 0x910f98: ldur            x4, [fp, #-0x20]
    // 0x910f9c: r0 = BoxInt64Instr(r4)
    //     0x910f9c: sbfiz           x0, x4, #1, #0x1f
    //     0x910fa0: cmp             x4, x0, asr #1
    //     0x910fa4: b.eq            #0x910fb0
    //     0x910fa8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x910fac: stur            x4, [x0, #7]
    // 0x910fb0: StoreField: r2->field_13 = r0
    //     0x910fb0: stur            w0, [x2, #0x13]
    // 0x910fb4: r1 = Function '<anonymous closure>':.
    //     0x910fb4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e968] AnonymousClosure: (0x9138c8), in [package:image/src/formats/tiff_decoder.dart] TiffDecoder::decodeFrame (0x9110b4)
    //     0x910fb8: ldr             x1, [x1, #0x968]
    // 0x910fbc: r0 = AllocateClosure()
    //     0x910fbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x910fc0: r16 = <Image?>
    //     0x910fc0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x910fc4: ldr             x16, [x16, #0xfe8]
    // 0x910fc8: stp             x0, x16, [SP]
    // 0x910fcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x910fcc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x910fd0: r0 = guardDecode()
    //     0x910fd0: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x910fd4: str             x0, [SP]
    // 0x910fd8: ldur            x1, [fp, #-0x38]
    // 0x910fdc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x910fdc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x910fe0: r0 = addFrame()
    //     0x910fe0: bl              #0x8d4354  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x910fe4: ldur            x0, [fp, #-0x20]
    // 0x910fe8: add             x3, x0, #1
    // 0x910fec: ldur            x1, [fp, #-0x38]
    // 0x910ff0: b               #0x910f64
    // 0x910ff4: ldur            x0, [fp, #-0x38]
    // 0x910ff8: LeaveFrame
    //     0x910ff8: mov             SP, fp
    //     0x910ffc: ldp             fp, lr, [SP], #0x10
    // 0x911000: ret
    //     0x911000: ret             
    // 0x911004: mov             x0, x5
    // 0x911008: r0 = ConcurrentModificationError()
    //     0x911008: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x91100c: mov             x1, x0
    // 0x911010: ldur            x0, [fp, #-0x18]
    // 0x911014: StoreField: r1->field_b = r0
    //     0x911014: stur            w0, [x1, #0xb]
    // 0x911018: mov             x0, x1
    // 0x91101c: r0 = Throw()
    //     0x91101c: bl              #0x1033c14  ; ThrowStub
    // 0x911020: brk             #0
    // 0x911024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x911024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x911028: b               #0x910d4c
    // 0x91102c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91102c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x911030: b               #0x910e44
    // 0x911034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x911034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x911038: b               #0x910f7c
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x9110b4, size: 0x84
    // 0x9110b4: EnterFrame
    //     0x9110b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9110b8: mov             fp, SP
    // 0x9110bc: AllocStack(0x20)
    //     0x9110bc: sub             SP, SP, #0x20
    // 0x9110c0: SetupParameters(TiffDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9110c0: stur            x1, [fp, #-8]
    //     0x9110c4: stur            x2, [fp, #-0x10]
    // 0x9110c8: CheckStackOverflow
    //     0x9110c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9110cc: cmp             SP, x16
    //     0x9110d0: b.ls            #0x911130
    // 0x9110d4: r1 = 2
    //     0x9110d4: movz            x1, #0x2
    // 0x9110d8: r0 = AllocateContext()
    //     0x9110d8: bl              #0x1034920  ; AllocateContextStub
    // 0x9110dc: mov             x2, x0
    // 0x9110e0: ldur            x0, [fp, #-8]
    // 0x9110e4: StoreField: r2->field_f = r0
    //     0x9110e4: stur            w0, [x2, #0xf]
    // 0x9110e8: ldur            x3, [fp, #-0x10]
    // 0x9110ec: r0 = BoxInt64Instr(r3)
    //     0x9110ec: sbfiz           x0, x3, #1, #0x1f
    //     0x9110f0: cmp             x3, x0, asr #1
    //     0x9110f4: b.eq            #0x911100
    //     0x9110f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9110fc: stur            x3, [x0, #7]
    // 0x911100: StoreField: r2->field_13 = r0
    //     0x911100: stur            w0, [x2, #0x13]
    // 0x911104: r1 = Function '<anonymous closure>':.
    //     0x911104: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e968] AnonymousClosure: (0x9138c8), in [package:image/src/formats/tiff_decoder.dart] TiffDecoder::decodeFrame (0x9110b4)
    //     0x911108: ldr             x1, [x1, #0x968]
    // 0x91110c: r0 = AllocateClosure()
    //     0x91110c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x911110: r16 = <Image?>
    //     0x911110: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x911114: ldr             x16, [x16, #0xfe8]
    // 0x911118: stp             x0, x16, [SP]
    // 0x91111c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91111c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x911120: r0 = guardDecode()
    //     0x911120: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x911124: LeaveFrame
    //     0x911124: mov             SP, fp
    //     0x911128: ldp             fp, lr, [SP], #0x10
    // 0x91112c: ret
    //     0x91112c: ret             
    // 0x911130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x911130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x911134: b               #0x9110d4
  }
  _ _readHeader(/* No info */) {
    // ** addr: 0x911138, size: 0x394
    // 0x911138: EnterFrame
    //     0x911138: stp             fp, lr, [SP, #-0x10]!
    //     0x91113c: mov             fp, SP
    // 0x911140: AllocStack(0xe0)
    //     0x911140: sub             SP, SP, #0xe0
    // 0x911144: SetupParameters(dynamic _ /* r2 => r0, fp-0xa8 */, {dynamic firstImageOnly = false /* r3, fp-0xa0 */})
    //     0x911144: mov             x0, x2
    //     0x911148: stur            x2, [fp, #-0xa8]
    //     0x91114c: ldur            w1, [x4, #0x13]
    //     0x911150: ldur            w2, [x4, #0x1f]
    //     0x911154: add             x2, x2, HEAP, lsl #32
    //     0x911158: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ac0] "firstImageOnly"
    //     0x91115c: ldr             x16, [x16, #0xac0]
    //     0x911160: cmp             w2, w16
    //     0x911164: b.ne            #0x911184
    //     0x911168: ldur            w2, [x4, #0x23]
    //     0x91116c: add             x2, x2, HEAP, lsl #32
    //     0x911170: sub             w3, w1, w2
    //     0x911174: add             x1, fp, w3, sxtw #2
    //     0x911178: ldr             x1, [x1, #8]
    //     0x91117c: mov             x3, x1
    //     0x911180: b               #0x911188
    //     0x911184: add             x3, NULL, #0x30  ; false
    //     0x911188: stur            x3, [fp, #-0xa0]
    // 0x91118c: CheckStackOverflow
    //     0x91118c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x911190: cmp             SP, x16
    //     0x911194: b.ls            #0x9114b8
    // 0x911198: r1 = <TiffImage>
    //     0x911198: add             x1, PP, #0x44, lsl #12  ; [pp+0x44ac8] TypeArguments: <TiffImage>
    //     0x91119c: ldr             x1, [x1, #0xac8]
    // 0x9111a0: r2 = 0
    //     0x9111a0: movz            x2, #0
    // 0x9111a4: r0 = _GrowableList()
    //     0x9111a4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9111a8: stur            x0, [fp, #-0xb0]
    // 0x9111ac: r0 = TiffInfo()
    //     0x9111ac: bl              #0x9138bc  ; AllocateTiffInfoStub -> TiffInfo (size=0x10)
    // 0x9111b0: mov             x2, x0
    // 0x9111b4: ldur            x0, [fp, #-0xb0]
    // 0x9111b8: stur            x2, [fp, #-0xc0]
    // 0x9111bc: StoreField: r2->field_b = r0
    //     0x9111bc: stur            w0, [x2, #0xb]
    // 0x9111c0: ldur            x0, [fp, #-0xa8]
    // 0x9111c4: LoadField: r3 = r0->field_13
    //     0x9111c4: ldur            x3, [x0, #0x13]
    // 0x9111c8: stur            x3, [fp, #-0xb8]
    // 0x9111cc: LoadField: r1 = r0->field_1b
    //     0x9111cc: ldur            x1, [x0, #0x1b]
    // 0x9111d0: sub             x4, x3, x1
    // 0x9111d4: cmp             x4, #8
    // 0x9111d8: b.ge            #0x9111ec
    // 0x9111dc: r0 = Null
    //     0x9111dc: mov             x0, NULL
    // 0x9111e0: LeaveFrame
    //     0x9111e0: mov             SP, fp
    //     0x9111e4: ldp             fp, lr, [SP], #0x10
    // 0x9111e8: ret
    //     0x9111e8: ret             
    // 0x9111ec: mov             x1, x0
    // 0x9111f0: r0 = readUint16()
    //     0x9111f0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9111f4: r17 = 18761
    //     0x9111f4: movz            x17, #0x4949
    // 0x9111f8: cmp             x0, x17
    // 0x9111fc: b.eq            #0x91121c
    // 0x911200: r17 = 19789
    //     0x911200: movz            x17, #0x4d4d
    // 0x911204: cmp             x0, x17
    // 0x911208: b.eq            #0x91121c
    // 0x91120c: r0 = Null
    //     0x91120c: mov             x0, NULL
    // 0x911210: LeaveFrame
    //     0x911210: mov             SP, fp
    //     0x911214: ldp             fp, lr, [SP], #0x10
    // 0x911218: ret
    //     0x911218: ret             
    // 0x91121c: r17 = 19789
    //     0x91121c: movz            x17, #0x4d4d
    // 0x911220: cmp             x0, x17
    // 0x911224: b.ne            #0x911238
    // 0x911228: ldur            x0, [fp, #-0xa8]
    // 0x91122c: r1 = true
    //     0x91122c: add             x1, NULL, #0x20  ; true
    // 0x911230: StoreField: r0->field_23 = r1
    //     0x911230: stur            w1, [x0, #0x23]
    // 0x911234: b               #0x911244
    // 0x911238: ldur            x0, [fp, #-0xa8]
    // 0x91123c: r1 = false
    //     0x91123c: add             x1, NULL, #0x30  ; false
    // 0x911240: StoreField: r0->field_23 = r1
    //     0x911240: stur            w1, [x0, #0x23]
    // 0x911244: ldur            x2, [fp, #-0xc0]
    // 0x911248: mov             x1, x0
    // 0x91124c: r0 = readUint16()
    //     0x91124c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x911250: mov             x2, x0
    // 0x911254: r0 = BoxInt64Instr(r2)
    //     0x911254: sbfiz           x0, x2, #1, #0x1f
    //     0x911258: cmp             x2, x0, asr #1
    //     0x91125c: b.eq            #0x911268
    //     0x911260: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x911264: stur            x2, [x0, #7]
    // 0x911268: mov             x1, x0
    // 0x91126c: ldur            x2, [fp, #-0xc0]
    // 0x911270: StoreField: r2->field_7 = r0
    //     0x911270: stur            w0, [x2, #7]
    //     0x911274: tbz             w0, #0, #0x911290
    //     0x911278: ldurb           w16, [x2, #-1]
    //     0x91127c: ldurb           w17, [x0, #-1]
    //     0x911280: and             x16, x17, x16, lsr #2
    //     0x911284: tst             x16, HEAP, lsr #32
    //     0x911288: b.eq            #0x911290
    //     0x91128c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x911290: cmp             w1, #0x54
    // 0x911294: b.eq            #0x9112a8
    // 0x911298: r0 = Null
    //     0x911298: mov             x0, NULL
    // 0x91129c: LeaveFrame
    //     0x91129c: mov             SP, fp
    //     0x9112a0: ldp             fp, lr, [SP], #0x10
    // 0x9112a4: ret
    //     0x9112a4: ret             
    // 0x9112a8: ldur            x1, [fp, #-0xa8]
    // 0x9112ac: r0 = readUint32()
    //     0x9112ac: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9112b0: stur            x0, [fp, #-0xc8]
    // 0x9112b4: r0 = InputBuffer()
    //     0x9112b4: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9112b8: mov             x1, x0
    // 0x9112bc: ldur            x2, [fp, #-0xa8]
    // 0x9112c0: stur            x0, [fp, #-0xb0]
    // 0x9112c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9112c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9112c8: r0 = InputBuffer.from()
    //     0x9112c8: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x9112cc: ldur            x0, [fp, #-0xc8]
    // 0x9112d0: ldur            x2, [fp, #-0xb0]
    // 0x9112d4: StoreField: r2->field_1b = r0
    //     0x9112d4: stur            x0, [x2, #0x1b]
    // 0x9112d8: r1 = <int>
    //     0x9112d8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9112dc: r0 = _Set()
    //     0x9112dc: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x9112e0: mov             x3, x0
    // 0x9112e4: r0 = _Uint32List
    //     0x9112e4: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x9112e8: stur            x3, [fp, #-0xd8]
    // 0x9112ec: StoreField: r3->field_1b = r0
    //     0x9112ec: stur            w0, [x3, #0x1b]
    // 0x9112f0: StoreField: r3->field_b = rZR
    //     0x9112f0: stur            wzr, [x3, #0xb]
    // 0x9112f4: r0 = const []
    //     0x9112f4: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x9112f8: StoreField: r3->field_f = r0
    //     0x9112f8: stur            w0, [x3, #0xf]
    // 0x9112fc: StoreField: r3->field_13 = rZR
    //     0x9112fc: stur            wzr, [x3, #0x13]
    // 0x911300: ArrayStore: r3[0] = rZR  ; List_4
    //     0x911300: stur            wzr, [x3, #0x17]
    // 0x911304: ldur            x2, [fp, #-0xc8]
    // 0x911308: ldur            x4, [fp, #-0xb0]
    // 0x91130c: ldur            x7, [fp, #-0xa0]
    // 0x911310: ldur            x5, [fp, #-0xc0]
    // 0x911314: ldur            x6, [fp, #-0xb8]
    // 0x911318: CheckStackOverflow
    //     0x911318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91131c: cmp             SP, x16
    //     0x911320: b.ls            #0x9114c0
    // 0x911324: cbz             x2, #0x91148c
    // 0x911328: cmp             x2, x6
    // 0x91132c: b.ge            #0x91148c
    // 0x911330: LoadField: r0 = r5->field_b
    //     0x911330: ldur            w0, [x5, #0xb]
    // 0x911334: DecompressPointer r0
    //     0x911334: add             x0, x0, HEAP, lsl #32
    // 0x911338: LoadField: r1 = r0->field_b
    //     0x911338: ldur            w1, [x0, #0xb]
    // 0x91133c: r0 = LoadInt32Instr(r1)
    //     0x91133c: sbfx            x0, x1, #1, #0x1f
    // 0x911340: cmp             x0, #0x400
    // 0x911344: b.ge            #0x91148c
    // 0x911348: r0 = BoxInt64Instr(r2)
    //     0x911348: sbfiz           x0, x2, #1, #0x1f
    //     0x91134c: cmp             x2, x0, asr #1
    //     0x911350: b.eq            #0x91135c
    //     0x911354: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x911358: stur            x2, [x0, #7]
    // 0x91135c: mov             x1, x3
    // 0x911360: mov             x2, x0
    // 0x911364: stur            x0, [fp, #-0xd0]
    // 0x911368: r0 = _hashCode()
    //     0x911368: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x91136c: ldur            x1, [fp, #-0xd8]
    // 0x911370: ldur            x2, [fp, #-0xd0]
    // 0x911374: mov             x3, x0
    // 0x911378: r0 = _add()
    //     0x911378: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x91137c: tbnz            w0, #4, #0x91148c
    // 0x911380: r0 = TiffImage()
    //     0x911380: bl              #0x9138b0  ; AllocateTiffImageStub -> TiffImage (size=0xa4)
    // 0x911384: mov             x1, x0
    // 0x911388: ldur            x2, [fp, #-0xb0]
    // 0x91138c: stur            x0, [fp, #-0xd0]
    // 0x911390: r0 = TiffImage()
    //     0x911390: bl              #0x9114cc  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::TiffImage
    // 0x911394: ldur            x0, [fp, #-0xd0]
    // 0x911398: LoadField: r1 = r0->field_b
    //     0x911398: ldur            x1, [x0, #0xb]
    // 0x91139c: cbz             x1, #0x91148c
    // 0x9113a0: LoadField: r1 = r0->field_13
    //     0x9113a0: ldur            x1, [x0, #0x13]
    // 0x9113a4: cbz             x1, #0x91148c
    // 0x9113a8: ldur            x2, [fp, #-0xc0]
    // 0x9113ac: LoadField: r3 = r2->field_b
    //     0x9113ac: ldur            w3, [x2, #0xb]
    // 0x9113b0: DecompressPointer r3
    //     0x9113b0: add             x3, x3, HEAP, lsl #32
    // 0x9113b4: stur            x3, [fp, #-0xe0]
    // 0x9113b8: LoadField: r1 = r3->field_b
    //     0x9113b8: ldur            w1, [x3, #0xb]
    // 0x9113bc: LoadField: r4 = r3->field_f
    //     0x9113bc: ldur            w4, [x3, #0xf]
    // 0x9113c0: DecompressPointer r4
    //     0x9113c0: add             x4, x4, HEAP, lsl #32
    // 0x9113c4: LoadField: r5 = r4->field_b
    //     0x9113c4: ldur            w5, [x4, #0xb]
    // 0x9113c8: r4 = LoadInt32Instr(r1)
    //     0x9113c8: sbfx            x4, x1, #1, #0x1f
    // 0x9113cc: stur            x4, [fp, #-0xc8]
    // 0x9113d0: r1 = LoadInt32Instr(r5)
    //     0x9113d0: sbfx            x1, x5, #1, #0x1f
    // 0x9113d4: cmp             x4, x1
    // 0x9113d8: b.ne            #0x9113e4
    // 0x9113dc: mov             x1, x3
    // 0x9113e0: r0 = _growToNextCapacity()
    //     0x9113e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9113e4: ldur            x2, [fp, #-0xc0]
    // 0x9113e8: ldur            x0, [fp, #-0xe0]
    // 0x9113ec: ldur            x3, [fp, #-0xc8]
    // 0x9113f0: add             x1, x3, #1
    // 0x9113f4: lsl             x4, x1, #1
    // 0x9113f8: StoreField: r0->field_b = r4
    //     0x9113f8: stur            w4, [x0, #0xb]
    // 0x9113fc: LoadField: r1 = r0->field_f
    //     0x9113fc: ldur            w1, [x0, #0xf]
    // 0x911400: DecompressPointer r1
    //     0x911400: add             x1, x1, HEAP, lsl #32
    // 0x911404: ldur            x0, [fp, #-0xd0]
    // 0x911408: ArrayStore: r1[r3] = r0  ; List_4
    //     0x911408: add             x25, x1, x3, lsl #2
    //     0x91140c: add             x25, x25, #0xf
    //     0x911410: str             w0, [x25]
    //     0x911414: tbz             w0, #0, #0x911430
    //     0x911418: ldurb           w16, [x1, #-1]
    //     0x91141c: ldurb           w17, [x0, #-1]
    //     0x911420: and             x16, x17, x16, lsr #2
    //     0x911424: tst             x16, HEAP, lsr #32
    //     0x911428: b.eq            #0x911430
    //     0x91142c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x911430: LoadField: r0 = r2->field_b
    //     0x911430: ldur            w0, [x2, #0xb]
    // 0x911434: DecompressPointer r0
    //     0x911434: add             x0, x0, HEAP, lsl #32
    // 0x911438: LoadField: r1 = r0->field_b
    //     0x911438: ldur            w1, [x0, #0xb]
    // 0x91143c: r0 = LoadInt32Instr(r1)
    //     0x91143c: sbfx            x0, x1, #1, #0x1f
    // 0x911440: cmp             w1, #2
    // 0x911444: b.ne            #0x911454
    // 0x911448: r1 = 0
    //     0x911448: movz            x1, #0
    // 0x91144c: cmp             x1, x0
    // 0x911450: b.hs            #0x9114c8
    // 0x911454: ldur            x0, [fp, #-0xa0]
    // 0x911458: tbz             w0, #4, #0x91148c
    // 0x91145c: ldur            x1, [fp, #-0xb0]
    // 0x911460: r0 = readUint32()
    //     0x911460: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x911464: cbz             x0, #0x911474
    // 0x911468: ldur            x1, [fp, #-0xb0]
    // 0x91146c: StoreField: r1->field_1b = r0
    //     0x91146c: stur            x0, [x1, #0x1b]
    // 0x911470: b               #0x911478
    // 0x911474: ldur            x1, [fp, #-0xb0]
    // 0x911478: mov             x2, x0
    // 0x91147c: mov             x4, x1
    // 0x911480: ldur            x3, [fp, #-0xd8]
    // 0x911484: b               #0x91130c
    // 0x911488: sub             SP, fp, #0xe0
    // 0x91148c: ldur            x1, [fp, #-0xc0]
    // 0x911490: LoadField: r2 = r1->field_b
    //     0x911490: ldur            w2, [x1, #0xb]
    // 0x911494: DecompressPointer r2
    //     0x911494: add             x2, x2, HEAP, lsl #32
    // 0x911498: LoadField: r3 = r2->field_b
    //     0x911498: ldur            w3, [x2, #0xb]
    // 0x91149c: cbz             w3, #0x9114a8
    // 0x9114a0: mov             x0, x1
    // 0x9114a4: b               #0x9114ac
    // 0x9114a8: r0 = Null
    //     0x9114a8: mov             x0, NULL
    // 0x9114ac: LeaveFrame
    //     0x9114ac: mov             SP, fp
    //     0x9114b0: ldp             fp, lr, [SP], #0x10
    // 0x9114b4: ret
    //     0x9114b4: ret             
    // 0x9114b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9114b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9114bc: b               #0x911198
    // 0x9114c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9114c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9114c4: b               #0x911324
    // 0x9114c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9114c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x9138c8, size: 0x5c
    // 0x9138c8: EnterFrame
    //     0x9138c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9138cc: mov             fp, SP
    // 0x9138d0: ldr             x0, [fp, #0x10]
    // 0x9138d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9138d4: ldur            w1, [x0, #0x17]
    // 0x9138d8: DecompressPointer r1
    //     0x9138d8: add             x1, x1, HEAP, lsl #32
    // 0x9138dc: CheckStackOverflow
    //     0x9138dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9138e0: cmp             SP, x16
    //     0x9138e4: b.ls            #0x91391c
    // 0x9138e8: LoadField: r0 = r1->field_f
    //     0x9138e8: ldur            w0, [x1, #0xf]
    // 0x9138ec: DecompressPointer r0
    //     0x9138ec: add             x0, x0, HEAP, lsl #32
    // 0x9138f0: LoadField: r2 = r1->field_13
    //     0x9138f0: ldur            w2, [x1, #0x13]
    // 0x9138f4: DecompressPointer r2
    //     0x9138f4: add             x2, x2, HEAP, lsl #32
    // 0x9138f8: r1 = LoadInt32Instr(r2)
    //     0x9138f8: sbfx            x1, x2, #1, #0x1f
    //     0x9138fc: tbz             w2, #0, #0x913904
    //     0x913900: ldur            x1, [x2, #7]
    // 0x913904: mov             x2, x1
    // 0x913908: mov             x1, x0
    // 0x91390c: r0 = _decodeFrame()
    //     0x91390c: bl              #0x913924  ; [package:image/src/formats/tiff_decoder.dart] TiffDecoder::_decodeFrame
    // 0x913910: LeaveFrame
    //     0x913910: mov             SP, fp
    //     0x913914: ldp             fp, lr, [SP], #0x10
    // 0x913918: ret
    //     0x913918: ret             
    // 0x91391c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91391c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913920: b               #0x9138e8
  }
  _ _decodeFrame(/* No info */) {
    // ** addr: 0x913924, size: 0x120
    // 0x913924: EnterFrame
    //     0x913924: stp             fp, lr, [SP, #-0x10]!
    //     0x913928: mov             fp, SP
    // 0x91392c: AllocStack(0x18)
    //     0x91392c: sub             SP, SP, #0x18
    // 0x913930: SetupParameters(TiffDecoder this /* r1 => r4, fp-0x18 */)
    //     0x913930: mov             x4, x1
    //     0x913934: stur            x1, [fp, #-0x18]
    // 0x913938: CheckStackOverflow
    //     0x913938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91393c: cmp             SP, x16
    //     0x913940: b.ls            #0x913a2c
    // 0x913944: LoadField: r0 = r4->field_7
    //     0x913944: ldur            w0, [x4, #7]
    // 0x913948: DecompressPointer r0
    //     0x913948: add             x0, x0, HEAP, lsl #32
    // 0x91394c: cmp             w0, NULL
    // 0x913950: b.ne            #0x913964
    // 0x913954: r0 = Null
    //     0x913954: mov             x0, NULL
    // 0x913958: LeaveFrame
    //     0x913958: mov             SP, fp
    //     0x91395c: ldp             fp, lr, [SP], #0x10
    // 0x913960: ret
    //     0x913960: ret             
    // 0x913964: LoadField: r3 = r0->field_b
    //     0x913964: ldur            w3, [x0, #0xb]
    // 0x913968: DecompressPointer r3
    //     0x913968: add             x3, x3, HEAP, lsl #32
    // 0x91396c: LoadField: r0 = r3->field_b
    //     0x91396c: ldur            w0, [x3, #0xb]
    // 0x913970: r1 = LoadInt32Instr(r0)
    //     0x913970: sbfx            x1, x0, #1, #0x1f
    // 0x913974: mov             x0, x1
    // 0x913978: mov             x1, x2
    // 0x91397c: cmp             x1, x0
    // 0x913980: b.hs            #0x913a34
    // 0x913984: LoadField: r0 = r3->field_f
    //     0x913984: ldur            w0, [x3, #0xf]
    // 0x913988: DecompressPointer r0
    //     0x913988: add             x0, x0, HEAP, lsl #32
    // 0x91398c: ArrayLoad: r5 = r0[r2]  ; Unknown_4
    //     0x91398c: add             x16, x0, x2, lsl #2
    //     0x913990: ldur            w5, [x16, #0xf]
    // 0x913994: DecompressPointer r5
    //     0x913994: add             x5, x5, HEAP, lsl #32
    // 0x913998: stur            x5, [fp, #-0x10]
    // 0x91399c: LoadField: r1 = r5->field_b
    //     0x91399c: ldur            x1, [x5, #0xb]
    // 0x9139a0: LoadField: r2 = r5->field_13
    //     0x9139a0: ldur            x2, [x5, #0x13]
    // 0x9139a4: LoadField: r0 = r4->field_13
    //     0x9139a4: ldur            x0, [x4, #0x13]
    // 0x9139a8: mov             x3, x0
    // 0x9139ac: stur            x0, [fp, #-8]
    // 0x9139b0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9139b0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9139b4: r0 = checkPixels()
    //     0x9139b4: bl              #0x8cc3b8  ; [package:image/src/formats/_max_pixels.dart] ::checkPixels
    // 0x9139b8: ldur            x0, [fp, #-0x10]
    // 0x9139bc: LoadField: r1 = r0->field_5b
    //     0x9139bc: ldur            x1, [x0, #0x5b]
    // 0x9139c0: LoadField: r2 = r0->field_63
    //     0x9139c0: ldur            x2, [x0, #0x63]
    // 0x9139c4: ldur            x3, [fp, #-8]
    // 0x9139c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9139c8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9139cc: r0 = checkPixels()
    //     0x9139cc: bl              #0x8cc3b8  ; [package:image/src/formats/_max_pixels.dart] ::checkPixels
    // 0x9139d0: ldur            x0, [fp, #-0x10]
    // 0x9139d4: LoadField: r1 = r0->field_b
    //     0x9139d4: ldur            x1, [x0, #0xb]
    // 0x9139d8: LoadField: r2 = r0->field_13
    //     0x9139d8: ldur            x2, [x0, #0x13]
    // 0x9139dc: LoadField: r3 = r0->field_2f
    //     0x9139dc: ldur            x3, [x0, #0x2f]
    // 0x9139e0: ldur            x5, [fp, #-8]
    // 0x9139e4: r0 = checkSamples()
    //     0x9139e4: bl              #0x8d2e48  ; [package:image/src/formats/_max_pixels.dart] ::checkSamples
    // 0x9139e8: ldur            x0, [fp, #-0x10]
    // 0x9139ec: LoadField: r1 = r0->field_5b
    //     0x9139ec: ldur            x1, [x0, #0x5b]
    // 0x9139f0: LoadField: r2 = r0->field_63
    //     0x9139f0: ldur            x2, [x0, #0x63]
    // 0x9139f4: LoadField: r3 = r0->field_2f
    //     0x9139f4: ldur            x3, [x0, #0x2f]
    // 0x9139f8: ldur            x5, [fp, #-8]
    // 0x9139fc: r0 = checkSamples()
    //     0x9139fc: bl              #0x8d2e48  ; [package:image/src/formats/_max_pixels.dart] ::checkSamples
    // 0x913a00: ldur            x0, [fp, #-0x18]
    // 0x913a04: LoadField: r2 = r0->field_f
    //     0x913a04: ldur            w2, [x0, #0xf]
    // 0x913a08: DecompressPointer r2
    //     0x913a08: add             x2, x2, HEAP, lsl #32
    // 0x913a0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x913a10: cmp             w2, w16
    // 0x913a14: b.eq            #0x913a38
    // 0x913a18: ldur            x1, [fp, #-0x10]
    // 0x913a1c: r0 = decode()
    //     0x913a1c: bl              #0x913a44  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::decode
    // 0x913a20: LeaveFrame
    //     0x913a20: mov             SP, fp
    //     0x913a24: ldp             fp, lr, [SP], #0x10
    // 0x913a28: ret
    //     0x913a28: ret             
    // 0x913a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913a30: b               #0x913944
    // 0x913a34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x913a34: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x913a38: r9 = _input
    //     0x913a38: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e970] Field <TiffDecoder._input@1304449623>: late (offset: 0x10)
    //     0x913a3c: ldr             x9, [x9, #0x970]
    // 0x913a40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x913a40: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isValidFile(/* No info */) {
    // ** addr: 0xc21848, size: 0x7c
    // 0xc21848: EnterFrame
    //     0xc21848: stp             fp, lr, [SP, #-0x10]!
    //     0xc2184c: mov             fp, SP
    // 0xc21850: AllocStack(0x18)
    //     0xc21850: sub             SP, SP, #0x18
    // 0xc21854: SetupParameters(TiffDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc21854: stur            x1, [fp, #-8]
    //     0xc21858: stur            x2, [fp, #-0x10]
    // 0xc2185c: CheckStackOverflow
    //     0xc2185c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21860: cmp             SP, x16
    //     0xc21864: b.ls            #0xc218bc
    // 0xc21868: r0 = InputBuffer()
    //     0xc21868: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0xc2186c: mov             x1, x0
    // 0xc21870: ldur            x2, [fp, #-0x10]
    // 0xc21874: stur            x0, [fp, #-0x10]
    // 0xc21878: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc21878: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2187c: r0 = InputBuffer()
    //     0xc2187c: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xc21880: r16 = true
    //     0xc21880: add             x16, NULL, #0x20  ; true
    // 0xc21884: str             x16, [SP]
    // 0xc21888: ldur            x1, [fp, #-8]
    // 0xc2188c: ldur            x2, [fp, #-0x10]
    // 0xc21890: r4 = const [0, 0x3, 0x1, 0x2, firstImageOnly, 0x2, null]
    //     0xc21890: add             x4, PP, #0x44, lsl #12  ; [pp+0x44ab8] List(7) [0, 0x3, 0x1, 0x2, "firstImageOnly", 0x2, Null]
    //     0xc21894: ldr             x4, [x4, #0xab8]
    // 0xc21898: r0 = _readHeader()
    //     0xc21898: bl              #0x911138  ; [package:image/src/formats/tiff_decoder.dart] TiffDecoder::_readHeader
    // 0xc2189c: cmp             w0, NULL
    // 0xc218a0: r16 = true
    //     0xc218a0: add             x16, NULL, #0x20  ; true
    // 0xc218a4: r17 = false
    //     0xc218a4: add             x17, NULL, #0x30  ; false
    // 0xc218a8: csel            x1, x16, x17, ne
    // 0xc218ac: mov             x0, x1
    // 0xc218b0: LeaveFrame
    //     0xc218b0: mov             SP, fp
    //     0xc218b4: ldp             fp, lr, [SP], #0x10
    // 0xc218b8: ret
    //     0xc218b8: ret             
    // 0xc218bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc218bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc218c0: b               #0xc21868
  }
}
