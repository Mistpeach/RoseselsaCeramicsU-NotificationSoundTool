// lib: , url: package:image/src/formats/png_decoder.dart

// class id: 1049645, size: 0x8
class :: {
}

// class id: 1263, size: 0x8, field offset: 0x8
//   const constructor, 
class _InvalidData extends Object
    implements Exception {
}

// class id: 1322, size: 0x30, field offset: 0x8
class PngDecoder extends Decoder {

  late InputBuffer _input; // offset: 0x24

  _ isValidFile(/* No info */) {
    // ** addr: 0x8dab8c, size: 0xb8
    // 0x8dab8c: EnterFrame
    //     0x8dab8c: stp             fp, lr, [SP, #-0x10]!
    //     0x8dab90: mov             fp, SP
    // 0x8dab94: LoadField: r3 = r2->field_13
    //     0x8dab94: ldur            w3, [x2, #0x13]
    // 0x8dab98: r4 = LoadInt32Instr(r3)
    //     0x8dab98: sbfx            x4, x3, #1, #0x1f
    // 0x8dab9c: cmp             x4, #8
    // 0x8daba0: b.ge            #0x8dabb4
    // 0x8daba4: r0 = false
    //     0x8daba4: add             x0, NULL, #0x30  ; false
    // 0x8daba8: LeaveFrame
    //     0x8daba8: mov             SP, fp
    //     0x8dabac: ldp             fp, lr, [SP], #0x10
    // 0x8dabb0: ret
    //     0x8dabb0: ret             
    // 0x8dabb4: r5 = 0
    //     0x8dabb4: movz            x5, #0
    // 0x8dabb8: r3 = const [0x89, 0x50, 0x4e, 0x47, 0xd, 0xa, 0x1a, 0xa]
    //     0x8dabb8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44cb0] List<int>(8)
    //     0x8dabbc: ldr             x3, [x3, #0xcb0]
    // 0x8dabc0: CheckStackOverflow
    //     0x8dabc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dabc4: cmp             SP, x16
    //     0x8dabc8: b.ls            #0x8dac38
    // 0x8dabcc: cmp             x5, #8
    // 0x8dabd0: b.ge            #0x8dac28
    // 0x8dabd4: mov             x0, x4
    // 0x8dabd8: mov             x1, x5
    // 0x8dabdc: cmp             x1, x0
    // 0x8dabe0: b.hs            #0x8dac40
    // 0x8dabe4: LoadField: r1 = r2->field_7
    //     0x8dabe4: ldur            x1, [x2, #7]
    // 0x8dabe8: ldrb            w6, [x1, x5]
    // 0x8dabec: ArrayLoad: r1 = r3[r5]  ; Unknown_4
    //     0x8dabec: add             x16, x3, x5, lsl #2
    //     0x8dabf0: ldur            w1, [x16, #0xf]
    // 0x8dabf4: DecompressPointer r1
    //     0x8dabf4: add             x1, x1, HEAP, lsl #32
    // 0x8dabf8: r7 = LoadInt32Instr(r1)
    //     0x8dabf8: sbfx            x7, x1, #1, #0x1f
    //     0x8dabfc: tbz             w1, #0, #0x8dac04
    //     0x8dac00: ldur            x7, [x1, #7]
    // 0x8dac04: cmp             x6, x7
    // 0x8dac08: b.ne            #0x8dac18
    // 0x8dac0c: add             x0, x5, #1
    // 0x8dac10: mov             x5, x0
    // 0x8dac14: b               #0x8dabc0
    // 0x8dac18: r0 = false
    //     0x8dac18: add             x0, NULL, #0x30  ; false
    // 0x8dac1c: LeaveFrame
    //     0x8dac1c: mov             SP, fp
    //     0x8dac20: ldp             fp, lr, [SP], #0x10
    // 0x8dac24: ret
    //     0x8dac24: ret             
    // 0x8dac28: r0 = true
    //     0x8dac28: add             x0, NULL, #0x20  ; true
    // 0x8dac2c: LeaveFrame
    //     0x8dac2c: mov             SP, fp
    //     0x8dac30: ldp             fp, lr, [SP], #0x10
    // 0x8dac34: ret
    //     0x8dac34: ret             
    // 0x8dac38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dac38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dac3c: b               #0x8dabcc
    // 0x8dac40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8dac40: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ PngDecoder(/* No info */) {
    // ** addr: 0x8dac44, size: 0x114
    // 0x8dac44: EnterFrame
    //     0x8dac44: stp             fp, lr, [SP, #-0x10]!
    //     0x8dac48: mov             fp, SP
    // 0x8dac4c: AllocStack(0x18)
    //     0x8dac4c: sub             SP, SP, #0x18
    // 0x8dac50: SetupParameters(PngDecoder this /* r1 => r1, fp-0x10 */, {dynamic maxPixels = Null /* r2 */})
    //     0x8dac50: stur            x1, [fp, #-0x10]
    //     0x8dac54: ldur            w0, [x4, #0x13]
    //     0x8dac58: ldur            w2, [x4, #0x1f]
    //     0x8dac5c: add             x2, x2, HEAP, lsl #32
    //     0x8dac60: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a80] "maxPixels"
    //     0x8dac64: ldr             x16, [x16, #0xa80]
    //     0x8dac68: cmp             w2, w16
    //     0x8dac6c: b.ne            #0x8dac8c
    //     0x8dac70: ldur            w2, [x4, #0x23]
    //     0x8dac74: add             x2, x2, HEAP, lsl #32
    //     0x8dac78: sub             w3, w0, w2
    //     0x8dac7c: add             x0, fp, w3, sxtw #2
    //     0x8dac80: ldr             x0, [x0, #8]
    //     0x8dac84: mov             x2, x0
    //     0x8dac88: b               #0x8dac90
    //     0x8dac8c: mov             x2, NULL
    // 0x8dac90: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dac94: stur            x2, [fp, #-8]
    // 0x8dac98: CheckStackOverflow
    //     0x8dac98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dac9c: cmp             SP, x16
    //     0x8daca0: b.ls            #0x8dad50
    // 0x8daca4: StoreField: r1->field_13 = rZR
    //     0x8daca4: stur            xzr, [x1, #0x13]
    // 0x8daca8: StoreField: r1->field_1b = rZR
    //     0x8daca8: stur            xzr, [x1, #0x1b]
    // 0x8dacac: StoreField: r1->field_23 = r0
    //     0x8dacac: stur            w0, [x1, #0x23]
    // 0x8dacb0: StoreField: r1->field_27 = rZR
    //     0x8dacb0: stur            xzr, [x1, #0x27]
    // 0x8dacb4: r0 = InternalPngInfo()
    //     0x8dacb4: bl              #0x8dae64  ; AllocateInternalPngInfoStub -> InternalPngInfo (size=0x60)
    // 0x8dacb8: mov             x1, x0
    // 0x8dacbc: stur            x0, [fp, #-0x18]
    // 0x8dacc0: r0 = PngInfo()
    //     0x8dacc0: bl              #0x8dad58  ; [package:image/src/formats/png/png_info.dart] PngInfo::PngInfo
    // 0x8dacc4: ldur            x0, [fp, #-0x18]
    // 0x8dacc8: ldur            x1, [fp, #-0x10]
    // 0x8daccc: StoreField: r1->field_7 = r0
    //     0x8daccc: stur            w0, [x1, #7]
    //     0x8dacd0: ldurb           w16, [x1, #-1]
    //     0x8dacd4: ldurb           w17, [x0, #-1]
    //     0x8dacd8: and             x16, x17, x16, lsr #2
    //     0x8dacdc: tst             x16, HEAP, lsr #32
    //     0x8dace0: b.eq            #0x8dace8
    //     0x8dace4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8dace8: ldur            x0, [fp, #-8]
    // 0x8dacec: cmp             w0, NULL
    // 0x8dacf0: b.ne            #0x8dad28
    // 0x8dacf4: r0 = LoadStaticField(0x12c4)
    //     0x8dacf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8dacf8: ldr             x0, [x0, #0x2588]
    // 0x8dacfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dad00: cmp             w0, w16
    // 0x8dad04: b.ne            #0x8dad14
    // 0x8dad08: r2 = defaultMaxPixels
    //     0x8dad08: add             x2, PP, #0x44, lsl #12  ; [pp+0x449c8] Field <Decoder.defaultMaxPixels>: static late (offset: 0x12c4)
    //     0x8dad0c: ldr             x2, [x2, #0x9c8]
    // 0x8dad10: r0 = InitLateStaticField()
    //     0x8dad10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x8dad14: r1 = LoadInt32Instr(r0)
    //     0x8dad14: sbfx            x1, x0, #1, #0x1f
    //     0x8dad18: tbz             w0, #0, #0x8dad20
    //     0x8dad1c: ldur            x1, [x0, #7]
    // 0x8dad20: mov             x2, x1
    // 0x8dad24: b               #0x8dad38
    // 0x8dad28: r1 = LoadInt32Instr(r0)
    //     0x8dad28: sbfx            x1, x0, #1, #0x1f
    //     0x8dad2c: tbz             w0, #0, #0x8dad34
    //     0x8dad30: ldur            x1, [x0, #7]
    // 0x8dad34: mov             x2, x1
    // 0x8dad38: ldur            x1, [fp, #-0x10]
    // 0x8dad3c: StoreField: r1->field_b = r2
    //     0x8dad3c: stur            x2, [x1, #0xb]
    // 0x8dad40: r0 = Null
    //     0x8dad40: mov             x0, NULL
    // 0x8dad44: LeaveFrame
    //     0x8dad44: mov             SP, fp
    //     0x8dad48: ldp             fp, lr, [SP], #0x10
    // 0x8dad4c: ret
    //     0x8dad4c: ret             
    // 0x8dad50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dad50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dad54: b               #0x8daca4
  }
  _ decode(/* No info */) {
    // ** addr: 0x8e943c, size: 0xb8
    // 0x8e943c: EnterFrame
    //     0x8e943c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9440: mov             fp, SP
    // 0x8e9444: AllocStack(0x28)
    //     0x8e9444: sub             SP, SP, #0x28
    // 0x8e9448: SetupParameters(PngDecoder this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic frame = Null /* r0, fp-0x8 */})
    //     0x8e9448: stur            x1, [fp, #-0x10]
    //     0x8e944c: stur            x2, [fp, #-0x18]
    //     0x8e9450: ldur            w0, [x4, #0x13]
    //     0x8e9454: ldur            w3, [x4, #0x1f]
    //     0x8e9458: add             x3, x3, HEAP, lsl #32
    //     0x8e945c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ef00] "frame"
    //     0x8e9460: ldr             x16, [x16, #0xf00]
    //     0x8e9464: cmp             w3, w16
    //     0x8e9468: b.ne            #0x8e9484
    //     0x8e946c: ldur            w3, [x4, #0x23]
    //     0x8e9470: add             x3, x3, HEAP, lsl #32
    //     0x8e9474: sub             w4, w0, w3
    //     0x8e9478: add             x0, fp, w4, sxtw #2
    //     0x8e947c: ldr             x0, [x0, #8]
    //     0x8e9480: b               #0x8e9488
    //     0x8e9484: mov             x0, NULL
    //     0x8e9488: stur            x0, [fp, #-8]
    // 0x8e948c: CheckStackOverflow
    //     0x8e948c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e9490: cmp             SP, x16
    //     0x8e9494: b.ls            #0x8e94ec
    // 0x8e9498: r1 = 3
    //     0x8e9498: movz            x1, #0x3
    // 0x8e949c: r0 = AllocateContext()
    //     0x8e949c: bl              #0x1034920  ; AllocateContextStub
    // 0x8e94a0: mov             x1, x0
    // 0x8e94a4: ldur            x0, [fp, #-0x10]
    // 0x8e94a8: StoreField: r1->field_f = r0
    //     0x8e94a8: stur            w0, [x1, #0xf]
    // 0x8e94ac: ldur            x0, [fp, #-0x18]
    // 0x8e94b0: StoreField: r1->field_13 = r0
    //     0x8e94b0: stur            w0, [x1, #0x13]
    // 0x8e94b4: ldur            x0, [fp, #-8]
    // 0x8e94b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x8e94b8: stur            w0, [x1, #0x17]
    // 0x8e94bc: mov             x2, x1
    // 0x8e94c0: r1 = Function '<anonymous closure>':.
    //     0x8e94c0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ef08] AnonymousClosure: (0x8e94f4), in [package:image/src/formats/png_decoder.dart] PngDecoder::decode (0x8e943c)
    //     0x8e94c4: ldr             x1, [x1, #0xf08]
    // 0x8e94c8: r0 = AllocateClosure()
    //     0x8e94c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8e94cc: r16 = <Image?>
    //     0x8e94cc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x8e94d0: ldr             x16, [x16, #0xfe8]
    // 0x8e94d4: stp             x0, x16, [SP]
    // 0x8e94d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8e94d8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8e94dc: r0 = guardDecode()
    //     0x8e94dc: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8e94e0: LeaveFrame
    //     0x8e94e0: mov             SP, fp
    //     0x8e94e4: ldp             fp, lr, [SP], #0x10
    // 0x8e94e8: ret
    //     0x8e94e8: ret             
    // 0x8e94ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e94ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e94f0: b               #0x8e9498
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x8e94f4, size: 0x54
    // 0x8e94f4: EnterFrame
    //     0x8e94f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e94f8: mov             fp, SP
    // 0x8e94fc: ldr             x0, [fp, #0x10]
    // 0x8e9500: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e9500: ldur            w1, [x0, #0x17]
    // 0x8e9504: DecompressPointer r1
    //     0x8e9504: add             x1, x1, HEAP, lsl #32
    // 0x8e9508: CheckStackOverflow
    //     0x8e9508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e950c: cmp             SP, x16
    //     0x8e9510: b.ls            #0x8e9540
    // 0x8e9514: LoadField: r0 = r1->field_f
    //     0x8e9514: ldur            w0, [x1, #0xf]
    // 0x8e9518: DecompressPointer r0
    //     0x8e9518: add             x0, x0, HEAP, lsl #32
    // 0x8e951c: LoadField: r2 = r1->field_13
    //     0x8e951c: ldur            w2, [x1, #0x13]
    // 0x8e9520: DecompressPointer r2
    //     0x8e9520: add             x2, x2, HEAP, lsl #32
    // 0x8e9524: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x8e9524: ldur            w3, [x1, #0x17]
    // 0x8e9528: DecompressPointer r3
    //     0x8e9528: add             x3, x3, HEAP, lsl #32
    // 0x8e952c: mov             x1, x0
    // 0x8e9530: r0 = _decode()
    //     0x8e9530: bl              #0x8e9548  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_decode
    // 0x8e9534: LeaveFrame
    //     0x8e9534: mov             SP, fp
    //     0x8e9538: ldp             fp, lr, [SP], #0x10
    // 0x8e953c: ret
    //     0x8e953c: ret             
    // 0x8e9540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e9540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e9544: b               #0x8e9514
  }
  _ _decode(/* No info */) {
    // ** addr: 0x8e9548, size: 0x934
    // 0x8e9548: EnterFrame
    //     0x8e9548: stp             fp, lr, [SP, #-0x10]!
    //     0x8e954c: mov             fp, SP
    // 0x8e9550: AllocStack(0xa8)
    //     0x8e9550: sub             SP, SP, #0xa8
    // 0x8e9554: SetupParameters(PngDecoder this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8e9554: mov             x0, x1
    //     0x8e9558: stur            x1, [fp, #-8]
    //     0x8e955c: stur            x3, [fp, #-0x10]
    // 0x8e9560: CheckStackOverflow
    //     0x8e9560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e9564: cmp             SP, x16
    //     0x8e9568: b.ls            #0x8e9dd4
    // 0x8e956c: mov             x1, x0
    // 0x8e9570: r0 = startDecode()
    //     0x8e9570: bl              #0x8f4574  ; [package:image/src/formats/png_decoder.dart] PngDecoder::startDecode
    // 0x8e9574: cmp             w0, NULL
    // 0x8e9578: b.ne            #0x8e958c
    // 0x8e957c: r0 = Null
    //     0x8e957c: mov             x0, NULL
    // 0x8e9580: LeaveFrame
    //     0x8e9580: mov             SP, fp
    //     0x8e9584: ldp             fp, lr, [SP], #0x10
    // 0x8e9588: ret
    //     0x8e9588: ret             
    // 0x8e958c: ldur            x0, [fp, #-8]
    // 0x8e9590: LoadField: r2 = r0->field_7
    //     0x8e9590: ldur            w2, [x0, #7]
    // 0x8e9594: DecompressPointer r2
    //     0x8e9594: add             x2, x2, HEAP, lsl #32
    // 0x8e9598: mov             x1, x2
    // 0x8e959c: stur            x2, [fp, #-0x18]
    // 0x8e95a0: r0 = isAnimated()
    //     0x8e95a0: bl              #0x8f4554  ; [package:image/src/formats/png/png_info.dart] PngInfo::isAnimated
    // 0x8e95a4: tbz             w0, #4, #0x8e95b0
    // 0x8e95a8: ldur            x0, [fp, #-0x10]
    // 0x8e95ac: b               #0x8e95bc
    // 0x8e95b0: ldur            x0, [fp, #-0x10]
    // 0x8e95b4: cmp             w0, NULL
    // 0x8e95b8: b.eq            #0x8e95e8
    // 0x8e95bc: cmp             w0, NULL
    // 0x8e95c0: b.ne            #0x8e95cc
    // 0x8e95c4: r2 = 0
    //     0x8e95c4: movz            x2, #0
    // 0x8e95c8: b               #0x8e95d4
    // 0x8e95cc: r1 = LoadInt32Instr(r0)
    //     0x8e95cc: sbfx            x1, x0, #1, #0x1f
    // 0x8e95d0: mov             x2, x1
    // 0x8e95d4: ldur            x1, [fp, #-8]
    // 0x8e95d8: r0 = decodeFrame()
    //     0x8e95d8: bl              #0x8f44d0  ; [package:image/src/formats/png_decoder.dart] PngDecoder::decodeFrame
    // 0x8e95dc: LeaveFrame
    //     0x8e95dc: mov             SP, fp
    //     0x8e95e0: ldp             fp, lr, [SP], #0x10
    // 0x8e95e4: ret
    //     0x8e95e4: ret             
    // 0x8e95e8: ldur            x0, [fp, #-8]
    // 0x8e95ec: ldur            x1, [fp, #-0x18]
    // 0x8e95f0: LoadField: r2 = r1->field_4f
    //     0x8e95f0: ldur            x2, [x1, #0x4f]
    // 0x8e95f4: LoadField: r3 = r1->field_57
    //     0x8e95f4: ldur            w3, [x1, #0x57]
    // 0x8e95f8: DecompressPointer r3
    //     0x8e95f8: add             x3, x3, HEAP, lsl #32
    // 0x8e95fc: stur            x3, [fp, #-0x10]
    // 0x8e9600: LoadField: r4 = r3->field_b
    //     0x8e9600: ldur            w4, [x3, #0xb]
    // 0x8e9604: r5 = LoadInt32Instr(r4)
    //     0x8e9604: sbfx            x5, x4, #1, #0x1f
    // 0x8e9608: cmp             x2, x5
    // 0x8e960c: csel            x4, x5, x2, gt
    // 0x8e9610: stur            x4, [fp, #-0x28]
    // 0x8e9614: LoadField: r2 = r0->field_b
    //     0x8e9614: ldur            x2, [x0, #0xb]
    // 0x8e9618: stur            x2, [fp, #-0x20]
    // 0x8e961c: r0 = PixelBudget()
    //     0x8e961c: bl              #0x8d3a10  ; AllocatePixelBudgetStub -> PixelBudget (size=0x1c)
    // 0x8e9620: mov             x2, x0
    // 0x8e9624: StoreField: r2->field_13 = rZR
    //     0x8e9624: stur            xzr, [x2, #0x13]
    // 0x8e9628: ldur            x0, [fp, #-0x20]
    // 0x8e962c: StoreField: r2->field_7 = r0
    //     0x8e962c: stur            x0, [x2, #7]
    // 0x8e9630: r0 = "Animation frames"
    //     0x8e9630: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dff0] "Animation frames"
    //     0x8e9634: ldr             x0, [x0, #0xff0]
    // 0x8e9638: StoreField: r2->field_f = r0
    //     0x8e9638: stur            w0, [x2, #0xf]
    // 0x8e963c: ldur            x4, [fp, #-0x18]
    // 0x8e9640: LoadField: r3 = r4->field_7
    //     0x8e9640: ldur            x3, [x4, #7]
    // 0x8e9644: LoadField: r5 = r4->field_f
    //     0x8e9644: ldur            x5, [x4, #0xf]
    // 0x8e9648: ldur            x6, [fp, #-0x28]
    // 0x8e964c: r0 = BoxInt64Instr(r6)
    //     0x8e964c: sbfiz           x0, x6, #1, #0x1f
    //     0x8e9650: cmp             x6, x0, asr #1
    //     0x8e9654: b.eq            #0x8e9660
    //     0x8e9658: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e965c: stur            x6, [x0, #7]
    // 0x8e9660: str             x0, [SP]
    // 0x8e9664: mov             x1, x2
    // 0x8e9668: mov             x2, x3
    // 0x8e966c: mov             x3, x5
    // 0x8e9670: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x8e9670: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x8e9674: r0 = add()
    //     0x8e9674: bl              #0x8d01ec  ; [package:image/src/formats/_max_pixels.dart] PixelBudget::add
    // 0x8e9678: r8 = Null
    //     0x8e9678: mov             x8, NULL
    // 0x8e967c: r7 = Null
    //     0x8e967c: mov             x7, NULL
    // 0x8e9680: r6 = 0
    //     0x8e9680: movz            x6, #0
    // 0x8e9684: ldur            x4, [fp, #-8]
    // 0x8e9688: ldur            x2, [fp, #-0x18]
    // 0x8e968c: ldur            x5, [fp, #-0x10]
    // 0x8e9690: ldur            x3, [fp, #-0x28]
    // 0x8e9694: stur            x8, [fp, #-0x40]
    // 0x8e9698: stur            x7, [fp, #-0x48]
    // 0x8e969c: stur            x6, [fp, #-0x20]
    // 0x8e96a0: CheckStackOverflow
    //     0x8e96a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e96a4: cmp             SP, x16
    //     0x8e96a8: b.ls            #0x8e9ddc
    // 0x8e96ac: cmp             x6, x3
    // 0x8e96b0: b.ge            #0x8e9dc4
    // 0x8e96b4: LoadField: r0 = r5->field_b
    //     0x8e96b4: ldur            w0, [x5, #0xb]
    // 0x8e96b8: r1 = LoadInt32Instr(r0)
    //     0x8e96b8: sbfx            x1, x0, #1, #0x1f
    // 0x8e96bc: mov             x0, x1
    // 0x8e96c0: mov             x1, x6
    // 0x8e96c4: cmp             x1, x0
    // 0x8e96c8: b.hs            #0x8e9de4
    // 0x8e96cc: LoadField: r0 = r5->field_f
    //     0x8e96cc: ldur            w0, [x5, #0xf]
    // 0x8e96d0: DecompressPointer r0
    //     0x8e96d0: add             x0, x0, HEAP, lsl #32
    // 0x8e96d4: lsl             x1, x6, #1
    // 0x8e96d8: stur            x1, [fp, #-0x38]
    // 0x8e96dc: ArrayLoad: r9 = r0[r6]  ; Unknown_4
    //     0x8e96dc: add             x16, x0, x6, lsl #2
    //     0x8e96e0: ldur            w9, [x16, #0xf]
    // 0x8e96e4: DecompressPointer r9
    //     0x8e96e4: add             x9, x9, HEAP, lsl #32
    // 0x8e96e8: stur            x9, [fp, #-0x30]
    // 0x8e96ec: r1 = 2
    //     0x8e96ec: movz            x1, #0x2
    // 0x8e96f0: r0 = AllocateContext()
    //     0x8e96f0: bl              #0x1034920  ; AllocateContextStub
    // 0x8e96f4: mov             x1, x0
    // 0x8e96f8: ldur            x0, [fp, #-8]
    // 0x8e96fc: StoreField: r1->field_f = r0
    //     0x8e96fc: stur            w0, [x1, #0xf]
    // 0x8e9700: ldur            x2, [fp, #-0x38]
    // 0x8e9704: StoreField: r1->field_13 = r2
    //     0x8e9704: stur            w2, [x1, #0x13]
    // 0x8e9708: mov             x2, x1
    // 0x8e970c: r1 = Function '<anonymous closure>':.
    //     0x8e970c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ef10] AnonymousClosure: (0x8f7c24), in [package:image/src/formats/png_decoder.dart] PngDecoder::decodeFrame (0x8f44d0)
    //     0x8e9710: ldr             x1, [x1, #0xf10]
    // 0x8e9714: r0 = AllocateClosure()
    //     0x8e9714: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8e9718: r16 = <Image?>
    //     0x8e9718: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x8e971c: ldr             x16, [x16, #0xfe8]
    // 0x8e9720: stp             x0, x16, [SP]
    // 0x8e9724: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8e9724: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8e9728: r0 = guardDecode()
    //     0x8e9728: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8e972c: mov             x2, x0
    // 0x8e9730: stur            x2, [fp, #-0x38]
    // 0x8e9734: cmp             w2, NULL
    // 0x8e9738: b.ne            #0x8e9748
    // 0x8e973c: ldur            x8, [fp, #-0x40]
    // 0x8e9740: ldur            x7, [fp, #-0x48]
    // 0x8e9744: b               #0x8e9db8
    // 0x8e9748: ldur            x3, [fp, #-0x40]
    // 0x8e974c: cmp             w3, NULL
    // 0x8e9750: b.eq            #0x8e9760
    // 0x8e9754: ldur            x4, [fp, #-0x48]
    // 0x8e9758: cmp             w4, NULL
    // 0x8e975c: b.ne            #0x8e989c
    // 0x8e9760: LoadField: r1 = r2->field_b
    //     0x8e9760: ldur            w1, [x2, #0xb]
    // 0x8e9764: DecompressPointer r1
    //     0x8e9764: add             x1, x1, HEAP, lsl #32
    // 0x8e9768: cmp             w1, NULL
    // 0x8e976c: b.ne            #0x8e9778
    // 0x8e9770: r0 = Null
    //     0x8e9770: mov             x0, NULL
    // 0x8e9774: b               #0x8e978c
    // 0x8e9778: r0 = LoadClassIdInstr(r1)
    //     0x8e9778: ldur            x0, [x1, #-1]
    //     0x8e977c: ubfx            x0, x0, #0xc, #0x14
    // 0x8e9780: r0 = GDT[cid_x0 + 0x791]()
    //     0x8e9780: add             lr, x0, #0x791
    //     0x8e9784: ldr             lr, [x21, lr, lsl #3]
    //     0x8e9788: blr             lr
    // 0x8e978c: cmp             w0, NULL
    // 0x8e9790: b.ne            #0x8e979c
    // 0x8e9794: r0 = Null
    //     0x8e9794: mov             x0, NULL
    // 0x8e9798: b               #0x8e97b4
    // 0x8e979c: LoadField: r2 = r0->field_f
    //     0x8e979c: ldur            x2, [x0, #0xf]
    // 0x8e97a0: r0 = BoxInt64Instr(r2)
    //     0x8e97a0: sbfiz           x0, x2, #1, #0x1f
    //     0x8e97a4: cmp             x2, x0, asr #1
    //     0x8e97a8: b.eq            #0x8e97b4
    //     0x8e97ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e97b0: stur            x2, [x0, #7]
    // 0x8e97b4: cmp             w0, NULL
    // 0x8e97b8: b.ne            #0x8e97f4
    // 0x8e97bc: ldur            x2, [fp, #-0x38]
    // 0x8e97c0: LoadField: r0 = r2->field_b
    //     0x8e97c0: ldur            w0, [x2, #0xb]
    // 0x8e97c4: DecompressPointer r0
    //     0x8e97c4: add             x0, x0, HEAP, lsl #32
    // 0x8e97c8: cmp             w0, NULL
    // 0x8e97cc: b.ne            #0x8e97d8
    // 0x8e97d0: r0 = Null
    //     0x8e97d0: mov             x0, NULL
    // 0x8e97d4: b               #0x8e97f8
    // 0x8e97d8: LoadField: r3 = r0->field_1b
    //     0x8e97d8: ldur            x3, [x0, #0x1b]
    // 0x8e97dc: r0 = BoxInt64Instr(r3)
    //     0x8e97dc: sbfiz           x0, x3, #1, #0x1f
    //     0x8e97e0: cmp             x3, x0, asr #1
    //     0x8e97e4: b.eq            #0x8e97f0
    //     0x8e97e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e97ec: stur            x3, [x0, #7]
    // 0x8e97f0: b               #0x8e97f8
    // 0x8e97f4: ldur            x2, [fp, #-0x38]
    // 0x8e97f8: cmp             w0, NULL
    // 0x8e97fc: b.ne            #0x8e9808
    // 0x8e9800: r1 = 0
    //     0x8e9800: movz            x1, #0
    // 0x8e9804: b               #0x8e9814
    // 0x8e9808: r1 = LoadInt32Instr(r0)
    //     0x8e9808: sbfx            x1, x0, #1, #0x1f
    //     0x8e980c: tbz             w0, #0, #0x8e9814
    //     0x8e9810: ldur            x1, [x0, #7]
    // 0x8e9814: ldur            x0, [fp, #-0x30]
    // 0x8e9818: mov             x16, x1
    // 0x8e981c: mov             x1, x2
    // 0x8e9820: mov             x2, x16
    // 0x8e9824: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e9824: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e9828: r0 = convert()
    //     0x8e9828: bl              #0x8ef7c4  ; [package:image/src/image/image.dart] Image::convert
    // 0x8e982c: ldur            x5, [fp, #-0x30]
    // 0x8e9830: LoadField: r1 = r5->field_27
    //     0x8e9830: ldur            x1, [x5, #0x27]
    // 0x8e9834: cbz             x1, #0x8e9840
    // 0x8e9838: LoadField: r2 = r5->field_2f
    //     0x8e9838: ldur            x2, [x5, #0x2f]
    // 0x8e983c: cbnz            x2, #0x8e9848
    // 0x8e9840: d1 = 0.000000
    //     0x8e9840: eor             v1.16b, v1.16b, v1.16b
    // 0x8e9844: b               #0x8e9858
    // 0x8e9848: scvtf           d0, x1
    // 0x8e984c: scvtf           d1, x2
    // 0x8e9850: fdiv            d2, d0, d1
    // 0x8e9854: mov             v1.16b, v2.16b
    // 0x8e9858: d0 = 1000.000000
    //     0x8e9858: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0x8e985c: ldr             d0, [x17, #0xff8]
    // 0x8e9860: fmul            d2, d1, d0
    // 0x8e9864: fcmp            d2, d2
    // 0x8e9868: b.vs            #0x8e9de8
    // 0x8e986c: fcvtzs          x1, d2
    // 0x8e9870: asr             x16, x1, #0x1e
    // 0x8e9874: cmp             x16, x1, asr #63
    // 0x8e9878: b.ne            #0x8e9de8
    // 0x8e987c: lsl             x1, x1, #1
    // 0x8e9880: r2 = LoadInt32Instr(r1)
    //     0x8e9880: sbfx            x2, x1, #1, #0x1f
    //     0x8e9884: tbz             w1, #0, #0x8e988c
    //     0x8e9888: ldur            x2, [x1, #7]
    // 0x8e988c: StoreField: r0->field_33 = r2
    //     0x8e988c: stur            x2, [x0, #0x33]
    // 0x8e9890: mov             x8, x0
    // 0x8e9894: mov             x7, x0
    // 0x8e9898: b               #0x8e9db8
    // 0x8e989c: ldur            x6, [fp, #-0x10]
    // 0x8e98a0: ldur            x7, [fp, #-0x20]
    // 0x8e98a4: ldur            x5, [fp, #-0x30]
    // 0x8e98a8: d0 = 1000.000000
    //     0x8e98a8: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0x8e98ac: ldr             d0, [x17, #0xff8]
    // 0x8e98b0: sub             x8, x7, #1
    // 0x8e98b4: stur            x8, [fp, #-0x58]
    // 0x8e98b8: LoadField: r0 = r6->field_b
    //     0x8e98b8: ldur            w0, [x6, #0xb]
    // 0x8e98bc: r1 = LoadInt32Instr(r0)
    //     0x8e98bc: sbfx            x1, x0, #1, #0x1f
    // 0x8e98c0: mov             x0, x1
    // 0x8e98c4: mov             x1, x8
    // 0x8e98c8: cmp             x1, x0
    // 0x8e98cc: b.hs            #0x8e9e14
    // 0x8e98d0: LoadField: r0 = r6->field_f
    //     0x8e98d0: ldur            w0, [x6, #0xf]
    // 0x8e98d4: DecompressPointer r0
    //     0x8e98d4: add             x0, x0, HEAP, lsl #32
    // 0x8e98d8: ArrayLoad: r9 = r0[r8]  ; Unknown_4
    //     0x8e98d8: add             x16, x0, x8, lsl #2
    //     0x8e98dc: ldur            w9, [x16, #0xf]
    // 0x8e98e0: DecompressPointer r9
    //     0x8e98e0: add             x9, x9, HEAP, lsl #32
    // 0x8e98e4: stur            x9, [fp, #-0x50]
    // 0x8e98e8: LoadField: r10 = r2->field_b
    //     0x8e98e8: ldur            w10, [x2, #0xb]
    // 0x8e98ec: DecompressPointer r10
    //     0x8e98ec: add             x10, x10, HEAP, lsl #32
    // 0x8e98f0: cmp             w10, NULL
    // 0x8e98f4: b.ne            #0x8e9900
    // 0x8e98f8: r0 = Null
    //     0x8e98f8: mov             x0, NULL
    // 0x8e98fc: b               #0x8e9918
    // 0x8e9900: LoadField: r11 = r10->field_b
    //     0x8e9900: ldur            x11, [x10, #0xb]
    // 0x8e9904: r0 = BoxInt64Instr(r11)
    //     0x8e9904: sbfiz           x0, x11, #1, #0x1f
    //     0x8e9908: cmp             x11, x0, asr #1
    //     0x8e990c: b.eq            #0x8e9918
    //     0x8e9910: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x8e9914: stur            x11, [x0, #7]
    // 0x8e9918: cmp             w0, NULL
    // 0x8e991c: b.ne            #0x8e9928
    // 0x8e9920: r11 = 0
    //     0x8e9920: movz            x11, #0
    // 0x8e9924: b               #0x8e9938
    // 0x8e9928: r1 = LoadInt32Instr(r0)
    //     0x8e9928: sbfx            x1, x0, #1, #0x1f
    //     0x8e992c: tbz             w0, #0, #0x8e9934
    //     0x8e9930: ldur            x1, [x0, #7]
    // 0x8e9934: mov             x11, x1
    // 0x8e9938: LoadField: r12 = r4->field_b
    //     0x8e9938: ldur            w12, [x4, #0xb]
    // 0x8e993c: DecompressPointer r12
    //     0x8e993c: add             x12, x12, HEAP, lsl #32
    // 0x8e9940: cmp             w12, NULL
    // 0x8e9944: b.ne            #0x8e9950
    // 0x8e9948: r0 = Null
    //     0x8e9948: mov             x0, NULL
    // 0x8e994c: b               #0x8e9968
    // 0x8e9950: LoadField: r4 = r12->field_b
    //     0x8e9950: ldur            x4, [x12, #0xb]
    // 0x8e9954: r0 = BoxInt64Instr(r4)
    //     0x8e9954: sbfiz           x0, x4, #1, #0x1f
    //     0x8e9958: cmp             x4, x0, asr #1
    //     0x8e995c: b.eq            #0x8e9968
    //     0x8e9960: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x8e9964: stur            x4, [x0, #7]
    // 0x8e9968: cmp             w0, NULL
    // 0x8e996c: b.ne            #0x8e9978
    // 0x8e9970: r0 = 0
    //     0x8e9970: movz            x0, #0
    // 0x8e9974: b               #0x8e9988
    // 0x8e9978: r1 = LoadInt32Instr(r0)
    //     0x8e9978: sbfx            x1, x0, #1, #0x1f
    //     0x8e997c: tbz             w0, #0, #0x8e9984
    //     0x8e9980: ldur            x1, [x0, #7]
    // 0x8e9984: mov             x0, x1
    // 0x8e9988: cmp             x11, x0
    // 0x8e998c: b.ne            #0x8e9ac4
    // 0x8e9990: cmp             w10, NULL
    // 0x8e9994: b.ne            #0x8e99a0
    // 0x8e9998: r0 = Null
    //     0x8e9998: mov             x0, NULL
    // 0x8e999c: b               #0x8e99b8
    // 0x8e99a0: LoadField: r4 = r10->field_13
    //     0x8e99a0: ldur            x4, [x10, #0x13]
    // 0x8e99a4: r0 = BoxInt64Instr(r4)
    //     0x8e99a4: sbfiz           x0, x4, #1, #0x1f
    //     0x8e99a8: cmp             x4, x0, asr #1
    //     0x8e99ac: b.eq            #0x8e99b8
    //     0x8e99b0: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x8e99b4: stur            x4, [x0, #7]
    // 0x8e99b8: cmp             w0, NULL
    // 0x8e99bc: b.ne            #0x8e99c8
    // 0x8e99c0: r4 = 0
    //     0x8e99c0: movz            x4, #0
    // 0x8e99c4: b               #0x8e99d8
    // 0x8e99c8: r1 = LoadInt32Instr(r0)
    //     0x8e99c8: sbfx            x1, x0, #1, #0x1f
    //     0x8e99cc: tbz             w0, #0, #0x8e99d4
    //     0x8e99d0: ldur            x1, [x0, #7]
    // 0x8e99d4: mov             x4, x1
    // 0x8e99d8: cmp             w12, NULL
    // 0x8e99dc: b.ne            #0x8e99e8
    // 0x8e99e0: r0 = Null
    //     0x8e99e0: mov             x0, NULL
    // 0x8e99e4: b               #0x8e9a00
    // 0x8e99e8: LoadField: r10 = r12->field_13
    //     0x8e99e8: ldur            x10, [x12, #0x13]
    // 0x8e99ec: r0 = BoxInt64Instr(r10)
    //     0x8e99ec: sbfiz           x0, x10, #1, #0x1f
    //     0x8e99f0: cmp             x10, x0, asr #1
    //     0x8e99f4: b.eq            #0x8e9a00
    //     0x8e99f8: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x8e99fc: stur            x10, [x0, #7]
    // 0x8e9a00: cmp             w0, NULL
    // 0x8e9a04: b.ne            #0x8e9a10
    // 0x8e9a08: r0 = 0
    //     0x8e9a08: movz            x0, #0
    // 0x8e9a0c: b               #0x8e9a20
    // 0x8e9a10: r1 = LoadInt32Instr(r0)
    //     0x8e9a10: sbfx            x1, x0, #1, #0x1f
    //     0x8e9a14: tbz             w0, #0, #0x8e9a1c
    //     0x8e9a18: ldur            x1, [x0, #7]
    // 0x8e9a1c: mov             x0, x1
    // 0x8e9a20: cmp             x4, x0
    // 0x8e9a24: b.ne            #0x8e9ac4
    // 0x8e9a28: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x8e9a28: ldur            x0, [x5, #0x17]
    // 0x8e9a2c: cbnz            x0, #0x8e9ac4
    // 0x8e9a30: LoadField: r0 = r5->field_1f
    //     0x8e9a30: ldur            x0, [x5, #0x1f]
    // 0x8e9a34: cbnz            x0, #0x8e9ac4
    // 0x8e9a38: LoadField: r0 = r5->field_3b
    //     0x8e9a38: ldur            w0, [x5, #0x3b]
    // 0x8e9a3c: DecompressPointer r0
    //     0x8e9a3c: add             x0, x0, HEAP, lsl #32
    // 0x8e9a40: r16 = Instance_PngBlendMode
    //     0x8e9a40: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ef18] Obj!PngBlendMode@e9f4d1
    //     0x8e9a44: ldr             x16, [x16, #0xf18]
    // 0x8e9a48: cmp             w0, w16
    // 0x8e9a4c: b.ne            #0x8e9ac4
    // 0x8e9a50: LoadField: r0 = r5->field_27
    //     0x8e9a50: ldur            x0, [x5, #0x27]
    // 0x8e9a54: cbz             x0, #0x8e9a60
    // 0x8e9a58: LoadField: r1 = r5->field_2f
    //     0x8e9a58: ldur            x1, [x5, #0x2f]
    // 0x8e9a5c: cbnz            x1, #0x8e9a68
    // 0x8e9a60: d1 = 0.000000
    //     0x8e9a60: eor             v1.16b, v1.16b, v1.16b
    // 0x8e9a64: b               #0x8e9a78
    // 0x8e9a68: scvtf           d1, x0
    // 0x8e9a6c: scvtf           d2, x1
    // 0x8e9a70: fdiv            d3, d1, d2
    // 0x8e9a74: mov             v1.16b, v3.16b
    // 0x8e9a78: fmul            d2, d1, d0
    // 0x8e9a7c: fcmp            d2, d2
    // 0x8e9a80: b.vs            #0x8e9e18
    // 0x8e9a84: fcvtzs          x0, d2
    // 0x8e9a88: asr             x16, x0, #0x1e
    // 0x8e9a8c: cmp             x16, x0, asr #63
    // 0x8e9a90: b.ne            #0x8e9e18
    // 0x8e9a94: lsl             x0, x0, #1
    // 0x8e9a98: r1 = LoadInt32Instr(r0)
    //     0x8e9a98: sbfx            x1, x0, #1, #0x1f
    //     0x8e9a9c: tbz             w0, #0, #0x8e9aa4
    //     0x8e9aa0: ldur            x1, [x0, #7]
    // 0x8e9aa4: StoreField: r2->field_33 = r1
    //     0x8e9aa4: stur            x1, [x2, #0x33]
    // 0x8e9aa8: str             x2, [SP]
    // 0x8e9aac: mov             x1, x3
    // 0x8e9ab0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8e9ab0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8e9ab4: r0 = addFrame()
    //     0x8e9ab4: bl              #0x8d4354  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x8e9ab8: ldur            x8, [fp, #-0x40]
    // 0x8e9abc: ldur            x7, [fp, #-0x38]
    // 0x8e9ac0: b               #0x8e9db8
    // 0x8e9ac4: ldur            x1, [fp, #-0x40]
    // 0x8e9ac8: LoadField: r0 = r1->field_2f
    //     0x8e9ac8: ldur            w0, [x1, #0x2f]
    // 0x8e9acc: DecompressPointer r0
    //     0x8e9acc: add             x0, x0, HEAP, lsl #32
    // 0x8e9ad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e9ad4: cmp             w0, w16
    // 0x8e9ad8: b.ne            #0x8e9ae8
    // 0x8e9adc: r2 = frames
    //     0x8e9adc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0x8e9ae0: ldr             x2, [x2, #0x930]
    // 0x8e9ae4: r0 = InitLateInstanceField()
    //     0x8e9ae4: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x8e9ae8: mov             x2, x0
    // 0x8e9aec: LoadField: r0 = r2->field_b
    //     0x8e9aec: ldur            w0, [x2, #0xb]
    // 0x8e9af0: r1 = LoadInt32Instr(r0)
    //     0x8e9af0: sbfx            x1, x0, #1, #0x1f
    // 0x8e9af4: mov             x0, x1
    // 0x8e9af8: ldur            x1, [fp, #-0x58]
    // 0x8e9afc: cmp             x1, x0
    // 0x8e9b00: b.hs            #0x8e9e48
    // 0x8e9b04: LoadField: r0 = r2->field_f
    //     0x8e9b04: ldur            w0, [x2, #0xf]
    // 0x8e9b08: DecompressPointer r0
    //     0x8e9b08: add             x0, x0, HEAP, lsl #32
    // 0x8e9b0c: ldur            x1, [fp, #-0x58]
    // 0x8e9b10: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x8e9b10: add             x16, x0, x1, lsl #2
    //     0x8e9b14: ldur            w2, [x16, #0xf]
    // 0x8e9b18: DecompressPointer r2
    //     0x8e9b18: add             x2, x2, HEAP, lsl #32
    // 0x8e9b1c: stur            x2, [fp, #-0x48]
    // 0x8e9b20: r1 = <Pixel>
    //     0x8e9b20: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8e9b24: ldr             x1, [x1, #0x940]
    // 0x8e9b28: r0 = Image()
    //     0x8e9b28: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x8e9b2c: mov             x1, x0
    // 0x8e9b30: ldur            x2, [fp, #-0x48]
    // 0x8e9b34: stur            x0, [fp, #-0x48]
    // 0x8e9b38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e9b38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e9b3c: r0 = Image.from()
    //     0x8e9b3c: bl              #0x8d4890  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x8e9b40: ldur            x2, [fp, #-0x50]
    // 0x8e9b44: LoadField: r0 = r2->field_37
    //     0x8e9b44: ldur            w0, [x2, #0x37]
    // 0x8e9b48: DecompressPointer r0
    //     0x8e9b48: add             x0, x0, HEAP, lsl #32
    // 0x8e9b4c: r16 = Instance_PngDisposeMode
    //     0x8e9b4c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ef20] Obj!PngDisposeMode@e9f531
    //     0x8e9b50: ldr             x16, [x16, #0xf20]
    // 0x8e9b54: cmp             w0, w16
    // 0x8e9b58: b.ne            #0x8e9bfc
    // 0x8e9b5c: ldur            x0, [fp, #-0x18]
    // 0x8e9b60: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8e9b60: ldur            x3, [x2, #0x17]
    // 0x8e9b64: stur            x3, [fp, #-0x70]
    // 0x8e9b68: LoadField: r6 = r2->field_1f
    //     0x8e9b68: ldur            x6, [x2, #0x1f]
    // 0x8e9b6c: stur            x6, [fp, #-0x68]
    // 0x8e9b70: LoadField: r1 = r2->field_7
    //     0x8e9b70: ldur            x1, [x2, #7]
    // 0x8e9b74: add             x4, x3, x1
    // 0x8e9b78: sub             x5, x4, #1
    // 0x8e9b7c: stur            x5, [fp, #-0x60]
    // 0x8e9b80: LoadField: r1 = r2->field_f
    //     0x8e9b80: ldur            x1, [x2, #0xf]
    // 0x8e9b84: add             x2, x6, x1
    // 0x8e9b88: sub             x7, x2, #1
    // 0x8e9b8c: stur            x7, [fp, #-0x58]
    // 0x8e9b90: LoadField: r1 = r0->field_3f
    //     0x8e9b90: ldur            w1, [x0, #0x3f]
    // 0x8e9b94: DecompressPointer r1
    //     0x8e9b94: add             x1, x1, HEAP, lsl #32
    // 0x8e9b98: cmp             w1, NULL
    // 0x8e9b9c: b.ne            #0x8e9bd8
    // 0x8e9ba0: r1 = <num>
    //     0x8e9ba0: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8e9ba4: r0 = ColorRgba8()
    //     0x8e9ba4: bl              #0x8ef7b8  ; AllocateColorRgba8Stub -> ColorRgba8 (size=0x10)
    // 0x8e9ba8: r4 = 8
    //     0x8e9ba8: movz            x4, #0x8
    // 0x8e9bac: stur            x0, [fp, #-0x78]
    // 0x8e9bb0: r0 = AllocateUint8Array()
    //     0x8e9bb0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8e9bb4: mov             x1, x0
    // 0x8e9bb8: ldur            x0, [fp, #-0x78]
    // 0x8e9bbc: StoreField: r0->field_b = r1
    //     0x8e9bbc: stur            w1, [x0, #0xb]
    // 0x8e9bc0: ArrayStore: r1[0] = rZR  ; TypeUnknown_1
    //     0x8e9bc0: strb            wzr, [x1, #0x17]
    // 0x8e9bc4: ArrayStore: r1[1] = rZR  ; TypeUnknown_1
    //     0x8e9bc4: strb            wzr, [x1, #0x18]
    // 0x8e9bc8: ArrayStore: r1[2] = rZR  ; TypeUnknown_1
    //     0x8e9bc8: strb            wzr, [x1, #0x19]
    // 0x8e9bcc: ArrayStore: r1[3] = rZR  ; TypeUnknown_1
    //     0x8e9bcc: strb            wzr, [x1, #0x1a]
    // 0x8e9bd0: mov             x2, x0
    // 0x8e9bd4: b               #0x8e9bdc
    // 0x8e9bd8: mov             x2, x1
    // 0x8e9bdc: ldur            x1, [fp, #-0x48]
    // 0x8e9be0: ldur            x3, [fp, #-0x70]
    // 0x8e9be4: ldur            x5, [fp, #-0x60]
    // 0x8e9be8: ldur            x6, [fp, #-0x68]
    // 0x8e9bec: ldur            x7, [fp, #-0x58]
    // 0x8e9bf0: r0 = fillRect()
    //     0x8e9bf0: bl              #0x8ef3ac  ; [package:image/src/draw/fill_rect.dart] ::fillRect
    // 0x8e9bf4: ldur            x1, [fp, #-0x48]
    // 0x8e9bf8: b               #0x8e9cf0
    // 0x8e9bfc: r16 = Instance_PngDisposeMode
    //     0x8e9bfc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ef28] Obj!PngDisposeMode@e9f511
    //     0x8e9c00: ldr             x16, [x16, #0xf28]
    // 0x8e9c04: cmp             w0, w16
    // 0x8e9c08: b.ne            #0x8e9ce8
    // 0x8e9c0c: ldur            x4, [fp, #-0x20]
    // 0x8e9c10: cmp             x4, #1
    // 0x8e9c14: b.le            #0x8e9ce8
    // 0x8e9c18: ldur            x6, [fp, #-0x40]
    // 0x8e9c1c: sub             x3, x4, #2
    // 0x8e9c20: LoadField: r5 = r6->field_2f
    //     0x8e9c20: ldur            w5, [x6, #0x2f]
    // 0x8e9c24: DecompressPointer r5
    //     0x8e9c24: add             x5, x5, HEAP, lsl #32
    // 0x8e9c28: LoadField: r0 = r5->field_b
    //     0x8e9c28: ldur            w0, [x5, #0xb]
    // 0x8e9c2c: r1 = LoadInt32Instr(r0)
    //     0x8e9c2c: sbfx            x1, x0, #1, #0x1f
    // 0x8e9c30: mov             x0, x1
    // 0x8e9c34: mov             x1, x3
    // 0x8e9c38: cmp             x1, x0
    // 0x8e9c3c: b.hs            #0x8e9e4c
    // 0x8e9c40: LoadField: r0 = r5->field_f
    //     0x8e9c40: ldur            w0, [x5, #0xf]
    // 0x8e9c44: DecompressPointer r0
    //     0x8e9c44: add             x0, x0, HEAP, lsl #32
    // 0x8e9c48: ArrayLoad: r5 = r0[r3]  ; Unknown_4
    //     0x8e9c48: add             x16, x0, x3, lsl #2
    //     0x8e9c4c: ldur            w5, [x16, #0xf]
    // 0x8e9c50: DecompressPointer r5
    //     0x8e9c50: add             x5, x5, HEAP, lsl #32
    // 0x8e9c54: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8e9c54: ldur            x3, [x2, #0x17]
    // 0x8e9c58: LoadField: r7 = r2->field_1f
    //     0x8e9c58: ldur            x7, [x2, #0x1f]
    // 0x8e9c5c: LoadField: r8 = r2->field_7
    //     0x8e9c5c: ldur            x8, [x2, #7]
    // 0x8e9c60: LoadField: r9 = r2->field_f
    //     0x8e9c60: ldur            x9, [x2, #0xf]
    // 0x8e9c64: r0 = BoxInt64Instr(r8)
    //     0x8e9c64: sbfiz           x0, x8, #1, #0x1f
    //     0x8e9c68: cmp             x8, x0, asr #1
    //     0x8e9c6c: b.eq            #0x8e9c78
    //     0x8e9c70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e9c74: stur            x8, [x0, #7]
    // 0x8e9c78: mov             x2, x0
    // 0x8e9c7c: r0 = BoxInt64Instr(r9)
    //     0x8e9c7c: sbfiz           x0, x9, #1, #0x1f
    //     0x8e9c80: cmp             x9, x0, asr #1
    //     0x8e9c84: b.eq            #0x8e9c90
    //     0x8e9c88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e9c8c: stur            x9, [x0, #7]
    // 0x8e9c90: mov             x8, x0
    // 0x8e9c94: r0 = BoxInt64Instr(r3)
    //     0x8e9c94: sbfiz           x0, x3, #1, #0x1f
    //     0x8e9c98: cmp             x3, x0, asr #1
    //     0x8e9c9c: b.eq            #0x8e9ca8
    //     0x8e9ca0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e9ca4: stur            x3, [x0, #7]
    // 0x8e9ca8: mov             x9, x0
    // 0x8e9cac: r0 = BoxInt64Instr(r7)
    //     0x8e9cac: sbfiz           x0, x7, #1, #0x1f
    //     0x8e9cb0: cmp             x7, x0, asr #1
    //     0x8e9cb4: b.eq            #0x8e9cc0
    //     0x8e9cb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e9cbc: stur            x7, [x0, #7]
    // 0x8e9cc0: stp             x8, x2, [SP, #0x20]
    // 0x8e9cc4: stp             x0, x9, [SP, #0x10]
    // 0x8e9cc8: stp             x8, x2, [SP]
    // 0x8e9ccc: ldur            x1, [fp, #-0x48]
    // 0x8e9cd0: mov             x2, x5
    // 0x8e9cd4: mov             x5, x7
    // 0x8e9cd8: r4 = const [0, 0xa, 0x6, 0x4, dstH, 0x5, dstW, 0x4, srcH, 0x9, srcW, 0x8, srcX, 0x6, srcY, 0x7, null]
    //     0x8e9cd8: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4ef30] List(17) [0, 0xa, 0x6, 0x4, "dstH", 0x5, "dstW", 0x4, "srcH", 0x9, "srcW", 0x8, "srcX", 0x6, "srcY", 0x7, Null]
    //     0x8e9cdc: ldr             x4, [x4, #0xf30]
    // 0x8e9ce0: r0 = compositeImage()
    //     0x8e9ce0: bl              #0x8e9f74  ; [package:image/src/draw/composite_image.dart] ::compositeImage
    // 0x8e9ce4: b               #0x8e9cec
    // 0x8e9ce8: ldur            x0, [fp, #-0x48]
    // 0x8e9cec: mov             x1, x0
    // 0x8e9cf0: ldur            x0, [fp, #-0x30]
    // 0x8e9cf4: LoadField: r2 = r0->field_27
    //     0x8e9cf4: ldur            x2, [x0, #0x27]
    // 0x8e9cf8: cbz             x2, #0x8e9d04
    // 0x8e9cfc: LoadField: r3 = r0->field_2f
    //     0x8e9cfc: ldur            x3, [x0, #0x2f]
    // 0x8e9d00: cbnz            x3, #0x8e9d0c
    // 0x8e9d04: d1 = 0.000000
    //     0x8e9d04: eor             v1.16b, v1.16b, v1.16b
    // 0x8e9d08: b               #0x8e9d1c
    // 0x8e9d0c: scvtf           d0, x2
    // 0x8e9d10: scvtf           d1, x3
    // 0x8e9d14: fdiv            d2, d0, d1
    // 0x8e9d18: mov             v1.16b, v2.16b
    // 0x8e9d1c: d0 = 1000.000000
    //     0x8e9d1c: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0x8e9d20: ldr             d0, [x17, #0xff8]
    // 0x8e9d24: fmul            d2, d1, d0
    // 0x8e9d28: fcmp            d2, d2
    // 0x8e9d2c: b.vs            #0x8e9e50
    // 0x8e9d30: fcvtzs          x2, d2
    // 0x8e9d34: asr             x16, x2, #0x1e
    // 0x8e9d38: cmp             x16, x2, asr #63
    // 0x8e9d3c: b.ne            #0x8e9e50
    // 0x8e9d40: lsl             x2, x2, #1
    // 0x8e9d44: r3 = LoadInt32Instr(r2)
    //     0x8e9d44: sbfx            x3, x2, #1, #0x1f
    //     0x8e9d48: tbz             w2, #0, #0x8e9d50
    //     0x8e9d4c: ldur            x3, [x2, #7]
    // 0x8e9d50: StoreField: r1->field_33 = r3
    //     0x8e9d50: stur            x3, [x1, #0x33]
    // 0x8e9d54: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8e9d54: ldur            x3, [x0, #0x17]
    // 0x8e9d58: LoadField: r5 = r0->field_1f
    //     0x8e9d58: ldur            x5, [x0, #0x1f]
    // 0x8e9d5c: LoadField: r2 = r0->field_3b
    //     0x8e9d5c: ldur            w2, [x0, #0x3b]
    // 0x8e9d60: DecompressPointer r2
    //     0x8e9d60: add             x2, x2, HEAP, lsl #32
    // 0x8e9d64: r16 = Instance_PngBlendMode
    //     0x8e9d64: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ef38] Obj!PngBlendMode@e9f4b1
    //     0x8e9d68: ldr             x16, [x16, #0xf38]
    // 0x8e9d6c: cmp             w2, w16
    // 0x8e9d70: b.ne            #0x8e9d80
    // 0x8e9d74: r0 = Instance_BlendMode
    //     0x8e9d74: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e018] Obj!BlendMode@e9fb51
    //     0x8e9d78: ldr             x0, [x0, #0x18]
    // 0x8e9d7c: b               #0x8e9d88
    // 0x8e9d80: r0 = Instance_BlendMode
    //     0x8e9d80: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e020] Obj!BlendMode@e9fb31
    //     0x8e9d84: ldr             x0, [x0, #0x20]
    // 0x8e9d88: str             x0, [SP]
    // 0x8e9d8c: ldur            x2, [fp, #-0x38]
    // 0x8e9d90: r4 = const [0, 0x5, 0x1, 0x4, blend, 0x4, null]
    //     0x8e9d90: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e028] List(7) [0, 0x5, 0x1, 0x4, "blend", 0x4, Null]
    //     0x8e9d94: ldr             x4, [x4, #0x28]
    // 0x8e9d98: r0 = compositeImage()
    //     0x8e9d98: bl              #0x8e9f74  ; [package:image/src/draw/composite_image.dart] ::compositeImage
    // 0x8e9d9c: stur            x0, [fp, #-0x30]
    // 0x8e9da0: str             x0, [SP]
    // 0x8e9da4: ldur            x1, [fp, #-0x40]
    // 0x8e9da8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8e9da8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8e9dac: r0 = addFrame()
    //     0x8e9dac: bl              #0x8d4354  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x8e9db0: ldur            x8, [fp, #-0x40]
    // 0x8e9db4: ldur            x7, [fp, #-0x30]
    // 0x8e9db8: ldur            x1, [fp, #-0x20]
    // 0x8e9dbc: add             x6, x1, #1
    // 0x8e9dc0: b               #0x8e9684
    // 0x8e9dc4: ldur            x0, [fp, #-0x40]
    // 0x8e9dc8: LeaveFrame
    //     0x8e9dc8: mov             SP, fp
    //     0x8e9dcc: ldp             fp, lr, [SP], #0x10
    // 0x8e9dd0: ret
    //     0x8e9dd0: ret             
    // 0x8e9dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e9dd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e9dd8: b               #0x8e956c
    // 0x8e9ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e9ddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e9de0: b               #0x8e96ac
    // 0x8e9de4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e9de4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e9de8: stp             q0, q2, [SP, #-0x20]!
    // 0x8e9dec: SaveReg r0
    //     0x8e9dec: str             x0, [SP, #-8]!
    // 0x8e9df0: d0 = 0.000000
    //     0x8e9df0: fmov            d0, d2
    // 0x8e9df4: r0 = 76
    //     0x8e9df4: movz            x0, #0x4c
    // 0x8e9df8: r30 = DoubleToIntegerStub
    //     0x8e9df8: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8e9dfc: LoadField: r30 = r30->field_7
    //     0x8e9dfc: ldur            lr, [lr, #7]
    // 0x8e9e00: blr             lr
    // 0x8e9e04: mov             x1, x0
    // 0x8e9e08: RestoreReg r0
    //     0x8e9e08: ldr             x0, [SP], #8
    // 0x8e9e0c: ldp             q0, q2, [SP], #0x20
    // 0x8e9e10: b               #0x8e9880
    // 0x8e9e14: r0 = RangeErrorSharedWithFPURegs()
    //     0x8e9e14: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x8e9e18: stp             q0, q2, [SP, #-0x20]!
    // 0x8e9e1c: stp             x6, x7, [SP, #-0x10]!
    // 0x8e9e20: stp             x2, x3, [SP, #-0x10]!
    // 0x8e9e24: d0 = 0.000000
    //     0x8e9e24: fmov            d0, d2
    // 0x8e9e28: r0 = 76
    //     0x8e9e28: movz            x0, #0x4c
    // 0x8e9e2c: r30 = DoubleToIntegerStub
    //     0x8e9e2c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8e9e30: LoadField: r30 = r30->field_7
    //     0x8e9e30: ldur            lr, [lr, #7]
    // 0x8e9e34: blr             lr
    // 0x8e9e38: ldp             x2, x3, [SP], #0x10
    // 0x8e9e3c: ldp             x6, x7, [SP], #0x10
    // 0x8e9e40: ldp             q0, q2, [SP], #0x20
    // 0x8e9e44: b               #0x8e9a98
    // 0x8e9e48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e9e48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e9e4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e9e4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e9e50: stp             q0, q2, [SP, #-0x20]!
    // 0x8e9e54: stp             x0, x1, [SP, #-0x10]!
    // 0x8e9e58: d0 = 0.000000
    //     0x8e9e58: fmov            d0, d2
    // 0x8e9e5c: r0 = 76
    //     0x8e9e5c: movz            x0, #0x4c
    // 0x8e9e60: r30 = DoubleToIntegerStub
    //     0x8e9e60: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8e9e64: LoadField: r30 = r30->field_7
    //     0x8e9e64: ldur            lr, [lr, #7]
    // 0x8e9e68: blr             lr
    // 0x8e9e6c: mov             x2, x0
    // 0x8e9e70: ldp             x0, x1, [SP], #0x10
    // 0x8e9e74: ldp             q0, q2, [SP], #0x20
    // 0x8e9e78: b               #0x8e9d44
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x8f44d0, size: 0x84
    // 0x8f44d0: EnterFrame
    //     0x8f44d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f44d4: mov             fp, SP
    // 0x8f44d8: AllocStack(0x20)
    //     0x8f44d8: sub             SP, SP, #0x20
    // 0x8f44dc: SetupParameters(PngDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8f44dc: stur            x1, [fp, #-8]
    //     0x8f44e0: stur            x2, [fp, #-0x10]
    // 0x8f44e4: CheckStackOverflow
    //     0x8f44e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f44e8: cmp             SP, x16
    //     0x8f44ec: b.ls            #0x8f454c
    // 0x8f44f0: r1 = 2
    //     0x8f44f0: movz            x1, #0x2
    // 0x8f44f4: r0 = AllocateContext()
    //     0x8f44f4: bl              #0x1034920  ; AllocateContextStub
    // 0x8f44f8: mov             x2, x0
    // 0x8f44fc: ldur            x0, [fp, #-8]
    // 0x8f4500: StoreField: r2->field_f = r0
    //     0x8f4500: stur            w0, [x2, #0xf]
    // 0x8f4504: ldur            x3, [fp, #-0x10]
    // 0x8f4508: r0 = BoxInt64Instr(r3)
    //     0x8f4508: sbfiz           x0, x3, #1, #0x1f
    //     0x8f450c: cmp             x3, x0, asr #1
    //     0x8f4510: b.eq            #0x8f451c
    //     0x8f4514: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f4518: stur            x3, [x0, #7]
    // 0x8f451c: StoreField: r2->field_13 = r0
    //     0x8f451c: stur            w0, [x2, #0x13]
    // 0x8f4520: r1 = Function '<anonymous closure>':.
    //     0x8f4520: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ef10] AnonymousClosure: (0x8f7c24), in [package:image/src/formats/png_decoder.dart] PngDecoder::decodeFrame (0x8f44d0)
    //     0x8f4524: ldr             x1, [x1, #0xf10]
    // 0x8f4528: r0 = AllocateClosure()
    //     0x8f4528: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8f452c: r16 = <Image?>
    //     0x8f452c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x8f4530: ldr             x16, [x16, #0xfe8]
    // 0x8f4534: stp             x0, x16, [SP]
    // 0x8f4538: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8f4538: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8f453c: r0 = guardDecode()
    //     0x8f453c: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8f4540: LeaveFrame
    //     0x8f4540: mov             SP, fp
    //     0x8f4544: ldp             fp, lr, [SP], #0x10
    // 0x8f4548: ret
    //     0x8f4548: ret             
    // 0x8f454c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f454c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4550: b               #0x8f44f0
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x8f4574, size: 0x74
    // 0x8f4574: EnterFrame
    //     0x8f4574: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4578: mov             fp, SP
    // 0x8f457c: AllocStack(0x20)
    //     0x8f457c: sub             SP, SP, #0x20
    // 0x8f4580: SetupParameters(PngDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8f4580: stur            x1, [fp, #-8]
    //     0x8f4584: stur            x2, [fp, #-0x10]
    // 0x8f4588: CheckStackOverflow
    //     0x8f4588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f458c: cmp             SP, x16
    //     0x8f4590: b.ls            #0x8f45e0
    // 0x8f4594: r1 = 2
    //     0x8f4594: movz            x1, #0x2
    // 0x8f4598: r0 = AllocateContext()
    //     0x8f4598: bl              #0x1034920  ; AllocateContextStub
    // 0x8f459c: mov             x1, x0
    // 0x8f45a0: ldur            x0, [fp, #-8]
    // 0x8f45a4: StoreField: r1->field_f = r0
    //     0x8f45a4: stur            w0, [x1, #0xf]
    // 0x8f45a8: ldur            x0, [fp, #-0x10]
    // 0x8f45ac: StoreField: r1->field_13 = r0
    //     0x8f45ac: stur            w0, [x1, #0x13]
    // 0x8f45b0: mov             x2, x1
    // 0x8f45b4: r1 = Function '<anonymous closure>':.
    //     0x8f45b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f038] AnonymousClosure: (0x8f45e8), in [package:image/src/formats/png_decoder.dart] PngDecoder::startDecode (0x8f4574)
    //     0x8f45b8: ldr             x1, [x1, #0x38]
    // 0x8f45bc: r0 = AllocateClosure()
    //     0x8f45bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8f45c0: r16 = <DecodeInfo?>
    //     0x8f45c0: add             x16, PP, #0x44, lsl #12  ; [pp+0x449d8] TypeArguments: <DecodeInfo?>
    //     0x8f45c4: ldr             x16, [x16, #0x9d8]
    // 0x8f45c8: stp             x0, x16, [SP]
    // 0x8f45cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8f45cc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8f45d0: r0 = guardDecode()
    //     0x8f45d0: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8f45d4: LeaveFrame
    //     0x8f45d4: mov             SP, fp
    //     0x8f45d8: ldp             fp, lr, [SP], #0x10
    // 0x8f45dc: ret
    //     0x8f45dc: ret             
    // 0x8f45e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f45e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f45e4: b               #0x8f4594
  }
  [closure] DecodeInfo? <anonymous closure>(dynamic) {
    // ** addr: 0x8f45e8, size: 0x4c
    // 0x8f45e8: EnterFrame
    //     0x8f45e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8f45ec: mov             fp, SP
    // 0x8f45f0: ldr             x0, [fp, #0x10]
    // 0x8f45f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8f45f4: ldur            w1, [x0, #0x17]
    // 0x8f45f8: DecompressPointer r1
    //     0x8f45f8: add             x1, x1, HEAP, lsl #32
    // 0x8f45fc: CheckStackOverflow
    //     0x8f45fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4600: cmp             SP, x16
    //     0x8f4604: b.ls            #0x8f462c
    // 0x8f4608: LoadField: r0 = r1->field_f
    //     0x8f4608: ldur            w0, [x1, #0xf]
    // 0x8f460c: DecompressPointer r0
    //     0x8f460c: add             x0, x0, HEAP, lsl #32
    // 0x8f4610: LoadField: r2 = r1->field_13
    //     0x8f4610: ldur            w2, [x1, #0x13]
    // 0x8f4614: DecompressPointer r2
    //     0x8f4614: add             x2, x2, HEAP, lsl #32
    // 0x8f4618: mov             x1, x0
    // 0x8f461c: r0 = _startDecode()
    //     0x8f461c: bl              #0x8f4634  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_startDecode
    // 0x8f4620: LeaveFrame
    //     0x8f4620: mov             SP, fp
    //     0x8f4624: ldp             fp, lr, [SP], #0x10
    // 0x8f4628: ret
    //     0x8f4628: ret             
    // 0x8f462c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f462c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4630: b               #0x8f4608
  }
  _ _startDecode(/* No info */) {
    // ** addr: 0x8f4634, size: 0x1e9c
    // 0x8f4634: EnterFrame
    //     0x8f4634: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4638: mov             fp, SP
    // 0x8f463c: AllocStack(0xb8)
    //     0x8f463c: sub             SP, SP, #0xb8
    // 0x8f4640: SetupParameters(PngDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8f4640: stur            x1, [fp, #-8]
    //     0x8f4644: stur            x2, [fp, #-0x10]
    // 0x8f4648: CheckStackOverflow
    //     0x8f4648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f464c: cmp             SP, x16
    //     0x8f4650: b.ls            #0x8f647c
    // 0x8f4654: r0 = InputBuffer()
    //     0x8f4654: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8f4658: stur            x0, [fp, #-0x18]
    // 0x8f465c: r16 = true
    //     0x8f465c: add             x16, NULL, #0x20  ; true
    // 0x8f4660: str             x16, [SP]
    // 0x8f4664: mov             x1, x0
    // 0x8f4668: ldur            x2, [fp, #-0x10]
    // 0x8f466c: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0x8f466c: add             x4, PP, #0x44, lsl #12  ; [pp+0x44a98] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0x8f4670: ldr             x4, [x4, #0xa98]
    // 0x8f4674: r0 = InputBuffer()
    //     0x8f4674: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x8f4678: ldur            x0, [fp, #-0x18]
    // 0x8f467c: ldur            x3, [fp, #-8]
    // 0x8f4680: StoreField: r3->field_23 = r0
    //     0x8f4680: stur            w0, [x3, #0x23]
    //     0x8f4684: ldurb           w16, [x3, #-1]
    //     0x8f4688: ldurb           w17, [x0, #-1]
    //     0x8f468c: and             x16, x17, x16, lsr #2
    //     0x8f4690: tst             x16, HEAP, lsr #32
    //     0x8f4694: b.eq            #0x8f469c
    //     0x8f4698: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8f469c: ldur            x1, [fp, #-0x18]
    // 0x8f46a0: r2 = 8
    //     0x8f46a0: movz            x2, #0x8
    // 0x8f46a4: r0 = readBytes()
    //     0x8f46a4: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x8f46a8: mov             x2, x0
    // 0x8f46ac: stur            x2, [fp, #-0x10]
    // 0x8f46b0: r3 = 0
    //     0x8f46b0: movz            x3, #0
    // 0x8f46b4: stur            x3, [fp, #-0x20]
    // 0x8f46b8: CheckStackOverflow
    //     0x8f46b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f46bc: cmp             SP, x16
    //     0x8f46c0: b.ls            #0x8f6484
    // 0x8f46c4: cmp             x3, #8
    // 0x8f46c8: b.ge            #0x8f474c
    // 0x8f46cc: LoadField: r4 = r2->field_7
    //     0x8f46cc: ldur            w4, [x2, #7]
    // 0x8f46d0: DecompressPointer r4
    //     0x8f46d0: add             x4, x4, HEAP, lsl #32
    // 0x8f46d4: LoadField: r0 = r2->field_1b
    //     0x8f46d4: ldur            x0, [x2, #0x1b]
    // 0x8f46d8: add             x5, x0, x3
    // 0x8f46dc: r0 = BoxInt64Instr(r5)
    //     0x8f46dc: sbfiz           x0, x5, #1, #0x1f
    //     0x8f46e0: cmp             x5, x0, asr #1
    //     0x8f46e4: b.eq            #0x8f46f0
    //     0x8f46e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f46ec: stur            x5, [x0, #7]
    // 0x8f46f0: r1 = LoadClassIdInstr(r4)
    //     0x8f46f0: ldur            x1, [x4, #-1]
    //     0x8f46f4: ubfx            x1, x1, #0xc, #0x14
    // 0x8f46f8: stp             x0, x4, [SP]
    // 0x8f46fc: mov             x0, x1
    // 0x8f4700: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f4700: sub             lr, x0, #0xf20
    //     0x8f4704: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4708: blr             lr
    // 0x8f470c: mov             x2, x0
    // 0x8f4710: ldur            x1, [fp, #-0x20]
    // 0x8f4714: r0 = const [0x89, 0x50, 0x4e, 0x47, 0xd, 0xa, 0x1a, 0xa]
    //     0x8f4714: add             x0, PP, #0x44, lsl #12  ; [pp+0x44cb0] List<int>(8)
    //     0x8f4718: ldr             x0, [x0, #0xcb0]
    // 0x8f471c: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x8f471c: add             x16, x0, x1, lsl #2
    //     0x8f4720: ldur            w3, [x16, #0xf]
    // 0x8f4724: DecompressPointer r3
    //     0x8f4724: add             x3, x3, HEAP, lsl #32
    // 0x8f4728: cmp             w2, w3
    // 0x8f472c: b.ne            #0x8f473c
    // 0x8f4730: add             x3, x1, #1
    // 0x8f4734: ldur            x2, [fp, #-0x10]
    // 0x8f4738: b               #0x8f46b4
    // 0x8f473c: r0 = Null
    //     0x8f473c: mov             x0, NULL
    // 0x8f4740: LeaveFrame
    //     0x8f4740: mov             SP, fp
    //     0x8f4744: ldp             fp, lr, [SP], #0x10
    // 0x8f4748: ret
    //     0x8f4748: ret             
    // 0x8f474c: ldur            x0, [fp, #-8]
    // 0x8f4750: LoadField: r2 = r0->field_7
    //     0x8f4750: ldur            w2, [x0, #7]
    // 0x8f4754: DecompressPointer r2
    //     0x8f4754: add             x2, x2, HEAP, lsl #32
    // 0x8f4758: stur            x2, [fp, #-0x38]
    // 0x8f475c: LoadField: r3 = r2->field_57
    //     0x8f475c: ldur            w3, [x2, #0x57]
    // 0x8f4760: DecompressPointer r3
    //     0x8f4760: add             x3, x3, HEAP, lsl #32
    // 0x8f4764: stur            x3, [fp, #-0x30]
    // 0x8f4768: LoadField: r4 = r2->field_57
    //     0x8f4768: ldur            w4, [x2, #0x57]
    // 0x8f476c: DecompressPointer r4
    //     0x8f476c: add             x4, x4, HEAP, lsl #32
    // 0x8f4770: stur            x4, [fp, #-0x18]
    // 0x8f4774: LoadField: r5 = r2->field_5b
    //     0x8f4774: ldur            w5, [x2, #0x5b]
    // 0x8f4778: DecompressPointer r5
    //     0x8f4778: add             x5, x5, HEAP, lsl #32
    // 0x8f477c: stur            x5, [fp, #-0x10]
    // 0x8f4780: LoadField: r6 = r0->field_b
    //     0x8f4780: ldur            x6, [x0, #0xb]
    // 0x8f4784: stur            x6, [fp, #-0x28]
    // 0x8f4788: CheckStackOverflow
    //     0x8f4788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f478c: cmp             SP, x16
    //     0x8f4790: b.ls            #0x8f648c
    // 0x8f4794: LoadField: r1 = r0->field_23
    //     0x8f4794: ldur            w1, [x0, #0x23]
    // 0x8f4798: DecompressPointer r1
    //     0x8f4798: add             x1, x1, HEAP, lsl #32
    // 0x8f479c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f47a0: cmp             w1, w16
    // 0x8f47a4: b.eq            #0x8f6494
    // 0x8f47a8: LoadField: r7 = r1->field_1b
    //     0x8f47a8: ldur            x7, [x1, #0x1b]
    // 0x8f47ac: LoadField: r8 = r1->field_b
    //     0x8f47ac: ldur            x8, [x1, #0xb]
    // 0x8f47b0: sub             x9, x7, x8
    // 0x8f47b4: stur            x9, [fp, #-0x20]
    // 0x8f47b8: r0 = readUint32()
    //     0x8f47b8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f47bc: mov             x2, x0
    // 0x8f47c0: ldur            x0, [fp, #-8]
    // 0x8f47c4: stur            x2, [fp, #-0x40]
    // 0x8f47c8: LoadField: r1 = r0->field_23
    //     0x8f47c8: ldur            w1, [x0, #0x23]
    // 0x8f47cc: DecompressPointer r1
    //     0x8f47cc: add             x1, x1, HEAP, lsl #32
    // 0x8f47d0: r16 = 8
    //     0x8f47d0: movz            x16, #0x8
    // 0x8f47d4: str             x16, [SP]
    // 0x8f47d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8f47d8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8f47dc: r0 = readString()
    //     0x8f47dc: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x8f47e0: stur            x0, [fp, #-0x48]
    // 0x8f47e4: r16 = "tEXt"
    //     0x8f47e4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f040] "tEXt"
    //     0x8f47e8: ldr             x16, [x16, #0x40]
    // 0x8f47ec: stp             x0, x16, [SP]
    // 0x8f47f0: r0 = ==()
    //     0x8f47f0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8f47f4: tbnz            w0, #4, #0x8f4994
    // 0x8f47f8: ldur            x0, [fp, #-8]
    // 0x8f47fc: LoadField: r3 = r0->field_23
    //     0x8f47fc: ldur            w3, [x0, #0x23]
    // 0x8f4800: DecompressPointer r3
    //     0x8f4800: add             x3, x3, HEAP, lsl #32
    // 0x8f4804: mov             x1, x3
    // 0x8f4808: ldur            x2, [fp, #-0x40]
    // 0x8f480c: stur            x3, [fp, #-0x50]
    // 0x8f4810: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f4810: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f4814: r0 = subset()
    //     0x8f4814: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x8f4818: mov             x1, x0
    // 0x8f481c: ldur            x0, [fp, #-0x50]
    // 0x8f4820: LoadField: r2 = r0->field_1b
    //     0x8f4820: ldur            x2, [x0, #0x1b]
    // 0x8f4824: LoadField: r3 = r1->field_13
    //     0x8f4824: ldur            x3, [x1, #0x13]
    // 0x8f4828: LoadField: r4 = r1->field_1b
    //     0x8f4828: ldur            x4, [x1, #0x1b]
    // 0x8f482c: sub             x5, x3, x4
    // 0x8f4830: add             x3, x2, x5
    // 0x8f4834: StoreField: r0->field_1b = r3
    //     0x8f4834: stur            x3, [x0, #0x1b]
    // 0x8f4838: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f4838: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f483c: r0 = toUint8List()
    //     0x8f483c: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x8f4840: mov             x3, x0
    // 0x8f4844: stur            x3, [fp, #-0x50]
    // 0x8f4848: LoadField: r0 = r3->field_13
    //     0x8f4848: ldur            w0, [x3, #0x13]
    // 0x8f484c: r1 = LoadInt32Instr(r0)
    //     0x8f484c: sbfx            x1, x0, #1, #0x1f
    // 0x8f4850: r4 = 0
    //     0x8f4850: movz            x4, #0
    // 0x8f4854: stur            x4, [fp, #-0x58]
    // 0x8f4858: CheckStackOverflow
    //     0x8f4858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f485c: cmp             SP, x16
    //     0x8f4860: b.ls            #0x8f64a0
    // 0x8f4864: cmp             x4, x1
    // 0x8f4868: b.ge            #0x8f4968
    // 0x8f486c: lsl             x0, x4, #1
    // 0x8f4870: LoadField: r2 = r3->field_7
    //     0x8f4870: ldur            x2, [x3, #7]
    // 0x8f4874: ldrb            w5, [x2, x4]
    // 0x8f4878: cbz             x5, #0x8f4888
    // 0x8f487c: add             x0, x4, #1
    // 0x8f4880: mov             x4, x0
    // 0x8f4884: b               #0x8f4854
    // 0x8f4888: ldur            x5, [fp, #-0x38]
    // 0x8f488c: r1 = LoadClassIdInstr(r3)
    //     0x8f488c: ldur            x1, [x3, #-1]
    //     0x8f4890: ubfx            x1, x1, #0xc, #0x14
    // 0x8f4894: str             x0, [SP]
    // 0x8f4898: mov             x0, x1
    // 0x8f489c: mov             x1, x3
    // 0x8f48a0: r2 = 0
    //     0x8f48a0: movz            x2, #0
    // 0x8f48a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8f48a4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8f48a8: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0x8f48a8: movz            x17, #0x2ac2
    //     0x8f48ac: movk            x17, #0x1, lsl #16
    //     0x8f48b0: add             lr, x0, x17
    //     0x8f48b4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f48b8: blr             lr
    // 0x8f48bc: mov             x2, x0
    // 0x8f48c0: r1 = Instance_Latin1Decoder
    //     0x8f48c0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b808] Obj!Latin1Decoder@e98e81
    //     0x8f48c4: ldr             x1, [x1, #0x808]
    // 0x8f48c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f48c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f48cc: r0 = convert()
    //     0x8f48cc: bl              #0xedffe0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x8f48d0: mov             x3, x0
    // 0x8f48d4: ldur            x0, [fp, #-0x58]
    // 0x8f48d8: stur            x3, [fp, #-0x60]
    // 0x8f48dc: add             x2, x0, #1
    // 0x8f48e0: ldur            x1, [fp, #-0x50]
    // 0x8f48e4: r0 = LoadClassIdInstr(r1)
    //     0x8f48e4: ldur            x0, [x1, #-1]
    //     0x8f48e8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f48ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f48ec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f48f0: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0x8f48f0: movz            x17, #0x2ac2
    //     0x8f48f4: movk            x17, #0x1, lsl #16
    //     0x8f48f8: add             lr, x0, x17
    //     0x8f48fc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4900: blr             lr
    // 0x8f4904: mov             x2, x0
    // 0x8f4908: r1 = Instance_Latin1Decoder
    //     0x8f4908: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b808] Obj!Latin1Decoder@e98e81
    //     0x8f490c: ldr             x1, [x1, #0x808]
    // 0x8f4910: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f4910: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f4914: r0 = convert()
    //     0x8f4914: bl              #0xedffe0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x8f4918: mov             x3, x0
    // 0x8f491c: ldur            x0, [fp, #-0x38]
    // 0x8f4920: stur            x3, [fp, #-0x68]
    // 0x8f4924: LoadField: r4 = r0->field_4b
    //     0x8f4924: ldur            w4, [x0, #0x4b]
    // 0x8f4928: DecompressPointer r4
    //     0x8f4928: add             x4, x4, HEAP, lsl #32
    // 0x8f492c: mov             x1, x4
    // 0x8f4930: ldur            x2, [fp, #-0x60]
    // 0x8f4934: stur            x4, [fp, #-0x50]
    // 0x8f4938: r0 = _hashCode()
    //     0x8f4938: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x8f493c: mov             x2, x0
    // 0x8f4940: r0 = BoxInt64Instr(r2)
    //     0x8f4940: sbfiz           x0, x2, #1, #0x1f
    //     0x8f4944: cmp             x2, x0, asr #1
    //     0x8f4948: b.eq            #0x8f4954
    //     0x8f494c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f4950: stur            x2, [x0, #7]
    // 0x8f4954: ldur            x1, [fp, #-0x50]
    // 0x8f4958: ldur            x2, [fp, #-0x60]
    // 0x8f495c: ldur            x3, [fp, #-0x68]
    // 0x8f4960: mov             x5, x0
    // 0x8f4964: r0 = _set()
    //     0x8f4964: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x8f4968: ldur            x0, [fp, #-8]
    // 0x8f496c: LoadField: r1 = r0->field_23
    //     0x8f496c: ldur            w1, [x0, #0x23]
    // 0x8f4970: DecompressPointer r1
    //     0x8f4970: add             x1, x1, HEAP, lsl #32
    // 0x8f4974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f4978: cmp             w1, w16
    // 0x8f497c: b.eq            #0x8f64a8
    // 0x8f4980: LoadField: r2 = r1->field_1b
    //     0x8f4980: ldur            x2, [x1, #0x1b]
    // 0x8f4984: add             x3, x2, #4
    // 0x8f4988: StoreField: r1->field_1b = r3
    //     0x8f4988: stur            x3, [x1, #0x1b]
    // 0x8f498c: mov             x1, x0
    // 0x8f4990: b               #0x8f6098
    // 0x8f4994: ldur            x0, [fp, #-8]
    // 0x8f4998: r16 = "pHYs"
    //     0x8f4998: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f048] "pHYs"
    //     0x8f499c: ldr             x16, [x16, #0x48]
    // 0x8f49a0: ldur            lr, [fp, #-0x48]
    // 0x8f49a4: stp             lr, x16, [SP]
    // 0x8f49a8: r0 = ==()
    //     0x8f49a8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8f49ac: tbnz            w0, #4, #0x8f4af4
    // 0x8f49b0: ldur            x0, [fp, #-8]
    // 0x8f49b4: LoadField: r3 = r0->field_23
    //     0x8f49b4: ldur            w3, [x0, #0x23]
    // 0x8f49b8: DecompressPointer r3
    //     0x8f49b8: add             x3, x3, HEAP, lsl #32
    // 0x8f49bc: mov             x1, x3
    // 0x8f49c0: ldur            x2, [fp, #-0x40]
    // 0x8f49c4: stur            x3, [fp, #-0x50]
    // 0x8f49c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f49c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f49cc: r0 = subset()
    //     0x8f49cc: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x8f49d0: mov             x1, x0
    // 0x8f49d4: ldur            x0, [fp, #-0x50]
    // 0x8f49d8: stur            x1, [fp, #-0x60]
    // 0x8f49dc: LoadField: r2 = r0->field_1b
    //     0x8f49dc: ldur            x2, [x0, #0x1b]
    // 0x8f49e0: LoadField: r3 = r1->field_13
    //     0x8f49e0: ldur            x3, [x1, #0x13]
    // 0x8f49e4: stur            x3, [fp, #-0x58]
    // 0x8f49e8: LoadField: r4 = r1->field_1b
    //     0x8f49e8: ldur            x4, [x1, #0x1b]
    // 0x8f49ec: sub             x5, x3, x4
    // 0x8f49f0: add             x4, x2, x5
    // 0x8f49f4: StoreField: r0->field_1b = r4
    //     0x8f49f4: stur            x4, [x0, #0x1b]
    // 0x8f49f8: LoadField: r0 = r1->field_7
    //     0x8f49f8: ldur            w0, [x1, #7]
    // 0x8f49fc: DecompressPointer r0
    //     0x8f49fc: add             x0, x0, HEAP, lsl #32
    // 0x8f4a00: stur            x0, [fp, #-0x50]
    // 0x8f4a04: r0 = InputBuffer()
    //     0x8f4a04: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8f4a08: mov             x1, x0
    // 0x8f4a0c: ldur            x0, [fp, #-0x50]
    // 0x8f4a10: stur            x1, [fp, #-0x68]
    // 0x8f4a14: StoreField: r1->field_7 = r0
    //     0x8f4a14: stur            w0, [x1, #7]
    // 0x8f4a18: ldur            x2, [fp, #-0x60]
    // 0x8f4a1c: LoadField: r0 = r2->field_1b
    //     0x8f4a1c: ldur            x0, [x2, #0x1b]
    // 0x8f4a20: StoreField: r1->field_1b = r0
    //     0x8f4a20: stur            x0, [x1, #0x1b]
    // 0x8f4a24: LoadField: r0 = r2->field_b
    //     0x8f4a24: ldur            x0, [x2, #0xb]
    // 0x8f4a28: StoreField: r1->field_b = r0
    //     0x8f4a28: stur            x0, [x1, #0xb]
    // 0x8f4a2c: LoadField: r0 = r2->field_7
    //     0x8f4a2c: ldur            w0, [x2, #7]
    // 0x8f4a30: DecompressPointer r0
    //     0x8f4a30: add             x0, x0, HEAP, lsl #32
    // 0x8f4a34: r3 = LoadClassIdInstr(r0)
    //     0x8f4a34: ldur            x3, [x0, #-1]
    //     0x8f4a38: ubfx            x3, x3, #0xc, #0x14
    // 0x8f4a3c: str             x0, [SP]
    // 0x8f4a40: mov             x0, x3
    // 0x8f4a44: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8f4a44: movz            x17, #0xc44a
    //     0x8f4a48: add             lr, x0, x17
    //     0x8f4a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4a50: blr             lr
    // 0x8f4a54: r1 = LoadInt32Instr(r0)
    //     0x8f4a54: sbfx            x1, x0, #1, #0x1f
    // 0x8f4a58: ldur            x0, [fp, #-0x58]
    // 0x8f4a5c: cmp             x1, x0
    // 0x8f4a60: csel            x2, x0, x1, gt
    // 0x8f4a64: ldur            x0, [fp, #-0x68]
    // 0x8f4a68: StoreField: r0->field_13 = r2
    //     0x8f4a68: stur            x2, [x0, #0x13]
    // 0x8f4a6c: ldur            x1, [fp, #-0x60]
    // 0x8f4a70: LoadField: r2 = r1->field_23
    //     0x8f4a70: ldur            w2, [x1, #0x23]
    // 0x8f4a74: DecompressPointer r2
    //     0x8f4a74: add             x2, x2, HEAP, lsl #32
    // 0x8f4a78: StoreField: r0->field_23 = r2
    //     0x8f4a78: stur            w2, [x0, #0x23]
    // 0x8f4a7c: mov             x1, x0
    // 0x8f4a80: r0 = readUint32()
    //     0x8f4a80: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f4a84: ldur            x1, [fp, #-0x68]
    // 0x8f4a88: r0 = readUint32()
    //     0x8f4a88: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f4a8c: ldur            x0, [fp, #-0x68]
    // 0x8f4a90: LoadField: r2 = r0->field_7
    //     0x8f4a90: ldur            w2, [x0, #7]
    // 0x8f4a94: DecompressPointer r2
    //     0x8f4a94: add             x2, x2, HEAP, lsl #32
    // 0x8f4a98: LoadField: r3 = r0->field_1b
    //     0x8f4a98: ldur            x3, [x0, #0x1b]
    // 0x8f4a9c: add             x1, x3, #1
    // 0x8f4aa0: StoreField: r0->field_1b = r1
    //     0x8f4aa0: stur            x1, [x0, #0x1b]
    // 0x8f4aa4: r0 = BoxInt64Instr(r3)
    //     0x8f4aa4: sbfiz           x0, x3, #1, #0x1f
    //     0x8f4aa8: cmp             x3, x0, asr #1
    //     0x8f4aac: b.eq            #0x8f4ab8
    //     0x8f4ab0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f4ab4: stur            x3, [x0, #7]
    // 0x8f4ab8: r1 = LoadClassIdInstr(r2)
    //     0x8f4ab8: ldur            x1, [x2, #-1]
    //     0x8f4abc: ubfx            x1, x1, #0xc, #0x14
    // 0x8f4ac0: stp             x0, x2, [SP]
    // 0x8f4ac4: mov             x0, x1
    // 0x8f4ac8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f4ac8: sub             lr, x0, #0xf20
    //     0x8f4acc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4ad0: blr             lr
    // 0x8f4ad4: ldur            x0, [fp, #-8]
    // 0x8f4ad8: LoadField: r1 = r0->field_23
    //     0x8f4ad8: ldur            w1, [x0, #0x23]
    // 0x8f4adc: DecompressPointer r1
    //     0x8f4adc: add             x1, x1, HEAP, lsl #32
    // 0x8f4ae0: LoadField: r2 = r1->field_1b
    //     0x8f4ae0: ldur            x2, [x1, #0x1b]
    // 0x8f4ae4: add             x3, x2, #4
    // 0x8f4ae8: StoreField: r1->field_1b = r3
    //     0x8f4ae8: stur            x3, [x1, #0x1b]
    // 0x8f4aec: mov             x1, x0
    // 0x8f4af0: b               #0x8f6098
    // 0x8f4af4: ldur            x0, [fp, #-8]
    // 0x8f4af8: r16 = "IHDR"
    //     0x8f4af8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f050] "IHDR"
    //     0x8f4afc: ldr             x16, [x16, #0x50]
    // 0x8f4b00: ldur            lr, [fp, #-0x48]
    // 0x8f4b04: stp             lr, x16, [SP]
    // 0x8f4b08: r0 = ==()
    //     0x8f4b08: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8f4b0c: tbnz            w0, #4, #0x8f5198
    // 0x8f4b10: ldur            x0, [fp, #-8]
    // 0x8f4b14: ldur            x3, [fp, #-0x38]
    // 0x8f4b18: LoadField: r4 = r0->field_23
    //     0x8f4b18: ldur            w4, [x0, #0x23]
    // 0x8f4b1c: DecompressPointer r4
    //     0x8f4b1c: add             x4, x4, HEAP, lsl #32
    // 0x8f4b20: mov             x1, x4
    // 0x8f4b24: ldur            x2, [fp, #-0x40]
    // 0x8f4b28: stur            x4, [fp, #-0x50]
    // 0x8f4b2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f4b2c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f4b30: r0 = subset()
    //     0x8f4b30: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x8f4b34: mov             x1, x0
    // 0x8f4b38: ldur            x0, [fp, #-0x50]
    // 0x8f4b3c: stur            x1, [fp, #-0x60]
    // 0x8f4b40: LoadField: r2 = r0->field_1b
    //     0x8f4b40: ldur            x2, [x0, #0x1b]
    // 0x8f4b44: LoadField: r3 = r1->field_13
    //     0x8f4b44: ldur            x3, [x1, #0x13]
    // 0x8f4b48: stur            x3, [fp, #-0x58]
    // 0x8f4b4c: LoadField: r4 = r1->field_1b
    //     0x8f4b4c: ldur            x4, [x1, #0x1b]
    // 0x8f4b50: sub             x5, x3, x4
    // 0x8f4b54: add             x4, x2, x5
    // 0x8f4b58: StoreField: r0->field_1b = r4
    //     0x8f4b58: stur            x4, [x0, #0x1b]
    // 0x8f4b5c: LoadField: r0 = r1->field_7
    //     0x8f4b5c: ldur            w0, [x1, #7]
    // 0x8f4b60: DecompressPointer r0
    //     0x8f4b60: add             x0, x0, HEAP, lsl #32
    // 0x8f4b64: stur            x0, [fp, #-0x50]
    // 0x8f4b68: r0 = InputBuffer()
    //     0x8f4b68: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8f4b6c: mov             x1, x0
    // 0x8f4b70: ldur            x0, [fp, #-0x50]
    // 0x8f4b74: stur            x1, [fp, #-0x68]
    // 0x8f4b78: StoreField: r1->field_7 = r0
    //     0x8f4b78: stur            w0, [x1, #7]
    // 0x8f4b7c: ldur            x2, [fp, #-0x60]
    // 0x8f4b80: LoadField: r0 = r2->field_1b
    //     0x8f4b80: ldur            x0, [x2, #0x1b]
    // 0x8f4b84: StoreField: r1->field_1b = r0
    //     0x8f4b84: stur            x0, [x1, #0x1b]
    // 0x8f4b88: LoadField: r0 = r2->field_b
    //     0x8f4b88: ldur            x0, [x2, #0xb]
    // 0x8f4b8c: StoreField: r1->field_b = r0
    //     0x8f4b8c: stur            x0, [x1, #0xb]
    // 0x8f4b90: LoadField: r0 = r2->field_7
    //     0x8f4b90: ldur            w0, [x2, #7]
    // 0x8f4b94: DecompressPointer r0
    //     0x8f4b94: add             x0, x0, HEAP, lsl #32
    // 0x8f4b98: r3 = LoadClassIdInstr(r0)
    //     0x8f4b98: ldur            x3, [x0, #-1]
    //     0x8f4b9c: ubfx            x3, x3, #0xc, #0x14
    // 0x8f4ba0: str             x0, [SP]
    // 0x8f4ba4: mov             x0, x3
    // 0x8f4ba8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8f4ba8: movz            x17, #0xc44a
    //     0x8f4bac: add             lr, x0, x17
    //     0x8f4bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4bb4: blr             lr
    // 0x8f4bb8: r1 = LoadInt32Instr(r0)
    //     0x8f4bb8: sbfx            x1, x0, #1, #0x1f
    // 0x8f4bbc: ldur            x0, [fp, #-0x58]
    // 0x8f4bc0: cmp             x1, x0
    // 0x8f4bc4: csel            x2, x0, x1, gt
    // 0x8f4bc8: ldur            x0, [fp, #-0x68]
    // 0x8f4bcc: StoreField: r0->field_13 = r2
    //     0x8f4bcc: stur            x2, [x0, #0x13]
    // 0x8f4bd0: ldur            x1, [fp, #-0x60]
    // 0x8f4bd4: LoadField: r2 = r1->field_23
    //     0x8f4bd4: ldur            w2, [x1, #0x23]
    // 0x8f4bd8: DecompressPointer r2
    //     0x8f4bd8: add             x2, x2, HEAP, lsl #32
    // 0x8f4bdc: StoreField: r0->field_23 = r2
    //     0x8f4bdc: stur            w2, [x0, #0x23]
    // 0x8f4be0: mov             x1, x0
    // 0x8f4be4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f4be4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f4be8: r0 = toUint8List()
    //     0x8f4be8: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x8f4bec: ldur            x1, [fp, #-0x68]
    // 0x8f4bf0: stur            x0, [fp, #-0x50]
    // 0x8f4bf4: r0 = readUint32()
    //     0x8f4bf4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f4bf8: mov             x1, x0
    // 0x8f4bfc: ldur            x0, [fp, #-0x38]
    // 0x8f4c00: StoreField: r0->field_7 = r1
    //     0x8f4c00: stur            x1, [x0, #7]
    // 0x8f4c04: ldur            x1, [fp, #-0x68]
    // 0x8f4c08: r0 = readUint32()
    //     0x8f4c08: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f4c0c: mov             x1, x0
    // 0x8f4c10: ldur            x0, [fp, #-0x38]
    // 0x8f4c14: StoreField: r0->field_f = r1
    //     0x8f4c14: stur            x1, [x0, #0xf]
    // 0x8f4c18: LoadField: r2 = r0->field_7
    //     0x8f4c18: ldur            x2, [x0, #7]
    // 0x8f4c1c: mov             x16, x1
    // 0x8f4c20: mov             x1, x2
    // 0x8f4c24: mov             x2, x16
    // 0x8f4c28: ldur            x3, [fp, #-0x28]
    // 0x8f4c2c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8f4c2c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8f4c30: r0 = checkPixels()
    //     0x8f4c30: bl              #0x8cc3b8  ; [package:image/src/formats/_max_pixels.dart] ::checkPixels
    // 0x8f4c34: ldur            x2, [fp, #-0x68]
    // 0x8f4c38: LoadField: r3 = r2->field_7
    //     0x8f4c38: ldur            w3, [x2, #7]
    // 0x8f4c3c: DecompressPointer r3
    //     0x8f4c3c: add             x3, x3, HEAP, lsl #32
    // 0x8f4c40: LoadField: r4 = r2->field_1b
    //     0x8f4c40: ldur            x4, [x2, #0x1b]
    // 0x8f4c44: add             x0, x4, #1
    // 0x8f4c48: StoreField: r2->field_1b = r0
    //     0x8f4c48: stur            x0, [x2, #0x1b]
    // 0x8f4c4c: r0 = BoxInt64Instr(r4)
    //     0x8f4c4c: sbfiz           x0, x4, #1, #0x1f
    //     0x8f4c50: cmp             x4, x0, asr #1
    //     0x8f4c54: b.eq            #0x8f4c60
    //     0x8f4c58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f4c5c: stur            x4, [x0, #7]
    // 0x8f4c60: r1 = LoadClassIdInstr(r3)
    //     0x8f4c60: ldur            x1, [x3, #-1]
    //     0x8f4c64: ubfx            x1, x1, #0xc, #0x14
    // 0x8f4c68: stp             x0, x3, [SP]
    // 0x8f4c6c: mov             x0, x1
    // 0x8f4c70: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f4c70: sub             lr, x0, #0xf20
    //     0x8f4c74: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4c78: blr             lr
    // 0x8f4c7c: r1 = LoadInt32Instr(r0)
    //     0x8f4c7c: sbfx            x1, x0, #1, #0x1f
    // 0x8f4c80: ldur            x2, [fp, #-0x38]
    // 0x8f4c84: ArrayStore: r2[0] = r1  ; List_8
    //     0x8f4c84: stur            x1, [x2, #0x17]
    // 0x8f4c88: ldur            x3, [fp, #-0x68]
    // 0x8f4c8c: LoadField: r4 = r3->field_7
    //     0x8f4c8c: ldur            w4, [x3, #7]
    // 0x8f4c90: DecompressPointer r4
    //     0x8f4c90: add             x4, x4, HEAP, lsl #32
    // 0x8f4c94: LoadField: r5 = r3->field_1b
    //     0x8f4c94: ldur            x5, [x3, #0x1b]
    // 0x8f4c98: add             x0, x5, #1
    // 0x8f4c9c: StoreField: r3->field_1b = r0
    //     0x8f4c9c: stur            x0, [x3, #0x1b]
    // 0x8f4ca0: r0 = BoxInt64Instr(r5)
    //     0x8f4ca0: sbfiz           x0, x5, #1, #0x1f
    //     0x8f4ca4: cmp             x5, x0, asr #1
    //     0x8f4ca8: b.eq            #0x8f4cb4
    //     0x8f4cac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f4cb0: stur            x5, [x0, #7]
    // 0x8f4cb4: r1 = LoadClassIdInstr(r4)
    //     0x8f4cb4: ldur            x1, [x4, #-1]
    //     0x8f4cb8: ubfx            x1, x1, #0xc, #0x14
    // 0x8f4cbc: stp             x0, x4, [SP]
    // 0x8f4cc0: mov             x0, x1
    // 0x8f4cc4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f4cc4: sub             lr, x0, #0xf20
    //     0x8f4cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4ccc: blr             lr
    // 0x8f4cd0: r1 = LoadInt32Instr(r0)
    //     0x8f4cd0: sbfx            x1, x0, #1, #0x1f
    // 0x8f4cd4: ldur            x2, [fp, #-0x38]
    // 0x8f4cd8: StoreField: r2->field_1f = r1
    //     0x8f4cd8: stur            x1, [x2, #0x1f]
    // 0x8f4cdc: ldur            x3, [fp, #-0x68]
    // 0x8f4ce0: LoadField: r4 = r3->field_7
    //     0x8f4ce0: ldur            w4, [x3, #7]
    // 0x8f4ce4: DecompressPointer r4
    //     0x8f4ce4: add             x4, x4, HEAP, lsl #32
    // 0x8f4ce8: LoadField: r5 = r3->field_1b
    //     0x8f4ce8: ldur            x5, [x3, #0x1b]
    // 0x8f4cec: add             x0, x5, #1
    // 0x8f4cf0: StoreField: r3->field_1b = r0
    //     0x8f4cf0: stur            x0, [x3, #0x1b]
    // 0x8f4cf4: r0 = BoxInt64Instr(r5)
    //     0x8f4cf4: sbfiz           x0, x5, #1, #0x1f
    //     0x8f4cf8: cmp             x5, x0, asr #1
    //     0x8f4cfc: b.eq            #0x8f4d08
    //     0x8f4d00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f4d04: stur            x5, [x0, #7]
    // 0x8f4d08: r1 = LoadClassIdInstr(r4)
    //     0x8f4d08: ldur            x1, [x4, #-1]
    //     0x8f4d0c: ubfx            x1, x1, #0xc, #0x14
    // 0x8f4d10: stp             x0, x4, [SP]
    // 0x8f4d14: mov             x0, x1
    // 0x8f4d18: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f4d18: sub             lr, x0, #0xf20
    //     0x8f4d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4d20: blr             lr
    // 0x8f4d24: ldur            x2, [fp, #-0x68]
    // 0x8f4d28: LoadField: r3 = r2->field_7
    //     0x8f4d28: ldur            w3, [x2, #7]
    // 0x8f4d2c: DecompressPointer r3
    //     0x8f4d2c: add             x3, x3, HEAP, lsl #32
    // 0x8f4d30: LoadField: r4 = r2->field_1b
    //     0x8f4d30: ldur            x4, [x2, #0x1b]
    // 0x8f4d34: add             x0, x4, #1
    // 0x8f4d38: StoreField: r2->field_1b = r0
    //     0x8f4d38: stur            x0, [x2, #0x1b]
    // 0x8f4d3c: r0 = BoxInt64Instr(r4)
    //     0x8f4d3c: sbfiz           x0, x4, #1, #0x1f
    //     0x8f4d40: cmp             x4, x0, asr #1
    //     0x8f4d44: b.eq            #0x8f4d50
    //     0x8f4d48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f4d4c: stur            x4, [x0, #7]
    // 0x8f4d50: r1 = LoadClassIdInstr(r3)
    //     0x8f4d50: ldur            x1, [x3, #-1]
    //     0x8f4d54: ubfx            x1, x1, #0xc, #0x14
    // 0x8f4d58: stp             x0, x3, [SP]
    // 0x8f4d5c: mov             x0, x1
    // 0x8f4d60: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f4d60: sub             lr, x0, #0xf20
    //     0x8f4d64: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4d68: blr             lr
    // 0x8f4d6c: r1 = LoadInt32Instr(r0)
    //     0x8f4d6c: sbfx            x1, x0, #1, #0x1f
    // 0x8f4d70: ldur            x2, [fp, #-0x38]
    // 0x8f4d74: StoreField: r2->field_27 = r1
    //     0x8f4d74: stur            x1, [x2, #0x27]
    // 0x8f4d78: ldur            x0, [fp, #-0x68]
    // 0x8f4d7c: LoadField: r3 = r0->field_7
    //     0x8f4d7c: ldur            w3, [x0, #7]
    // 0x8f4d80: DecompressPointer r3
    //     0x8f4d80: add             x3, x3, HEAP, lsl #32
    // 0x8f4d84: LoadField: r4 = r0->field_1b
    //     0x8f4d84: ldur            x4, [x0, #0x1b]
    // 0x8f4d88: add             x1, x4, #1
    // 0x8f4d8c: StoreField: r0->field_1b = r1
    //     0x8f4d8c: stur            x1, [x0, #0x1b]
    // 0x8f4d90: r0 = BoxInt64Instr(r4)
    //     0x8f4d90: sbfiz           x0, x4, #1, #0x1f
    //     0x8f4d94: cmp             x4, x0, asr #1
    //     0x8f4d98: b.eq            #0x8f4da4
    //     0x8f4d9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f4da0: stur            x4, [x0, #7]
    // 0x8f4da4: r1 = LoadClassIdInstr(r3)
    //     0x8f4da4: ldur            x1, [x3, #-1]
    //     0x8f4da8: ubfx            x1, x1, #0xc, #0x14
    // 0x8f4dac: stp             x0, x3, [SP]
    // 0x8f4db0: mov             x0, x1
    // 0x8f4db4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f4db4: sub             lr, x0, #0xf20
    //     0x8f4db8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4dbc: blr             lr
    // 0x8f4dc0: r1 = LoadInt32Instr(r0)
    //     0x8f4dc0: sbfx            x1, x0, #1, #0x1f
    // 0x8f4dc4: ldur            x3, [fp, #-0x38]
    // 0x8f4dc8: StoreField: r3->field_2f = r1
    //     0x8f4dc8: stur            x1, [x3, #0x2f]
    // 0x8f4dcc: LoadField: r2 = r3->field_1f
    //     0x8f4dcc: ldur            x2, [x3, #0x1f]
    // 0x8f4dd0: cbz             x2, #0x8f4df4
    // 0x8f4dd4: cmp             x2, #2
    // 0x8f4dd8: b.eq            #0x8f4df4
    // 0x8f4ddc: cmp             x2, #3
    // 0x8f4de0: b.eq            #0x8f4df4
    // 0x8f4de4: cmp             x2, #4
    // 0x8f4de8: b.eq            #0x8f4df4
    // 0x8f4dec: cmp             x2, #6
    // 0x8f4df0: b.ne            #0x8f5188
    // 0x8f4df4: LoadField: r0 = r3->field_27
    //     0x8f4df4: ldur            x0, [x3, #0x27]
    // 0x8f4df8: cbnz            x0, #0x8f5178
    // 0x8f4dfc: cmp             x2, #3
    // 0x8f4e00: b.gt            #0x8f4fd8
    // 0x8f4e04: cmp             x2, #2
    // 0x8f4e08: b.gt            #0x8f4f48
    // 0x8f4e0c: cmp             x2, #0
    // 0x8f4e10: b.gt            #0x8f4ec0
    // 0x8f4e14: r0 = BoxInt64Instr(r2)
    //     0x8f4e14: sbfiz           x0, x2, #1, #0x1f
    //     0x8f4e18: cmp             x2, x0, asr #1
    //     0x8f4e1c: b.eq            #0x8f4e28
    //     0x8f4e20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f4e24: stur            x2, [x0, #7]
    // 0x8f4e28: cbnz            w0, #0x8f5104
    // 0x8f4e2c: r0 = 10
    //     0x8f4e2c: movz            x0, #0xa
    // 0x8f4e30: mov             x2, x0
    // 0x8f4e34: r1 = Null
    //     0x8f4e34: mov             x1, NULL
    // 0x8f4e38: r0 = AllocateArray()
    //     0x8f4e38: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8f4e3c: stur            x0, [fp, #-0x60]
    // 0x8f4e40: r16 = 2
    //     0x8f4e40: movz            x16, #0x2
    // 0x8f4e44: StoreField: r0->field_f = r16
    //     0x8f4e44: stur            w16, [x0, #0xf]
    // 0x8f4e48: r16 = 4
    //     0x8f4e48: movz            x16, #0x4
    // 0x8f4e4c: StoreField: r0->field_13 = r16
    //     0x8f4e4c: stur            w16, [x0, #0x13]
    // 0x8f4e50: r16 = 8
    //     0x8f4e50: movz            x16, #0x8
    // 0x8f4e54: ArrayStore: r0[0] = r16  ; List_4
    //     0x8f4e54: stur            w16, [x0, #0x17]
    // 0x8f4e58: r16 = 16
    //     0x8f4e58: movz            x16, #0x10
    // 0x8f4e5c: StoreField: r0->field_1b = r16
    //     0x8f4e5c: stur            w16, [x0, #0x1b]
    // 0x8f4e60: r16 = 32
    //     0x8f4e60: movz            x16, #0x20
    // 0x8f4e64: StoreField: r0->field_1f = r16
    //     0x8f4e64: stur            w16, [x0, #0x1f]
    // 0x8f4e68: r1 = <int>
    //     0x8f4e68: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8f4e6c: r0 = AllocateGrowableArray()
    //     0x8f4e6c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8f4e70: mov             x2, x0
    // 0x8f4e74: ldur            x0, [fp, #-0x60]
    // 0x8f4e78: StoreField: r2->field_f = r0
    //     0x8f4e78: stur            w0, [x2, #0xf]
    // 0x8f4e7c: r3 = 10
    //     0x8f4e7c: movz            x3, #0xa
    // 0x8f4e80: StoreField: r2->field_b = r3
    //     0x8f4e80: stur            w3, [x2, #0xb]
    // 0x8f4e84: ldur            x4, [fp, #-0x38]
    // 0x8f4e88: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8f4e88: ldur            x5, [x4, #0x17]
    // 0x8f4e8c: r0 = BoxInt64Instr(r5)
    //     0x8f4e8c: sbfiz           x0, x5, #1, #0x1f
    //     0x8f4e90: cmp             x5, x0, asr #1
    //     0x8f4e94: b.eq            #0x8f4ea0
    //     0x8f4e98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f4e9c: stur            x5, [x0, #7]
    // 0x8f4ea0: mov             x1, x2
    // 0x8f4ea4: mov             x2, x0
    // 0x8f4ea8: r0 = contains()
    //     0x8f4ea8: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x8f4eac: tbz             w0, #4, #0x8f5104
    // 0x8f4eb0: r0 = Null
    //     0x8f4eb0: mov             x0, NULL
    // 0x8f4eb4: LeaveFrame
    //     0x8f4eb4: mov             SP, fp
    //     0x8f4eb8: ldp             fp, lr, [SP], #0x10
    // 0x8f4ebc: ret
    //     0x8f4ebc: ret             
    // 0x8f4ec0: cmp             x2, #2
    // 0x8f4ec4: b.lt            #0x8f5104
    // 0x8f4ec8: ldur            x0, [fp, #-0x38]
    // 0x8f4ecc: r3 = 4
    //     0x8f4ecc: movz            x3, #0x4
    // 0x8f4ed0: mov             x2, x3
    // 0x8f4ed4: r1 = Null
    //     0x8f4ed4: mov             x1, NULL
    // 0x8f4ed8: r0 = AllocateArray()
    //     0x8f4ed8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8f4edc: stur            x0, [fp, #-0x60]
    // 0x8f4ee0: r16 = 16
    //     0x8f4ee0: movz            x16, #0x10
    // 0x8f4ee4: StoreField: r0->field_f = r16
    //     0x8f4ee4: stur            w16, [x0, #0xf]
    // 0x8f4ee8: r16 = 32
    //     0x8f4ee8: movz            x16, #0x20
    // 0x8f4eec: StoreField: r0->field_13 = r16
    //     0x8f4eec: stur            w16, [x0, #0x13]
    // 0x8f4ef0: r1 = <int>
    //     0x8f4ef0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8f4ef4: r0 = AllocateGrowableArray()
    //     0x8f4ef4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8f4ef8: mov             x2, x0
    // 0x8f4efc: ldur            x0, [fp, #-0x60]
    // 0x8f4f00: StoreField: r2->field_f = r0
    //     0x8f4f00: stur            w0, [x2, #0xf]
    // 0x8f4f04: r3 = 4
    //     0x8f4f04: movz            x3, #0x4
    // 0x8f4f08: StoreField: r2->field_b = r3
    //     0x8f4f08: stur            w3, [x2, #0xb]
    // 0x8f4f0c: ldur            x4, [fp, #-0x38]
    // 0x8f4f10: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8f4f10: ldur            x5, [x4, #0x17]
    // 0x8f4f14: r0 = BoxInt64Instr(r5)
    //     0x8f4f14: sbfiz           x0, x5, #1, #0x1f
    //     0x8f4f18: cmp             x5, x0, asr #1
    //     0x8f4f1c: b.eq            #0x8f4f28
    //     0x8f4f20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f4f24: stur            x5, [x0, #7]
    // 0x8f4f28: mov             x1, x2
    // 0x8f4f2c: mov             x2, x0
    // 0x8f4f30: r0 = contains()
    //     0x8f4f30: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x8f4f34: tbz             w0, #4, #0x8f5104
    // 0x8f4f38: r0 = Null
    //     0x8f4f38: mov             x0, NULL
    // 0x8f4f3c: LeaveFrame
    //     0x8f4f3c: mov             SP, fp
    //     0x8f4f40: ldp             fp, lr, [SP], #0x10
    // 0x8f4f44: ret
    //     0x8f4f44: ret             
    // 0x8f4f48: mov             x0, x3
    // 0x8f4f4c: r3 = 8
    //     0x8f4f4c: movz            x3, #0x8
    // 0x8f4f50: mov             x2, x3
    // 0x8f4f54: r1 = Null
    //     0x8f4f54: mov             x1, NULL
    // 0x8f4f58: r0 = AllocateArray()
    //     0x8f4f58: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8f4f5c: stur            x0, [fp, #-0x60]
    // 0x8f4f60: r16 = 2
    //     0x8f4f60: movz            x16, #0x2
    // 0x8f4f64: StoreField: r0->field_f = r16
    //     0x8f4f64: stur            w16, [x0, #0xf]
    // 0x8f4f68: r16 = 4
    //     0x8f4f68: movz            x16, #0x4
    // 0x8f4f6c: StoreField: r0->field_13 = r16
    //     0x8f4f6c: stur            w16, [x0, #0x13]
    // 0x8f4f70: r16 = 8
    //     0x8f4f70: movz            x16, #0x8
    // 0x8f4f74: ArrayStore: r0[0] = r16  ; List_4
    //     0x8f4f74: stur            w16, [x0, #0x17]
    // 0x8f4f78: r16 = 16
    //     0x8f4f78: movz            x16, #0x10
    // 0x8f4f7c: StoreField: r0->field_1b = r16
    //     0x8f4f7c: stur            w16, [x0, #0x1b]
    // 0x8f4f80: r1 = <int>
    //     0x8f4f80: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8f4f84: r0 = AllocateGrowableArray()
    //     0x8f4f84: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8f4f88: mov             x2, x0
    // 0x8f4f8c: ldur            x0, [fp, #-0x60]
    // 0x8f4f90: StoreField: r2->field_f = r0
    //     0x8f4f90: stur            w0, [x2, #0xf]
    // 0x8f4f94: r4 = 8
    //     0x8f4f94: movz            x4, #0x8
    // 0x8f4f98: StoreField: r2->field_b = r4
    //     0x8f4f98: stur            w4, [x2, #0xb]
    // 0x8f4f9c: ldur            x3, [fp, #-0x38]
    // 0x8f4fa0: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x8f4fa0: ldur            x5, [x3, #0x17]
    // 0x8f4fa4: r0 = BoxInt64Instr(r5)
    //     0x8f4fa4: sbfiz           x0, x5, #1, #0x1f
    //     0x8f4fa8: cmp             x5, x0, asr #1
    //     0x8f4fac: b.eq            #0x8f4fb8
    //     0x8f4fb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f4fb4: stur            x5, [x0, #7]
    // 0x8f4fb8: mov             x1, x2
    // 0x8f4fbc: mov             x2, x0
    // 0x8f4fc0: r0 = contains()
    //     0x8f4fc0: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x8f4fc4: tbz             w0, #4, #0x8f5104
    // 0x8f4fc8: r0 = Null
    //     0x8f4fc8: mov             x0, NULL
    // 0x8f4fcc: LeaveFrame
    //     0x8f4fcc: mov             SP, fp
    //     0x8f4fd0: ldp             fp, lr, [SP], #0x10
    // 0x8f4fd4: ret
    //     0x8f4fd4: ret             
    // 0x8f4fd8: cmp             x2, #4
    // 0x8f4fdc: b.gt            #0x8f5060
    // 0x8f4fe0: ldur            x0, [fp, #-0x38]
    // 0x8f4fe4: r3 = 4
    //     0x8f4fe4: movz            x3, #0x4
    // 0x8f4fe8: mov             x2, x3
    // 0x8f4fec: r1 = Null
    //     0x8f4fec: mov             x1, NULL
    // 0x8f4ff0: r0 = AllocateArray()
    //     0x8f4ff0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8f4ff4: stur            x0, [fp, #-0x60]
    // 0x8f4ff8: r16 = 16
    //     0x8f4ff8: movz            x16, #0x10
    // 0x8f4ffc: StoreField: r0->field_f = r16
    //     0x8f4ffc: stur            w16, [x0, #0xf]
    // 0x8f5000: r16 = 32
    //     0x8f5000: movz            x16, #0x20
    // 0x8f5004: StoreField: r0->field_13 = r16
    //     0x8f5004: stur            w16, [x0, #0x13]
    // 0x8f5008: r1 = <int>
    //     0x8f5008: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8f500c: r0 = AllocateGrowableArray()
    //     0x8f500c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8f5010: mov             x2, x0
    // 0x8f5014: ldur            x0, [fp, #-0x60]
    // 0x8f5018: StoreField: r2->field_f = r0
    //     0x8f5018: stur            w0, [x2, #0xf]
    // 0x8f501c: r3 = 4
    //     0x8f501c: movz            x3, #0x4
    // 0x8f5020: StoreField: r2->field_b = r3
    //     0x8f5020: stur            w3, [x2, #0xb]
    // 0x8f5024: ldur            x4, [fp, #-0x38]
    // 0x8f5028: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8f5028: ldur            x5, [x4, #0x17]
    // 0x8f502c: r0 = BoxInt64Instr(r5)
    //     0x8f502c: sbfiz           x0, x5, #1, #0x1f
    //     0x8f5030: cmp             x5, x0, asr #1
    //     0x8f5034: b.eq            #0x8f5040
    //     0x8f5038: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f503c: stur            x5, [x0, #7]
    // 0x8f5040: mov             x1, x2
    // 0x8f5044: mov             x2, x0
    // 0x8f5048: r0 = contains()
    //     0x8f5048: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x8f504c: tbz             w0, #4, #0x8f5104
    // 0x8f5050: r0 = Null
    //     0x8f5050: mov             x0, NULL
    // 0x8f5054: LeaveFrame
    //     0x8f5054: mov             SP, fp
    //     0x8f5058: ldp             fp, lr, [SP], #0x10
    // 0x8f505c: ret
    //     0x8f505c: ret             
    // 0x8f5060: cmp             x2, #6
    // 0x8f5064: b.lt            #0x8f5104
    // 0x8f5068: r0 = BoxInt64Instr(r2)
    //     0x8f5068: sbfiz           x0, x2, #1, #0x1f
    //     0x8f506c: cmp             x2, x0, asr #1
    //     0x8f5070: b.eq            #0x8f507c
    //     0x8f5074: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f5078: stur            x2, [x0, #7]
    // 0x8f507c: cmp             w0, #0xc
    // 0x8f5080: b.ne            #0x8f5104
    // 0x8f5084: ldur            x3, [fp, #-0x38]
    // 0x8f5088: r0 = 4
    //     0x8f5088: movz            x0, #0x4
    // 0x8f508c: mov             x2, x0
    // 0x8f5090: r1 = Null
    //     0x8f5090: mov             x1, NULL
    // 0x8f5094: r0 = AllocateArray()
    //     0x8f5094: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8f5098: stur            x0, [fp, #-0x60]
    // 0x8f509c: r16 = 16
    //     0x8f509c: movz            x16, #0x10
    // 0x8f50a0: StoreField: r0->field_f = r16
    //     0x8f50a0: stur            w16, [x0, #0xf]
    // 0x8f50a4: r16 = 32
    //     0x8f50a4: movz            x16, #0x20
    // 0x8f50a8: StoreField: r0->field_13 = r16
    //     0x8f50a8: stur            w16, [x0, #0x13]
    // 0x8f50ac: r1 = <int>
    //     0x8f50ac: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8f50b0: r0 = AllocateGrowableArray()
    //     0x8f50b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8f50b4: mov             x2, x0
    // 0x8f50b8: ldur            x0, [fp, #-0x60]
    // 0x8f50bc: StoreField: r2->field_f = r0
    //     0x8f50bc: stur            w0, [x2, #0xf]
    // 0x8f50c0: r3 = 4
    //     0x8f50c0: movz            x3, #0x4
    // 0x8f50c4: StoreField: r2->field_b = r3
    //     0x8f50c4: stur            w3, [x2, #0xb]
    // 0x8f50c8: ldur            x4, [fp, #-0x38]
    // 0x8f50cc: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8f50cc: ldur            x5, [x4, #0x17]
    // 0x8f50d0: r0 = BoxInt64Instr(r5)
    //     0x8f50d0: sbfiz           x0, x5, #1, #0x1f
    //     0x8f50d4: cmp             x5, x0, asr #1
    //     0x8f50d8: b.eq            #0x8f50e4
    //     0x8f50dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f50e0: stur            x5, [x0, #7]
    // 0x8f50e4: mov             x1, x2
    // 0x8f50e8: mov             x2, x0
    // 0x8f50ec: r0 = contains()
    //     0x8f50ec: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x8f50f0: tbz             w0, #4, #0x8f5104
    // 0x8f50f4: r0 = Null
    //     0x8f50f4: mov             x0, NULL
    // 0x8f50f8: LeaveFrame
    //     0x8f50f8: mov             SP, fp
    //     0x8f50fc: ldp             fp, lr, [SP], #0x10
    // 0x8f5100: ret
    //     0x8f5100: ret             
    // 0x8f5104: ldur            x0, [fp, #-8]
    // 0x8f5108: ldur            x2, [fp, #-0x48]
    // 0x8f510c: LoadField: r1 = r0->field_23
    //     0x8f510c: ldur            w1, [x0, #0x23]
    // 0x8f5110: DecompressPointer r1
    //     0x8f5110: add             x1, x1, HEAP, lsl #32
    // 0x8f5114: r0 = readUint32()
    //     0x8f5114: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f5118: r1 = <int>
    //     0x8f5118: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8f511c: stur            x0, [fp, #-0x58]
    // 0x8f5120: r0 = CodeUnits()
    //     0x8f5120: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x8f5124: mov             x1, x0
    // 0x8f5128: ldur            x0, [fp, #-0x48]
    // 0x8f512c: StoreField: r1->field_b = r0
    //     0x8f512c: stur            w0, [x1, #0xb]
    // 0x8f5130: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f5130: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f5134: r0 = getCrc32()
    //     0x8f5134: bl              #0x8f64e8  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x8f5138: mov             x2, x0
    // 0x8f513c: r0 = BoxInt64Instr(r2)
    //     0x8f513c: sbfiz           x0, x2, #1, #0x1f
    //     0x8f5140: cmp             x2, x0, asr #1
    //     0x8f5144: b.eq            #0x8f5150
    //     0x8f5148: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f514c: stur            x2, [x0, #7]
    // 0x8f5150: str             x0, [SP]
    // 0x8f5154: ldur            x1, [fp, #-0x50]
    // 0x8f5158: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8f5158: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8f515c: r0 = getCrc32()
    //     0x8f515c: bl              #0x8f64e8  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x8f5160: mov             x1, x0
    // 0x8f5164: ldur            x0, [fp, #-0x58]
    // 0x8f5168: cmp             x0, x1
    // 0x8f516c: b.ne            #0x8f6118
    // 0x8f5170: ldur            x1, [fp, #-8]
    // 0x8f5174: b               #0x8f6098
    // 0x8f5178: r0 = Null
    //     0x8f5178: mov             x0, NULL
    // 0x8f517c: LeaveFrame
    //     0x8f517c: mov             SP, fp
    //     0x8f5180: ldp             fp, lr, [SP], #0x10
    // 0x8f5184: ret
    //     0x8f5184: ret             
    // 0x8f5188: r0 = Null
    //     0x8f5188: mov             x0, NULL
    // 0x8f518c: LeaveFrame
    //     0x8f518c: mov             SP, fp
    //     0x8f5190: ldp             fp, lr, [SP], #0x10
    // 0x8f5194: ret
    //     0x8f5194: ret             
    // 0x8f5198: r16 = "PLTE"
    //     0x8f5198: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f058] "PLTE"
    //     0x8f519c: ldr             x16, [x16, #0x58]
    // 0x8f51a0: ldur            lr, [fp, #-0x48]
    // 0x8f51a4: stp             lr, x16, [SP]
    // 0x8f51a8: r0 = ==()
    //     0x8f51a8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8f51ac: tbnz            w0, #4, #0x8f52c0
    // 0x8f51b0: ldur            x3, [fp, #-8]
    // 0x8f51b4: ldur            x0, [fp, #-0x48]
    // 0x8f51b8: ldur            x4, [fp, #-0x38]
    // 0x8f51bc: LoadField: r5 = r3->field_23
    //     0x8f51bc: ldur            w5, [x3, #0x23]
    // 0x8f51c0: DecompressPointer r5
    //     0x8f51c0: add             x5, x5, HEAP, lsl #32
    // 0x8f51c4: mov             x1, x5
    // 0x8f51c8: ldur            x2, [fp, #-0x40]
    // 0x8f51cc: stur            x5, [fp, #-0x50]
    // 0x8f51d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f51d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f51d4: r0 = subset()
    //     0x8f51d4: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x8f51d8: mov             x1, x0
    // 0x8f51dc: ldur            x0, [fp, #-0x50]
    // 0x8f51e0: LoadField: r2 = r0->field_1b
    //     0x8f51e0: ldur            x2, [x0, #0x1b]
    // 0x8f51e4: LoadField: r3 = r1->field_13
    //     0x8f51e4: ldur            x3, [x1, #0x13]
    // 0x8f51e8: LoadField: r4 = r1->field_1b
    //     0x8f51e8: ldur            x4, [x1, #0x1b]
    // 0x8f51ec: sub             x5, x3, x4
    // 0x8f51f0: add             x3, x2, x5
    // 0x8f51f4: StoreField: r0->field_1b = r3
    //     0x8f51f4: stur            x3, [x0, #0x1b]
    // 0x8f51f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f51f8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f51fc: r0 = toUint8List()
    //     0x8f51fc: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x8f5200: ldur            x2, [fp, #-0x38]
    // 0x8f5204: StoreField: r2->field_37 = r0
    //     0x8f5204: stur            w0, [x2, #0x37]
    //     0x8f5208: ldurb           w16, [x2, #-1]
    //     0x8f520c: ldurb           w17, [x0, #-1]
    //     0x8f5210: and             x16, x17, x16, lsr #2
    //     0x8f5214: tst             x16, HEAP, lsr #32
    //     0x8f5218: b.eq            #0x8f5220
    //     0x8f521c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8f5220: ldur            x0, [fp, #-8]
    // 0x8f5224: LoadField: r1 = r0->field_23
    //     0x8f5224: ldur            w1, [x0, #0x23]
    // 0x8f5228: DecompressPointer r1
    //     0x8f5228: add             x1, x1, HEAP, lsl #32
    // 0x8f522c: r0 = readUint32()
    //     0x8f522c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f5230: mov             x4, x0
    // 0x8f5234: ldur            x3, [fp, #-0x38]
    // 0x8f5238: stur            x4, [fp, #-0x58]
    // 0x8f523c: LoadField: r5 = r3->field_37
    //     0x8f523c: ldur            w5, [x3, #0x37]
    // 0x8f5240: DecompressPointer r5
    //     0x8f5240: add             x5, x5, HEAP, lsl #32
    // 0x8f5244: mov             x0, x5
    // 0x8f5248: stur            x5, [fp, #-0x50]
    // 0x8f524c: r2 = Null
    //     0x8f524c: mov             x2, NULL
    // 0x8f5250: r1 = Null
    //     0x8f5250: mov             x1, NULL
    // 0x8f5254: r8 = List<int>
    //     0x8f5254: ldr             x8, [PP, #0x1638]  ; [pp+0x1638] Type: List<int>
    // 0x8f5258: r3 = Null
    //     0x8f5258: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f060] Null
    //     0x8f525c: ldr             x3, [x3, #0x60]
    // 0x8f5260: r0 = List<int>()
    //     0x8f5260: bl              #0x664360  ; IsType_List<int>_Stub
    // 0x8f5264: r1 = <int>
    //     0x8f5264: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8f5268: r0 = CodeUnits()
    //     0x8f5268: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x8f526c: mov             x1, x0
    // 0x8f5270: ldur            x0, [fp, #-0x48]
    // 0x8f5274: StoreField: r1->field_b = r0
    //     0x8f5274: stur            w0, [x1, #0xb]
    // 0x8f5278: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f5278: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f527c: r0 = getCrc32()
    //     0x8f527c: bl              #0x8f64e8  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x8f5280: mov             x2, x0
    // 0x8f5284: r0 = BoxInt64Instr(r2)
    //     0x8f5284: sbfiz           x0, x2, #1, #0x1f
    //     0x8f5288: cmp             x2, x0, asr #1
    //     0x8f528c: b.eq            #0x8f5298
    //     0x8f5290: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f5294: stur            x2, [x0, #7]
    // 0x8f5298: str             x0, [SP]
    // 0x8f529c: ldur            x1, [fp, #-0x50]
    // 0x8f52a0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8f52a0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8f52a4: r0 = getCrc32()
    //     0x8f52a4: bl              #0x8f64e8  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x8f52a8: mov             x1, x0
    // 0x8f52ac: ldur            x0, [fp, #-0x58]
    // 0x8f52b0: cmp             x0, x1
    // 0x8f52b4: b.ne            #0x8f6170
    // 0x8f52b8: ldur            x1, [fp, #-8]
    // 0x8f52bc: b               #0x8f6098
    // 0x8f52c0: r16 = "tRNS"
    //     0x8f52c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f070] "tRNS"
    //     0x8f52c4: ldr             x16, [x16, #0x70]
    // 0x8f52c8: ldur            lr, [fp, #-0x48]
    // 0x8f52cc: stp             lr, x16, [SP]
    // 0x8f52d0: r0 = ==()
    //     0x8f52d0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8f52d4: tbnz            w0, #4, #0x8f53d4
    // 0x8f52d8: ldur            x4, [fp, #-8]
    // 0x8f52dc: ldur            x0, [fp, #-0x48]
    // 0x8f52e0: ldur            x3, [fp, #-0x38]
    // 0x8f52e4: LoadField: r5 = r4->field_23
    //     0x8f52e4: ldur            w5, [x4, #0x23]
    // 0x8f52e8: DecompressPointer r5
    //     0x8f52e8: add             x5, x5, HEAP, lsl #32
    // 0x8f52ec: mov             x1, x5
    // 0x8f52f0: ldur            x2, [fp, #-0x40]
    // 0x8f52f4: stur            x5, [fp, #-0x50]
    // 0x8f52f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f52f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f52fc: r0 = subset()
    //     0x8f52fc: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x8f5300: mov             x1, x0
    // 0x8f5304: ldur            x0, [fp, #-0x50]
    // 0x8f5308: LoadField: r2 = r0->field_1b
    //     0x8f5308: ldur            x2, [x0, #0x1b]
    // 0x8f530c: LoadField: r3 = r1->field_13
    //     0x8f530c: ldur            x3, [x1, #0x13]
    // 0x8f5310: LoadField: r4 = r1->field_1b
    //     0x8f5310: ldur            x4, [x1, #0x1b]
    // 0x8f5314: sub             x5, x3, x4
    // 0x8f5318: add             x3, x2, x5
    // 0x8f531c: StoreField: r0->field_1b = r3
    //     0x8f531c: stur            x3, [x0, #0x1b]
    // 0x8f5320: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f5320: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f5324: r0 = toUint8List()
    //     0x8f5324: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x8f5328: ldur            x2, [fp, #-0x38]
    // 0x8f532c: StoreField: r2->field_3b = r0
    //     0x8f532c: stur            w0, [x2, #0x3b]
    //     0x8f5330: ldurb           w16, [x2, #-1]
    //     0x8f5334: ldurb           w17, [x0, #-1]
    //     0x8f5338: and             x16, x17, x16, lsr #2
    //     0x8f533c: tst             x16, HEAP, lsr #32
    //     0x8f5340: b.eq            #0x8f5348
    //     0x8f5344: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8f5348: ldur            x0, [fp, #-8]
    // 0x8f534c: LoadField: r1 = r0->field_23
    //     0x8f534c: ldur            w1, [x0, #0x23]
    // 0x8f5350: DecompressPointer r1
    //     0x8f5350: add             x1, x1, HEAP, lsl #32
    // 0x8f5354: r0 = readUint32()
    //     0x8f5354: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f5358: mov             x2, x0
    // 0x8f535c: ldur            x0, [fp, #-0x38]
    // 0x8f5360: stur            x2, [fp, #-0x58]
    // 0x8f5364: LoadField: r3 = r0->field_3b
    //     0x8f5364: ldur            w3, [x0, #0x3b]
    // 0x8f5368: DecompressPointer r3
    //     0x8f5368: add             x3, x3, HEAP, lsl #32
    // 0x8f536c: stur            x3, [fp, #-0x50]
    // 0x8f5370: cmp             w3, NULL
    // 0x8f5374: b.eq            #0x8f64b4
    // 0x8f5378: r1 = <int>
    //     0x8f5378: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8f537c: r0 = CodeUnits()
    //     0x8f537c: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x8f5380: mov             x1, x0
    // 0x8f5384: ldur            x0, [fp, #-0x48]
    // 0x8f5388: StoreField: r1->field_b = r0
    //     0x8f5388: stur            w0, [x1, #0xb]
    // 0x8f538c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f538c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f5390: r0 = getCrc32()
    //     0x8f5390: bl              #0x8f64e8  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x8f5394: mov             x2, x0
    // 0x8f5398: r0 = BoxInt64Instr(r2)
    //     0x8f5398: sbfiz           x0, x2, #1, #0x1f
    //     0x8f539c: cmp             x2, x0, asr #1
    //     0x8f53a0: b.eq            #0x8f53ac
    //     0x8f53a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f53a8: stur            x2, [x0, #7]
    // 0x8f53ac: str             x0, [SP]
    // 0x8f53b0: ldur            x1, [fp, #-0x50]
    // 0x8f53b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8f53b4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8f53b8: r0 = getCrc32()
    //     0x8f53b8: bl              #0x8f64e8  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x8f53bc: mov             x1, x0
    // 0x8f53c0: ldur            x0, [fp, #-0x58]
    // 0x8f53c4: cmp             x0, x1
    // 0x8f53c8: b.ne            #0x8f61c8
    // 0x8f53cc: ldur            x1, [fp, #-8]
    // 0x8f53d0: b               #0x8f6098
    // 0x8f53d4: r16 = "IEND"
    //     0x8f53d4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f078] "IEND"
    //     0x8f53d8: ldr             x16, [x16, #0x78]
    // 0x8f53dc: ldur            lr, [fp, #-0x48]
    // 0x8f53e0: stp             lr, x16, [SP]
    // 0x8f53e4: r0 = ==()
    //     0x8f53e4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8f53e8: tbnz            w0, #4, #0x8f540c
    // 0x8f53ec: ldur            x0, [fp, #-8]
    // 0x8f53f0: LoadField: r1 = r0->field_23
    //     0x8f53f0: ldur            w1, [x0, #0x23]
    // 0x8f53f4: DecompressPointer r1
    //     0x8f53f4: add             x1, x1, HEAP, lsl #32
    // 0x8f53f8: LoadField: r2 = r1->field_1b
    //     0x8f53f8: ldur            x2, [x1, #0x1b]
    // 0x8f53fc: add             x3, x2, #4
    // 0x8f5400: StoreField: r1->field_1b = r3
    //     0x8f5400: stur            x3, [x1, #0x1b]
    // 0x8f5404: mov             x1, x0
    // 0x8f5408: b               #0x8f6098
    // 0x8f540c: ldur            x0, [fp, #-8]
    // 0x8f5410: r16 = "gAMA"
    //     0x8f5410: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f080] "gAMA"
    //     0x8f5414: ldr             x16, [x16, #0x80]
    // 0x8f5418: ldur            lr, [fp, #-0x48]
    // 0x8f541c: stp             lr, x16, [SP]
    // 0x8f5420: r0 = ==()
    //     0x8f5420: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8f5424: tbnz            w0, #4, #0x8f5460
    // 0x8f5428: ldur            x0, [fp, #-0x40]
    // 0x8f542c: cmp             x0, #4
    // 0x8f5430: b.ne            #0x8f6220
    // 0x8f5434: ldur            x0, [fp, #-8]
    // 0x8f5438: LoadField: r1 = r0->field_23
    //     0x8f5438: ldur            w1, [x0, #0x23]
    // 0x8f543c: DecompressPointer r1
    //     0x8f543c: add             x1, x1, HEAP, lsl #32
    // 0x8f5440: r0 = readUint32()
    //     0x8f5440: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f5444: ldur            x1, [fp, #-8]
    // 0x8f5448: LoadField: r0 = r1->field_23
    //     0x8f5448: ldur            w0, [x1, #0x23]
    // 0x8f544c: DecompressPointer r0
    //     0x8f544c: add             x0, x0, HEAP, lsl #32
    // 0x8f5450: LoadField: r2 = r0->field_1b
    //     0x8f5450: ldur            x2, [x0, #0x1b]
    // 0x8f5454: add             x3, x2, #4
    // 0x8f5458: StoreField: r0->field_1b = r3
    //     0x8f5458: stur            x3, [x0, #0x1b]
    // 0x8f545c: b               #0x8f6098
    // 0x8f5460: ldur            x1, [fp, #-8]
    // 0x8f5464: ldur            x0, [fp, #-0x40]
    // 0x8f5468: r16 = "IDAT"
    //     0x8f5468: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f088] "IDAT"
    //     0x8f546c: ldr             x16, [x16, #0x88]
    // 0x8f5470: ldur            lr, [fp, #-0x48]
    // 0x8f5474: stp             lr, x16, [SP]
    // 0x8f5478: r0 = ==()
    //     0x8f5478: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8f547c: tbnz            w0, #4, #0x8f5538
    // 0x8f5480: ldur            x0, [fp, #-0x10]
    // 0x8f5484: LoadField: r1 = r0->field_b
    //     0x8f5484: ldur            w1, [x0, #0xb]
    // 0x8f5488: LoadField: r2 = r0->field_f
    //     0x8f5488: ldur            w2, [x0, #0xf]
    // 0x8f548c: DecompressPointer r2
    //     0x8f548c: add             x2, x2, HEAP, lsl #32
    // 0x8f5490: LoadField: r3 = r2->field_b
    //     0x8f5490: ldur            w3, [x2, #0xb]
    // 0x8f5494: r2 = LoadInt32Instr(r1)
    //     0x8f5494: sbfx            x2, x1, #1, #0x1f
    // 0x8f5498: stur            x2, [fp, #-0x58]
    // 0x8f549c: r1 = LoadInt32Instr(r3)
    //     0x8f549c: sbfx            x1, x3, #1, #0x1f
    // 0x8f54a0: cmp             x2, x1
    // 0x8f54a4: b.ne            #0x8f54b0
    // 0x8f54a8: mov             x1, x0
    // 0x8f54ac: r0 = _growToNextCapacity()
    //     0x8f54ac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f54b0: ldur            x5, [fp, #-8]
    // 0x8f54b4: ldur            x4, [fp, #-0x40]
    // 0x8f54b8: ldur            x2, [fp, #-0x10]
    // 0x8f54bc: ldur            x6, [fp, #-0x20]
    // 0x8f54c0: ldur            x3, [fp, #-0x58]
    // 0x8f54c4: add             x0, x3, #1
    // 0x8f54c8: lsl             x1, x0, #1
    // 0x8f54cc: StoreField: r2->field_b = r1
    //     0x8f54cc: stur            w1, [x2, #0xb]
    // 0x8f54d0: LoadField: r7 = r2->field_f
    //     0x8f54d0: ldur            w7, [x2, #0xf]
    // 0x8f54d4: DecompressPointer r7
    //     0x8f54d4: add             x7, x7, HEAP, lsl #32
    // 0x8f54d8: r0 = BoxInt64Instr(r6)
    //     0x8f54d8: sbfiz           x0, x6, #1, #0x1f
    //     0x8f54dc: cmp             x6, x0, asr #1
    //     0x8f54e0: b.eq            #0x8f54ec
    //     0x8f54e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f54e8: stur            x6, [x0, #7]
    // 0x8f54ec: mov             x1, x7
    // 0x8f54f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8f54f0: add             x25, x1, x3, lsl #2
    //     0x8f54f4: add             x25, x25, #0xf
    //     0x8f54f8: str             w0, [x25]
    //     0x8f54fc: tbz             w0, #0, #0x8f5518
    //     0x8f5500: ldurb           w16, [x1, #-1]
    //     0x8f5504: ldurb           w17, [x0, #-1]
    //     0x8f5508: and             x16, x17, x16, lsr #2
    //     0x8f550c: tst             x16, HEAP, lsr #32
    //     0x8f5510: b.eq            #0x8f5518
    //     0x8f5514: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8f5518: LoadField: r0 = r5->field_23
    //     0x8f5518: ldur            w0, [x5, #0x23]
    // 0x8f551c: DecompressPointer r0
    //     0x8f551c: add             x0, x0, HEAP, lsl #32
    // 0x8f5520: LoadField: r1 = r0->field_1b
    //     0x8f5520: ldur            x1, [x0, #0x1b]
    // 0x8f5524: add             x3, x1, x4
    // 0x8f5528: add             x1, x3, #4
    // 0x8f552c: StoreField: r0->field_1b = r1
    //     0x8f552c: stur            x1, [x0, #0x1b]
    // 0x8f5530: mov             x1, x5
    // 0x8f5534: b               #0x8f6098
    // 0x8f5538: ldur            x5, [fp, #-8]
    // 0x8f553c: ldur            x4, [fp, #-0x40]
    // 0x8f5540: ldur            x2, [fp, #-0x10]
    // 0x8f5544: ldur            x6, [fp, #-0x20]
    // 0x8f5548: r16 = "acTL"
    //     0x8f5548: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f090] "acTL"
    //     0x8f554c: ldr             x16, [x16, #0x90]
    // 0x8f5550: ldur            lr, [fp, #-0x48]
    // 0x8f5554: stp             lr, x16, [SP]
    // 0x8f5558: r0 = ==()
    //     0x8f5558: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8f555c: tbnz            w0, #4, #0x8f55b0
    // 0x8f5560: ldur            x0, [fp, #-8]
    // 0x8f5564: ldur            x2, [fp, #-0x38]
    // 0x8f5568: LoadField: r1 = r0->field_23
    //     0x8f5568: ldur            w1, [x0, #0x23]
    // 0x8f556c: DecompressPointer r1
    //     0x8f556c: add             x1, x1, HEAP, lsl #32
    // 0x8f5570: r0 = readUint32()
    //     0x8f5570: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f5574: mov             x1, x0
    // 0x8f5578: ldur            x0, [fp, #-0x38]
    // 0x8f557c: StoreField: r0->field_4f = r1
    //     0x8f557c: stur            x1, [x0, #0x4f]
    // 0x8f5580: ldur            x2, [fp, #-8]
    // 0x8f5584: LoadField: r1 = r2->field_23
    //     0x8f5584: ldur            w1, [x2, #0x23]
    // 0x8f5588: DecompressPointer r1
    //     0x8f5588: add             x1, x1, HEAP, lsl #32
    // 0x8f558c: r0 = readUint32()
    //     0x8f558c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f5590: ldur            x0, [fp, #-8]
    // 0x8f5594: LoadField: r1 = r0->field_23
    //     0x8f5594: ldur            w1, [x0, #0x23]
    // 0x8f5598: DecompressPointer r1
    //     0x8f5598: add             x1, x1, HEAP, lsl #32
    // 0x8f559c: LoadField: r2 = r1->field_1b
    //     0x8f559c: ldur            x2, [x1, #0x1b]
    // 0x8f55a0: add             x3, x2, #4
    // 0x8f55a4: StoreField: r1->field_1b = r3
    //     0x8f55a4: stur            x3, [x1, #0x1b]
    // 0x8f55a8: mov             x1, x0
    // 0x8f55ac: b               #0x8f6098
    // 0x8f55b0: ldur            x0, [fp, #-8]
    // 0x8f55b4: r16 = "fcTL"
    //     0x8f55b4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f098] "fcTL"
    //     0x8f55b8: ldr             x16, [x16, #0x98]
    // 0x8f55bc: ldur            lr, [fp, #-0x48]
    // 0x8f55c0: stp             lr, x16, [SP]
    // 0x8f55c4: r0 = ==()
    //     0x8f55c4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8f55c8: tbnz            w0, #4, #0x8f58b8
    // 0x8f55cc: ldur            x0, [fp, #-8]
    // 0x8f55d0: ldur            x2, [fp, #-0x38]
    // 0x8f55d4: LoadField: r1 = r0->field_23
    //     0x8f55d4: ldur            w1, [x0, #0x23]
    // 0x8f55d8: DecompressPointer r1
    //     0x8f55d8: add             x1, x1, HEAP, lsl #32
    // 0x8f55dc: r0 = readUint32()
    //     0x8f55dc: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f55e0: ldur            x0, [fp, #-8]
    // 0x8f55e4: LoadField: r1 = r0->field_23
    //     0x8f55e4: ldur            w1, [x0, #0x23]
    // 0x8f55e8: DecompressPointer r1
    //     0x8f55e8: add             x1, x1, HEAP, lsl #32
    // 0x8f55ec: r0 = readUint32()
    //     0x8f55ec: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f55f0: mov             x2, x0
    // 0x8f55f4: ldur            x0, [fp, #-8]
    // 0x8f55f8: stur            x2, [fp, #-0x58]
    // 0x8f55fc: LoadField: r1 = r0->field_23
    //     0x8f55fc: ldur            w1, [x0, #0x23]
    // 0x8f5600: DecompressPointer r1
    //     0x8f5600: add             x1, x1, HEAP, lsl #32
    // 0x8f5604: r0 = readUint32()
    //     0x8f5604: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f5608: mov             x2, x0
    // 0x8f560c: ldur            x0, [fp, #-8]
    // 0x8f5610: stur            x2, [fp, #-0x70]
    // 0x8f5614: LoadField: r1 = r0->field_23
    //     0x8f5614: ldur            w1, [x0, #0x23]
    // 0x8f5618: DecompressPointer r1
    //     0x8f5618: add             x1, x1, HEAP, lsl #32
    // 0x8f561c: r0 = readUint32()
    //     0x8f561c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f5620: mov             x2, x0
    // 0x8f5624: ldur            x0, [fp, #-8]
    // 0x8f5628: stur            x2, [fp, #-0x78]
    // 0x8f562c: LoadField: r1 = r0->field_23
    //     0x8f562c: ldur            w1, [x0, #0x23]
    // 0x8f5630: DecompressPointer r1
    //     0x8f5630: add             x1, x1, HEAP, lsl #32
    // 0x8f5634: r0 = readUint32()
    //     0x8f5634: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f5638: mov             x2, x0
    // 0x8f563c: ldur            x0, [fp, #-8]
    // 0x8f5640: stur            x2, [fp, #-0x80]
    // 0x8f5644: LoadField: r1 = r0->field_23
    //     0x8f5644: ldur            w1, [x0, #0x23]
    // 0x8f5648: DecompressPointer r1
    //     0x8f5648: add             x1, x1, HEAP, lsl #32
    // 0x8f564c: r0 = readUint16()
    //     0x8f564c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8f5650: mov             x2, x0
    // 0x8f5654: ldur            x0, [fp, #-8]
    // 0x8f5658: stur            x2, [fp, #-0x88]
    // 0x8f565c: LoadField: r1 = r0->field_23
    //     0x8f565c: ldur            w1, [x0, #0x23]
    // 0x8f5660: DecompressPointer r1
    //     0x8f5660: add             x1, x1, HEAP, lsl #32
    // 0x8f5664: r0 = readUint16()
    //     0x8f5664: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8f5668: mov             x3, x0
    // 0x8f566c: ldur            x2, [fp, #-8]
    // 0x8f5670: stur            x3, [fp, #-0x90]
    // 0x8f5674: LoadField: r0 = r2->field_23
    //     0x8f5674: ldur            w0, [x2, #0x23]
    // 0x8f5678: DecompressPointer r0
    //     0x8f5678: add             x0, x0, HEAP, lsl #32
    // 0x8f567c: LoadField: r4 = r0->field_7
    //     0x8f567c: ldur            w4, [x0, #7]
    // 0x8f5680: DecompressPointer r4
    //     0x8f5680: add             x4, x4, HEAP, lsl #32
    // 0x8f5684: LoadField: r5 = r0->field_1b
    //     0x8f5684: ldur            x5, [x0, #0x1b]
    // 0x8f5688: add             x1, x5, #1
    // 0x8f568c: StoreField: r0->field_1b = r1
    //     0x8f568c: stur            x1, [x0, #0x1b]
    // 0x8f5690: r0 = BoxInt64Instr(r5)
    //     0x8f5690: sbfiz           x0, x5, #1, #0x1f
    //     0x8f5694: cmp             x5, x0, asr #1
    //     0x8f5698: b.eq            #0x8f56a4
    //     0x8f569c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f56a0: stur            x5, [x0, #7]
    // 0x8f56a4: r1 = LoadClassIdInstr(r4)
    //     0x8f56a4: ldur            x1, [x4, #-1]
    //     0x8f56a8: ubfx            x1, x1, #0xc, #0x14
    // 0x8f56ac: stp             x0, x4, [SP]
    // 0x8f56b0: mov             x0, x1
    // 0x8f56b4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f56b4: sub             lr, x0, #0xf20
    //     0x8f56b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f56bc: blr             lr
    // 0x8f56c0: mov             x3, x0
    // 0x8f56c4: ldur            x2, [fp, #-8]
    // 0x8f56c8: stur            x3, [fp, #-0x50]
    // 0x8f56cc: LoadField: r0 = r2->field_23
    //     0x8f56cc: ldur            w0, [x2, #0x23]
    // 0x8f56d0: DecompressPointer r0
    //     0x8f56d0: add             x0, x0, HEAP, lsl #32
    // 0x8f56d4: LoadField: r4 = r0->field_7
    //     0x8f56d4: ldur            w4, [x0, #7]
    // 0x8f56d8: DecompressPointer r4
    //     0x8f56d8: add             x4, x4, HEAP, lsl #32
    // 0x8f56dc: LoadField: r5 = r0->field_1b
    //     0x8f56dc: ldur            x5, [x0, #0x1b]
    // 0x8f56e0: add             x1, x5, #1
    // 0x8f56e4: StoreField: r0->field_1b = r1
    //     0x8f56e4: stur            x1, [x0, #0x1b]
    // 0x8f56e8: r0 = BoxInt64Instr(r5)
    //     0x8f56e8: sbfiz           x0, x5, #1, #0x1f
    //     0x8f56ec: cmp             x5, x0, asr #1
    //     0x8f56f0: b.eq            #0x8f56fc
    //     0x8f56f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f56f8: stur            x5, [x0, #7]
    // 0x8f56fc: r1 = LoadClassIdInstr(r4)
    //     0x8f56fc: ldur            x1, [x4, #-1]
    //     0x8f5700: ubfx            x1, x1, #0xc, #0x14
    // 0x8f5704: stp             x0, x4, [SP]
    // 0x8f5708: mov             x0, x1
    // 0x8f570c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f570c: sub             lr, x0, #0xf20
    //     0x8f5710: ldr             lr, [x21, lr, lsl #3]
    //     0x8f5714: blr             lr
    // 0x8f5718: mov             x2, x0
    // 0x8f571c: ldur            x4, [fp, #-0x58]
    // 0x8f5720: ldur            x3, [fp, #-0x78]
    // 0x8f5724: add             x0, x3, x4
    // 0x8f5728: ldur            x5, [fp, #-0x38]
    // 0x8f572c: LoadField: r6 = r5->field_7
    //     0x8f572c: ldur            x6, [x5, #7]
    // 0x8f5730: stur            x6, [fp, #-0xa8]
    // 0x8f5734: cmp             x0, x6
    // 0x8f5738: b.gt            #0x8f6254
    // 0x8f573c: ldur            x8, [fp, #-0x70]
    // 0x8f5740: ldur            x7, [fp, #-0x80]
    // 0x8f5744: add             x0, x7, x8
    // 0x8f5748: LoadField: r1 = r5->field_f
    //     0x8f5748: ldur            x1, [x5, #0xf]
    // 0x8f574c: cmp             x0, x1
    // 0x8f5750: b.gt            #0x8f6240
    // 0x8f5754: ldur            x9, [fp, #-0x88]
    // 0x8f5758: ldur            x6, [fp, #-0x90]
    // 0x8f575c: ldur            x10, [fp, #-0x18]
    // 0x8f5760: ldur            x0, [fp, #-0x50]
    // 0x8f5764: r12 = const [Instance of 'PngDisposeMode', Instance of 'PngDisposeMode', Instance of 'PngDisposeMode']
    //     0x8f5764: add             x12, PP, #0x4f, lsl #12  ; [pp+0x4f0a0] List<PngDisposeMode>(3)
    //     0x8f5768: ldr             x12, [x12, #0xa0]
    // 0x8f576c: r11 = const [Instance of 'PngBlendMode', Instance of 'PngBlendMode']
    //     0x8f576c: add             x11, PP, #0x4f, lsl #12  ; [pp+0x4f0a8] List<PngBlendMode>(2)
    //     0x8f5770: ldr             x11, [x11, #0xa8]
    // 0x8f5774: r13 = LoadInt32Instr(r0)
    //     0x8f5774: sbfx            x13, x0, #1, #0x1f
    // 0x8f5778: mov             x1, x13
    // 0x8f577c: r0 = 3
    //     0x8f577c: movz            x0, #0x3
    // 0x8f5780: cmp             x1, x0
    // 0x8f5784: b.hs            #0x8f64b8
    // 0x8f5788: ArrayLoad: r14 = r12[r13]  ; Unknown_4
    //     0x8f5788: add             x16, x12, x13, lsl #2
    //     0x8f578c: ldur            w14, [x16, #0xf]
    // 0x8f5790: DecompressPointer r14
    //     0x8f5790: add             x14, x14, HEAP, lsl #32
    // 0x8f5794: stur            x14, [fp, #-0x60]
    // 0x8f5798: r13 = LoadInt32Instr(r2)
    //     0x8f5798: sbfx            x13, x2, #1, #0x1f
    // 0x8f579c: mov             x1, x13
    // 0x8f57a0: r0 = 2
    //     0x8f57a0: movz            x0, #0x2
    // 0x8f57a4: cmp             x1, x0
    // 0x8f57a8: b.hs            #0x8f64bc
    // 0x8f57ac: ArrayLoad: r0 = r11[r13]  ; Unknown_4
    //     0x8f57ac: add             x16, x11, x13, lsl #2
    //     0x8f57b0: ldur            w0, [x16, #0xf]
    // 0x8f57b4: DecompressPointer r0
    //     0x8f57b4: add             x0, x0, HEAP, lsl #32
    // 0x8f57b8: stur            x0, [fp, #-0x50]
    // 0x8f57bc: r1 = <int>
    //     0x8f57bc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8f57c0: r2 = 0
    //     0x8f57c0: movz            x2, #0
    // 0x8f57c4: r0 = _GrowableList()
    //     0x8f57c4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f57c8: stur            x0, [fp, #-0x68]
    // 0x8f57cc: r0 = InternalPngFrame()
    //     0x8f57cc: bl              #0x8f64dc  ; AllocateInternalPngFrameStub -> InternalPngFrame (size=0x44)
    // 0x8f57d0: mov             x2, x0
    // 0x8f57d4: ldur            x0, [fp, #-0x68]
    // 0x8f57d8: stur            x2, [fp, #-0x98]
    // 0x8f57dc: StoreField: r2->field_3f = r0
    //     0x8f57dc: stur            w0, [x2, #0x3f]
    // 0x8f57e0: ldur            x0, [fp, #-0x58]
    // 0x8f57e4: StoreField: r2->field_7 = r0
    //     0x8f57e4: stur            x0, [x2, #7]
    // 0x8f57e8: ldur            x3, [fp, #-0x70]
    // 0x8f57ec: StoreField: r2->field_f = r3
    //     0x8f57ec: stur            x3, [x2, #0xf]
    // 0x8f57f0: ldur            x4, [fp, #-0x78]
    // 0x8f57f4: ArrayStore: r2[0] = r4  ; List_8
    //     0x8f57f4: stur            x4, [x2, #0x17]
    // 0x8f57f8: ldur            x5, [fp, #-0x80]
    // 0x8f57fc: StoreField: r2->field_1f = r5
    //     0x8f57fc: stur            x5, [x2, #0x1f]
    // 0x8f5800: ldur            x0, [fp, #-0x88]
    // 0x8f5804: StoreField: r2->field_27 = r0
    //     0x8f5804: stur            x0, [x2, #0x27]
    // 0x8f5808: ldur            x0, [fp, #-0x90]
    // 0x8f580c: StoreField: r2->field_2f = r0
    //     0x8f580c: stur            x0, [x2, #0x2f]
    // 0x8f5810: ldur            x0, [fp, #-0x60]
    // 0x8f5814: StoreField: r2->field_37 = r0
    //     0x8f5814: stur            w0, [x2, #0x37]
    // 0x8f5818: ldur            x0, [fp, #-0x50]
    // 0x8f581c: StoreField: r2->field_3b = r0
    //     0x8f581c: stur            w0, [x2, #0x3b]
    // 0x8f5820: ldur            x0, [fp, #-0x18]
    // 0x8f5824: LoadField: r1 = r0->field_b
    //     0x8f5824: ldur            w1, [x0, #0xb]
    // 0x8f5828: LoadField: r3 = r0->field_f
    //     0x8f5828: ldur            w3, [x0, #0xf]
    // 0x8f582c: DecompressPointer r3
    //     0x8f582c: add             x3, x3, HEAP, lsl #32
    // 0x8f5830: LoadField: r4 = r3->field_b
    //     0x8f5830: ldur            w4, [x3, #0xb]
    // 0x8f5834: r3 = LoadInt32Instr(r1)
    //     0x8f5834: sbfx            x3, x1, #1, #0x1f
    // 0x8f5838: stur            x3, [fp, #-0x88]
    // 0x8f583c: r1 = LoadInt32Instr(r4)
    //     0x8f583c: sbfx            x1, x4, #1, #0x1f
    // 0x8f5840: cmp             x3, x1
    // 0x8f5844: b.ne            #0x8f5850
    // 0x8f5848: mov             x1, x0
    // 0x8f584c: r0 = _growToNextCapacity()
    //     0x8f584c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f5850: ldur            x4, [fp, #-8]
    // 0x8f5854: ldur            x2, [fp, #-0x18]
    // 0x8f5858: ldur            x3, [fp, #-0x88]
    // 0x8f585c: add             x0, x3, #1
    // 0x8f5860: lsl             x1, x0, #1
    // 0x8f5864: StoreField: r2->field_b = r1
    //     0x8f5864: stur            w1, [x2, #0xb]
    // 0x8f5868: LoadField: r1 = r2->field_f
    //     0x8f5868: ldur            w1, [x2, #0xf]
    // 0x8f586c: DecompressPointer r1
    //     0x8f586c: add             x1, x1, HEAP, lsl #32
    // 0x8f5870: ldur            x0, [fp, #-0x98]
    // 0x8f5874: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8f5874: add             x25, x1, x3, lsl #2
    //     0x8f5878: add             x25, x25, #0xf
    //     0x8f587c: str             w0, [x25]
    //     0x8f5880: tbz             w0, #0, #0x8f589c
    //     0x8f5884: ldurb           w16, [x1, #-1]
    //     0x8f5888: ldurb           w17, [x0, #-1]
    //     0x8f588c: and             x16, x17, x16, lsr #2
    //     0x8f5890: tst             x16, HEAP, lsr #32
    //     0x8f5894: b.eq            #0x8f589c
    //     0x8f5898: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8f589c: LoadField: r0 = r4->field_23
    //     0x8f589c: ldur            w0, [x4, #0x23]
    // 0x8f58a0: DecompressPointer r0
    //     0x8f58a0: add             x0, x0, HEAP, lsl #32
    // 0x8f58a4: LoadField: r1 = r0->field_1b
    //     0x8f58a4: ldur            x1, [x0, #0x1b]
    // 0x8f58a8: add             x3, x1, #4
    // 0x8f58ac: StoreField: r0->field_1b = r3
    //     0x8f58ac: stur            x3, [x0, #0x1b]
    // 0x8f58b0: mov             x1, x4
    // 0x8f58b4: b               #0x8f6098
    // 0x8f58b8: ldur            x4, [fp, #-8]
    // 0x8f58bc: ldur            x2, [fp, #-0x18]
    // 0x8f58c0: r16 = "fdAT"
    //     0x8f58c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f0b0] "fdAT"
    //     0x8f58c4: ldr             x16, [x16, #0xb0]
    // 0x8f58c8: ldur            lr, [fp, #-0x48]
    // 0x8f58cc: stp             lr, x16, [SP]
    // 0x8f58d0: r0 = ==()
    //     0x8f58d0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8f58d4: tbnz            w0, #4, #0x8f59ec
    // 0x8f58d8: ldur            x0, [fp, #-8]
    // 0x8f58dc: ldur            x2, [fp, #-0x30]
    // 0x8f58e0: LoadField: r1 = r0->field_23
    //     0x8f58e0: ldur            w1, [x0, #0x23]
    // 0x8f58e4: DecompressPointer r1
    //     0x8f58e4: add             x1, x1, HEAP, lsl #32
    // 0x8f58e8: r0 = readUint32()
    //     0x8f58e8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f58ec: ldur            x2, [fp, #-0x30]
    // 0x8f58f0: LoadField: r0 = r2->field_b
    //     0x8f58f0: ldur            w0, [x2, #0xb]
    // 0x8f58f4: r1 = LoadInt32Instr(r0)
    //     0x8f58f4: sbfx            x1, x0, #1, #0x1f
    // 0x8f58f8: cmp             x1, #0
    // 0x8f58fc: b.le            #0x8f6470
    // 0x8f5900: sub             x3, x1, #1
    // 0x8f5904: mov             x0, x1
    // 0x8f5908: mov             x1, x3
    // 0x8f590c: cmp             x1, x0
    // 0x8f5910: b.hs            #0x8f64c0
    // 0x8f5914: LoadField: r0 = r2->field_f
    //     0x8f5914: ldur            w0, [x2, #0xf]
    // 0x8f5918: DecompressPointer r0
    //     0x8f5918: add             x0, x0, HEAP, lsl #32
    // 0x8f591c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x8f591c: add             x16, x0, x3, lsl #2
    //     0x8f5920: ldur            w1, [x16, #0xf]
    // 0x8f5924: DecompressPointer r1
    //     0x8f5924: add             x1, x1, HEAP, lsl #32
    // 0x8f5928: LoadField: r0 = r1->field_3f
    //     0x8f5928: ldur            w0, [x1, #0x3f]
    // 0x8f592c: DecompressPointer r0
    //     0x8f592c: add             x0, x0, HEAP, lsl #32
    // 0x8f5930: stur            x0, [fp, #-0x50]
    // 0x8f5934: LoadField: r1 = r0->field_b
    //     0x8f5934: ldur            w1, [x0, #0xb]
    // 0x8f5938: LoadField: r3 = r0->field_f
    //     0x8f5938: ldur            w3, [x0, #0xf]
    // 0x8f593c: DecompressPointer r3
    //     0x8f593c: add             x3, x3, HEAP, lsl #32
    // 0x8f5940: LoadField: r4 = r3->field_b
    //     0x8f5940: ldur            w4, [x3, #0xb]
    // 0x8f5944: r3 = LoadInt32Instr(r1)
    //     0x8f5944: sbfx            x3, x1, #1, #0x1f
    // 0x8f5948: stur            x3, [fp, #-0x88]
    // 0x8f594c: r1 = LoadInt32Instr(r4)
    //     0x8f594c: sbfx            x1, x4, #1, #0x1f
    // 0x8f5950: cmp             x3, x1
    // 0x8f5954: b.ne            #0x8f5960
    // 0x8f5958: mov             x1, x0
    // 0x8f595c: r0 = _growToNextCapacity()
    //     0x8f595c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f5960: ldur            x3, [fp, #-8]
    // 0x8f5964: ldur            x4, [fp, #-0x40]
    // 0x8f5968: ldur            x0, [fp, #-0x50]
    // 0x8f596c: ldur            x5, [fp, #-0x20]
    // 0x8f5970: ldur            x2, [fp, #-0x88]
    // 0x8f5974: add             x1, x2, #1
    // 0x8f5978: lsl             x6, x1, #1
    // 0x8f597c: StoreField: r0->field_b = r6
    //     0x8f597c: stur            w6, [x0, #0xb]
    // 0x8f5980: LoadField: r6 = r0->field_f
    //     0x8f5980: ldur            w6, [x0, #0xf]
    // 0x8f5984: DecompressPointer r6
    //     0x8f5984: add             x6, x6, HEAP, lsl #32
    // 0x8f5988: r0 = BoxInt64Instr(r5)
    //     0x8f5988: sbfiz           x0, x5, #1, #0x1f
    //     0x8f598c: cmp             x5, x0, asr #1
    //     0x8f5990: b.eq            #0x8f599c
    //     0x8f5994: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f5998: stur            x5, [x0, #7]
    // 0x8f599c: mov             x1, x6
    // 0x8f59a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8f59a0: add             x25, x1, x2, lsl #2
    //     0x8f59a4: add             x25, x25, #0xf
    //     0x8f59a8: str             w0, [x25]
    //     0x8f59ac: tbz             w0, #0, #0x8f59c8
    //     0x8f59b0: ldurb           w16, [x1, #-1]
    //     0x8f59b4: ldurb           w17, [x0, #-1]
    //     0x8f59b8: and             x16, x17, x16, lsr #2
    //     0x8f59bc: tst             x16, HEAP, lsr #32
    //     0x8f59c0: b.eq            #0x8f59c8
    //     0x8f59c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8f59c8: LoadField: r0 = r3->field_23
    //     0x8f59c8: ldur            w0, [x3, #0x23]
    // 0x8f59cc: DecompressPointer r0
    //     0x8f59cc: add             x0, x0, HEAP, lsl #32
    // 0x8f59d0: sub             x1, x4, #4
    // 0x8f59d4: LoadField: r2 = r0->field_1b
    //     0x8f59d4: ldur            x2, [x0, #0x1b]
    // 0x8f59d8: add             x4, x2, x1
    // 0x8f59dc: add             x1, x4, #4
    // 0x8f59e0: StoreField: r0->field_1b = r1
    //     0x8f59e0: stur            x1, [x0, #0x1b]
    // 0x8f59e4: mov             x1, x3
    // 0x8f59e8: b               #0x8f6098
    // 0x8f59ec: ldur            x3, [fp, #-8]
    // 0x8f59f0: ldur            x4, [fp, #-0x40]
    // 0x8f59f4: r16 = "bKGD"
    //     0x8f59f4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f0b8] "bKGD"
    //     0x8f59f8: ldr             x16, [x16, #0xb8]
    // 0x8f59fc: ldur            lr, [fp, #-0x48]
    // 0x8f5a00: stp             lr, x16, [SP]
    // 0x8f5a04: r0 = ==()
    //     0x8f5a04: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8f5a08: tbnz            w0, #4, #0x8f5d7c
    // 0x8f5a0c: ldur            x2, [fp, #-0x38]
    // 0x8f5a10: LoadField: r0 = r2->field_1f
    //     0x8f5a10: ldur            x0, [x2, #0x1f]
    // 0x8f5a14: cmp             x0, #3
    // 0x8f5a18: b.ne            #0x8f5cc0
    // 0x8f5a1c: ldur            x3, [fp, #-8]
    // 0x8f5a20: ldur            x4, [fp, #-0x40]
    // 0x8f5a24: LoadField: r0 = r3->field_23
    //     0x8f5a24: ldur            w0, [x3, #0x23]
    // 0x8f5a28: DecompressPointer r0
    //     0x8f5a28: add             x0, x0, HEAP, lsl #32
    // 0x8f5a2c: LoadField: r5 = r0->field_7
    //     0x8f5a2c: ldur            w5, [x0, #7]
    // 0x8f5a30: DecompressPointer r5
    //     0x8f5a30: add             x5, x5, HEAP, lsl #32
    // 0x8f5a34: LoadField: r6 = r0->field_1b
    //     0x8f5a34: ldur            x6, [x0, #0x1b]
    // 0x8f5a38: add             x1, x6, #1
    // 0x8f5a3c: StoreField: r0->field_1b = r1
    //     0x8f5a3c: stur            x1, [x0, #0x1b]
    // 0x8f5a40: r0 = BoxInt64Instr(r6)
    //     0x8f5a40: sbfiz           x0, x6, #1, #0x1f
    //     0x8f5a44: cmp             x6, x0, asr #1
    //     0x8f5a48: b.eq            #0x8f5a54
    //     0x8f5a4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f5a50: stur            x6, [x0, #7]
    // 0x8f5a54: r1 = LoadClassIdInstr(r5)
    //     0x8f5a54: ldur            x1, [x5, #-1]
    //     0x8f5a58: ubfx            x1, x1, #0xc, #0x14
    // 0x8f5a5c: stp             x0, x5, [SP]
    // 0x8f5a60: mov             x0, x1
    // 0x8f5a64: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f5a64: sub             lr, x0, #0xf20
    //     0x8f5a68: ldr             lr, [x21, lr, lsl #3]
    //     0x8f5a6c: blr             lr
    // 0x8f5a70: mov             x3, x0
    // 0x8f5a74: ldur            x2, [fp, #-0x40]
    // 0x8f5a78: stur            x3, [fp, #-0x50]
    // 0x8f5a7c: sub             x4, x2, #1
    // 0x8f5a80: stur            x4, [fp, #-0x88]
    // 0x8f5a84: r0 = LoadInt32Instr(r3)
    //     0x8f5a84: sbfx            x0, x3, #1, #0x1f
    // 0x8f5a88: r16 = 3
    //     0x8f5a88: movz            x16, #0x3
    // 0x8f5a8c: mul             x2, x0, x16
    // 0x8f5a90: ldur            x5, [fp, #-0x38]
    // 0x8f5a94: stur            x2, [fp, #-0x20]
    // 0x8f5a98: LoadField: r6 = r5->field_37
    //     0x8f5a98: ldur            w6, [x5, #0x37]
    // 0x8f5a9c: DecompressPointer r6
    //     0x8f5a9c: add             x6, x6, HEAP, lsl #32
    // 0x8f5aa0: cmp             w6, NULL
    // 0x8f5aa4: b.eq            #0x8f64c4
    // 0x8f5aa8: r0 = BoxInt64Instr(r2)
    //     0x8f5aa8: sbfiz           x0, x2, #1, #0x1f
    //     0x8f5aac: cmp             x2, x0, asr #1
    //     0x8f5ab0: b.eq            #0x8f5abc
    //     0x8f5ab4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f5ab8: stur            x2, [x0, #7]
    // 0x8f5abc: r1 = LoadClassIdInstr(r6)
    //     0x8f5abc: ldur            x1, [x6, #-1]
    //     0x8f5ac0: ubfx            x1, x1, #0xc, #0x14
    // 0x8f5ac4: stp             x0, x6, [SP]
    // 0x8f5ac8: mov             x0, x1
    // 0x8f5acc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f5acc: sub             lr, x0, #0xf20
    //     0x8f5ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f5ad4: blr             lr
    // 0x8f5ad8: mov             x3, x0
    // 0x8f5adc: ldur            x2, [fp, #-0x38]
    // 0x8f5ae0: stur            x3, [fp, #-0x60]
    // 0x8f5ae4: LoadField: r4 = r2->field_37
    //     0x8f5ae4: ldur            w4, [x2, #0x37]
    // 0x8f5ae8: DecompressPointer r4
    //     0x8f5ae8: add             x4, x4, HEAP, lsl #32
    // 0x8f5aec: cmp             w4, NULL
    // 0x8f5af0: b.eq            #0x8f64c8
    // 0x8f5af4: ldur            x5, [fp, #-0x20]
    // 0x8f5af8: add             x6, x5, #1
    // 0x8f5afc: r0 = BoxInt64Instr(r6)
    //     0x8f5afc: sbfiz           x0, x6, #1, #0x1f
    //     0x8f5b00: cmp             x6, x0, asr #1
    //     0x8f5b04: b.eq            #0x8f5b10
    //     0x8f5b08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f5b0c: stur            x6, [x0, #7]
    // 0x8f5b10: r1 = LoadClassIdInstr(r4)
    //     0x8f5b10: ldur            x1, [x4, #-1]
    //     0x8f5b14: ubfx            x1, x1, #0xc, #0x14
    // 0x8f5b18: stp             x0, x4, [SP]
    // 0x8f5b1c: mov             x0, x1
    // 0x8f5b20: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f5b20: sub             lr, x0, #0xf20
    //     0x8f5b24: ldr             lr, [x21, lr, lsl #3]
    //     0x8f5b28: blr             lr
    // 0x8f5b2c: mov             x3, x0
    // 0x8f5b30: ldur            x2, [fp, #-0x38]
    // 0x8f5b34: stur            x3, [fp, #-0x68]
    // 0x8f5b38: LoadField: r4 = r2->field_37
    //     0x8f5b38: ldur            w4, [x2, #0x37]
    // 0x8f5b3c: DecompressPointer r4
    //     0x8f5b3c: add             x4, x4, HEAP, lsl #32
    // 0x8f5b40: cmp             w4, NULL
    // 0x8f5b44: b.eq            #0x8f64cc
    // 0x8f5b48: ldur            x0, [fp, #-0x20]
    // 0x8f5b4c: add             x5, x0, #2
    // 0x8f5b50: r0 = BoxInt64Instr(r5)
    //     0x8f5b50: sbfiz           x0, x5, #1, #0x1f
    //     0x8f5b54: cmp             x5, x0, asr #1
    //     0x8f5b58: b.eq            #0x8f5b64
    //     0x8f5b5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f5b60: stur            x5, [x0, #7]
    // 0x8f5b64: r1 = LoadClassIdInstr(r4)
    //     0x8f5b64: ldur            x1, [x4, #-1]
    //     0x8f5b68: ubfx            x1, x1, #0xc, #0x14
    // 0x8f5b6c: stp             x0, x4, [SP]
    // 0x8f5b70: mov             x0, x1
    // 0x8f5b74: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f5b74: sub             lr, x0, #0xf20
    //     0x8f5b78: ldr             lr, [x21, lr, lsl #3]
    //     0x8f5b7c: blr             lr
    // 0x8f5b80: mov             x4, x0
    // 0x8f5b84: ldur            x3, [fp, #-0x38]
    // 0x8f5b88: stur            x4, [fp, #-0x98]
    // 0x8f5b8c: LoadField: r1 = r3->field_3b
    //     0x8f5b8c: ldur            w1, [x3, #0x3b]
    // 0x8f5b90: DecompressPointer r1
    //     0x8f5b90: add             x1, x1, HEAP, lsl #32
    // 0x8f5b94: cmp             w1, NULL
    // 0x8f5b98: b.eq            #0x8f5c48
    // 0x8f5b9c: ldur            x6, [fp, #-0x60]
    // 0x8f5ba0: ldur            x5, [fp, #-0x68]
    // 0x8f5ba4: r0 = LoadClassIdInstr(r1)
    //     0x8f5ba4: ldur            x0, [x1, #-1]
    //     0x8f5ba8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f5bac: ldur            x2, [fp, #-0x50]
    // 0x8f5bb0: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0x8f5bb0: movz            x17, #0xdbaa
    //     0x8f5bb4: add             lr, x0, x17
    //     0x8f5bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f5bbc: blr             lr
    // 0x8f5bc0: tst             x0, #0x10
    // 0x8f5bc4: csetm           x2, ne
    // 0x8f5bc8: and             x2, x2, #0x1fe
    // 0x8f5bcc: stur            x2, [fp, #-0x50]
    // 0x8f5bd0: r1 = <num>
    //     0x8f5bd0: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8f5bd4: r0 = ColorRgba8()
    //     0x8f5bd4: bl              #0x8ef7b8  ; AllocateColorRgba8Stub -> ColorRgba8 (size=0x10)
    // 0x8f5bd8: r4 = 8
    //     0x8f5bd8: movz            x4, #0x8
    // 0x8f5bdc: stur            x0, [fp, #-0xa0]
    // 0x8f5be0: r0 = AllocateUint8Array()
    //     0x8f5be0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8f5be4: mov             x1, x0
    // 0x8f5be8: ldur            x0, [fp, #-0xa0]
    // 0x8f5bec: StoreField: r0->field_b = r1
    //     0x8f5bec: stur            w1, [x0, #0xb]
    // 0x8f5bf0: ldur            x2, [fp, #-0x60]
    // 0x8f5bf4: r3 = LoadInt32Instr(r2)
    //     0x8f5bf4: sbfx            x3, x2, #1, #0x1f
    // 0x8f5bf8: ArrayStore: r1[0] = r3  ; TypeUnknown_1
    //     0x8f5bf8: strb            w3, [x1, #0x17]
    // 0x8f5bfc: ldur            x3, [fp, #-0x68]
    // 0x8f5c00: r2 = LoadInt32Instr(r3)
    //     0x8f5c00: sbfx            x2, x3, #1, #0x1f
    // 0x8f5c04: ArrayStore: r1[1] = r2  ; TypeUnknown_1
    //     0x8f5c04: strb            w2, [x1, #0x18]
    // 0x8f5c08: ldur            x4, [fp, #-0x98]
    // 0x8f5c0c: r2 = LoadInt32Instr(r4)
    //     0x8f5c0c: sbfx            x2, x4, #1, #0x1f
    // 0x8f5c10: ArrayStore: r1[2] = r2  ; TypeUnknown_1
    //     0x8f5c10: strb            w2, [x1, #0x19]
    // 0x8f5c14: ldur            x2, [fp, #-0x50]
    // 0x8f5c18: r3 = LoadInt32Instr(r2)
    //     0x8f5c18: sbfx            x3, x2, #1, #0x1f
    // 0x8f5c1c: ArrayStore: r1[3] = r3  ; TypeUnknown_1
    //     0x8f5c1c: strb            w3, [x1, #0x1a]
    // 0x8f5c20: ldur            x5, [fp, #-0x38]
    // 0x8f5c24: StoreField: r5->field_3f = r0
    //     0x8f5c24: stur            w0, [x5, #0x3f]
    //     0x8f5c28: ldurb           w16, [x5, #-1]
    //     0x8f5c2c: ldurb           w17, [x0, #-1]
    //     0x8f5c30: and             x16, x17, x16, lsr #2
    //     0x8f5c34: tst             x16, HEAP, lsr #32
    //     0x8f5c38: b.eq            #0x8f5c40
    //     0x8f5c3c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8f5c40: mov             x3, x5
    // 0x8f5c44: b               #0x8f5cb8
    // 0x8f5c48: mov             x5, x3
    // 0x8f5c4c: ldur            x2, [fp, #-0x60]
    // 0x8f5c50: ldur            x3, [fp, #-0x68]
    // 0x8f5c54: r1 = <num>
    //     0x8f5c54: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8f5c58: r0 = ColorRgb8()
    //     0x8f5c58: bl              #0x8f64d0  ; AllocateColorRgb8Stub -> ColorRgb8 (size=0x10)
    // 0x8f5c5c: r4 = 6
    //     0x8f5c5c: movz            x4, #0x6
    // 0x8f5c60: stur            x0, [fp, #-0x50]
    // 0x8f5c64: r0 = AllocateUint8Array()
    //     0x8f5c64: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8f5c68: mov             x1, x0
    // 0x8f5c6c: ldur            x0, [fp, #-0x50]
    // 0x8f5c70: StoreField: r0->field_b = r1
    //     0x8f5c70: stur            w1, [x0, #0xb]
    // 0x8f5c74: ldur            x2, [fp, #-0x60]
    // 0x8f5c78: r3 = LoadInt32Instr(r2)
    //     0x8f5c78: sbfx            x3, x2, #1, #0x1f
    // 0x8f5c7c: ArrayStore: r1[0] = r3  ; TypeUnknown_1
    //     0x8f5c7c: strb            w3, [x1, #0x17]
    // 0x8f5c80: ldur            x2, [fp, #-0x68]
    // 0x8f5c84: r3 = LoadInt32Instr(r2)
    //     0x8f5c84: sbfx            x3, x2, #1, #0x1f
    // 0x8f5c88: ArrayStore: r1[1] = r3  ; TypeUnknown_1
    //     0x8f5c88: strb            w3, [x1, #0x18]
    // 0x8f5c8c: ldur            x2, [fp, #-0x98]
    // 0x8f5c90: r3 = LoadInt32Instr(r2)
    //     0x8f5c90: sbfx            x3, x2, #1, #0x1f
    // 0x8f5c94: ArrayStore: r1[2] = r3  ; TypeUnknown_1
    //     0x8f5c94: strb            w3, [x1, #0x19]
    // 0x8f5c98: ldur            x3, [fp, #-0x38]
    // 0x8f5c9c: StoreField: r3->field_3f = r0
    //     0x8f5c9c: stur            w0, [x3, #0x3f]
    //     0x8f5ca0: ldurb           w16, [x3, #-1]
    //     0x8f5ca4: ldurb           w17, [x0, #-1]
    //     0x8f5ca8: and             x16, x17, x16, lsr #2
    //     0x8f5cac: tst             x16, HEAP, lsr #32
    //     0x8f5cb0: b.eq            #0x8f5cb8
    //     0x8f5cb4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8f5cb8: ldur            x0, [fp, #-0x88]
    // 0x8f5cbc: b               #0x8f5d3c
    // 0x8f5cc0: mov             x3, x2
    // 0x8f5cc4: ldur            x2, [fp, #-0x40]
    // 0x8f5cc8: cbz             x0, #0x8f5cd4
    // 0x8f5ccc: cmp             x0, #4
    // 0x8f5cd0: b.ne            #0x8f5cf0
    // 0x8f5cd4: ldur            x0, [fp, #-8]
    // 0x8f5cd8: LoadField: r1 = r0->field_23
    //     0x8f5cd8: ldur            w1, [x0, #0x23]
    // 0x8f5cdc: DecompressPointer r1
    //     0x8f5cdc: add             x1, x1, HEAP, lsl #32
    // 0x8f5ce0: r0 = readUint16()
    //     0x8f5ce0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8f5ce4: ldur            x2, [fp, #-0x40]
    // 0x8f5ce8: sub             x0, x2, #2
    // 0x8f5cec: b               #0x8f5d3c
    // 0x8f5cf0: cmp             x0, #2
    // 0x8f5cf4: b.eq            #0x8f5d00
    // 0x8f5cf8: cmp             x0, #6
    // 0x8f5cfc: b.ne            #0x8f5d38
    // 0x8f5d00: ldur            x0, [fp, #-8]
    // 0x8f5d04: LoadField: r3 = r0->field_23
    //     0x8f5d04: ldur            w3, [x0, #0x23]
    // 0x8f5d08: DecompressPointer r3
    //     0x8f5d08: add             x3, x3, HEAP, lsl #32
    // 0x8f5d0c: mov             x1, x3
    // 0x8f5d10: stur            x3, [fp, #-0x50]
    // 0x8f5d14: r0 = readUint16()
    //     0x8f5d14: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8f5d18: ldur            x1, [fp, #-0x50]
    // 0x8f5d1c: r0 = readUint16()
    //     0x8f5d1c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8f5d20: ldur            x1, [fp, #-0x50]
    // 0x8f5d24: r0 = readUint16()
    //     0x8f5d24: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8f5d28: ldur            x0, [fp, #-0x40]
    // 0x8f5d2c: sub             x1, x0, #0x18
    // 0x8f5d30: mov             x0, x1
    // 0x8f5d34: b               #0x8f5d3c
    // 0x8f5d38: mov             x0, x2
    // 0x8f5d3c: cmp             x0, #0
    // 0x8f5d40: b.le            #0x8f5d60
    // 0x8f5d44: ldur            x1, [fp, #-8]
    // 0x8f5d48: LoadField: r2 = r1->field_23
    //     0x8f5d48: ldur            w2, [x1, #0x23]
    // 0x8f5d4c: DecompressPointer r2
    //     0x8f5d4c: add             x2, x2, HEAP, lsl #32
    // 0x8f5d50: LoadField: r3 = r2->field_1b
    //     0x8f5d50: ldur            x3, [x2, #0x1b]
    // 0x8f5d54: add             x4, x3, x0
    // 0x8f5d58: StoreField: r2->field_1b = r4
    //     0x8f5d58: stur            x4, [x2, #0x1b]
    // 0x8f5d5c: b               #0x8f5d64
    // 0x8f5d60: ldur            x1, [fp, #-8]
    // 0x8f5d64: LoadField: r0 = r1->field_23
    //     0x8f5d64: ldur            w0, [x1, #0x23]
    // 0x8f5d68: DecompressPointer r0
    //     0x8f5d68: add             x0, x0, HEAP, lsl #32
    // 0x8f5d6c: LoadField: r2 = r0->field_1b
    //     0x8f5d6c: ldur            x2, [x0, #0x1b]
    // 0x8f5d70: add             x3, x2, #4
    // 0x8f5d74: StoreField: r0->field_1b = r3
    //     0x8f5d74: stur            x3, [x0, #0x1b]
    // 0x8f5d78: b               #0x8f6098
    // 0x8f5d7c: ldur            x1, [fp, #-8]
    // 0x8f5d80: ldur            x0, [fp, #-0x40]
    // 0x8f5d84: r16 = "iCCP"
    //     0x8f5d84: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f0c0] "iCCP"
    //     0x8f5d88: ldr             x16, [x16, #0xc0]
    // 0x8f5d8c: ldur            lr, [fp, #-0x48]
    // 0x8f5d90: stp             lr, x16, [SP]
    // 0x8f5d94: r0 = ==()
    //     0x8f5d94: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8f5d98: tbnz            w0, #4, #0x8f5ed0
    // 0x8f5d9c: ldur            x2, [fp, #-8]
    // 0x8f5da0: ldur            x0, [fp, #-0x40]
    // 0x8f5da4: ldur            x3, [fp, #-0x38]
    // 0x8f5da8: LoadField: r1 = r2->field_23
    //     0x8f5da8: ldur            w1, [x2, #0x23]
    // 0x8f5dac: DecompressPointer r1
    //     0x8f5dac: add             x1, x1, HEAP, lsl #32
    // 0x8f5db0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f5db0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f5db4: r0 = readString()
    //     0x8f5db4: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x8f5db8: ldur            x2, [fp, #-0x38]
    // 0x8f5dbc: StoreField: r2->field_43 = r0
    //     0x8f5dbc: stur            w0, [x2, #0x43]
    //     0x8f5dc0: ldurb           w16, [x2, #-1]
    //     0x8f5dc4: ldurb           w17, [x0, #-1]
    //     0x8f5dc8: and             x16, x17, x16, lsr #2
    //     0x8f5dcc: tst             x16, HEAP, lsr #32
    //     0x8f5dd0: b.eq            #0x8f5dd8
    //     0x8f5dd4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8f5dd8: ldur            x3, [fp, #-8]
    // 0x8f5ddc: LoadField: r0 = r3->field_23
    //     0x8f5ddc: ldur            w0, [x3, #0x23]
    // 0x8f5de0: DecompressPointer r0
    //     0x8f5de0: add             x0, x0, HEAP, lsl #32
    // 0x8f5de4: LoadField: r4 = r0->field_7
    //     0x8f5de4: ldur            w4, [x0, #7]
    // 0x8f5de8: DecompressPointer r4
    //     0x8f5de8: add             x4, x4, HEAP, lsl #32
    // 0x8f5dec: LoadField: r5 = r0->field_1b
    //     0x8f5dec: ldur            x5, [x0, #0x1b]
    // 0x8f5df0: add             x1, x5, #1
    // 0x8f5df4: StoreField: r0->field_1b = r1
    //     0x8f5df4: stur            x1, [x0, #0x1b]
    // 0x8f5df8: r0 = BoxInt64Instr(r5)
    //     0x8f5df8: sbfiz           x0, x5, #1, #0x1f
    //     0x8f5dfc: cmp             x5, x0, asr #1
    //     0x8f5e00: b.eq            #0x8f5e0c
    //     0x8f5e04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f5e08: stur            x5, [x0, #7]
    // 0x8f5e0c: r1 = LoadClassIdInstr(r4)
    //     0x8f5e0c: ldur            x1, [x4, #-1]
    //     0x8f5e10: ubfx            x1, x1, #0xc, #0x14
    // 0x8f5e14: stp             x0, x4, [SP]
    // 0x8f5e18: mov             x0, x1
    // 0x8f5e1c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f5e1c: sub             lr, x0, #0xf20
    //     0x8f5e20: ldr             lr, [x21, lr, lsl #3]
    //     0x8f5e24: blr             lr
    // 0x8f5e28: ldur            x0, [fp, #-0x38]
    // 0x8f5e2c: LoadField: r1 = r0->field_43
    //     0x8f5e2c: ldur            w1, [x0, #0x43]
    // 0x8f5e30: DecompressPointer r1
    //     0x8f5e30: add             x1, x1, HEAP, lsl #32
    // 0x8f5e34: LoadField: r2 = r1->field_7
    //     0x8f5e34: ldur            w2, [x1, #7]
    // 0x8f5e38: r1 = LoadInt32Instr(r2)
    //     0x8f5e38: sbfx            x1, x2, #1, #0x1f
    // 0x8f5e3c: add             x2, x1, #2
    // 0x8f5e40: ldur            x1, [fp, #-0x40]
    // 0x8f5e44: sub             x3, x1, x2
    // 0x8f5e48: ldur            x4, [fp, #-8]
    // 0x8f5e4c: LoadField: r5 = r4->field_23
    //     0x8f5e4c: ldur            w5, [x4, #0x23]
    // 0x8f5e50: DecompressPointer r5
    //     0x8f5e50: add             x5, x5, HEAP, lsl #32
    // 0x8f5e54: mov             x1, x5
    // 0x8f5e58: mov             x2, x3
    // 0x8f5e5c: stur            x5, [fp, #-0x50]
    // 0x8f5e60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f5e60: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f5e64: r0 = subset()
    //     0x8f5e64: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x8f5e68: mov             x1, x0
    // 0x8f5e6c: ldur            x0, [fp, #-0x50]
    // 0x8f5e70: LoadField: r2 = r0->field_1b
    //     0x8f5e70: ldur            x2, [x0, #0x1b]
    // 0x8f5e74: LoadField: r3 = r1->field_13
    //     0x8f5e74: ldur            x3, [x1, #0x13]
    // 0x8f5e78: LoadField: r4 = r1->field_1b
    //     0x8f5e78: ldur            x4, [x1, #0x1b]
    // 0x8f5e7c: sub             x5, x3, x4
    // 0x8f5e80: add             x3, x2, x5
    // 0x8f5e84: StoreField: r0->field_1b = r3
    //     0x8f5e84: stur            x3, [x0, #0x1b]
    // 0x8f5e88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f5e88: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f5e8c: r0 = toUint8List()
    //     0x8f5e8c: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x8f5e90: ldur            x2, [fp, #-0x38]
    // 0x8f5e94: StoreField: r2->field_47 = r0
    //     0x8f5e94: stur            w0, [x2, #0x47]
    //     0x8f5e98: ldurb           w16, [x2, #-1]
    //     0x8f5e9c: ldurb           w17, [x0, #-1]
    //     0x8f5ea0: and             x16, x17, x16, lsr #2
    //     0x8f5ea4: tst             x16, HEAP, lsr #32
    //     0x8f5ea8: b.eq            #0x8f5eb0
    //     0x8f5eac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8f5eb0: ldur            x0, [fp, #-8]
    // 0x8f5eb4: LoadField: r1 = r0->field_23
    //     0x8f5eb4: ldur            w1, [x0, #0x23]
    // 0x8f5eb8: DecompressPointer r1
    //     0x8f5eb8: add             x1, x1, HEAP, lsl #32
    // 0x8f5ebc: LoadField: r3 = r1->field_1b
    //     0x8f5ebc: ldur            x3, [x1, #0x1b]
    // 0x8f5ec0: add             x4, x3, #4
    // 0x8f5ec4: StoreField: r1->field_1b = r4
    //     0x8f5ec4: stur            x4, [x1, #0x1b]
    // 0x8f5ec8: mov             x1, x0
    // 0x8f5ecc: b               #0x8f6098
    // 0x8f5ed0: ldur            x0, [fp, #-8]
    // 0x8f5ed4: ldur            x1, [fp, #-0x40]
    // 0x8f5ed8: ldur            x2, [fp, #-0x38]
    // 0x8f5edc: r16 = "cICP"
    //     0x8f5edc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f0c8] "cICP"
    //     0x8f5ee0: ldr             x16, [x16, #0xc8]
    // 0x8f5ee4: ldur            lr, [fp, #-0x48]
    // 0x8f5ee8: stp             lr, x16, [SP]
    // 0x8f5eec: r0 = ==()
    //     0x8f5eec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x8f5ef0: tbnz            w0, #4, #0x8f6078
    // 0x8f5ef4: ldur            x0, [fp, #-0x40]
    // 0x8f5ef8: cmp             x0, #4
    // 0x8f5efc: b.ne            #0x8f6048
    // 0x8f5f00: ldur            x2, [fp, #-8]
    // 0x8f5f04: LoadField: r0 = r2->field_23
    //     0x8f5f04: ldur            w0, [x2, #0x23]
    // 0x8f5f08: DecompressPointer r0
    //     0x8f5f08: add             x0, x0, HEAP, lsl #32
    // 0x8f5f0c: LoadField: r3 = r0->field_7
    //     0x8f5f0c: ldur            w3, [x0, #7]
    // 0x8f5f10: DecompressPointer r3
    //     0x8f5f10: add             x3, x3, HEAP, lsl #32
    // 0x8f5f14: LoadField: r4 = r0->field_1b
    //     0x8f5f14: ldur            x4, [x0, #0x1b]
    // 0x8f5f18: add             x1, x4, #1
    // 0x8f5f1c: StoreField: r0->field_1b = r1
    //     0x8f5f1c: stur            x1, [x0, #0x1b]
    // 0x8f5f20: r0 = BoxInt64Instr(r4)
    //     0x8f5f20: sbfiz           x0, x4, #1, #0x1f
    //     0x8f5f24: cmp             x4, x0, asr #1
    //     0x8f5f28: b.eq            #0x8f5f34
    //     0x8f5f2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f5f30: stur            x4, [x0, #7]
    // 0x8f5f34: r1 = LoadClassIdInstr(r3)
    //     0x8f5f34: ldur            x1, [x3, #-1]
    //     0x8f5f38: ubfx            x1, x1, #0xc, #0x14
    // 0x8f5f3c: stp             x0, x3, [SP]
    // 0x8f5f40: mov             x0, x1
    // 0x8f5f44: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f5f44: sub             lr, x0, #0xf20
    //     0x8f5f48: ldr             lr, [x21, lr, lsl #3]
    //     0x8f5f4c: blr             lr
    // 0x8f5f50: ldur            x2, [fp, #-8]
    // 0x8f5f54: LoadField: r0 = r2->field_23
    //     0x8f5f54: ldur            w0, [x2, #0x23]
    // 0x8f5f58: DecompressPointer r0
    //     0x8f5f58: add             x0, x0, HEAP, lsl #32
    // 0x8f5f5c: LoadField: r3 = r0->field_7
    //     0x8f5f5c: ldur            w3, [x0, #7]
    // 0x8f5f60: DecompressPointer r3
    //     0x8f5f60: add             x3, x3, HEAP, lsl #32
    // 0x8f5f64: LoadField: r4 = r0->field_1b
    //     0x8f5f64: ldur            x4, [x0, #0x1b]
    // 0x8f5f68: add             x1, x4, #1
    // 0x8f5f6c: StoreField: r0->field_1b = r1
    //     0x8f5f6c: stur            x1, [x0, #0x1b]
    // 0x8f5f70: r0 = BoxInt64Instr(r4)
    //     0x8f5f70: sbfiz           x0, x4, #1, #0x1f
    //     0x8f5f74: cmp             x4, x0, asr #1
    //     0x8f5f78: b.eq            #0x8f5f84
    //     0x8f5f7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f5f80: stur            x4, [x0, #7]
    // 0x8f5f84: r1 = LoadClassIdInstr(r3)
    //     0x8f5f84: ldur            x1, [x3, #-1]
    //     0x8f5f88: ubfx            x1, x1, #0xc, #0x14
    // 0x8f5f8c: stp             x0, x3, [SP]
    // 0x8f5f90: mov             x0, x1
    // 0x8f5f94: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f5f94: sub             lr, x0, #0xf20
    //     0x8f5f98: ldr             lr, [x21, lr, lsl #3]
    //     0x8f5f9c: blr             lr
    // 0x8f5fa0: ldur            x2, [fp, #-8]
    // 0x8f5fa4: LoadField: r0 = r2->field_23
    //     0x8f5fa4: ldur            w0, [x2, #0x23]
    // 0x8f5fa8: DecompressPointer r0
    //     0x8f5fa8: add             x0, x0, HEAP, lsl #32
    // 0x8f5fac: LoadField: r3 = r0->field_7
    //     0x8f5fac: ldur            w3, [x0, #7]
    // 0x8f5fb0: DecompressPointer r3
    //     0x8f5fb0: add             x3, x3, HEAP, lsl #32
    // 0x8f5fb4: LoadField: r4 = r0->field_1b
    //     0x8f5fb4: ldur            x4, [x0, #0x1b]
    // 0x8f5fb8: add             x1, x4, #1
    // 0x8f5fbc: StoreField: r0->field_1b = r1
    //     0x8f5fbc: stur            x1, [x0, #0x1b]
    // 0x8f5fc0: r0 = BoxInt64Instr(r4)
    //     0x8f5fc0: sbfiz           x0, x4, #1, #0x1f
    //     0x8f5fc4: cmp             x4, x0, asr #1
    //     0x8f5fc8: b.eq            #0x8f5fd4
    //     0x8f5fcc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f5fd0: stur            x4, [x0, #7]
    // 0x8f5fd4: r1 = LoadClassIdInstr(r3)
    //     0x8f5fd4: ldur            x1, [x3, #-1]
    //     0x8f5fd8: ubfx            x1, x1, #0xc, #0x14
    // 0x8f5fdc: stp             x0, x3, [SP]
    // 0x8f5fe0: mov             x0, x1
    // 0x8f5fe4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f5fe4: sub             lr, x0, #0xf20
    //     0x8f5fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f5fec: blr             lr
    // 0x8f5ff0: ldur            x2, [fp, #-8]
    // 0x8f5ff4: LoadField: r0 = r2->field_23
    //     0x8f5ff4: ldur            w0, [x2, #0x23]
    // 0x8f5ff8: DecompressPointer r0
    //     0x8f5ff8: add             x0, x0, HEAP, lsl #32
    // 0x8f5ffc: LoadField: r3 = r0->field_7
    //     0x8f5ffc: ldur            w3, [x0, #7]
    // 0x8f6000: DecompressPointer r3
    //     0x8f6000: add             x3, x3, HEAP, lsl #32
    // 0x8f6004: LoadField: r4 = r0->field_1b
    //     0x8f6004: ldur            x4, [x0, #0x1b]
    // 0x8f6008: add             x1, x4, #1
    // 0x8f600c: StoreField: r0->field_1b = r1
    //     0x8f600c: stur            x1, [x0, #0x1b]
    // 0x8f6010: r0 = BoxInt64Instr(r4)
    //     0x8f6010: sbfiz           x0, x4, #1, #0x1f
    //     0x8f6014: cmp             x4, x0, asr #1
    //     0x8f6018: b.eq            #0x8f6024
    //     0x8f601c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f6020: stur            x4, [x0, #7]
    // 0x8f6024: r1 = LoadClassIdInstr(r3)
    //     0x8f6024: ldur            x1, [x3, #-1]
    //     0x8f6028: ubfx            x1, x1, #0xc, #0x14
    // 0x8f602c: stp             x0, x3, [SP]
    // 0x8f6030: mov             x0, x1
    // 0x8f6034: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f6034: sub             lr, x0, #0xf20
    //     0x8f6038: ldr             lr, [x21, lr, lsl #3]
    //     0x8f603c: blr             lr
    // 0x8f6040: ldur            x1, [fp, #-8]
    // 0x8f6044: b               #0x8f6060
    // 0x8f6048: ldur            x1, [fp, #-8]
    // 0x8f604c: LoadField: r2 = r1->field_23
    //     0x8f604c: ldur            w2, [x1, #0x23]
    // 0x8f6050: DecompressPointer r2
    //     0x8f6050: add             x2, x2, HEAP, lsl #32
    // 0x8f6054: LoadField: r3 = r2->field_1b
    //     0x8f6054: ldur            x3, [x2, #0x1b]
    // 0x8f6058: add             x4, x3, x0
    // 0x8f605c: StoreField: r2->field_1b = r4
    //     0x8f605c: stur            x4, [x2, #0x1b]
    // 0x8f6060: LoadField: r0 = r1->field_23
    //     0x8f6060: ldur            w0, [x1, #0x23]
    // 0x8f6064: DecompressPointer r0
    //     0x8f6064: add             x0, x0, HEAP, lsl #32
    // 0x8f6068: LoadField: r2 = r0->field_1b
    //     0x8f6068: ldur            x2, [x0, #0x1b]
    // 0x8f606c: add             x3, x2, #4
    // 0x8f6070: StoreField: r0->field_1b = r3
    //     0x8f6070: stur            x3, [x0, #0x1b]
    // 0x8f6074: b               #0x8f6098
    // 0x8f6078: ldur            x1, [fp, #-8]
    // 0x8f607c: ldur            x0, [fp, #-0x40]
    // 0x8f6080: LoadField: r2 = r1->field_23
    //     0x8f6080: ldur            w2, [x1, #0x23]
    // 0x8f6084: DecompressPointer r2
    //     0x8f6084: add             x2, x2, HEAP, lsl #32
    // 0x8f6088: LoadField: r3 = r2->field_1b
    //     0x8f6088: ldur            x3, [x2, #0x1b]
    // 0x8f608c: add             x4, x3, x0
    // 0x8f6090: add             x0, x4, #4
    // 0x8f6094: StoreField: r2->field_1b = r0
    //     0x8f6094: stur            x0, [x2, #0x1b]
    // 0x8f6098: ldur            x0, [fp, #-0x48]
    // 0x8f609c: r2 = LoadClassIdInstr(r0)
    //     0x8f609c: ldur            x2, [x0, #-1]
    //     0x8f60a0: ubfx            x2, x2, #0xc, #0x14
    // 0x8f60a4: r16 = "IEND"
    //     0x8f60a4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f078] "IEND"
    //     0x8f60a8: ldr             x16, [x16, #0x78]
    // 0x8f60ac: stp             x16, x0, [SP]
    // 0x8f60b0: mov             x0, x2
    // 0x8f60b4: mov             lr, x0
    // 0x8f60b8: ldr             lr, [x21, lr, lsl #3]
    // 0x8f60bc: blr             lr
    // 0x8f60c0: tbz             w0, #4, #0x8f6108
    // 0x8f60c4: ldur            x0, [fp, #-8]
    // 0x8f60c8: LoadField: r1 = r0->field_23
    //     0x8f60c8: ldur            w1, [x0, #0x23]
    // 0x8f60cc: DecompressPointer r1
    //     0x8f60cc: add             x1, x1, HEAP, lsl #32
    // 0x8f60d0: LoadField: r2 = r1->field_1b
    //     0x8f60d0: ldur            x2, [x1, #0x1b]
    // 0x8f60d4: LoadField: r3 = r1->field_13
    //     0x8f60d4: ldur            x3, [x1, #0x13]
    // 0x8f60d8: cmp             x2, x3
    // 0x8f60dc: b.ge            #0x8f60f8
    // 0x8f60e0: ldur            x2, [fp, #-0x38]
    // 0x8f60e4: ldur            x3, [fp, #-0x30]
    // 0x8f60e8: ldur            x4, [fp, #-0x18]
    // 0x8f60ec: ldur            x6, [fp, #-0x28]
    // 0x8f60f0: ldur            x5, [fp, #-0x10]
    // 0x8f60f4: b               #0x8f4788
    // 0x8f60f8: r0 = Null
    //     0x8f60f8: mov             x0, NULL
    // 0x8f60fc: LeaveFrame
    //     0x8f60fc: mov             SP, fp
    //     0x8f6100: ldp             fp, lr, [SP], #0x10
    // 0x8f6104: ret
    //     0x8f6104: ret             
    // 0x8f6108: ldur            x0, [fp, #-0x38]
    // 0x8f610c: LeaveFrame
    //     0x8f610c: mov             SP, fp
    //     0x8f6110: ldp             fp, lr, [SP], #0x10
    // 0x8f6114: ret
    //     0x8f6114: ret             
    // 0x8f6118: ldur            x0, [fp, #-0x48]
    // 0x8f611c: r1 = Null
    //     0x8f611c: mov             x1, NULL
    // 0x8f6120: r2 = 6
    //     0x8f6120: movz            x2, #0x6
    // 0x8f6124: r0 = AllocateArray()
    //     0x8f6124: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8f6128: r16 = "Invalid "
    //     0x8f6128: add             x16, PP, #9, lsl #12  ; [pp+0x9d10] "Invalid "
    //     0x8f612c: ldr             x16, [x16, #0xd10]
    // 0x8f6130: StoreField: r0->field_f = r16
    //     0x8f6130: stur            w16, [x0, #0xf]
    // 0x8f6134: ldur            x3, [fp, #-0x48]
    // 0x8f6138: StoreField: r0->field_13 = r3
    //     0x8f6138: stur            w3, [x0, #0x13]
    // 0x8f613c: r16 = " checksum"
    //     0x8f613c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ef50] " checksum"
    //     0x8f6140: ldr             x16, [x16, #0xf50]
    // 0x8f6144: ArrayStore: r0[0] = r16  ; List_4
    //     0x8f6144: stur            w16, [x0, #0x17]
    // 0x8f6148: str             x0, [SP]
    // 0x8f614c: r0 = _interpolate()
    //     0x8f614c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8f6150: stur            x0, [fp, #-8]
    // 0x8f6154: r0 = ImageException()
    //     0x8f6154: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8f6158: mov             x1, x0
    // 0x8f615c: ldur            x0, [fp, #-8]
    // 0x8f6160: StoreField: r1->field_7 = r0
    //     0x8f6160: stur            w0, [x1, #7]
    // 0x8f6164: mov             x0, x1
    // 0x8f6168: r0 = Throw()
    //     0x8f6168: bl              #0x1033c14  ; ThrowStub
    // 0x8f616c: brk             #0
    // 0x8f6170: ldur            x3, [fp, #-0x48]
    // 0x8f6174: r1 = Null
    //     0x8f6174: mov             x1, NULL
    // 0x8f6178: r2 = 6
    //     0x8f6178: movz            x2, #0x6
    // 0x8f617c: r0 = AllocateArray()
    //     0x8f617c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8f6180: r16 = "Invalid "
    //     0x8f6180: add             x16, PP, #9, lsl #12  ; [pp+0x9d10] "Invalid "
    //     0x8f6184: ldr             x16, [x16, #0xd10]
    // 0x8f6188: StoreField: r0->field_f = r16
    //     0x8f6188: stur            w16, [x0, #0xf]
    // 0x8f618c: ldur            x3, [fp, #-0x48]
    // 0x8f6190: StoreField: r0->field_13 = r3
    //     0x8f6190: stur            w3, [x0, #0x13]
    // 0x8f6194: r16 = " checksum"
    //     0x8f6194: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ef50] " checksum"
    //     0x8f6198: ldr             x16, [x16, #0xf50]
    // 0x8f619c: ArrayStore: r0[0] = r16  ; List_4
    //     0x8f619c: stur            w16, [x0, #0x17]
    // 0x8f61a0: str             x0, [SP]
    // 0x8f61a4: r0 = _interpolate()
    //     0x8f61a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8f61a8: stur            x0, [fp, #-8]
    // 0x8f61ac: r0 = ImageException()
    //     0x8f61ac: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8f61b0: mov             x1, x0
    // 0x8f61b4: ldur            x0, [fp, #-8]
    // 0x8f61b8: StoreField: r1->field_7 = r0
    //     0x8f61b8: stur            w0, [x1, #7]
    // 0x8f61bc: mov             x0, x1
    // 0x8f61c0: r0 = Throw()
    //     0x8f61c0: bl              #0x1033c14  ; ThrowStub
    // 0x8f61c4: brk             #0
    // 0x8f61c8: ldur            x3, [fp, #-0x48]
    // 0x8f61cc: r1 = Null
    //     0x8f61cc: mov             x1, NULL
    // 0x8f61d0: r2 = 6
    //     0x8f61d0: movz            x2, #0x6
    // 0x8f61d4: r0 = AllocateArray()
    //     0x8f61d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8f61d8: r16 = "Invalid "
    //     0x8f61d8: add             x16, PP, #9, lsl #12  ; [pp+0x9d10] "Invalid "
    //     0x8f61dc: ldr             x16, [x16, #0xd10]
    // 0x8f61e0: StoreField: r0->field_f = r16
    //     0x8f61e0: stur            w16, [x0, #0xf]
    // 0x8f61e4: ldur            x1, [fp, #-0x48]
    // 0x8f61e8: StoreField: r0->field_13 = r1
    //     0x8f61e8: stur            w1, [x0, #0x13]
    // 0x8f61ec: r16 = " checksum"
    //     0x8f61ec: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ef50] " checksum"
    //     0x8f61f0: ldr             x16, [x16, #0xf50]
    // 0x8f61f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x8f61f4: stur            w16, [x0, #0x17]
    // 0x8f61f8: str             x0, [SP]
    // 0x8f61fc: r0 = _interpolate()
    //     0x8f61fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8f6200: stur            x0, [fp, #-8]
    // 0x8f6204: r0 = ImageException()
    //     0x8f6204: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8f6208: mov             x1, x0
    // 0x8f620c: ldur            x0, [fp, #-8]
    // 0x8f6210: StoreField: r1->field_7 = r0
    //     0x8f6210: stur            w0, [x1, #7]
    // 0x8f6214: mov             x0, x1
    // 0x8f6218: r0 = Throw()
    //     0x8f6218: bl              #0x1033c14  ; ThrowStub
    // 0x8f621c: brk             #0
    // 0x8f6220: r0 = ImageException()
    //     0x8f6220: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8f6224: mov             x1, x0
    // 0x8f6228: r0 = "Invalid gAMA chunk"
    //     0x8f6228: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f0d0] "Invalid gAMA chunk"
    //     0x8f622c: ldr             x0, [x0, #0xd0]
    // 0x8f6230: StoreField: r1->field_7 = r0
    //     0x8f6230: stur            w0, [x1, #7]
    // 0x8f6234: mov             x0, x1
    // 0x8f6238: r0 = Throw()
    //     0x8f6238: bl              #0x1033c14  ; ThrowStub
    // 0x8f623c: brk             #0
    // 0x8f6240: mov             x0, x4
    // 0x8f6244: mov             x4, x3
    // 0x8f6248: mov             x3, x8
    // 0x8f624c: mov             x5, x7
    // 0x8f6250: b               #0x8f6264
    // 0x8f6254: mov             x0, x4
    // 0x8f6258: mov             x4, x3
    // 0x8f625c: ldur            x3, [fp, #-0x70]
    // 0x8f6260: ldur            x5, [fp, #-0x80]
    // 0x8f6264: ldur            x7, [fp, #-0x38]
    // 0x8f6268: r1 = Null
    //     0x8f6268: mov             x1, NULL
    // 0x8f626c: r2 = 26
    //     0x8f626c: movz            x2, #0x1a
    // 0x8f6270: r0 = AllocateArray()
    //     0x8f6270: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8f6274: mov             x2, x0
    // 0x8f6278: r16 = "APNG frame "
    //     0x8f6278: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f0d8] "APNG frame "
    //     0x8f627c: ldr             x16, [x16, #0xd8]
    // 0x8f6280: StoreField: r2->field_f = r16
    //     0x8f6280: stur            w16, [x2, #0xf]
    // 0x8f6284: ldur            x3, [fp, #-0x58]
    // 0x8f6288: r0 = BoxInt64Instr(r3)
    //     0x8f6288: sbfiz           x0, x3, #1, #0x1f
    //     0x8f628c: cmp             x3, x0, asr #1
    //     0x8f6290: b.eq            #0x8f629c
    //     0x8f6294: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f6298: stur            x3, [x0, #7]
    // 0x8f629c: mov             x1, x2
    // 0x8f62a0: ArrayStore: r1[1] = r0  ; List_4
    //     0x8f62a0: add             x25, x1, #0x13
    //     0x8f62a4: str             w0, [x25]
    //     0x8f62a8: tbz             w0, #0, #0x8f62c4
    //     0x8f62ac: ldurb           w16, [x1, #-1]
    //     0x8f62b0: ldurb           w17, [x0, #-1]
    //     0x8f62b4: and             x16, x17, x16, lsr #2
    //     0x8f62b8: tst             x16, HEAP, lsr #32
    //     0x8f62bc: b.eq            #0x8f62c4
    //     0x8f62c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8f62c4: r16 = "x"
    //     0x8f62c4: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x8f62c8: ArrayStore: r2[0] = r16  ; List_4
    //     0x8f62c8: stur            w16, [x2, #0x17]
    // 0x8f62cc: ldur            x3, [fp, #-0x70]
    // 0x8f62d0: r0 = BoxInt64Instr(r3)
    //     0x8f62d0: sbfiz           x0, x3, #1, #0x1f
    //     0x8f62d4: cmp             x3, x0, asr #1
    //     0x8f62d8: b.eq            #0x8f62e4
    //     0x8f62dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f62e0: stur            x3, [x0, #7]
    // 0x8f62e4: mov             x1, x2
    // 0x8f62e8: ArrayStore: r1[3] = r0  ; List_4
    //     0x8f62e8: add             x25, x1, #0x1b
    //     0x8f62ec: str             w0, [x25]
    //     0x8f62f0: tbz             w0, #0, #0x8f630c
    //     0x8f62f4: ldurb           w16, [x1, #-1]
    //     0x8f62f8: ldurb           w17, [x0, #-1]
    //     0x8f62fc: and             x16, x17, x16, lsr #2
    //     0x8f6300: tst             x16, HEAP, lsr #32
    //     0x8f6304: b.eq            #0x8f630c
    //     0x8f6308: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8f630c: r16 = " at "
    //     0x8f630c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28628] " at "
    //     0x8f6310: ldr             x16, [x16, #0x628]
    // 0x8f6314: StoreField: r2->field_1f = r16
    //     0x8f6314: stur            w16, [x2, #0x1f]
    // 0x8f6318: ldur            x3, [fp, #-0x78]
    // 0x8f631c: r0 = BoxInt64Instr(r3)
    //     0x8f631c: sbfiz           x0, x3, #1, #0x1f
    //     0x8f6320: cmp             x3, x0, asr #1
    //     0x8f6324: b.eq            #0x8f6330
    //     0x8f6328: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f632c: stur            x3, [x0, #7]
    // 0x8f6330: mov             x1, x2
    // 0x8f6334: ArrayStore: r1[5] = r0  ; List_4
    //     0x8f6334: add             x25, x1, #0x23
    //     0x8f6338: str             w0, [x25]
    //     0x8f633c: tbz             w0, #0, #0x8f6358
    //     0x8f6340: ldurb           w16, [x1, #-1]
    //     0x8f6344: ldurb           w17, [x0, #-1]
    //     0x8f6348: and             x16, x17, x16, lsr #2
    //     0x8f634c: tst             x16, HEAP, lsr #32
    //     0x8f6350: b.eq            #0x8f6358
    //     0x8f6354: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8f6358: r16 = ","
    //     0x8f6358: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0x8f635c: ldr             x16, [x16, #0x78]
    // 0x8f6360: StoreField: r2->field_27 = r16
    //     0x8f6360: stur            w16, [x2, #0x27]
    // 0x8f6364: ldur            x3, [fp, #-0x80]
    // 0x8f6368: r0 = BoxInt64Instr(r3)
    //     0x8f6368: sbfiz           x0, x3, #1, #0x1f
    //     0x8f636c: cmp             x3, x0, asr #1
    //     0x8f6370: b.eq            #0x8f637c
    //     0x8f6374: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f6378: stur            x3, [x0, #7]
    // 0x8f637c: mov             x1, x2
    // 0x8f6380: ArrayStore: r1[7] = r0  ; List_4
    //     0x8f6380: add             x25, x1, #0x2b
    //     0x8f6384: str             w0, [x25]
    //     0x8f6388: tbz             w0, #0, #0x8f63a4
    //     0x8f638c: ldurb           w16, [x1, #-1]
    //     0x8f6390: ldurb           w17, [x0, #-1]
    //     0x8f6394: and             x16, x17, x16, lsr #2
    //     0x8f6398: tst             x16, HEAP, lsr #32
    //     0x8f639c: b.eq            #0x8f63a4
    //     0x8f63a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8f63a4: r16 = " is outside the "
    //     0x8f63a4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e930] " is outside the "
    //     0x8f63a8: ldr             x16, [x16, #0x930]
    // 0x8f63ac: StoreField: r2->field_2f = r16
    //     0x8f63ac: stur            w16, [x2, #0x2f]
    // 0x8f63b0: ldur            x3, [fp, #-0xa8]
    // 0x8f63b4: r0 = BoxInt64Instr(r3)
    //     0x8f63b4: sbfiz           x0, x3, #1, #0x1f
    //     0x8f63b8: cmp             x3, x0, asr #1
    //     0x8f63bc: b.eq            #0x8f63c8
    //     0x8f63c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f63c4: stur            x3, [x0, #7]
    // 0x8f63c8: mov             x1, x2
    // 0x8f63cc: ArrayStore: r1[9] = r0  ; List_4
    //     0x8f63cc: add             x25, x1, #0x33
    //     0x8f63d0: str             w0, [x25]
    //     0x8f63d4: tbz             w0, #0, #0x8f63f0
    //     0x8f63d8: ldurb           w16, [x1, #-1]
    //     0x8f63dc: ldurb           w17, [x0, #-1]
    //     0x8f63e0: and             x16, x17, x16, lsr #2
    //     0x8f63e4: tst             x16, HEAP, lsr #32
    //     0x8f63e8: b.eq            #0x8f63f0
    //     0x8f63ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8f63f0: r16 = "x"
    //     0x8f63f0: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x8f63f4: StoreField: r2->field_37 = r16
    //     0x8f63f4: stur            w16, [x2, #0x37]
    // 0x8f63f8: ldur            x0, [fp, #-0x38]
    // 0x8f63fc: LoadField: r3 = r0->field_f
    //     0x8f63fc: ldur            x3, [x0, #0xf]
    // 0x8f6400: r0 = BoxInt64Instr(r3)
    //     0x8f6400: sbfiz           x0, x3, #1, #0x1f
    //     0x8f6404: cmp             x3, x0, asr #1
    //     0x8f6408: b.eq            #0x8f6414
    //     0x8f640c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f6410: stur            x3, [x0, #7]
    // 0x8f6414: mov             x1, x2
    // 0x8f6418: ArrayStore: r1[11] = r0  ; List_4
    //     0x8f6418: add             x25, x1, #0x3b
    //     0x8f641c: str             w0, [x25]
    //     0x8f6420: tbz             w0, #0, #0x8f643c
    //     0x8f6424: ldurb           w16, [x1, #-1]
    //     0x8f6428: ldurb           w17, [x0, #-1]
    //     0x8f642c: and             x16, x17, x16, lsr #2
    //     0x8f6430: tst             x16, HEAP, lsr #32
    //     0x8f6434: b.eq            #0x8f643c
    //     0x8f6438: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8f643c: r16 = " canvas"
    //     0x8f643c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e938] " canvas"
    //     0x8f6440: ldr             x16, [x16, #0x938]
    // 0x8f6444: StoreField: r2->field_3f = r16
    //     0x8f6444: stur            w16, [x2, #0x3f]
    // 0x8f6448: str             x2, [SP]
    // 0x8f644c: r0 = _interpolate()
    //     0x8f644c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8f6450: stur            x0, [fp, #-8]
    // 0x8f6454: r0 = ImageException()
    //     0x8f6454: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8f6458: mov             x1, x0
    // 0x8f645c: ldur            x0, [fp, #-8]
    // 0x8f6460: StoreField: r1->field_7 = r0
    //     0x8f6460: stur            w0, [x1, #7]
    // 0x8f6464: mov             x0, x1
    // 0x8f6468: r0 = Throw()
    //     0x8f6468: bl              #0x1033c14  ; ThrowStub
    // 0x8f646c: brk             #0
    // 0x8f6470: r0 = noElement()
    //     0x8f6470: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x8f6474: r0 = Throw()
    //     0x8f6474: bl              #0x1033c14  ; ThrowStub
    // 0x8f6478: brk             #0
    // 0x8f647c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f647c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f6480: b               #0x8f4654
    // 0x8f6484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f6484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f6488: b               #0x8f46c4
    // 0x8f648c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f648c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f6490: b               #0x8f4794
    // 0x8f6494: r9 = _input
    //     0x8f6494: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef60] Field <PngDecoder._input@1299201409>: late (offset: 0x24)
    //     0x8f6498: ldr             x9, [x9, #0xf60]
    // 0x8f649c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f649c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f64a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f64a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f64a4: b               #0x8f4864
    // 0x8f64a8: r9 = _input
    //     0x8f64a8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef60] Field <PngDecoder._input@1299201409>: late (offset: 0x24)
    //     0x8f64ac: ldr             x9, [x9, #0xf60]
    // 0x8f64b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f64b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f64b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f64b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f64b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8f64b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8f64bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8f64bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8f64c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8f64c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8f64c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f64c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f64c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f64c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f64cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f64cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x8f7c24, size: 0x5c
    // 0x8f7c24: EnterFrame
    //     0x8f7c24: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7c28: mov             fp, SP
    // 0x8f7c2c: ldr             x0, [fp, #0x10]
    // 0x8f7c30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8f7c30: ldur            w1, [x0, #0x17]
    // 0x8f7c34: DecompressPointer r1
    //     0x8f7c34: add             x1, x1, HEAP, lsl #32
    // 0x8f7c38: CheckStackOverflow
    //     0x8f7c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7c3c: cmp             SP, x16
    //     0x8f7c40: b.ls            #0x8f7c78
    // 0x8f7c44: LoadField: r0 = r1->field_f
    //     0x8f7c44: ldur            w0, [x1, #0xf]
    // 0x8f7c48: DecompressPointer r0
    //     0x8f7c48: add             x0, x0, HEAP, lsl #32
    // 0x8f7c4c: LoadField: r2 = r1->field_13
    //     0x8f7c4c: ldur            w2, [x1, #0x13]
    // 0x8f7c50: DecompressPointer r2
    //     0x8f7c50: add             x2, x2, HEAP, lsl #32
    // 0x8f7c54: r1 = LoadInt32Instr(r2)
    //     0x8f7c54: sbfx            x1, x2, #1, #0x1f
    //     0x8f7c58: tbz             w2, #0, #0x8f7c60
    //     0x8f7c5c: ldur            x1, [x2, #7]
    // 0x8f7c60: mov             x2, x1
    // 0x8f7c64: mov             x1, x0
    // 0x8f7c68: r0 = _decodeFrame()
    //     0x8f7c68: bl              #0x8f7c80  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_decodeFrame
    // 0x8f7c6c: LeaveFrame
    //     0x8f7c6c: mov             SP, fp
    //     0x8f7c70: ldp             fp, lr, [SP], #0x10
    // 0x8f7c74: ret
    //     0x8f7c74: ret             
    // 0x8f7c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f7c78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f7c7c: b               #0x8f7c44
  }
  _ _decodeFrame(/* No info */) {
    // ** addr: 0x8f7c80, size: 0x1e9c
    // 0x8f7c80: EnterFrame
    //     0x8f7c80: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7c84: mov             fp, SP
    // 0x8f7c88: AllocStack(0x1c8)
    //     0x8f7c88: sub             SP, SP, #0x1c8
    // 0x8f7c8c: SetupParameters(PngDecoder this /* r1 => r0 */, dynamic _ /* r2 => r3 */)
    //     0x8f7c8c: mov             x0, x1
    //     0x8f7c90: mov             x3, x2
    //     0x8f7c94: movn            x17, #0x11f
    // 0x8f7c94: r17 = -288
    // 0x8f7c98: str             x1, [fp, x17]
    // 0x8f7c9c: r17 = -432
    //     0x8f7c9c: movn            x17, #0x1af
    // 0x8f7ca0: str             x2, [fp, x17]
    // 0x8f7ca4: CheckStackOverflow
    //     0x8f7ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7ca8: cmp             SP, x16
    //     0x8f7cac: b.ls            #0x8f9a84
    // 0x8f7cb0: LoadField: r4 = r0->field_7
    //     0x8f7cb0: ldur            w4, [x0, #7]
    // 0x8f7cb4: DecompressPointer r4
    //     0x8f7cb4: add             x4, x4, HEAP, lsl #32
    // 0x8f7cb8: r17 = -280
    //     0x8f7cb8: movn            x17, #0x117
    // 0x8f7cbc: str             x4, [fp, x17]
    // 0x8f7cc0: LoadField: r5 = r4->field_7
    //     0x8f7cc0: ldur            x5, [x4, #7]
    // 0x8f7cc4: r17 = -272
    //     0x8f7cc4: movn            x17, #0x10f
    // 0x8f7cc8: str             x5, [fp, x17]
    // 0x8f7ccc: LoadField: r6 = r4->field_f
    //     0x8f7ccc: ldur            x6, [x4, #0xf]
    // 0x8f7cd0: r17 = -264
    //     0x8f7cd0: movn            x17, #0x107
    // 0x8f7cd4: str             x6, [fp, x17]
    // 0x8f7cd8: LoadField: r2 = r4->field_57
    //     0x8f7cd8: ldur            w2, [x4, #0x57]
    // 0x8f7cdc: DecompressPointer r2
    //     0x8f7cdc: add             x2, x2, HEAP, lsl #32
    // 0x8f7ce0: LoadField: r1 = r2->field_b
    //     0x8f7ce0: ldur            w1, [x2, #0xb]
    // 0x8f7ce4: r7 = LoadInt32Instr(r1)
    //     0x8f7ce4: sbfx            x7, x1, #1, #0x1f
    // 0x8f7ce8: cbz             w1, #0x8f7cf0
    // 0x8f7cec: cbnz            x3, #0x8f8450
    // 0x8f7cf0: r1 = <Uint8List>
    //     0x8f7cf0: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x8f7cf4: ldr             x1, [x1, #0x640]
    // 0x8f7cf8: r2 = 0
    //     0x8f7cf8: movz            x2, #0
    // 0x8f7cfc: r0 = _GrowableList()
    //     0x8f7cfc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f7d00: mov             x3, x0
    // 0x8f7d04: r17 = -280
    //     0x8f7d04: movn            x17, #0x117
    // 0x8f7d08: ldr             x2, [fp, x17]
    // 0x8f7d0c: r17 = -328
    //     0x8f7d0c: movn            x17, #0x147
    // 0x8f7d10: str             x3, [fp, x17]
    // 0x8f7d14: LoadField: r4 = r2->field_5b
    //     0x8f7d14: ldur            w4, [x2, #0x5b]
    // 0x8f7d18: DecompressPointer r4
    //     0x8f7d18: add             x4, x4, HEAP, lsl #32
    // 0x8f7d1c: r17 = -320
    //     0x8f7d1c: movn            x17, #0x13f
    // 0x8f7d20: str             x4, [fp, x17]
    // 0x8f7d24: LoadField: r0 = r4->field_b
    //     0x8f7d24: ldur            w0, [x4, #0xb]
    // 0x8f7d28: r5 = LoadInt32Instr(r0)
    //     0x8f7d28: sbfx            x5, x0, #1, #0x1f
    // 0x8f7d2c: r17 = -312
    //     0x8f7d2c: movn            x17, #0x137
    // 0x8f7d30: str             x5, [fp, x17]
    // 0x8f7d34: r8 = 0
    //     0x8f7d34: movz            x8, #0
    // 0x8f7d38: r7 = 0
    //     0x8f7d38: movz            x7, #0
    // 0x8f7d3c: r17 = -288
    //     0x8f7d3c: movn            x17, #0x11f
    // 0x8f7d40: ldr             x6, [fp, x17]
    // 0x8f7d44: r17 = -296
    //     0x8f7d44: movn            x17, #0x127
    // 0x8f7d48: str             x8, [fp, x17]
    // 0x8f7d4c: r17 = -304
    //     0x8f7d4c: movn            x17, #0x12f
    // 0x8f7d50: str             x7, [fp, x17]
    // 0x8f7d54: CheckStackOverflow
    //     0x8f7d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7d58: cmp             SP, x16
    //     0x8f7d5c: b.ls            #0x8f9a8c
    // 0x8f7d60: cmp             x7, x5
    // 0x8f7d64: b.ge            #0x8f7fbc
    // 0x8f7d68: LoadField: r10 = r6->field_23
    //     0x8f7d68: ldur            w10, [x6, #0x23]
    // 0x8f7d6c: DecompressPointer r10
    //     0x8f7d6c: add             x10, x10, HEAP, lsl #32
    // 0x8f7d70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f7d74: cmp             w10, w16
    // 0x8f7d78: b.eq            #0x8f9a94
    // 0x8f7d7c: LoadField: r0 = r4->field_b
    //     0x8f7d7c: ldur            w0, [x4, #0xb]
    // 0x8f7d80: r1 = LoadInt32Instr(r0)
    //     0x8f7d80: sbfx            x1, x0, #1, #0x1f
    // 0x8f7d84: mov             x0, x1
    // 0x8f7d88: mov             x1, x7
    // 0x8f7d8c: cmp             x1, x0
    // 0x8f7d90: b.hs            #0x8f9aa0
    // 0x8f7d94: LoadField: r0 = r4->field_f
    //     0x8f7d94: ldur            w0, [x4, #0xf]
    // 0x8f7d98: DecompressPointer r0
    //     0x8f7d98: add             x0, x0, HEAP, lsl #32
    // 0x8f7d9c: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x8f7d9c: add             x16, x0, x7, lsl #2
    //     0x8f7da0: ldur            w1, [x16, #0xf]
    // 0x8f7da4: DecompressPointer r1
    //     0x8f7da4: add             x1, x1, HEAP, lsl #32
    // 0x8f7da8: r0 = LoadInt32Instr(r1)
    //     0x8f7da8: sbfx            x0, x1, #1, #0x1f
    //     0x8f7dac: tbz             w1, #0, #0x8f7db4
    //     0x8f7db0: ldur            x0, [x1, #7]
    // 0x8f7db4: StoreField: r10->field_1b = r0
    //     0x8f7db4: stur            x0, [x10, #0x1b]
    // 0x8f7db8: mov             x1, x10
    // 0x8f7dbc: r0 = readUint32()
    //     0x8f7dbc: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f7dc0: mov             x2, x0
    // 0x8f7dc4: r17 = -288
    //     0x8f7dc4: movn            x17, #0x11f
    // 0x8f7dc8: ldr             x0, [fp, x17]
    // 0x8f7dcc: r17 = -336
    //     0x8f7dcc: movn            x17, #0x14f
    // 0x8f7dd0: str             x2, [fp, x17]
    // 0x8f7dd4: LoadField: r1 = r0->field_23
    //     0x8f7dd4: ldur            w1, [x0, #0x23]
    // 0x8f7dd8: DecompressPointer r1
    //     0x8f7dd8: add             x1, x1, HEAP, lsl #32
    // 0x8f7ddc: r16 = 8
    //     0x8f7ddc: movz            x16, #0x8
    // 0x8f7de0: str             x16, [SP]
    // 0x8f7de4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8f7de4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8f7de8: r0 = readString()
    //     0x8f7de8: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x8f7dec: mov             x3, x0
    // 0x8f7df0: r17 = -288
    //     0x8f7df0: movn            x17, #0x11f
    // 0x8f7df4: ldr             x0, [fp, x17]
    // 0x8f7df8: r17 = -352
    //     0x8f7df8: movn            x17, #0x15f
    // 0x8f7dfc: str             x3, [fp, x17]
    // 0x8f7e00: LoadField: r4 = r0->field_23
    //     0x8f7e00: ldur            w4, [x0, #0x23]
    // 0x8f7e04: DecompressPointer r4
    //     0x8f7e04: add             x4, x4, HEAP, lsl #32
    // 0x8f7e08: mov             x1, x4
    // 0x8f7e0c: r17 = -336
    //     0x8f7e0c: movn            x17, #0x14f
    // 0x8f7e10: ldr             x2, [fp, x17]
    // 0x8f7e14: r17 = -344
    //     0x8f7e14: movn            x17, #0x157
    // 0x8f7e18: str             x4, [fp, x17]
    // 0x8f7e1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f7e1c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f7e20: r0 = subset()
    //     0x8f7e20: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x8f7e24: mov             x1, x0
    // 0x8f7e28: r17 = -344
    //     0x8f7e28: movn            x17, #0x157
    // 0x8f7e2c: ldr             x0, [fp, x17]
    // 0x8f7e30: LoadField: r2 = r0->field_1b
    //     0x8f7e30: ldur            x2, [x0, #0x1b]
    // 0x8f7e34: LoadField: r3 = r1->field_13
    //     0x8f7e34: ldur            x3, [x1, #0x13]
    // 0x8f7e38: LoadField: r4 = r1->field_1b
    //     0x8f7e38: ldur            x4, [x1, #0x1b]
    // 0x8f7e3c: sub             x5, x3, x4
    // 0x8f7e40: add             x3, x2, x5
    // 0x8f7e44: StoreField: r0->field_1b = r3
    //     0x8f7e44: stur            x3, [x0, #0x1b]
    // 0x8f7e48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f7e48: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f7e4c: r0 = toUint8List()
    //     0x8f7e4c: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x8f7e50: r17 = -344
    //     0x8f7e50: movn            x17, #0x157
    // 0x8f7e54: str             x0, [fp, x17]
    // 0x8f7e58: LoadField: r1 = r0->field_13
    //     0x8f7e58: ldur            w1, [x0, #0x13]
    // 0x8f7e5c: r2 = LoadInt32Instr(r1)
    //     0x8f7e5c: sbfx            x2, x1, #1, #0x1f
    // 0x8f7e60: r17 = -296
    //     0x8f7e60: movn            x17, #0x127
    // 0x8f7e64: ldr             x3, [fp, x17]
    // 0x8f7e68: add             x8, x3, x2
    // 0x8f7e6c: r17 = -328
    //     0x8f7e6c: movn            x17, #0x147
    // 0x8f7e70: ldr             x2, [fp, x17]
    // 0x8f7e74: r17 = -360
    //     0x8f7e74: movn            x17, #0x167
    // 0x8f7e78: str             x8, [fp, x17]
    // 0x8f7e7c: LoadField: r1 = r2->field_b
    //     0x8f7e7c: ldur            w1, [x2, #0xb]
    // 0x8f7e80: LoadField: r3 = r2->field_f
    //     0x8f7e80: ldur            w3, [x2, #0xf]
    // 0x8f7e84: DecompressPointer r3
    //     0x8f7e84: add             x3, x3, HEAP, lsl #32
    // 0x8f7e88: LoadField: r4 = r3->field_b
    //     0x8f7e88: ldur            w4, [x3, #0xb]
    // 0x8f7e8c: r3 = LoadInt32Instr(r1)
    //     0x8f7e8c: sbfx            x3, x1, #1, #0x1f
    // 0x8f7e90: r17 = -336
    //     0x8f7e90: movn            x17, #0x14f
    // 0x8f7e94: str             x3, [fp, x17]
    // 0x8f7e98: r1 = LoadInt32Instr(r4)
    //     0x8f7e98: sbfx            x1, x4, #1, #0x1f
    // 0x8f7e9c: cmp             x3, x1
    // 0x8f7ea0: b.ne            #0x8f7eac
    // 0x8f7ea4: mov             x1, x2
    // 0x8f7ea8: r0 = _growToNextCapacity()
    //     0x8f7ea8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f7eac: r17 = -288
    //     0x8f7eac: movn            x17, #0x11f
    // 0x8f7eb0: ldr             x4, [fp, x17]
    // 0x8f7eb4: r17 = -328
    //     0x8f7eb4: movn            x17, #0x147
    // 0x8f7eb8: ldr             x2, [fp, x17]
    // 0x8f7ebc: r17 = -352
    //     0x8f7ebc: movn            x17, #0x15f
    // 0x8f7ec0: ldr             x5, [fp, x17]
    // 0x8f7ec4: r17 = -336
    //     0x8f7ec4: movn            x17, #0x14f
    // 0x8f7ec8: ldr             x3, [fp, x17]
    // 0x8f7ecc: add             x0, x3, #1
    // 0x8f7ed0: lsl             x1, x0, #1
    // 0x8f7ed4: StoreField: r2->field_b = r1
    //     0x8f7ed4: stur            w1, [x2, #0xb]
    // 0x8f7ed8: LoadField: r1 = r2->field_f
    //     0x8f7ed8: ldur            w1, [x2, #0xf]
    // 0x8f7edc: DecompressPointer r1
    //     0x8f7edc: add             x1, x1, HEAP, lsl #32
    // 0x8f7ee0: r17 = -344
    //     0x8f7ee0: movn            x17, #0x157
    // 0x8f7ee4: ldr             x0, [fp, x17]
    // 0x8f7ee8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8f7ee8: add             x25, x1, x3, lsl #2
    //     0x8f7eec: add             x25, x25, #0xf
    //     0x8f7ef0: str             w0, [x25]
    //     0x8f7ef4: tbz             w0, #0, #0x8f7f10
    //     0x8f7ef8: ldurb           w16, [x1, #-1]
    //     0x8f7efc: ldurb           w17, [x0, #-1]
    //     0x8f7f00: and             x16, x17, x16, lsr #2
    //     0x8f7f04: tst             x16, HEAP, lsr #32
    //     0x8f7f08: b.eq            #0x8f7f10
    //     0x8f7f0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8f7f10: LoadField: r1 = r4->field_23
    //     0x8f7f10: ldur            w1, [x4, #0x23]
    // 0x8f7f14: DecompressPointer r1
    //     0x8f7f14: add             x1, x1, HEAP, lsl #32
    // 0x8f7f18: r0 = readUint32()
    //     0x8f7f18: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f7f1c: r1 = <int>
    //     0x8f7f1c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8f7f20: r17 = -336
    //     0x8f7f20: movn            x17, #0x14f
    // 0x8f7f24: str             x0, [fp, x17]
    // 0x8f7f28: r0 = CodeUnits()
    //     0x8f7f28: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x8f7f2c: mov             x1, x0
    // 0x8f7f30: r17 = -352
    //     0x8f7f30: movn            x17, #0x15f
    // 0x8f7f34: ldr             x0, [fp, x17]
    // 0x8f7f38: StoreField: r1->field_b = r0
    //     0x8f7f38: stur            w0, [x1, #0xb]
    // 0x8f7f3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f7f3c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f7f40: r0 = getCrc32()
    //     0x8f7f40: bl              #0x8f64e8  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x8f7f44: mov             x2, x0
    // 0x8f7f48: r0 = BoxInt64Instr(r2)
    //     0x8f7f48: sbfiz           x0, x2, #1, #0x1f
    //     0x8f7f4c: cmp             x2, x0, asr #1
    //     0x8f7f50: b.eq            #0x8f7f5c
    //     0x8f7f54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f7f58: stur            x2, [x0, #7]
    // 0x8f7f5c: str             x0, [SP]
    // 0x8f7f60: r17 = -344
    //     0x8f7f60: movn            x17, #0x157
    // 0x8f7f64: ldr             x1, [fp, x17]
    // 0x8f7f68: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8f7f68: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8f7f6c: r0 = getCrc32()
    //     0x8f7f6c: bl              #0x8f64e8  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x8f7f70: mov             x1, x0
    // 0x8f7f74: r17 = -336
    //     0x8f7f74: movn            x17, #0x14f
    // 0x8f7f78: ldr             x0, [fp, x17]
    // 0x8f7f7c: cmp             x0, x1
    // 0x8f7f80: b.ne            #0x8f98b4
    // 0x8f7f84: r17 = -304
    //     0x8f7f84: movn            x17, #0x12f
    // 0x8f7f88: ldr             x0, [fp, x17]
    // 0x8f7f8c: add             x7, x0, #1
    // 0x8f7f90: r17 = -360
    //     0x8f7f90: movn            x17, #0x167
    // 0x8f7f94: ldr             x8, [fp, x17]
    // 0x8f7f98: r17 = -280
    //     0x8f7f98: movn            x17, #0x117
    // 0x8f7f9c: ldr             x2, [fp, x17]
    // 0x8f7fa0: r17 = -328
    //     0x8f7fa0: movn            x17, #0x147
    // 0x8f7fa4: ldr             x3, [fp, x17]
    // 0x8f7fa8: r17 = -320
    //     0x8f7fa8: movn            x17, #0x13f
    // 0x8f7fac: ldr             x4, [fp, x17]
    // 0x8f7fb0: r17 = -312
    //     0x8f7fb0: movn            x17, #0x137
    // 0x8f7fb4: ldr             x5, [fp, x17]
    // 0x8f7fb8: b               #0x8f7d3c
    // 0x8f7fbc: mov             x0, x3
    // 0x8f7fc0: mov             x3, x8
    // 0x8f7fc4: lsl             x4, x3, #1
    // 0x8f7fc8: r0 = AllocateUint8Array()
    //     0x8f7fc8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8f7fcc: r1 = <Uint8List>
    //     0x8f7fcc: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x8f7fd0: ldr             x1, [x1, #0x640]
    // 0x8f7fd4: r17 = -320
    //     0x8f7fd4: movn            x17, #0x13f
    // 0x8f7fd8: str             x0, [fp, x17]
    // 0x8f7fdc: r0 = ListIterator()
    //     0x8f7fdc: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x8f7fe0: mov             x2, x0
    // 0x8f7fe4: r17 = -328
    //     0x8f7fe4: movn            x17, #0x147
    // 0x8f7fe8: ldr             x1, [fp, x17]
    // 0x8f7fec: r17 = -368
    //     0x8f7fec: movn            x17, #0x16f
    // 0x8f7ff0: str             x2, [fp, x17]
    // 0x8f7ff4: StoreField: r2->field_b = r1
    //     0x8f7ff4: stur            w1, [x2, #0xb]
    // 0x8f7ff8: LoadField: r0 = r1->field_b
    //     0x8f7ff8: ldur            w0, [x1, #0xb]
    // 0x8f7ffc: r3 = LoadInt32Instr(r0)
    //     0x8f7ffc: sbfx            x3, x0, #1, #0x1f
    // 0x8f8000: r17 = -360
    //     0x8f8000: movn            x17, #0x167
    // 0x8f8004: str             x3, [fp, x17]
    // 0x8f8008: StoreField: r2->field_f = r3
    //     0x8f8008: stur            x3, [x2, #0xf]
    // 0x8f800c: ArrayStore: r2[0] = rZR  ; List_8
    //     0x8f800c: stur            xzr, [x2, #0x17]
    // 0x8f8010: mov             x4, THR
    // 0x8f8014: r17 = -336
    //     0x8f8014: movn            x17, #0x14f
    // 0x8f8018: str             x4, [fp, x17]
    // 0x8f801c: r8 = 0
    //     0x8f801c: movz            x8, #0
    // 0x8f8020: r7 = 0
    //     0x8f8020: movz            x7, #0
    // 0x8f8024: r17 = -296
    //     0x8f8024: movn            x17, #0x127
    // 0x8f8028: ldr             x6, [fp, x17]
    // 0x8f802c: r17 = -320
    //     0x8f802c: movn            x17, #0x13f
    // 0x8f8030: ldr             x5, [fp, x17]
    // 0x8f8034: r17 = -312
    //     0x8f8034: movn            x17, #0x137
    // 0x8f8038: str             x8, [fp, x17]
    // 0x8f803c: CheckStackOverflow
    //     0x8f803c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8040: cmp             SP, x16
    //     0x8f8044: b.ls            #0x8f9aa4
    // 0x8f8048: LoadField: r0 = r1->field_b
    //     0x8f8048: ldur            w0, [x1, #0xb]
    // 0x8f804c: r9 = LoadInt32Instr(r0)
    //     0x8f804c: sbfx            x9, x0, #1, #0x1f
    // 0x8f8050: cmp             x3, x9
    // 0x8f8054: b.ne            #0x8f9928
    // 0x8f8058: cmp             x7, x9
    // 0x8f805c: b.ge            #0x8f842c
    // 0x8f8060: LoadField: r0 = r1->field_f
    //     0x8f8060: ldur            w0, [x1, #0xf]
    // 0x8f8064: DecompressPointer r0
    //     0x8f8064: add             x0, x0, HEAP, lsl #32
    // 0x8f8068: ArrayLoad: r9 = r0[r7]  ; Unknown_4
    //     0x8f8068: add             x16, x0, x7, lsl #2
    //     0x8f806c: ldur            w9, [x16, #0xf]
    // 0x8f8070: DecompressPointer r9
    //     0x8f8070: add             x9, x9, HEAP, lsl #32
    // 0x8f8074: mov             x0, x9
    // 0x8f8078: r17 = -344
    //     0x8f8078: movn            x17, #0x157
    // 0x8f807c: str             x9, [fp, x17]
    // 0x8f8080: StoreField: r2->field_1f = r0
    //     0x8f8080: stur            w0, [x2, #0x1f]
    //     0x8f8084: ldurb           w16, [x2, #-1]
    //     0x8f8088: ldurb           w17, [x0, #-1]
    //     0x8f808c: and             x16, x17, x16, lsr #2
    //     0x8f8090: tst             x16, HEAP, lsr #32
    //     0x8f8094: b.eq            #0x8f809c
    //     0x8f8098: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8f809c: add             x10, x7, #1
    // 0x8f80a0: r17 = -304
    //     0x8f80a0: movn            x17, #0x12f
    // 0x8f80a4: str             x10, [fp, x17]
    // 0x8f80a8: ArrayStore: r2[0] = r10  ; List_8
    //     0x8f80a8: stur            x10, [x2, #0x17]
    // 0x8f80ac: r0 = LoadClassIdInstr(r9)
    //     0x8f80ac: ldur            x0, [x9, #-1]
    //     0x8f80b0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f80b4: str             x9, [SP]
    // 0x8f80b8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8f80b8: movz            x17, #0xc44a
    //     0x8f80bc: add             lr, x0, x17
    //     0x8f80c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f80c4: blr             lr
    // 0x8f80c8: r1 = LoadInt32Instr(r0)
    //     0x8f80c8: sbfx            x1, x0, #1, #0x1f
    // 0x8f80cc: r17 = -312
    //     0x8f80cc: movn            x17, #0x137
    // 0x8f80d0: ldr             x4, [fp, x17]
    // 0x8f80d4: add             x5, x1, x4
    // 0x8f80d8: r17 = -376
    //     0x8f80d8: movn            x17, #0x177
    // 0x8f80dc: str             x5, [fp, x17]
    // 0x8f80e0: tbz             x4, #0x3f, #0x8f80f0
    // 0x8f80e4: r17 = -296
    //     0x8f80e4: movn            x17, #0x127
    // 0x8f80e8: ldr             x6, [fp, x17]
    // 0x8f80ec: b               #0x8f8114
    // 0x8f80f0: cmp             x4, x5
    // 0x8f80f4: b.le            #0x8f8104
    // 0x8f80f8: r17 = -296
    //     0x8f80f8: movn            x17, #0x127
    // 0x8f80fc: ldr             x6, [fp, x17]
    // 0x8f8100: b               #0x8f8114
    // 0x8f8104: r17 = -296
    //     0x8f8104: movn            x17, #0x127
    // 0x8f8108: ldr             x6, [fp, x17]
    // 0x8f810c: cmp             x5, x6
    // 0x8f8110: b.le            #0x8f813c
    // 0x8f8114: r0 = BoxInt64Instr(r5)
    //     0x8f8114: sbfiz           x0, x5, #1, #0x1f
    //     0x8f8118: cmp             x5, x0, asr #1
    //     0x8f811c: b.eq            #0x8f8128
    //     0x8f8120: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f8124: stur            x5, [x0, #7]
    // 0x8f8128: mov             x1, x4
    // 0x8f812c: mov             x2, x0
    // 0x8f8130: mov             x3, x6
    // 0x8f8134: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8f8134: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8f8138: r0 = checkValidRange()
    //     0x8f8138: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8f813c: r17 = -344
    //     0x8f813c: movn            x17, #0x157
    // 0x8f8140: ldr             x2, [fp, x17]
    // 0x8f8144: r0 = LoadClassIdInstr(r2)
    //     0x8f8144: ldur            x0, [x2, #-1]
    //     0x8f8148: ubfx            x0, x0, #0xc, #0x14
    // 0x8f814c: sub             x16, x0, #0x70
    // 0x8f8150: cmp             x16, #0x37
    // 0x8f8154: b.hi            #0x8f83ac
    // 0x8f8158: r0 = LoadClassIdInstr(r2)
    //     0x8f8158: ldur            x0, [x2, #-1]
    //     0x8f815c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f8160: mov             x1, x2
    // 0x8f8164: r0 = GDT[cid_x0 + 0xe80c]()
    //     0x8f8164: movz            x17, #0xe80c
    //     0x8f8168: add             lr, x0, x17
    //     0x8f816c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f8170: blr             lr
    // 0x8f8174: cmp             x0, #1
    // 0x8f8178: b.ne            #0x8f8380
    // 0x8f817c: r17 = -312
    //     0x8f817c: movn            x17, #0x137
    // 0x8f8180: ldr             x2, [fp, x17]
    // 0x8f8184: r17 = -376
    //     0x8f8184: movn            x17, #0x177
    // 0x8f8188: ldr             x3, [fp, x17]
    // 0x8f818c: r17 = -344
    //     0x8f818c: movn            x17, #0x157
    // 0x8f8190: ldr             x5, [fp, x17]
    // 0x8f8194: sub             x1, x3, x2
    // 0x8f8198: r17 = -384
    //     0x8f8198: movn            x17, #0x17f
    // 0x8f819c: str             x1, [fp, x17]
    // 0x8f81a0: r0 = LoadClassIdInstr(r5)
    //     0x8f81a0: ldur            x0, [x5, #-1]
    //     0x8f81a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f81a8: str             x5, [SP]
    // 0x8f81ac: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8f81ac: movz            x17, #0xc44a
    //     0x8f81b0: add             lr, x0, x17
    //     0x8f81b4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f81b8: blr             lr
    // 0x8f81bc: r1 = LoadInt32Instr(r0)
    //     0x8f81bc: sbfx            x1, x0, #1, #0x1f
    //     0x8f81c0: tbz             w0, #0, #0x8f81c8
    //     0x8f81c4: ldur            x1, [x0, #7]
    // 0x8f81c8: r17 = -384
    //     0x8f81c8: movn            x17, #0x17f
    // 0x8f81cc: ldr             x2, [fp, x17]
    // 0x8f81d0: cmp             x1, x2
    // 0x8f81d4: b.lt            #0x8f991c
    // 0x8f81d8: cbnz            x2, #0x8f81f0
    // 0x8f81dc: r17 = -312
    //     0x8f81dc: movn            x17, #0x137
    // 0x8f81e0: ldr             x1, [fp, x17]
    // 0x8f81e4: r17 = -344
    //     0x8f81e4: movn            x17, #0x157
    // 0x8f81e8: ldr             x0, [fp, x17]
    // 0x8f81ec: b               #0x8f83f4
    // 0x8f81f0: r0 = BoxInt64Instr(r2)
    //     0x8f81f0: sbfiz           x0, x2, #1, #0x1f
    //     0x8f81f4: cmp             x2, x0, asr #1
    //     0x8f81f8: b.eq            #0x8f8204
    //     0x8f81fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f8200: stur            x2, [x0, #7]
    // 0x8f8204: cmp             w0, #0x800
    // 0x8f8208: b.ge            #0x8f8304
    // 0x8f820c: r17 = -312
    //     0x8f820c: movn            x17, #0x137
    // 0x8f8210: ldr             x23, [fp, x17]
    // 0x8f8214: r17 = -320
    //     0x8f8214: movn            x17, #0x13f
    // 0x8f8218: ldr             x24, [fp, x17]
    // 0x8f821c: r17 = -344
    //     0x8f821c: movn            x17, #0x157
    // 0x8f8220: ldr             x20, [fp, x17]
    // 0x8f8224: lsl             x1, x23, #1
    // 0x8f8228: LoadField: r2 = r20->field_7
    //     0x8f8228: ldur            x2, [x20, #7]
    // 0x8f822c: mov             x4, x0
    // 0x8f8230: mov             x3, x2
    // 0x8f8234: sxtw            x1, w1
    // 0x8f8238: add             x0, x24, x1, asr #1
    // 0x8f823c: add             x0, x0, #0x17
    // 0x8f8240: cbz             x4, #0x8f82f8
    // 0x8f8244: cmp             x0, x3
    // 0x8f8248: b.ls            #0x8f82b0
    // 0x8f824c: sxtw            x4, w4
    // 0x8f8250: add             x16, x3, x4, asr #1
    // 0x8f8254: cmp             x0, x16
    // 0x8f8258: b.hs            #0x8f82b0
    // 0x8f825c: mov             x3, x16
    // 0x8f8260: add             x0, x0, x4, asr #1
    // 0x8f8264: tbz             w4, #4, #0x8f8270
    // 0x8f8268: ldr             x16, [x3, #-8]!
    // 0x8f826c: str             x16, [x0, #-8]!
    // 0x8f8270: tbz             w4, #3, #0x8f827c
    // 0x8f8274: ldr             w16, [x3, #-4]!
    // 0x8f8278: str             w16, [x0, #-4]!
    // 0x8f827c: tbz             w4, #2, #0x8f8288
    // 0x8f8280: ldrh            w16, [x3, #-2]!
    // 0x8f8284: strh            w16, [x0, #-2]!
    // 0x8f8288: tbz             w4, #1, #0x8f8294
    // 0x8f828c: ldrb            w16, [x3, #-1]!
    // 0x8f8290: strb            w16, [x0, #-1]!
    // 0x8f8294: ands            w4, w4, #0xffffffe1
    // 0x8f8298: b.eq            #0x8f82f8
    // 0x8f829c: ldp             x16, x17, [x3, #-0x10]!
    // 0x8f82a0: stp             x16, x17, [x0, #-0x10]!
    // 0x8f82a4: subs            w4, w4, #0x20
    // 0x8f82a8: b.ne            #0x8f829c
    // 0x8f82ac: b               #0x8f82f8
    // 0x8f82b0: tbz             w4, #4, #0x8f82bc
    // 0x8f82b4: ldr             x16, [x3], #8
    // 0x8f82b8: str             x16, [x0], #8
    // 0x8f82bc: tbz             w4, #3, #0x8f82c8
    // 0x8f82c0: ldr             w16, [x3], #4
    // 0x8f82c4: str             w16, [x0], #4
    // 0x8f82c8: tbz             w4, #2, #0x8f82d4
    // 0x8f82cc: ldrh            w16, [x3], #2
    // 0x8f82d0: strh            w16, [x0], #2
    // 0x8f82d4: tbz             w4, #1, #0x8f82e0
    // 0x8f82d8: ldrb            w16, [x3], #1
    // 0x8f82dc: strb            w16, [x0], #1
    // 0x8f82e0: ands            w4, w4, #0xffffffe1
    // 0x8f82e4: b.eq            #0x8f82f8
    // 0x8f82e8: ldp             x16, x17, [x3], #0x10
    // 0x8f82ec: stp             x16, x17, [x0], #0x10
    // 0x8f82f0: subs            w4, w4, #0x20
    // 0x8f82f4: b.ne            #0x8f82e8
    // 0x8f82f8: r17 = -336
    //     0x8f82f8: movn            x17, #0x14f
    // 0x8f82fc: ldr             x25, [fp, x17]
    // 0x8f8300: b               #0x8f8374
    // 0x8f8304: r17 = -312
    //     0x8f8304: movn            x17, #0x137
    // 0x8f8308: ldr             x23, [fp, x17]
    // 0x8f830c: r17 = -320
    //     0x8f830c: movn            x17, #0x13f
    // 0x8f8310: ldr             x24, [fp, x17]
    // 0x8f8314: r17 = -336
    //     0x8f8314: movn            x17, #0x14f
    // 0x8f8318: ldr             x25, [fp, x17]
    // 0x8f831c: r17 = -344
    //     0x8f831c: movn            x17, #0x157
    // 0x8f8320: ldr             x20, [fp, x17]
    // 0x8f8324: LoadField: r0 = r24->field_7
    //     0x8f8324: ldur            x0, [x24, #7]
    // 0x8f8328: add             x1, x0, x23
    // 0x8f832c: LoadField: r0 = r20->field_7
    //     0x8f832c: ldur            x0, [x20, #7]
    // 0x8f8330: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8f8330: ldr             x9, [x25, #0x890]
    //     0x8f8334: mov             x16, x0
    //     0x8f8338: mov             x0, x1
    //     0x8f833c: mov             x1, x16
    //     0x8f8340: mov             x17, fp
    //     0x8f8344: str             fp, [SP, #-8]!
    //     0x8f8348: mov             fp, SP
    //     0x8f834c: and             SP, SP, #0xfffffffffffffff0
    //     0x8f8350: mov             x19, sp
    //     0x8f8354: mov             sp, SP
    //     0x8f8358: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8f835c: blr             x9
    //     0x8f8360: movz            x16, #0x8
    //     0x8f8364: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8f8368: mov             sp, x19
    //     0x8f836c: mov             SP, fp
    //     0x8f8370: ldr             fp, [SP], #8
    // 0x8f8374: mov             x1, x23
    // 0x8f8378: mov             x0, x20
    // 0x8f837c: b               #0x8f83f4
    // 0x8f8380: r17 = -312
    //     0x8f8380: movn            x17, #0x137
    // 0x8f8384: ldr             x23, [fp, x17]
    // 0x8f8388: r17 = -376
    //     0x8f8388: movn            x17, #0x177
    // 0x8f838c: ldr             x3, [fp, x17]
    // 0x8f8390: r17 = -320
    //     0x8f8390: movn            x17, #0x13f
    // 0x8f8394: ldr             x24, [fp, x17]
    // 0x8f8398: r17 = -336
    //     0x8f8398: movn            x17, #0x14f
    // 0x8f839c: ldr             x25, [fp, x17]
    // 0x8f83a0: r17 = -344
    //     0x8f83a0: movn            x17, #0x157
    // 0x8f83a4: ldr             x20, [fp, x17]
    // 0x8f83a8: b               #0x8f83d0
    // 0x8f83ac: r17 = -312
    //     0x8f83ac: movn            x17, #0x137
    // 0x8f83b0: ldr             x23, [fp, x17]
    // 0x8f83b4: r17 = -376
    //     0x8f83b4: movn            x17, #0x177
    // 0x8f83b8: ldr             x3, [fp, x17]
    // 0x8f83bc: r17 = -320
    //     0x8f83bc: movn            x17, #0x13f
    // 0x8f83c0: ldr             x24, [fp, x17]
    // 0x8f83c4: r17 = -336
    //     0x8f83c4: movn            x17, #0x14f
    // 0x8f83c8: ldr             x25, [fp, x17]
    // 0x8f83cc: mov             x20, x2
    // 0x8f83d0: mov             x1, x24
    // 0x8f83d4: mov             x2, x23
    // 0x8f83d8: mov             x5, x20
    // 0x8f83dc: r6 = 0
    //     0x8f83dc: movz            x6, #0
    // 0x8f83e0: r0 = _slowSetRange()
    //     0x8f83e0: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x8f83e4: r17 = -312
    //     0x8f83e4: movn            x17, #0x137
    // 0x8f83e8: ldr             x1, [fp, x17]
    // 0x8f83ec: r17 = -344
    //     0x8f83ec: movn            x17, #0x157
    // 0x8f83f0: ldr             x0, [fp, x17]
    // 0x8f83f4: LoadField: r2 = r0->field_13
    //     0x8f83f4: ldur            w2, [x0, #0x13]
    // 0x8f83f8: r0 = LoadInt32Instr(r2)
    //     0x8f83f8: sbfx            x0, x2, #1, #0x1f
    // 0x8f83fc: add             x8, x1, x0
    // 0x8f8400: r17 = -304
    //     0x8f8400: movn            x17, #0x12f
    // 0x8f8404: ldr             x7, [fp, x17]
    // 0x8f8408: r17 = -328
    //     0x8f8408: movn            x17, #0x147
    // 0x8f840c: ldr             x1, [fp, x17]
    // 0x8f8410: r17 = -368
    //     0x8f8410: movn            x17, #0x16f
    // 0x8f8414: ldr             x2, [fp, x17]
    // 0x8f8418: r17 = -336
    //     0x8f8418: movn            x17, #0x14f
    // 0x8f841c: ldr             x4, [fp, x17]
    // 0x8f8420: r17 = -360
    //     0x8f8420: movn            x17, #0x167
    // 0x8f8424: ldr             x3, [fp, x17]
    // 0x8f8428: b               #0x8f8024
    // 0x8f842c: mov             x0, x2
    // 0x8f8430: StoreField: r0->field_1f = rNULL
    //     0x8f8430: stur            NULL, [x0, #0x1f]
    // 0x8f8434: r17 = -320
    //     0x8f8434: movn            x17, #0x13f
    // 0x8f8438: ldr             x1, [fp, x17]
    // 0x8f843c: r17 = -272
    //     0x8f843c: movn            x17, #0x10f
    // 0x8f8440: ldr             x3, [fp, x17]
    // 0x8f8444: r17 = -264
    //     0x8f8444: movn            x17, #0x107
    // 0x8f8448: ldr             x2, [fp, x17]
    // 0x8f844c: b               #0x8f8b70
    // 0x8f8450: tbnz            x3, #0x3f, #0x8f994c
    // 0x8f8454: cmp             x3, x7
    // 0x8f8458: b.ge            #0x8f994c
    // 0x8f845c: r17 = -288
    //     0x8f845c: movn            x17, #0x11f
    // 0x8f8460: ldr             x4, [fp, x17]
    // 0x8f8464: mov             x0, x7
    // 0x8f8468: mov             x1, x3
    // 0x8f846c: cmp             x1, x0
    // 0x8f8470: b.hs            #0x8f9aac
    // 0x8f8474: LoadField: r0 = r2->field_f
    //     0x8f8474: ldur            w0, [x2, #0xf]
    // 0x8f8478: DecompressPointer r0
    //     0x8f8478: add             x0, x0, HEAP, lsl #32
    // 0x8f847c: ArrayLoad: r5 = r0[r3]  ; Unknown_4
    //     0x8f847c: add             x16, x0, x3, lsl #2
    //     0x8f8480: ldur            w5, [x16, #0xf]
    // 0x8f8484: DecompressPointer r5
    //     0x8f8484: add             x5, x5, HEAP, lsl #32
    // 0x8f8488: r17 = -320
    //     0x8f8488: movn            x17, #0x13f
    // 0x8f848c: str             x5, [fp, x17]
    // 0x8f8490: LoadField: r0 = r5->field_7
    //     0x8f8490: ldur            x0, [x5, #7]
    // 0x8f8494: r17 = -272
    //     0x8f8494: movn            x17, #0x10f
    // 0x8f8498: str             x0, [fp, x17]
    // 0x8f849c: LoadField: r6 = r5->field_f
    //     0x8f849c: ldur            x6, [x5, #0xf]
    // 0x8f84a0: r17 = -264
    //     0x8f84a0: movn            x17, #0x107
    // 0x8f84a4: str             x6, [fp, x17]
    // 0x8f84a8: LoadField: r3 = r4->field_b
    //     0x8f84a8: ldur            x3, [x4, #0xb]
    // 0x8f84ac: mov             x1, x0
    // 0x8f84b0: mov             x2, x6
    // 0x8f84b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8f84b4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8f84b8: r0 = checkPixels()
    //     0x8f84b8: bl              #0x8cc3b8  ; [package:image/src/formats/_max_pixels.dart] ::checkPixels
    // 0x8f84bc: r1 = <Uint8List>
    //     0x8f84bc: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x8f84c0: ldr             x1, [x1, #0x640]
    // 0x8f84c4: r2 = 0
    //     0x8f84c4: movz            x2, #0
    // 0x8f84c8: r0 = _GrowableList()
    //     0x8f84c8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f84cc: mov             x2, x0
    // 0x8f84d0: r17 = -320
    //     0x8f84d0: movn            x17, #0x13f
    // 0x8f84d4: ldr             x0, [fp, x17]
    // 0x8f84d8: r17 = -368
    //     0x8f84d8: movn            x17, #0x16f
    // 0x8f84dc: str             x2, [fp, x17]
    // 0x8f84e0: LoadField: r3 = r0->field_3f
    //     0x8f84e0: ldur            w3, [x0, #0x3f]
    // 0x8f84e4: DecompressPointer r3
    //     0x8f84e4: add             x3, x3, HEAP, lsl #32
    // 0x8f84e8: r17 = -344
    //     0x8f84e8: movn            x17, #0x157
    // 0x8f84ec: str             x3, [fp, x17]
    // 0x8f84f0: r5 = 0
    //     0x8f84f0: movz            x5, #0
    // 0x8f84f4: r4 = 0
    //     0x8f84f4: movz            x4, #0
    // 0x8f84f8: r17 = -288
    //     0x8f84f8: movn            x17, #0x11f
    // 0x8f84fc: ldr             x0, [fp, x17]
    // 0x8f8500: r17 = -296
    //     0x8f8500: movn            x17, #0x127
    // 0x8f8504: str             x5, [fp, x17]
    // 0x8f8508: r17 = -304
    //     0x8f8508: movn            x17, #0x12f
    // 0x8f850c: str             x4, [fp, x17]
    // 0x8f8510: CheckStackOverflow
    //     0x8f8510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8514: cmp             SP, x16
    //     0x8f8518: b.ls            #0x8f9ab0
    // 0x8f851c: LoadField: r1 = r3->field_b
    //     0x8f851c: ldur            w1, [x3, #0xb]
    // 0x8f8520: r6 = LoadInt32Instr(r1)
    //     0x8f8520: sbfx            x6, x1, #1, #0x1f
    // 0x8f8524: cmp             x4, x6
    // 0x8f8528: b.ge            #0x8f86e4
    // 0x8f852c: LoadField: r1 = r0->field_23
    //     0x8f852c: ldur            w1, [x0, #0x23]
    // 0x8f8530: DecompressPointer r1
    //     0x8f8530: add             x1, x1, HEAP, lsl #32
    // 0x8f8534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f8538: cmp             w1, w16
    // 0x8f853c: b.eq            #0x8f9ab8
    // 0x8f8540: LoadField: r6 = r3->field_f
    //     0x8f8540: ldur            w6, [x3, #0xf]
    // 0x8f8544: DecompressPointer r6
    //     0x8f8544: add             x6, x6, HEAP, lsl #32
    // 0x8f8548: ArrayLoad: r7 = r6[r4]  ; Unknown_4
    //     0x8f8548: add             x16, x6, x4, lsl #2
    //     0x8f854c: ldur            w7, [x16, #0xf]
    // 0x8f8550: DecompressPointer r7
    //     0x8f8550: add             x7, x7, HEAP, lsl #32
    // 0x8f8554: r6 = LoadInt32Instr(r7)
    //     0x8f8554: sbfx            x6, x7, #1, #0x1f
    //     0x8f8558: tbz             w7, #0, #0x8f8560
    //     0x8f855c: ldur            x6, [x7, #7]
    // 0x8f8560: StoreField: r1->field_1b = r6
    //     0x8f8560: stur            x6, [x1, #0x1b]
    // 0x8f8564: r0 = readUint32()
    //     0x8f8564: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8f8568: mov             x2, x0
    // 0x8f856c: r17 = -288
    //     0x8f856c: movn            x17, #0x11f
    // 0x8f8570: ldr             x0, [fp, x17]
    // 0x8f8574: r17 = -312
    //     0x8f8574: movn            x17, #0x137
    // 0x8f8578: str             x2, [fp, x17]
    // 0x8f857c: LoadField: r3 = r0->field_23
    //     0x8f857c: ldur            w3, [x0, #0x23]
    // 0x8f8580: DecompressPointer r3
    //     0x8f8580: add             x3, x3, HEAP, lsl #32
    // 0x8f8584: r17 = -320
    //     0x8f8584: movn            x17, #0x13f
    // 0x8f8588: str             x3, [fp, x17]
    // 0x8f858c: r16 = 8
    //     0x8f858c: movz            x16, #0x8
    // 0x8f8590: str             x16, [SP]
    // 0x8f8594: mov             x1, x3
    // 0x8f8598: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8f8598: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8f859c: r0 = readString()
    //     0x8f859c: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x8f85a0: r17 = -320
    //     0x8f85a0: movn            x17, #0x13f
    // 0x8f85a4: ldr             x0, [fp, x17]
    // 0x8f85a8: LoadField: r1 = r0->field_1b
    //     0x8f85a8: ldur            x1, [x0, #0x1b]
    // 0x8f85ac: add             x2, x1, #4
    // 0x8f85b0: StoreField: r0->field_1b = r2
    //     0x8f85b0: stur            x2, [x0, #0x1b]
    // 0x8f85b4: r17 = -288
    //     0x8f85b4: movn            x17, #0x11f
    // 0x8f85b8: ldr             x0, [fp, x17]
    // 0x8f85bc: LoadField: r3 = r0->field_23
    //     0x8f85bc: ldur            w3, [x0, #0x23]
    // 0x8f85c0: DecompressPointer r3
    //     0x8f85c0: add             x3, x3, HEAP, lsl #32
    // 0x8f85c4: r17 = -312
    //     0x8f85c4: movn            x17, #0x137
    // 0x8f85c8: ldr             x1, [fp, x17]
    // 0x8f85cc: r17 = -320
    //     0x8f85cc: movn            x17, #0x13f
    // 0x8f85d0: str             x3, [fp, x17]
    // 0x8f85d4: sub             x2, x1, #4
    // 0x8f85d8: mov             x1, x3
    // 0x8f85dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f85dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f85e0: r0 = subset()
    //     0x8f85e0: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x8f85e4: mov             x1, x0
    // 0x8f85e8: r17 = -320
    //     0x8f85e8: movn            x17, #0x13f
    // 0x8f85ec: ldr             x0, [fp, x17]
    // 0x8f85f0: LoadField: r2 = r0->field_1b
    //     0x8f85f0: ldur            x2, [x0, #0x1b]
    // 0x8f85f4: LoadField: r3 = r1->field_13
    //     0x8f85f4: ldur            x3, [x1, #0x13]
    // 0x8f85f8: LoadField: r4 = r1->field_1b
    //     0x8f85f8: ldur            x4, [x1, #0x1b]
    // 0x8f85fc: sub             x5, x3, x4
    // 0x8f8600: add             x3, x2, x5
    // 0x8f8604: StoreField: r0->field_1b = r3
    //     0x8f8604: stur            x3, [x0, #0x1b]
    // 0x8f8608: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f8608: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f860c: r0 = toUint8List()
    //     0x8f860c: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x8f8610: r17 = -320
    //     0x8f8610: movn            x17, #0x13f
    // 0x8f8614: str             x0, [fp, x17]
    // 0x8f8618: LoadField: r1 = r0->field_13
    //     0x8f8618: ldur            w1, [x0, #0x13]
    // 0x8f861c: r2 = LoadInt32Instr(r1)
    //     0x8f861c: sbfx            x2, x1, #1, #0x1f
    // 0x8f8620: r17 = -296
    //     0x8f8620: movn            x17, #0x127
    // 0x8f8624: ldr             x3, [fp, x17]
    // 0x8f8628: add             x5, x3, x2
    // 0x8f862c: r17 = -368
    //     0x8f862c: movn            x17, #0x16f
    // 0x8f8630: ldr             x2, [fp, x17]
    // 0x8f8634: r17 = -336
    //     0x8f8634: movn            x17, #0x14f
    // 0x8f8638: str             x5, [fp, x17]
    // 0x8f863c: LoadField: r1 = r2->field_b
    //     0x8f863c: ldur            w1, [x2, #0xb]
    // 0x8f8640: LoadField: r3 = r2->field_f
    //     0x8f8640: ldur            w3, [x2, #0xf]
    // 0x8f8644: DecompressPointer r3
    //     0x8f8644: add             x3, x3, HEAP, lsl #32
    // 0x8f8648: LoadField: r4 = r3->field_b
    //     0x8f8648: ldur            w4, [x3, #0xb]
    // 0x8f864c: r3 = LoadInt32Instr(r1)
    //     0x8f864c: sbfx            x3, x1, #1, #0x1f
    // 0x8f8650: r17 = -312
    //     0x8f8650: movn            x17, #0x137
    // 0x8f8654: str             x3, [fp, x17]
    // 0x8f8658: r1 = LoadInt32Instr(r4)
    //     0x8f8658: sbfx            x1, x4, #1, #0x1f
    // 0x8f865c: cmp             x3, x1
    // 0x8f8660: b.ne            #0x8f866c
    // 0x8f8664: mov             x1, x2
    // 0x8f8668: r0 = _growToNextCapacity()
    //     0x8f8668: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f866c: r17 = -368
    //     0x8f866c: movn            x17, #0x16f
    // 0x8f8670: ldr             x2, [fp, x17]
    // 0x8f8674: r17 = -304
    //     0x8f8674: movn            x17, #0x12f
    // 0x8f8678: ldr             x4, [fp, x17]
    // 0x8f867c: r17 = -312
    //     0x8f867c: movn            x17, #0x137
    // 0x8f8680: ldr             x3, [fp, x17]
    // 0x8f8684: add             x0, x3, #1
    // 0x8f8688: lsl             x1, x0, #1
    // 0x8f868c: StoreField: r2->field_b = r1
    //     0x8f868c: stur            w1, [x2, #0xb]
    // 0x8f8690: LoadField: r1 = r2->field_f
    //     0x8f8690: ldur            w1, [x2, #0xf]
    // 0x8f8694: DecompressPointer r1
    //     0x8f8694: add             x1, x1, HEAP, lsl #32
    // 0x8f8698: r17 = -320
    //     0x8f8698: movn            x17, #0x13f
    // 0x8f869c: ldr             x0, [fp, x17]
    // 0x8f86a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8f86a0: add             x25, x1, x3, lsl #2
    //     0x8f86a4: add             x25, x25, #0xf
    //     0x8f86a8: str             w0, [x25]
    //     0x8f86ac: tbz             w0, #0, #0x8f86c8
    //     0x8f86b0: ldurb           w16, [x1, #-1]
    //     0x8f86b4: ldurb           w17, [x0, #-1]
    //     0x8f86b8: and             x16, x17, x16, lsr #2
    //     0x8f86bc: tst             x16, HEAP, lsr #32
    //     0x8f86c0: b.eq            #0x8f86c8
    //     0x8f86c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8f86c8: add             x0, x4, #1
    // 0x8f86cc: r17 = -336
    //     0x8f86cc: movn            x17, #0x14f
    // 0x8f86d0: ldr             x5, [fp, x17]
    // 0x8f86d4: mov             x4, x0
    // 0x8f86d8: r17 = -344
    //     0x8f86d8: movn            x17, #0x157
    // 0x8f86dc: ldr             x3, [fp, x17]
    // 0x8f86e0: b               #0x8f84f8
    // 0x8f86e4: mov             x3, x5
    // 0x8f86e8: lsl             x4, x3, #1
    // 0x8f86ec: r0 = AllocateUint8Array()
    //     0x8f86ec: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8f86f0: r1 = <Uint8List>
    //     0x8f86f0: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x8f86f4: ldr             x1, [x1, #0x640]
    // 0x8f86f8: r17 = -320
    //     0x8f86f8: movn            x17, #0x13f
    // 0x8f86fc: str             x0, [fp, x17]
    // 0x8f8700: r0 = ListIterator()
    //     0x8f8700: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x8f8704: mov             x2, x0
    // 0x8f8708: r17 = -368
    //     0x8f8708: movn            x17, #0x16f
    // 0x8f870c: ldr             x1, [fp, x17]
    // 0x8f8710: r17 = -392
    //     0x8f8710: movn            x17, #0x187
    // 0x8f8714: str             x2, [fp, x17]
    // 0x8f8718: StoreField: r2->field_b = r1
    //     0x8f8718: stur            w1, [x2, #0xb]
    // 0x8f871c: LoadField: r0 = r1->field_b
    //     0x8f871c: ldur            w0, [x1, #0xb]
    // 0x8f8720: r3 = LoadInt32Instr(r0)
    //     0x8f8720: sbfx            x3, x0, #1, #0x1f
    // 0x8f8724: r17 = -360
    //     0x8f8724: movn            x17, #0x167
    // 0x8f8728: str             x3, [fp, x17]
    // 0x8f872c: StoreField: r2->field_f = r3
    //     0x8f872c: stur            x3, [x2, #0xf]
    // 0x8f8730: ArrayStore: r2[0] = rZR  ; List_8
    //     0x8f8730: stur            xzr, [x2, #0x17]
    // 0x8f8734: mov             x4, THR
    // 0x8f8738: r17 = -336
    //     0x8f8738: movn            x17, #0x14f
    // 0x8f873c: str             x4, [fp, x17]
    // 0x8f8740: r8 = 0
    //     0x8f8740: movz            x8, #0
    // 0x8f8744: r7 = 0
    //     0x8f8744: movz            x7, #0
    // 0x8f8748: r17 = -296
    //     0x8f8748: movn            x17, #0x127
    // 0x8f874c: ldr             x6, [fp, x17]
    // 0x8f8750: r17 = -320
    //     0x8f8750: movn            x17, #0x13f
    // 0x8f8754: ldr             x5, [fp, x17]
    // 0x8f8758: r17 = -312
    //     0x8f8758: movn            x17, #0x137
    // 0x8f875c: str             x8, [fp, x17]
    // 0x8f8760: CheckStackOverflow
    //     0x8f8760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8764: cmp             SP, x16
    //     0x8f8768: b.ls            #0x8f9ac4
    // 0x8f876c: LoadField: r0 = r1->field_b
    //     0x8f876c: ldur            w0, [x1, #0xb]
    // 0x8f8770: r9 = LoadInt32Instr(r0)
    //     0x8f8770: sbfx            x9, x0, #1, #0x1f
    // 0x8f8774: cmp             x3, x9
    // 0x8f8778: b.ne            #0x8f9a60
    // 0x8f877c: cmp             x7, x9
    // 0x8f8780: b.ge            #0x8f8b50
    // 0x8f8784: LoadField: r0 = r1->field_f
    //     0x8f8784: ldur            w0, [x1, #0xf]
    // 0x8f8788: DecompressPointer r0
    //     0x8f8788: add             x0, x0, HEAP, lsl #32
    // 0x8f878c: ArrayLoad: r9 = r0[r7]  ; Unknown_4
    //     0x8f878c: add             x16, x0, x7, lsl #2
    //     0x8f8790: ldur            w9, [x16, #0xf]
    // 0x8f8794: DecompressPointer r9
    //     0x8f8794: add             x9, x9, HEAP, lsl #32
    // 0x8f8798: mov             x0, x9
    // 0x8f879c: r17 = -344
    //     0x8f879c: movn            x17, #0x157
    // 0x8f87a0: str             x9, [fp, x17]
    // 0x8f87a4: StoreField: r2->field_1f = r0
    //     0x8f87a4: stur            w0, [x2, #0x1f]
    //     0x8f87a8: ldurb           w16, [x2, #-1]
    //     0x8f87ac: ldurb           w17, [x0, #-1]
    //     0x8f87b0: and             x16, x17, x16, lsr #2
    //     0x8f87b4: tst             x16, HEAP, lsr #32
    //     0x8f87b8: b.eq            #0x8f87c0
    //     0x8f87bc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8f87c0: add             x10, x7, #1
    // 0x8f87c4: r17 = -304
    //     0x8f87c4: movn            x17, #0x12f
    // 0x8f87c8: str             x10, [fp, x17]
    // 0x8f87cc: ArrayStore: r2[0] = r10  ; List_8
    //     0x8f87cc: stur            x10, [x2, #0x17]
    // 0x8f87d0: r0 = LoadClassIdInstr(r9)
    //     0x8f87d0: ldur            x0, [x9, #-1]
    //     0x8f87d4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f87d8: str             x9, [SP]
    // 0x8f87dc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8f87dc: movz            x17, #0xc44a
    //     0x8f87e0: add             lr, x0, x17
    //     0x8f87e4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f87e8: blr             lr
    // 0x8f87ec: r1 = LoadInt32Instr(r0)
    //     0x8f87ec: sbfx            x1, x0, #1, #0x1f
    // 0x8f87f0: r17 = -312
    //     0x8f87f0: movn            x17, #0x137
    // 0x8f87f4: ldr             x4, [fp, x17]
    // 0x8f87f8: add             x5, x1, x4
    // 0x8f87fc: r17 = -376
    //     0x8f87fc: movn            x17, #0x177
    // 0x8f8800: str             x5, [fp, x17]
    // 0x8f8804: tbz             x4, #0x3f, #0x8f8814
    // 0x8f8808: r17 = -296
    //     0x8f8808: movn            x17, #0x127
    // 0x8f880c: ldr             x6, [fp, x17]
    // 0x8f8810: b               #0x8f8838
    // 0x8f8814: cmp             x4, x5
    // 0x8f8818: b.le            #0x8f8828
    // 0x8f881c: r17 = -296
    //     0x8f881c: movn            x17, #0x127
    // 0x8f8820: ldr             x6, [fp, x17]
    // 0x8f8824: b               #0x8f8838
    // 0x8f8828: r17 = -296
    //     0x8f8828: movn            x17, #0x127
    // 0x8f882c: ldr             x6, [fp, x17]
    // 0x8f8830: cmp             x5, x6
    // 0x8f8834: b.le            #0x8f8860
    // 0x8f8838: r0 = BoxInt64Instr(r5)
    //     0x8f8838: sbfiz           x0, x5, #1, #0x1f
    //     0x8f883c: cmp             x5, x0, asr #1
    //     0x8f8840: b.eq            #0x8f884c
    //     0x8f8844: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f8848: stur            x5, [x0, #7]
    // 0x8f884c: mov             x1, x4
    // 0x8f8850: mov             x2, x0
    // 0x8f8854: mov             x3, x6
    // 0x8f8858: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8f8858: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8f885c: r0 = checkValidRange()
    //     0x8f885c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8f8860: r17 = -344
    //     0x8f8860: movn            x17, #0x157
    // 0x8f8864: ldr             x2, [fp, x17]
    // 0x8f8868: r0 = LoadClassIdInstr(r2)
    //     0x8f8868: ldur            x0, [x2, #-1]
    //     0x8f886c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f8870: sub             x16, x0, #0x70
    // 0x8f8874: cmp             x16, #0x37
    // 0x8f8878: b.hi            #0x8f8ad0
    // 0x8f887c: r0 = LoadClassIdInstr(r2)
    //     0x8f887c: ldur            x0, [x2, #-1]
    //     0x8f8880: ubfx            x0, x0, #0xc, #0x14
    // 0x8f8884: mov             x1, x2
    // 0x8f8888: r0 = GDT[cid_x0 + 0xe80c]()
    //     0x8f8888: movz            x17, #0xe80c
    //     0x8f888c: add             lr, x0, x17
    //     0x8f8890: ldr             lr, [x21, lr, lsl #3]
    //     0x8f8894: blr             lr
    // 0x8f8898: cmp             x0, #1
    // 0x8f889c: b.ne            #0x8f8aa4
    // 0x8f88a0: r17 = -312
    //     0x8f88a0: movn            x17, #0x137
    // 0x8f88a4: ldr             x2, [fp, x17]
    // 0x8f88a8: r17 = -376
    //     0x8f88a8: movn            x17, #0x177
    // 0x8f88ac: ldr             x3, [fp, x17]
    // 0x8f88b0: r17 = -344
    //     0x8f88b0: movn            x17, #0x157
    // 0x8f88b4: ldr             x5, [fp, x17]
    // 0x8f88b8: sub             x1, x3, x2
    // 0x8f88bc: r17 = -384
    //     0x8f88bc: movn            x17, #0x17f
    // 0x8f88c0: str             x1, [fp, x17]
    // 0x8f88c4: r0 = LoadClassIdInstr(r5)
    //     0x8f88c4: ldur            x0, [x5, #-1]
    //     0x8f88c8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f88cc: str             x5, [SP]
    // 0x8f88d0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8f88d0: movz            x17, #0xc44a
    //     0x8f88d4: add             lr, x0, x17
    //     0x8f88d8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f88dc: blr             lr
    // 0x8f88e0: r1 = LoadInt32Instr(r0)
    //     0x8f88e0: sbfx            x1, x0, #1, #0x1f
    //     0x8f88e4: tbz             w0, #0, #0x8f88ec
    //     0x8f88e8: ldur            x1, [x0, #7]
    // 0x8f88ec: r17 = -384
    //     0x8f88ec: movn            x17, #0x17f
    // 0x8f88f0: ldr             x2, [fp, x17]
    // 0x8f88f4: cmp             x1, x2
    // 0x8f88f8: b.lt            #0x8f99b8
    // 0x8f88fc: cbnz            x2, #0x8f8914
    // 0x8f8900: r17 = -312
    //     0x8f8900: movn            x17, #0x137
    // 0x8f8904: ldr             x1, [fp, x17]
    // 0x8f8908: r17 = -344
    //     0x8f8908: movn            x17, #0x157
    // 0x8f890c: ldr             x0, [fp, x17]
    // 0x8f8910: b               #0x8f8b18
    // 0x8f8914: r0 = BoxInt64Instr(r2)
    //     0x8f8914: sbfiz           x0, x2, #1, #0x1f
    //     0x8f8918: cmp             x2, x0, asr #1
    //     0x8f891c: b.eq            #0x8f8928
    //     0x8f8920: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f8924: stur            x2, [x0, #7]
    // 0x8f8928: cmp             w0, #0x800
    // 0x8f892c: b.ge            #0x8f8a28
    // 0x8f8930: r17 = -312
    //     0x8f8930: movn            x17, #0x137
    // 0x8f8934: ldr             x23, [fp, x17]
    // 0x8f8938: r17 = -320
    //     0x8f8938: movn            x17, #0x13f
    // 0x8f893c: ldr             x24, [fp, x17]
    // 0x8f8940: r17 = -344
    //     0x8f8940: movn            x17, #0x157
    // 0x8f8944: ldr             x20, [fp, x17]
    // 0x8f8948: lsl             x1, x23, #1
    // 0x8f894c: LoadField: r2 = r20->field_7
    //     0x8f894c: ldur            x2, [x20, #7]
    // 0x8f8950: mov             x4, x0
    // 0x8f8954: mov             x3, x2
    // 0x8f8958: sxtw            x1, w1
    // 0x8f895c: add             x0, x24, x1, asr #1
    // 0x8f8960: add             x0, x0, #0x17
    // 0x8f8964: cbz             x4, #0x8f8a1c
    // 0x8f8968: cmp             x0, x3
    // 0x8f896c: b.ls            #0x8f89d4
    // 0x8f8970: sxtw            x4, w4
    // 0x8f8974: add             x16, x3, x4, asr #1
    // 0x8f8978: cmp             x0, x16
    // 0x8f897c: b.hs            #0x8f89d4
    // 0x8f8980: mov             x3, x16
    // 0x8f8984: add             x0, x0, x4, asr #1
    // 0x8f8988: tbz             w4, #4, #0x8f8994
    // 0x8f898c: ldr             x16, [x3, #-8]!
    // 0x8f8990: str             x16, [x0, #-8]!
    // 0x8f8994: tbz             w4, #3, #0x8f89a0
    // 0x8f8998: ldr             w16, [x3, #-4]!
    // 0x8f899c: str             w16, [x0, #-4]!
    // 0x8f89a0: tbz             w4, #2, #0x8f89ac
    // 0x8f89a4: ldrh            w16, [x3, #-2]!
    // 0x8f89a8: strh            w16, [x0, #-2]!
    // 0x8f89ac: tbz             w4, #1, #0x8f89b8
    // 0x8f89b0: ldrb            w16, [x3, #-1]!
    // 0x8f89b4: strb            w16, [x0, #-1]!
    // 0x8f89b8: ands            w4, w4, #0xffffffe1
    // 0x8f89bc: b.eq            #0x8f8a1c
    // 0x8f89c0: ldp             x16, x17, [x3, #-0x10]!
    // 0x8f89c4: stp             x16, x17, [x0, #-0x10]!
    // 0x8f89c8: subs            w4, w4, #0x20
    // 0x8f89cc: b.ne            #0x8f89c0
    // 0x8f89d0: b               #0x8f8a1c
    // 0x8f89d4: tbz             w4, #4, #0x8f89e0
    // 0x8f89d8: ldr             x16, [x3], #8
    // 0x8f89dc: str             x16, [x0], #8
    // 0x8f89e0: tbz             w4, #3, #0x8f89ec
    // 0x8f89e4: ldr             w16, [x3], #4
    // 0x8f89e8: str             w16, [x0], #4
    // 0x8f89ec: tbz             w4, #2, #0x8f89f8
    // 0x8f89f0: ldrh            w16, [x3], #2
    // 0x8f89f4: strh            w16, [x0], #2
    // 0x8f89f8: tbz             w4, #1, #0x8f8a04
    // 0x8f89fc: ldrb            w16, [x3], #1
    // 0x8f8a00: strb            w16, [x0], #1
    // 0x8f8a04: ands            w4, w4, #0xffffffe1
    // 0x8f8a08: b.eq            #0x8f8a1c
    // 0x8f8a0c: ldp             x16, x17, [x3], #0x10
    // 0x8f8a10: stp             x16, x17, [x0], #0x10
    // 0x8f8a14: subs            w4, w4, #0x20
    // 0x8f8a18: b.ne            #0x8f8a0c
    // 0x8f8a1c: r17 = -336
    //     0x8f8a1c: movn            x17, #0x14f
    // 0x8f8a20: ldr             x25, [fp, x17]
    // 0x8f8a24: b               #0x8f8a98
    // 0x8f8a28: r17 = -312
    //     0x8f8a28: movn            x17, #0x137
    // 0x8f8a2c: ldr             x23, [fp, x17]
    // 0x8f8a30: r17 = -320
    //     0x8f8a30: movn            x17, #0x13f
    // 0x8f8a34: ldr             x24, [fp, x17]
    // 0x8f8a38: r17 = -336
    //     0x8f8a38: movn            x17, #0x14f
    // 0x8f8a3c: ldr             x25, [fp, x17]
    // 0x8f8a40: r17 = -344
    //     0x8f8a40: movn            x17, #0x157
    // 0x8f8a44: ldr             x20, [fp, x17]
    // 0x8f8a48: LoadField: r0 = r24->field_7
    //     0x8f8a48: ldur            x0, [x24, #7]
    // 0x8f8a4c: add             x1, x0, x23
    // 0x8f8a50: LoadField: r0 = r20->field_7
    //     0x8f8a50: ldur            x0, [x20, #7]
    // 0x8f8a54: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8f8a54: ldr             x9, [x25, #0x890]
    //     0x8f8a58: mov             x16, x0
    //     0x8f8a5c: mov             x0, x1
    //     0x8f8a60: mov             x1, x16
    //     0x8f8a64: mov             x17, fp
    //     0x8f8a68: str             fp, [SP, #-8]!
    //     0x8f8a6c: mov             fp, SP
    //     0x8f8a70: and             SP, SP, #0xfffffffffffffff0
    //     0x8f8a74: mov             x19, sp
    //     0x8f8a78: mov             sp, SP
    //     0x8f8a7c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8f8a80: blr             x9
    //     0x8f8a84: movz            x16, #0x8
    //     0x8f8a88: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8f8a8c: mov             sp, x19
    //     0x8f8a90: mov             SP, fp
    //     0x8f8a94: ldr             fp, [SP], #8
    // 0x8f8a98: mov             x1, x23
    // 0x8f8a9c: mov             x0, x20
    // 0x8f8aa0: b               #0x8f8b18
    // 0x8f8aa4: r17 = -312
    //     0x8f8aa4: movn            x17, #0x137
    // 0x8f8aa8: ldr             x23, [fp, x17]
    // 0x8f8aac: r17 = -376
    //     0x8f8aac: movn            x17, #0x177
    // 0x8f8ab0: ldr             x3, [fp, x17]
    // 0x8f8ab4: r17 = -320
    //     0x8f8ab4: movn            x17, #0x13f
    // 0x8f8ab8: ldr             x24, [fp, x17]
    // 0x8f8abc: r17 = -336
    //     0x8f8abc: movn            x17, #0x14f
    // 0x8f8ac0: ldr             x25, [fp, x17]
    // 0x8f8ac4: r17 = -344
    //     0x8f8ac4: movn            x17, #0x157
    // 0x8f8ac8: ldr             x20, [fp, x17]
    // 0x8f8acc: b               #0x8f8af4
    // 0x8f8ad0: r17 = -312
    //     0x8f8ad0: movn            x17, #0x137
    // 0x8f8ad4: ldr             x23, [fp, x17]
    // 0x8f8ad8: r17 = -376
    //     0x8f8ad8: movn            x17, #0x177
    // 0x8f8adc: ldr             x3, [fp, x17]
    // 0x8f8ae0: r17 = -320
    //     0x8f8ae0: movn            x17, #0x13f
    // 0x8f8ae4: ldr             x24, [fp, x17]
    // 0x8f8ae8: r17 = -336
    //     0x8f8ae8: movn            x17, #0x14f
    // 0x8f8aec: ldr             x25, [fp, x17]
    // 0x8f8af0: mov             x20, x2
    // 0x8f8af4: mov             x1, x24
    // 0x8f8af8: mov             x2, x23
    // 0x8f8afc: mov             x5, x20
    // 0x8f8b00: r6 = 0
    //     0x8f8b00: movz            x6, #0
    // 0x8f8b04: r0 = _slowSetRange()
    //     0x8f8b04: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x8f8b08: r17 = -312
    //     0x8f8b08: movn            x17, #0x137
    // 0x8f8b0c: ldr             x1, [fp, x17]
    // 0x8f8b10: r17 = -344
    //     0x8f8b10: movn            x17, #0x157
    // 0x8f8b14: ldr             x0, [fp, x17]
    // 0x8f8b18: LoadField: r2 = r0->field_13
    //     0x8f8b18: ldur            w2, [x0, #0x13]
    // 0x8f8b1c: r0 = LoadInt32Instr(r2)
    //     0x8f8b1c: sbfx            x0, x2, #1, #0x1f
    // 0x8f8b20: add             x8, x1, x0
    // 0x8f8b24: r17 = -304
    //     0x8f8b24: movn            x17, #0x12f
    // 0x8f8b28: ldr             x7, [fp, x17]
    // 0x8f8b2c: r17 = -368
    //     0x8f8b2c: movn            x17, #0x16f
    // 0x8f8b30: ldr             x1, [fp, x17]
    // 0x8f8b34: r17 = -392
    //     0x8f8b34: movn            x17, #0x187
    // 0x8f8b38: ldr             x2, [fp, x17]
    // 0x8f8b3c: r17 = -336
    //     0x8f8b3c: movn            x17, #0x14f
    // 0x8f8b40: ldr             x4, [fp, x17]
    // 0x8f8b44: r17 = -360
    //     0x8f8b44: movn            x17, #0x167
    // 0x8f8b48: ldr             x3, [fp, x17]
    // 0x8f8b4c: b               #0x8f8748
    // 0x8f8b50: mov             x0, x2
    // 0x8f8b54: StoreField: r0->field_1f = rNULL
    //     0x8f8b54: stur            NULL, [x0, #0x1f]
    // 0x8f8b58: r17 = -320
    //     0x8f8b58: movn            x17, #0x13f
    // 0x8f8b5c: ldr             x1, [fp, x17]
    // 0x8f8b60: r17 = -272
    //     0x8f8b60: movn            x17, #0x10f
    // 0x8f8b64: ldr             x3, [fp, x17]
    // 0x8f8b68: r17 = -264
    //     0x8f8b68: movn            x17, #0x107
    // 0x8f8b6c: ldr             x2, [fp, x17]
    // 0x8f8b70: r17 = -280
    //     0x8f8b70: movn            x17, #0x117
    // 0x8f8b74: ldr             x0, [fp, x17]
    // 0x8f8b78: r17 = -272
    //     0x8f8b78: movn            x17, #0x10f
    // 0x8f8b7c: str             x3, [fp, x17]
    // 0x8f8b80: r17 = -296
    //     0x8f8b80: movn            x17, #0x127
    // 0x8f8b84: str             x2, [fp, x17]
    // 0x8f8b88: LoadField: r4 = r0->field_1f
    //     0x8f8b88: ldur            x4, [x0, #0x1f]
    // 0x8f8b8c: cmp             x4, #3
    // 0x8f8b90: b.ne            #0x8f8b9c
    // 0x8f8b94: r4 = 1
    //     0x8f8b94: movz            x4, #0x1
    // 0x8f8b98: b               #0x8f8bcc
    // 0x8f8b9c: cbnz            x4, #0x8f8ba8
    // 0x8f8ba0: r4 = 1
    //     0x8f8ba0: movz            x4, #0x1
    // 0x8f8ba4: b               #0x8f8bcc
    // 0x8f8ba8: cmp             x4, #4
    // 0x8f8bac: b.ne            #0x8f8bb8
    // 0x8f8bb0: r4 = 2
    //     0x8f8bb0: movz            x4, #0x2
    // 0x8f8bb4: b               #0x8f8bcc
    // 0x8f8bb8: cmp             x4, #6
    // 0x8f8bbc: b.ne            #0x8f8bc8
    // 0x8f8bc0: r4 = 4
    //     0x8f8bc0: movz            x4, #0x4
    // 0x8f8bc4: b               #0x8f8bcc
    // 0x8f8bc8: r4 = 3
    //     0x8f8bc8: movz            x4, #0x3
    // 0x8f8bcc: r17 = -264
    //     0x8f8bcc: movn            x17, #0x107
    // 0x8f8bd0: str             x4, [fp, x17]
    // 0x8f8bd4: r0 = inflateLazy()
    //     0x8f8bd4: bl              #0x8ff574  ; [package:image/src/util/_inflate.dart] ::inflateLazy
    // 0x8f8bd8: r17 = -288
    //     0x8f8bd8: movn            x17, #0x11f
    // 0x8f8bdc: ldr             x1, [fp, x17]
    // 0x8f8be0: r17 = -320
    //     0x8f8be0: movn            x17, #0x13f
    // 0x8f8be4: str             x0, [fp, x17]
    // 0x8f8be8: r0 = _resetBits()
    //     0x8f8be8: bl              #0x8ff564  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_resetBits
    // 0x8f8bec: r17 = -280
    //     0x8f8bec: movn            x17, #0x117
    // 0x8f8bf0: ldr             x2, [fp, x17]
    // 0x8f8bf4: LoadField: r0 = r2->field_1f
    //     0x8f8bf4: ldur            x0, [x2, #0x1f]
    // 0x8f8bf8: cmp             x0, #3
    // 0x8f8bfc: b.ne            #0x8f8ef0
    // 0x8f8c00: LoadField: r3 = r2->field_37
    //     0x8f8c00: ldur            w3, [x2, #0x37]
    // 0x8f8c04: DecompressPointer r3
    //     0x8f8c04: add             x3, x3, HEAP, lsl #32
    // 0x8f8c08: r17 = -408
    //     0x8f8c08: movn            x17, #0x197
    // 0x8f8c0c: str             x3, [fp, x17]
    // 0x8f8c10: cmp             w3, NULL
    // 0x8f8c14: b.eq            #0x8f8ee8
    // 0x8f8c18: r0 = 3
    //     0x8f8c18: movz            x0, #0x3
    // 0x8f8c1c: LoadField: r1 = r3->field_13
    //     0x8f8c1c: ldur            w1, [x3, #0x13]
    // 0x8f8c20: r4 = LoadInt32Instr(r1)
    //     0x8f8c20: sbfx            x4, x1, #1, #0x1f
    // 0x8f8c24: sdiv            x5, x4, x0
    // 0x8f8c28: r17 = -336
    //     0x8f8c28: movn            x17, #0x14f
    // 0x8f8c2c: str             x5, [fp, x17]
    // 0x8f8c30: LoadField: r4 = r2->field_3b
    //     0x8f8c30: ldur            w4, [x2, #0x3b]
    // 0x8f8c34: DecompressPointer r4
    //     0x8f8c34: add             x4, x4, HEAP, lsl #32
    // 0x8f8c38: r17 = -400
    //     0x8f8c38: movn            x17, #0x18f
    // 0x8f8c3c: str             x4, [fp, x17]
    // 0x8f8c40: cmp             w4, NULL
    // 0x8f8c44: b.eq            #0x8f8c58
    // 0x8f8c48: LoadField: r0 = r4->field_13
    //     0x8f8c48: ldur            w0, [x4, #0x13]
    // 0x8f8c4c: r1 = LoadInt32Instr(r0)
    //     0x8f8c4c: sbfx            x1, x0, #1, #0x1f
    // 0x8f8c50: mov             x6, x1
    // 0x8f8c54: b               #0x8f8c5c
    // 0x8f8c58: r6 = 0
    //     0x8f8c58: movz            x6, #0
    // 0x8f8c5c: r17 = -312
    //     0x8f8c5c: movn            x17, #0x137
    // 0x8f8c60: str             x6, [fp, x17]
    // 0x8f8c64: cmp             w4, NULL
    // 0x8f8c68: csetm           x7, ne
    // 0x8f8c6c: and             x7, x7, #2
    // 0x8f8c70: add             x7, x7, #6
    // 0x8f8c74: r17 = -392
    //     0x8f8c74: movn            x17, #0x187
    // 0x8f8c78: str             x7, [fp, x17]
    // 0x8f8c7c: r8 = LoadInt32Instr(r7)
    //     0x8f8c7c: sbfx            x8, x7, #1, #0x1f
    // 0x8f8c80: r17 = -304
    //     0x8f8c80: movn            x17, #0x12f
    // 0x8f8c84: str             x8, [fp, x17]
    // 0x8f8c88: mul             x9, x5, x8
    // 0x8f8c8c: r0 = BoxInt64Instr(r9)
    //     0x8f8c8c: sbfiz           x0, x9, #1, #0x1f
    //     0x8f8c90: cmp             x9, x0, asr #1
    //     0x8f8c94: b.eq            #0x8f8ca0
    //     0x8f8c98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f8c9c: stur            x9, [x0, #7]
    // 0x8f8ca0: r17 = -344
    //     0x8f8ca0: movn            x17, #0x157
    // 0x8f8ca4: str             x0, [fp, x17]
    // 0x8f8ca8: r0 = PaletteUint8()
    //     0x8f8ca8: bl              #0x8cba7c  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x8f8cac: r17 = -344
    //     0x8f8cac: movn            x17, #0x157
    // 0x8f8cb0: ldr             x4, [fp, x17]
    // 0x8f8cb4: r17 = -344
    //     0x8f8cb4: movn            x17, #0x157
    // 0x8f8cb8: str             x0, [fp, x17]
    // 0x8f8cbc: r0 = AllocateUint8Array()
    //     0x8f8cbc: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8f8cc0: r17 = -344
    //     0x8f8cc0: movn            x17, #0x157
    // 0x8f8cc4: ldr             x2, [fp, x17]
    // 0x8f8cc8: ArrayStore: r2[0] = r0  ; List_4
    //     0x8f8cc8: stur            w0, [x2, #0x17]
    // 0x8f8ccc: r17 = -336
    //     0x8f8ccc: movn            x17, #0x14f
    // 0x8f8cd0: ldr             x3, [fp, x17]
    // 0x8f8cd4: StoreField: r2->field_7 = r3
    //     0x8f8cd4: stur            x3, [x2, #7]
    // 0x8f8cd8: r17 = -304
    //     0x8f8cd8: movn            x17, #0x12f
    // 0x8f8cdc: ldr             x0, [fp, x17]
    // 0x8f8ce0: StoreField: r2->field_f = r0
    //     0x8f8ce0: stur            x0, [x2, #0xf]
    // 0x8f8ce4: r9 = 0
    //     0x8f8ce4: movz            x9, #0
    // 0x8f8ce8: r8 = 0
    //     0x8f8ce8: movz            x8, #0
    // 0x8f8cec: r17 = -408
    //     0x8f8cec: movn            x17, #0x197
    // 0x8f8cf0: ldr             x4, [fp, x17]
    // 0x8f8cf4: r17 = -400
    //     0x8f8cf4: movn            x17, #0x18f
    // 0x8f8cf8: ldr             x5, [fp, x17]
    // 0x8f8cfc: r17 = -312
    //     0x8f8cfc: movn            x17, #0x137
    // 0x8f8d00: ldr             x6, [fp, x17]
    // 0x8f8d04: r17 = -392
    //     0x8f8d04: movn            x17, #0x187
    // 0x8f8d08: ldr             x7, [fp, x17]
    // 0x8f8d0c: r17 = -304
    //     0x8f8d0c: movn            x17, #0x12f
    // 0x8f8d10: str             x9, [fp, x17]
    // 0x8f8d14: r17 = -360
    //     0x8f8d14: movn            x17, #0x167
    // 0x8f8d18: str             x8, [fp, x17]
    // 0x8f8d1c: CheckStackOverflow
    //     0x8f8d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8d20: cmp             SP, x16
    //     0x8f8d24: b.ls            #0x8f9acc
    // 0x8f8d28: cmp             x9, x3
    // 0x8f8d2c: b.ge            #0x8f8edc
    // 0x8f8d30: cmp             w7, #8
    // 0x8f8d34: b.ne            #0x8f8d84
    // 0x8f8d38: cmp             x9, x6
    // 0x8f8d3c: b.ge            #0x8f8d84
    // 0x8f8d40: cmp             w5, NULL
    // 0x8f8d44: b.eq            #0x8f9ad4
    // 0x8f8d48: r0 = BoxInt64Instr(r9)
    //     0x8f8d48: sbfiz           x0, x9, #1, #0x1f
    //     0x8f8d4c: cmp             x9, x0, asr #1
    //     0x8f8d50: b.eq            #0x8f8d5c
    //     0x8f8d54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f8d58: stur            x9, [x0, #7]
    // 0x8f8d5c: r1 = LoadClassIdInstr(r5)
    //     0x8f8d5c: ldur            x1, [x5, #-1]
    //     0x8f8d60: ubfx            x1, x1, #0xc, #0x14
    // 0x8f8d64: stp             x0, x5, [SP]
    // 0x8f8d68: mov             x0, x1
    // 0x8f8d6c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f8d6c: sub             lr, x0, #0xf20
    //     0x8f8d70: ldr             lr, [x21, lr, lsl #3]
    //     0x8f8d74: blr             lr
    // 0x8f8d78: r1 = LoadInt32Instr(r0)
    //     0x8f8d78: sbfx            x1, x0, #1, #0x1f
    // 0x8f8d7c: mov             x5, x1
    // 0x8f8d80: b               #0x8f8d88
    // 0x8f8d84: r5 = 255
    //     0x8f8d84: movz            x5, #0xff
    // 0x8f8d88: r17 = -408
    //     0x8f8d88: movn            x17, #0x197
    // 0x8f8d8c: ldr             x2, [fp, x17]
    // 0x8f8d90: r17 = -304
    //     0x8f8d90: movn            x17, #0x12f
    // 0x8f8d94: ldr             x4, [fp, x17]
    // 0x8f8d98: r17 = -360
    //     0x8f8d98: movn            x17, #0x167
    // 0x8f8d9c: ldr             x3, [fp, x17]
    // 0x8f8da0: r17 = -376
    //     0x8f8da0: movn            x17, #0x177
    // 0x8f8da4: str             x5, [fp, x17]
    // 0x8f8da8: r0 = BoxInt64Instr(r3)
    //     0x8f8da8: sbfiz           x0, x3, #1, #0x1f
    //     0x8f8dac: cmp             x3, x0, asr #1
    //     0x8f8db0: b.eq            #0x8f8dbc
    //     0x8f8db4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f8db8: stur            x3, [x0, #7]
    // 0x8f8dbc: r1 = LoadClassIdInstr(r2)
    //     0x8f8dbc: ldur            x1, [x2, #-1]
    //     0x8f8dc0: ubfx            x1, x1, #0xc, #0x14
    // 0x8f8dc4: stp             x0, x2, [SP]
    // 0x8f8dc8: mov             x0, x1
    // 0x8f8dcc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f8dcc: sub             lr, x0, #0xf20
    //     0x8f8dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f8dd4: blr             lr
    // 0x8f8dd8: mov             x3, x0
    // 0x8f8ddc: r17 = -360
    //     0x8f8ddc: movn            x17, #0x167
    // 0x8f8de0: ldr             x2, [fp, x17]
    // 0x8f8de4: r17 = -416
    //     0x8f8de4: movn            x17, #0x19f
    // 0x8f8de8: str             x3, [fp, x17]
    // 0x8f8dec: add             x4, x2, #1
    // 0x8f8df0: r0 = BoxInt64Instr(r4)
    //     0x8f8df0: sbfiz           x0, x4, #1, #0x1f
    //     0x8f8df4: cmp             x4, x0, asr #1
    //     0x8f8df8: b.eq            #0x8f8e04
    //     0x8f8dfc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f8e00: stur            x4, [x0, #7]
    // 0x8f8e04: r17 = -408
    //     0x8f8e04: movn            x17, #0x197
    // 0x8f8e08: ldr             x1, [fp, x17]
    // 0x8f8e0c: r4 = LoadClassIdInstr(r1)
    //     0x8f8e0c: ldur            x4, [x1, #-1]
    //     0x8f8e10: ubfx            x4, x4, #0xc, #0x14
    // 0x8f8e14: stp             x0, x1, [SP]
    // 0x8f8e18: mov             x0, x4
    // 0x8f8e1c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f8e1c: sub             lr, x0, #0xf20
    //     0x8f8e20: ldr             lr, [x21, lr, lsl #3]
    //     0x8f8e24: blr             lr
    // 0x8f8e28: mov             x3, x0
    // 0x8f8e2c: r17 = -360
    //     0x8f8e2c: movn            x17, #0x167
    // 0x8f8e30: ldr             x2, [fp, x17]
    // 0x8f8e34: r17 = -424
    //     0x8f8e34: movn            x17, #0x1a7
    // 0x8f8e38: str             x3, [fp, x17]
    // 0x8f8e3c: add             x4, x2, #2
    // 0x8f8e40: r0 = BoxInt64Instr(r4)
    //     0x8f8e40: sbfiz           x0, x4, #1, #0x1f
    //     0x8f8e44: cmp             x4, x0, asr #1
    //     0x8f8e48: b.eq            #0x8f8e54
    //     0x8f8e4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f8e50: stur            x4, [x0, #7]
    // 0x8f8e54: r17 = -408
    //     0x8f8e54: movn            x17, #0x197
    // 0x8f8e58: ldr             x1, [fp, x17]
    // 0x8f8e5c: r4 = LoadClassIdInstr(r1)
    //     0x8f8e5c: ldur            x4, [x1, #-1]
    //     0x8f8e60: ubfx            x4, x4, #0xc, #0x14
    // 0x8f8e64: stp             x0, x1, [SP]
    // 0x8f8e68: mov             x0, x4
    // 0x8f8e6c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f8e6c: sub             lr, x0, #0xf20
    //     0x8f8e70: ldr             lr, [x21, lr, lsl #3]
    //     0x8f8e74: blr             lr
    // 0x8f8e78: mov             x1, x0
    // 0x8f8e7c: r17 = -376
    //     0x8f8e7c: movn            x17, #0x177
    // 0x8f8e80: ldr             x0, [fp, x17]
    // 0x8f8e84: lsl             x7, x0, #1
    // 0x8f8e88: mov             x6, x1
    // 0x8f8e8c: r17 = -344
    //     0x8f8e8c: movn            x17, #0x157
    // 0x8f8e90: ldr             x1, [fp, x17]
    // 0x8f8e94: r17 = -304
    //     0x8f8e94: movn            x17, #0x12f
    // 0x8f8e98: ldr             x2, [fp, x17]
    // 0x8f8e9c: r17 = -416
    //     0x8f8e9c: movn            x17, #0x19f
    // 0x8f8ea0: ldr             x3, [fp, x17]
    // 0x8f8ea4: r17 = -424
    //     0x8f8ea4: movn            x17, #0x1a7
    // 0x8f8ea8: ldr             x5, [fp, x17]
    // 0x8f8eac: r0 = setRgba()
    //     0x8f8eac: bl              #0xe80f68  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgba
    // 0x8f8eb0: r17 = -304
    //     0x8f8eb0: movn            x17, #0x12f
    // 0x8f8eb4: ldr             x0, [fp, x17]
    // 0x8f8eb8: add             x9, x0, #1
    // 0x8f8ebc: r17 = -360
    //     0x8f8ebc: movn            x17, #0x167
    // 0x8f8ec0: ldr             x0, [fp, x17]
    // 0x8f8ec4: add             x8, x0, #3
    // 0x8f8ec8: r17 = -336
    //     0x8f8ec8: movn            x17, #0x14f
    // 0x8f8ecc: ldr             x3, [fp, x17]
    // 0x8f8ed0: r17 = -344
    //     0x8f8ed0: movn            x17, #0x157
    // 0x8f8ed4: ldr             x2, [fp, x17]
    // 0x8f8ed8: b               #0x8f8cec
    // 0x8f8edc: r17 = -344
    //     0x8f8edc: movn            x17, #0x157
    // 0x8f8ee0: ldr             x0, [fp, x17]
    // 0x8f8ee4: b               #0x8f8ef4
    // 0x8f8ee8: r0 = Null
    //     0x8f8ee8: mov             x0, NULL
    // 0x8f8eec: b               #0x8f8ef4
    // 0x8f8ef0: r0 = Null
    //     0x8f8ef0: mov             x0, NULL
    // 0x8f8ef4: r17 = -280
    //     0x8f8ef4: movn            x17, #0x117
    // 0x8f8ef8: ldr             x2, [fp, x17]
    // 0x8f8efc: LoadField: r1 = r2->field_1f
    //     0x8f8efc: ldur            x1, [x2, #0x1f]
    // 0x8f8f00: cbnz            x1, #0x8f91ec
    // 0x8f8f04: LoadField: r3 = r2->field_3b
    //     0x8f8f04: ldur            w3, [x2, #0x3b]
    // 0x8f8f08: DecompressPointer r3
    //     0x8f8f08: add             x3, x3, HEAP, lsl #32
    // 0x8f8f0c: r17 = -400
    //     0x8f8f0c: movn            x17, #0x18f
    // 0x8f8f10: str             x3, [fp, x17]
    // 0x8f8f14: cmp             w3, NULL
    // 0x8f8f18: b.eq            #0x8f91ec
    // 0x8f8f1c: cmp             w0, NULL
    // 0x8f8f20: b.ne            #0x8f91ec
    // 0x8f8f24: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x8f8f24: ldur            x4, [x2, #0x17]
    // 0x8f8f28: r17 = -336
    //     0x8f8f28: movn            x17, #0x14f
    // 0x8f8f2c: str             x4, [fp, x17]
    // 0x8f8f30: cmp             x4, #8
    // 0x8f8f34: b.gt            #0x8f91ec
    // 0x8f8f38: r5 = 1
    //     0x8f8f38: movz            x5, #0x1
    // 0x8f8f3c: LoadField: r6 = r3->field_13
    //     0x8f8f3c: ldur            w6, [x3, #0x13]
    // 0x8f8f40: r17 = -392
    //     0x8f8f40: movn            x17, #0x187
    // 0x8f8f44: str             x6, [fp, x17]
    // 0x8f8f48: cmp             x4, #0x3f
    // 0x8f8f4c: b.hi            #0x8f9ad8
    // 0x8f8f50: lsl             x7, x5, x4
    // 0x8f8f54: r17 = -312
    //     0x8f8f54: movn            x17, #0x137
    // 0x8f8f58: str             x7, [fp, x17]
    // 0x8f8f5c: lsl             x8, x7, #2
    // 0x8f8f60: r17 = -304
    //     0x8f8f60: movn            x17, #0x12f
    // 0x8f8f64: str             x8, [fp, x17]
    // 0x8f8f68: r0 = BoxInt64Instr(r8)
    //     0x8f8f68: sbfiz           x0, x8, #1, #0x1f
    //     0x8f8f6c: cmp             x8, x0, asr #1
    //     0x8f8f70: b.eq            #0x8f8f7c
    //     0x8f8f74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f8f78: stur            x8, [x0, #7]
    // 0x8f8f7c: r17 = -344
    //     0x8f8f7c: movn            x17, #0x157
    // 0x8f8f80: str             x0, [fp, x17]
    // 0x8f8f84: r0 = PaletteUint8()
    //     0x8f8f84: bl              #0x8cba7c  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x8f8f88: r17 = -344
    //     0x8f8f88: movn            x17, #0x157
    // 0x8f8f8c: ldr             x4, [fp, x17]
    // 0x8f8f90: r17 = -344
    //     0x8f8f90: movn            x17, #0x157
    // 0x8f8f94: str             x0, [fp, x17]
    // 0x8f8f98: r0 = AllocateUint8Array()
    //     0x8f8f98: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8f8f9c: mov             x8, x0
    // 0x8f8fa0: r17 = -344
    //     0x8f8fa0: movn            x17, #0x157
    // 0x8f8fa4: ldr             x4, [fp, x17]
    // 0x8f8fa8: r17 = -408
    //     0x8f8fa8: movn            x17, #0x197
    // 0x8f8fac: str             x8, [fp, x17]
    // 0x8f8fb0: ArrayStore: r4[0] = r8  ; List_4
    //     0x8f8fb0: stur            w8, [x4, #0x17]
    // 0x8f8fb4: r17 = -312
    //     0x8f8fb4: movn            x17, #0x137
    // 0x8f8fb8: ldr             x9, [fp, x17]
    // 0x8f8fbc: StoreField: r4->field_7 = r9
    //     0x8f8fbc: stur            x9, [x4, #7]
    // 0x8f8fc0: r10 = 4
    //     0x8f8fc0: movz            x10, #0x4
    // 0x8f8fc4: StoreField: r4->field_f = r10
    //     0x8f8fc4: stur            x10, [x4, #0xf]
    // 0x8f8fc8: r17 = -336
    //     0x8f8fc8: movn            x17, #0x14f
    // 0x8f8fcc: ldr             x0, [fp, x17]
    // 0x8f8fd0: cmp             x0, #1
    // 0x8f8fd4: b.ne            #0x8f8fe0
    // 0x8f8fd8: r11 = 255
    //     0x8f8fd8: movz            x11, #0xff
    // 0x8f8fdc: b               #0x8f9008
    // 0x8f8fe0: cmp             x0, #2
    // 0x8f8fe4: b.ne            #0x8f8ff0
    // 0x8f8fe8: r0 = 85
    //     0x8f8fe8: movz            x0, #0x55
    // 0x8f8fec: b               #0x8f9004
    // 0x8f8ff0: cmp             x0, #4
    // 0x8f8ff4: b.ne            #0x8f9000
    // 0x8f8ff8: r0 = 17
    //     0x8f8ff8: movz            x0, #0x11
    // 0x8f8ffc: b               #0x8f9004
    // 0x8f9000: r0 = 1
    //     0x8f9000: movz            x0, #0x1
    // 0x8f9004: mov             x11, x0
    // 0x8f9008: r17 = -360
    //     0x8f9008: movn            x17, #0x167
    // 0x8f900c: str             x11, [fp, x17]
    // 0x8f9010: r12 = 0
    //     0x8f9010: movz            x12, #0
    // 0x8f9014: r17 = -336
    //     0x8f9014: movn            x17, #0x14f
    // 0x8f9018: str             x12, [fp, x17]
    // 0x8f901c: CheckStackOverflow
    //     0x8f901c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9020: cmp             SP, x16
    //     0x8f9024: b.ls            #0x8f9b08
    // 0x8f9028: cmp             x12, x9
    // 0x8f902c: b.ge            #0x8f9098
    // 0x8f9030: mul             x2, x12, x11
    // 0x8f9034: r0 = BoxInt64Instr(r2)
    //     0x8f9034: sbfiz           x0, x2, #1, #0x1f
    //     0x8f9038: cmp             x2, x0, asr #1
    //     0x8f903c: b.eq            #0x8f9048
    //     0x8f9040: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f9044: stur            x2, [x0, #7]
    // 0x8f9048: mov             x1, x4
    // 0x8f904c: mov             x2, x12
    // 0x8f9050: mov             x3, x0
    // 0x8f9054: mov             x5, x0
    // 0x8f9058: mov             x6, x0
    // 0x8f905c: r7 = 510
    //     0x8f905c: movz            x7, #0x1fe
    // 0x8f9060: r0 = setRgba()
    //     0x8f9060: bl              #0xe80f68  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgba
    // 0x8f9064: r17 = -336
    //     0x8f9064: movn            x17, #0x14f
    // 0x8f9068: ldr             x0, [fp, x17]
    // 0x8f906c: add             x12, x0, #1
    // 0x8f9070: r17 = -312
    //     0x8f9070: movn            x17, #0x137
    // 0x8f9074: ldr             x9, [fp, x17]
    // 0x8f9078: r17 = -344
    //     0x8f9078: movn            x17, #0x157
    // 0x8f907c: ldr             x4, [fp, x17]
    // 0x8f9080: r17 = -360
    //     0x8f9080: movn            x17, #0x167
    // 0x8f9084: ldr             x11, [fp, x17]
    // 0x8f9088: r17 = -408
    //     0x8f9088: movn            x17, #0x197
    // 0x8f908c: ldr             x8, [fp, x17]
    // 0x8f9090: r10 = 4
    //     0x8f9090: movz            x10, #0x4
    // 0x8f9094: b               #0x8f9014
    // 0x8f9098: r17 = -392
    //     0x8f9098: movn            x17, #0x187
    // 0x8f909c: ldr             x0, [fp, x17]
    // 0x8f90a0: r2 = LoadInt32Instr(r0)
    //     0x8f90a0: sbfx            x2, x0, #1, #0x1f
    // 0x8f90a4: r17 = -360
    //     0x8f90a4: movn            x17, #0x167
    // 0x8f90a8: str             x2, [fp, x17]
    // 0x8f90ac: r17 = -312
    //     0x8f90ac: movn            x17, #0x137
    // 0x8f90b0: ldr             x4, [fp, x17]
    // 0x8f90b4: r17 = -408
    //     0x8f90b4: movn            x17, #0x197
    // 0x8f90b8: ldr             x3, [fp, x17]
    // 0x8f90bc: r6 = 0
    //     0x8f90bc: movz            x6, #0
    // 0x8f90c0: r17 = -400
    //     0x8f90c0: movn            x17, #0x18f
    // 0x8f90c4: ldr             x5, [fp, x17]
    // 0x8f90c8: r17 = -336
    //     0x8f90c8: movn            x17, #0x14f
    // 0x8f90cc: str             x6, [fp, x17]
    // 0x8f90d0: CheckStackOverflow
    //     0x8f90d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f90d4: cmp             SP, x16
    //     0x8f90d8: b.ls            #0x8f9b10
    // 0x8f90dc: cmp             x6, x2
    // 0x8f90e0: b.ge            #0x8f91e0
    // 0x8f90e4: r0 = BoxInt64Instr(r6)
    //     0x8f90e4: sbfiz           x0, x6, #1, #0x1f
    //     0x8f90e8: cmp             x6, x0, asr #1
    //     0x8f90ec: b.eq            #0x8f90f8
    //     0x8f90f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f90f4: stur            x6, [x0, #7]
    // 0x8f90f8: r1 = LoadClassIdInstr(r5)
    //     0x8f90f8: ldur            x1, [x5, #-1]
    //     0x8f90fc: ubfx            x1, x1, #0xc, #0x14
    // 0x8f9100: stp             x0, x5, [SP]
    // 0x8f9104: mov             x0, x1
    // 0x8f9108: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f9108: sub             lr, x0, #0xf20
    //     0x8f910c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f9110: blr             lr
    // 0x8f9114: r1 = LoadInt32Instr(r0)
    //     0x8f9114: sbfx            x1, x0, #1, #0x1f
    // 0x8f9118: and             w0, w1, #0xff
    // 0x8f911c: ubfx            x0, x0, #0, #0x20
    // 0x8f9120: lsl             x1, x0, #8
    // 0x8f9124: r17 = -336
    //     0x8f9124: movn            x17, #0x14f
    // 0x8f9128: ldr             x2, [fp, x17]
    // 0x8f912c: r17 = -376
    //     0x8f912c: movn            x17, #0x177
    // 0x8f9130: str             x1, [fp, x17]
    // 0x8f9134: add             x0, x2, #1
    // 0x8f9138: lsl             x3, x0, #1
    // 0x8f913c: r17 = -400
    //     0x8f913c: movn            x17, #0x18f
    // 0x8f9140: ldr             x4, [fp, x17]
    // 0x8f9144: r0 = LoadClassIdInstr(r4)
    //     0x8f9144: ldur            x0, [x4, #-1]
    //     0x8f9148: ubfx            x0, x0, #0xc, #0x14
    // 0x8f914c: stp             x3, x4, [SP]
    // 0x8f9150: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8f9150: sub             lr, x0, #0xf20
    //     0x8f9154: ldr             lr, [x21, lr, lsl #3]
    //     0x8f9158: blr             lr
    // 0x8f915c: r1 = LoadInt32Instr(r0)
    //     0x8f915c: sbfx            x1, x0, #1, #0x1f
    // 0x8f9160: and             w0, w1, #0xff
    // 0x8f9164: ubfx            x0, x0, #0, #0x20
    // 0x8f9168: r17 = -376
    //     0x8f9168: movn            x17, #0x177
    // 0x8f916c: ldr             x1, [fp, x17]
    // 0x8f9170: orr             x2, x1, x0
    // 0x8f9174: r17 = -312
    //     0x8f9174: movn            x17, #0x137
    // 0x8f9178: ldr             x3, [fp, x17]
    // 0x8f917c: cmp             x2, x3
    // 0x8f9180: b.ge            #0x8f91b4
    // 0x8f9184: r17 = -408
    //     0x8f9184: movn            x17, #0x197
    // 0x8f9188: ldr             x4, [fp, x17]
    // 0x8f918c: lsl             x0, x2, #2
    // 0x8f9190: add             x2, x0, #3
    // 0x8f9194: r17 = -304
    //     0x8f9194: movn            x17, #0x12f
    // 0x8f9198: ldr             x0, [fp, x17]
    // 0x8f919c: mov             x1, x2
    // 0x8f91a0: cmp             x1, x0
    // 0x8f91a4: b.hs            #0x8f9b18
    // 0x8f91a8: ArrayStore: r4[r2] = rZR  ; TypeUnknown_1
    //     0x8f91a8: add             x0, x4, x2
    //     0x8f91ac: strb            wzr, [x0, #0x17]
    // 0x8f91b0: b               #0x8f91bc
    // 0x8f91b4: r17 = -408
    //     0x8f91b4: movn            x17, #0x197
    // 0x8f91b8: ldr             x4, [fp, x17]
    // 0x8f91bc: r17 = -336
    //     0x8f91bc: movn            x17, #0x14f
    // 0x8f91c0: ldr             x0, [fp, x17]
    // 0x8f91c4: add             x6, x0, #2
    // 0x8f91c8: mov             x16, x4
    // 0x8f91cc: mov             x4, x3
    // 0x8f91d0: mov             x3, x16
    // 0x8f91d4: r17 = -360
    //     0x8f91d4: movn            x17, #0x167
    // 0x8f91d8: ldr             x2, [fp, x17]
    // 0x8f91dc: b               #0x8f90c0
    // 0x8f91e0: r17 = -344
    //     0x8f91e0: movn            x17, #0x157
    // 0x8f91e4: ldr             x2, [fp, x17]
    // 0x8f91e8: b               #0x8f91f0
    // 0x8f91ec: mov             x2, x0
    // 0x8f91f0: r17 = -280
    //     0x8f91f0: movn            x17, #0x117
    // 0x8f91f4: ldr             x0, [fp, x17]
    // 0x8f91f8: r17 = -400
    //     0x8f91f8: movn            x17, #0x18f
    // 0x8f91fc: str             x2, [fp, x17]
    // 0x8f9200: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f9200: ldur            x1, [x0, #0x17]
    // 0x8f9204: cmp             x1, #1
    // 0x8f9208: b.ne            #0x8f9218
    // 0x8f920c: r3 = Instance_Format
    //     0x8f920c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4da20] Obj!Format@e9fbd1
    //     0x8f9210: ldr             x3, [x3, #0xa20]
    // 0x8f9214: b               #0x8f925c
    // 0x8f9218: cmp             x1, #2
    // 0x8f921c: b.ne            #0x8f922c
    // 0x8f9220: r3 = Instance_Format
    //     0x8f9220: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4da00] Obj!Format@e9fbb1
    //     0x8f9224: ldr             x3, [x3, #0xa00]
    // 0x8f9228: b               #0x8f925c
    // 0x8f922c: cmp             x1, #4
    // 0x8f9230: b.ne            #0x8f9240
    // 0x8f9234: r3 = Instance_Format
    //     0x8f9234: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d9e0] Obj!Format@e9fb91
    //     0x8f9238: ldr             x3, [x3, #0x9e0]
    // 0x8f923c: b               #0x8f925c
    // 0x8f9240: cmp             x1, #0x10
    // 0x8f9244: b.ne            #0x8f9254
    // 0x8f9248: r3 = Instance_Format
    //     0x8f9248: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4df08] Obj!Format@e9fb71
    //     0x8f924c: ldr             x3, [x3, #0xf08]
    // 0x8f9250: b               #0x8f925c
    // 0x8f9254: r3 = Instance_Format
    //     0x8f9254: add             x3, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0x8f9258: ldr             x3, [x3, #0x718]
    // 0x8f925c: r17 = -392
    //     0x8f925c: movn            x17, #0x187
    // 0x8f9260: str             x3, [fp, x17]
    // 0x8f9264: LoadField: r4 = r0->field_1f
    //     0x8f9264: ldur            x4, [x0, #0x1f]
    // 0x8f9268: cbnz            x4, #0x8f928c
    // 0x8f926c: LoadField: r5 = r0->field_3b
    //     0x8f926c: ldur            w5, [x0, #0x3b]
    // 0x8f9270: DecompressPointer r5
    //     0x8f9270: add             x5, x5, HEAP, lsl #32
    // 0x8f9274: cmp             w5, NULL
    // 0x8f9278: b.eq            #0x8f928c
    // 0x8f927c: cmp             x1, #8
    // 0x8f9280: b.le            #0x8f928c
    // 0x8f9284: r1 = 4
    //     0x8f9284: movz            x1, #0x4
    // 0x8f9288: b               #0x8f9294
    // 0x8f928c: r17 = -264
    //     0x8f928c: movn            x17, #0x107
    // 0x8f9290: ldr             x1, [fp, x17]
    // 0x8f9294: cmp             x4, #2
    // 0x8f9298: b.ne            #0x8f92b0
    // 0x8f929c: LoadField: r4 = r0->field_3b
    //     0x8f929c: ldur            w4, [x0, #0x3b]
    // 0x8f92a0: DecompressPointer r4
    //     0x8f92a0: add             x4, x4, HEAP, lsl #32
    // 0x8f92a4: cmp             w4, NULL
    // 0x8f92a8: b.eq            #0x8f92b0
    // 0x8f92ac: r1 = 4
    //     0x8f92ac: movz            x1, #0x4
    // 0x8f92b0: r17 = -288
    //     0x8f92b0: movn            x17, #0x11f
    // 0x8f92b4: ldr             x6, [fp, x17]
    // 0x8f92b8: r17 = -272
    //     0x8f92b8: movn            x17, #0x10f
    // 0x8f92bc: ldr             x5, [fp, x17]
    // 0x8f92c0: r17 = -296
    //     0x8f92c0: movn            x17, #0x127
    // 0x8f92c4: ldr             x4, [fp, x17]
    // 0x8f92c8: lsl             x7, x1, #1
    // 0x8f92cc: r17 = -344
    //     0x8f92cc: movn            x17, #0x157
    // 0x8f92d0: str             x7, [fp, x17]
    // 0x8f92d4: r1 = <Pixel>
    //     0x8f92d4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8f92d8: ldr             x1, [x1, #0x940]
    // 0x8f92dc: r0 = Image()
    //     0x8f92dc: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x8f92e0: r17 = -408
    //     0x8f92e0: movn            x17, #0x197
    // 0x8f92e4: str             x0, [fp, x17]
    // 0x8f92e8: r17 = -344
    //     0x8f92e8: movn            x17, #0x157
    // 0x8f92ec: ldr             x16, [fp, x17]
    // 0x8f92f0: r17 = -400
    //     0x8f92f0: movn            x17, #0x18f
    // 0x8f92f4: ldr             lr, [fp, x17]
    // 0x8f92f8: stp             lr, x16, [SP, #8]
    // 0x8f92fc: r17 = -392
    //     0x8f92fc: movn            x17, #0x187
    // 0x8f9300: ldr             x16, [fp, x17]
    // 0x8f9304: str             x16, [SP]
    // 0x8f9308: mov             x1, x0
    // 0x8f930c: r17 = -296
    //     0x8f930c: movn            x17, #0x127
    // 0x8f9310: ldr             x2, [fp, x17]
    // 0x8f9314: r17 = -272
    //     0x8f9314: movn            x17, #0x10f
    // 0x8f9318: ldr             x3, [fp, x17]
    // 0x8f931c: r4 = const [0, 0x6, 0x3, 0x3, format, 0x5, numChannels, 0x3, palette, 0x4, null]
    //     0x8f931c: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4ef40] List(11) [0, 0x6, 0x3, 0x3, "format", 0x5, "numChannels", 0x3, "palette", 0x4, Null]
    //     0x8f9320: ldr             x4, [x4, #0xf40]
    // 0x8f9324: r0 = Image()
    //     0x8f9324: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x8f9328: r17 = -280
    //     0x8f9328: movn            x17, #0x117
    // 0x8f932c: ldr             x0, [fp, x17]
    // 0x8f9330: LoadField: r4 = r0->field_7
    //     0x8f9330: ldur            x4, [x0, #7]
    // 0x8f9334: r17 = -312
    //     0x8f9334: movn            x17, #0x137
    // 0x8f9338: str             x4, [fp, x17]
    // 0x8f933c: LoadField: r8 = r0->field_f
    //     0x8f933c: ldur            x8, [x0, #0xf]
    // 0x8f9340: r17 = -272
    //     0x8f9340: movn            x17, #0x10f
    // 0x8f9344: ldr             x9, [fp, x17]
    // 0x8f9348: r17 = -304
    //     0x8f9348: movn            x17, #0x12f
    // 0x8f934c: str             x8, [fp, x17]
    // 0x8f9350: StoreField: r0->field_7 = r9
    //     0x8f9350: stur            x9, [x0, #7]
    // 0x8f9354: r17 = -296
    //     0x8f9354: movn            x17, #0x127
    // 0x8f9358: ldr             x10, [fp, x17]
    // 0x8f935c: StoreField: r0->field_f = r10
    //     0x8f935c: stur            x10, [x0, #0xf]
    // 0x8f9360: r17 = -288
    //     0x8f9360: movn            x17, #0x11f
    // 0x8f9364: ldr             x11, [fp, x17]
    // 0x8f9368: StoreField: r11->field_27 = rZR
    //     0x8f9368: stur            xzr, [x11, #0x27]
    // 0x8f936c: LoadField: r1 = r0->field_2f
    //     0x8f936c: ldur            x1, [x0, #0x2f]
    // 0x8f9370: cbz             x1, #0x8f95b0
    // 0x8f9374: r12 = 8
    //     0x8f9374: movz            x12, #0x8
    // 0x8f9378: add             x1, x9, #7
    // 0x8f937c: asr             x2, x1, #3
    // 0x8f9380: add             x1, x10, #7
    // 0x8f9384: asr             x13, x1, #3
    // 0x8f9388: r17 = -264
    //     0x8f9388: movn            x17, #0x107
    // 0x8f938c: str             x13, [fp, x17]
    // 0x8f9390: stp             x2, x12, [SP, #8]
    // 0x8f9394: str             x13, [SP]
    // 0x8f9398: mov             x1, x11
    // 0x8f939c: r17 = -320
    //     0x8f939c: movn            x17, #0x13f
    // 0x8f93a0: ldr             x2, [fp, x17]
    // 0x8f93a4: r17 = -408
    //     0x8f93a4: movn            x17, #0x197
    // 0x8f93a8: ldr             x3, [fp, x17]
    // 0x8f93ac: mov             x7, x12
    // 0x8f93b0: r5 = 0
    //     0x8f93b0: movz            x5, #0
    // 0x8f93b4: r6 = 0
    //     0x8f93b4: movz            x6, #0
    // 0x8f93b8: r0 = _processPass()
    //     0x8f93b8: bl              #0x8febc0  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x8f93bc: r17 = -272
    //     0x8f93bc: movn            x17, #0x10f
    // 0x8f93c0: ldr             x0, [fp, x17]
    // 0x8f93c4: add             x4, x0, #3
    // 0x8f93c8: r17 = -336
    //     0x8f93c8: movn            x17, #0x14f
    // 0x8f93cc: str             x4, [fp, x17]
    // 0x8f93d0: asr             x1, x4, #3
    // 0x8f93d4: r8 = 8
    //     0x8f93d4: movz            x8, #0x8
    // 0x8f93d8: stp             x1, x8, [SP, #8]
    // 0x8f93dc: r17 = -264
    //     0x8f93dc: movn            x17, #0x107
    // 0x8f93e0: ldr             x1, [fp, x17]
    // 0x8f93e4: str             x1, [SP]
    // 0x8f93e8: r17 = -288
    //     0x8f93e8: movn            x17, #0x11f
    // 0x8f93ec: ldr             x1, [fp, x17]
    // 0x8f93f0: r17 = -320
    //     0x8f93f0: movn            x17, #0x13f
    // 0x8f93f4: ldr             x2, [fp, x17]
    // 0x8f93f8: r17 = -408
    //     0x8f93f8: movn            x17, #0x197
    // 0x8f93fc: ldr             x3, [fp, x17]
    // 0x8f9400: mov             x7, x8
    // 0x8f9404: r5 = 4
    //     0x8f9404: movz            x5, #0x4
    // 0x8f9408: r6 = 0
    //     0x8f9408: movz            x6, #0
    // 0x8f940c: r0 = _processPass()
    //     0x8f940c: bl              #0x8febc0  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x8f9410: r17 = -336
    //     0x8f9410: movn            x17, #0x14f
    // 0x8f9414: ldr             x0, [fp, x17]
    // 0x8f9418: asr             x1, x0, #2
    // 0x8f941c: r17 = -296
    //     0x8f941c: movn            x17, #0x127
    // 0x8f9420: ldr             x0, [fp, x17]
    // 0x8f9424: add             x4, x0, #3
    // 0x8f9428: r17 = -264
    //     0x8f9428: movn            x17, #0x107
    // 0x8f942c: str             x4, [fp, x17]
    // 0x8f9430: asr             x2, x4, #3
    // 0x8f9434: r3 = 8
    //     0x8f9434: movz            x3, #0x8
    // 0x8f9438: stp             x1, x3, [SP, #8]
    // 0x8f943c: str             x2, [SP]
    // 0x8f9440: r17 = -288
    //     0x8f9440: movn            x17, #0x11f
    // 0x8f9444: ldr             x1, [fp, x17]
    // 0x8f9448: r17 = -320
    //     0x8f9448: movn            x17, #0x13f
    // 0x8f944c: ldr             x2, [fp, x17]
    // 0x8f9450: r17 = -408
    //     0x8f9450: movn            x17, #0x197
    // 0x8f9454: ldr             x3, [fp, x17]
    // 0x8f9458: r5 = 0
    //     0x8f9458: movz            x5, #0
    // 0x8f945c: r6 = 4
    //     0x8f945c: movz            x6, #0x4
    // 0x8f9460: r7 = 4
    //     0x8f9460: movz            x7, #0x4
    // 0x8f9464: r0 = _processPass()
    //     0x8f9464: bl              #0x8febc0  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x8f9468: r17 = -272
    //     0x8f9468: movn            x17, #0x10f
    // 0x8f946c: ldr             x0, [fp, x17]
    // 0x8f9470: add             x4, x0, #1
    // 0x8f9474: r17 = -336
    //     0x8f9474: movn            x17, #0x14f
    // 0x8f9478: str             x4, [fp, x17]
    // 0x8f947c: asr             x1, x4, #2
    // 0x8f9480: r17 = -264
    //     0x8f9480: movn            x17, #0x107
    // 0x8f9484: ldr             x2, [fp, x17]
    // 0x8f9488: asr             x3, x2, #2
    // 0x8f948c: r8 = 4
    //     0x8f948c: movz            x8, #0x4
    // 0x8f9490: stp             x1, x8, [SP, #8]
    // 0x8f9494: str             x3, [SP]
    // 0x8f9498: r17 = -288
    //     0x8f9498: movn            x17, #0x11f
    // 0x8f949c: ldr             x1, [fp, x17]
    // 0x8f94a0: r17 = -320
    //     0x8f94a0: movn            x17, #0x13f
    // 0x8f94a4: ldr             x2, [fp, x17]
    // 0x8f94a8: r17 = -408
    //     0x8f94a8: movn            x17, #0x197
    // 0x8f94ac: ldr             x3, [fp, x17]
    // 0x8f94b0: mov             x7, x8
    // 0x8f94b4: r5 = 2
    //     0x8f94b4: movz            x5, #0x2
    // 0x8f94b8: r6 = 0
    //     0x8f94b8: movz            x6, #0
    // 0x8f94bc: r0 = _processPass()
    //     0x8f94bc: bl              #0x8febc0  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x8f94c0: r17 = -336
    //     0x8f94c0: movn            x17, #0x14f
    // 0x8f94c4: ldr             x0, [fp, x17]
    // 0x8f94c8: asr             x1, x0, #1
    // 0x8f94cc: r17 = -296
    //     0x8f94cc: movn            x17, #0x127
    // 0x8f94d0: ldr             x0, [fp, x17]
    // 0x8f94d4: add             x4, x0, #1
    // 0x8f94d8: r17 = -264
    //     0x8f94d8: movn            x17, #0x107
    // 0x8f94dc: str             x4, [fp, x17]
    // 0x8f94e0: asr             x2, x4, #2
    // 0x8f94e4: r3 = 4
    //     0x8f94e4: movz            x3, #0x4
    // 0x8f94e8: stp             x1, x3, [SP, #8]
    // 0x8f94ec: str             x2, [SP]
    // 0x8f94f0: r17 = -288
    //     0x8f94f0: movn            x17, #0x11f
    // 0x8f94f4: ldr             x1, [fp, x17]
    // 0x8f94f8: r17 = -320
    //     0x8f94f8: movn            x17, #0x13f
    // 0x8f94fc: ldr             x2, [fp, x17]
    // 0x8f9500: r17 = -408
    //     0x8f9500: movn            x17, #0x197
    // 0x8f9504: ldr             x3, [fp, x17]
    // 0x8f9508: r5 = 0
    //     0x8f9508: movz            x5, #0
    // 0x8f950c: r6 = 2
    //     0x8f950c: movz            x6, #0x2
    // 0x8f9510: r7 = 2
    //     0x8f9510: movz            x7, #0x2
    // 0x8f9514: r0 = _processPass()
    //     0x8f9514: bl              #0x8febc0  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x8f9518: r17 = -272
    //     0x8f9518: movn            x17, #0x10f
    // 0x8f951c: ldr             x0, [fp, x17]
    // 0x8f9520: asr             x1, x0, #1
    // 0x8f9524: r17 = -264
    //     0x8f9524: movn            x17, #0x107
    // 0x8f9528: ldr             x2, [fp, x17]
    // 0x8f952c: asr             x3, x2, #1
    // 0x8f9530: r4 = 2
    //     0x8f9530: movz            x4, #0x2
    // 0x8f9534: stp             x1, x4, [SP, #8]
    // 0x8f9538: str             x3, [SP]
    // 0x8f953c: r17 = -288
    //     0x8f953c: movn            x17, #0x11f
    // 0x8f9540: ldr             x1, [fp, x17]
    // 0x8f9544: r17 = -320
    //     0x8f9544: movn            x17, #0x13f
    // 0x8f9548: ldr             x2, [fp, x17]
    // 0x8f954c: r17 = -408
    //     0x8f954c: movn            x17, #0x197
    // 0x8f9550: ldr             x3, [fp, x17]
    // 0x8f9554: mov             x7, x4
    // 0x8f9558: r5 = 1
    //     0x8f9558: movz            x5, #0x1
    // 0x8f955c: r6 = 0
    //     0x8f955c: movz            x6, #0
    // 0x8f9560: r0 = _processPass()
    //     0x8f9560: bl              #0x8febc0  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x8f9564: r17 = -296
    //     0x8f9564: movn            x17, #0x127
    // 0x8f9568: ldr             x0, [fp, x17]
    // 0x8f956c: asr             x1, x0, #1
    // 0x8f9570: r2 = 2
    //     0x8f9570: movz            x2, #0x2
    // 0x8f9574: str             x2, [SP, #0x10]
    // 0x8f9578: r17 = -272
    //     0x8f9578: movn            x17, #0x10f
    // 0x8f957c: ldr             x4, [fp, x17]
    // 0x8f9580: stp             x1, x4, [SP]
    // 0x8f9584: r17 = -288
    //     0x8f9584: movn            x17, #0x11f
    // 0x8f9588: ldr             x1, [fp, x17]
    // 0x8f958c: r17 = -320
    //     0x8f958c: movn            x17, #0x13f
    // 0x8f9590: ldr             x2, [fp, x17]
    // 0x8f9594: r17 = -408
    //     0x8f9594: movn            x17, #0x197
    // 0x8f9598: ldr             x3, [fp, x17]
    // 0x8f959c: r5 = 0
    //     0x8f959c: movz            x5, #0
    // 0x8f95a0: r6 = 1
    //     0x8f95a0: movz            x6, #0x1
    // 0x8f95a4: r7 = 1
    //     0x8f95a4: movz            x7, #0x1
    // 0x8f95a8: r0 = _processPass()
    //     0x8f95a8: bl              #0x8febc0  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x8f95ac: b               #0x8f95cc
    // 0x8f95b0: r17 = -288
    //     0x8f95b0: movn            x17, #0x11f
    // 0x8f95b4: ldr             x1, [fp, x17]
    // 0x8f95b8: r17 = -320
    //     0x8f95b8: movn            x17, #0x13f
    // 0x8f95bc: ldr             x2, [fp, x17]
    // 0x8f95c0: r17 = -408
    //     0x8f95c0: movn            x17, #0x197
    // 0x8f95c4: ldr             x3, [fp, x17]
    // 0x8f95c8: r0 = _process()
    //     0x8f95c8: bl              #0x8fc154  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_process
    // 0x8f95cc: r17 = -320
    //     0x8f95cc: movn            x17, #0x13f
    // 0x8f95d0: ldr             x1, [fp, x17]
    // 0x8f95d4: r2 = 1
    //     0x8f95d4: movz            x2, #0x1
    // 0x8f95d8: r0 = readBytes()
    //     0x8f95d8: bl              #0x8fc000  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::readBytes
    // 0x8f95dc: mov             x1, x0
    // 0x8f95e0: r0 = toUint8List()
    //     0x8f95e0: bl              #0x8fbe30  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::toUint8List
    // 0x8f95e4: r17 = -280
    //     0x8f95e4: movn            x17, #0x117
    // 0x8f95e8: ldr             x0, [fp, x17]
    // 0x8f95ec: r17 = -312
    //     0x8f95ec: movn            x17, #0x137
    // 0x8f95f0: ldr             x2, [fp, x17]
    // 0x8f95f4: r17 = -304
    //     0x8f95f4: movn            x17, #0x12f
    // 0x8f95f8: ldr             x3, [fp, x17]
    // 0x8f95fc: r17 = -320
    //     0x8f95fc: movn            x17, #0x13f
    // 0x8f9600: ldr             x1, [fp, x17]
    // 0x8f9604: r0 = closeSync()
    //     0x8f9604: bl              #0x8f9d54  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::closeSync
    // 0x8f9608: r17 = -280
    //     0x8f9608: movn            x17, #0x117
    // 0x8f960c: ldr             x0, [fp, x17]
    // 0x8f9610: r17 = -312
    //     0x8f9610: movn            x17, #0x137
    // 0x8f9614: ldr             x2, [fp, x17]
    // 0x8f9618: StoreField: r0->field_7 = r2
    //     0x8f9618: stur            x2, [x0, #7]
    // 0x8f961c: r17 = -304
    //     0x8f961c: movn            x17, #0x12f
    // 0x8f9620: ldr             x3, [fp, x17]
    // 0x8f9624: StoreField: r0->field_f = r3
    //     0x8f9624: stur            x3, [x0, #0xf]
    // 0x8f9628: LoadField: r1 = r0->field_47
    //     0x8f9628: ldur            w1, [x0, #0x47]
    // 0x8f962c: DecompressPointer r1
    //     0x8f962c: add             x1, x1, HEAP, lsl #32
    // 0x8f9630: r17 = -392
    //     0x8f9630: movn            x17, #0x187
    // 0x8f9634: str             x1, [fp, x17]
    // 0x8f9638: cmp             w1, NULL
    // 0x8f963c: b.eq            #0x8f96b0
    // 0x8f9640: r17 = -408
    //     0x8f9640: movn            x17, #0x197
    // 0x8f9644: ldr             x2, [fp, x17]
    // 0x8f9648: LoadField: r3 = r0->field_43
    //     0x8f9648: ldur            w3, [x0, #0x43]
    // 0x8f964c: DecompressPointer r3
    //     0x8f964c: add             x3, x3, HEAP, lsl #32
    // 0x8f9650: r17 = -344
    //     0x8f9650: movn            x17, #0x157
    // 0x8f9654: str             x3, [fp, x17]
    // 0x8f9658: r0 = IccProfile()
    //     0x8f9658: bl              #0x8d4df0  ; AllocateIccProfileStub -> IccProfile (size=0x14)
    // 0x8f965c: mov             x1, x0
    // 0x8f9660: r17 = -344
    //     0x8f9660: movn            x17, #0x157
    // 0x8f9664: ldr             x0, [fp, x17]
    // 0x8f9668: StoreField: r1->field_7 = r0
    //     0x8f9668: stur            w0, [x1, #7]
    // 0x8f966c: r0 = Instance_IccProfileCompression
    //     0x8f966c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Obj!IccProfileCompression@e9ebf1
    //     0x8f9670: ldr             x0, [x0, #0xf48]
    // 0x8f9674: StoreField: r1->field_b = r0
    //     0x8f9674: stur            w0, [x1, #0xb]
    // 0x8f9678: r17 = -392
    //     0x8f9678: movn            x17, #0x187
    // 0x8f967c: ldr             x0, [fp, x17]
    // 0x8f9680: StoreField: r1->field_f = r0
    //     0x8f9680: stur            w0, [x1, #0xf]
    // 0x8f9684: mov             x0, x1
    // 0x8f9688: r17 = -408
    //     0x8f9688: movn            x17, #0x197
    // 0x8f968c: ldr             x3, [fp, x17]
    // 0x8f9690: StoreField: r3->field_13 = r0
    //     0x8f9690: stur            w0, [x3, #0x13]
    //     0x8f9694: ldurb           w16, [x3, #-1]
    //     0x8f9698: ldurb           w17, [x0, #-1]
    //     0x8f969c: and             x16, x17, x16, lsr #2
    //     0x8f96a0: tst             x16, HEAP, lsr #32
    //     0x8f96a4: b.eq            #0x8f96ac
    //     0x8f96a8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8f96ac: b               #0x8f96b8
    // 0x8f96b0: r17 = -408
    //     0x8f96b0: movn            x17, #0x197
    // 0x8f96b4: ldr             x3, [fp, x17]
    // 0x8f96b8: r17 = -280
    //     0x8f96b8: movn            x17, #0x117
    // 0x8f96bc: ldr             x4, [fp, x17]
    // 0x8f96c0: LoadField: r2 = r4->field_4b
    //     0x8f96c0: ldur            w2, [x4, #0x4b]
    // 0x8f96c4: DecompressPointer r2
    //     0x8f96c4: add             x2, x2, HEAP, lsl #32
    // 0x8f96c8: LoadField: r0 = r2->field_13
    //     0x8f96c8: ldur            w0, [x2, #0x13]
    // 0x8f96cc: r1 = LoadInt32Instr(r0)
    //     0x8f96cc: sbfx            x1, x0, #1, #0x1f
    // 0x8f96d0: asr             x0, x1, #1
    // 0x8f96d4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x8f96d4: ldur            w1, [x2, #0x17]
    // 0x8f96d8: r4 = LoadInt32Instr(r1)
    //     0x8f96d8: sbfx            x4, x1, #1, #0x1f
    // 0x8f96dc: sub             x1, x0, x4
    // 0x8f96e0: cbz             x1, #0x8f96ec
    // 0x8f96e4: mov             x1, x3
    // 0x8f96e8: r0 = addTextData()
    //     0x8f96e8: bl              #0x8f9b1c  ; [package:image/src/image/image.dart] Image::addTextData
    // 0x8f96ec: r17 = -408
    //     0x8f96ec: movn            x17, #0x197
    // 0x8f96f0: ldr             x0, [fp, x17]
    // 0x8f96f4: LeaveFrame
    //     0x8f96f4: mov             SP, fp
    //     0x8f96f8: ldp             fp, lr, [SP], #0x10
    // 0x8f96fc: ret
    //     0x8f96fc: ret             
    // 0x8f9700: sub             SP, fp, #0x1c8
    // 0x8f9704: r17 = -280
    //     0x8f9704: movn            x17, #0x117
    // 0x8f9708: ldr             x4, [fp, x17]
    // 0x8f970c: r17 = -312
    //     0x8f970c: movn            x17, #0x137
    // 0x8f9710: ldr             x2, [fp, x17]
    // 0x8f9714: r17 = -304
    //     0x8f9714: movn            x17, #0x12f
    // 0x8f9718: ldr             x3, [fp, x17]
    // 0x8f971c: mov             x6, x0
    // 0x8f9720: mov             x5, x1
    // 0x8f9724: r17 = -344
    //     0x8f9724: movn            x17, #0x157
    // 0x8f9728: str             x0, [fp, x17]
    // 0x8f972c: r17 = -392
    //     0x8f972c: movn            x17, #0x187
    // 0x8f9730: str             x1, [fp, x17]
    // 0x8f9734: r7 = 60
    //     0x8f9734: movz            x7, #0x3c
    // 0x8f9738: branchIfSmi(r6, 0x8f9744)
    //     0x8f9738: tbz             w6, #0, #0x8f9744
    // 0x8f973c: r7 = LoadClassIdInstr(r6)
    //     0x8f973c: ldur            x7, [x6, #-1]
    //     0x8f9740: ubfx            x7, x7, #0xc, #0x14
    // 0x8f9744: r17 = -264
    //     0x8f9744: movn            x17, #0x107
    // 0x8f9748: str             x7, [fp, x17]
    // 0x8f974c: r17 = -7049
    //     0x8f974c: movn            x17, #0x1b88
    // 0x8f9750: add             x16, x7, x17
    // 0x8f9754: cmp             x16, #1
    // 0x8f9758: b.hi            #0x8f9798
    // 0x8f975c: r17 = -320
    //     0x8f975c: movn            x17, #0x13f
    // 0x8f9760: ldr             x1, [fp, x17]
    // 0x8f9764: r0 = closeSync()
    //     0x8f9764: bl              #0x8f9d54  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::closeSync
    // 0x8f9768: r17 = -280
    //     0x8f9768: movn            x17, #0x117
    // 0x8f976c: ldr             x4, [fp, x17]
    // 0x8f9770: r17 = -312
    //     0x8f9770: movn            x17, #0x137
    // 0x8f9774: ldr             x3, [fp, x17]
    // 0x8f9778: StoreField: r4->field_7 = r3
    //     0x8f9778: stur            x3, [x4, #7]
    // 0x8f977c: r17 = -304
    //     0x8f977c: movn            x17, #0x12f
    // 0x8f9780: ldr             x8, [fp, x17]
    // 0x8f9784: StoreField: r4->field_f = r8
    //     0x8f9784: stur            x8, [x4, #0xf]
    // 0x8f9788: r0 = Null
    //     0x8f9788: mov             x0, NULL
    // 0x8f978c: LeaveFrame
    //     0x8f978c: mov             SP, fp
    //     0x8f9790: ldp             fp, lr, [SP], #0x10
    // 0x8f9794: ret
    //     0x8f9794: ret             
    // 0x8f9798: mov             x8, x3
    // 0x8f979c: mov             x3, x2
    // 0x8f97a0: mov             x0, x6
    // 0x8f97a4: r2 = Null
    //     0x8f97a4: mov             x2, NULL
    // 0x8f97a8: r1 = Null
    //     0x8f97a8: mov             x1, NULL
    // 0x8f97ac: cmp             w0, NULL
    // 0x8f97b0: b.eq            #0x8f97ec
    // 0x8f97b4: branchIfSmi(r0, 0x8f97ec)
    //     0x8f97b4: tbz             w0, #0, #0x8f97ec
    // 0x8f97b8: r3 = LoadClassIdInstr(r0)
    //     0x8f97b8: ldur            x3, [x0, #-1]
    //     0x8f97bc: ubfx            x3, x3, #0xc, #0x14
    // 0x8f97c0: cmp             x3, #0x3ea
    // 0x8f97c4: b.eq            #0x8f97f4
    // 0x8f97c8: sub             x3, x3, #0x574
    // 0x8f97cc: cmp             x3, #1
    // 0x8f97d0: b.ls            #0x8f97f4
    // 0x8f97d4: sub             x3, x3, #0x86a
    // 0x8f97d8: cmp             x3, #1
    // 0x8f97dc: b.ls            #0x8f97f4
    // 0x8f97e0: sub             x3, x3, #0xdaa
    // 0x8f97e4: cmp             x3, #2
    // 0x8f97e8: b.ls            #0x8f97f4
    // 0x8f97ec: r0 = false
    //     0x8f97ec: add             x0, NULL, #0x30  ; false
    // 0x8f97f0: b               #0x8f97f8
    // 0x8f97f4: r0 = true
    //     0x8f97f4: add             x0, NULL, #0x20  ; true
    // 0x8f97f8: tbnz            w0, #4, #0x8f9850
    // 0x8f97fc: r17 = -280
    //     0x8f97fc: movn            x17, #0x117
    // 0x8f9800: ldr             x2, [fp, x17]
    // 0x8f9804: r17 = -312
    //     0x8f9804: movn            x17, #0x137
    // 0x8f9808: ldr             x0, [fp, x17]
    // 0x8f980c: r17 = -304
    //     0x8f980c: movn            x17, #0x12f
    // 0x8f9810: ldr             x3, [fp, x17]
    // 0x8f9814: r17 = -320
    //     0x8f9814: movn            x17, #0x13f
    // 0x8f9818: ldr             x1, [fp, x17]
    // 0x8f981c: r0 = closeSync()
    //     0x8f981c: bl              #0x8f9d54  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::closeSync
    // 0x8f9820: r17 = -280
    //     0x8f9820: movn            x17, #0x117
    // 0x8f9824: ldr             x2, [fp, x17]
    // 0x8f9828: r17 = -312
    //     0x8f9828: movn            x17, #0x137
    // 0x8f982c: ldr             x0, [fp, x17]
    // 0x8f9830: StoreField: r2->field_7 = r0
    //     0x8f9830: stur            x0, [x2, #7]
    // 0x8f9834: r17 = -304
    //     0x8f9834: movn            x17, #0x12f
    // 0x8f9838: ldr             x3, [fp, x17]
    // 0x8f983c: StoreField: r2->field_f = r3
    //     0x8f983c: stur            x3, [x2, #0xf]
    // 0x8f9840: r0 = Null
    //     0x8f9840: mov             x0, NULL
    // 0x8f9844: LeaveFrame
    //     0x8f9844: mov             SP, fp
    //     0x8f9848: ldp             fp, lr, [SP], #0x10
    // 0x8f984c: ret
    //     0x8f984c: ret             
    // 0x8f9850: r17 = -280
    //     0x8f9850: movn            x17, #0x117
    // 0x8f9854: ldr             x2, [fp, x17]
    // 0x8f9858: r17 = -312
    //     0x8f9858: movn            x17, #0x137
    // 0x8f985c: ldr             x0, [fp, x17]
    // 0x8f9860: r17 = -304
    //     0x8f9860: movn            x17, #0x12f
    // 0x8f9864: ldr             x3, [fp, x17]
    // 0x8f9868: r17 = -264
    //     0x8f9868: movn            x17, #0x107
    // 0x8f986c: ldr             x1, [fp, x17]
    // 0x8f9870: cmp             x1, #0x4ef
    // 0x8f9874: b.ne            #0x8f99c4
    // 0x8f9878: r17 = -320
    //     0x8f9878: movn            x17, #0x13f
    // 0x8f987c: ldr             x1, [fp, x17]
    // 0x8f9880: r0 = closeSync()
    //     0x8f9880: bl              #0x8f9d54  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::closeSync
    // 0x8f9884: r17 = -280
    //     0x8f9884: movn            x17, #0x117
    // 0x8f9888: ldr             x3, [fp, x17]
    // 0x8f988c: r17 = -312
    //     0x8f988c: movn            x17, #0x137
    // 0x8f9890: ldr             x2, [fp, x17]
    // 0x8f9894: StoreField: r3->field_7 = r2
    //     0x8f9894: stur            x2, [x3, #7]
    // 0x8f9898: r17 = -304
    //     0x8f9898: movn            x17, #0x12f
    // 0x8f989c: ldr             x4, [fp, x17]
    // 0x8f98a0: StoreField: r3->field_f = r4
    //     0x8f98a0: stur            x4, [x3, #0xf]
    // 0x8f98a4: r0 = Null
    //     0x8f98a4: mov             x0, NULL
    // 0x8f98a8: LeaveFrame
    //     0x8f98a8: mov             SP, fp
    //     0x8f98ac: ldp             fp, lr, [SP], #0x10
    // 0x8f98b0: ret
    //     0x8f98b0: ret             
    // 0x8f98b4: r17 = -352
    //     0x8f98b4: movn            x17, #0x15f
    // 0x8f98b8: ldr             x0, [fp, x17]
    // 0x8f98bc: r1 = Null
    //     0x8f98bc: mov             x1, NULL
    // 0x8f98c0: r2 = 6
    //     0x8f98c0: movz            x2, #0x6
    // 0x8f98c4: r0 = AllocateArray()
    //     0x8f98c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8f98c8: r16 = "Invalid "
    //     0x8f98c8: add             x16, PP, #9, lsl #12  ; [pp+0x9d10] "Invalid "
    //     0x8f98cc: ldr             x16, [x16, #0xd10]
    // 0x8f98d0: StoreField: r0->field_f = r16
    //     0x8f98d0: stur            w16, [x0, #0xf]
    // 0x8f98d4: r17 = -352
    //     0x8f98d4: movn            x17, #0x15f
    // 0x8f98d8: ldr             x1, [fp, x17]
    // 0x8f98dc: StoreField: r0->field_13 = r1
    //     0x8f98dc: stur            w1, [x0, #0x13]
    // 0x8f98e0: r16 = " checksum"
    //     0x8f98e0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ef50] " checksum"
    //     0x8f98e4: ldr             x16, [x16, #0xf50]
    // 0x8f98e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x8f98e8: stur            w16, [x0, #0x17]
    // 0x8f98ec: str             x0, [SP]
    // 0x8f98f0: r0 = _interpolate()
    //     0x8f98f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8f98f4: r17 = -352
    //     0x8f98f4: movn            x17, #0x15f
    // 0x8f98f8: str             x0, [fp, x17]
    // 0x8f98fc: r0 = ImageException()
    //     0x8f98fc: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8f9900: mov             x1, x0
    // 0x8f9904: r17 = -352
    //     0x8f9904: movn            x17, #0x15f
    // 0x8f9908: ldr             x0, [fp, x17]
    // 0x8f990c: StoreField: r1->field_7 = r0
    //     0x8f990c: stur            w0, [x1, #7]
    // 0x8f9910: mov             x0, x1
    // 0x8f9914: r0 = Throw()
    //     0x8f9914: bl              #0x1033c14  ; ThrowStub
    // 0x8f9918: brk             #0
    // 0x8f991c: r0 = tooFew()
    //     0x8f991c: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x8f9920: r0 = Throw()
    //     0x8f9920: bl              #0x1033c14  ; ThrowStub
    // 0x8f9924: brk             #0
    // 0x8f9928: mov             x0, x1
    // 0x8f992c: r0 = ConcurrentModificationError()
    //     0x8f992c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8f9930: mov             x1, x0
    // 0x8f9934: r17 = -328
    //     0x8f9934: movn            x17, #0x147
    // 0x8f9938: ldr             x0, [fp, x17]
    // 0x8f993c: StoreField: r1->field_b = r0
    //     0x8f993c: stur            w0, [x1, #0xb]
    // 0x8f9940: mov             x0, x1
    // 0x8f9944: r0 = Throw()
    //     0x8f9944: bl              #0x1033c14  ; ThrowStub
    // 0x8f9948: brk             #0
    // 0x8f994c: r1 = Null
    //     0x8f994c: mov             x1, NULL
    // 0x8f9950: r2 = 4
    //     0x8f9950: movz            x2, #0x4
    // 0x8f9954: r0 = AllocateArray()
    //     0x8f9954: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8f9958: mov             x2, x0
    // 0x8f995c: r16 = "Invalid Frame Number: "
    //     0x8f995c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ef58] "Invalid Frame Number: "
    //     0x8f9960: ldr             x16, [x16, #0xf58]
    // 0x8f9964: StoreField: r2->field_f = r16
    //     0x8f9964: stur            w16, [x2, #0xf]
    // 0x8f9968: r17 = -432
    //     0x8f9968: movn            x17, #0x1af
    // 0x8f996c: ldr             x3, [fp, x17]
    // 0x8f9970: r0 = BoxInt64Instr(r3)
    //     0x8f9970: sbfiz           x0, x3, #1, #0x1f
    //     0x8f9974: cmp             x3, x0, asr #1
    //     0x8f9978: b.eq            #0x8f9984
    //     0x8f997c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f9980: stur            x3, [x0, #7]
    // 0x8f9984: StoreField: r2->field_13 = r0
    //     0x8f9984: stur            w0, [x2, #0x13]
    // 0x8f9988: str             x2, [SP]
    // 0x8f998c: r0 = _interpolate()
    //     0x8f998c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8f9990: r17 = -328
    //     0x8f9990: movn            x17, #0x147
    // 0x8f9994: str             x0, [fp, x17]
    // 0x8f9998: r0 = ImageException()
    //     0x8f9998: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8f999c: mov             x1, x0
    // 0x8f99a0: r17 = -328
    //     0x8f99a0: movn            x17, #0x147
    // 0x8f99a4: ldr             x0, [fp, x17]
    // 0x8f99a8: StoreField: r1->field_7 = r0
    //     0x8f99a8: stur            w0, [x1, #7]
    // 0x8f99ac: mov             x0, x1
    // 0x8f99b0: r0 = Throw()
    //     0x8f99b0: bl              #0x1033c14  ; ThrowStub
    // 0x8f99b4: brk             #0
    // 0x8f99b8: r0 = tooFew()
    //     0x8f99b8: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x8f99bc: r0 = Throw()
    //     0x8f99bc: bl              #0x1033c14  ; ThrowStub
    // 0x8f99c0: brk             #0
    // 0x8f99c4: mov             x4, x3
    // 0x8f99c8: mov             x3, x2
    // 0x8f99cc: mov             x2, x0
    // 0x8f99d0: r17 = -344
    //     0x8f99d0: movn            x17, #0x157
    // 0x8f99d4: ldr             x0, [fp, x17]
    // 0x8f99d8: r17 = -392
    //     0x8f99d8: movn            x17, #0x187
    // 0x8f99dc: ldr             x1, [fp, x17]
    // 0x8f99e0: r0 = ReThrow()
    //     0x8f99e0: bl              #0x1033be8  ; ReThrowStub
    // 0x8f99e4: brk             #0
    // 0x8f99e8: sub             SP, fp, #0x1c8
    // 0x8f99ec: r17 = -280
    //     0x8f99ec: movn            x17, #0x117
    // 0x8f99f0: ldr             x3, [fp, x17]
    // 0x8f99f4: r17 = -312
    //     0x8f99f4: movn            x17, #0x137
    // 0x8f99f8: ldr             x2, [fp, x17]
    // 0x8f99fc: r17 = -304
    //     0x8f99fc: movn            x17, #0x12f
    // 0x8f9a00: ldr             x4, [fp, x17]
    // 0x8f9a04: mov             x5, x0
    // 0x8f9a08: r17 = -288
    //     0x8f9a08: movn            x17, #0x11f
    // 0x8f9a0c: str             x0, [fp, x17]
    // 0x8f9a10: mov             x0, x1
    // 0x8f9a14: r17 = -328
    //     0x8f9a14: movn            x17, #0x147
    // 0x8f9a18: str             x1, [fp, x17]
    // 0x8f9a1c: r17 = -320
    //     0x8f9a1c: movn            x17, #0x13f
    // 0x8f9a20: ldr             x1, [fp, x17]
    // 0x8f9a24: r0 = closeSync()
    //     0x8f9a24: bl              #0x8f9d54  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::closeSync
    // 0x8f9a28: r17 = -280
    //     0x8f9a28: movn            x17, #0x117
    // 0x8f9a2c: ldr             x1, [fp, x17]
    // 0x8f9a30: r17 = -312
    //     0x8f9a30: movn            x17, #0x137
    // 0x8f9a34: ldr             x0, [fp, x17]
    // 0x8f9a38: StoreField: r1->field_7 = r0
    //     0x8f9a38: stur            x0, [x1, #7]
    // 0x8f9a3c: r17 = -304
    //     0x8f9a3c: movn            x17, #0x12f
    // 0x8f9a40: ldr             x0, [fp, x17]
    // 0x8f9a44: StoreField: r1->field_f = r0
    //     0x8f9a44: stur            x0, [x1, #0xf]
    // 0x8f9a48: r17 = -288
    //     0x8f9a48: movn            x17, #0x11f
    // 0x8f9a4c: ldr             x0, [fp, x17]
    // 0x8f9a50: r17 = -328
    //     0x8f9a50: movn            x17, #0x147
    // 0x8f9a54: ldr             x1, [fp, x17]
    // 0x8f9a58: r0 = ReThrow()
    //     0x8f9a58: bl              #0x1033be8  ; ReThrowStub
    // 0x8f9a5c: brk             #0
    // 0x8f9a60: mov             x0, x1
    // 0x8f9a64: r0 = ConcurrentModificationError()
    //     0x8f9a64: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8f9a68: mov             x1, x0
    // 0x8f9a6c: r17 = -368
    //     0x8f9a6c: movn            x17, #0x16f
    // 0x8f9a70: ldr             x0, [fp, x17]
    // 0x8f9a74: StoreField: r1->field_b = r0
    //     0x8f9a74: stur            w0, [x1, #0xb]
    // 0x8f9a78: mov             x0, x1
    // 0x8f9a7c: r0 = Throw()
    //     0x8f9a7c: bl              #0x1033c14  ; ThrowStub
    // 0x8f9a80: brk             #0
    // 0x8f9a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9a84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9a88: b               #0x8f7cb0
    // 0x8f9a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9a8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9a90: b               #0x8f7d60
    // 0x8f9a94: r9 = _input
    //     0x8f9a94: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef60] Field <PngDecoder._input@1299201409>: late (offset: 0x24)
    //     0x8f9a98: ldr             x9, [x9, #0xf60]
    // 0x8f9a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f9a9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f9aa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8f9aa0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8f9aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9aa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9aa8: b               #0x8f8048
    // 0x8f9aac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8f9aac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8f9ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9ab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9ab4: b               #0x8f851c
    // 0x8f9ab8: r9 = _input
    //     0x8f9ab8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef60] Field <PngDecoder._input@1299201409>: late (offset: 0x24)
    //     0x8f9abc: ldr             x9, [x9, #0xf60]
    // 0x8f9ac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f9ac0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f9ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9ac8: b               #0x8f876c
    // 0x8f9acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9acc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9ad0: b               #0x8f8d28
    // 0x8f9ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f9ad4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f9ad8: tbnz            x4, #0x3f, #0x8f9ae4
    // 0x8f9adc: mov             x7, xzr
    // 0x8f9ae0: b               #0x8f8f54
    // 0x8f9ae4: str             x4, [THR, #0x8a8]  ; THR::
    // 0x8f9ae8: stp             x5, x6, [SP, #-0x10]!
    // 0x8f9aec: stp             x3, x4, [SP, #-0x10]!
    // 0x8f9af0: SaveReg r2
    //     0x8f9af0: str             x2, [SP, #-8]!
    // 0x8f9af4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8f9af8: r4 = 0
    //     0x8f9af8: movz            x4, #0
    // 0x8f9afc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8f9b00: blr             lr
    // 0x8f9b04: brk             #0
    // 0x8f9b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9b08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9b0c: b               #0x8f9028
    // 0x8f9b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9b10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9b14: b               #0x8f90dc
    // 0x8f9b18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8f9b18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _process(/* No info */) {
    // ** addr: 0x8fc154, size: 0x4b4
    // 0x8fc154: EnterFrame
    //     0x8fc154: stp             fp, lr, [SP, #-0x10]!
    //     0x8fc158: mov             fp, SP
    // 0x8fc15c: AllocStack(0xa0)
    //     0x8fc15c: sub             SP, SP, #0xa0
    // 0x8fc160: SetupParameters(PngDecoder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8fc160: mov             x0, x2
    //     0x8fc164: stur            x2, [fp, #-0x10]
    //     0x8fc168: mov             x2, x1
    //     0x8fc16c: stur            x1, [fp, #-8]
    //     0x8fc170: stur            x3, [fp, #-0x18]
    // 0x8fc174: CheckStackOverflow
    //     0x8fc174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc178: cmp             SP, x16
    //     0x8fc17c: b.ls            #0x8fc5e8
    // 0x8fc180: mov             x1, x2
    // 0x8fc184: r0 = _pngChannels()
    //     0x8fc184: bl              #0x8feb78  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_pngChannels
    // 0x8fc188: mov             x1, x0
    // 0x8fc18c: ldur            x0, [fp, #-8]
    // 0x8fc190: LoadField: r2 = r0->field_7
    //     0x8fc190: ldur            w2, [x0, #7]
    // 0x8fc194: DecompressPointer r2
    //     0x8fc194: add             x2, x2, HEAP, lsl #32
    // 0x8fc198: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8fc198: ldur            x3, [x2, #0x17]
    // 0x8fc19c: mul             x4, x1, x3
    // 0x8fc1a0: LoadField: r7 = r2->field_7
    //     0x8fc1a0: ldur            x7, [x2, #7]
    // 0x8fc1a4: stur            x7, [fp, #-0x40]
    // 0x8fc1a8: LoadField: r8 = r2->field_f
    //     0x8fc1a8: ldur            x8, [x2, #0xf]
    // 0x8fc1ac: stur            x8, [fp, #-0x38]
    // 0x8fc1b0: mul             x1, x7, x4
    // 0x8fc1b4: add             x2, x1, #7
    // 0x8fc1b8: r1 = 8
    //     0x8fc1b8: movz            x1, #0x8
    // 0x8fc1bc: sdiv            x9, x2, x1
    // 0x8fc1c0: stur            x9, [fp, #-0x30]
    // 0x8fc1c4: add             x1, x4, #7
    // 0x8fc1c8: asr             x4, x1, #3
    // 0x8fc1cc: stur            x4, [fp, #-0x28]
    // 0x8fc1d0: cmp             x3, #8
    // 0x8fc1d4: b.ne            #0x8fc1e0
    // 0x8fc1d8: r12 = true
    //     0x8fc1d8: add             x12, NULL, #0x20  ; true
    // 0x8fc1dc: b               #0x8fc1f4
    // 0x8fc1e0: cmp             x3, #0x10
    // 0x8fc1e4: r16 = true
    //     0x8fc1e4: add             x16, NULL, #0x20  ; true
    // 0x8fc1e8: r17 = false
    //     0x8fc1e8: add             x17, NULL, #0x30  ; false
    // 0x8fc1ec: csel            x1, x16, x17, eq
    // 0x8fc1f0: mov             x12, x1
    // 0x8fc1f4: ldur            x11, [fp, #-0x10]
    // 0x8fc1f8: ldur            x10, [fp, #-0x18]
    // 0x8fc1fc: stur            x12, [fp, #-0x20]
    // 0x8fc200: r1 = <int>
    //     0x8fc200: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8fc204: r2 = 0
    //     0x8fc204: movz            x2, #0
    // 0x8fc208: r3 = 0
    //     0x8fc208: movz            x3, #0
    // 0x8fc20c: r5 = 0
    //     0x8fc20c: movz            x5, #0
    // 0x8fc210: r6 = 0
    //     0x8fc210: movz            x6, #0
    // 0x8fc214: r0 = _GrowableList._literal4()
    //     0x8fc214: bl              #0x675fe4  ; [dart:core] _GrowableList::_GrowableList._literal4
    // 0x8fc218: mov             x2, x0
    // 0x8fc21c: ldur            x3, [fp, #-0x18]
    // 0x8fc220: stur            x2, [fp, #-0x48]
    // 0x8fc224: LoadField: r1 = r3->field_b
    //     0x8fc224: ldur            w1, [x3, #0xb]
    // 0x8fc228: DecompressPointer r1
    //     0x8fc228: add             x1, x1, HEAP, lsl #32
    // 0x8fc22c: cmp             w1, NULL
    // 0x8fc230: b.eq            #0x8fc5f0
    // 0x8fc234: r0 = LoadClassIdInstr(r1)
    //     0x8fc234: ldur            x0, [x1, #-1]
    //     0x8fc238: ubfx            x0, x0, #0xc, #0x14
    // 0x8fc23c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x8fc23c: movz            x17, #0xc4e3
    //     0x8fc240: add             lr, x0, x17
    //     0x8fc244: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc248: blr             lr
    // 0x8fc24c: mov             x2, x0
    // 0x8fc250: stur            x2, [fp, #-0x50]
    // 0x8fc254: r0 = LoadClassIdInstr(r2)
    //     0x8fc254: ldur            x0, [x2, #-1]
    //     0x8fc258: ubfx            x0, x0, #0xc, #0x14
    // 0x8fc25c: mov             x1, x2
    // 0x8fc260: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x8fc260: movz            x17, #0x3e55
    //     0x8fc264: movk            x17, #0x1, lsl #16
    //     0x8fc268: add             lr, x0, x17
    //     0x8fc26c: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc270: blr             lr
    // 0x8fc274: ldur            x0, [fp, #-0x10]
    // 0x8fc278: LoadField: r2 = r0->field_b
    //     0x8fc278: ldur            w2, [x0, #0xb]
    // 0x8fc27c: DecompressPointer r2
    //     0x8fc27c: add             x2, x2, HEAP, lsl #32
    // 0x8fc280: stur            x2, [fp, #-0x78]
    // 0x8fc284: LoadField: r3 = r0->field_f
    //     0x8fc284: ldur            x3, [x0, #0xf]
    // 0x8fc288: stur            x3, [fp, #-0x70]
    // 0x8fc28c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x8fc28c: ldur            w4, [x0, #0x17]
    // 0x8fc290: DecompressPointer r4
    //     0x8fc290: add             x4, x4, HEAP, lsl #32
    // 0x8fc294: stur            x4, [fp, #-0x68]
    // 0x8fc298: r12 = Null
    //     0x8fc298: mov             x12, NULL
    // 0x8fc29c: r11 = 0
    //     0x8fc29c: movz            x11, #0
    // 0x8fc2a0: ldur            x6, [fp, #-8]
    // 0x8fc2a4: ldur            x7, [fp, #-0x40]
    // 0x8fc2a8: ldur            x8, [fp, #-0x38]
    // 0x8fc2ac: ldur            x9, [fp, #-0x30]
    // 0x8fc2b0: ldur            x10, [fp, #-0x20]
    // 0x8fc2b4: ldur            x5, [fp, #-0x50]
    // 0x8fc2b8: stur            x12, [fp, #-0x58]
    // 0x8fc2bc: stur            x11, [fp, #-0x60]
    // 0x8fc2c0: CheckStackOverflow
    //     0x8fc2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc2c4: cmp             SP, x16
    //     0x8fc2c8: b.ls            #0x8fc5f4
    // 0x8fc2cc: cmp             x11, x8
    // 0x8fc2d0: b.ge            #0x8fc5b8
    // 0x8fc2d4: mov             x1, x0
    // 0x8fc2d8: r0 = isEOS()
    //     0x8fc2d8: bl              #0x8fea88  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::isEOS
    // 0x8fc2dc: tbnz            w0, #4, #0x8fc2ec
    // 0x8fc2e0: ldur            x2, [fp, #-0x10]
    // 0x8fc2e4: r3 = 0
    //     0x8fc2e4: movz            x3, #0
    // 0x8fc2e8: b               #0x8fc318
    // 0x8fc2ec: ldur            x0, [fp, #-0x10]
    // 0x8fc2f0: ldur            x3, [fp, #-0x70]
    // 0x8fc2f4: LoadField: r1 = r0->field_1b
    //     0x8fc2f4: ldur            x1, [x0, #0x1b]
    // 0x8fc2f8: add             x2, x3, x1
    // 0x8fc2fc: ldur            x1, [fp, #-0x78]
    // 0x8fc300: r0 = byteAt()
    //     0x8fc300: bl              #0x8fe9e4  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::byteAt
    // 0x8fc304: ldur            x2, [fp, #-0x10]
    // 0x8fc308: LoadField: r1 = r2->field_1b
    //     0x8fc308: ldur            x1, [x2, #0x1b]
    // 0x8fc30c: add             x3, x1, #1
    // 0x8fc310: StoreField: r2->field_1b = r3
    //     0x8fc310: stur            x3, [x2, #0x1b]
    // 0x8fc314: mov             x3, x0
    // 0x8fc318: cmp             x3, #5
    // 0x8fc31c: b.ge            #0x8fc5d8
    // 0x8fc320: ldur            x4, [fp, #-0x68]
    // 0x8fc324: r5 = const [Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType']
    //     0x8fc324: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4ef98] List<PngFilterType>(5)
    //     0x8fc328: ldr             x5, [x5, #0xf98]
    // 0x8fc32c: mov             x1, x3
    // 0x8fc330: r0 = 5
    //     0x8fc330: movz            x0, #0x5
    // 0x8fc334: cmp             x1, x0
    // 0x8fc338: b.hs            #0x8fc5fc
    // 0x8fc33c: ArrayLoad: r0 = r5[r3]  ; Unknown_4
    //     0x8fc33c: add             x16, x5, x3, lsl #2
    //     0x8fc340: ldur            w0, [x16, #0xf]
    // 0x8fc344: DecompressPointer r0
    //     0x8fc344: add             x0, x0, HEAP, lsl #32
    // 0x8fc348: stur            x0, [fp, #-0x90]
    // 0x8fc34c: cmp             w4, NULL
    // 0x8fc350: b.eq            #0x8fc388
    // 0x8fc354: ldur            x1, [fp, #-0x30]
    // 0x8fc358: r6 = 0
    //     0x8fc358: movz            x6, #0
    // 0x8fc35c: LoadField: r3 = r2->field_1b
    //     0x8fc35c: ldur            x3, [x2, #0x1b]
    // 0x8fc360: r7 = LoadInt32Instr(r4)
    //     0x8fc360: sbfx            x7, x4, #1, #0x1f
    //     0x8fc364: tbz             w4, #0, #0x8fc36c
    //     0x8fc368: ldur            x7, [x4, #7]
    // 0x8fc36c: sub             x8, x7, x3
    // 0x8fc370: cmp             x1, x8
    // 0x8fc374: csel            x3, x8, x1, gt
    // 0x8fc378: cmp             x6, x3
    // 0x8fc37c: csel            x7, x3, x6, lt
    // 0x8fc380: mov             x3, x7
    // 0x8fc384: b               #0x8fc394
    // 0x8fc388: ldur            x1, [fp, #-0x30]
    // 0x8fc38c: r6 = 0
    //     0x8fc38c: movz            x6, #0
    // 0x8fc390: mov             x3, x1
    // 0x8fc394: stur            x3, [fp, #-0x88]
    // 0x8fc398: LoadField: r7 = r2->field_1b
    //     0x8fc398: ldur            x7, [x2, #0x1b]
    // 0x8fc39c: stur            x7, [fp, #-0x80]
    // 0x8fc3a0: r0 = InputDecodeStream()
    //     0x8fc3a0: bl              #0x8fc148  ; AllocateInputDecodeStreamStub -> InputDecodeStream (size=0x24)
    // 0x8fc3a4: mov             x1, x0
    // 0x8fc3a8: ldur            x2, [fp, #-0x10]
    // 0x8fc3ac: ldur            x3, [fp, #-0x80]
    // 0x8fc3b0: ldur            x5, [fp, #-0x88]
    // 0x8fc3b4: stur            x0, [fp, #-0x98]
    // 0x8fc3b8: r0 = InputDecodeStream._view()
    //     0x8fc3b8: bl              #0x8fc0b8  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::InputDecodeStream._view
    // 0x8fc3bc: ldur            x0, [fp, #-0x10]
    // 0x8fc3c0: LoadField: r1 = r0->field_1b
    //     0x8fc3c0: ldur            x1, [x0, #0x1b]
    // 0x8fc3c4: ldur            x2, [fp, #-0x88]
    // 0x8fc3c8: add             x3, x1, x2
    // 0x8fc3cc: StoreField: r0->field_1b = r3
    //     0x8fc3cc: stur            x3, [x0, #0x1b]
    // 0x8fc3d0: ldur            x1, [fp, #-0x98]
    // 0x8fc3d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8fc3d4: ldur            w2, [x1, #0x17]
    // 0x8fc3d8: DecompressPointer r2
    //     0x8fc3d8: add             x2, x2, HEAP, lsl #32
    // 0x8fc3dc: cmp             w2, NULL
    // 0x8fc3e0: b.eq            #0x8fc42c
    // 0x8fc3e4: r6 = 0
    //     0x8fc3e4: movz            x6, #0
    // 0x8fc3e8: LoadField: r3 = r1->field_b
    //     0x8fc3e8: ldur            w3, [x1, #0xb]
    // 0x8fc3ec: DecompressPointer r3
    //     0x8fc3ec: add             x3, x3, HEAP, lsl #32
    // 0x8fc3f0: LoadField: r4 = r1->field_f
    //     0x8fc3f0: ldur            x4, [x1, #0xf]
    // 0x8fc3f4: LoadField: r5 = r1->field_1b
    //     0x8fc3f4: ldur            x5, [x1, #0x1b]
    // 0x8fc3f8: add             x1, x4, x5
    // 0x8fc3fc: r4 = LoadInt32Instr(r2)
    //     0x8fc3fc: sbfx            x4, x2, #1, #0x1f
    //     0x8fc400: tbz             w2, #0, #0x8fc408
    //     0x8fc404: ldur            x4, [x2, #7]
    // 0x8fc408: sub             x2, x4, x5
    // 0x8fc40c: cmp             x6, x2
    // 0x8fc410: csel            x4, x2, x6, lt
    // 0x8fc414: mov             x2, x1
    // 0x8fc418: mov             x1, x3
    // 0x8fc41c: mov             x3, x4
    // 0x8fc420: r0 = read()
    //     0x8fc420: bl              #0x8fbf2c  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::read
    // 0x8fc424: mov             x4, x0
    // 0x8fc428: b               #0x8fc450
    // 0x8fc42c: LoadField: r0 = r1->field_b
    //     0x8fc42c: ldur            w0, [x1, #0xb]
    // 0x8fc430: DecompressPointer r0
    //     0x8fc430: add             x0, x0, HEAP, lsl #32
    // 0x8fc434: LoadField: r2 = r1->field_f
    //     0x8fc434: ldur            x2, [x1, #0xf]
    // 0x8fc438: LoadField: r3 = r1->field_1b
    //     0x8fc438: ldur            x3, [x1, #0x1b]
    // 0x8fc43c: add             x1, x2, x3
    // 0x8fc440: mov             x2, x1
    // 0x8fc444: mov             x1, x0
    // 0x8fc448: r0 = readToEnd()
    //     0x8fc448: bl              #0x8fbed4  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::readToEnd
    // 0x8fc44c: mov             x4, x0
    // 0x8fc450: ldur            x0, [fp, #-0x30]
    // 0x8fc454: stur            x4, [fp, #-0x98]
    // 0x8fc458: LoadField: r1 = r4->field_13
    //     0x8fc458: ldur            w1, [x4, #0x13]
    // 0x8fc45c: r7 = LoadInt32Instr(r1)
    //     0x8fc45c: sbfx            x7, x1, #1, #0x1f
    // 0x8fc460: stur            x7, [fp, #-0x80]
    // 0x8fc464: cmp             x7, x0
    // 0x8fc468: b.ne            #0x8fc5c8
    // 0x8fc46c: ldur            x8, [fp, #-0x20]
    // 0x8fc470: ldur            x1, [fp, #-8]
    // 0x8fc474: ldur            x2, [fp, #-0x90]
    // 0x8fc478: ldur            x3, [fp, #-0x28]
    // 0x8fc47c: mov             x5, x4
    // 0x8fc480: ldur            x6, [fp, #-0x58]
    // 0x8fc484: r0 = _unfilter()
    //     0x8fc484: bl              #0x8fe530  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_unfilter
    // 0x8fc488: ldur            x0, [fp, #-0x20]
    // 0x8fc48c: tbnz            w0, #4, #0x8fc4b8
    // 0x8fc490: ldur            x4, [fp, #-0x40]
    // 0x8fc494: str             x4, [SP]
    // 0x8fc498: ldur            x1, [fp, #-8]
    // 0x8fc49c: ldur            x2, [fp, #-0x98]
    // 0x8fc4a0: ldur            x3, [fp, #-0x18]
    // 0x8fc4a4: ldur            x5, [fp, #-0x60]
    // 0x8fc4a8: r6 = 0
    //     0x8fc4a8: movz            x6, #0
    // 0x8fc4ac: r7 = 1
    //     0x8fc4ac: movz            x7, #0x1
    // 0x8fc4b0: r0 = _writeRow()
    //     0x8fc4b0: bl              #0x8fd798  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_writeRow
    // 0x8fc4b4: b               #0x8fc598
    // 0x8fc4b8: ldur            x1, [fp, #-8]
    // 0x8fc4bc: ldur            x12, [fp, #-0x98]
    // 0x8fc4c0: ldur            x0, [fp, #-0x80]
    // 0x8fc4c4: StoreField: r1->field_13 = rZR
    //     0x8fc4c4: stur            xzr, [x1, #0x13]
    // 0x8fc4c8: StoreField: r1->field_1b = rZR
    //     0x8fc4c8: stur            xzr, [x1, #0x1b]
    // 0x8fc4cc: r0 = InputBuffer()
    //     0x8fc4cc: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8fc4d0: ldur            x12, [fp, #-0x98]
    // 0x8fc4d4: stur            x0, [fp, #-0x58]
    // 0x8fc4d8: StoreField: r0->field_7 = r12
    //     0x8fc4d8: stur            w12, [x0, #7]
    // 0x8fc4dc: r4 = true
    //     0x8fc4dc: add             x4, NULL, #0x20  ; true
    // 0x8fc4e0: StoreField: r0->field_23 = r4
    //     0x8fc4e0: stur            w4, [x0, #0x23]
    // 0x8fc4e4: StoreField: r0->field_1b = rZR
    //     0x8fc4e4: stur            xzr, [x0, #0x1b]
    // 0x8fc4e8: StoreField: r0->field_b = rZR
    //     0x8fc4e8: stur            xzr, [x0, #0xb]
    // 0x8fc4ec: ldur            x1, [fp, #-0x80]
    // 0x8fc4f0: StoreField: r0->field_13 = r1
    //     0x8fc4f0: stur            x1, [x0, #0x13]
    // 0x8fc4f4: r7 = 0
    //     0x8fc4f4: movz            x7, #0
    // 0x8fc4f8: ldur            x5, [fp, #-0x40]
    // 0x8fc4fc: ldur            x6, [fp, #-0x50]
    // 0x8fc500: stur            x7, [fp, #-0x80]
    // 0x8fc504: CheckStackOverflow
    //     0x8fc504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc508: cmp             SP, x16
    //     0x8fc50c: b.ls            #0x8fc600
    // 0x8fc510: cmp             x7, x5
    // 0x8fc514: b.ge            #0x8fc598
    // 0x8fc518: ldur            x1, [fp, #-8]
    // 0x8fc51c: mov             x2, x0
    // 0x8fc520: ldur            x3, [fp, #-0x48]
    // 0x8fc524: r0 = _readPixel()
    //     0x8fc524: bl              #0x8fcd4c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readPixel
    // 0x8fc528: ldur            x2, [fp, #-0x50]
    // 0x8fc52c: r0 = LoadClassIdInstr(r2)
    //     0x8fc52c: ldur            x0, [x2, #-1]
    //     0x8fc530: ubfx            x0, x0, #0xc, #0x14
    // 0x8fc534: mov             x1, x2
    // 0x8fc538: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x8fc538: movz            x17, #0x3ecb
    //     0x8fc53c: movk            x17, #0x1, lsl #16
    //     0x8fc540: add             lr, x0, x17
    //     0x8fc544: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc548: blr             lr
    // 0x8fc54c: ldur            x1, [fp, #-8]
    // 0x8fc550: mov             x2, x0
    // 0x8fc554: ldur            x3, [fp, #-0x48]
    // 0x8fc558: r0 = _setPixel()
    //     0x8fc558: bl              #0x8fc608  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_setPixel
    // 0x8fc55c: ldur            x2, [fp, #-0x50]
    // 0x8fc560: r0 = LoadClassIdInstr(r2)
    //     0x8fc560: ldur            x0, [x2, #-1]
    //     0x8fc564: ubfx            x0, x0, #0xc, #0x14
    // 0x8fc568: mov             x1, x2
    // 0x8fc56c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x8fc56c: movz            x17, #0x3e55
    //     0x8fc570: movk            x17, #0x1, lsl #16
    //     0x8fc574: add             lr, x0, x17
    //     0x8fc578: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc57c: blr             lr
    // 0x8fc580: ldur            x0, [fp, #-0x80]
    // 0x8fc584: add             x7, x0, #1
    // 0x8fc588: ldur            x0, [fp, #-0x58]
    // 0x8fc58c: ldur            x12, [fp, #-0x98]
    // 0x8fc590: r4 = true
    //     0x8fc590: add             x4, NULL, #0x20  ; true
    // 0x8fc594: b               #0x8fc4f8
    // 0x8fc598: ldur            x0, [fp, #-0x60]
    // 0x8fc59c: add             x11, x0, #1
    // 0x8fc5a0: ldur            x12, [fp, #-0x98]
    // 0x8fc5a4: ldur            x0, [fp, #-0x10]
    // 0x8fc5a8: ldur            x2, [fp, #-0x78]
    // 0x8fc5ac: ldur            x4, [fp, #-0x68]
    // 0x8fc5b0: ldur            x3, [fp, #-0x70]
    // 0x8fc5b4: b               #0x8fc2a0
    // 0x8fc5b8: r0 = Null
    //     0x8fc5b8: mov             x0, NULL
    // 0x8fc5bc: LeaveFrame
    //     0x8fc5bc: mov             SP, fp
    //     0x8fc5c0: ldp             fp, lr, [SP], #0x10
    // 0x8fc5c4: ret
    //     0x8fc5c4: ret             
    // 0x8fc5c8: r0 = Instance__InvalidData
    //     0x8fc5c8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4efa0] Obj!_InvalidData@e81261
    //     0x8fc5cc: ldr             x0, [x0, #0xfa0]
    // 0x8fc5d0: r0 = Throw()
    //     0x8fc5d0: bl              #0x1033c14  ; ThrowStub
    // 0x8fc5d4: brk             #0
    // 0x8fc5d8: r0 = Instance__InvalidData
    //     0x8fc5d8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4efa0] Obj!_InvalidData@e81261
    //     0x8fc5dc: ldr             x0, [x0, #0xfa0]
    // 0x8fc5e0: r0 = Throw()
    //     0x8fc5e0: bl              #0x1033c14  ; ThrowStub
    // 0x8fc5e4: brk             #0
    // 0x8fc5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc5e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc5ec: b               #0x8fc180
    // 0x8fc5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fc5f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8fc5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc5f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc5f8: b               #0x8fc2cc
    // 0x8fc5fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fc5fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fc600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc604: b               #0x8fc510
  }
  _ _setPixel(/* No info */) {
    // ** addr: 0x8fc608, size: 0x744
    // 0x8fc608: EnterFrame
    //     0x8fc608: stp             fp, lr, [SP, #-0x10]!
    //     0x8fc60c: mov             fp, SP
    // 0x8fc610: AllocStack(0x60)
    //     0x8fc610: sub             SP, SP, #0x60
    // 0x8fc614: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8fc614: stur            x2, [fp, #-0x10]
    //     0x8fc618: stur            x3, [fp, #-0x18]
    // 0x8fc61c: CheckStackOverflow
    //     0x8fc61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc620: cmp             SP, x16
    //     0x8fc624: b.ls            #0x8fcd08
    // 0x8fc628: LoadField: r4 = r1->field_7
    //     0x8fc628: ldur            w4, [x1, #7]
    // 0x8fc62c: DecompressPointer r4
    //     0x8fc62c: add             x4, x4, HEAP, lsl #32
    // 0x8fc630: LoadField: r5 = r4->field_1f
    //     0x8fc630: ldur            x5, [x4, #0x1f]
    // 0x8fc634: stur            x5, [fp, #-0x50]
    // 0x8fc638: cmp             x5, #3
    // 0x8fc63c: b.gt            #0x8fcb38
    // 0x8fc640: cmp             x5, #2
    // 0x8fc644: b.gt            #0x8fcae0
    // 0x8fc648: cmp             x5, #0
    // 0x8fc64c: b.gt            #0x8fc7f0
    // 0x8fc650: r0 = BoxInt64Instr(r5)
    //     0x8fc650: sbfiz           x0, x5, #1, #0x1f
    //     0x8fc654: cmp             x5, x0, asr #1
    //     0x8fc658: b.eq            #0x8fc664
    //     0x8fc65c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fc660: stur            x5, [x0, #7]
    // 0x8fc664: cbnz            w0, #0x8fcca0
    // 0x8fc668: LoadField: r1 = r4->field_3b
    //     0x8fc668: ldur            w1, [x4, #0x3b]
    // 0x8fc66c: DecompressPointer r1
    //     0x8fc66c: add             x1, x1, HEAP, lsl #32
    // 0x8fc670: stur            x1, [fp, #-8]
    // 0x8fc674: cmp             w1, NULL
    // 0x8fc678: b.eq            #0x8fc790
    // 0x8fc67c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8fc67c: ldur            x0, [x4, #0x17]
    // 0x8fc680: cmp             x0, #8
    // 0x8fc684: b.le            #0x8fc790
    // 0x8fc688: r0 = LoadClassIdInstr(r1)
    //     0x8fc688: ldur            x0, [x1, #-1]
    //     0x8fc68c: ubfx            x0, x0, #0xc, #0x14
    // 0x8fc690: stp             xzr, x1, [SP]
    // 0x8fc694: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fc694: sub             lr, x0, #0xf20
    //     0x8fc698: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc69c: blr             lr
    // 0x8fc6a0: r1 = LoadInt32Instr(r0)
    //     0x8fc6a0: sbfx            x1, x0, #1, #0x1f
    // 0x8fc6a4: and             w0, w1, #0xff
    // 0x8fc6a8: ubfx            x0, x0, #0, #0x20
    // 0x8fc6ac: lsl             x1, x0, #8
    // 0x8fc6b0: ldur            x0, [fp, #-8]
    // 0x8fc6b4: stur            x1, [fp, #-0x20]
    // 0x8fc6b8: r2 = LoadClassIdInstr(r0)
    //     0x8fc6b8: ldur            x2, [x0, #-1]
    //     0x8fc6bc: ubfx            x2, x2, #0xc, #0x14
    // 0x8fc6c0: r16 = 2
    //     0x8fc6c0: movz            x16, #0x2
    // 0x8fc6c4: stp             x16, x0, [SP]
    // 0x8fc6c8: mov             x0, x2
    // 0x8fc6cc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fc6cc: sub             lr, x0, #0xf20
    //     0x8fc6d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc6d4: blr             lr
    // 0x8fc6d8: r1 = LoadInt32Instr(r0)
    //     0x8fc6d8: sbfx            x1, x0, #1, #0x1f
    // 0x8fc6dc: and             w0, w1, #0xff
    // 0x8fc6e0: ubfx            x0, x0, #0, #0x20
    // 0x8fc6e4: ldur            x1, [fp, #-0x20]
    // 0x8fc6e8: orr             x2, x1, x0
    // 0x8fc6ec: ldur            x3, [fp, #-0x18]
    // 0x8fc6f0: LoadField: r0 = r3->field_b
    //     0x8fc6f0: ldur            w0, [x3, #0xb]
    // 0x8fc6f4: r1 = LoadInt32Instr(r0)
    //     0x8fc6f4: sbfx            x1, x0, #1, #0x1f
    // 0x8fc6f8: mov             x0, x1
    // 0x8fc6fc: r1 = 0
    //     0x8fc6fc: movz            x1, #0
    // 0x8fc700: cmp             x1, x0
    // 0x8fc704: b.hs            #0x8fcd10
    // 0x8fc708: LoadField: r0 = r3->field_f
    //     0x8fc708: ldur            w0, [x3, #0xf]
    // 0x8fc70c: DecompressPointer r0
    //     0x8fc70c: add             x0, x0, HEAP, lsl #32
    // 0x8fc710: LoadField: r5 = r0->field_f
    //     0x8fc710: ldur            w5, [x0, #0xf]
    // 0x8fc714: DecompressPointer r5
    //     0x8fc714: add             x5, x5, HEAP, lsl #32
    // 0x8fc718: stur            x5, [fp, #-8]
    // 0x8fc71c: r0 = LoadInt32Instr(r5)
    //     0x8fc71c: sbfx            x0, x5, #1, #0x1f
    //     0x8fc720: tbz             w5, #0, #0x8fc728
    //     0x8fc724: ldur            x0, [x5, #7]
    // 0x8fc728: cmp             x0, x2
    // 0x8fc72c: b.eq            #0x8fc754
    // 0x8fc730: ldur            x2, [fp, #-0x10]
    // 0x8fc734: r0 = LoadClassIdInstr(r2)
    //     0x8fc734: ldur            x0, [x2, #-1]
    //     0x8fc738: ubfx            x0, x0, #0xc, #0x14
    // 0x8fc73c: mov             x1, x2
    // 0x8fc740: r0 = GDT[cid_x0 + 0x99a]()
    //     0x8fc740: add             lr, x0, #0x99a
    //     0x8fc744: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc748: blr             lr
    // 0x8fc74c: mov             x6, x0
    // 0x8fc750: b               #0x8fc758
    // 0x8fc754: r6 = 0
    //     0x8fc754: movz            x6, #0
    // 0x8fc758: ldur            x2, [fp, #-0x10]
    // 0x8fc75c: r0 = LoadClassIdInstr(r2)
    //     0x8fc75c: ldur            x0, [x2, #-1]
    //     0x8fc760: ubfx            x0, x0, #0xc, #0x14
    // 0x8fc764: mov             x1, x2
    // 0x8fc768: ldur            x2, [fp, #-8]
    // 0x8fc76c: ldur            x3, [fp, #-8]
    // 0x8fc770: ldur            x5, [fp, #-8]
    // 0x8fc774: r0 = GDT[cid_x0 + 0x62e]()
    //     0x8fc774: add             lr, x0, #0x62e
    //     0x8fc778: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc77c: blr             lr
    // 0x8fc780: r0 = Null
    //     0x8fc780: mov             x0, NULL
    // 0x8fc784: LeaveFrame
    //     0x8fc784: mov             SP, fp
    //     0x8fc788: ldp             fp, lr, [SP], #0x10
    // 0x8fc78c: ret
    //     0x8fc78c: ret             
    // 0x8fc790: LoadField: r0 = r3->field_b
    //     0x8fc790: ldur            w0, [x3, #0xb]
    // 0x8fc794: r1 = LoadInt32Instr(r0)
    //     0x8fc794: sbfx            x1, x0, #1, #0x1f
    // 0x8fc798: mov             x0, x1
    // 0x8fc79c: r1 = 0
    //     0x8fc79c: movz            x1, #0
    // 0x8fc7a0: cmp             x1, x0
    // 0x8fc7a4: b.hs            #0x8fcd14
    // 0x8fc7a8: LoadField: r0 = r3->field_f
    //     0x8fc7a8: ldur            w0, [x3, #0xf]
    // 0x8fc7ac: DecompressPointer r0
    //     0x8fc7ac: add             x0, x0, HEAP, lsl #32
    // 0x8fc7b0: LoadField: r1 = r0->field_f
    //     0x8fc7b0: ldur            w1, [x0, #0xf]
    // 0x8fc7b4: DecompressPointer r1
    //     0x8fc7b4: add             x1, x1, HEAP, lsl #32
    // 0x8fc7b8: r0 = LoadClassIdInstr(r2)
    //     0x8fc7b8: ldur            x0, [x2, #-1]
    //     0x8fc7bc: ubfx            x0, x0, #0xc, #0x14
    // 0x8fc7c0: mov             x16, x1
    // 0x8fc7c4: mov             x1, x2
    // 0x8fc7c8: mov             x2, x16
    // 0x8fc7cc: r3 = 0
    //     0x8fc7cc: movz            x3, #0
    // 0x8fc7d0: r5 = 0
    //     0x8fc7d0: movz            x5, #0
    // 0x8fc7d4: r0 = GDT[cid_x0 + 0x5d4]()
    //     0x8fc7d4: add             lr, x0, #0x5d4
    //     0x8fc7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc7dc: blr             lr
    // 0x8fc7e0: r0 = Null
    //     0x8fc7e0: mov             x0, NULL
    // 0x8fc7e4: LeaveFrame
    //     0x8fc7e4: mov             SP, fp
    //     0x8fc7e8: ldp             fp, lr, [SP], #0x10
    // 0x8fc7ec: ret
    //     0x8fc7ec: ret             
    // 0x8fc7f0: cmp             x5, #2
    // 0x8fc7f4: b.lt            #0x8fcca0
    // 0x8fc7f8: LoadField: r0 = r3->field_b
    //     0x8fc7f8: ldur            w0, [x3, #0xb]
    // 0x8fc7fc: r5 = LoadInt32Instr(r0)
    //     0x8fc7fc: sbfx            x5, x0, #1, #0x1f
    // 0x8fc800: mov             x0, x5
    // 0x8fc804: r1 = 0
    //     0x8fc804: movz            x1, #0
    // 0x8fc808: cmp             x1, x0
    // 0x8fc80c: b.hs            #0x8fcd18
    // 0x8fc810: LoadField: r6 = r3->field_f
    //     0x8fc810: ldur            w6, [x3, #0xf]
    // 0x8fc814: DecompressPointer r6
    //     0x8fc814: add             x6, x6, HEAP, lsl #32
    // 0x8fc818: LoadField: r7 = r6->field_f
    //     0x8fc818: ldur            w7, [x6, #0xf]
    // 0x8fc81c: DecompressPointer r7
    //     0x8fc81c: add             x7, x7, HEAP, lsl #32
    // 0x8fc820: mov             x0, x5
    // 0x8fc824: stur            x7, [fp, #-0x38]
    // 0x8fc828: r1 = 1
    //     0x8fc828: movz            x1, #0x1
    // 0x8fc82c: cmp             x1, x0
    // 0x8fc830: b.hs            #0x8fcd1c
    // 0x8fc834: LoadField: r8 = r6->field_13
    //     0x8fc834: ldur            w8, [x6, #0x13]
    // 0x8fc838: DecompressPointer r8
    //     0x8fc838: add             x8, x8, HEAP, lsl #32
    // 0x8fc83c: mov             x0, x5
    // 0x8fc840: stur            x8, [fp, #-0x30]
    // 0x8fc844: r1 = 2
    //     0x8fc844: movz            x1, #0x2
    // 0x8fc848: cmp             x1, x0
    // 0x8fc84c: b.hs            #0x8fcd20
    // 0x8fc850: ArrayLoad: r5 = r6[0]  ; List_4
    //     0x8fc850: ldur            w5, [x6, #0x17]
    // 0x8fc854: DecompressPointer r5
    //     0x8fc854: add             x5, x5, HEAP, lsl #32
    // 0x8fc858: stur            x5, [fp, #-0x28]
    // 0x8fc85c: LoadField: r1 = r4->field_3b
    //     0x8fc85c: ldur            w1, [x4, #0x3b]
    // 0x8fc860: DecompressPointer r1
    //     0x8fc860: add             x1, x1, HEAP, lsl #32
    // 0x8fc864: stur            x1, [fp, #-8]
    // 0x8fc868: cmp             w1, NULL
    // 0x8fc86c: b.eq            #0x8fcaac
    // 0x8fc870: r0 = LoadClassIdInstr(r1)
    //     0x8fc870: ldur            x0, [x1, #-1]
    //     0x8fc874: ubfx            x0, x0, #0xc, #0x14
    // 0x8fc878: stp             xzr, x1, [SP]
    // 0x8fc87c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fc87c: sub             lr, x0, #0xf20
    //     0x8fc880: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc884: blr             lr
    // 0x8fc888: r1 = LoadInt32Instr(r0)
    //     0x8fc888: sbfx            x1, x0, #1, #0x1f
    // 0x8fc88c: and             w0, w1, #0xff
    // 0x8fc890: ubfx            x0, x0, #0, #0x20
    // 0x8fc894: lsl             x1, x0, #8
    // 0x8fc898: ldur            x2, [fp, #-8]
    // 0x8fc89c: stur            x1, [fp, #-0x20]
    // 0x8fc8a0: r0 = LoadClassIdInstr(r2)
    //     0x8fc8a0: ldur            x0, [x2, #-1]
    //     0x8fc8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8fc8a8: r16 = 2
    //     0x8fc8a8: movz            x16, #0x2
    // 0x8fc8ac: stp             x16, x2, [SP]
    // 0x8fc8b0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fc8b0: sub             lr, x0, #0xf20
    //     0x8fc8b4: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc8b8: blr             lr
    // 0x8fc8bc: r1 = LoadInt32Instr(r0)
    //     0x8fc8bc: sbfx            x1, x0, #1, #0x1f
    // 0x8fc8c0: and             w0, w1, #0xff
    // 0x8fc8c4: ubfx            x0, x0, #0, #0x20
    // 0x8fc8c8: ldur            x1, [fp, #-0x20]
    // 0x8fc8cc: orr             x2, x1, x0
    // 0x8fc8d0: ldur            x1, [fp, #-8]
    // 0x8fc8d4: stur            x2, [fp, #-0x40]
    // 0x8fc8d8: r0 = LoadClassIdInstr(r1)
    //     0x8fc8d8: ldur            x0, [x1, #-1]
    //     0x8fc8dc: ubfx            x0, x0, #0xc, #0x14
    // 0x8fc8e0: r16 = 4
    //     0x8fc8e0: movz            x16, #0x4
    // 0x8fc8e4: stp             x16, x1, [SP]
    // 0x8fc8e8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fc8e8: sub             lr, x0, #0xf20
    //     0x8fc8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc8f0: blr             lr
    // 0x8fc8f4: r1 = LoadInt32Instr(r0)
    //     0x8fc8f4: sbfx            x1, x0, #1, #0x1f
    // 0x8fc8f8: and             w0, w1, #0xff
    // 0x8fc8fc: ubfx            x0, x0, #0, #0x20
    // 0x8fc900: lsl             x1, x0, #8
    // 0x8fc904: ldur            x2, [fp, #-8]
    // 0x8fc908: stur            x1, [fp, #-0x20]
    // 0x8fc90c: r0 = LoadClassIdInstr(r2)
    //     0x8fc90c: ldur            x0, [x2, #-1]
    //     0x8fc910: ubfx            x0, x0, #0xc, #0x14
    // 0x8fc914: r16 = 6
    //     0x8fc914: movz            x16, #0x6
    // 0x8fc918: stp             x16, x2, [SP]
    // 0x8fc91c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fc91c: sub             lr, x0, #0xf20
    //     0x8fc920: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc924: blr             lr
    // 0x8fc928: r1 = LoadInt32Instr(r0)
    //     0x8fc928: sbfx            x1, x0, #1, #0x1f
    // 0x8fc92c: and             w0, w1, #0xff
    // 0x8fc930: ubfx            x0, x0, #0, #0x20
    // 0x8fc934: ldur            x1, [fp, #-0x20]
    // 0x8fc938: orr             x2, x1, x0
    // 0x8fc93c: ldur            x1, [fp, #-8]
    // 0x8fc940: stur            x2, [fp, #-0x48]
    // 0x8fc944: r0 = LoadClassIdInstr(r1)
    //     0x8fc944: ldur            x0, [x1, #-1]
    //     0x8fc948: ubfx            x0, x0, #0xc, #0x14
    // 0x8fc94c: r16 = 8
    //     0x8fc94c: movz            x16, #0x8
    // 0x8fc950: stp             x16, x1, [SP]
    // 0x8fc954: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fc954: sub             lr, x0, #0xf20
    //     0x8fc958: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc95c: blr             lr
    // 0x8fc960: r1 = LoadInt32Instr(r0)
    //     0x8fc960: sbfx            x1, x0, #1, #0x1f
    // 0x8fc964: and             w0, w1, #0xff
    // 0x8fc968: ubfx            x0, x0, #0, #0x20
    // 0x8fc96c: lsl             x1, x0, #8
    // 0x8fc970: ldur            x0, [fp, #-8]
    // 0x8fc974: stur            x1, [fp, #-0x20]
    // 0x8fc978: r2 = LoadClassIdInstr(r0)
    //     0x8fc978: ldur            x2, [x0, #-1]
    //     0x8fc97c: ubfx            x2, x2, #0xc, #0x14
    // 0x8fc980: r16 = 10
    //     0x8fc980: movz            x16, #0xa
    // 0x8fc984: stp             x16, x0, [SP]
    // 0x8fc988: mov             x0, x2
    // 0x8fc98c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fc98c: sub             lr, x0, #0xf20
    //     0x8fc990: ldr             lr, [x21, lr, lsl #3]
    //     0x8fc994: blr             lr
    // 0x8fc998: r1 = LoadInt32Instr(r0)
    //     0x8fc998: sbfx            x1, x0, #1, #0x1f
    // 0x8fc99c: and             w0, w1, #0xff
    // 0x8fc9a0: ubfx            x0, x0, #0, #0x20
    // 0x8fc9a4: ldur            x1, [fp, #-0x20]
    // 0x8fc9a8: orr             x2, x1, x0
    // 0x8fc9ac: ldur            x3, [fp, #-0x18]
    // 0x8fc9b0: LoadField: r0 = r3->field_b
    //     0x8fc9b0: ldur            w0, [x3, #0xb]
    // 0x8fc9b4: r4 = LoadInt32Instr(r0)
    //     0x8fc9b4: sbfx            x4, x0, #1, #0x1f
    // 0x8fc9b8: mov             x0, x4
    // 0x8fc9bc: r1 = 0
    //     0x8fc9bc: movz            x1, #0
    // 0x8fc9c0: cmp             x1, x0
    // 0x8fc9c4: b.hs            #0x8fcd24
    // 0x8fc9c8: LoadField: r5 = r3->field_f
    //     0x8fc9c8: ldur            w5, [x3, #0xf]
    // 0x8fc9cc: DecompressPointer r5
    //     0x8fc9cc: add             x5, x5, HEAP, lsl #32
    // 0x8fc9d0: LoadField: r0 = r5->field_f
    //     0x8fc9d0: ldur            w0, [x5, #0xf]
    // 0x8fc9d4: DecompressPointer r0
    //     0x8fc9d4: add             x0, x0, HEAP, lsl #32
    // 0x8fc9d8: r1 = LoadInt32Instr(r0)
    //     0x8fc9d8: sbfx            x1, x0, #1, #0x1f
    //     0x8fc9dc: tbz             w0, #0, #0x8fc9e4
    //     0x8fc9e0: ldur            x1, [x0, #7]
    // 0x8fc9e4: ldur            x0, [fp, #-0x40]
    // 0x8fc9e8: cmp             x1, x0
    // 0x8fc9ec: b.ne            #0x8fca4c
    // 0x8fc9f0: ldur            x3, [fp, #-0x48]
    // 0x8fc9f4: mov             x0, x4
    // 0x8fc9f8: r1 = 1
    //     0x8fc9f8: movz            x1, #0x1
    // 0x8fc9fc: cmp             x1, x0
    // 0x8fca00: b.hs            #0x8fcd28
    // 0x8fca04: LoadField: r0 = r5->field_13
    //     0x8fca04: ldur            w0, [x5, #0x13]
    // 0x8fca08: DecompressPointer r0
    //     0x8fca08: add             x0, x0, HEAP, lsl #32
    // 0x8fca0c: r1 = LoadInt32Instr(r0)
    //     0x8fca0c: sbfx            x1, x0, #1, #0x1f
    //     0x8fca10: tbz             w0, #0, #0x8fca18
    //     0x8fca14: ldur            x1, [x0, #7]
    // 0x8fca18: cmp             x1, x3
    // 0x8fca1c: b.ne            #0x8fca4c
    // 0x8fca20: mov             x0, x4
    // 0x8fca24: r1 = 2
    //     0x8fca24: movz            x1, #0x2
    // 0x8fca28: cmp             x1, x0
    // 0x8fca2c: b.hs            #0x8fcd2c
    // 0x8fca30: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x8fca30: ldur            w0, [x5, #0x17]
    // 0x8fca34: DecompressPointer r0
    //     0x8fca34: add             x0, x0, HEAP, lsl #32
    // 0x8fca38: r1 = LoadInt32Instr(r0)
    //     0x8fca38: sbfx            x1, x0, #1, #0x1f
    //     0x8fca3c: tbz             w0, #0, #0x8fca44
    //     0x8fca40: ldur            x1, [x0, #7]
    // 0x8fca44: cmp             x1, x2
    // 0x8fca48: b.eq            #0x8fcaa8
    // 0x8fca4c: ldur            x2, [fp, #-0x10]
    // 0x8fca50: r0 = LoadClassIdInstr(r2)
    //     0x8fca50: ldur            x0, [x2, #-1]
    //     0x8fca54: ubfx            x0, x0, #0xc, #0x14
    // 0x8fca58: mov             x1, x2
    // 0x8fca5c: r0 = GDT[cid_x0 + 0x99a]()
    //     0x8fca5c: add             lr, x0, #0x99a
    //     0x8fca60: ldr             lr, [x21, lr, lsl #3]
    //     0x8fca64: blr             lr
    // 0x8fca68: ldur            x2, [fp, #-0x10]
    // 0x8fca6c: r1 = LoadClassIdInstr(r2)
    //     0x8fca6c: ldur            x1, [x2, #-1]
    //     0x8fca70: ubfx            x1, x1, #0xc, #0x14
    // 0x8fca74: mov             x6, x0
    // 0x8fca78: mov             x0, x1
    // 0x8fca7c: mov             x1, x2
    // 0x8fca80: ldur            x2, [fp, #-0x38]
    // 0x8fca84: ldur            x3, [fp, #-0x30]
    // 0x8fca88: ldur            x5, [fp, #-0x28]
    // 0x8fca8c: r0 = GDT[cid_x0 + 0x62e]()
    //     0x8fca8c: add             lr, x0, #0x62e
    //     0x8fca90: ldr             lr, [x21, lr, lsl #3]
    //     0x8fca94: blr             lr
    // 0x8fca98: r0 = Null
    //     0x8fca98: mov             x0, NULL
    // 0x8fca9c: LeaveFrame
    //     0x8fca9c: mov             SP, fp
    //     0x8fcaa0: ldp             fp, lr, [SP], #0x10
    // 0x8fcaa4: ret
    //     0x8fcaa4: ret             
    // 0x8fcaa8: ldur            x2, [fp, #-0x10]
    // 0x8fcaac: r0 = LoadClassIdInstr(r2)
    //     0x8fcaac: ldur            x0, [x2, #-1]
    //     0x8fcab0: ubfx            x0, x0, #0xc, #0x14
    // 0x8fcab4: mov             x1, x2
    // 0x8fcab8: ldur            x2, [fp, #-0x38]
    // 0x8fcabc: ldur            x3, [fp, #-0x30]
    // 0x8fcac0: ldur            x5, [fp, #-0x28]
    // 0x8fcac4: r0 = GDT[cid_x0 + 0x5d4]()
    //     0x8fcac4: add             lr, x0, #0x5d4
    //     0x8fcac8: ldr             lr, [x21, lr, lsl #3]
    //     0x8fcacc: blr             lr
    // 0x8fcad0: r0 = Null
    //     0x8fcad0: mov             x0, NULL
    // 0x8fcad4: LeaveFrame
    //     0x8fcad4: mov             SP, fp
    //     0x8fcad8: ldp             fp, lr, [SP], #0x10
    // 0x8fcadc: ret
    //     0x8fcadc: ret             
    // 0x8fcae0: LoadField: r0 = r3->field_b
    //     0x8fcae0: ldur            w0, [x3, #0xb]
    // 0x8fcae4: r1 = LoadInt32Instr(r0)
    //     0x8fcae4: sbfx            x1, x0, #1, #0x1f
    // 0x8fcae8: mov             x0, x1
    // 0x8fcaec: r1 = 0
    //     0x8fcaec: movz            x1, #0
    // 0x8fcaf0: cmp             x1, x0
    // 0x8fcaf4: b.hs            #0x8fcd30
    // 0x8fcaf8: LoadField: r0 = r3->field_f
    //     0x8fcaf8: ldur            w0, [x3, #0xf]
    // 0x8fcafc: DecompressPointer r0
    //     0x8fcafc: add             x0, x0, HEAP, lsl #32
    // 0x8fcb00: LoadField: r1 = r0->field_f
    //     0x8fcb00: ldur            w1, [x0, #0xf]
    // 0x8fcb04: DecompressPointer r1
    //     0x8fcb04: add             x1, x1, HEAP, lsl #32
    // 0x8fcb08: r0 = LoadClassIdInstr(r2)
    //     0x8fcb08: ldur            x0, [x2, #-1]
    //     0x8fcb0c: ubfx            x0, x0, #0xc, #0x14
    // 0x8fcb10: mov             x16, x1
    // 0x8fcb14: mov             x1, x2
    // 0x8fcb18: mov             x2, x16
    // 0x8fcb1c: r0 = GDT[cid_x0 + 0x3e3]()
    //     0x8fcb1c: add             lr, x0, #0x3e3
    //     0x8fcb20: ldr             lr, [x21, lr, lsl #3]
    //     0x8fcb24: blr             lr
    // 0x8fcb28: r0 = Null
    //     0x8fcb28: mov             x0, NULL
    // 0x8fcb2c: LeaveFrame
    //     0x8fcb2c: mov             SP, fp
    //     0x8fcb30: ldp             fp, lr, [SP], #0x10
    // 0x8fcb34: ret
    //     0x8fcb34: ret             
    // 0x8fcb38: cmp             x5, #4
    // 0x8fcb3c: b.gt            #0x8fcbb4
    // 0x8fcb40: LoadField: r0 = r3->field_b
    //     0x8fcb40: ldur            w0, [x3, #0xb]
    // 0x8fcb44: r4 = LoadInt32Instr(r0)
    //     0x8fcb44: sbfx            x4, x0, #1, #0x1f
    // 0x8fcb48: mov             x0, x4
    // 0x8fcb4c: r1 = 0
    //     0x8fcb4c: movz            x1, #0
    // 0x8fcb50: cmp             x1, x0
    // 0x8fcb54: b.hs            #0x8fcd34
    // 0x8fcb58: LoadField: r5 = r3->field_f
    //     0x8fcb58: ldur            w5, [x3, #0xf]
    // 0x8fcb5c: DecompressPointer r5
    //     0x8fcb5c: add             x5, x5, HEAP, lsl #32
    // 0x8fcb60: LoadField: r3 = r5->field_f
    //     0x8fcb60: ldur            w3, [x5, #0xf]
    // 0x8fcb64: DecompressPointer r3
    //     0x8fcb64: add             x3, x3, HEAP, lsl #32
    // 0x8fcb68: mov             x0, x4
    // 0x8fcb6c: r1 = 1
    //     0x8fcb6c: movz            x1, #0x1
    // 0x8fcb70: cmp             x1, x0
    // 0x8fcb74: b.hs            #0x8fcd38
    // 0x8fcb78: LoadField: r6 = r5->field_13
    //     0x8fcb78: ldur            w6, [x5, #0x13]
    // 0x8fcb7c: DecompressPointer r6
    //     0x8fcb7c: add             x6, x6, HEAP, lsl #32
    // 0x8fcb80: r0 = LoadClassIdInstr(r2)
    //     0x8fcb80: ldur            x0, [x2, #-1]
    //     0x8fcb84: ubfx            x0, x0, #0xc, #0x14
    // 0x8fcb88: mov             x1, x2
    // 0x8fcb8c: mov             x2, x3
    // 0x8fcb90: r3 = 0
    //     0x8fcb90: movz            x3, #0
    // 0x8fcb94: r5 = 0
    //     0x8fcb94: movz            x5, #0
    // 0x8fcb98: r0 = GDT[cid_x0 + 0x62e]()
    //     0x8fcb98: add             lr, x0, #0x62e
    //     0x8fcb9c: ldr             lr, [x21, lr, lsl #3]
    //     0x8fcba0: blr             lr
    // 0x8fcba4: r0 = Null
    //     0x8fcba4: mov             x0, NULL
    // 0x8fcba8: LeaveFrame
    //     0x8fcba8: mov             SP, fp
    //     0x8fcbac: ldp             fp, lr, [SP], #0x10
    // 0x8fcbb0: ret
    //     0x8fcbb0: ret             
    // 0x8fcbb4: cmp             x5, #6
    // 0x8fcbb8: b.lt            #0x8fcca0
    // 0x8fcbbc: r0 = BoxInt64Instr(r5)
    //     0x8fcbbc: sbfiz           x0, x5, #1, #0x1f
    //     0x8fcbc0: cmp             x5, x0, asr #1
    //     0x8fcbc4: b.eq            #0x8fcbd0
    //     0x8fcbc8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fcbcc: stur            x5, [x0, #7]
    // 0x8fcbd0: cmp             w0, #0xc
    // 0x8fcbd4: b.ne            #0x8fcca0
    // 0x8fcbd8: LoadField: r0 = r3->field_b
    //     0x8fcbd8: ldur            w0, [x3, #0xb]
    // 0x8fcbdc: r4 = LoadInt32Instr(r0)
    //     0x8fcbdc: sbfx            x4, x0, #1, #0x1f
    // 0x8fcbe0: mov             x0, x4
    // 0x8fcbe4: r1 = 0
    //     0x8fcbe4: movz            x1, #0
    // 0x8fcbe8: cmp             x1, x0
    // 0x8fcbec: b.hs            #0x8fcd3c
    // 0x8fcbf0: LoadField: r5 = r3->field_f
    //     0x8fcbf0: ldur            w5, [x3, #0xf]
    // 0x8fcbf4: DecompressPointer r5
    //     0x8fcbf4: add             x5, x5, HEAP, lsl #32
    // 0x8fcbf8: LoadField: r3 = r5->field_f
    //     0x8fcbf8: ldur            w3, [x5, #0xf]
    // 0x8fcbfc: DecompressPointer r3
    //     0x8fcbfc: add             x3, x3, HEAP, lsl #32
    // 0x8fcc00: mov             x0, x4
    // 0x8fcc04: r1 = 1
    //     0x8fcc04: movz            x1, #0x1
    // 0x8fcc08: cmp             x1, x0
    // 0x8fcc0c: b.hs            #0x8fcd40
    // 0x8fcc10: LoadField: r6 = r5->field_13
    //     0x8fcc10: ldur            w6, [x5, #0x13]
    // 0x8fcc14: DecompressPointer r6
    //     0x8fcc14: add             x6, x6, HEAP, lsl #32
    // 0x8fcc18: mov             x0, x4
    // 0x8fcc1c: r1 = 2
    //     0x8fcc1c: movz            x1, #0x2
    // 0x8fcc20: cmp             x1, x0
    // 0x8fcc24: b.hs            #0x8fcd44
    // 0x8fcc28: ArrayLoad: r7 = r5[0]  ; List_4
    //     0x8fcc28: ldur            w7, [x5, #0x17]
    // 0x8fcc2c: DecompressPointer r7
    //     0x8fcc2c: add             x7, x7, HEAP, lsl #32
    // 0x8fcc30: mov             x0, x4
    // 0x8fcc34: r1 = 3
    //     0x8fcc34: movz            x1, #0x3
    // 0x8fcc38: cmp             x1, x0
    // 0x8fcc3c: b.hs            #0x8fcd48
    // 0x8fcc40: LoadField: r0 = r5->field_1b
    //     0x8fcc40: ldur            w0, [x5, #0x1b]
    // 0x8fcc44: DecompressPointer r0
    //     0x8fcc44: add             x0, x0, HEAP, lsl #32
    // 0x8fcc48: r1 = LoadClassIdInstr(r2)
    //     0x8fcc48: ldur            x1, [x2, #-1]
    //     0x8fcc4c: ubfx            x1, x1, #0xc, #0x14
    // 0x8fcc50: mov             x16, x2
    // 0x8fcc54: mov             x2, x1
    // 0x8fcc58: mov             x1, x16
    // 0x8fcc5c: mov             x16, x3
    // 0x8fcc60: mov             x3, x2
    // 0x8fcc64: mov             x2, x16
    // 0x8fcc68: mov             x16, x6
    // 0x8fcc6c: mov             x6, x3
    // 0x8fcc70: mov             x3, x16
    // 0x8fcc74: mov             x16, x0
    // 0x8fcc78: mov             x0, x6
    // 0x8fcc7c: mov             x6, x16
    // 0x8fcc80: mov             x5, x7
    // 0x8fcc84: r0 = GDT[cid_x0 + 0x62e]()
    //     0x8fcc84: add             lr, x0, #0x62e
    //     0x8fcc88: ldr             lr, [x21, lr, lsl #3]
    //     0x8fcc8c: blr             lr
    // 0x8fcc90: r0 = Null
    //     0x8fcc90: mov             x0, NULL
    // 0x8fcc94: LeaveFrame
    //     0x8fcc94: mov             SP, fp
    //     0x8fcc98: ldp             fp, lr, [SP], #0x10
    // 0x8fcc9c: ret
    //     0x8fcc9c: ret             
    // 0x8fcca0: r1 = Null
    //     0x8fcca0: mov             x1, NULL
    // 0x8fcca4: r2 = 6
    //     0x8fcca4: movz            x2, #0x6
    // 0x8fcca8: r0 = AllocateArray()
    //     0x8fcca8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8fccac: mov             x2, x0
    // 0x8fccb0: r16 = "Invalid color type: "
    //     0x8fccb0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4efa8] "Invalid color type: "
    //     0x8fccb4: ldr             x16, [x16, #0xfa8]
    // 0x8fccb8: StoreField: r2->field_f = r16
    //     0x8fccb8: stur            w16, [x2, #0xf]
    // 0x8fccbc: ldur            x3, [fp, #-0x50]
    // 0x8fccc0: r0 = BoxInt64Instr(r3)
    //     0x8fccc0: sbfiz           x0, x3, #1, #0x1f
    //     0x8fccc4: cmp             x3, x0, asr #1
    //     0x8fccc8: b.eq            #0x8fccd4
    //     0x8fcccc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fccd0: stur            x3, [x0, #7]
    // 0x8fccd4: StoreField: r2->field_13 = r0
    //     0x8fccd4: stur            w0, [x2, #0x13]
    // 0x8fccd8: r16 = "."
    //     0x8fccd8: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x8fccdc: ArrayStore: r2[0] = r16  ; List_4
    //     0x8fccdc: stur            w16, [x2, #0x17]
    // 0x8fcce0: str             x2, [SP]
    // 0x8fcce4: r0 = _interpolate()
    //     0x8fcce4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8fcce8: stur            x0, [fp, #-8]
    // 0x8fccec: r0 = ImageException()
    //     0x8fccec: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8fccf0: mov             x1, x0
    // 0x8fccf4: ldur            x0, [fp, #-8]
    // 0x8fccf8: StoreField: r1->field_7 = r0
    //     0x8fccf8: stur            w0, [x1, #7]
    // 0x8fccfc: mov             x0, x1
    // 0x8fcd00: r0 = Throw()
    //     0x8fcd00: bl              #0x1033c14  ; ThrowStub
    // 0x8fcd04: brk             #0
    // 0x8fcd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fcd08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fcd0c: b               #0x8fc628
    // 0x8fcd10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcd10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fcd14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcd14: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fcd18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcd18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fcd1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcd1c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fcd20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcd20: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fcd24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcd24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fcd28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcd28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fcd2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcd2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fcd30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcd30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fcd34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcd34: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fcd38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcd38: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fcd3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcd3c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fcd40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcd40: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fcd44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcd44: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fcd48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcd48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readPixel(/* No info */) {
    // ** addr: 0x8fcd4c, size: 0x818
    // 0x8fcd4c: EnterFrame
    //     0x8fcd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x8fcd50: mov             fp, SP
    // 0x8fcd54: AllocStack(0x40)
    //     0x8fcd54: sub             SP, SP, #0x40
    // 0x8fcd58: SetupParameters(PngDecoder this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x8 */)
    //     0x8fcd58: mov             x6, x1
    //     0x8fcd5c: mov             x5, x2
    //     0x8fcd60: mov             x4, x3
    //     0x8fcd64: stur            x3, [fp, #-8]
    //     0x8fcd68: stur            x1, [fp, #-0x18]
    //     0x8fcd6c: stur            x2, [fp, #-0x20]
    // 0x8fcd70: CheckStackOverflow
    //     0x8fcd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fcd74: cmp             SP, x16
    //     0x8fcd78: b.ls            #0x8fd530
    // 0x8fcd7c: LoadField: r7 = r6->field_7
    //     0x8fcd7c: ldur            w7, [x6, #7]
    // 0x8fcd80: DecompressPointer r7
    //     0x8fcd80: add             x7, x7, HEAP, lsl #32
    // 0x8fcd84: stur            x7, [fp, #-0x10]
    // 0x8fcd88: LoadField: r3 = r7->field_1f
    //     0x8fcd88: ldur            x3, [x7, #0x1f]
    // 0x8fcd8c: stur            x3, [fp, #-0x38]
    // 0x8fcd90: cmp             x3, #3
    // 0x8fcd94: b.gt            #0x8fd0c0
    // 0x8fcd98: cmp             x3, #2
    // 0x8fcd9c: b.gt            #0x8fd038
    // 0x8fcda0: cmp             x3, #0
    // 0x8fcda4: b.gt            #0x8fce44
    // 0x8fcda8: r0 = BoxInt64Instr(r3)
    //     0x8fcda8: sbfiz           x0, x3, #1, #0x1f
    //     0x8fcdac: cmp             x3, x0, asr #1
    //     0x8fcdb0: b.eq            #0x8fcdbc
    //     0x8fcdb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fcdb8: stur            x3, [x0, #7]
    // 0x8fcdbc: cbnz            w0, #0x8fd4c8
    // 0x8fcdc0: ArrayLoad: r3 = r7[0]  ; List_8
    //     0x8fcdc0: ldur            x3, [x7, #0x17]
    // 0x8fcdc4: mov             x1, x6
    // 0x8fcdc8: mov             x2, x5
    // 0x8fcdcc: r0 = _readBits()
    //     0x8fcdcc: bl              #0x8fd564  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x8fcdd0: mov             x2, x0
    // 0x8fcdd4: ldur            x4, [fp, #-8]
    // 0x8fcdd8: LoadField: r0 = r4->field_b
    //     0x8fcdd8: ldur            w0, [x4, #0xb]
    // 0x8fcddc: r1 = LoadInt32Instr(r0)
    //     0x8fcddc: sbfx            x1, x0, #1, #0x1f
    // 0x8fcde0: mov             x0, x1
    // 0x8fcde4: r1 = 0
    //     0x8fcde4: movz            x1, #0
    // 0x8fcde8: cmp             x1, x0
    // 0x8fcdec: b.hs            #0x8fd538
    // 0x8fcdf0: LoadField: r3 = r4->field_f
    //     0x8fcdf0: ldur            w3, [x4, #0xf]
    // 0x8fcdf4: DecompressPointer r3
    //     0x8fcdf4: add             x3, x3, HEAP, lsl #32
    // 0x8fcdf8: r0 = BoxInt64Instr(r2)
    //     0x8fcdf8: sbfiz           x0, x2, #1, #0x1f
    //     0x8fcdfc: cmp             x2, x0, asr #1
    //     0x8fce00: b.eq            #0x8fce0c
    //     0x8fce04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fce08: stur            x2, [x0, #7]
    // 0x8fce0c: mov             x1, x3
    // 0x8fce10: ArrayStore: r1[0] = r0  ; List_4
    //     0x8fce10: add             x25, x1, #0xf
    //     0x8fce14: str             w0, [x25]
    //     0x8fce18: tbz             w0, #0, #0x8fce34
    //     0x8fce1c: ldurb           w16, [x1, #-1]
    //     0x8fce20: ldurb           w17, [x0, #-1]
    //     0x8fce24: and             x16, x17, x16, lsr #2
    //     0x8fce28: tst             x16, HEAP, lsr #32
    //     0x8fce2c: b.eq            #0x8fce34
    //     0x8fce30: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8fce34: r0 = Null
    //     0x8fce34: mov             x0, NULL
    // 0x8fce38: LeaveFrame
    //     0x8fce38: mov             SP, fp
    //     0x8fce3c: ldp             fp, lr, [SP], #0x10
    // 0x8fce40: ret
    //     0x8fce40: ret             
    // 0x8fce44: cmp             x3, #2
    // 0x8fce48: b.lt            #0x8fd4c8
    // 0x8fce4c: ArrayLoad: r3 = r7[0]  ; List_8
    //     0x8fce4c: ldur            x3, [x7, #0x17]
    // 0x8fce50: mov             x1, x6
    // 0x8fce54: mov             x2, x5
    // 0x8fce58: r0 = _readBits()
    //     0x8fce58: bl              #0x8fd564  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x8fce5c: mov             x2, x0
    // 0x8fce60: ldur            x4, [fp, #-8]
    // 0x8fce64: LoadField: r0 = r4->field_b
    //     0x8fce64: ldur            w0, [x4, #0xb]
    // 0x8fce68: r1 = LoadInt32Instr(r0)
    //     0x8fce68: sbfx            x1, x0, #1, #0x1f
    // 0x8fce6c: mov             x0, x1
    // 0x8fce70: r1 = 0
    //     0x8fce70: movz            x1, #0
    // 0x8fce74: cmp             x1, x0
    // 0x8fce78: b.hs            #0x8fd53c
    // 0x8fce7c: LoadField: r3 = r4->field_f
    //     0x8fce7c: ldur            w3, [x4, #0xf]
    // 0x8fce80: DecompressPointer r3
    //     0x8fce80: add             x3, x3, HEAP, lsl #32
    // 0x8fce84: r0 = BoxInt64Instr(r2)
    //     0x8fce84: sbfiz           x0, x2, #1, #0x1f
    //     0x8fce88: cmp             x2, x0, asr #1
    //     0x8fce8c: b.eq            #0x8fce98
    //     0x8fce90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fce94: stur            x2, [x0, #7]
    // 0x8fce98: mov             x1, x3
    // 0x8fce9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x8fce9c: add             x25, x1, #0xf
    //     0x8fcea0: str             w0, [x25]
    //     0x8fcea4: tbz             w0, #0, #0x8fcec0
    //     0x8fcea8: ldurb           w16, [x1, #-1]
    //     0x8fceac: ldurb           w17, [x0, #-1]
    //     0x8fceb0: and             x16, x17, x16, lsr #2
    //     0x8fceb4: tst             x16, HEAP, lsr #32
    //     0x8fceb8: b.eq            #0x8fcec0
    //     0x8fcebc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8fcec0: ldur            x0, [fp, #-0x10]
    // 0x8fcec4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8fcec4: ldur            x3, [x0, #0x17]
    // 0x8fcec8: ldur            x1, [fp, #-0x18]
    // 0x8fcecc: ldur            x2, [fp, #-0x20]
    // 0x8fced0: r0 = _readBits()
    //     0x8fced0: bl              #0x8fd564  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x8fced4: mov             x2, x0
    // 0x8fced8: ldur            x3, [fp, #-8]
    // 0x8fcedc: LoadField: r4 = r3->field_7
    //     0x8fcedc: ldur            w4, [x3, #7]
    // 0x8fcee0: DecompressPointer r4
    //     0x8fcee0: add             x4, x4, HEAP, lsl #32
    // 0x8fcee4: stur            x4, [fp, #-0x30]
    // 0x8fcee8: r0 = BoxInt64Instr(r2)
    //     0x8fcee8: sbfiz           x0, x2, #1, #0x1f
    //     0x8fceec: cmp             x2, x0, asr #1
    //     0x8fcef0: b.eq            #0x8fcefc
    //     0x8fcef4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fcef8: stur            x2, [x0, #7]
    // 0x8fcefc: mov             x2, x4
    // 0x8fcf00: mov             x5, x0
    // 0x8fcf04: r1 = Null
    //     0x8fcf04: mov             x1, NULL
    // 0x8fcf08: stur            x5, [fp, #-0x28]
    // 0x8fcf0c: cmp             w2, NULL
    // 0x8fcf10: b.eq            #0x8fcf30
    // 0x8fcf14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8fcf14: ldur            w4, [x2, #0x17]
    // 0x8fcf18: DecompressPointer r4
    //     0x8fcf18: add             x4, x4, HEAP, lsl #32
    // 0x8fcf1c: r8 = X0
    //     0x8fcf1c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8fcf20: LoadField: r9 = r4->field_7
    //     0x8fcf20: ldur            x9, [x4, #7]
    // 0x8fcf24: r3 = Null
    //     0x8fcf24: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4efb0] Null
    //     0x8fcf28: ldr             x3, [x3, #0xfb0]
    // 0x8fcf2c: blr             x9
    // 0x8fcf30: ldur            x4, [fp, #-8]
    // 0x8fcf34: LoadField: r0 = r4->field_b
    //     0x8fcf34: ldur            w0, [x4, #0xb]
    // 0x8fcf38: r1 = LoadInt32Instr(r0)
    //     0x8fcf38: sbfx            x1, x0, #1, #0x1f
    // 0x8fcf3c: mov             x0, x1
    // 0x8fcf40: r1 = 1
    //     0x8fcf40: movz            x1, #0x1
    // 0x8fcf44: cmp             x1, x0
    // 0x8fcf48: b.hs            #0x8fd540
    // 0x8fcf4c: LoadField: r1 = r4->field_f
    //     0x8fcf4c: ldur            w1, [x4, #0xf]
    // 0x8fcf50: DecompressPointer r1
    //     0x8fcf50: add             x1, x1, HEAP, lsl #32
    // 0x8fcf54: ldur            x0, [fp, #-0x28]
    // 0x8fcf58: ArrayStore: r1[1] = r0  ; List_4
    //     0x8fcf58: add             x25, x1, #0x13
    //     0x8fcf5c: str             w0, [x25]
    //     0x8fcf60: tbz             w0, #0, #0x8fcf7c
    //     0x8fcf64: ldurb           w16, [x1, #-1]
    //     0x8fcf68: ldurb           w17, [x0, #-1]
    //     0x8fcf6c: and             x16, x17, x16, lsr #2
    //     0x8fcf70: tst             x16, HEAP, lsr #32
    //     0x8fcf74: b.eq            #0x8fcf7c
    //     0x8fcf78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8fcf7c: ldur            x0, [fp, #-0x10]
    // 0x8fcf80: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8fcf80: ldur            x3, [x0, #0x17]
    // 0x8fcf84: ldur            x1, [fp, #-0x18]
    // 0x8fcf88: ldur            x2, [fp, #-0x20]
    // 0x8fcf8c: r0 = _readBits()
    //     0x8fcf8c: bl              #0x8fd564  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x8fcf90: mov             x2, x0
    // 0x8fcf94: r0 = BoxInt64Instr(r2)
    //     0x8fcf94: sbfiz           x0, x2, #1, #0x1f
    //     0x8fcf98: cmp             x2, x0, asr #1
    //     0x8fcf9c: b.eq            #0x8fcfa8
    //     0x8fcfa0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fcfa4: stur            x2, [x0, #7]
    // 0x8fcfa8: ldur            x2, [fp, #-0x30]
    // 0x8fcfac: mov             x3, x0
    // 0x8fcfb0: r1 = Null
    //     0x8fcfb0: mov             x1, NULL
    // 0x8fcfb4: stur            x3, [fp, #-0x28]
    // 0x8fcfb8: cmp             w2, NULL
    // 0x8fcfbc: b.eq            #0x8fcfdc
    // 0x8fcfc0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8fcfc0: ldur            w4, [x2, #0x17]
    // 0x8fcfc4: DecompressPointer r4
    //     0x8fcfc4: add             x4, x4, HEAP, lsl #32
    // 0x8fcfc8: r8 = X0
    //     0x8fcfc8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8fcfcc: LoadField: r9 = r4->field_7
    //     0x8fcfcc: ldur            x9, [x4, #7]
    // 0x8fcfd0: r3 = Null
    //     0x8fcfd0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4efc0] Null
    //     0x8fcfd4: ldr             x3, [x3, #0xfc0]
    // 0x8fcfd8: blr             x9
    // 0x8fcfdc: ldur            x4, [fp, #-8]
    // 0x8fcfe0: LoadField: r0 = r4->field_b
    //     0x8fcfe0: ldur            w0, [x4, #0xb]
    // 0x8fcfe4: r1 = LoadInt32Instr(r0)
    //     0x8fcfe4: sbfx            x1, x0, #1, #0x1f
    // 0x8fcfe8: mov             x0, x1
    // 0x8fcfec: r1 = 2
    //     0x8fcfec: movz            x1, #0x2
    // 0x8fcff0: cmp             x1, x0
    // 0x8fcff4: b.hs            #0x8fd544
    // 0x8fcff8: LoadField: r1 = r4->field_f
    //     0x8fcff8: ldur            w1, [x4, #0xf]
    // 0x8fcffc: DecompressPointer r1
    //     0x8fcffc: add             x1, x1, HEAP, lsl #32
    // 0x8fd000: ldur            x0, [fp, #-0x28]
    // 0x8fd004: ArrayStore: r1[2] = r0  ; List_4
    //     0x8fd004: add             x25, x1, #0x17
    //     0x8fd008: str             w0, [x25]
    //     0x8fd00c: tbz             w0, #0, #0x8fd028
    //     0x8fd010: ldurb           w16, [x1, #-1]
    //     0x8fd014: ldurb           w17, [x0, #-1]
    //     0x8fd018: and             x16, x17, x16, lsr #2
    //     0x8fd01c: tst             x16, HEAP, lsr #32
    //     0x8fd020: b.eq            #0x8fd028
    //     0x8fd024: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8fd028: r0 = Null
    //     0x8fd028: mov             x0, NULL
    // 0x8fd02c: LeaveFrame
    //     0x8fd02c: mov             SP, fp
    //     0x8fd030: ldp             fp, lr, [SP], #0x10
    // 0x8fd034: ret
    //     0x8fd034: ret             
    // 0x8fd038: mov             x0, x7
    // 0x8fd03c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8fd03c: ldur            x3, [x0, #0x17]
    // 0x8fd040: ldur            x1, [fp, #-0x18]
    // 0x8fd044: ldur            x2, [fp, #-0x20]
    // 0x8fd048: r0 = _readBits()
    //     0x8fd048: bl              #0x8fd564  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x8fd04c: mov             x2, x0
    // 0x8fd050: ldur            x4, [fp, #-8]
    // 0x8fd054: LoadField: r0 = r4->field_b
    //     0x8fd054: ldur            w0, [x4, #0xb]
    // 0x8fd058: r1 = LoadInt32Instr(r0)
    //     0x8fd058: sbfx            x1, x0, #1, #0x1f
    // 0x8fd05c: mov             x0, x1
    // 0x8fd060: r1 = 0
    //     0x8fd060: movz            x1, #0
    // 0x8fd064: cmp             x1, x0
    // 0x8fd068: b.hs            #0x8fd548
    // 0x8fd06c: LoadField: r3 = r4->field_f
    //     0x8fd06c: ldur            w3, [x4, #0xf]
    // 0x8fd070: DecompressPointer r3
    //     0x8fd070: add             x3, x3, HEAP, lsl #32
    // 0x8fd074: r0 = BoxInt64Instr(r2)
    //     0x8fd074: sbfiz           x0, x2, #1, #0x1f
    //     0x8fd078: cmp             x2, x0, asr #1
    //     0x8fd07c: b.eq            #0x8fd088
    //     0x8fd080: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fd084: stur            x2, [x0, #7]
    // 0x8fd088: mov             x1, x3
    // 0x8fd08c: ArrayStore: r1[0] = r0  ; List_4
    //     0x8fd08c: add             x25, x1, #0xf
    //     0x8fd090: str             w0, [x25]
    //     0x8fd094: tbz             w0, #0, #0x8fd0b0
    //     0x8fd098: ldurb           w16, [x1, #-1]
    //     0x8fd09c: ldurb           w17, [x0, #-1]
    //     0x8fd0a0: and             x16, x17, x16, lsr #2
    //     0x8fd0a4: tst             x16, HEAP, lsr #32
    //     0x8fd0a8: b.eq            #0x8fd0b0
    //     0x8fd0ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8fd0b0: r0 = Null
    //     0x8fd0b0: mov             x0, NULL
    // 0x8fd0b4: LeaveFrame
    //     0x8fd0b4: mov             SP, fp
    //     0x8fd0b8: ldp             fp, lr, [SP], #0x10
    // 0x8fd0bc: ret
    //     0x8fd0bc: ret             
    // 0x8fd0c0: mov             x0, x7
    // 0x8fd0c4: cmp             x3, #4
    // 0x8fd0c8: b.gt            #0x8fd208
    // 0x8fd0cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8fd0cc: ldur            x3, [x0, #0x17]
    // 0x8fd0d0: ldur            x1, [fp, #-0x18]
    // 0x8fd0d4: ldur            x2, [fp, #-0x20]
    // 0x8fd0d8: r0 = _readBits()
    //     0x8fd0d8: bl              #0x8fd564  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x8fd0dc: mov             x2, x0
    // 0x8fd0e0: ldur            x4, [fp, #-8]
    // 0x8fd0e4: LoadField: r0 = r4->field_b
    //     0x8fd0e4: ldur            w0, [x4, #0xb]
    // 0x8fd0e8: r1 = LoadInt32Instr(r0)
    //     0x8fd0e8: sbfx            x1, x0, #1, #0x1f
    // 0x8fd0ec: mov             x0, x1
    // 0x8fd0f0: r1 = 0
    //     0x8fd0f0: movz            x1, #0
    // 0x8fd0f4: cmp             x1, x0
    // 0x8fd0f8: b.hs            #0x8fd54c
    // 0x8fd0fc: LoadField: r3 = r4->field_f
    //     0x8fd0fc: ldur            w3, [x4, #0xf]
    // 0x8fd100: DecompressPointer r3
    //     0x8fd100: add             x3, x3, HEAP, lsl #32
    // 0x8fd104: r0 = BoxInt64Instr(r2)
    //     0x8fd104: sbfiz           x0, x2, #1, #0x1f
    //     0x8fd108: cmp             x2, x0, asr #1
    //     0x8fd10c: b.eq            #0x8fd118
    //     0x8fd110: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fd114: stur            x2, [x0, #7]
    // 0x8fd118: mov             x1, x3
    // 0x8fd11c: ArrayStore: r1[0] = r0  ; List_4
    //     0x8fd11c: add             x25, x1, #0xf
    //     0x8fd120: str             w0, [x25]
    //     0x8fd124: tbz             w0, #0, #0x8fd140
    //     0x8fd128: ldurb           w16, [x1, #-1]
    //     0x8fd12c: ldurb           w17, [x0, #-1]
    //     0x8fd130: and             x16, x17, x16, lsr #2
    //     0x8fd134: tst             x16, HEAP, lsr #32
    //     0x8fd138: b.eq            #0x8fd140
    //     0x8fd13c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8fd140: ldur            x5, [fp, #-0x10]
    // 0x8fd144: ArrayLoad: r3 = r5[0]  ; List_8
    //     0x8fd144: ldur            x3, [x5, #0x17]
    // 0x8fd148: ldur            x1, [fp, #-0x18]
    // 0x8fd14c: ldur            x2, [fp, #-0x20]
    // 0x8fd150: r0 = _readBits()
    //     0x8fd150: bl              #0x8fd564  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x8fd154: mov             x2, x0
    // 0x8fd158: ldur            x3, [fp, #-8]
    // 0x8fd15c: LoadField: r4 = r3->field_7
    //     0x8fd15c: ldur            w4, [x3, #7]
    // 0x8fd160: DecompressPointer r4
    //     0x8fd160: add             x4, x4, HEAP, lsl #32
    // 0x8fd164: r0 = BoxInt64Instr(r2)
    //     0x8fd164: sbfiz           x0, x2, #1, #0x1f
    //     0x8fd168: cmp             x2, x0, asr #1
    //     0x8fd16c: b.eq            #0x8fd178
    //     0x8fd170: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fd174: stur            x2, [x0, #7]
    // 0x8fd178: mov             x2, x4
    // 0x8fd17c: mov             x4, x0
    // 0x8fd180: r1 = Null
    //     0x8fd180: mov             x1, NULL
    // 0x8fd184: stur            x4, [fp, #-0x28]
    // 0x8fd188: cmp             w2, NULL
    // 0x8fd18c: b.eq            #0x8fd1ac
    // 0x8fd190: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8fd190: ldur            w4, [x2, #0x17]
    // 0x8fd194: DecompressPointer r4
    //     0x8fd194: add             x4, x4, HEAP, lsl #32
    // 0x8fd198: r8 = X0
    //     0x8fd198: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8fd19c: LoadField: r9 = r4->field_7
    //     0x8fd19c: ldur            x9, [x4, #7]
    // 0x8fd1a0: r3 = Null
    //     0x8fd1a0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4efd0] Null
    //     0x8fd1a4: ldr             x3, [x3, #0xfd0]
    // 0x8fd1a8: blr             x9
    // 0x8fd1ac: ldur            x4, [fp, #-8]
    // 0x8fd1b0: LoadField: r0 = r4->field_b
    //     0x8fd1b0: ldur            w0, [x4, #0xb]
    // 0x8fd1b4: r1 = LoadInt32Instr(r0)
    //     0x8fd1b4: sbfx            x1, x0, #1, #0x1f
    // 0x8fd1b8: mov             x0, x1
    // 0x8fd1bc: r1 = 1
    //     0x8fd1bc: movz            x1, #0x1
    // 0x8fd1c0: cmp             x1, x0
    // 0x8fd1c4: b.hs            #0x8fd550
    // 0x8fd1c8: LoadField: r1 = r4->field_f
    //     0x8fd1c8: ldur            w1, [x4, #0xf]
    // 0x8fd1cc: DecompressPointer r1
    //     0x8fd1cc: add             x1, x1, HEAP, lsl #32
    // 0x8fd1d0: ldur            x0, [fp, #-0x28]
    // 0x8fd1d4: ArrayStore: r1[1] = r0  ; List_4
    //     0x8fd1d4: add             x25, x1, #0x13
    //     0x8fd1d8: str             w0, [x25]
    //     0x8fd1dc: tbz             w0, #0, #0x8fd1f8
    //     0x8fd1e0: ldurb           w16, [x1, #-1]
    //     0x8fd1e4: ldurb           w17, [x0, #-1]
    //     0x8fd1e8: and             x16, x17, x16, lsr #2
    //     0x8fd1ec: tst             x16, HEAP, lsr #32
    //     0x8fd1f0: b.eq            #0x8fd1f8
    //     0x8fd1f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8fd1f8: r0 = Null
    //     0x8fd1f8: mov             x0, NULL
    // 0x8fd1fc: LeaveFrame
    //     0x8fd1fc: mov             SP, fp
    //     0x8fd200: ldp             fp, lr, [SP], #0x10
    // 0x8fd204: ret
    //     0x8fd204: ret             
    // 0x8fd208: mov             x5, x0
    // 0x8fd20c: cmp             x3, #6
    // 0x8fd210: b.lt            #0x8fd4c8
    // 0x8fd214: r0 = BoxInt64Instr(r3)
    //     0x8fd214: sbfiz           x0, x3, #1, #0x1f
    //     0x8fd218: cmp             x3, x0, asr #1
    //     0x8fd21c: b.eq            #0x8fd228
    //     0x8fd220: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fd224: stur            x3, [x0, #7]
    // 0x8fd228: cmp             w0, #0xc
    // 0x8fd22c: b.ne            #0x8fd4c8
    // 0x8fd230: ArrayLoad: r3 = r5[0]  ; List_8
    //     0x8fd230: ldur            x3, [x5, #0x17]
    // 0x8fd234: ldur            x1, [fp, #-0x18]
    // 0x8fd238: ldur            x2, [fp, #-0x20]
    // 0x8fd23c: r0 = _readBits()
    //     0x8fd23c: bl              #0x8fd564  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x8fd240: mov             x2, x0
    // 0x8fd244: ldur            x4, [fp, #-8]
    // 0x8fd248: LoadField: r0 = r4->field_b
    //     0x8fd248: ldur            w0, [x4, #0xb]
    // 0x8fd24c: r1 = LoadInt32Instr(r0)
    //     0x8fd24c: sbfx            x1, x0, #1, #0x1f
    // 0x8fd250: mov             x0, x1
    // 0x8fd254: r1 = 0
    //     0x8fd254: movz            x1, #0
    // 0x8fd258: cmp             x1, x0
    // 0x8fd25c: b.hs            #0x8fd554
    // 0x8fd260: LoadField: r3 = r4->field_f
    //     0x8fd260: ldur            w3, [x4, #0xf]
    // 0x8fd264: DecompressPointer r3
    //     0x8fd264: add             x3, x3, HEAP, lsl #32
    // 0x8fd268: r0 = BoxInt64Instr(r2)
    //     0x8fd268: sbfiz           x0, x2, #1, #0x1f
    //     0x8fd26c: cmp             x2, x0, asr #1
    //     0x8fd270: b.eq            #0x8fd27c
    //     0x8fd274: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fd278: stur            x2, [x0, #7]
    // 0x8fd27c: mov             x1, x3
    // 0x8fd280: ArrayStore: r1[0] = r0  ; List_4
    //     0x8fd280: add             x25, x1, #0xf
    //     0x8fd284: str             w0, [x25]
    //     0x8fd288: tbz             w0, #0, #0x8fd2a4
    //     0x8fd28c: ldurb           w16, [x1, #-1]
    //     0x8fd290: ldurb           w17, [x0, #-1]
    //     0x8fd294: and             x16, x17, x16, lsr #2
    //     0x8fd298: tst             x16, HEAP, lsr #32
    //     0x8fd29c: b.eq            #0x8fd2a4
    //     0x8fd2a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8fd2a4: ldur            x0, [fp, #-0x10]
    // 0x8fd2a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8fd2a8: ldur            x3, [x0, #0x17]
    // 0x8fd2ac: ldur            x1, [fp, #-0x18]
    // 0x8fd2b0: ldur            x2, [fp, #-0x20]
    // 0x8fd2b4: r0 = _readBits()
    //     0x8fd2b4: bl              #0x8fd564  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x8fd2b8: mov             x2, x0
    // 0x8fd2bc: ldur            x3, [fp, #-8]
    // 0x8fd2c0: LoadField: r4 = r3->field_7
    //     0x8fd2c0: ldur            w4, [x3, #7]
    // 0x8fd2c4: DecompressPointer r4
    //     0x8fd2c4: add             x4, x4, HEAP, lsl #32
    // 0x8fd2c8: stur            x4, [fp, #-0x30]
    // 0x8fd2cc: r0 = BoxInt64Instr(r2)
    //     0x8fd2cc: sbfiz           x0, x2, #1, #0x1f
    //     0x8fd2d0: cmp             x2, x0, asr #1
    //     0x8fd2d4: b.eq            #0x8fd2e0
    //     0x8fd2d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fd2dc: stur            x2, [x0, #7]
    // 0x8fd2e0: mov             x2, x4
    // 0x8fd2e4: mov             x5, x0
    // 0x8fd2e8: r1 = Null
    //     0x8fd2e8: mov             x1, NULL
    // 0x8fd2ec: stur            x5, [fp, #-0x28]
    // 0x8fd2f0: cmp             w2, NULL
    // 0x8fd2f4: b.eq            #0x8fd314
    // 0x8fd2f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8fd2f8: ldur            w4, [x2, #0x17]
    // 0x8fd2fc: DecompressPointer r4
    //     0x8fd2fc: add             x4, x4, HEAP, lsl #32
    // 0x8fd300: r8 = X0
    //     0x8fd300: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8fd304: LoadField: r9 = r4->field_7
    //     0x8fd304: ldur            x9, [x4, #7]
    // 0x8fd308: r3 = Null
    //     0x8fd308: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4efe0] Null
    //     0x8fd30c: ldr             x3, [x3, #0xfe0]
    // 0x8fd310: blr             x9
    // 0x8fd314: ldur            x4, [fp, #-8]
    // 0x8fd318: LoadField: r0 = r4->field_b
    //     0x8fd318: ldur            w0, [x4, #0xb]
    // 0x8fd31c: r1 = LoadInt32Instr(r0)
    //     0x8fd31c: sbfx            x1, x0, #1, #0x1f
    // 0x8fd320: mov             x0, x1
    // 0x8fd324: r1 = 1
    //     0x8fd324: movz            x1, #0x1
    // 0x8fd328: cmp             x1, x0
    // 0x8fd32c: b.hs            #0x8fd558
    // 0x8fd330: LoadField: r1 = r4->field_f
    //     0x8fd330: ldur            w1, [x4, #0xf]
    // 0x8fd334: DecompressPointer r1
    //     0x8fd334: add             x1, x1, HEAP, lsl #32
    // 0x8fd338: ldur            x0, [fp, #-0x28]
    // 0x8fd33c: ArrayStore: r1[1] = r0  ; List_4
    //     0x8fd33c: add             x25, x1, #0x13
    //     0x8fd340: str             w0, [x25]
    //     0x8fd344: tbz             w0, #0, #0x8fd360
    //     0x8fd348: ldurb           w16, [x1, #-1]
    //     0x8fd34c: ldurb           w17, [x0, #-1]
    //     0x8fd350: and             x16, x17, x16, lsr #2
    //     0x8fd354: tst             x16, HEAP, lsr #32
    //     0x8fd358: b.eq            #0x8fd360
    //     0x8fd35c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8fd360: ldur            x0, [fp, #-0x10]
    // 0x8fd364: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8fd364: ldur            x3, [x0, #0x17]
    // 0x8fd368: ldur            x1, [fp, #-0x18]
    // 0x8fd36c: ldur            x2, [fp, #-0x20]
    // 0x8fd370: r0 = _readBits()
    //     0x8fd370: bl              #0x8fd564  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x8fd374: mov             x2, x0
    // 0x8fd378: r0 = BoxInt64Instr(r2)
    //     0x8fd378: sbfiz           x0, x2, #1, #0x1f
    //     0x8fd37c: cmp             x2, x0, asr #1
    //     0x8fd380: b.eq            #0x8fd38c
    //     0x8fd384: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fd388: stur            x2, [x0, #7]
    // 0x8fd38c: ldur            x2, [fp, #-0x30]
    // 0x8fd390: mov             x3, x0
    // 0x8fd394: r1 = Null
    //     0x8fd394: mov             x1, NULL
    // 0x8fd398: stur            x3, [fp, #-0x28]
    // 0x8fd39c: cmp             w2, NULL
    // 0x8fd3a0: b.eq            #0x8fd3c0
    // 0x8fd3a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8fd3a4: ldur            w4, [x2, #0x17]
    // 0x8fd3a8: DecompressPointer r4
    //     0x8fd3a8: add             x4, x4, HEAP, lsl #32
    // 0x8fd3ac: r8 = X0
    //     0x8fd3ac: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8fd3b0: LoadField: r9 = r4->field_7
    //     0x8fd3b0: ldur            x9, [x4, #7]
    // 0x8fd3b4: r3 = Null
    //     0x8fd3b4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eff0] Null
    //     0x8fd3b8: ldr             x3, [x3, #0xff0]
    // 0x8fd3bc: blr             x9
    // 0x8fd3c0: ldur            x4, [fp, #-8]
    // 0x8fd3c4: LoadField: r0 = r4->field_b
    //     0x8fd3c4: ldur            w0, [x4, #0xb]
    // 0x8fd3c8: r1 = LoadInt32Instr(r0)
    //     0x8fd3c8: sbfx            x1, x0, #1, #0x1f
    // 0x8fd3cc: mov             x0, x1
    // 0x8fd3d0: r1 = 2
    //     0x8fd3d0: movz            x1, #0x2
    // 0x8fd3d4: cmp             x1, x0
    // 0x8fd3d8: b.hs            #0x8fd55c
    // 0x8fd3dc: LoadField: r1 = r4->field_f
    //     0x8fd3dc: ldur            w1, [x4, #0xf]
    // 0x8fd3e0: DecompressPointer r1
    //     0x8fd3e0: add             x1, x1, HEAP, lsl #32
    // 0x8fd3e4: ldur            x0, [fp, #-0x28]
    // 0x8fd3e8: ArrayStore: r1[2] = r0  ; List_4
    //     0x8fd3e8: add             x25, x1, #0x17
    //     0x8fd3ec: str             w0, [x25]
    //     0x8fd3f0: tbz             w0, #0, #0x8fd40c
    //     0x8fd3f4: ldurb           w16, [x1, #-1]
    //     0x8fd3f8: ldurb           w17, [x0, #-1]
    //     0x8fd3fc: and             x16, x17, x16, lsr #2
    //     0x8fd400: tst             x16, HEAP, lsr #32
    //     0x8fd404: b.eq            #0x8fd40c
    //     0x8fd408: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8fd40c: ldur            x0, [fp, #-0x10]
    // 0x8fd410: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8fd410: ldur            x3, [x0, #0x17]
    // 0x8fd414: ldur            x1, [fp, #-0x18]
    // 0x8fd418: ldur            x2, [fp, #-0x20]
    // 0x8fd41c: r0 = _readBits()
    //     0x8fd41c: bl              #0x8fd564  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x8fd420: mov             x2, x0
    // 0x8fd424: r0 = BoxInt64Instr(r2)
    //     0x8fd424: sbfiz           x0, x2, #1, #0x1f
    //     0x8fd428: cmp             x2, x0, asr #1
    //     0x8fd42c: b.eq            #0x8fd438
    //     0x8fd430: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fd434: stur            x2, [x0, #7]
    // 0x8fd438: ldur            x2, [fp, #-0x30]
    // 0x8fd43c: mov             x3, x0
    // 0x8fd440: r1 = Null
    //     0x8fd440: mov             x1, NULL
    // 0x8fd444: stur            x3, [fp, #-0x10]
    // 0x8fd448: cmp             w2, NULL
    // 0x8fd44c: b.eq            #0x8fd46c
    // 0x8fd450: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8fd450: ldur            w4, [x2, #0x17]
    // 0x8fd454: DecompressPointer r4
    //     0x8fd454: add             x4, x4, HEAP, lsl #32
    // 0x8fd458: r8 = X0
    //     0x8fd458: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8fd45c: LoadField: r9 = r4->field_7
    //     0x8fd45c: ldur            x9, [x4, #7]
    // 0x8fd460: r3 = Null
    //     0x8fd460: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f000] Null
    //     0x8fd464: ldr             x3, [x3]
    // 0x8fd468: blr             x9
    // 0x8fd46c: ldur            x2, [fp, #-8]
    // 0x8fd470: LoadField: r0 = r2->field_b
    //     0x8fd470: ldur            w0, [x2, #0xb]
    // 0x8fd474: r1 = LoadInt32Instr(r0)
    //     0x8fd474: sbfx            x1, x0, #1, #0x1f
    // 0x8fd478: mov             x0, x1
    // 0x8fd47c: r1 = 3
    //     0x8fd47c: movz            x1, #0x3
    // 0x8fd480: cmp             x1, x0
    // 0x8fd484: b.hs            #0x8fd560
    // 0x8fd488: LoadField: r1 = r2->field_f
    //     0x8fd488: ldur            w1, [x2, #0xf]
    // 0x8fd48c: DecompressPointer r1
    //     0x8fd48c: add             x1, x1, HEAP, lsl #32
    // 0x8fd490: ldur            x0, [fp, #-0x10]
    // 0x8fd494: ArrayStore: r1[3] = r0  ; List_4
    //     0x8fd494: add             x25, x1, #0x1b
    //     0x8fd498: str             w0, [x25]
    //     0x8fd49c: tbz             w0, #0, #0x8fd4b8
    //     0x8fd4a0: ldurb           w16, [x1, #-1]
    //     0x8fd4a4: ldurb           w17, [x0, #-1]
    //     0x8fd4a8: and             x16, x17, x16, lsr #2
    //     0x8fd4ac: tst             x16, HEAP, lsr #32
    //     0x8fd4b0: b.eq            #0x8fd4b8
    //     0x8fd4b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8fd4b8: r0 = Null
    //     0x8fd4b8: mov             x0, NULL
    // 0x8fd4bc: LeaveFrame
    //     0x8fd4bc: mov             SP, fp
    //     0x8fd4c0: ldp             fp, lr, [SP], #0x10
    // 0x8fd4c4: ret
    //     0x8fd4c4: ret             
    // 0x8fd4c8: r1 = Null
    //     0x8fd4c8: mov             x1, NULL
    // 0x8fd4cc: r2 = 6
    //     0x8fd4cc: movz            x2, #0x6
    // 0x8fd4d0: r0 = AllocateArray()
    //     0x8fd4d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8fd4d4: mov             x2, x0
    // 0x8fd4d8: r16 = "Invalid color type: "
    //     0x8fd4d8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4efa8] "Invalid color type: "
    //     0x8fd4dc: ldr             x16, [x16, #0xfa8]
    // 0x8fd4e0: StoreField: r2->field_f = r16
    //     0x8fd4e0: stur            w16, [x2, #0xf]
    // 0x8fd4e4: ldur            x3, [fp, #-0x38]
    // 0x8fd4e8: r0 = BoxInt64Instr(r3)
    //     0x8fd4e8: sbfiz           x0, x3, #1, #0x1f
    //     0x8fd4ec: cmp             x3, x0, asr #1
    //     0x8fd4f0: b.eq            #0x8fd4fc
    //     0x8fd4f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fd4f8: stur            x3, [x0, #7]
    // 0x8fd4fc: StoreField: r2->field_13 = r0
    //     0x8fd4fc: stur            w0, [x2, #0x13]
    // 0x8fd500: r16 = "."
    //     0x8fd500: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x8fd504: ArrayStore: r2[0] = r16  ; List_4
    //     0x8fd504: stur            w16, [x2, #0x17]
    // 0x8fd508: str             x2, [SP]
    // 0x8fd50c: r0 = _interpolate()
    //     0x8fd50c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8fd510: stur            x0, [fp, #-8]
    // 0x8fd514: r0 = ImageException()
    //     0x8fd514: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8fd518: mov             x1, x0
    // 0x8fd51c: ldur            x0, [fp, #-8]
    // 0x8fd520: StoreField: r1->field_7 = r0
    //     0x8fd520: stur            w0, [x1, #7]
    // 0x8fd524: mov             x0, x1
    // 0x8fd528: r0 = Throw()
    //     0x8fd528: bl              #0x1033c14  ; ThrowStub
    // 0x8fd52c: brk             #0
    // 0x8fd530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fd530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fd534: b               #0x8fcd7c
    // 0x8fd538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fd538: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fd53c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fd53c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fd540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fd540: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fd544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fd544: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fd548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fd548: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fd54c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fd54c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fd550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fd550: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fd554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fd554: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fd558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fd558: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fd55c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fd55c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fd560: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fd560: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readBits(/* No info */) {
    // ** addr: 0x8fd564, size: 0x234
    // 0x8fd564: EnterFrame
    //     0x8fd564: stp             fp, lr, [SP, #-0x10]!
    //     0x8fd568: mov             fp, SP
    // 0x8fd56c: AllocStack(0x30)
    //     0x8fd56c: sub             SP, SP, #0x30
    // 0x8fd570: SetupParameters(PngDecoder this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x8fd570: mov             x4, x1
    //     0x8fd574: stur            x1, [fp, #-0x10]
    //     0x8fd578: stur            x2, [fp, #-0x18]
    //     0x8fd57c: stur            x3, [fp, #-0x20]
    // 0x8fd580: CheckStackOverflow
    //     0x8fd580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fd584: cmp             SP, x16
    //     0x8fd588: b.ls            #0x8fd730
    // 0x8fd58c: cbnz            x3, #0x8fd5a0
    // 0x8fd590: r0 = 0
    //     0x8fd590: movz            x0, #0
    // 0x8fd594: LeaveFrame
    //     0x8fd594: mov             SP, fp
    //     0x8fd598: ldp             fp, lr, [SP], #0x10
    // 0x8fd59c: ret
    //     0x8fd59c: ret             
    // 0x8fd5a0: cmp             x3, #8
    // 0x8fd5a4: b.ne            #0x8fd5bc
    // 0x8fd5a8: mov             x1, x2
    // 0x8fd5ac: r0 = readByte()
    //     0x8fd5ac: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8fd5b0: LeaveFrame
    //     0x8fd5b0: mov             SP, fp
    //     0x8fd5b4: ldp             fp, lr, [SP], #0x10
    // 0x8fd5b8: ret
    //     0x8fd5b8: ret             
    // 0x8fd5bc: cmp             x3, #0x10
    // 0x8fd5c0: b.ne            #0x8fd5d8
    // 0x8fd5c4: mov             x1, x2
    // 0x8fd5c8: r0 = readUint16()
    //     0x8fd5c8: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8fd5cc: LeaveFrame
    //     0x8fd5cc: mov             SP, fp
    //     0x8fd5d0: ldp             fp, lr, [SP], #0x10
    // 0x8fd5d4: ret
    //     0x8fd5d4: ret             
    // 0x8fd5d8: LoadField: r5 = r2->field_13
    //     0x8fd5d8: ldur            x5, [x2, #0x13]
    // 0x8fd5dc: stur            x5, [fp, #-8]
    // 0x8fd5e0: CheckStackOverflow
    //     0x8fd5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fd5e4: cmp             SP, x16
    //     0x8fd5e8: b.ls            #0x8fd738
    // 0x8fd5ec: LoadField: r0 = r4->field_1b
    //     0x8fd5ec: ldur            x0, [x4, #0x1b]
    // 0x8fd5f0: cmp             x0, x3
    // 0x8fd5f4: b.ge            #0x8fd67c
    // 0x8fd5f8: LoadField: r6 = r2->field_1b
    //     0x8fd5f8: ldur            x6, [x2, #0x1b]
    // 0x8fd5fc: cmp             x6, x5
    // 0x8fd600: b.ge            #0x8fd710
    // 0x8fd604: LoadField: r7 = r2->field_7
    //     0x8fd604: ldur            w7, [x2, #7]
    // 0x8fd608: DecompressPointer r7
    //     0x8fd608: add             x7, x7, HEAP, lsl #32
    // 0x8fd60c: add             x0, x6, #1
    // 0x8fd610: StoreField: r2->field_1b = r0
    //     0x8fd610: stur            x0, [x2, #0x1b]
    // 0x8fd614: r0 = BoxInt64Instr(r6)
    //     0x8fd614: sbfiz           x0, x6, #1, #0x1f
    //     0x8fd618: cmp             x6, x0, asr #1
    //     0x8fd61c: b.eq            #0x8fd628
    //     0x8fd620: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fd624: stur            x6, [x0, #7]
    // 0x8fd628: r1 = LoadClassIdInstr(r7)
    //     0x8fd628: ldur            x1, [x7, #-1]
    //     0x8fd62c: ubfx            x1, x1, #0xc, #0x14
    // 0x8fd630: stp             x0, x7, [SP]
    // 0x8fd634: mov             x0, x1
    // 0x8fd638: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fd638: sub             lr, x0, #0xf20
    //     0x8fd63c: ldr             lr, [x21, lr, lsl #3]
    //     0x8fd640: blr             lr
    // 0x8fd644: ldur            x1, [fp, #-0x10]
    // 0x8fd648: LoadField: r2 = r1->field_1b
    //     0x8fd648: ldur            x2, [x1, #0x1b]
    // 0x8fd64c: r3 = LoadInt32Instr(r0)
    //     0x8fd64c: sbfx            x3, x0, #1, #0x1f
    // 0x8fd650: cmp             x2, #0x3f
    // 0x8fd654: b.hi            #0x8fd740
    // 0x8fd658: lsl             x0, x3, x2
    // 0x8fd65c: StoreField: r1->field_13 = r0
    //     0x8fd65c: stur            x0, [x1, #0x13]
    // 0x8fd660: add             x0, x2, #8
    // 0x8fd664: StoreField: r1->field_1b = r0
    //     0x8fd664: stur            x0, [x1, #0x1b]
    // 0x8fd668: mov             x4, x1
    // 0x8fd66c: ldur            x2, [fp, #-0x18]
    // 0x8fd670: ldur            x3, [fp, #-0x20]
    // 0x8fd674: ldur            x5, [fp, #-8]
    // 0x8fd678: b               #0x8fd5e0
    // 0x8fd67c: mov             x1, x4
    // 0x8fd680: mov             x2, x3
    // 0x8fd684: cmp             x2, #1
    // 0x8fd688: b.ne            #0x8fd694
    // 0x8fd68c: r3 = 1
    //     0x8fd68c: movz            x3, #0x1
    // 0x8fd690: b               #0x8fd6d8
    // 0x8fd694: cmp             x2, #2
    // 0x8fd698: b.ne            #0x8fd6a4
    // 0x8fd69c: r3 = 3
    //     0x8fd69c: movz            x3, #0x3
    // 0x8fd6a0: b               #0x8fd6d8
    // 0x8fd6a4: cmp             x2, #4
    // 0x8fd6a8: b.ne            #0x8fd6b4
    // 0x8fd6ac: r3 = 15
    //     0x8fd6ac: movz            x3, #0xf
    // 0x8fd6b0: b               #0x8fd6d8
    // 0x8fd6b4: cmp             x2, #8
    // 0x8fd6b8: b.ne            #0x8fd6c4
    // 0x8fd6bc: r3 = 255
    //     0x8fd6bc: movz            x3, #0xff
    // 0x8fd6c0: b               #0x8fd6d8
    // 0x8fd6c4: cmp             x2, #0x10
    // 0x8fd6c8: b.ne            #0x8fd6d4
    // 0x8fd6cc: r3 = 65535
    //     0x8fd6cc: orr             x3, xzr, #0xffff
    // 0x8fd6d0: b               #0x8fd6d8
    // 0x8fd6d4: r3 = 0
    //     0x8fd6d4: movz            x3, #0
    // 0x8fd6d8: LoadField: r4 = r1->field_13
    //     0x8fd6d8: ldur            x4, [x1, #0x13]
    // 0x8fd6dc: sub             x5, x0, x2
    // 0x8fd6e0: cmp             x5, #0x3f
    // 0x8fd6e4: b.hi            #0x8fd76c
    // 0x8fd6e8: asr             x0, x4, x5
    // 0x8fd6ec: ubfx            x3, x3, #0, #0x20
    // 0x8fd6f0: ubfx            x0, x0, #0, #0x20
    // 0x8fd6f4: and             x2, x0, x3
    // 0x8fd6f8: StoreField: r1->field_1b = r5
    //     0x8fd6f8: stur            x5, [x1, #0x1b]
    // 0x8fd6fc: ubfx            x2, x2, #0, #0x20
    // 0x8fd700: mov             x0, x2
    // 0x8fd704: LeaveFrame
    //     0x8fd704: mov             SP, fp
    //     0x8fd708: ldp             fp, lr, [SP], #0x10
    // 0x8fd70c: ret
    //     0x8fd70c: ret             
    // 0x8fd710: r0 = ImageException()
    //     0x8fd710: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8fd714: mov             x1, x0
    // 0x8fd718: r0 = "Invalid PNG data."
    //     0x8fd718: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f010] "Invalid PNG data."
    //     0x8fd71c: ldr             x0, [x0, #0x10]
    // 0x8fd720: StoreField: r1->field_7 = r0
    //     0x8fd720: stur            w0, [x1, #7]
    // 0x8fd724: mov             x0, x1
    // 0x8fd728: r0 = Throw()
    //     0x8fd728: bl              #0x1033c14  ; ThrowStub
    // 0x8fd72c: brk             #0
    // 0x8fd730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fd730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fd734: b               #0x8fd58c
    // 0x8fd738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fd738: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fd73c: b               #0x8fd5ec
    // 0x8fd740: tbnz            x2, #0x3f, #0x8fd74c
    // 0x8fd744: mov             x0, xzr
    // 0x8fd748: b               #0x8fd65c
    // 0x8fd74c: str             x2, [THR, #0x8a8]  ; THR::
    // 0x8fd750: stp             x2, x3, [SP, #-0x10]!
    // 0x8fd754: SaveReg r1
    //     0x8fd754: str             x1, [SP, #-8]!
    // 0x8fd758: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8fd75c: r4 = 0
    //     0x8fd75c: movz            x4, #0
    // 0x8fd760: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8fd764: blr             lr
    // 0x8fd768: brk             #0
    // 0x8fd76c: tbnz            x5, #0x3f, #0x8fd778
    // 0x8fd770: asr             x0, x4, #0x3f
    // 0x8fd774: b               #0x8fd6ec
    // 0x8fd778: str             x5, [THR, #0x8a8]  ; THR::
    // 0x8fd77c: stp             x4, x5, [SP, #-0x10]!
    // 0x8fd780: stp             x1, x3, [SP, #-0x10]!
    // 0x8fd784: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8fd788: r4 = 0
    //     0x8fd788: movz            x4, #0
    // 0x8fd78c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8fd790: blr             lr
    // 0x8fd794: brk             #0
  }
  _ _writeRow(/* No info */) {
    // ** addr: 0x8fd798, size: 0xd98
    // 0x8fd798: EnterFrame
    //     0x8fd798: stp             fp, lr, [SP, #-0x10]!
    //     0x8fd79c: mov             fp, SP
    // 0x8fd7a0: AllocStack(0x88)
    //     0x8fd7a0: sub             SP, SP, #0x88
    // 0x8fd7a4: SetupParameters(PngDecoder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x8fd7a4: mov             x0, x1
    //     0x8fd7a8: stur            x1, [fp, #-8]
    //     0x8fd7ac: stur            x2, [fp, #-0x10]
    //     0x8fd7b0: stur            x3, [fp, #-0x18]
    //     0x8fd7b4: stur            x5, [fp, #-0x20]
    //     0x8fd7b8: stur            x6, [fp, #-0x28]
    //     0x8fd7bc: stur            x7, [fp, #-0x30]
    // 0x8fd7c0: CheckStackOverflow
    //     0x8fd7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fd7c4: cmp             SP, x16
    //     0x8fd7c8: b.ls            #0x8fe46c
    // 0x8fd7cc: mov             x1, x0
    // 0x8fd7d0: r0 = _pngChannels()
    //     0x8fd7d0: bl              #0x8feb78  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_pngChannels
    // 0x8fd7d4: mov             x2, x0
    // 0x8fd7d8: ldur            x0, [fp, #-0x18]
    // 0x8fd7dc: stur            x2, [fp, #-0x40]
    // 0x8fd7e0: LoadField: r3 = r0->field_b
    //     0x8fd7e0: ldur            w3, [x0, #0xb]
    // 0x8fd7e4: DecompressPointer r3
    //     0x8fd7e4: add             x3, x3, HEAP, lsl #32
    // 0x8fd7e8: stur            x3, [fp, #-0x78]
    // 0x8fd7ec: cmp             w3, NULL
    // 0x8fd7f0: b.eq            #0x8fe474
    // 0x8fd7f4: LoadField: r4 = r3->field_1b
    //     0x8fd7f4: ldur            x4, [x3, #0x1b]
    // 0x8fd7f8: ldur            x1, [fp, #-8]
    // 0x8fd7fc: stur            x4, [fp, #-0x38]
    // 0x8fd800: LoadField: r5 = r1->field_7
    //     0x8fd800: ldur            w5, [x1, #7]
    // 0x8fd804: DecompressPointer r5
    //     0x8fd804: add             x5, x5, HEAP, lsl #32
    // 0x8fd808: LoadField: r6 = r5->field_3b
    //     0x8fd808: ldur            w6, [x5, #0x3b]
    // 0x8fd80c: DecompressPointer r6
    //     0x8fd80c: add             x6, x6, HEAP, lsl #32
    // 0x8fd810: stur            x6, [fp, #-8]
    // 0x8fd814: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x8fd814: ldur            x1, [x5, #0x17]
    // 0x8fd818: cmp             x1, #8
    // 0x8fd81c: b.ne            #0x8fde40
    // 0x8fd820: ldur            x8, [fp, #-0x20]
    // 0x8fd824: ldur            x7, [fp, #-0x28]
    // 0x8fd828: ldur            x5, [fp, #-0x30]
    // 0x8fd82c: mov             x1, x3
    // 0x8fd830: r0 = toUint8List()
    //     0x8fd830: bl              #0x8d5c00  ; [package:image/src/image/image_data.dart] ImageData::toUint8List
    // 0x8fd834: mov             x2, x0
    // 0x8fd838: ldur            x0, [fp, #-0x18]
    // 0x8fd83c: stur            x2, [fp, #-0x48]
    // 0x8fd840: LoadField: r1 = r0->field_b
    //     0x8fd840: ldur            w1, [x0, #0xb]
    // 0x8fd844: DecompressPointer r1
    //     0x8fd844: add             x1, x1, HEAP, lsl #32
    // 0x8fd848: cmp             w1, NULL
    // 0x8fd84c: b.eq            #0x8fe478
    // 0x8fd850: r0 = LoadClassIdInstr(r1)
    //     0x8fd850: ldur            x0, [x1, #-1]
    //     0x8fd854: ubfx            x0, x0, #0xc, #0x14
    // 0x8fd858: r0 = GDT[cid_x0 + -0x1bd]()
    //     0x8fd858: sub             lr, x0, #0x1bd
    //     0x8fd85c: ldr             lr, [x21, lr, lsl #3]
    //     0x8fd860: blr             lr
    // 0x8fd864: ldur            x4, [fp, #-0x20]
    // 0x8fd868: mul             x1, x4, x0
    // 0x8fd86c: ldur            x6, [fp, #-0x28]
    // 0x8fd870: ldur            x5, [fp, #-0x38]
    // 0x8fd874: mul             x0, x6, x5
    // 0x8fd878: add             x4, x1, x0
    // 0x8fd87c: ldur            x7, [fp, #-0x30]
    // 0x8fd880: stur            x4, [fp, #-0x58]
    // 0x8fd884: mul             x2, x7, x5
    // 0x8fd888: ldur            x8, [fp, #-0x40]
    // 0x8fd88c: stur            x2, [fp, #-0x60]
    // 0x8fd890: cmp             x5, x8
    // 0x8fd894: b.ne            #0x8fdb7c
    // 0x8fd898: cmp             x7, #1
    // 0x8fd89c: b.ne            #0x8fdaa0
    // 0x8fd8a0: ldr             x3, [fp, #0x10]
    // 0x8fd8a4: mul             x0, x3, x8
    // 0x8fd8a8: add             x5, x4, x0
    // 0x8fd8ac: stur            x5, [fp, #-0x50]
    // 0x8fd8b0: tbz             x4, #0x3f, #0x8fd8bc
    // 0x8fd8b4: ldur            x6, [fp, #-0x48]
    // 0x8fd8b8: b               #0x8fd8e0
    // 0x8fd8bc: cmp             x4, x5
    // 0x8fd8c0: b.le            #0x8fd8cc
    // 0x8fd8c4: ldur            x6, [fp, #-0x48]
    // 0x8fd8c8: b               #0x8fd8e0
    // 0x8fd8cc: ldur            x6, [fp, #-0x48]
    // 0x8fd8d0: LoadField: r0 = r6->field_13
    //     0x8fd8d0: ldur            w0, [x6, #0x13]
    // 0x8fd8d4: r1 = LoadInt32Instr(r0)
    //     0x8fd8d4: sbfx            x1, x0, #1, #0x1f
    // 0x8fd8d8: cmp             x5, x1
    // 0x8fd8dc: b.le            #0x8fd90c
    // 0x8fd8e0: LoadField: r2 = r6->field_13
    //     0x8fd8e0: ldur            w2, [x6, #0x13]
    // 0x8fd8e4: r0 = BoxInt64Instr(r5)
    //     0x8fd8e4: sbfiz           x0, x5, #1, #0x1f
    //     0x8fd8e8: cmp             x5, x0, asr #1
    //     0x8fd8ec: b.eq            #0x8fd8f8
    //     0x8fd8f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fd8f4: stur            x5, [x0, #7]
    // 0x8fd8f8: r3 = LoadInt32Instr(r2)
    //     0x8fd8f8: sbfx            x3, x2, #1, #0x1f
    // 0x8fd8fc: mov             x1, x4
    // 0x8fd900: mov             x2, x0
    // 0x8fd904: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8fd904: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8fd908: r0 = checkValidRange()
    //     0x8fd908: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8fd90c: ldur            x5, [fp, #-0x10]
    // 0x8fd910: ldur            x4, [fp, #-0x58]
    // 0x8fd914: ldur            x0, [fp, #-0x50]
    // 0x8fd918: sub             x2, x0, x4
    // 0x8fd91c: LoadField: r0 = r5->field_13
    //     0x8fd91c: ldur            w0, [x5, #0x13]
    // 0x8fd920: r1 = LoadInt32Instr(r0)
    //     0x8fd920: sbfx            x1, x0, #1, #0x1f
    // 0x8fd924: cmp             x1, x2
    // 0x8fd928: b.lt            #0x8fe460
    // 0x8fd92c: cbz             x2, #0x8fda90
    // 0x8fd930: r0 = BoxInt64Instr(r2)
    //     0x8fd930: sbfiz           x0, x2, #1, #0x1f
    //     0x8fd934: cmp             x2, x0, asr #1
    //     0x8fd938: b.eq            #0x8fd944
    //     0x8fd93c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fd940: stur            x2, [x0, #7]
    // 0x8fd944: mov             x3, x0
    // 0x8fd948: cmp             w3, #0x800
    // 0x8fd94c: b.ge            #0x8fda38
    // 0x8fd950: ldur            x6, [fp, #-0x48]
    // 0x8fd954: r0 = BoxInt64Instr(r4)
    //     0x8fd954: sbfiz           x0, x4, #1, #0x1f
    //     0x8fd958: cmp             x4, x0, asr #1
    //     0x8fd95c: b.eq            #0x8fd968
    //     0x8fd960: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fd964: stur            x4, [x0, #7]
    // 0x8fd968: LoadField: r1 = r6->field_7
    //     0x8fd968: ldur            x1, [x6, #7]
    // 0x8fd96c: mov             x4, x3
    // 0x8fd970: add             x3, x5, #0x17
    // 0x8fd974: sxtw            x0, w0
    // 0x8fd978: add             x2, x1, x0, asr #1
    // 0x8fd97c: cbz             x4, #0x8fda34
    // 0x8fd980: cmp             x2, x3
    // 0x8fd984: b.ls            #0x8fd9ec
    // 0x8fd988: sxtw            x4, w4
    // 0x8fd98c: add             x16, x3, x4, asr #1
    // 0x8fd990: cmp             x2, x16
    // 0x8fd994: b.hs            #0x8fd9ec
    // 0x8fd998: mov             x3, x16
    // 0x8fd99c: add             x2, x2, x4, asr #1
    // 0x8fd9a0: tbz             w4, #4, #0x8fd9ac
    // 0x8fd9a4: ldr             x16, [x3, #-8]!
    // 0x8fd9a8: str             x16, [x2, #-8]!
    // 0x8fd9ac: tbz             w4, #3, #0x8fd9b8
    // 0x8fd9b0: ldr             w16, [x3, #-4]!
    // 0x8fd9b4: str             w16, [x2, #-4]!
    // 0x8fd9b8: tbz             w4, #2, #0x8fd9c4
    // 0x8fd9bc: ldrh            w16, [x3, #-2]!
    // 0x8fd9c0: strh            w16, [x2, #-2]!
    // 0x8fd9c4: tbz             w4, #1, #0x8fd9d0
    // 0x8fd9c8: ldrb            w16, [x3, #-1]!
    // 0x8fd9cc: strb            w16, [x2, #-1]!
    // 0x8fd9d0: ands            w4, w4, #0xffffffe1
    // 0x8fd9d4: b.eq            #0x8fda34
    // 0x8fd9d8: ldp             x16, x17, [x3, #-0x10]!
    // 0x8fd9dc: stp             x16, x17, [x2, #-0x10]!
    // 0x8fd9e0: subs            w4, w4, #0x20
    // 0x8fd9e4: b.ne            #0x8fd9d8
    // 0x8fd9e8: b               #0x8fda34
    // 0x8fd9ec: tbz             w4, #4, #0x8fd9f8
    // 0x8fd9f0: ldr             x16, [x3], #8
    // 0x8fd9f4: str             x16, [x2], #8
    // 0x8fd9f8: tbz             w4, #3, #0x8fda04
    // 0x8fd9fc: ldr             w16, [x3], #4
    // 0x8fda00: str             w16, [x2], #4
    // 0x8fda04: tbz             w4, #2, #0x8fda10
    // 0x8fda08: ldrh            w16, [x3], #2
    // 0x8fda0c: strh            w16, [x2], #2
    // 0x8fda10: tbz             w4, #1, #0x8fda1c
    // 0x8fda14: ldrb            w16, [x3], #1
    // 0x8fda18: strb            w16, [x2], #1
    // 0x8fda1c: ands            w4, w4, #0xffffffe1
    // 0x8fda20: b.eq            #0x8fda34
    // 0x8fda24: ldp             x16, x17, [x3], #0x10
    // 0x8fda28: stp             x16, x17, [x2], #0x10
    // 0x8fda2c: subs            w4, w4, #0x20
    // 0x8fda30: b.ne            #0x8fda24
    // 0x8fda34: b               #0x8fda90
    // 0x8fda38: ldur            x6, [fp, #-0x48]
    // 0x8fda3c: LoadField: r0 = r6->field_7
    //     0x8fda3c: ldur            x0, [x6, #7]
    // 0x8fda40: add             x1, x0, x4
    // 0x8fda44: LoadField: r0 = r5->field_7
    //     0x8fda44: ldur            x0, [x5, #7]
    // 0x8fda48: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8fda48: mov             x3, THR
    //     0x8fda4c: ldr             x9, [x3, #0x890]
    //     0x8fda50: mov             x16, x0
    //     0x8fda54: mov             x0, x1
    //     0x8fda58: mov             x1, x16
    //     0x8fda5c: mov             x17, fp
    //     0x8fda60: str             fp, [SP, #-8]!
    //     0x8fda64: mov             fp, SP
    //     0x8fda68: and             SP, SP, #0xfffffffffffffff0
    //     0x8fda6c: mov             x19, sp
    //     0x8fda70: mov             sp, SP
    //     0x8fda74: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8fda78: blr             x9
    //     0x8fda7c: movz            x16, #0x8
    //     0x8fda80: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8fda84: mov             sp, x19
    //     0x8fda88: mov             SP, fp
    //     0x8fda8c: ldr             fp, [SP], #8
    // 0x8fda90: r0 = Null
    //     0x8fda90: mov             x0, NULL
    // 0x8fda94: LeaveFrame
    //     0x8fda94: mov             SP, fp
    //     0x8fda98: ldp             fp, lr, [SP], #0x10
    // 0x8fda9c: ret
    //     0x8fda9c: ret             
    // 0x8fdaa0: ldur            x5, [fp, #-0x10]
    // 0x8fdaa4: ldr             x3, [fp, #0x10]
    // 0x8fdaa8: ldur            x6, [fp, #-0x48]
    // 0x8fdaac: LoadField: r0 = r5->field_13
    //     0x8fdaac: ldur            w0, [x5, #0x13]
    // 0x8fdab0: r7 = LoadInt32Instr(r0)
    //     0x8fdab0: sbfx            x7, x0, #1, #0x1f
    // 0x8fdab4: LoadField: r0 = r6->field_13
    //     0x8fdab4: ldur            w0, [x6, #0x13]
    // 0x8fdab8: r9 = LoadInt32Instr(r0)
    //     0x8fdab8: sbfx            x9, x0, #1, #0x1f
    // 0x8fdabc: ArrayLoad: r10 = r6[0]  ; List_4
    //     0x8fdabc: ldur            w10, [x6, #0x17]
    // 0x8fdac0: DecompressPointer r10
    //     0x8fdac0: add             x10, x10, HEAP, lsl #32
    // 0x8fdac4: LoadField: r0 = r6->field_1b
    //     0x8fdac4: ldur            w0, [x6, #0x1b]
    // 0x8fdac8: r6 = LoadInt32Instr(r0)
    //     0x8fdac8: sbfx            x6, x0, #1, #0x1f
    // 0x8fdacc: mov             x11, x4
    // 0x8fdad0: r4 = 0
    //     0x8fdad0: movz            x4, #0
    // 0x8fdad4: r0 = 0
    //     0x8fdad4: movz            x0, #0
    // 0x8fdad8: CheckStackOverflow
    //     0x8fdad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fdadc: cmp             SP, x16
    //     0x8fdae0: b.ls            #0x8fe47c
    // 0x8fdae4: cmp             x4, x3
    // 0x8fdae8: b.ge            #0x8fdb6c
    // 0x8fdaec: mov             x13, x0
    // 0x8fdaf0: r12 = 0
    //     0x8fdaf0: movz            x12, #0
    // 0x8fdaf4: CheckStackOverflow
    //     0x8fdaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fdaf8: cmp             SP, x16
    //     0x8fdafc: b.ls            #0x8fe484
    // 0x8fdb00: cmp             x12, x8
    // 0x8fdb04: b.ge            #0x8fdb54
    // 0x8fdb08: add             x14, x11, x12
    // 0x8fdb0c: add             x19, x13, #1
    // 0x8fdb10: mov             x0, x7
    // 0x8fdb14: mov             x1, x13
    // 0x8fdb18: cmp             x1, x0
    // 0x8fdb1c: b.hs            #0x8fe48c
    // 0x8fdb20: ArrayLoad: r20 = r5[r13]  ; List_1
    //     0x8fdb20: add             x16, x5, x13
    //     0x8fdb24: ldrb            w20, [x16, #0x17]
    // 0x8fdb28: mov             x0, x9
    // 0x8fdb2c: mov             x1, x14
    // 0x8fdb30: cmp             x1, x0
    // 0x8fdb34: b.hs            #0x8fe490
    // 0x8fdb38: add             x0, x6, x14
    // 0x8fdb3c: LoadField: r1 = r10->field_7
    //     0x8fdb3c: ldur            x1, [x10, #7]
    // 0x8fdb40: strb            w20, [x1, x0]
    // 0x8fdb44: add             x0, x12, #1
    // 0x8fdb48: mov             x13, x19
    // 0x8fdb4c: mov             x12, x0
    // 0x8fdb50: b               #0x8fdaf4
    // 0x8fdb54: add             x1, x4, #1
    // 0x8fdb58: add             x12, x11, x2
    // 0x8fdb5c: mov             x11, x12
    // 0x8fdb60: mov             x4, x1
    // 0x8fdb64: mov             x0, x13
    // 0x8fdb68: b               #0x8fdad8
    // 0x8fdb6c: r0 = Null
    //     0x8fdb6c: mov             x0, NULL
    // 0x8fdb70: LeaveFrame
    //     0x8fdb70: mov             SP, fp
    //     0x8fdb74: ldp             fp, lr, [SP], #0x10
    // 0x8fdb78: ret
    //     0x8fdb78: ret             
    // 0x8fdb7c: ldur            x5, [fp, #-0x10]
    // 0x8fdb80: ldr             x3, [fp, #0x10]
    // 0x8fdb84: ldur            x1, [fp, #-8]
    // 0x8fdb88: ldur            x6, [fp, #-0x48]
    // 0x8fdb8c: cmp             w1, NULL
    // 0x8fdb90: b.eq            #0x8fe494
    // 0x8fdb94: r0 = LoadClassIdInstr(r1)
    //     0x8fdb94: ldur            x0, [x1, #-1]
    //     0x8fdb98: ubfx            x0, x0, #0xc, #0x14
    // 0x8fdb9c: stp             xzr, x1, [SP]
    // 0x8fdba0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fdba0: sub             lr, x0, #0xf20
    //     0x8fdba4: ldr             lr, [x21, lr, lsl #3]
    //     0x8fdba8: blr             lr
    // 0x8fdbac: r1 = LoadInt32Instr(r0)
    //     0x8fdbac: sbfx            x1, x0, #1, #0x1f
    // 0x8fdbb0: and             w0, w1, #0xff
    // 0x8fdbb4: ubfx            x0, x0, #0, #0x20
    // 0x8fdbb8: lsl             x1, x0, #8
    // 0x8fdbbc: ldur            x2, [fp, #-8]
    // 0x8fdbc0: stur            x1, [fp, #-0x50]
    // 0x8fdbc4: r0 = LoadClassIdInstr(r2)
    //     0x8fdbc4: ldur            x0, [x2, #-1]
    //     0x8fdbc8: ubfx            x0, x0, #0xc, #0x14
    // 0x8fdbcc: r16 = 2
    //     0x8fdbcc: movz            x16, #0x2
    // 0x8fdbd0: stp             x16, x2, [SP]
    // 0x8fdbd4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fdbd4: sub             lr, x0, #0xf20
    //     0x8fdbd8: ldr             lr, [x21, lr, lsl #3]
    //     0x8fdbdc: blr             lr
    // 0x8fdbe0: r1 = LoadInt32Instr(r0)
    //     0x8fdbe0: sbfx            x1, x0, #1, #0x1f
    // 0x8fdbe4: and             w0, w1, #0xff
    // 0x8fdbe8: ubfx            x0, x0, #0, #0x20
    // 0x8fdbec: ldur            x1, [fp, #-0x50]
    // 0x8fdbf0: orr             x2, x1, x0
    // 0x8fdbf4: ldur            x1, [fp, #-8]
    // 0x8fdbf8: stur            x2, [fp, #-0x68]
    // 0x8fdbfc: r0 = LoadClassIdInstr(r1)
    //     0x8fdbfc: ldur            x0, [x1, #-1]
    //     0x8fdc00: ubfx            x0, x0, #0xc, #0x14
    // 0x8fdc04: r16 = 4
    //     0x8fdc04: movz            x16, #0x4
    // 0x8fdc08: stp             x16, x1, [SP]
    // 0x8fdc0c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fdc0c: sub             lr, x0, #0xf20
    //     0x8fdc10: ldr             lr, [x21, lr, lsl #3]
    //     0x8fdc14: blr             lr
    // 0x8fdc18: r1 = LoadInt32Instr(r0)
    //     0x8fdc18: sbfx            x1, x0, #1, #0x1f
    // 0x8fdc1c: and             w0, w1, #0xff
    // 0x8fdc20: ubfx            x0, x0, #0, #0x20
    // 0x8fdc24: lsl             x1, x0, #8
    // 0x8fdc28: ldur            x2, [fp, #-8]
    // 0x8fdc2c: stur            x1, [fp, #-0x50]
    // 0x8fdc30: r0 = LoadClassIdInstr(r2)
    //     0x8fdc30: ldur            x0, [x2, #-1]
    //     0x8fdc34: ubfx            x0, x0, #0xc, #0x14
    // 0x8fdc38: r16 = 6
    //     0x8fdc38: movz            x16, #0x6
    // 0x8fdc3c: stp             x16, x2, [SP]
    // 0x8fdc40: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fdc40: sub             lr, x0, #0xf20
    //     0x8fdc44: ldr             lr, [x21, lr, lsl #3]
    //     0x8fdc48: blr             lr
    // 0x8fdc4c: r1 = LoadInt32Instr(r0)
    //     0x8fdc4c: sbfx            x1, x0, #1, #0x1f
    // 0x8fdc50: and             w0, w1, #0xff
    // 0x8fdc54: ubfx            x0, x0, #0, #0x20
    // 0x8fdc58: ldur            x1, [fp, #-0x50]
    // 0x8fdc5c: orr             x2, x1, x0
    // 0x8fdc60: ldur            x1, [fp, #-8]
    // 0x8fdc64: stur            x2, [fp, #-0x70]
    // 0x8fdc68: r0 = LoadClassIdInstr(r1)
    //     0x8fdc68: ldur            x0, [x1, #-1]
    //     0x8fdc6c: ubfx            x0, x0, #0xc, #0x14
    // 0x8fdc70: r16 = 8
    //     0x8fdc70: movz            x16, #0x8
    // 0x8fdc74: stp             x16, x1, [SP]
    // 0x8fdc78: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fdc78: sub             lr, x0, #0xf20
    //     0x8fdc7c: ldr             lr, [x21, lr, lsl #3]
    //     0x8fdc80: blr             lr
    // 0x8fdc84: r1 = LoadInt32Instr(r0)
    //     0x8fdc84: sbfx            x1, x0, #1, #0x1f
    // 0x8fdc88: and             w0, w1, #0xff
    // 0x8fdc8c: ubfx            x0, x0, #0, #0x20
    // 0x8fdc90: lsl             x1, x0, #8
    // 0x8fdc94: ldur            x9, [fp, #-8]
    // 0x8fdc98: stur            x1, [fp, #-0x50]
    // 0x8fdc9c: r0 = LoadClassIdInstr(r9)
    //     0x8fdc9c: ldur            x0, [x9, #-1]
    //     0x8fdca0: ubfx            x0, x0, #0xc, #0x14
    // 0x8fdca4: r16 = 10
    //     0x8fdca4: movz            x16, #0xa
    // 0x8fdca8: stp             x16, x9, [SP]
    // 0x8fdcac: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fdcac: sub             lr, x0, #0xf20
    //     0x8fdcb0: ldr             lr, [x21, lr, lsl #3]
    //     0x8fdcb4: blr             lr
    // 0x8fdcb8: r1 = LoadInt32Instr(r0)
    //     0x8fdcb8: sbfx            x1, x0, #1, #0x1f
    // 0x8fdcbc: and             w0, w1, #0xff
    // 0x8fdcc0: ubfx            x0, x0, #0, #0x20
    // 0x8fdcc4: ldur            x1, [fp, #-0x50]
    // 0x8fdcc8: orr             x2, x1, x0
    // 0x8fdccc: ldur            x10, [fp, #-0x10]
    // 0x8fdcd0: LoadField: r0 = r10->field_13
    //     0x8fdcd0: ldur            w0, [x10, #0x13]
    // 0x8fdcd4: r3 = LoadInt32Instr(r0)
    //     0x8fdcd4: sbfx            x3, x0, #1, #0x1f
    // 0x8fdcd8: ldur            x0, [fp, #-0x48]
    // 0x8fdcdc: LoadField: r1 = r0->field_13
    //     0x8fdcdc: ldur            w1, [x0, #0x13]
    // 0x8fdce0: r4 = LoadInt32Instr(r1)
    //     0x8fdce0: sbfx            x4, x1, #1, #0x1f
    // 0x8fdce4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x8fdce4: ldur            w5, [x0, #0x17]
    // 0x8fdce8: DecompressPointer r5
    //     0x8fdce8: add             x5, x5, HEAP, lsl #32
    // 0x8fdcec: LoadField: r1 = r0->field_1b
    //     0x8fdcec: ldur            w1, [x0, #0x1b]
    // 0x8fdcf0: r6 = LoadInt32Instr(r1)
    //     0x8fdcf0: sbfx            x6, x1, #1, #0x1f
    // 0x8fdcf4: ldur            x14, [fp, #-0x58]
    // 0x8fdcf8: ldr             x11, [fp, #0x10]
    // 0x8fdcfc: ldur            x9, [fp, #-0x60]
    // 0x8fdd00: ldur            x8, [fp, #-0x68]
    // 0x8fdd04: ldur            x7, [fp, #-0x70]
    // 0x8fdd08: r13 = 0
    //     0x8fdd08: movz            x13, #0
    // 0x8fdd0c: r12 = 0
    //     0x8fdd0c: movz            x12, #0
    // 0x8fdd10: CheckStackOverflow
    //     0x8fdd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fdd14: cmp             SP, x16
    //     0x8fdd18: b.ls            #0x8fe498
    // 0x8fdd1c: cmp             x13, x11
    // 0x8fdd20: b.ge            #0x8fde30
    // 0x8fdd24: mov             x0, x3
    // 0x8fdd28: mov             x1, x12
    // 0x8fdd2c: cmp             x1, x0
    // 0x8fdd30: b.hs            #0x8fe4a0
    // 0x8fdd34: ArrayLoad: r19 = r10[r12]  ; List_1
    //     0x8fdd34: add             x16, x10, x12
    //     0x8fdd38: ldrb            w19, [x16, #0x17]
    // 0x8fdd3c: add             x20, x12, #1
    // 0x8fdd40: mov             x0, x3
    // 0x8fdd44: mov             x1, x20
    // 0x8fdd48: cmp             x1, x0
    // 0x8fdd4c: b.hs            #0x8fe4a4
    // 0x8fdd50: ArrayLoad: r23 = r10[r20]  ; List_1
    //     0x8fdd50: add             x16, x10, x20
    //     0x8fdd54: ldrb            w23, [x16, #0x17]
    // 0x8fdd58: add             x20, x12, #2
    // 0x8fdd5c: mov             x0, x3
    // 0x8fdd60: mov             x1, x20
    // 0x8fdd64: cmp             x1, x0
    // 0x8fdd68: b.hs            #0x8fe4a8
    // 0x8fdd6c: ArrayLoad: r24 = r10[r20]  ; List_1
    //     0x8fdd6c: add             x16, x10, x20
    //     0x8fdd70: ldrb            w24, [x16, #0x17]
    // 0x8fdd74: mov             x0, x4
    // 0x8fdd78: mov             x1, x14
    // 0x8fdd7c: cmp             x1, x0
    // 0x8fdd80: b.hs            #0x8fe4ac
    // 0x8fdd84: add             x0, x6, x14
    // 0x8fdd88: LoadField: r1 = r5->field_7
    //     0x8fdd88: ldur            x1, [x5, #7]
    // 0x8fdd8c: strb            w19, [x1, x0]
    // 0x8fdd90: add             x20, x14, #1
    // 0x8fdd94: mov             x0, x4
    // 0x8fdd98: mov             x1, x20
    // 0x8fdd9c: cmp             x1, x0
    // 0x8fdda0: b.hs            #0x8fe4b0
    // 0x8fdda4: add             x0, x6, x20
    // 0x8fdda8: LoadField: r1 = r5->field_7
    //     0x8fdda8: ldur            x1, [x5, #7]
    // 0x8fddac: strb            w23, [x1, x0]
    // 0x8fddb0: add             x20, x14, #2
    // 0x8fddb4: mov             x0, x4
    // 0x8fddb8: mov             x1, x20
    // 0x8fddbc: cmp             x1, x0
    // 0x8fddc0: b.hs            #0x8fe4b4
    // 0x8fddc4: add             x0, x6, x20
    // 0x8fddc8: LoadField: r1 = r5->field_7
    //     0x8fddc8: ldur            x1, [x5, #7]
    // 0x8fddcc: strb            w24, [x1, x0]
    // 0x8fddd0: add             x20, x14, #3
    // 0x8fddd4: cmp             x19, x8
    // 0x8fddd8: b.ne            #0x8fddf4
    // 0x8fdddc: cmp             x23, x7
    // 0x8fdde0: b.ne            #0x8fddf4
    // 0x8fdde4: cmp             x24, x2
    // 0x8fdde8: b.ne            #0x8fddf4
    // 0x8fddec: r19 = 0
    //     0x8fddec: movz            x19, #0
    // 0x8fddf0: b               #0x8fddf8
    // 0x8fddf4: r19 = 255
    //     0x8fddf4: movz            x19, #0xff
    // 0x8fddf8: mov             x0, x4
    // 0x8fddfc: mov             x1, x20
    // 0x8fde00: cmp             x1, x0
    // 0x8fde04: b.hs            #0x8fe4b8
    // 0x8fde08: add             x0, x6, x20
    // 0x8fde0c: LoadField: r1 = r5->field_7
    //     0x8fde0c: ldur            x1, [x5, #7]
    // 0x8fde10: strb            w19, [x1, x0]
    // 0x8fde14: add             x0, x13, #1
    // 0x8fde18: add             x1, x12, #3
    // 0x8fde1c: add             x19, x14, x9
    // 0x8fde20: mov             x14, x19
    // 0x8fde24: mov             x13, x0
    // 0x8fde28: mov             x12, x1
    // 0x8fde2c: b               #0x8fdd10
    // 0x8fde30: r0 = Null
    //     0x8fde30: mov             x0, NULL
    // 0x8fde34: LeaveFrame
    //     0x8fde34: mov             SP, fp
    //     0x8fde38: ldp             fp, lr, [SP], #0x10
    // 0x8fde3c: ret
    //     0x8fde3c: ret             
    // 0x8fde40: ldur            x10, [fp, #-0x10]
    // 0x8fde44: mov             x5, x4
    // 0x8fde48: ldur            x4, [fp, #-0x20]
    // 0x8fde4c: mov             x9, x6
    // 0x8fde50: ldur            x6, [fp, #-0x28]
    // 0x8fde54: ldur            x7, [fp, #-0x30]
    // 0x8fde58: ldr             x11, [fp, #0x10]
    // 0x8fde5c: mov             x8, x2
    // 0x8fde60: mov             x0, x3
    // 0x8fde64: r2 = Null
    //     0x8fde64: mov             x2, NULL
    // 0x8fde68: r1 = Null
    //     0x8fde68: mov             x1, NULL
    // 0x8fde6c: r4 = LoadClassIdInstr(r0)
    //     0x8fde6c: ldur            x4, [x0, #-1]
    //     0x8fde70: ubfx            x4, x4, #0xc, #0x14
    // 0x8fde74: r17 = 6959
    //     0x8fde74: movz            x17, #0x1b2f
    // 0x8fde78: cmp             x4, x17
    // 0x8fde7c: b.eq            #0x8fde94
    // 0x8fde80: r8 = ImageDataUint16
    //     0x8fde80: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f018] Type: ImageDataUint16
    //     0x8fde84: ldr             x8, [x8, #0x18]
    // 0x8fde88: r3 = Null
    //     0x8fde88: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f020] Null
    //     0x8fde8c: ldr             x3, [x3, #0x20]
    // 0x8fde90: r0 = DefaultTypeTest()
    //     0x8fde90: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8fde94: ldur            x0, [fp, #-0x78]
    // 0x8fde98: LoadField: r2 = r0->field_23
    //     0x8fde98: ldur            w2, [x0, #0x23]
    // 0x8fde9c: DecompressPointer r2
    //     0x8fde9c: add             x2, x2, HEAP, lsl #32
    // 0x8fdea0: stur            x2, [fp, #-0x18]
    // 0x8fdea4: LoadField: r1 = r0->field_b
    //     0x8fdea4: ldur            x1, [x0, #0xb]
    // 0x8fdea8: ldur            x0, [fp, #-0x20]
    // 0x8fdeac: mul             x3, x0, x1
    // 0x8fdeb0: ldur            x0, [fp, #-0x28]
    // 0x8fdeb4: add             x1, x3, x0
    // 0x8fdeb8: ldur            x0, [fp, #-0x38]
    // 0x8fdebc: mul             x3, x1, x0
    // 0x8fdec0: ldur            x1, [fp, #-0x30]
    // 0x8fdec4: stur            x3, [fp, #-0x28]
    // 0x8fdec8: mul             x4, x1, x0
    // 0x8fdecc: ldur            x5, [fp, #-0x40]
    // 0x8fded0: stur            x4, [fp, #-0x20]
    // 0x8fded4: cmp             x0, x5
    // 0x8fded8: b.ne            #0x8fdfb4
    // 0x8fdedc: ldur            x6, [fp, #-0x10]
    // 0x8fdee0: LoadField: r0 = r6->field_13
    //     0x8fdee0: ldur            w0, [x6, #0x13]
    // 0x8fdee4: r7 = LoadInt32Instr(r0)
    //     0x8fdee4: sbfx            x7, x0, #1, #0x1f
    // 0x8fdee8: LoadField: r0 = r2->field_13
    //     0x8fdee8: ldur            w0, [x2, #0x13]
    // 0x8fdeec: r8 = LoadInt32Instr(r0)
    //     0x8fdeec: sbfx            x8, x0, #1, #0x1f
    // 0x8fdef0: mov             x10, x3
    // 0x8fdef4: ldr             x9, [fp, #0x10]
    // 0x8fdef8: r3 = 0
    //     0x8fdef8: movz            x3, #0
    // 0x8fdefc: r0 = 0
    //     0x8fdefc: movz            x0, #0
    // 0x8fdf00: CheckStackOverflow
    //     0x8fdf00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fdf04: cmp             SP, x16
    //     0x8fdf08: b.ls            #0x8fe4bc
    // 0x8fdf0c: cmp             x3, x9
    // 0x8fdf10: b.ge            #0x8fe450
    // 0x8fdf14: mov             x12, x0
    // 0x8fdf18: r11 = 0
    //     0x8fdf18: movz            x11, #0
    // 0x8fdf1c: CheckStackOverflow
    //     0x8fdf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fdf20: cmp             SP, x16
    //     0x8fdf24: b.ls            #0x8fe4c4
    // 0x8fdf28: cmp             x11, x5
    // 0x8fdf2c: b.ge            #0x8fdf9c
    // 0x8fdf30: add             x13, x10, x11
    // 0x8fdf34: mov             x0, x7
    // 0x8fdf38: mov             x1, x12
    // 0x8fdf3c: cmp             x1, x0
    // 0x8fdf40: b.hs            #0x8fe4cc
    // 0x8fdf44: ArrayLoad: r0 = r6[r12]  ; List_1
    //     0x8fdf44: add             x16, x6, x12
    //     0x8fdf48: ldrb            w0, [x16, #0x17]
    // 0x8fdf4c: lsl             x14, x0, #8
    // 0x8fdf50: add             x19, x12, #1
    // 0x8fdf54: mov             x0, x7
    // 0x8fdf58: mov             x1, x19
    // 0x8fdf5c: cmp             x1, x0
    // 0x8fdf60: b.hs            #0x8fe4d0
    // 0x8fdf64: ArrayLoad: r0 = r6[r19]  ; List_1
    //     0x8fdf64: add             x16, x6, x19
    //     0x8fdf68: ldrb            w0, [x16, #0x17]
    // 0x8fdf6c: orr             x19, x14, x0
    // 0x8fdf70: mov             x0, x8
    // 0x8fdf74: mov             x1, x13
    // 0x8fdf78: cmp             x1, x0
    // 0x8fdf7c: b.hs            #0x8fe4d4
    // 0x8fdf80: ArrayStore: r2[r13] = r19  ; TypeUnknown_2
    //     0x8fdf80: add             x0, x2, x13, lsl #1
    //     0x8fdf84: sturh           w19, [x0, #0x17]
    // 0x8fdf88: add             x0, x11, #1
    // 0x8fdf8c: add             x1, x12, #2
    // 0x8fdf90: mov             x12, x1
    // 0x8fdf94: mov             x11, x0
    // 0x8fdf98: b               #0x8fdf1c
    // 0x8fdf9c: add             x1, x3, #1
    // 0x8fdfa0: add             x11, x10, x4
    // 0x8fdfa4: mov             x10, x11
    // 0x8fdfa8: mov             x3, x1
    // 0x8fdfac: mov             x0, x12
    // 0x8fdfb0: b               #0x8fdf00
    // 0x8fdfb4: ldur            x6, [fp, #-0x10]
    // 0x8fdfb8: ldr             x9, [fp, #0x10]
    // 0x8fdfbc: cmp             x5, #3
    // 0x8fdfc0: b.ne            #0x8fe2b8
    // 0x8fdfc4: ldur            x1, [fp, #-8]
    // 0x8fdfc8: cmp             w1, NULL
    // 0x8fdfcc: b.eq            #0x8fe4d8
    // 0x8fdfd0: r0 = LoadClassIdInstr(r1)
    //     0x8fdfd0: ldur            x0, [x1, #-1]
    //     0x8fdfd4: ubfx            x0, x0, #0xc, #0x14
    // 0x8fdfd8: stp             xzr, x1, [SP]
    // 0x8fdfdc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fdfdc: sub             lr, x0, #0xf20
    //     0x8fdfe0: ldr             lr, [x21, lr, lsl #3]
    //     0x8fdfe4: blr             lr
    // 0x8fdfe8: r1 = LoadInt32Instr(r0)
    //     0x8fdfe8: sbfx            x1, x0, #1, #0x1f
    // 0x8fdfec: and             w0, w1, #0xff
    // 0x8fdff0: ubfx            x0, x0, #0, #0x20
    // 0x8fdff4: lsl             x1, x0, #8
    // 0x8fdff8: ldur            x2, [fp, #-8]
    // 0x8fdffc: stur            x1, [fp, #-0x30]
    // 0x8fe000: r0 = LoadClassIdInstr(r2)
    //     0x8fe000: ldur            x0, [x2, #-1]
    //     0x8fe004: ubfx            x0, x0, #0xc, #0x14
    // 0x8fe008: r16 = 2
    //     0x8fe008: movz            x16, #0x2
    // 0x8fe00c: stp             x16, x2, [SP]
    // 0x8fe010: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fe010: sub             lr, x0, #0xf20
    //     0x8fe014: ldr             lr, [x21, lr, lsl #3]
    //     0x8fe018: blr             lr
    // 0x8fe01c: r1 = LoadInt32Instr(r0)
    //     0x8fe01c: sbfx            x1, x0, #1, #0x1f
    // 0x8fe020: and             w0, w1, #0xff
    // 0x8fe024: ubfx            x0, x0, #0, #0x20
    // 0x8fe028: ldur            x1, [fp, #-0x30]
    // 0x8fe02c: orr             x2, x1, x0
    // 0x8fe030: ldur            x1, [fp, #-8]
    // 0x8fe034: stur            x2, [fp, #-0x38]
    // 0x8fe038: r0 = LoadClassIdInstr(r1)
    //     0x8fe038: ldur            x0, [x1, #-1]
    //     0x8fe03c: ubfx            x0, x0, #0xc, #0x14
    // 0x8fe040: r16 = 4
    //     0x8fe040: movz            x16, #0x4
    // 0x8fe044: stp             x16, x1, [SP]
    // 0x8fe048: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fe048: sub             lr, x0, #0xf20
    //     0x8fe04c: ldr             lr, [x21, lr, lsl #3]
    //     0x8fe050: blr             lr
    // 0x8fe054: r1 = LoadInt32Instr(r0)
    //     0x8fe054: sbfx            x1, x0, #1, #0x1f
    // 0x8fe058: and             w0, w1, #0xff
    // 0x8fe05c: ubfx            x0, x0, #0, #0x20
    // 0x8fe060: lsl             x1, x0, #8
    // 0x8fe064: ldur            x2, [fp, #-8]
    // 0x8fe068: stur            x1, [fp, #-0x30]
    // 0x8fe06c: r0 = LoadClassIdInstr(r2)
    //     0x8fe06c: ldur            x0, [x2, #-1]
    //     0x8fe070: ubfx            x0, x0, #0xc, #0x14
    // 0x8fe074: r16 = 6
    //     0x8fe074: movz            x16, #0x6
    // 0x8fe078: stp             x16, x2, [SP]
    // 0x8fe07c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fe07c: sub             lr, x0, #0xf20
    //     0x8fe080: ldr             lr, [x21, lr, lsl #3]
    //     0x8fe084: blr             lr
    // 0x8fe088: r1 = LoadInt32Instr(r0)
    //     0x8fe088: sbfx            x1, x0, #1, #0x1f
    // 0x8fe08c: and             w0, w1, #0xff
    // 0x8fe090: ubfx            x0, x0, #0, #0x20
    // 0x8fe094: ldur            x1, [fp, #-0x30]
    // 0x8fe098: orr             x2, x1, x0
    // 0x8fe09c: ldur            x1, [fp, #-8]
    // 0x8fe0a0: stur            x2, [fp, #-0x40]
    // 0x8fe0a4: r0 = LoadClassIdInstr(r1)
    //     0x8fe0a4: ldur            x0, [x1, #-1]
    //     0x8fe0a8: ubfx            x0, x0, #0xc, #0x14
    // 0x8fe0ac: r16 = 8
    //     0x8fe0ac: movz            x16, #0x8
    // 0x8fe0b0: stp             x16, x1, [SP]
    // 0x8fe0b4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fe0b4: sub             lr, x0, #0xf20
    //     0x8fe0b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8fe0bc: blr             lr
    // 0x8fe0c0: r1 = LoadInt32Instr(r0)
    //     0x8fe0c0: sbfx            x1, x0, #1, #0x1f
    // 0x8fe0c4: and             w0, w1, #0xff
    // 0x8fe0c8: ubfx            x0, x0, #0, #0x20
    // 0x8fe0cc: lsl             x1, x0, #8
    // 0x8fe0d0: ldur            x2, [fp, #-8]
    // 0x8fe0d4: stur            x1, [fp, #-0x30]
    // 0x8fe0d8: r0 = LoadClassIdInstr(r2)
    //     0x8fe0d8: ldur            x0, [x2, #-1]
    //     0x8fe0dc: ubfx            x0, x0, #0xc, #0x14
    // 0x8fe0e0: r16 = 10
    //     0x8fe0e0: movz            x16, #0xa
    // 0x8fe0e4: stp             x16, x2, [SP]
    // 0x8fe0e8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fe0e8: sub             lr, x0, #0xf20
    //     0x8fe0ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8fe0f0: blr             lr
    // 0x8fe0f4: r1 = LoadInt32Instr(r0)
    //     0x8fe0f4: sbfx            x1, x0, #1, #0x1f
    // 0x8fe0f8: and             w0, w1, #0xff
    // 0x8fe0fc: ubfx            x0, x0, #0, #0x20
    // 0x8fe100: ldur            x1, [fp, #-0x30]
    // 0x8fe104: orr             x2, x1, x0
    // 0x8fe108: ldur            x3, [fp, #-0x10]
    // 0x8fe10c: LoadField: r0 = r3->field_13
    //     0x8fe10c: ldur            w0, [x3, #0x13]
    // 0x8fe110: r4 = LoadInt32Instr(r0)
    //     0x8fe110: sbfx            x4, x0, #1, #0x1f
    // 0x8fe114: ldur            x5, [fp, #-0x18]
    // 0x8fe118: LoadField: r0 = r5->field_13
    //     0x8fe118: ldur            w0, [x5, #0x13]
    // 0x8fe11c: r6 = LoadInt32Instr(r0)
    //     0x8fe11c: sbfx            x6, x0, #1, #0x1f
    // 0x8fe120: ldur            x13, [fp, #-0x28]
    // 0x8fe124: ldr             x10, [fp, #0x10]
    // 0x8fe128: ldur            x9, [fp, #-0x20]
    // 0x8fe12c: ldur            x8, [fp, #-0x38]
    // 0x8fe130: ldur            x7, [fp, #-0x40]
    // 0x8fe134: r12 = 0
    //     0x8fe134: movz            x12, #0
    // 0x8fe138: r11 = 0
    //     0x8fe138: movz            x11, #0
    // 0x8fe13c: CheckStackOverflow
    //     0x8fe13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe140: cmp             SP, x16
    //     0x8fe144: b.ls            #0x8fe4dc
    // 0x8fe148: cmp             x12, x10
    // 0x8fe14c: b.ge            #0x8fe450
    // 0x8fe150: mov             x0, x4
    // 0x8fe154: mov             x1, x11
    // 0x8fe158: cmp             x1, x0
    // 0x8fe15c: b.hs            #0x8fe4e4
    // 0x8fe160: ArrayLoad: r0 = r3[r11]  ; List_1
    //     0x8fe160: add             x16, x3, x11
    //     0x8fe164: ldrb            w0, [x16, #0x17]
    // 0x8fe168: lsl             x14, x0, #8
    // 0x8fe16c: add             x19, x11, #1
    // 0x8fe170: mov             x0, x4
    // 0x8fe174: mov             x1, x19
    // 0x8fe178: cmp             x1, x0
    // 0x8fe17c: b.hs            #0x8fe4e8
    // 0x8fe180: ArrayLoad: r0 = r3[r19]  ; List_1
    //     0x8fe180: add             x16, x3, x19
    //     0x8fe184: ldrb            w0, [x16, #0x17]
    // 0x8fe188: orr             x19, x14, x0
    // 0x8fe18c: add             x14, x11, #2
    // 0x8fe190: mov             x0, x4
    // 0x8fe194: mov             x1, x14
    // 0x8fe198: cmp             x1, x0
    // 0x8fe19c: b.hs            #0x8fe4ec
    // 0x8fe1a0: ArrayLoad: r0 = r3[r14]  ; List_1
    //     0x8fe1a0: add             x16, x3, x14
    //     0x8fe1a4: ldrb            w0, [x16, #0x17]
    // 0x8fe1a8: lsl             x14, x0, #8
    // 0x8fe1ac: add             x20, x11, #3
    // 0x8fe1b0: mov             x0, x4
    // 0x8fe1b4: mov             x1, x20
    // 0x8fe1b8: cmp             x1, x0
    // 0x8fe1bc: b.hs            #0x8fe4f0
    // 0x8fe1c0: ArrayLoad: r0 = r3[r20]  ; List_1
    //     0x8fe1c0: add             x16, x3, x20
    //     0x8fe1c4: ldrb            w0, [x16, #0x17]
    // 0x8fe1c8: orr             x20, x14, x0
    // 0x8fe1cc: add             x14, x11, #4
    // 0x8fe1d0: mov             x0, x4
    // 0x8fe1d4: mov             x1, x14
    // 0x8fe1d8: cmp             x1, x0
    // 0x8fe1dc: b.hs            #0x8fe4f4
    // 0x8fe1e0: ArrayLoad: r0 = r3[r14]  ; List_1
    //     0x8fe1e0: add             x16, x3, x14
    //     0x8fe1e4: ldrb            w0, [x16, #0x17]
    // 0x8fe1e8: lsl             x14, x0, #8
    // 0x8fe1ec: add             x23, x11, #5
    // 0x8fe1f0: mov             x0, x4
    // 0x8fe1f4: mov             x1, x23
    // 0x8fe1f8: cmp             x1, x0
    // 0x8fe1fc: b.hs            #0x8fe4f8
    // 0x8fe200: ArrayLoad: r0 = r3[r23]  ; List_1
    //     0x8fe200: add             x16, x3, x23
    //     0x8fe204: ldrb            w0, [x16, #0x17]
    // 0x8fe208: orr             x23, x14, x0
    // 0x8fe20c: mov             x0, x6
    // 0x8fe210: mov             x1, x13
    // 0x8fe214: cmp             x1, x0
    // 0x8fe218: b.hs            #0x8fe4fc
    // 0x8fe21c: ArrayStore: r5[r13] = r19  ; TypeUnknown_2
    //     0x8fe21c: add             x0, x5, x13, lsl #1
    //     0x8fe220: sturh           w19, [x0, #0x17]
    // 0x8fe224: add             x14, x13, #1
    // 0x8fe228: mov             x0, x6
    // 0x8fe22c: mov             x1, x14
    // 0x8fe230: cmp             x1, x0
    // 0x8fe234: b.hs            #0x8fe500
    // 0x8fe238: ArrayStore: r5[r14] = r20  ; TypeUnknown_2
    //     0x8fe238: add             x0, x5, x14, lsl #1
    //     0x8fe23c: sturh           w20, [x0, #0x17]
    // 0x8fe240: add             x14, x13, #2
    // 0x8fe244: mov             x0, x6
    // 0x8fe248: mov             x1, x14
    // 0x8fe24c: cmp             x1, x0
    // 0x8fe250: b.hs            #0x8fe504
    // 0x8fe254: ArrayStore: r5[r14] = r23  ; TypeUnknown_2
    //     0x8fe254: add             x0, x5, x14, lsl #1
    //     0x8fe258: sturh           w23, [x0, #0x17]
    // 0x8fe25c: add             x14, x13, #3
    // 0x8fe260: cmp             x19, x8
    // 0x8fe264: b.ne            #0x8fe280
    // 0x8fe268: cmp             x20, x7
    // 0x8fe26c: b.ne            #0x8fe280
    // 0x8fe270: cmp             x23, x2
    // 0x8fe274: b.ne            #0x8fe280
    // 0x8fe278: r19 = 0
    //     0x8fe278: movz            x19, #0
    // 0x8fe27c: b               #0x8fe284
    // 0x8fe280: r19 = 65535
    //     0x8fe280: orr             x19, xzr, #0xffff
    // 0x8fe284: mov             x0, x6
    // 0x8fe288: mov             x1, x14
    // 0x8fe28c: cmp             x1, x0
    // 0x8fe290: b.hs            #0x8fe508
    // 0x8fe294: ArrayStore: r5[r14] = r19  ; TypeUnknown_2
    //     0x8fe294: add             x0, x5, x14, lsl #1
    //     0x8fe298: sturh           w19, [x0, #0x17]
    // 0x8fe29c: add             x0, x12, #1
    // 0x8fe2a0: add             x1, x11, #6
    // 0x8fe2a4: add             x14, x13, x9
    // 0x8fe2a8: mov             x13, x14
    // 0x8fe2ac: mov             x12, x0
    // 0x8fe2b0: mov             x11, x1
    // 0x8fe2b4: b               #0x8fe13c
    // 0x8fe2b8: mov             x3, x6
    // 0x8fe2bc: mov             x10, x9
    // 0x8fe2c0: mov             x5, x2
    // 0x8fe2c4: ldur            x2, [fp, #-8]
    // 0x8fe2c8: mov             x9, x4
    // 0x8fe2cc: cmp             w2, NULL
    // 0x8fe2d0: b.eq            #0x8fe50c
    // 0x8fe2d4: r0 = LoadClassIdInstr(r2)
    //     0x8fe2d4: ldur            x0, [x2, #-1]
    //     0x8fe2d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8fe2dc: stp             xzr, x2, [SP]
    // 0x8fe2e0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fe2e0: sub             lr, x0, #0xf20
    //     0x8fe2e4: ldr             lr, [x21, lr, lsl #3]
    //     0x8fe2e8: blr             lr
    // 0x8fe2ec: r1 = LoadInt32Instr(r0)
    //     0x8fe2ec: sbfx            x1, x0, #1, #0x1f
    // 0x8fe2f0: and             w0, w1, #0xff
    // 0x8fe2f4: ubfx            x0, x0, #0, #0x20
    // 0x8fe2f8: lsl             x1, x0, #8
    // 0x8fe2fc: ldur            x0, [fp, #-8]
    // 0x8fe300: stur            x1, [fp, #-0x30]
    // 0x8fe304: r2 = LoadClassIdInstr(r0)
    //     0x8fe304: ldur            x2, [x0, #-1]
    //     0x8fe308: ubfx            x2, x2, #0xc, #0x14
    // 0x8fe30c: r16 = 2
    //     0x8fe30c: movz            x16, #0x2
    // 0x8fe310: stp             x16, x0, [SP]
    // 0x8fe314: mov             x0, x2
    // 0x8fe318: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8fe318: sub             lr, x0, #0xf20
    //     0x8fe31c: ldr             lr, [x21, lr, lsl #3]
    //     0x8fe320: blr             lr
    // 0x8fe324: r1 = LoadInt32Instr(r0)
    //     0x8fe324: sbfx            x1, x0, #1, #0x1f
    // 0x8fe328: and             w0, w1, #0xff
    // 0x8fe32c: ubfx            x0, x0, #0, #0x20
    // 0x8fe330: ldur            x1, [fp, #-0x30]
    // 0x8fe334: orr             x2, x1, x0
    // 0x8fe338: ldur            x3, [fp, #-0x10]
    // 0x8fe33c: LoadField: r0 = r3->field_13
    //     0x8fe33c: ldur            w0, [x3, #0x13]
    // 0x8fe340: r4 = LoadInt32Instr(r0)
    //     0x8fe340: sbfx            x4, x0, #1, #0x1f
    // 0x8fe344: ldur            x5, [fp, #-0x18]
    // 0x8fe348: LoadField: r0 = r5->field_13
    //     0x8fe348: ldur            w0, [x5, #0x13]
    // 0x8fe34c: r6 = LoadInt32Instr(r0)
    //     0x8fe34c: sbfx            x6, x0, #1, #0x1f
    // 0x8fe350: ldur            x11, [fp, #-0x28]
    // 0x8fe354: ldr             x8, [fp, #0x10]
    // 0x8fe358: ldur            x7, [fp, #-0x20]
    // 0x8fe35c: r10 = 0
    //     0x8fe35c: movz            x10, #0
    // 0x8fe360: r9 = 0
    //     0x8fe360: movz            x9, #0
    // 0x8fe364: CheckStackOverflow
    //     0x8fe364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe368: cmp             SP, x16
    //     0x8fe36c: b.ls            #0x8fe510
    // 0x8fe370: cmp             x10, x8
    // 0x8fe374: b.ge            #0x8fe450
    // 0x8fe378: mov             x0, x4
    // 0x8fe37c: mov             x1, x9
    // 0x8fe380: cmp             x1, x0
    // 0x8fe384: b.hs            #0x8fe518
    // 0x8fe388: ArrayLoad: r0 = r3[r9]  ; List_1
    //     0x8fe388: add             x16, x3, x9
    //     0x8fe38c: ldrb            w0, [x16, #0x17]
    // 0x8fe390: lsl             x12, x0, #8
    // 0x8fe394: add             x13, x9, #1
    // 0x8fe398: mov             x0, x4
    // 0x8fe39c: mov             x1, x13
    // 0x8fe3a0: cmp             x1, x0
    // 0x8fe3a4: b.hs            #0x8fe51c
    // 0x8fe3a8: ArrayLoad: r0 = r3[r13]  ; List_1
    //     0x8fe3a8: add             x16, x3, x13
    //     0x8fe3ac: ldrb            w0, [x16, #0x17]
    // 0x8fe3b0: orr             x13, x12, x0
    // 0x8fe3b4: mov             x0, x6
    // 0x8fe3b8: mov             x1, x11
    // 0x8fe3bc: cmp             x1, x0
    // 0x8fe3c0: b.hs            #0x8fe520
    // 0x8fe3c4: ArrayStore: r5[r11] = r13  ; TypeUnknown_2
    //     0x8fe3c4: add             x0, x5, x11, lsl #1
    //     0x8fe3c8: sturh           w13, [x0, #0x17]
    // 0x8fe3cc: add             x12, x11, #1
    // 0x8fe3d0: mov             x0, x6
    // 0x8fe3d4: mov             x1, x12
    // 0x8fe3d8: cmp             x1, x0
    // 0x8fe3dc: b.hs            #0x8fe524
    // 0x8fe3e0: ArrayStore: r5[r12] = r13  ; TypeUnknown_2
    //     0x8fe3e0: add             x0, x5, x12, lsl #1
    //     0x8fe3e4: sturh           w13, [x0, #0x17]
    // 0x8fe3e8: add             x12, x11, #2
    // 0x8fe3ec: mov             x0, x6
    // 0x8fe3f0: mov             x1, x12
    // 0x8fe3f4: cmp             x1, x0
    // 0x8fe3f8: b.hs            #0x8fe528
    // 0x8fe3fc: ArrayStore: r5[r12] = r13  ; TypeUnknown_2
    //     0x8fe3fc: add             x0, x5, x12, lsl #1
    //     0x8fe400: sturh           w13, [x0, #0x17]
    // 0x8fe404: add             x12, x11, #3
    // 0x8fe408: cmp             x13, x2
    // 0x8fe40c: b.ne            #0x8fe418
    // 0x8fe410: r13 = 0
    //     0x8fe410: movz            x13, #0
    // 0x8fe414: b               #0x8fe41c
    // 0x8fe418: r13 = 65535
    //     0x8fe418: orr             x13, xzr, #0xffff
    // 0x8fe41c: mov             x0, x6
    // 0x8fe420: mov             x1, x12
    // 0x8fe424: cmp             x1, x0
    // 0x8fe428: b.hs            #0x8fe52c
    // 0x8fe42c: ArrayStore: r5[r12] = r13  ; TypeUnknown_2
    //     0x8fe42c: add             x0, x5, x12, lsl #1
    //     0x8fe430: sturh           w13, [x0, #0x17]
    // 0x8fe434: add             x0, x10, #1
    // 0x8fe438: add             x1, x9, #2
    // 0x8fe43c: add             x12, x11, x7
    // 0x8fe440: mov             x11, x12
    // 0x8fe444: mov             x10, x0
    // 0x8fe448: mov             x9, x1
    // 0x8fe44c: b               #0x8fe364
    // 0x8fe450: r0 = Null
    //     0x8fe450: mov             x0, NULL
    // 0x8fe454: LeaveFrame
    //     0x8fe454: mov             SP, fp
    //     0x8fe458: ldp             fp, lr, [SP], #0x10
    // 0x8fe45c: ret
    //     0x8fe45c: ret             
    // 0x8fe460: r0 = tooFew()
    //     0x8fe460: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x8fe464: r0 = Throw()
    //     0x8fe464: bl              #0x1033c14  ; ThrowStub
    // 0x8fe468: brk             #0
    // 0x8fe46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe46c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe470: b               #0x8fd7cc
    // 0x8fe474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fe474: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8fe478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fe478: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8fe47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe47c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe480: b               #0x8fdae4
    // 0x8fe484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe488: b               #0x8fdb00
    // 0x8fe48c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe48c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe490: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fe494: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8fe498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe498: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe49c: b               #0x8fdd1c
    // 0x8fe4a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe4a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe4a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe4a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe4a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe4a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe4ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe4ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe4b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe4b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe4b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe4b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe4b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe4b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe4bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe4c0: b               #0x8fdf0c
    // 0x8fe4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe4c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe4c8: b               #0x8fdf28
    // 0x8fe4cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe4cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe4d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe4d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe4d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe4d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe4d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fe4d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8fe4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe4dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe4e0: b               #0x8fe148
    // 0x8fe4e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe4e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe4e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe4e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe4ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe4ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe4f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe4f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe4f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe4f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe4f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe4f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe4fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe4fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe500: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe500: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe504: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe504: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe508: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe508: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe50c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fe50c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8fe510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe514: b               #0x8fe370
    // 0x8fe518: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe518: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe51c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe51c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe520: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe520: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe524: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe528: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe528: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe52c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe52c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _unfilter(/* No info */) {
    // ** addr: 0x8fe530, size: 0x4b4
    // 0x8fe530: EnterFrame
    //     0x8fe530: stp             fp, lr, [SP, #-0x10]!
    //     0x8fe534: mov             fp, SP
    // 0x8fe538: LoadField: r4 = r5->field_13
    //     0x8fe538: ldur            w4, [x5, #0x13]
    // 0x8fe53c: r7 = LoadInt32Instr(r4)
    //     0x8fe53c: sbfx            x7, x4, #1, #0x1f
    // 0x8fe540: cmp             x3, x7
    // 0x8fe544: b.ge            #0x8fe550
    // 0x8fe548: mov             x4, x3
    // 0x8fe54c: b               #0x8fe554
    // 0x8fe550: mov             x4, x7
    // 0x8fe554: LoadField: r8 = r2->field_7
    //     0x8fe554: ldur            x8, [x2, #7]
    // 0x8fe558: cmp             x8, #2
    // 0x8fe55c: b.gt            #0x8fe634
    // 0x8fe560: cmp             x8, #1
    // 0x8fe564: b.gt            #0x8fe5d4
    // 0x8fe568: cmp             x8, #0
    // 0x8fe56c: b.le            #0x8fe950
    // 0x8fe570: mov             x2, x3
    // 0x8fe574: CheckStackOverflow
    //     0x8fe574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe578: cmp             SP, x16
    //     0x8fe57c: b.ls            #0x8fe960
    // 0x8fe580: cmp             x2, x7
    // 0x8fe584: b.ge            #0x8fe950
    // 0x8fe588: mov             x0, x7
    // 0x8fe58c: mov             x1, x2
    // 0x8fe590: cmp             x1, x0
    // 0x8fe594: b.hs            #0x8fe968
    // 0x8fe598: ArrayLoad: r9 = r5[r2]  ; List_1
    //     0x8fe598: add             x16, x5, x2
    //     0x8fe59c: ldrb            w9, [x16, #0x17]
    // 0x8fe5a0: sub             x4, x2, x3
    // 0x8fe5a4: mov             x0, x7
    // 0x8fe5a8: mov             x1, x4
    // 0x8fe5ac: cmp             x1, x0
    // 0x8fe5b0: b.hs            #0x8fe96c
    // 0x8fe5b4: ArrayLoad: r10 = r5[r4]  ; List_1
    //     0x8fe5b4: add             x16, x5, x4
    //     0x8fe5b8: ldrb            w10, [x16, #0x17]
    // 0x8fe5bc: add             x11, x9, x10
    // 0x8fe5c0: ArrayStore: r5[r2] = r11  ; TypeUnknown_1
    //     0x8fe5c0: add             x9, x5, x2
    //     0x8fe5c4: strb            w11, [x9, #0x17]
    // 0x8fe5c8: add             x0, x2, #1
    // 0x8fe5cc: mov             x2, x0
    // 0x8fe5d0: b               #0x8fe574
    // 0x8fe5d4: cmp             w6, NULL
    // 0x8fe5d8: b.eq            #0x8fe950
    // 0x8fe5dc: LoadField: r2 = r6->field_13
    //     0x8fe5dc: ldur            w2, [x6, #0x13]
    // 0x8fe5e0: r3 = LoadInt32Instr(r2)
    //     0x8fe5e0: sbfx            x3, x2, #1, #0x1f
    // 0x8fe5e4: r2 = 0
    //     0x8fe5e4: movz            x2, #0
    // 0x8fe5e8: CheckStackOverflow
    //     0x8fe5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe5ec: cmp             SP, x16
    //     0x8fe5f0: b.ls            #0x8fe970
    // 0x8fe5f4: cmp             x2, x7
    // 0x8fe5f8: b.ge            #0x8fe950
    // 0x8fe5fc: ArrayLoad: r9 = r5[r2]  ; List_1
    //     0x8fe5fc: add             x16, x5, x2
    //     0x8fe600: ldrb            w9, [x16, #0x17]
    // 0x8fe604: mov             x0, x3
    // 0x8fe608: mov             x1, x2
    // 0x8fe60c: cmp             x1, x0
    // 0x8fe610: b.hs            #0x8fe978
    // 0x8fe614: ArrayLoad: r10 = r6[r2]  ; List_1
    //     0x8fe614: add             x16, x6, x2
    //     0x8fe618: ldrb            w10, [x16, #0x17]
    // 0x8fe61c: add             x11, x9, x10
    // 0x8fe620: ArrayStore: r5[r2] = r11  ; TypeUnknown_1
    //     0x8fe620: add             x9, x5, x2
    //     0x8fe624: strb            w11, [x9, #0x17]
    // 0x8fe628: add             x0, x2, #1
    // 0x8fe62c: mov             x2, x0
    // 0x8fe630: b               #0x8fe5e8
    // 0x8fe634: cmp             x8, #3
    // 0x8fe638: b.gt            #0x8fe7a0
    // 0x8fe63c: cmp             w6, NULL
    // 0x8fe640: b.ne            #0x8fe6ac
    // 0x8fe644: mov             x2, x3
    // 0x8fe648: CheckStackOverflow
    //     0x8fe648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe64c: cmp             SP, x16
    //     0x8fe650: b.ls            #0x8fe97c
    // 0x8fe654: cmp             x2, x7
    // 0x8fe658: b.ge            #0x8fe950
    // 0x8fe65c: mov             x0, x7
    // 0x8fe660: mov             x1, x2
    // 0x8fe664: cmp             x1, x0
    // 0x8fe668: b.hs            #0x8fe984
    // 0x8fe66c: ArrayLoad: r8 = r5[r2]  ; List_1
    //     0x8fe66c: add             x16, x5, x2
    //     0x8fe670: ldrb            w8, [x16, #0x17]
    // 0x8fe674: sub             x4, x2, x3
    // 0x8fe678: mov             x0, x7
    // 0x8fe67c: mov             x1, x4
    // 0x8fe680: cmp             x1, x0
    // 0x8fe684: b.hs            #0x8fe988
    // 0x8fe688: ArrayLoad: r9 = r5[r4]  ; List_1
    //     0x8fe688: add             x16, x5, x4
    //     0x8fe68c: ldrb            w9, [x16, #0x17]
    // 0x8fe690: asr             x10, x9, #1
    // 0x8fe694: add             x9, x8, x10
    // 0x8fe698: ArrayStore: r5[r2] = r9  ; TypeUnknown_1
    //     0x8fe698: add             x8, x5, x2
    //     0x8fe69c: strb            w9, [x8, #0x17]
    // 0x8fe6a0: add             x0, x2, #1
    // 0x8fe6a4: mov             x2, x0
    // 0x8fe6a8: b               #0x8fe648
    // 0x8fe6ac: LoadField: r2 = r6->field_13
    //     0x8fe6ac: ldur            w2, [x6, #0x13]
    // 0x8fe6b0: r8 = LoadInt32Instr(r2)
    //     0x8fe6b0: sbfx            x8, x2, #1, #0x1f
    // 0x8fe6b4: r9 = 0
    //     0x8fe6b4: movz            x9, #0
    // 0x8fe6b8: CheckStackOverflow
    //     0x8fe6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe6bc: cmp             SP, x16
    //     0x8fe6c0: b.ls            #0x8fe98c
    // 0x8fe6c4: cmp             x9, x4
    // 0x8fe6c8: b.ge            #0x8fe718
    // 0x8fe6cc: mov             x0, x7
    // 0x8fe6d0: mov             x1, x9
    // 0x8fe6d4: cmp             x1, x0
    // 0x8fe6d8: b.hs            #0x8fe994
    // 0x8fe6dc: ArrayLoad: r10 = r5[r9]  ; List_1
    //     0x8fe6dc: add             x16, x5, x9
    //     0x8fe6e0: ldrb            w10, [x16, #0x17]
    // 0x8fe6e4: mov             x0, x8
    // 0x8fe6e8: mov             x1, x9
    // 0x8fe6ec: cmp             x1, x0
    // 0x8fe6f0: b.hs            #0x8fe998
    // 0x8fe6f4: ArrayLoad: r11 = r6[r9]  ; List_1
    //     0x8fe6f4: add             x16, x6, x9
    //     0x8fe6f8: ldrb            w11, [x16, #0x17]
    // 0x8fe6fc: asr             x12, x11, #1
    // 0x8fe700: add             x11, x10, x12
    // 0x8fe704: ArrayStore: r5[r9] = r11  ; TypeUnknown_1
    //     0x8fe704: add             x10, x5, x9
    //     0x8fe708: strb            w11, [x10, #0x17]
    // 0x8fe70c: add             x0, x9, #1
    // 0x8fe710: mov             x9, x0
    // 0x8fe714: b               #0x8fe6b8
    // 0x8fe718: r4 = LoadInt32Instr(r2)
    //     0x8fe718: sbfx            x4, x2, #1, #0x1f
    // 0x8fe71c: mov             x2, x3
    // 0x8fe720: CheckStackOverflow
    //     0x8fe720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe724: cmp             SP, x16
    //     0x8fe728: b.ls            #0x8fe99c
    // 0x8fe72c: cmp             x2, x7
    // 0x8fe730: b.ge            #0x8fe950
    // 0x8fe734: mov             x0, x7
    // 0x8fe738: mov             x1, x2
    // 0x8fe73c: cmp             x1, x0
    // 0x8fe740: b.hs            #0x8fe9a4
    // 0x8fe744: ArrayLoad: r8 = r5[r2]  ; List_1
    //     0x8fe744: add             x16, x5, x2
    //     0x8fe748: ldrb            w8, [x16, #0x17]
    // 0x8fe74c: sub             x9, x2, x3
    // 0x8fe750: mov             x0, x7
    // 0x8fe754: mov             x1, x9
    // 0x8fe758: cmp             x1, x0
    // 0x8fe75c: b.hs            #0x8fe9a8
    // 0x8fe760: ArrayLoad: r10 = r5[r9]  ; List_1
    //     0x8fe760: add             x16, x5, x9
    //     0x8fe764: ldrb            w10, [x16, #0x17]
    // 0x8fe768: mov             x0, x4
    // 0x8fe76c: mov             x1, x2
    // 0x8fe770: cmp             x1, x0
    // 0x8fe774: b.hs            #0x8fe9ac
    // 0x8fe778: ArrayLoad: r9 = r6[r2]  ; List_1
    //     0x8fe778: add             x16, x6, x2
    //     0x8fe77c: ldrb            w9, [x16, #0x17]
    // 0x8fe780: add             x11, x10, x9
    // 0x8fe784: asr             x9, x11, #1
    // 0x8fe788: add             x10, x8, x9
    // 0x8fe78c: ArrayStore: r5[r2] = r10  ; TypeUnknown_1
    //     0x8fe78c: add             x8, x5, x2
    //     0x8fe790: strb            w10, [x8, #0x17]
    // 0x8fe794: add             x0, x2, #1
    // 0x8fe798: mov             x2, x0
    // 0x8fe79c: b               #0x8fe720
    // 0x8fe7a0: cmp             w6, NULL
    // 0x8fe7a4: b.ne            #0x8fe80c
    // 0x8fe7a8: mov             x2, x3
    // 0x8fe7ac: CheckStackOverflow
    //     0x8fe7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe7b0: cmp             SP, x16
    //     0x8fe7b4: b.ls            #0x8fe9b0
    // 0x8fe7b8: cmp             x2, x7
    // 0x8fe7bc: b.ge            #0x8fe950
    // 0x8fe7c0: mov             x0, x7
    // 0x8fe7c4: mov             x1, x2
    // 0x8fe7c8: cmp             x1, x0
    // 0x8fe7cc: b.hs            #0x8fe9b8
    // 0x8fe7d0: ArrayLoad: r8 = r5[r2]  ; List_1
    //     0x8fe7d0: add             x16, x5, x2
    //     0x8fe7d4: ldrb            w8, [x16, #0x17]
    // 0x8fe7d8: sub             x4, x2, x3
    // 0x8fe7dc: mov             x0, x7
    // 0x8fe7e0: mov             x1, x4
    // 0x8fe7e4: cmp             x1, x0
    // 0x8fe7e8: b.hs            #0x8fe9bc
    // 0x8fe7ec: ArrayLoad: r9 = r5[r4]  ; List_1
    //     0x8fe7ec: add             x16, x5, x4
    //     0x8fe7f0: ldrb            w9, [x16, #0x17]
    // 0x8fe7f4: add             x10, x8, x9
    // 0x8fe7f8: ArrayStore: r5[r2] = r10  ; TypeUnknown_1
    //     0x8fe7f8: add             x8, x5, x2
    //     0x8fe7fc: strb            w10, [x8, #0x17]
    // 0x8fe800: add             x0, x2, #1
    // 0x8fe804: mov             x2, x0
    // 0x8fe808: b               #0x8fe7ac
    // 0x8fe80c: LoadField: r2 = r6->field_13
    //     0x8fe80c: ldur            w2, [x6, #0x13]
    // 0x8fe810: r8 = LoadInt32Instr(r2)
    //     0x8fe810: sbfx            x8, x2, #1, #0x1f
    // 0x8fe814: r9 = 0
    //     0x8fe814: movz            x9, #0
    // 0x8fe818: CheckStackOverflow
    //     0x8fe818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe81c: cmp             SP, x16
    //     0x8fe820: b.ls            #0x8fe9c0
    // 0x8fe824: cmp             x9, x4
    // 0x8fe828: b.ge            #0x8fe874
    // 0x8fe82c: mov             x0, x7
    // 0x8fe830: mov             x1, x9
    // 0x8fe834: cmp             x1, x0
    // 0x8fe838: b.hs            #0x8fe9c8
    // 0x8fe83c: ArrayLoad: r10 = r5[r9]  ; List_1
    //     0x8fe83c: add             x16, x5, x9
    //     0x8fe840: ldrb            w10, [x16, #0x17]
    // 0x8fe844: mov             x0, x8
    // 0x8fe848: mov             x1, x9
    // 0x8fe84c: cmp             x1, x0
    // 0x8fe850: b.hs            #0x8fe9cc
    // 0x8fe854: ArrayLoad: r11 = r6[r9]  ; List_1
    //     0x8fe854: add             x16, x6, x9
    //     0x8fe858: ldrb            w11, [x16, #0x17]
    // 0x8fe85c: add             x12, x10, x11
    // 0x8fe860: ArrayStore: r5[r9] = r12  ; TypeUnknown_1
    //     0x8fe860: add             x10, x5, x9
    //     0x8fe864: strb            w12, [x10, #0x17]
    // 0x8fe868: add             x0, x9, #1
    // 0x8fe86c: mov             x9, x0
    // 0x8fe870: b               #0x8fe818
    // 0x8fe874: r4 = LoadInt32Instr(r2)
    //     0x8fe874: sbfx            x4, x2, #1, #0x1f
    // 0x8fe878: mov             x2, x3
    // 0x8fe87c: CheckStackOverflow
    //     0x8fe87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe880: cmp             SP, x16
    //     0x8fe884: b.ls            #0x8fe9d0
    // 0x8fe888: cmp             x2, x7
    // 0x8fe88c: b.ge            #0x8fe950
    // 0x8fe890: sub             x8, x2, x3
    // 0x8fe894: mov             x0, x7
    // 0x8fe898: mov             x1, x8
    // 0x8fe89c: cmp             x1, x0
    // 0x8fe8a0: b.hs            #0x8fe9d8
    // 0x8fe8a4: ArrayLoad: r9 = r5[r8]  ; List_1
    //     0x8fe8a4: add             x16, x5, x8
    //     0x8fe8a8: ldrb            w9, [x16, #0x17]
    // 0x8fe8ac: mov             x0, x4
    // 0x8fe8b0: mov             x1, x2
    // 0x8fe8b4: cmp             x1, x0
    // 0x8fe8b8: b.hs            #0x8fe9dc
    // 0x8fe8bc: ArrayLoad: r10 = r6[r2]  ; List_1
    //     0x8fe8bc: add             x16, x6, x2
    //     0x8fe8c0: ldrb            w10, [x16, #0x17]
    // 0x8fe8c4: mov             x0, x4
    // 0x8fe8c8: mov             x1, x8
    // 0x8fe8cc: cmp             x1, x0
    // 0x8fe8d0: b.hs            #0x8fe9e0
    // 0x8fe8d4: ArrayLoad: r1 = r6[r8]  ; List_1
    //     0x8fe8d4: add             x16, x6, x8
    //     0x8fe8d8: ldrb            w1, [x16, #0x17]
    // 0x8fe8dc: sub             x8, x10, x1
    // 0x8fe8e0: sub             x11, x9, x1
    // 0x8fe8e4: add             x12, x8, x11
    // 0x8fe8e8: tbz             x8, #0x3f, #0x8fe8f4
    // 0x8fe8ec: neg             x13, x8
    // 0x8fe8f0: mov             x8, x13
    // 0x8fe8f4: tbz             x11, #0x3f, #0x8fe900
    // 0x8fe8f8: neg             x13, x11
    // 0x8fe8fc: mov             x11, x13
    // 0x8fe900: tbz             x12, #0x3f, #0x8fe90c
    // 0x8fe904: neg             x13, x12
    // 0x8fe908: mov             x12, x13
    // 0x8fe90c: ArrayLoad: r13 = r5[r2]  ; List_1
    //     0x8fe90c: add             x16, x5, x2
    //     0x8fe910: ldrb            w13, [x16, #0x17]
    // 0x8fe914: cmp             x8, x11
    // 0x8fe918: b.gt            #0x8fe92c
    // 0x8fe91c: cmp             x8, x12
    // 0x8fe920: b.gt            #0x8fe92c
    // 0x8fe924: mov             x1, x9
    // 0x8fe928: b               #0x8fe938
    // 0x8fe92c: cmp             x11, x12
    // 0x8fe930: b.gt            #0x8fe938
    // 0x8fe934: mov             x1, x10
    // 0x8fe938: add             x8, x13, x1
    // 0x8fe93c: ArrayStore: r5[r2] = r8  ; TypeUnknown_1
    //     0x8fe93c: add             x1, x5, x2
    //     0x8fe940: strb            w8, [x1, #0x17]
    // 0x8fe944: add             x0, x2, #1
    // 0x8fe948: mov             x2, x0
    // 0x8fe94c: b               #0x8fe87c
    // 0x8fe950: r0 = Null
    //     0x8fe950: mov             x0, NULL
    // 0x8fe954: LeaveFrame
    //     0x8fe954: mov             SP, fp
    //     0x8fe958: ldp             fp, lr, [SP], #0x10
    // 0x8fe95c: ret
    //     0x8fe95c: ret             
    // 0x8fe960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe960: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe964: b               #0x8fe580
    // 0x8fe968: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe968: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe96c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe96c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe974: b               #0x8fe5f4
    // 0x8fe978: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe978: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe97c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe980: b               #0x8fe654
    // 0x8fe984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe984: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe988: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe98c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe990: b               #0x8fe6c4
    // 0x8fe994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe994: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe998: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe99c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe9a0: b               #0x8fe72c
    // 0x8fe9a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe9a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe9a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe9a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe9ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe9ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe9b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe9b4: b               #0x8fe7b8
    // 0x8fe9b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe9b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe9bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe9bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe9c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe9c4: b               #0x8fe824
    // 0x8fe9c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe9c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe9cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe9cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe9d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe9d4: b               #0x8fe888
    // 0x8fe9d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe9d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe9dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe9dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fe9e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fe9e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _pngChannels(/* No info */) {
    // ** addr: 0x8feb78, size: 0x48
    // 0x8feb78: LoadField: r2 = r1->field_7
    //     0x8feb78: ldur            w2, [x1, #7]
    // 0x8feb7c: DecompressPointer r2
    //     0x8feb7c: add             x2, x2, HEAP, lsl #32
    // 0x8feb80: LoadField: r1 = r2->field_1f
    //     0x8feb80: ldur            x1, [x2, #0x1f]
    // 0x8feb84: cmp             x1, #4
    // 0x8feb88: b.ne            #0x8feb94
    // 0x8feb8c: r0 = 2
    //     0x8feb8c: movz            x0, #0x2
    // 0x8feb90: b               #0x8febbc
    // 0x8feb94: cmp             x1, #2
    // 0x8feb98: b.ne            #0x8feba4
    // 0x8feb9c: r1 = 3
    //     0x8feb9c: movz            x1, #0x3
    // 0x8feba0: b               #0x8febb8
    // 0x8feba4: cmp             x1, #6
    // 0x8feba8: b.ne            #0x8febb4
    // 0x8febac: r1 = 4
    //     0x8febac: movz            x1, #0x4
    // 0x8febb0: b               #0x8febb8
    // 0x8febb4: r1 = 1
    //     0x8febb4: movz            x1, #0x1
    // 0x8febb8: mov             x0, x1
    // 0x8febbc: ret
    //     0x8febbc: ret             
  }
  _ _processPass(/* No info */) {
    // ** addr: 0x8febc0, size: 0x9a4
    // 0x8febc0: EnterFrame
    //     0x8febc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8febc4: mov             fp, SP
    // 0x8febc8: AllocStack(0xa8)
    //     0x8febc8: sub             SP, SP, #0xa8
    // 0x8febcc: SetupParameters(PngDecoder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x8febcc: mov             x4, x1
    //     0x8febd0: mov             x0, x5
    //     0x8febd4: stur            x1, [fp, #-8]
    //     0x8febd8: stur            x2, [fp, #-0x10]
    //     0x8febdc: stur            x3, [fp, #-0x18]
    //     0x8febe0: stur            x5, [fp, #-0x20]
    //     0x8febe4: stur            x6, [fp, #-0x28]
    //     0x8febe8: stur            x7, [fp, #-0x30]
    // 0x8febec: CheckStackOverflow
    //     0x8febec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8febf0: cmp             SP, x16
    //     0x8febf4: b.ls            #0x8ff4c4
    // 0x8febf8: ldr             x5, [fp, #0x18]
    // 0x8febfc: cbz             x5, #0x8fec08
    // 0x8fec00: ldr             x8, [fp, #0x10]
    // 0x8fec04: cbnz            x8, #0x8fec18
    // 0x8fec08: r0 = Null
    //     0x8fec08: mov             x0, NULL
    // 0x8fec0c: LeaveFrame
    //     0x8fec0c: mov             SP, fp
    //     0x8fec10: ldp             fp, lr, [SP], #0x10
    // 0x8fec14: ret
    //     0x8fec14: ret             
    // 0x8fec18: mov             x1, x4
    // 0x8fec1c: r0 = _pngChannels()
    //     0x8fec1c: bl              #0x8feb78  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_pngChannels
    // 0x8fec20: mov             x1, x0
    // 0x8fec24: ldur            x0, [fp, #-8]
    // 0x8fec28: LoadField: r2 = r0->field_7
    //     0x8fec28: ldur            w2, [x0, #7]
    // 0x8fec2c: DecompressPointer r2
    //     0x8fec2c: add             x2, x2, HEAP, lsl #32
    // 0x8fec30: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8fec30: ldur            x3, [x2, #0x17]
    // 0x8fec34: mul             x2, x1, x3
    // 0x8fec38: add             x1, x2, #7
    // 0x8fec3c: asr             x4, x1, #3
    // 0x8fec40: ldr             x7, [fp, #0x18]
    // 0x8fec44: stur            x4, [fp, #-0x48]
    // 0x8fec48: mul             x1, x2, x7
    // 0x8fec4c: add             x2, x1, #7
    // 0x8fec50: r1 = 8
    //     0x8fec50: movz            x1, #0x8
    // 0x8fec54: sdiv            x8, x2, x1
    // 0x8fec58: stur            x8, [fp, #-0x40]
    // 0x8fec5c: cmp             x3, #8
    // 0x8fec60: b.ne            #0x8fec6c
    // 0x8fec64: r10 = true
    //     0x8fec64: add             x10, NULL, #0x20  ; true
    // 0x8fec68: b               #0x8fec80
    // 0x8fec6c: cmp             x3, #0x10
    // 0x8fec70: r16 = true
    //     0x8fec70: add             x16, NULL, #0x20  ; true
    // 0x8fec74: r17 = false
    //     0x8fec74: add             x17, NULL, #0x30  ; false
    // 0x8fec78: csel            x1, x16, x17, eq
    // 0x8fec7c: mov             x10, x1
    // 0x8fec80: ldur            x9, [fp, #-0x10]
    // 0x8fec84: stur            x10, [fp, #-0x38]
    // 0x8fec88: r1 = <int>
    //     0x8fec88: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8fec8c: r2 = 0
    //     0x8fec8c: movz            x2, #0
    // 0x8fec90: r3 = 0
    //     0x8fec90: movz            x3, #0
    // 0x8fec94: r5 = 0
    //     0x8fec94: movz            x5, #0
    // 0x8fec98: r6 = 0
    //     0x8fec98: movz            x6, #0
    // 0x8fec9c: r0 = _GrowableList._literal4()
    //     0x8fec9c: bl              #0x675fe4  ; [dart:core] _GrowableList::_GrowableList._literal4
    // 0x8feca0: mov             x2, x0
    // 0x8feca4: ldur            x0, [fp, #-0x10]
    // 0x8feca8: stur            x2, [fp, #-0x80]
    // 0x8fecac: LoadField: r3 = r0->field_b
    //     0x8fecac: ldur            w3, [x0, #0xb]
    // 0x8fecb0: DecompressPointer r3
    //     0x8fecb0: add             x3, x3, HEAP, lsl #32
    // 0x8fecb4: stur            x3, [fp, #-0x78]
    // 0x8fecb8: LoadField: r4 = r0->field_f
    //     0x8fecb8: ldur            x4, [x0, #0xf]
    // 0x8fecbc: stur            x4, [fp, #-0x70]
    // 0x8fecc0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x8fecc0: ldur            w5, [x0, #0x17]
    // 0x8fecc4: DecompressPointer r5
    //     0x8fecc4: add             x5, x5, HEAP, lsl #32
    // 0x8fecc8: stur            x5, [fp, #-0x68]
    // 0x8feccc: ldur            x19, [fp, #-0x28]
    // 0x8fecd0: ldur            x6, [fp, #-8]
    // 0x8fecd4: ldur            x11, [fp, #-0x30]
    // 0x8fecd8: ldr             x14, [fp, #0x20]
    // 0x8fecdc: r24 = Null
    //     0x8fecdc: mov             x24, NULL
    // 0x8fece0: r23 = Null
    //     0x8fece0: mov             x23, NULL
    // 0x8fece4: r20 = 0
    //     0x8fece4: movz            x20, #0
    // 0x8fece8: ldur            x12, [fp, #-0x18]
    // 0x8fecec: ldr             x8, [fp, #0x18]
    // 0x8fecf0: ldr             x13, [fp, #0x10]
    // 0x8fecf4: ldur            x7, [fp, #-0x48]
    // 0x8fecf8: ldur            x9, [fp, #-0x40]
    // 0x8fecfc: ldur            x10, [fp, #-0x38]
    // 0x8fed00: stur            x24, [fp, #-0x50]
    // 0x8fed04: stur            x23, [fp, #-0x58]
    // 0x8fed08: stur            x20, [fp, #-0x28]
    // 0x8fed0c: stur            x19, [fp, #-0x60]
    // 0x8fed10: CheckStackOverflow
    //     0x8fed10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fed14: cmp             SP, x16
    //     0x8fed18: b.ls            #0x8ff4cc
    // 0x8fed1c: cmp             x20, x13
    // 0x8fed20: b.ge            #0x8ff494
    // 0x8fed24: mov             x1, x0
    // 0x8fed28: r0 = isEOS()
    //     0x8fed28: bl              #0x8fea88  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::isEOS
    // 0x8fed2c: tbnz            w0, #4, #0x8fed3c
    // 0x8fed30: ldur            x2, [fp, #-0x10]
    // 0x8fed34: r3 = 0
    //     0x8fed34: movz            x3, #0
    // 0x8fed38: b               #0x8fed68
    // 0x8fed3c: ldur            x0, [fp, #-0x10]
    // 0x8fed40: ldur            x3, [fp, #-0x70]
    // 0x8fed44: LoadField: r1 = r0->field_1b
    //     0x8fed44: ldur            x1, [x0, #0x1b]
    // 0x8fed48: add             x2, x3, x1
    // 0x8fed4c: ldur            x1, [fp, #-0x78]
    // 0x8fed50: r0 = byteAt()
    //     0x8fed50: bl              #0x8fe9e4  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::byteAt
    // 0x8fed54: ldur            x2, [fp, #-0x10]
    // 0x8fed58: LoadField: r1 = r2->field_1b
    //     0x8fed58: ldur            x1, [x2, #0x1b]
    // 0x8fed5c: add             x3, x1, #1
    // 0x8fed60: StoreField: r2->field_1b = r3
    //     0x8fed60: stur            x3, [x2, #0x1b]
    // 0x8fed64: mov             x3, x0
    // 0x8fed68: cmp             x3, #5
    // 0x8fed6c: b.ge            #0x8ff4b4
    // 0x8fed70: ldur            x4, [fp, #-0x68]
    // 0x8fed74: r5 = const [Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType']
    //     0x8fed74: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4ef98] List<PngFilterType>(5)
    //     0x8fed78: ldr             x5, [x5, #0xf98]
    // 0x8fed7c: mov             x1, x3
    // 0x8fed80: r0 = 5
    //     0x8fed80: movz            x0, #0x5
    // 0x8fed84: cmp             x1, x0
    // 0x8fed88: b.hs            #0x8ff4d4
    // 0x8fed8c: ArrayLoad: r0 = r5[r3]  ; Unknown_4
    //     0x8fed8c: add             x16, x5, x3, lsl #2
    //     0x8fed90: ldur            w0, [x16, #0xf]
    // 0x8fed94: DecompressPointer r0
    //     0x8fed94: add             x0, x0, HEAP, lsl #32
    // 0x8fed98: stur            x0, [fp, #-0x98]
    // 0x8fed9c: cmp             w4, NULL
    // 0x8feda0: b.eq            #0x8fedd8
    // 0x8feda4: ldur            x1, [fp, #-0x40]
    // 0x8feda8: r3 = 0
    //     0x8feda8: movz            x3, #0
    // 0x8fedac: LoadField: r6 = r2->field_1b
    //     0x8fedac: ldur            x6, [x2, #0x1b]
    // 0x8fedb0: r7 = LoadInt32Instr(r4)
    //     0x8fedb0: sbfx            x7, x4, #1, #0x1f
    //     0x8fedb4: tbz             w4, #0, #0x8fedbc
    //     0x8fedb8: ldur            x7, [x4, #7]
    // 0x8fedbc: sub             x8, x7, x6
    // 0x8fedc0: cmp             x1, x8
    // 0x8fedc4: csel            x6, x8, x1, gt
    // 0x8fedc8: cmp             x3, x6
    // 0x8fedcc: csel            x7, x6, x3, lt
    // 0x8fedd0: mov             x6, x7
    // 0x8fedd4: b               #0x8fede4
    // 0x8fedd8: ldur            x1, [fp, #-0x40]
    // 0x8feddc: r3 = 0
    //     0x8feddc: movz            x3, #0
    // 0x8fede0: mov             x6, x1
    // 0x8fede4: stur            x6, [fp, #-0x90]
    // 0x8fede8: LoadField: r7 = r2->field_1b
    //     0x8fede8: ldur            x7, [x2, #0x1b]
    // 0x8fedec: stur            x7, [fp, #-0x88]
    // 0x8fedf0: r0 = InputDecodeStream()
    //     0x8fedf0: bl              #0x8fc148  ; AllocateInputDecodeStreamStub -> InputDecodeStream (size=0x24)
    // 0x8fedf4: mov             x1, x0
    // 0x8fedf8: ldur            x2, [fp, #-0x10]
    // 0x8fedfc: ldur            x3, [fp, #-0x88]
    // 0x8fee00: ldur            x5, [fp, #-0x90]
    // 0x8fee04: stur            x0, [fp, #-0xa0]
    // 0x8fee08: r0 = InputDecodeStream._view()
    //     0x8fee08: bl              #0x8fc0b8  ; [package:archive/src/util/input_decode_stream.dart] InputDecodeStream::InputDecodeStream._view
    // 0x8fee0c: ldur            x0, [fp, #-0x10]
    // 0x8fee10: LoadField: r1 = r0->field_1b
    //     0x8fee10: ldur            x1, [x0, #0x1b]
    // 0x8fee14: ldur            x2, [fp, #-0x90]
    // 0x8fee18: add             x3, x1, x2
    // 0x8fee1c: StoreField: r0->field_1b = r3
    //     0x8fee1c: stur            x3, [x0, #0x1b]
    // 0x8fee20: ldur            x1, [fp, #-0xa0]
    // 0x8fee24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8fee24: ldur            w2, [x1, #0x17]
    // 0x8fee28: DecompressPointer r2
    //     0x8fee28: add             x2, x2, HEAP, lsl #32
    // 0x8fee2c: cmp             w2, NULL
    // 0x8fee30: b.eq            #0x8fee7c
    // 0x8fee34: r4 = 0
    //     0x8fee34: movz            x4, #0
    // 0x8fee38: LoadField: r3 = r1->field_b
    //     0x8fee38: ldur            w3, [x1, #0xb]
    // 0x8fee3c: DecompressPointer r3
    //     0x8fee3c: add             x3, x3, HEAP, lsl #32
    // 0x8fee40: LoadField: r5 = r1->field_f
    //     0x8fee40: ldur            x5, [x1, #0xf]
    // 0x8fee44: LoadField: r6 = r1->field_1b
    //     0x8fee44: ldur            x6, [x1, #0x1b]
    // 0x8fee48: add             x1, x5, x6
    // 0x8fee4c: r5 = LoadInt32Instr(r2)
    //     0x8fee4c: sbfx            x5, x2, #1, #0x1f
    //     0x8fee50: tbz             w2, #0, #0x8fee58
    //     0x8fee54: ldur            x5, [x2, #7]
    // 0x8fee58: sub             x2, x5, x6
    // 0x8fee5c: cmp             x4, x2
    // 0x8fee60: csel            x5, x2, x4, lt
    // 0x8fee64: mov             x2, x1
    // 0x8fee68: mov             x1, x3
    // 0x8fee6c: mov             x3, x5
    // 0x8fee70: r0 = read()
    //     0x8fee70: bl              #0x8fbf2c  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::read
    // 0x8fee74: mov             x8, x0
    // 0x8fee78: b               #0x8feea0
    // 0x8fee7c: LoadField: r0 = r1->field_b
    //     0x8fee7c: ldur            w0, [x1, #0xb]
    // 0x8fee80: DecompressPointer r0
    //     0x8fee80: add             x0, x0, HEAP, lsl #32
    // 0x8fee84: LoadField: r2 = r1->field_f
    //     0x8fee84: ldur            x2, [x1, #0xf]
    // 0x8fee88: LoadField: r3 = r1->field_1b
    //     0x8fee88: ldur            x3, [x1, #0x1b]
    // 0x8fee8c: add             x1, x2, x3
    // 0x8fee90: mov             x2, x1
    // 0x8fee94: mov             x1, x0
    // 0x8fee98: r0 = readToEnd()
    //     0x8fee98: bl              #0x8fbed4  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::readToEnd
    // 0x8fee9c: mov             x8, x0
    // 0x8feea0: ldur            x4, [fp, #-0x40]
    // 0x8feea4: stur            x8, [fp, #-0xa0]
    // 0x8feea8: LoadField: r0 = r8->field_13
    //     0x8feea8: ldur            w0, [x8, #0x13]
    // 0x8feeac: r2 = LoadInt32Instr(r0)
    //     0x8feeac: sbfx            x2, x0, #1, #0x1f
    // 0x8feeb0: stur            x2, [fp, #-0x88]
    // 0x8feeb4: cmp             x2, x4
    // 0x8feeb8: b.ne            #0x8ff4a4
    // 0x8feebc: ldur            x9, [fp, #-0x48]
    // 0x8feec0: cmp             x9, x2
    // 0x8feec4: b.ge            #0x8feed0
    // 0x8feec8: mov             x3, x9
    // 0x8feecc: b               #0x8feed4
    // 0x8feed0: mov             x3, x2
    // 0x8feed4: ldur            x0, [fp, #-0x98]
    // 0x8feed8: LoadField: r1 = r0->field_7
    //     0x8feed8: ldur            x1, [x0, #7]
    // 0x8feedc: cmp             x1, #2
    // 0x8feee0: b.gt            #0x8fefbc
    // 0x8feee4: cmp             x1, #1
    // 0x8feee8: b.gt            #0x8fef58
    // 0x8feeec: cmp             x1, #0
    // 0x8feef0: b.le            #0x8ff2dc
    // 0x8feef4: mov             x3, x9
    // 0x8feef8: CheckStackOverflow
    //     0x8feef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8feefc: cmp             SP, x16
    //     0x8fef00: b.ls            #0x8ff4d8
    // 0x8fef04: cmp             x3, x2
    // 0x8fef08: b.ge            #0x8ff2dc
    // 0x8fef0c: mov             x0, x2
    // 0x8fef10: mov             x1, x3
    // 0x8fef14: cmp             x1, x0
    // 0x8fef18: b.hs            #0x8ff4e0
    // 0x8fef1c: ArrayLoad: r5 = r8[r3]  ; List_1
    //     0x8fef1c: add             x16, x8, x3
    //     0x8fef20: ldrb            w5, [x16, #0x17]
    // 0x8fef24: sub             x6, x3, x9
    // 0x8fef28: mov             x0, x2
    // 0x8fef2c: mov             x1, x6
    // 0x8fef30: cmp             x1, x0
    // 0x8fef34: b.hs            #0x8ff4e4
    // 0x8fef38: ArrayLoad: r0 = r8[r6]  ; List_1
    //     0x8fef38: add             x16, x8, x6
    //     0x8fef3c: ldrb            w0, [x16, #0x17]
    // 0x8fef40: add             x1, x5, x0
    // 0x8fef44: ArrayStore: r8[r3] = r1  ; TypeUnknown_1
    //     0x8fef44: add             x0, x8, x3
    //     0x8fef48: strb            w1, [x0, #0x17]
    // 0x8fef4c: add             x0, x3, #1
    // 0x8fef50: mov             x3, x0
    // 0x8fef54: b               #0x8feef8
    // 0x8fef58: ldur            x5, [fp, #-0x58]
    // 0x8fef5c: cmp             w5, NULL
    // 0x8fef60: b.eq            #0x8ff2dc
    // 0x8fef64: LoadField: r0 = r5->field_13
    //     0x8fef64: ldur            w0, [x5, #0x13]
    // 0x8fef68: r3 = LoadInt32Instr(r0)
    //     0x8fef68: sbfx            x3, x0, #1, #0x1f
    // 0x8fef6c: r6 = 0
    //     0x8fef6c: movz            x6, #0
    // 0x8fef70: CheckStackOverflow
    //     0x8fef70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fef74: cmp             SP, x16
    //     0x8fef78: b.ls            #0x8ff4e8
    // 0x8fef7c: cmp             x6, x2
    // 0x8fef80: b.ge            #0x8ff2dc
    // 0x8fef84: ArrayLoad: r7 = r8[r6]  ; List_1
    //     0x8fef84: add             x16, x8, x6
    //     0x8fef88: ldrb            w7, [x16, #0x17]
    // 0x8fef8c: mov             x0, x3
    // 0x8fef90: mov             x1, x6
    // 0x8fef94: cmp             x1, x0
    // 0x8fef98: b.hs            #0x8ff4f0
    // 0x8fef9c: ArrayLoad: r0 = r5[r6]  ; List_1
    //     0x8fef9c: add             x16, x5, x6
    //     0x8fefa0: ldrb            w0, [x16, #0x17]
    // 0x8fefa4: add             x1, x7, x0
    // 0x8fefa8: ArrayStore: r8[r6] = r1  ; TypeUnknown_1
    //     0x8fefa8: add             x0, x8, x6
    //     0x8fefac: strb            w1, [x0, #0x17]
    // 0x8fefb0: add             x0, x6, #1
    // 0x8fefb4: mov             x6, x0
    // 0x8fefb8: b               #0x8fef70
    // 0x8fefbc: ldur            x5, [fp, #-0x58]
    // 0x8fefc0: cmp             x1, #3
    // 0x8fefc4: b.gt            #0x8ff12c
    // 0x8fefc8: cmp             w5, NULL
    // 0x8fefcc: b.ne            #0x8ff038
    // 0x8fefd0: mov             x3, x9
    // 0x8fefd4: CheckStackOverflow
    //     0x8fefd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fefd8: cmp             SP, x16
    //     0x8fefdc: b.ls            #0x8ff4f4
    // 0x8fefe0: cmp             x3, x2
    // 0x8fefe4: b.ge            #0x8ff2dc
    // 0x8fefe8: mov             x0, x2
    // 0x8fefec: mov             x1, x3
    // 0x8feff0: cmp             x1, x0
    // 0x8feff4: b.hs            #0x8ff4fc
    // 0x8feff8: ArrayLoad: r5 = r8[r3]  ; List_1
    //     0x8feff8: add             x16, x8, x3
    //     0x8feffc: ldrb            w5, [x16, #0x17]
    // 0x8ff000: sub             x6, x3, x9
    // 0x8ff004: mov             x0, x2
    // 0x8ff008: mov             x1, x6
    // 0x8ff00c: cmp             x1, x0
    // 0x8ff010: b.hs            #0x8ff500
    // 0x8ff014: ArrayLoad: r0 = r8[r6]  ; List_1
    //     0x8ff014: add             x16, x8, x6
    //     0x8ff018: ldrb            w0, [x16, #0x17]
    // 0x8ff01c: asr             x1, x0, #1
    // 0x8ff020: add             x0, x5, x1
    // 0x8ff024: ArrayStore: r8[r3] = r0  ; TypeUnknown_1
    //     0x8ff024: add             x1, x8, x3
    //     0x8ff028: strb            w0, [x1, #0x17]
    // 0x8ff02c: add             x0, x3, #1
    // 0x8ff030: mov             x3, x0
    // 0x8ff034: b               #0x8fefd4
    // 0x8ff038: LoadField: r6 = r5->field_13
    //     0x8ff038: ldur            w6, [x5, #0x13]
    // 0x8ff03c: r7 = LoadInt32Instr(r6)
    //     0x8ff03c: sbfx            x7, x6, #1, #0x1f
    // 0x8ff040: r10 = 0
    //     0x8ff040: movz            x10, #0
    // 0x8ff044: CheckStackOverflow
    //     0x8ff044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff048: cmp             SP, x16
    //     0x8ff04c: b.ls            #0x8ff504
    // 0x8ff050: cmp             x10, x3
    // 0x8ff054: b.ge            #0x8ff0a4
    // 0x8ff058: mov             x0, x2
    // 0x8ff05c: mov             x1, x10
    // 0x8ff060: cmp             x1, x0
    // 0x8ff064: b.hs            #0x8ff50c
    // 0x8ff068: ArrayLoad: r11 = r8[r10]  ; List_1
    //     0x8ff068: add             x16, x8, x10
    //     0x8ff06c: ldrb            w11, [x16, #0x17]
    // 0x8ff070: mov             x0, x7
    // 0x8ff074: mov             x1, x10
    // 0x8ff078: cmp             x1, x0
    // 0x8ff07c: b.hs            #0x8ff510
    // 0x8ff080: ArrayLoad: r0 = r5[r10]  ; List_1
    //     0x8ff080: add             x16, x5, x10
    //     0x8ff084: ldrb            w0, [x16, #0x17]
    // 0x8ff088: asr             x1, x0, #1
    // 0x8ff08c: add             x0, x11, x1
    // 0x8ff090: ArrayStore: r8[r10] = r0  ; TypeUnknown_1
    //     0x8ff090: add             x1, x8, x10
    //     0x8ff094: strb            w0, [x1, #0x17]
    // 0x8ff098: add             x0, x10, #1
    // 0x8ff09c: mov             x10, x0
    // 0x8ff0a0: b               #0x8ff044
    // 0x8ff0a4: r3 = LoadInt32Instr(r6)
    //     0x8ff0a4: sbfx            x3, x6, #1, #0x1f
    // 0x8ff0a8: mov             x6, x9
    // 0x8ff0ac: CheckStackOverflow
    //     0x8ff0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff0b0: cmp             SP, x16
    //     0x8ff0b4: b.ls            #0x8ff514
    // 0x8ff0b8: cmp             x6, x2
    // 0x8ff0bc: b.ge            #0x8ff2dc
    // 0x8ff0c0: mov             x0, x2
    // 0x8ff0c4: mov             x1, x6
    // 0x8ff0c8: cmp             x1, x0
    // 0x8ff0cc: b.hs            #0x8ff51c
    // 0x8ff0d0: ArrayLoad: r7 = r8[r6]  ; List_1
    //     0x8ff0d0: add             x16, x8, x6
    //     0x8ff0d4: ldrb            w7, [x16, #0x17]
    // 0x8ff0d8: sub             x10, x6, x9
    // 0x8ff0dc: mov             x0, x2
    // 0x8ff0e0: mov             x1, x10
    // 0x8ff0e4: cmp             x1, x0
    // 0x8ff0e8: b.hs            #0x8ff520
    // 0x8ff0ec: ArrayLoad: r11 = r8[r10]  ; List_1
    //     0x8ff0ec: add             x16, x8, x10
    //     0x8ff0f0: ldrb            w11, [x16, #0x17]
    // 0x8ff0f4: mov             x0, x3
    // 0x8ff0f8: mov             x1, x6
    // 0x8ff0fc: cmp             x1, x0
    // 0x8ff100: b.hs            #0x8ff524
    // 0x8ff104: ArrayLoad: r0 = r5[r6]  ; List_1
    //     0x8ff104: add             x16, x5, x6
    //     0x8ff108: ldrb            w0, [x16, #0x17]
    // 0x8ff10c: add             x1, x11, x0
    // 0x8ff110: asr             x0, x1, #1
    // 0x8ff114: add             x1, x7, x0
    // 0x8ff118: ArrayStore: r8[r6] = r1  ; TypeUnknown_1
    //     0x8ff118: add             x0, x8, x6
    //     0x8ff11c: strb            w1, [x0, #0x17]
    // 0x8ff120: add             x0, x6, #1
    // 0x8ff124: mov             x6, x0
    // 0x8ff128: b               #0x8ff0ac
    // 0x8ff12c: cmp             w5, NULL
    // 0x8ff130: b.ne            #0x8ff198
    // 0x8ff134: mov             x3, x9
    // 0x8ff138: CheckStackOverflow
    //     0x8ff138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff13c: cmp             SP, x16
    //     0x8ff140: b.ls            #0x8ff528
    // 0x8ff144: cmp             x3, x2
    // 0x8ff148: b.ge            #0x8ff2dc
    // 0x8ff14c: mov             x0, x2
    // 0x8ff150: mov             x1, x3
    // 0x8ff154: cmp             x1, x0
    // 0x8ff158: b.hs            #0x8ff530
    // 0x8ff15c: ArrayLoad: r5 = r8[r3]  ; List_1
    //     0x8ff15c: add             x16, x8, x3
    //     0x8ff160: ldrb            w5, [x16, #0x17]
    // 0x8ff164: sub             x6, x3, x9
    // 0x8ff168: mov             x0, x2
    // 0x8ff16c: mov             x1, x6
    // 0x8ff170: cmp             x1, x0
    // 0x8ff174: b.hs            #0x8ff534
    // 0x8ff178: ArrayLoad: r0 = r8[r6]  ; List_1
    //     0x8ff178: add             x16, x8, x6
    //     0x8ff17c: ldrb            w0, [x16, #0x17]
    // 0x8ff180: add             x1, x5, x0
    // 0x8ff184: ArrayStore: r8[r3] = r1  ; TypeUnknown_1
    //     0x8ff184: add             x0, x8, x3
    //     0x8ff188: strb            w1, [x0, #0x17]
    // 0x8ff18c: add             x0, x3, #1
    // 0x8ff190: mov             x3, x0
    // 0x8ff194: b               #0x8ff138
    // 0x8ff198: LoadField: r6 = r5->field_13
    //     0x8ff198: ldur            w6, [x5, #0x13]
    // 0x8ff19c: r7 = LoadInt32Instr(r6)
    //     0x8ff19c: sbfx            x7, x6, #1, #0x1f
    // 0x8ff1a0: r10 = 0
    //     0x8ff1a0: movz            x10, #0
    // 0x8ff1a4: CheckStackOverflow
    //     0x8ff1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff1a8: cmp             SP, x16
    //     0x8ff1ac: b.ls            #0x8ff538
    // 0x8ff1b0: cmp             x10, x3
    // 0x8ff1b4: b.ge            #0x8ff200
    // 0x8ff1b8: mov             x0, x2
    // 0x8ff1bc: mov             x1, x10
    // 0x8ff1c0: cmp             x1, x0
    // 0x8ff1c4: b.hs            #0x8ff540
    // 0x8ff1c8: ArrayLoad: r11 = r8[r10]  ; List_1
    //     0x8ff1c8: add             x16, x8, x10
    //     0x8ff1cc: ldrb            w11, [x16, #0x17]
    // 0x8ff1d0: mov             x0, x7
    // 0x8ff1d4: mov             x1, x10
    // 0x8ff1d8: cmp             x1, x0
    // 0x8ff1dc: b.hs            #0x8ff544
    // 0x8ff1e0: ArrayLoad: r0 = r5[r10]  ; List_1
    //     0x8ff1e0: add             x16, x5, x10
    //     0x8ff1e4: ldrb            w0, [x16, #0x17]
    // 0x8ff1e8: add             x1, x11, x0
    // 0x8ff1ec: ArrayStore: r8[r10] = r1  ; TypeUnknown_1
    //     0x8ff1ec: add             x0, x8, x10
    //     0x8ff1f0: strb            w1, [x0, #0x17]
    // 0x8ff1f4: add             x0, x10, #1
    // 0x8ff1f8: mov             x10, x0
    // 0x8ff1fc: b               #0x8ff1a4
    // 0x8ff200: r3 = LoadInt32Instr(r6)
    //     0x8ff200: sbfx            x3, x6, #1, #0x1f
    // 0x8ff204: mov             x6, x9
    // 0x8ff208: CheckStackOverflow
    //     0x8ff208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff20c: cmp             SP, x16
    //     0x8ff210: b.ls            #0x8ff548
    // 0x8ff214: cmp             x6, x2
    // 0x8ff218: b.ge            #0x8ff2dc
    // 0x8ff21c: sub             x7, x6, x9
    // 0x8ff220: mov             x0, x2
    // 0x8ff224: mov             x1, x7
    // 0x8ff228: cmp             x1, x0
    // 0x8ff22c: b.hs            #0x8ff550
    // 0x8ff230: ArrayLoad: r10 = r8[r7]  ; List_1
    //     0x8ff230: add             x16, x8, x7
    //     0x8ff234: ldrb            w10, [x16, #0x17]
    // 0x8ff238: mov             x0, x3
    // 0x8ff23c: mov             x1, x6
    // 0x8ff240: cmp             x1, x0
    // 0x8ff244: b.hs            #0x8ff554
    // 0x8ff248: ArrayLoad: r11 = r5[r6]  ; List_1
    //     0x8ff248: add             x16, x5, x6
    //     0x8ff24c: ldrb            w11, [x16, #0x17]
    // 0x8ff250: mov             x0, x3
    // 0x8ff254: mov             x1, x7
    // 0x8ff258: cmp             x1, x0
    // 0x8ff25c: b.hs            #0x8ff558
    // 0x8ff260: ArrayLoad: r0 = r5[r7]  ; List_1
    //     0x8ff260: add             x16, x5, x7
    //     0x8ff264: ldrb            w0, [x16, #0x17]
    // 0x8ff268: sub             x1, x11, x0
    // 0x8ff26c: sub             x7, x10, x0
    // 0x8ff270: add             x12, x1, x7
    // 0x8ff274: tbz             x1, #0x3f, #0x8ff280
    // 0x8ff278: neg             x13, x1
    // 0x8ff27c: mov             x1, x13
    // 0x8ff280: tbz             x7, #0x3f, #0x8ff28c
    // 0x8ff284: neg             x13, x7
    // 0x8ff288: mov             x7, x13
    // 0x8ff28c: tbz             x12, #0x3f, #0x8ff298
    // 0x8ff290: neg             x13, x12
    // 0x8ff294: mov             x12, x13
    // 0x8ff298: ArrayLoad: r13 = r8[r6]  ; List_1
    //     0x8ff298: add             x16, x8, x6
    //     0x8ff29c: ldrb            w13, [x16, #0x17]
    // 0x8ff2a0: cmp             x1, x7
    // 0x8ff2a4: b.gt            #0x8ff2b8
    // 0x8ff2a8: cmp             x1, x12
    // 0x8ff2ac: b.gt            #0x8ff2b8
    // 0x8ff2b0: mov             x0, x10
    // 0x8ff2b4: b               #0x8ff2c4
    // 0x8ff2b8: cmp             x7, x12
    // 0x8ff2bc: b.gt            #0x8ff2c4
    // 0x8ff2c0: mov             x0, x11
    // 0x8ff2c4: add             x1, x13, x0
    // 0x8ff2c8: ArrayStore: r8[r6] = r1  ; TypeUnknown_1
    //     0x8ff2c8: add             x0, x8, x6
    //     0x8ff2cc: strb            w1, [x0, #0x17]
    // 0x8ff2d0: add             x0, x6, #1
    // 0x8ff2d4: mov             x6, x0
    // 0x8ff2d8: b               #0x8ff208
    // 0x8ff2dc: ldur            x0, [fp, #-0x38]
    // 0x8ff2e0: tbnz            w0, #4, #0x8ff314
    // 0x8ff2e4: ldr             x10, [fp, #0x18]
    // 0x8ff2e8: str             x10, [SP]
    // 0x8ff2ec: ldur            x1, [fp, #-8]
    // 0x8ff2f0: mov             x2, x8
    // 0x8ff2f4: ldur            x3, [fp, #-0x18]
    // 0x8ff2f8: ldur            x5, [fp, #-0x60]
    // 0x8ff2fc: ldur            x6, [fp, #-0x20]
    // 0x8ff300: ldur            x7, [fp, #-0x30]
    // 0x8ff304: r0 = _writeRow()
    //     0x8ff304: bl              #0x8fd798  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_writeRow
    // 0x8ff308: ldur            x24, [fp, #-0x50]
    // 0x8ff30c: ldur            x0, [fp, #-0x30]
    // 0x8ff310: b               #0x8ff448
    // 0x8ff314: ldur            x1, [fp, #-8]
    // 0x8ff318: mov             x23, x8
    // 0x8ff31c: StoreField: r1->field_13 = rZR
    //     0x8ff31c: stur            xzr, [x1, #0x13]
    // 0x8ff320: StoreField: r1->field_1b = rZR
    //     0x8ff320: stur            xzr, [x1, #0x1b]
    // 0x8ff324: r0 = InputBuffer()
    //     0x8ff324: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8ff328: ldur            x23, [fp, #-0xa0]
    // 0x8ff32c: stur            x0, [fp, #-0x58]
    // 0x8ff330: StoreField: r0->field_7 = r23
    //     0x8ff330: stur            w23, [x0, #7]
    // 0x8ff334: r4 = true
    //     0x8ff334: add             x4, NULL, #0x20  ; true
    // 0x8ff338: StoreField: r0->field_23 = r4
    //     0x8ff338: stur            w4, [x0, #0x23]
    // 0x8ff33c: StoreField: r0->field_1b = rZR
    //     0x8ff33c: stur            xzr, [x0, #0x1b]
    // 0x8ff340: StoreField: r0->field_b = rZR
    //     0x8ff340: stur            xzr, [x0, #0xb]
    // 0x8ff344: ldur            x1, [fp, #-0x88]
    // 0x8ff348: StoreField: r0->field_13 = r1
    //     0x8ff348: stur            x1, [x0, #0x13]
    // 0x8ff34c: ldur            x10, [fp, #-0x50]
    // 0x8ff350: ldur            x8, [fp, #-0x20]
    // 0x8ff354: ldur            x6, [fp, #-0x30]
    // 0x8ff358: r9 = 0
    //     0x8ff358: movz            x9, #0
    // 0x8ff35c: ldur            x7, [fp, #-0x18]
    // 0x8ff360: ldr             x5, [fp, #0x18]
    // 0x8ff364: stur            x10, [fp, #-0x50]
    // 0x8ff368: stur            x9, [fp, #-0x88]
    // 0x8ff36c: stur            x8, [fp, #-0x90]
    // 0x8ff370: CheckStackOverflow
    //     0x8ff370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff374: cmp             SP, x16
    //     0x8ff378: b.ls            #0x8ff55c
    // 0x8ff37c: cmp             x9, x5
    // 0x8ff380: b.ge            #0x8ff440
    // 0x8ff384: ldur            x1, [fp, #-8]
    // 0x8ff388: mov             x2, x0
    // 0x8ff38c: ldur            x3, [fp, #-0x80]
    // 0x8ff390: r0 = _readPixel()
    //     0x8ff390: bl              #0x8fcd4c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readPixel
    // 0x8ff394: ldur            x4, [fp, #-0x18]
    // 0x8ff398: LoadField: r1 = r4->field_b
    //     0x8ff398: ldur            w1, [x4, #0xb]
    // 0x8ff39c: DecompressPointer r1
    //     0x8ff39c: add             x1, x1, HEAP, lsl #32
    // 0x8ff3a0: cmp             w1, NULL
    // 0x8ff3a4: b.ne            #0x8ff3b0
    // 0x8ff3a8: r0 = Null
    //     0x8ff3a8: mov             x0, NULL
    // 0x8ff3ac: b               #0x8ff3d8
    // 0x8ff3b0: r0 = LoadClassIdInstr(r1)
    //     0x8ff3b0: ldur            x0, [x1, #-1]
    //     0x8ff3b4: ubfx            x0, x0, #0xc, #0x14
    // 0x8ff3b8: ldur            x16, [fp, #-0x50]
    // 0x8ff3bc: str             x16, [SP]
    // 0x8ff3c0: ldur            x2, [fp, #-0x90]
    // 0x8ff3c4: ldur            x3, [fp, #-0x60]
    // 0x8ff3c8: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x8ff3c8: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x8ff3cc: r0 = GDT[cid_x0 + 0x919]()
    //     0x8ff3cc: add             lr, x0, #0x919
    //     0x8ff3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8ff3d4: blr             lr
    // 0x8ff3d8: cmp             w0, NULL
    // 0x8ff3dc: b.ne            #0x8ff3f0
    // 0x8ff3e0: r1 = <num>
    //     0x8ff3e0: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8ff3e4: r0 = PixelUndefined()
    //     0x8ff3e4: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x8ff3e8: mov             x6, x0
    // 0x8ff3ec: b               #0x8ff3f4
    // 0x8ff3f0: mov             x6, x0
    // 0x8ff3f4: ldur            x0, [fp, #-0x30]
    // 0x8ff3f8: ldur            x5, [fp, #-0x88]
    // 0x8ff3fc: ldur            x4, [fp, #-0x90]
    // 0x8ff400: ldur            x1, [fp, #-8]
    // 0x8ff404: mov             x2, x6
    // 0x8ff408: ldur            x3, [fp, #-0x80]
    // 0x8ff40c: stur            x6, [fp, #-0x98]
    // 0x8ff410: r0 = _setPixel()
    //     0x8ff410: bl              #0x8fc608  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_setPixel
    // 0x8ff414: ldur            x0, [fp, #-0x88]
    // 0x8ff418: add             x9, x0, #1
    // 0x8ff41c: ldur            x0, [fp, #-0x30]
    // 0x8ff420: ldur            x1, [fp, #-0x90]
    // 0x8ff424: add             x8, x1, x0
    // 0x8ff428: ldur            x10, [fp, #-0x98]
    // 0x8ff42c: mov             x6, x0
    // 0x8ff430: ldur            x0, [fp, #-0x58]
    // 0x8ff434: ldur            x23, [fp, #-0xa0]
    // 0x8ff438: r4 = true
    //     0x8ff438: add             x4, NULL, #0x20  ; true
    // 0x8ff43c: b               #0x8ff35c
    // 0x8ff440: mov             x0, x6
    // 0x8ff444: ldur            x24, [fp, #-0x50]
    // 0x8ff448: ldur            x1, [fp, #-8]
    // 0x8ff44c: ldr             x2, [fp, #0x20]
    // 0x8ff450: ldur            x4, [fp, #-0x28]
    // 0x8ff454: ldur            x3, [fp, #-0x60]
    // 0x8ff458: add             x20, x4, #1
    // 0x8ff45c: add             x19, x3, x2
    // 0x8ff460: LoadField: r3 = r1->field_27
    //     0x8ff460: ldur            x3, [x1, #0x27]
    // 0x8ff464: add             x4, x3, #1
    // 0x8ff468: StoreField: r1->field_27 = r4
    //     0x8ff468: stur            x4, [x1, #0x27]
    // 0x8ff46c: ldur            x23, [fp, #-0xa0]
    // 0x8ff470: mov             x6, x1
    // 0x8ff474: mov             x11, x0
    // 0x8ff478: ldur            x0, [fp, #-0x10]
    // 0x8ff47c: mov             x14, x2
    // 0x8ff480: ldur            x2, [fp, #-0x80]
    // 0x8ff484: ldur            x3, [fp, #-0x78]
    // 0x8ff488: ldur            x5, [fp, #-0x68]
    // 0x8ff48c: ldur            x4, [fp, #-0x70]
    // 0x8ff490: b               #0x8fece8
    // 0x8ff494: r0 = Null
    //     0x8ff494: mov             x0, NULL
    // 0x8ff498: LeaveFrame
    //     0x8ff498: mov             SP, fp
    //     0x8ff49c: ldp             fp, lr, [SP], #0x10
    // 0x8ff4a0: ret
    //     0x8ff4a0: ret             
    // 0x8ff4a4: r0 = Instance__InvalidData
    //     0x8ff4a4: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4efa0] Obj!_InvalidData@e81261
    //     0x8ff4a8: ldr             x0, [x0, #0xfa0]
    // 0x8ff4ac: r0 = Throw()
    //     0x8ff4ac: bl              #0x1033c14  ; ThrowStub
    // 0x8ff4b0: brk             #0
    // 0x8ff4b4: r0 = Instance__InvalidData
    //     0x8ff4b4: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4efa0] Obj!_InvalidData@e81261
    //     0x8ff4b8: ldr             x0, [x0, #0xfa0]
    // 0x8ff4bc: r0 = Throw()
    //     0x8ff4bc: bl              #0x1033c14  ; ThrowStub
    // 0x8ff4c0: brk             #0
    // 0x8ff4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff4c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff4c8: b               #0x8febf8
    // 0x8ff4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff4cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff4d0: b               #0x8fed1c
    // 0x8ff4d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff4d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff4d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff4dc: b               #0x8fef04
    // 0x8ff4e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff4e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff4e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff4e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff4e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff4ec: b               #0x8fef7c
    // 0x8ff4f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff4f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff4f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff4f8: b               #0x8fefe0
    // 0x8ff4fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff4fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff500: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff500: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff508: b               #0x8ff050
    // 0x8ff50c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff50c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff510: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff510: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff518: b               #0x8ff0b8
    // 0x8ff51c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff51c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff520: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff520: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff524: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff52c: b               #0x8ff144
    // 0x8ff530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff530: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff534: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff53c: b               #0x8ff1b0
    // 0x8ff540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff540: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff544: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff54c: b               #0x8ff214
    // 0x8ff550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff550: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff554: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ff558: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ff55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff55c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff560: b               #0x8ff37c
  }
  _ _resetBits(/* No info */) {
    // ** addr: 0x8ff564, size: 0x10
    // 0x8ff564: StoreField: r1->field_13 = rZR
    //     0x8ff564: stur            xzr, [x1, #0x13]
    // 0x8ff568: StoreField: r1->field_1b = rZR
    //     0x8ff568: stur            xzr, [x1, #0x1b]
    // 0x8ff56c: r0 = Null
    //     0x8ff56c: mov             x0, NULL
    // 0x8ff570: ret
    //     0x8ff570: ret             
  }
}
