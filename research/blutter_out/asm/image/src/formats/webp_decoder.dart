// lib: , url: package:image/src/formats/webp_decoder.dart

// class id: 1049691, size: 0x8
class :: {
}

// class id: 1316, size: 0x18, field offset: 0x8
class WebPDecoder extends Decoder {

  static late final ColorRgba8 _transparent; // offset: 0x12e0

  _ decode(/* No info */) {
    // ** addr: 0x91d250, size: 0x74
    // 0x91d250: EnterFrame
    //     0x91d250: stp             fp, lr, [SP, #-0x10]!
    //     0x91d254: mov             fp, SP
    // 0x91d258: AllocStack(0x20)
    //     0x91d258: sub             SP, SP, #0x20
    // 0x91d25c: SetupParameters(WebPDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x91d25c: stur            x1, [fp, #-8]
    //     0x91d260: stur            x2, [fp, #-0x10]
    // 0x91d264: CheckStackOverflow
    //     0x91d264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d268: cmp             SP, x16
    //     0x91d26c: b.ls            #0x91d2bc
    // 0x91d270: r1 = 2
    //     0x91d270: movz            x1, #0x2
    // 0x91d274: r0 = AllocateContext()
    //     0x91d274: bl              #0x1034920  ; AllocateContextStub
    // 0x91d278: mov             x1, x0
    // 0x91d27c: ldur            x0, [fp, #-8]
    // 0x91d280: StoreField: r1->field_f = r0
    //     0x91d280: stur            w0, [x1, #0xf]
    // 0x91d284: ldur            x0, [fp, #-0x10]
    // 0x91d288: StoreField: r1->field_13 = r0
    //     0x91d288: stur            w0, [x1, #0x13]
    // 0x91d28c: mov             x2, x1
    // 0x91d290: r1 = Function '<anonymous closure>':.
    //     0x91d290: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dfe0] AnonymousClosure: (0x91d2c4), in [package:image/src/formats/webp_decoder.dart] WebPDecoder::decode (0x91d250)
    //     0x91d294: ldr             x1, [x1, #0xfe0]
    // 0x91d298: r0 = AllocateClosure()
    //     0x91d298: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x91d29c: r16 = <Image?>
    //     0x91d29c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x91d2a0: ldr             x16, [x16, #0xfe8]
    // 0x91d2a4: stp             x0, x16, [SP]
    // 0x91d2a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91d2a8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91d2ac: r0 = guardDecode()
    //     0x91d2ac: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x91d2b0: LeaveFrame
    //     0x91d2b0: mov             SP, fp
    //     0x91d2b4: ldp             fp, lr, [SP], #0x10
    // 0x91d2b8: ret
    //     0x91d2b8: ret             
    // 0x91d2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d2bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d2c0: b               #0x91d270
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x91d2c4, size: 0x4c
    // 0x91d2c4: EnterFrame
    //     0x91d2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x91d2c8: mov             fp, SP
    // 0x91d2cc: ldr             x0, [fp, #0x10]
    // 0x91d2d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x91d2d0: ldur            w1, [x0, #0x17]
    // 0x91d2d4: DecompressPointer r1
    //     0x91d2d4: add             x1, x1, HEAP, lsl #32
    // 0x91d2d8: CheckStackOverflow
    //     0x91d2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d2dc: cmp             SP, x16
    //     0x91d2e0: b.ls            #0x91d308
    // 0x91d2e4: LoadField: r0 = r1->field_f
    //     0x91d2e4: ldur            w0, [x1, #0xf]
    // 0x91d2e8: DecompressPointer r0
    //     0x91d2e8: add             x0, x0, HEAP, lsl #32
    // 0x91d2ec: LoadField: r2 = r1->field_13
    //     0x91d2ec: ldur            w2, [x1, #0x13]
    // 0x91d2f0: DecompressPointer r2
    //     0x91d2f0: add             x2, x2, HEAP, lsl #32
    // 0x91d2f4: mov             x1, x0
    // 0x91d2f8: r0 = _decode()
    //     0x91d2f8: bl              #0x91d310  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_decode
    // 0x91d2fc: LeaveFrame
    //     0x91d2fc: mov             SP, fp
    //     0x91d300: ldp             fp, lr, [SP], #0x10
    // 0x91d304: ret
    //     0x91d304: ret             
    // 0x91d308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d30c: b               #0x91d2e4
  }
  _ _decode(/* No info */) {
    // ** addr: 0x91d310, size: 0x67c
    // 0x91d310: EnterFrame
    //     0x91d310: stp             fp, lr, [SP, #-0x10]!
    //     0x91d314: mov             fp, SP
    // 0x91d318: AllocStack(0xd8)
    //     0x91d318: sub             SP, SP, #0xd8
    // 0x91d31c: SetupParameters(WebPDecoder this /* r1 => r0, fp-0x8 */)
    //     0x91d31c: mov             x0, x1
    //     0x91d320: stur            x1, [fp, #-8]
    // 0x91d324: CheckStackOverflow
    //     0x91d324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d328: cmp             SP, x16
    //     0x91d32c: b.ls            #0x91d94c
    // 0x91d330: mov             x1, x0
    // 0x91d334: r0 = startDecode()
    //     0x91d334: bl              #0x91da10  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::startDecode
    // 0x91d338: cmp             w0, NULL
    // 0x91d33c: b.ne            #0x91d350
    // 0x91d340: r0 = Null
    //     0x91d340: mov             x0, NULL
    // 0x91d344: LeaveFrame
    //     0x91d344: mov             SP, fp
    //     0x91d348: ldp             fp, lr, [SP], #0x10
    // 0x91d34c: ret
    //     0x91d34c: ret             
    // 0x91d350: ldur            x1, [fp, #-8]
    // 0x91d354: LoadField: r0 = r1->field_7
    //     0x91d354: ldur            w0, [x1, #7]
    // 0x91d358: DecompressPointer r0
    //     0x91d358: add             x0, x0, HEAP, lsl #32
    // 0x91d35c: stur            x0, [fp, #-0x18]
    // 0x91d360: cmp             w0, NULL
    // 0x91d364: b.eq            #0x91d954
    // 0x91d368: LoadField: r2 = r0->field_1f
    //     0x91d368: ldur            w2, [x0, #0x1f]
    // 0x91d36c: DecompressPointer r2
    //     0x91d36c: add             x2, x2, HEAP, lsl #32
    // 0x91d370: tbz             w2, #4, #0x91d388
    // 0x91d374: r2 = 0
    //     0x91d374: movz            x2, #0
    // 0x91d378: r0 = decodeFrame()
    //     0x91d378: bl              #0x91d98c  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::decodeFrame
    // 0x91d37c: LeaveFrame
    //     0x91d37c: mov             SP, fp
    //     0x91d380: ldp             fp, lr, [SP], #0x10
    // 0x91d384: ret
    //     0x91d384: ret             
    // 0x91d388: LoadField: r2 = r1->field_b
    //     0x91d388: ldur            x2, [x1, #0xb]
    // 0x91d38c: stur            x2, [fp, #-0x10]
    // 0x91d390: r0 = PixelBudget()
    //     0x91d390: bl              #0x8d3a10  ; AllocatePixelBudgetStub -> PixelBudget (size=0x1c)
    // 0x91d394: mov             x2, x0
    // 0x91d398: StoreField: r2->field_13 = rZR
    //     0x91d398: stur            xzr, [x2, #0x13]
    // 0x91d39c: ldur            x0, [fp, #-0x10]
    // 0x91d3a0: StoreField: r2->field_7 = r0
    //     0x91d3a0: stur            x0, [x2, #7]
    // 0x91d3a4: r0 = "Animation frames"
    //     0x91d3a4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dff0] "Animation frames"
    //     0x91d3a8: ldr             x0, [x0, #0xff0]
    // 0x91d3ac: StoreField: r2->field_f = r0
    //     0x91d3ac: stur            w0, [x2, #0xf]
    // 0x91d3b0: ldur            x0, [fp, #-0x18]
    // 0x91d3b4: LoadField: r3 = r0->field_7
    //     0x91d3b4: ldur            x3, [x0, #7]
    // 0x91d3b8: LoadField: r4 = r0->field_f
    //     0x91d3b8: ldur            x4, [x0, #0xf]
    // 0x91d3bc: LoadField: r5 = r0->field_3b
    //     0x91d3bc: ldur            x5, [x0, #0x3b]
    // 0x91d3c0: r0 = BoxInt64Instr(r5)
    //     0x91d3c0: sbfiz           x0, x5, #1, #0x1f
    //     0x91d3c4: cmp             x5, x0, asr #1
    //     0x91d3c8: b.eq            #0x91d3d4
    //     0x91d3cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91d3d0: stur            x5, [x0, #7]
    // 0x91d3d4: str             x0, [SP]
    // 0x91d3d8: mov             x1, x2
    // 0x91d3dc: mov             x2, x3
    // 0x91d3e0: mov             x3, x4
    // 0x91d3e4: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x91d3e4: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x91d3e8: r0 = add()
    //     0x91d3e8: bl              #0x8d01ec  ; [package:image/src/formats/_max_pixels.dart] PixelBudget::add
    // 0x91d3ec: r6 = Null
    //     0x91d3ec: mov             x6, NULL
    // 0x91d3f0: r5 = Null
    //     0x91d3f0: mov             x5, NULL
    // 0x91d3f4: r4 = Null
    //     0x91d3f4: mov             x4, NULL
    // 0x91d3f8: r3 = 0
    //     0x91d3f8: movz            x3, #0
    // 0x91d3fc: ldur            x2, [fp, #-8]
    // 0x91d400: stur            x6, [fp, #-0x28]
    // 0x91d404: stur            x5, [fp, #-0x30]
    // 0x91d408: stur            x4, [fp, #-0x38]
    // 0x91d40c: stur            x3, [fp, #-0x10]
    // 0x91d410: CheckStackOverflow
    //     0x91d410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d414: cmp             SP, x16
    //     0x91d418: b.ls            #0x91d958
    // 0x91d41c: LoadField: r0 = r2->field_7
    //     0x91d41c: ldur            w0, [x2, #7]
    // 0x91d420: DecompressPointer r0
    //     0x91d420: add             x0, x0, HEAP, lsl #32
    // 0x91d424: cmp             w0, NULL
    // 0x91d428: b.eq            #0x91d960
    // 0x91d42c: LoadField: r1 = r0->field_3b
    //     0x91d42c: ldur            x1, [x0, #0x3b]
    // 0x91d430: cmp             x3, x1
    // 0x91d434: b.ge            #0x91d93c
    // 0x91d438: LoadField: r7 = r0->field_37
    //     0x91d438: ldur            w7, [x0, #0x37]
    // 0x91d43c: DecompressPointer r7
    //     0x91d43c: add             x7, x7, HEAP, lsl #32
    // 0x91d440: LoadField: r0 = r7->field_b
    //     0x91d440: ldur            w0, [x7, #0xb]
    // 0x91d444: r1 = LoadInt32Instr(r0)
    //     0x91d444: sbfx            x1, x0, #1, #0x1f
    // 0x91d448: mov             x0, x1
    // 0x91d44c: mov             x1, x3
    // 0x91d450: cmp             x1, x0
    // 0x91d454: b.hs            #0x91d964
    // 0x91d458: LoadField: r0 = r7->field_f
    //     0x91d458: ldur            w0, [x7, #0xf]
    // 0x91d45c: DecompressPointer r0
    //     0x91d45c: add             x0, x0, HEAP, lsl #32
    // 0x91d460: lsl             x1, x3, #1
    // 0x91d464: stur            x1, [fp, #-0x20]
    // 0x91d468: ArrayLoad: r7 = r0[r3]  ; Unknown_4
    //     0x91d468: add             x16, x0, x3, lsl #2
    //     0x91d46c: ldur            w7, [x16, #0xf]
    // 0x91d470: DecompressPointer r7
    //     0x91d470: add             x7, x7, HEAP, lsl #32
    // 0x91d474: stur            x7, [fp, #-0x18]
    // 0x91d478: r1 = 2
    //     0x91d478: movz            x1, #0x2
    // 0x91d47c: r0 = AllocateContext()
    //     0x91d47c: bl              #0x1034920  ; AllocateContextStub
    // 0x91d480: mov             x1, x0
    // 0x91d484: ldur            x0, [fp, #-8]
    // 0x91d488: StoreField: r1->field_f = r0
    //     0x91d488: stur            w0, [x1, #0xf]
    // 0x91d48c: ldur            x2, [fp, #-0x20]
    // 0x91d490: StoreField: r1->field_13 = r2
    //     0x91d490: stur            w2, [x1, #0x13]
    // 0x91d494: mov             x2, x1
    // 0x91d498: r1 = Function '<anonymous closure>':.
    //     0x91d498: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dff8] AnonymousClosure: (0x91fe34), in [package:image/src/formats/webp_decoder.dart] WebPDecoder::decodeFrame (0x91d98c)
    //     0x91d49c: ldr             x1, [x1, #0xff8]
    // 0x91d4a0: r0 = AllocateClosure()
    //     0x91d4a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x91d4a4: r16 = <Image?>
    //     0x91d4a4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x91d4a8: ldr             x16, [x16, #0xfe8]
    // 0x91d4ac: stp             x0, x16, [SP]
    // 0x91d4b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91d4b0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91d4b4: r0 = guardDecode()
    //     0x91d4b4: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x91d4b8: mov             x2, x0
    // 0x91d4bc: stur            x2, [fp, #-0x20]
    // 0x91d4c0: cmp             w2, NULL
    // 0x91d4c4: b.ne            #0x91d4d8
    // 0x91d4c8: ldur            x6, [fp, #-0x28]
    // 0x91d4cc: ldur            x5, [fp, #-0x30]
    // 0x91d4d0: ldur            x4, [fp, #-0x38]
    // 0x91d4d4: b               #0x91d930
    // 0x91d4d8: ldur            x0, [fp, #-0x28]
    // 0x91d4dc: ldur            x3, [fp, #-0x18]
    // 0x91d4e0: LoadField: r1 = r3->field_27
    //     0x91d4e0: ldur            x1, [x3, #0x27]
    // 0x91d4e4: StoreField: r2->field_33 = r1
    //     0x91d4e4: stur            x1, [x2, #0x33]
    // 0x91d4e8: cmp             w0, NULL
    // 0x91d4ec: b.eq            #0x91d4fc
    // 0x91d4f0: ldur            x4, [fp, #-0x30]
    // 0x91d4f4: cmp             w4, NULL
    // 0x91d4f8: b.ne            #0x91d7e8
    // 0x91d4fc: ldur            x4, [fp, #-8]
    // 0x91d500: LoadField: r0 = r4->field_7
    //     0x91d500: ldur            w0, [x4, #7]
    // 0x91d504: DecompressPointer r0
    //     0x91d504: add             x0, x0, HEAP, lsl #32
    // 0x91d508: cmp             w0, NULL
    // 0x91d50c: b.eq            #0x91d968
    // 0x91d510: LoadField: r5 = r0->field_7
    //     0x91d510: ldur            x5, [x0, #7]
    // 0x91d514: stur            x5, [fp, #-0x48]
    // 0x91d518: LoadField: r6 = r0->field_f
    //     0x91d518: ldur            x6, [x0, #0xf]
    // 0x91d51c: stur            x6, [fp, #-0x40]
    // 0x91d520: LoadField: r1 = r2->field_b
    //     0x91d520: ldur            w1, [x2, #0xb]
    // 0x91d524: DecompressPointer r1
    //     0x91d524: add             x1, x1, HEAP, lsl #32
    // 0x91d528: cmp             w1, NULL
    // 0x91d52c: b.ne            #0x91d538
    // 0x91d530: r0 = Null
    //     0x91d530: mov             x0, NULL
    // 0x91d534: b               #0x91d54c
    // 0x91d538: r0 = LoadClassIdInstr(r1)
    //     0x91d538: ldur            x0, [x1, #-1]
    //     0x91d53c: ubfx            x0, x0, #0xc, #0x14
    // 0x91d540: r0 = GDT[cid_x0 + 0x791]()
    //     0x91d540: add             lr, x0, #0x791
    //     0x91d544: ldr             lr, [x21, lr, lsl #3]
    //     0x91d548: blr             lr
    // 0x91d54c: cmp             w0, NULL
    // 0x91d550: b.ne            #0x91d55c
    // 0x91d554: r0 = Null
    //     0x91d554: mov             x0, NULL
    // 0x91d558: b               #0x91d574
    // 0x91d55c: LoadField: r2 = r0->field_f
    //     0x91d55c: ldur            x2, [x0, #0xf]
    // 0x91d560: r0 = BoxInt64Instr(r2)
    //     0x91d560: sbfiz           x0, x2, #1, #0x1f
    //     0x91d564: cmp             x2, x0, asr #1
    //     0x91d568: b.eq            #0x91d574
    //     0x91d56c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91d570: stur            x2, [x0, #7]
    // 0x91d574: cmp             w0, NULL
    // 0x91d578: b.ne            #0x91d5b4
    // 0x91d57c: ldur            x2, [fp, #-0x20]
    // 0x91d580: LoadField: r0 = r2->field_b
    //     0x91d580: ldur            w0, [x2, #0xb]
    // 0x91d584: DecompressPointer r0
    //     0x91d584: add             x0, x0, HEAP, lsl #32
    // 0x91d588: cmp             w0, NULL
    // 0x91d58c: b.ne            #0x91d598
    // 0x91d590: r0 = Null
    //     0x91d590: mov             x0, NULL
    // 0x91d594: b               #0x91d5b8
    // 0x91d598: LoadField: r3 = r0->field_1b
    //     0x91d598: ldur            x3, [x0, #0x1b]
    // 0x91d59c: r0 = BoxInt64Instr(r3)
    //     0x91d59c: sbfiz           x0, x3, #1, #0x1f
    //     0x91d5a0: cmp             x3, x0, asr #1
    //     0x91d5a4: b.eq            #0x91d5b0
    //     0x91d5a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91d5ac: stur            x3, [x0, #7]
    // 0x91d5b0: b               #0x91d5b8
    // 0x91d5b4: ldur            x2, [fp, #-0x20]
    // 0x91d5b8: cmp             w0, NULL
    // 0x91d5bc: b.ne            #0x91d5c8
    // 0x91d5c0: r3 = 0
    //     0x91d5c0: movz            x3, #0
    // 0x91d5c4: b               #0x91d5d8
    // 0x91d5c8: r1 = LoadInt32Instr(r0)
    //     0x91d5c8: sbfx            x1, x0, #1, #0x1f
    //     0x91d5cc: tbz             w0, #0, #0x91d5d4
    //     0x91d5d0: ldur            x1, [x0, #7]
    // 0x91d5d4: mov             x3, x1
    // 0x91d5d8: stur            x3, [fp, #-0x50]
    // 0x91d5dc: LoadField: r1 = r2->field_b
    //     0x91d5dc: ldur            w1, [x2, #0xb]
    // 0x91d5e0: DecompressPointer r1
    //     0x91d5e0: add             x1, x1, HEAP, lsl #32
    // 0x91d5e4: cmp             w1, NULL
    // 0x91d5e8: b.ne            #0x91d5f4
    // 0x91d5ec: r0 = Null
    //     0x91d5ec: mov             x0, NULL
    // 0x91d5f0: b               #0x91d608
    // 0x91d5f4: r0 = LoadClassIdInstr(r1)
    //     0x91d5f4: ldur            x0, [x1, #-1]
    //     0x91d5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x91d5fc: r0 = GDT[cid_x0 + 0xacc]()
    //     0x91d5fc: add             lr, x0, #0xacc
    //     0x91d600: ldr             lr, [x21, lr, lsl #3]
    //     0x91d604: blr             lr
    // 0x91d608: cmp             w0, NULL
    // 0x91d60c: b.ne            #0x91d61c
    // 0x91d610: r3 = Instance_Format
    //     0x91d610: add             x3, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0x91d614: ldr             x3, [x3, #0x718]
    // 0x91d618: b               #0x91d620
    // 0x91d61c: mov             x3, x0
    // 0x91d620: ldur            x0, [fp, #-8]
    // 0x91d624: ldur            x2, [fp, #-0x20]
    // 0x91d628: stur            x3, [fp, #-0x78]
    // 0x91d62c: LoadField: r4 = r2->field_33
    //     0x91d62c: ldur            x4, [x2, #0x33]
    // 0x91d630: stur            x4, [fp, #-0x70]
    // 0x91d634: LoadField: r1 = r0->field_7
    //     0x91d634: ldur            w1, [x0, #7]
    // 0x91d638: DecompressPointer r1
    //     0x91d638: add             x1, x1, HEAP, lsl #32
    // 0x91d63c: cmp             w1, NULL
    // 0x91d640: b.eq            #0x91d96c
    // 0x91d644: LoadField: r5 = r1->field_2f
    //     0x91d644: ldur            x5, [x1, #0x2f]
    // 0x91d648: stur            x5, [fp, #-0x68]
    // 0x91d64c: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x91d64c: ldur            w6, [x1, #0x17]
    // 0x91d650: DecompressPointer r6
    //     0x91d650: add             x6, x6, HEAP, lsl #32
    // 0x91d654: stur            x6, [fp, #-0x60]
    // 0x91d658: LoadField: r7 = r1->field_2b
    //     0x91d658: ldur            w7, [x1, #0x2b]
    // 0x91d65c: DecompressPointer r7
    //     0x91d65c: add             x7, x7, HEAP, lsl #32
    // 0x91d660: stur            x7, [fp, #-0x58]
    // 0x91d664: LoadField: r1 = r7->field_7
    //     0x91d664: ldur            w1, [x7, #7]
    // 0x91d668: cbnz            w1, #0x91d674
    // 0x91d66c: r1 = Null
    //     0x91d66c: mov             x1, NULL
    // 0x91d670: b               #0x91d6c0
    // 0x91d674: r1 = <int>
    //     0x91d674: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x91d678: r0 = CodeUnits()
    //     0x91d678: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x91d67c: mov             x1, x0
    // 0x91d680: ldur            x0, [fp, #-0x58]
    // 0x91d684: stur            x1, [fp, #-0x80]
    // 0x91d688: StoreField: r1->field_b = r0
    //     0x91d688: stur            w0, [x1, #0xb]
    // 0x91d68c: r0 = InputBuffer()
    //     0x91d68c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x91d690: mov             x1, x0
    // 0x91d694: ldur            x2, [fp, #-0x80]
    // 0x91d698: stur            x0, [fp, #-0x58]
    // 0x91d69c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91d69c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91d6a0: r0 = InputBuffer()
    //     0x91d6a0: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x91d6a4: r0 = ExifData()
    //     0x91d6a4: bl              #0x8cc374  ; AllocateExifDataStub -> ExifData (size=0x18)
    // 0x91d6a8: mov             x1, x0
    // 0x91d6ac: ldur            x2, [fp, #-0x58]
    // 0x91d6b0: stur            x0, [fp, #-0x58]
    // 0x91d6b4: r0 = ExifData.fromInputBuffer()
    //     0x91d6b4: bl              #0x91103c  ; [package:image/src/exif/exif_data.dart] ExifData::ExifData.fromInputBuffer
    // 0x91d6b8: ldur            x1, [fp, #-0x58]
    // 0x91d6bc: ldur            x0, [fp, #-8]
    // 0x91d6c0: stur            x1, [fp, #-0x80]
    // 0x91d6c4: LoadField: r2 = r0->field_7
    //     0x91d6c4: ldur            w2, [x0, #7]
    // 0x91d6c8: DecompressPointer r2
    //     0x91d6c8: add             x2, x2, HEAP, lsl #32
    // 0x91d6cc: cmp             w2, NULL
    // 0x91d6d0: b.eq            #0x91d970
    // 0x91d6d4: LoadField: r3 = r2->field_27
    //     0x91d6d4: ldur            w3, [x2, #0x27]
    // 0x91d6d8: DecompressPointer r3
    //     0x91d6d8: add             x3, x3, HEAP, lsl #32
    // 0x91d6dc: stur            x3, [fp, #-0x58]
    // 0x91d6e0: cmp             w3, NULL
    // 0x91d6e4: b.ne            #0x91d700
    // 0x91d6e8: r7 = Null
    //     0x91d6e8: mov             x7, NULL
    // 0x91d6ec: r2 = "ICC_PROFILE"
    //     0x91d6ec: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e000] "ICC_PROFILE"
    //     0x91d6f0: ldr             x2, [x2]
    // 0x91d6f4: r3 = Instance_IccProfileCompression
    //     0x91d6f4: add             x3, PP, #0x44, lsl #12  ; [pp+0x44768] Obj!IccProfileCompression@e9ebd1
    //     0x91d6f8: ldr             x3, [x3, #0x768]
    // 0x91d6fc: b               #0x91d728
    // 0x91d700: r0 = IccProfile()
    //     0x91d700: bl              #0x8d4df0  ; AllocateIccProfileStub -> IccProfile (size=0x14)
    // 0x91d704: r2 = "ICC_PROFILE"
    //     0x91d704: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e000] "ICC_PROFILE"
    //     0x91d708: ldr             x2, [x2]
    // 0x91d70c: StoreField: r0->field_7 = r2
    //     0x91d70c: stur            w2, [x0, #7]
    // 0x91d710: r3 = Instance_IccProfileCompression
    //     0x91d710: add             x3, PP, #0x44, lsl #12  ; [pp+0x44768] Obj!IccProfileCompression@e9ebd1
    //     0x91d714: ldr             x3, [x3, #0x768]
    // 0x91d718: StoreField: r0->field_b = r3
    //     0x91d718: stur            w3, [x0, #0xb]
    // 0x91d71c: ldur            x1, [fp, #-0x58]
    // 0x91d720: StoreField: r0->field_f = r1
    //     0x91d720: stur            w1, [x0, #0xf]
    // 0x91d724: mov             x7, x0
    // 0x91d728: ldur            x4, [fp, #-0x70]
    // 0x91d72c: ldur            x5, [fp, #-0x68]
    // 0x91d730: ldur            x6, [fp, #-0x50]
    // 0x91d734: stur            x7, [fp, #-0x98]
    // 0x91d738: r0 = BoxInt64Instr(r6)
    //     0x91d738: sbfiz           x0, x6, #1, #0x1f
    //     0x91d73c: cmp             x6, x0, asr #1
    //     0x91d740: b.eq            #0x91d74c
    //     0x91d744: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91d748: stur            x6, [x0, #7]
    // 0x91d74c: mov             x6, x0
    // 0x91d750: stur            x6, [fp, #-0x90]
    // 0x91d754: r0 = BoxInt64Instr(r4)
    //     0x91d754: sbfiz           x0, x4, #1, #0x1f
    //     0x91d758: cmp             x4, x0, asr #1
    //     0x91d75c: b.eq            #0x91d768
    //     0x91d760: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91d764: stur            x4, [x0, #7]
    // 0x91d768: mov             x4, x0
    // 0x91d76c: stur            x4, [fp, #-0x88]
    // 0x91d770: r0 = BoxInt64Instr(r5)
    //     0x91d770: sbfiz           x0, x5, #1, #0x1f
    //     0x91d774: cmp             x5, x0, asr #1
    //     0x91d778: b.eq            #0x91d784
    //     0x91d77c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91d780: stur            x5, [x0, #7]
    // 0x91d784: r1 = <Pixel>
    //     0x91d784: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x91d788: ldr             x1, [x1, #0x940]
    // 0x91d78c: stur            x0, [fp, #-0x58]
    // 0x91d790: r0 = Image()
    //     0x91d790: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x91d794: stur            x0, [fp, #-0xa0]
    // 0x91d798: ldur            x16, [fp, #-0x90]
    // 0x91d79c: ldur            lr, [fp, #-0x78]
    // 0x91d7a0: stp             lr, x16, [SP, #0x28]
    // 0x91d7a4: ldur            x16, [fp, #-0x88]
    // 0x91d7a8: ldur            lr, [fp, #-0x58]
    // 0x91d7ac: stp             lr, x16, [SP, #0x18]
    // 0x91d7b0: ldur            x16, [fp, #-0x60]
    // 0x91d7b4: ldur            lr, [fp, #-0x80]
    // 0x91d7b8: stp             lr, x16, [SP, #8]
    // 0x91d7bc: ldur            x16, [fp, #-0x98]
    // 0x91d7c0: str             x16, [SP]
    // 0x91d7c4: mov             x1, x0
    // 0x91d7c8: ldur            x2, [fp, #-0x40]
    // 0x91d7cc: ldur            x3, [fp, #-0x48]
    // 0x91d7d0: r4 = const [0, 0xa, 0x7, 0x3, backgroundColor, 0x7, exif, 0x8, format, 0x4, frameDuration, 0x5, iccp, 0x9, loopCount, 0x6, numChannels, 0x3, null]
    //     0x91d7d0: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e008] List(19) [0, 0xa, 0x7, 0x3, "backgroundColor", 0x7, "exif", 0x8, "format", 0x4, "frameDuration", 0x5, "iccp", 0x9, "loopCount", 0x6, "numChannels", 0x3, Null]
    //     0x91d7d4: ldr             x4, [x4, #8]
    // 0x91d7d8: r0 = Image()
    //     0x91d7d8: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x91d7dc: ldur            x6, [fp, #-0xa0]
    // 0x91d7e0: ldur            x4, [fp, #-0xa0]
    // 0x91d7e4: b               #0x91d8a4
    // 0x91d7e8: ldur            x2, [fp, #-0x38]
    // 0x91d7ec: r1 = <Pixel>
    //     0x91d7ec: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x91d7f0: ldr             x1, [x1, #0x940]
    // 0x91d7f4: r0 = Image()
    //     0x91d7f4: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x91d7f8: mov             x1, x0
    // 0x91d7fc: ldur            x2, [fp, #-0x30]
    // 0x91d800: stur            x0, [fp, #-0x30]
    // 0x91d804: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91d804: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91d808: r0 = Image.from()
    //     0x91d808: bl              #0x8d4890  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x91d80c: ldur            x0, [fp, #-0x38]
    // 0x91d810: cmp             w0, NULL
    // 0x91d814: b.eq            #0x91d89c
    // 0x91d818: LoadField: r1 = r0->field_2f
    //     0x91d818: ldur            w1, [x0, #0x2f]
    // 0x91d81c: DecompressPointer r1
    //     0x91d81c: add             x1, x1, HEAP, lsl #32
    // 0x91d820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x91d824: cmp             w1, w16
    // 0x91d828: b.eq            #0x91d974
    // 0x91d82c: tbnz            w1, #4, #0x91d89c
    // 0x91d830: LoadField: r3 = r0->field_7
    //     0x91d830: ldur            x3, [x0, #7]
    // 0x91d834: stur            x3, [fp, #-0x68]
    // 0x91d838: LoadField: r6 = r0->field_f
    //     0x91d838: ldur            x6, [x0, #0xf]
    // 0x91d83c: stur            x6, [fp, #-0x50]
    // 0x91d840: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x91d840: ldur            x1, [x0, #0x17]
    // 0x91d844: add             x2, x3, x1
    // 0x91d848: sub             x5, x2, #1
    // 0x91d84c: stur            x5, [fp, #-0x48]
    // 0x91d850: LoadField: r1 = r0->field_1f
    //     0x91d850: ldur            x1, [x0, #0x1f]
    // 0x91d854: add             x0, x6, x1
    // 0x91d858: sub             x7, x0, #1
    // 0x91d85c: stur            x7, [fp, #-0x40]
    // 0x91d860: r0 = LoadStaticField(0x12e0)
    //     0x91d860: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x91d864: ldr             x0, [x0, #0x25c0]
    // 0x91d868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x91d86c: cmp             w0, w16
    // 0x91d870: b.ne            #0x91d880
    // 0x91d874: r2 = _transparent
    //     0x91d874: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e010] Field <WebPDecoder._transparent@1305110466>: static late final (offset: 0x12e0)
    //     0x91d878: ldr             x2, [x2, #0x10]
    // 0x91d87c: r0 = InitLateFinalStaticField()
    //     0x91d87c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x91d880: ldur            x1, [fp, #-0x30]
    // 0x91d884: mov             x2, x0
    // 0x91d888: ldur            x3, [fp, #-0x68]
    // 0x91d88c: ldur            x5, [fp, #-0x48]
    // 0x91d890: ldur            x6, [fp, #-0x50]
    // 0x91d894: ldur            x7, [fp, #-0x40]
    // 0x91d898: r0 = fillRect()
    //     0x91d898: bl              #0x8ef3ac  ; [package:image/src/draw/fill_rect.dart] ::fillRect
    // 0x91d89c: ldur            x6, [fp, #-0x28]
    // 0x91d8a0: ldur            x4, [fp, #-0x30]
    // 0x91d8a4: ldur            x0, [fp, #-0x18]
    // 0x91d8a8: stur            x6, [fp, #-0x30]
    // 0x91d8ac: stur            x4, [fp, #-0x38]
    // 0x91d8b0: LoadField: r1 = r0->field_27
    //     0x91d8b0: ldur            x1, [x0, #0x27]
    // 0x91d8b4: StoreField: r4->field_33 = r1
    //     0x91d8b4: stur            x1, [x4, #0x33]
    // 0x91d8b8: LoadField: r3 = r0->field_7
    //     0x91d8b8: ldur            x3, [x0, #7]
    // 0x91d8bc: LoadField: r5 = r0->field_f
    //     0x91d8bc: ldur            x5, [x0, #0xf]
    // 0x91d8c0: LoadField: r1 = r0->field_33
    //     0x91d8c0: ldur            w1, [x0, #0x33]
    // 0x91d8c4: DecompressPointer r1
    //     0x91d8c4: add             x1, x1, HEAP, lsl #32
    // 0x91d8c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x91d8cc: cmp             w1, w16
    // 0x91d8d0: b.eq            #0x91d980
    // 0x91d8d4: tbnz            w1, #4, #0x91d8e4
    // 0x91d8d8: r1 = Instance_BlendMode
    //     0x91d8d8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e018] Obj!BlendMode@e9fb51
    //     0x91d8dc: ldr             x1, [x1, #0x18]
    // 0x91d8e0: b               #0x91d8ec
    // 0x91d8e4: r1 = Instance_BlendMode
    //     0x91d8e4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e020] Obj!BlendMode@e9fb31
    //     0x91d8e8: ldr             x1, [x1, #0x20]
    // 0x91d8ec: str             x1, [SP]
    // 0x91d8f0: mov             x1, x4
    // 0x91d8f4: ldur            x2, [fp, #-0x20]
    // 0x91d8f8: r4 = const [0, 0x5, 0x1, 0x4, blend, 0x4, null]
    //     0x91d8f8: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e028] List(7) [0, 0x5, 0x1, 0x4, "blend", 0x4, Null]
    //     0x91d8fc: ldr             x4, [x4, #0x28]
    // 0x91d900: r0 = compositeImage()
    //     0x91d900: bl              #0x8e9f74  ; [package:image/src/draw/composite_image.dart] ::compositeImage
    // 0x91d904: ldur            x2, [fp, #-0x30]
    // 0x91d908: ldur            x0, [fp, #-0x38]
    // 0x91d90c: cmp             w0, w2
    // 0x91d910: b.eq            #0x91d924
    // 0x91d914: str             x0, [SP]
    // 0x91d918: mov             x1, x2
    // 0x91d91c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x91d91c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x91d920: r0 = addFrame()
    //     0x91d920: bl              #0x8d4354  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x91d924: ldur            x6, [fp, #-0x30]
    // 0x91d928: ldur            x5, [fp, #-0x38]
    // 0x91d92c: ldur            x4, [fp, #-0x18]
    // 0x91d930: ldur            x1, [fp, #-0x10]
    // 0x91d934: add             x3, x1, #1
    // 0x91d938: b               #0x91d3fc
    // 0x91d93c: ldur            x0, [fp, #-0x28]
    // 0x91d940: LeaveFrame
    //     0x91d940: mov             SP, fp
    //     0x91d944: ldp             fp, lr, [SP], #0x10
    // 0x91d948: ret
    //     0x91d948: ret             
    // 0x91d94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d94c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d950: b               #0x91d330
    // 0x91d954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91d954: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91d958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d95c: b               #0x91d41c
    // 0x91d960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91d960: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91d964: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91d964: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91d968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91d968: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91d96c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91d96c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91d970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91d970: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91d974: r9 = clearFrame
    //     0x91d974: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e030] Field <WebPFrame.clearFrame>: late (offset: 0x30)
    //     0x91d978: ldr             x9, [x9, #0x30]
    // 0x91d97c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91d97c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91d980: r9 = blendFrame
    //     0x91d980: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e038] Field <WebPFrame.blendFrame>: late (offset: 0x34)
    //     0x91d984: ldr             x9, [x9, #0x38]
    // 0x91d988: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91d988: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x91d98c, size: 0x84
    // 0x91d98c: EnterFrame
    //     0x91d98c: stp             fp, lr, [SP, #-0x10]!
    //     0x91d990: mov             fp, SP
    // 0x91d994: AllocStack(0x20)
    //     0x91d994: sub             SP, SP, #0x20
    // 0x91d998: SetupParameters(WebPDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x91d998: stur            x1, [fp, #-8]
    //     0x91d99c: stur            x2, [fp, #-0x10]
    // 0x91d9a0: CheckStackOverflow
    //     0x91d9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d9a4: cmp             SP, x16
    //     0x91d9a8: b.ls            #0x91da08
    // 0x91d9ac: r1 = 2
    //     0x91d9ac: movz            x1, #0x2
    // 0x91d9b0: r0 = AllocateContext()
    //     0x91d9b0: bl              #0x1034920  ; AllocateContextStub
    // 0x91d9b4: mov             x2, x0
    // 0x91d9b8: ldur            x0, [fp, #-8]
    // 0x91d9bc: StoreField: r2->field_f = r0
    //     0x91d9bc: stur            w0, [x2, #0xf]
    // 0x91d9c0: ldur            x3, [fp, #-0x10]
    // 0x91d9c4: r0 = BoxInt64Instr(r3)
    //     0x91d9c4: sbfiz           x0, x3, #1, #0x1f
    //     0x91d9c8: cmp             x3, x0, asr #1
    //     0x91d9cc: b.eq            #0x91d9d8
    //     0x91d9d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91d9d4: stur            x3, [x0, #7]
    // 0x91d9d8: StoreField: r2->field_13 = r0
    //     0x91d9d8: stur            w0, [x2, #0x13]
    // 0x91d9dc: r1 = Function '<anonymous closure>':.
    //     0x91d9dc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dff8] AnonymousClosure: (0x91fe34), in [package:image/src/formats/webp_decoder.dart] WebPDecoder::decodeFrame (0x91d98c)
    //     0x91d9e0: ldr             x1, [x1, #0xff8]
    // 0x91d9e4: r0 = AllocateClosure()
    //     0x91d9e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x91d9e8: r16 = <Image?>
    //     0x91d9e8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x91d9ec: ldr             x16, [x16, #0xfe8]
    // 0x91d9f0: stp             x0, x16, [SP]
    // 0x91d9f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91d9f4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91d9f8: r0 = guardDecode()
    //     0x91d9f8: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x91d9fc: LeaveFrame
    //     0x91d9fc: mov             SP, fp
    //     0x91da00: ldp             fp, lr, [SP], #0x10
    // 0x91da04: ret
    //     0x91da04: ret             
    // 0x91da08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91da08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91da0c: b               #0x91d9ac
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x91da10, size: 0x74
    // 0x91da10: EnterFrame
    //     0x91da10: stp             fp, lr, [SP, #-0x10]!
    //     0x91da14: mov             fp, SP
    // 0x91da18: AllocStack(0x20)
    //     0x91da18: sub             SP, SP, #0x20
    // 0x91da1c: SetupParameters(WebPDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x91da1c: stur            x1, [fp, #-8]
    //     0x91da20: stur            x2, [fp, #-0x10]
    // 0x91da24: CheckStackOverflow
    //     0x91da24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91da28: cmp             SP, x16
    //     0x91da2c: b.ls            #0x91da7c
    // 0x91da30: r1 = 2
    //     0x91da30: movz            x1, #0x2
    // 0x91da34: r0 = AllocateContext()
    //     0x91da34: bl              #0x1034920  ; AllocateContextStub
    // 0x91da38: mov             x1, x0
    // 0x91da3c: ldur            x0, [fp, #-8]
    // 0x91da40: StoreField: r1->field_f = r0
    //     0x91da40: stur            w0, [x1, #0xf]
    // 0x91da44: ldur            x0, [fp, #-0x10]
    // 0x91da48: StoreField: r1->field_13 = r0
    //     0x91da48: stur            w0, [x1, #0x13]
    // 0x91da4c: mov             x2, x1
    // 0x91da50: r1 = Function '<anonymous closure>':.
    //     0x91da50: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e910] AnonymousClosure: (0x91da84), in [package:image/src/formats/webp_decoder.dart] WebPDecoder::startDecode (0x91da10)
    //     0x91da54: ldr             x1, [x1, #0x910]
    // 0x91da58: r0 = AllocateClosure()
    //     0x91da58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x91da5c: r16 = <WebPInfo?>
    //     0x91da5c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e918] TypeArguments: <WebPInfo?>
    //     0x91da60: ldr             x16, [x16, #0x918]
    // 0x91da64: stp             x0, x16, [SP]
    // 0x91da68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91da68: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91da6c: r0 = guardDecode()
    //     0x91da6c: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x91da70: LeaveFrame
    //     0x91da70: mov             SP, fp
    //     0x91da74: ldp             fp, lr, [SP], #0x10
    // 0x91da78: ret
    //     0x91da78: ret             
    // 0x91da7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91da7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91da80: b               #0x91da30
  }
  [closure] WebPInfo? <anonymous closure>(dynamic) {
    // ** addr: 0x91da84, size: 0x4c
    // 0x91da84: EnterFrame
    //     0x91da84: stp             fp, lr, [SP, #-0x10]!
    //     0x91da88: mov             fp, SP
    // 0x91da8c: ldr             x0, [fp, #0x10]
    // 0x91da90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x91da90: ldur            w1, [x0, #0x17]
    // 0x91da94: DecompressPointer r1
    //     0x91da94: add             x1, x1, HEAP, lsl #32
    // 0x91da98: CheckStackOverflow
    //     0x91da98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91da9c: cmp             SP, x16
    //     0x91daa0: b.ls            #0x91dac8
    // 0x91daa4: LoadField: r0 = r1->field_f
    //     0x91daa4: ldur            w0, [x1, #0xf]
    // 0x91daa8: DecompressPointer r0
    //     0x91daa8: add             x0, x0, HEAP, lsl #32
    // 0x91daac: LoadField: r2 = r1->field_13
    //     0x91daac: ldur            w2, [x1, #0x13]
    // 0x91dab0: DecompressPointer r2
    //     0x91dab0: add             x2, x2, HEAP, lsl #32
    // 0x91dab4: mov             x1, x0
    // 0x91dab8: r0 = _startDecode()
    //     0x91dab8: bl              #0x91dad0  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_startDecode
    // 0x91dabc: LeaveFrame
    //     0x91dabc: mov             SP, fp
    //     0x91dac0: ldp             fp, lr, [SP], #0x10
    // 0x91dac4: ret
    //     0x91dac4: ret             
    // 0x91dac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91dac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91dacc: b               #0x91daa4
  }
  _ _startDecode(/* No info */) {
    // ** addr: 0x91dad0, size: 0x688
    // 0x91dad0: EnterFrame
    //     0x91dad0: stp             fp, lr, [SP, #-0x10]!
    //     0x91dad4: mov             fp, SP
    // 0x91dad8: AllocStack(0x50)
    //     0x91dad8: sub             SP, SP, #0x50
    // 0x91dadc: SetupParameters(WebPDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x91dadc: stur            x1, [fp, #-8]
    //     0x91dae0: stur            x2, [fp, #-0x10]
    // 0x91dae4: CheckStackOverflow
    //     0x91dae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91dae8: cmp             SP, x16
    //     0x91daec: b.ls            #0x91e120
    // 0x91daf0: r0 = InputBuffer()
    //     0x91daf0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x91daf4: mov             x1, x0
    // 0x91daf8: ldur            x2, [fp, #-0x10]
    // 0x91dafc: stur            x0, [fp, #-0x10]
    // 0x91db00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91db00: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91db04: r0 = InputBuffer()
    //     0x91db04: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x91db08: ldur            x0, [fp, #-0x10]
    // 0x91db0c: ldur            x3, [fp, #-8]
    // 0x91db10: StoreField: r3->field_13 = r0
    //     0x91db10: stur            w0, [x3, #0x13]
    //     0x91db14: ldurb           w16, [x3, #-1]
    //     0x91db18: ldurb           w17, [x0, #-1]
    //     0x91db1c: and             x16, x17, x16, lsr #2
    //     0x91db20: tst             x16, HEAP, lsr #32
    //     0x91db24: b.eq            #0x91db2c
    //     0x91db28: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x91db2c: mov             x1, x3
    // 0x91db30: ldur            x2, [fp, #-0x10]
    // 0x91db34: r0 = _getHeader()
    //     0x91db34: bl              #0x91fd14  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getHeader
    // 0x91db38: tbz             w0, #4, #0x91db4c
    // 0x91db3c: r0 = Null
    //     0x91db3c: mov             x0, NULL
    // 0x91db40: LeaveFrame
    //     0x91db40: mov             SP, fp
    //     0x91db44: ldp             fp, lr, [SP], #0x10
    // 0x91db48: ret
    //     0x91db48: ret             
    // 0x91db4c: ldur            x1, [fp, #-8]
    // 0x91db50: r0 = InternalWebPInfo()
    //     0x91db50: bl              #0x91fd08  ; AllocateInternalWebPInfoStub -> InternalWebPInfo (size=0x58)
    // 0x91db54: mov             x1, x0
    // 0x91db58: stur            x0, [fp, #-0x10]
    // 0x91db5c: r0 = WebPInfo()
    //     0x91db5c: bl              #0x91fc68  ; [package:image/src/formats/webp/webp_info.dart] WebPInfo::WebPInfo
    // 0x91db60: ldur            x0, [fp, #-0x10]
    // 0x91db64: ldur            x4, [fp, #-8]
    // 0x91db68: StoreField: r4->field_7 = r0
    //     0x91db68: stur            w0, [x4, #7]
    //     0x91db6c: ldurb           w16, [x4, #-1]
    //     0x91db70: ldurb           w17, [x0, #-1]
    //     0x91db74: and             x16, x17, x16, lsr #2
    //     0x91db78: tst             x16, HEAP, lsr #32
    //     0x91db7c: b.eq            #0x91db84
    //     0x91db80: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x91db84: LoadField: r2 = r4->field_13
    //     0x91db84: ldur            w2, [x4, #0x13]
    // 0x91db88: DecompressPointer r2
    //     0x91db88: add             x2, x2, HEAP, lsl #32
    // 0x91db8c: cmp             w2, NULL
    // 0x91db90: b.eq            #0x91e128
    // 0x91db94: mov             x1, x4
    // 0x91db98: ldur            x3, [fp, #-0x10]
    // 0x91db9c: r0 = _getInfo()
    //     0x91db9c: bl              #0x91f200  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getInfo
    // 0x91dba0: tbz             w0, #4, #0x91dbb4
    // 0x91dba4: r0 = Null
    //     0x91dba4: mov             x0, NULL
    // 0x91dba8: LeaveFrame
    //     0x91dba8: mov             SP, fp
    //     0x91dbac: ldp             fp, lr, [SP], #0x10
    // 0x91dbb0: ret
    //     0x91dbb0: ret             
    // 0x91dbb4: ldur            x0, [fp, #-8]
    // 0x91dbb8: LoadField: r3 = r0->field_7
    //     0x91dbb8: ldur            w3, [x0, #7]
    // 0x91dbbc: DecompressPointer r3
    //     0x91dbbc: add             x3, x3, HEAP, lsl #32
    // 0x91dbc0: stur            x3, [fp, #-0x18]
    // 0x91dbc4: cmp             w3, NULL
    // 0x91dbc8: b.eq            #0x91e12c
    // 0x91dbcc: LoadField: r1 = r3->field_23
    //     0x91dbcc: ldur            w1, [x3, #0x23]
    // 0x91dbd0: DecompressPointer r1
    //     0x91dbd0: add             x1, x1, HEAP, lsl #32
    // 0x91dbd4: LoadField: r2 = r1->field_7
    //     0x91dbd4: ldur            x2, [x1, #7]
    // 0x91dbd8: cmp             x2, #1
    // 0x91dbdc: b.gt            #0x91dcb0
    // 0x91dbe0: cmp             x2, #0
    // 0x91dbe4: b.le            #0x91ded4
    // 0x91dbe8: LoadField: r2 = r0->field_13
    //     0x91dbe8: ldur            w2, [x0, #0x13]
    // 0x91dbec: DecompressPointer r2
    //     0x91dbec: add             x2, x2, HEAP, lsl #32
    // 0x91dbf0: stur            x2, [fp, #-0x10]
    // 0x91dbf4: cmp             w2, NULL
    // 0x91dbf8: b.eq            #0x91e130
    // 0x91dbfc: LoadField: r1 = r3->field_47
    //     0x91dbfc: ldur            x1, [x3, #0x47]
    // 0x91dc00: StoreField: r2->field_1b = r1
    //     0x91dc00: stur            x1, [x2, #0x1b]
    // 0x91dc04: r0 = VP8()
    //     0x91dc04: bl              #0x91f1ec  ; AllocateVP8Stub -> VP8 (size=0xf4)
    // 0x91dc08: mov             x1, x0
    // 0x91dc0c: ldur            x2, [fp, #-0x10]
    // 0x91dc10: ldur            x3, [fp, #-0x18]
    // 0x91dc14: stur            x0, [fp, #-0x10]
    // 0x91dc18: r0 = VP8()
    //     0x91dc18: bl              #0x91eec8  ; [package:image/src/formats/webp/vp8.dart] VP8::VP8
    // 0x91dc1c: ldur            x1, [fp, #-0x10]
    // 0x91dc20: r0 = decodeHeader()
    //     0x91dc20: bl              #0x91ed6c  ; [package:image/src/formats/webp/vp8.dart] VP8::decodeHeader
    // 0x91dc24: tbz             w0, #4, #0x91dc38
    // 0x91dc28: r0 = Null
    //     0x91dc28: mov             x0, NULL
    // 0x91dc2c: LeaveFrame
    //     0x91dc2c: mov             SP, fp
    //     0x91dc30: ldp             fp, lr, [SP], #0x10
    // 0x91dc34: ret
    //     0x91dc34: ret             
    // 0x91dc38: ldur            x0, [fp, #-8]
    // 0x91dc3c: LoadField: r1 = r0->field_7
    //     0x91dc3c: ldur            w1, [x0, #7]
    // 0x91dc40: DecompressPointer r1
    //     0x91dc40: add             x1, x1, HEAP, lsl #32
    // 0x91dc44: cmp             w1, NULL
    // 0x91dc48: b.eq            #0x91e134
    // 0x91dc4c: LoadField: r2 = r1->field_7
    //     0x91dc4c: ldur            x2, [x1, #7]
    // 0x91dc50: LoadField: r3 = r1->field_f
    //     0x91dc50: ldur            x3, [x1, #0xf]
    // 0x91dc54: LoadField: r1 = r0->field_b
    //     0x91dc54: ldur            x1, [x0, #0xb]
    // 0x91dc58: mov             x16, x3
    // 0x91dc5c: mov             x3, x2
    // 0x91dc60: mov             x2, x16
    // 0x91dc64: mov             x16, x1
    // 0x91dc68: mov             x1, x3
    // 0x91dc6c: mov             x3, x16
    // 0x91dc70: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x91dc70: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x91dc74: r0 = checkPixels()
    //     0x91dc74: bl              #0x8cc3b8  ; [package:image/src/formats/_max_pixels.dart] ::checkPixels
    // 0x91dc78: ldur            x0, [fp, #-8]
    // 0x91dc7c: LoadField: r1 = r0->field_7
    //     0x91dc7c: ldur            w1, [x0, #7]
    // 0x91dc80: DecompressPointer r1
    //     0x91dc80: add             x1, x1, HEAP, lsl #32
    // 0x91dc84: cmp             w1, NULL
    // 0x91dc88: b.eq            #0x91e138
    // 0x91dc8c: LoadField: r0 = r1->field_37
    //     0x91dc8c: ldur            w0, [x1, #0x37]
    // 0x91dc90: DecompressPointer r0
    //     0x91dc90: add             x0, x0, HEAP, lsl #32
    // 0x91dc94: LoadField: r2 = r0->field_b
    //     0x91dc94: ldur            w2, [x0, #0xb]
    // 0x91dc98: r0 = LoadInt32Instr(r2)
    //     0x91dc98: sbfx            x0, x2, #1, #0x1f
    // 0x91dc9c: StoreField: r1->field_3b = r0
    //     0x91dc9c: stur            x0, [x1, #0x3b]
    // 0x91dca0: mov             x0, x1
    // 0x91dca4: LeaveFrame
    //     0x91dca4: mov             SP, fp
    //     0x91dca8: ldp             fp, lr, [SP], #0x10
    // 0x91dcac: ret
    //     0x91dcac: ret             
    // 0x91dcb0: cmp             x2, #2
    // 0x91dcb4: b.gt            #0x91dd84
    // 0x91dcb8: ldur            x3, [fp, #-0x18]
    // 0x91dcbc: LoadField: r2 = r0->field_13
    //     0x91dcbc: ldur            w2, [x0, #0x13]
    // 0x91dcc0: DecompressPointer r2
    //     0x91dcc0: add             x2, x2, HEAP, lsl #32
    // 0x91dcc4: stur            x2, [fp, #-0x10]
    // 0x91dcc8: cmp             w2, NULL
    // 0x91dccc: b.eq            #0x91e13c
    // 0x91dcd0: LoadField: r1 = r3->field_47
    //     0x91dcd0: ldur            x1, [x3, #0x47]
    // 0x91dcd4: StoreField: r2->field_1b = r1
    //     0x91dcd4: stur            x1, [x2, #0x1b]
    // 0x91dcd8: r0 = VP8L()
    //     0x91dcd8: bl              #0x91ed60  ; AllocateVP8LStub -> VP8L (size=0x8c)
    // 0x91dcdc: mov             x1, x0
    // 0x91dce0: ldur            x2, [fp, #-0x10]
    // 0x91dce4: ldur            x3, [fp, #-0x18]
    // 0x91dce8: stur            x0, [fp, #-0x10]
    // 0x91dcec: r0 = VP8L()
    //     0x91dcec: bl              #0x91e654  ; [package:image/src/formats/webp/vp8l.dart] VP8L::VP8L
    // 0x91dcf0: ldur            x1, [fp, #-0x10]
    // 0x91dcf4: r0 = decodeHeader()
    //     0x91dcf4: bl              #0x91e158  ; [package:image/src/formats/webp/vp8l.dart] VP8L::decodeHeader
    // 0x91dcf8: tbz             w0, #4, #0x91dd0c
    // 0x91dcfc: r0 = Null
    //     0x91dcfc: mov             x0, NULL
    // 0x91dd00: LeaveFrame
    //     0x91dd00: mov             SP, fp
    //     0x91dd04: ldp             fp, lr, [SP], #0x10
    // 0x91dd08: ret
    //     0x91dd08: ret             
    // 0x91dd0c: ldur            x0, [fp, #-8]
    // 0x91dd10: LoadField: r1 = r0->field_7
    //     0x91dd10: ldur            w1, [x0, #7]
    // 0x91dd14: DecompressPointer r1
    //     0x91dd14: add             x1, x1, HEAP, lsl #32
    // 0x91dd18: cmp             w1, NULL
    // 0x91dd1c: b.eq            #0x91e140
    // 0x91dd20: LoadField: r2 = r1->field_7
    //     0x91dd20: ldur            x2, [x1, #7]
    // 0x91dd24: LoadField: r3 = r1->field_f
    //     0x91dd24: ldur            x3, [x1, #0xf]
    // 0x91dd28: LoadField: r1 = r0->field_b
    //     0x91dd28: ldur            x1, [x0, #0xb]
    // 0x91dd2c: mov             x16, x3
    // 0x91dd30: mov             x3, x2
    // 0x91dd34: mov             x2, x16
    // 0x91dd38: mov             x16, x1
    // 0x91dd3c: mov             x1, x3
    // 0x91dd40: mov             x3, x16
    // 0x91dd44: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x91dd44: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x91dd48: r0 = checkPixels()
    //     0x91dd48: bl              #0x8cc3b8  ; [package:image/src/formats/_max_pixels.dart] ::checkPixels
    // 0x91dd4c: ldur            x0, [fp, #-8]
    // 0x91dd50: LoadField: r1 = r0->field_7
    //     0x91dd50: ldur            w1, [x0, #7]
    // 0x91dd54: DecompressPointer r1
    //     0x91dd54: add             x1, x1, HEAP, lsl #32
    // 0x91dd58: cmp             w1, NULL
    // 0x91dd5c: b.eq            #0x91e144
    // 0x91dd60: LoadField: r0 = r1->field_37
    //     0x91dd60: ldur            w0, [x1, #0x37]
    // 0x91dd64: DecompressPointer r0
    //     0x91dd64: add             x0, x0, HEAP, lsl #32
    // 0x91dd68: LoadField: r2 = r0->field_b
    //     0x91dd68: ldur            w2, [x0, #0xb]
    // 0x91dd6c: r0 = LoadInt32Instr(r2)
    //     0x91dd6c: sbfx            x0, x2, #1, #0x1f
    // 0x91dd70: StoreField: r1->field_3b = r0
    //     0x91dd70: stur            x0, [x1, #0x3b]
    // 0x91dd74: mov             x0, x1
    // 0x91dd78: LeaveFrame
    //     0x91dd78: mov             SP, fp
    //     0x91dd7c: ldp             fp, lr, [SP], #0x10
    // 0x91dd80: ret
    //     0x91dd80: ret             
    // 0x91dd84: ldur            x1, [fp, #-0x18]
    // 0x91dd88: LoadField: r2 = r1->field_7
    //     0x91dd88: ldur            x2, [x1, #7]
    // 0x91dd8c: LoadField: r3 = r1->field_f
    //     0x91dd8c: ldur            x3, [x1, #0xf]
    // 0x91dd90: LoadField: r1 = r0->field_b
    //     0x91dd90: ldur            x1, [x0, #0xb]
    // 0x91dd94: mov             x16, x3
    // 0x91dd98: mov             x3, x2
    // 0x91dd9c: mov             x2, x16
    // 0x91dda0: mov             x16, x1
    // 0x91dda4: mov             x1, x3
    // 0x91dda8: mov             x3, x16
    // 0x91ddac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x91ddac: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x91ddb0: r0 = checkPixels()
    //     0x91ddb0: bl              #0x8cc3b8  ; [package:image/src/formats/_max_pixels.dart] ::checkPixels
    // 0x91ddb4: ldur            x0, [fp, #-8]
    // 0x91ddb8: LoadField: r1 = r0->field_7
    //     0x91ddb8: ldur            w1, [x0, #7]
    // 0x91ddbc: DecompressPointer r1
    //     0x91ddbc: add             x1, x1, HEAP, lsl #32
    // 0x91ddc0: cmp             w1, NULL
    // 0x91ddc4: b.eq            #0x91e148
    // 0x91ddc8: LoadField: r4 = r1->field_37
    //     0x91ddc8: ldur            w4, [x1, #0x37]
    // 0x91ddcc: DecompressPointer r4
    //     0x91ddcc: add             x4, x4, HEAP, lsl #32
    // 0x91ddd0: stur            x4, [fp, #-0x18]
    // 0x91ddd4: LoadField: r2 = r4->field_b
    //     0x91ddd4: ldur            w2, [x4, #0xb]
    // 0x91ddd8: r5 = LoadInt32Instr(r2)
    //     0x91ddd8: sbfx            x5, x2, #1, #0x1f
    // 0x91dddc: stur            x5, [fp, #-0x28]
    // 0x91dde0: mov             x2, x1
    // 0x91dde4: r1 = 0
    //     0x91dde4: movz            x1, #0
    // 0x91dde8: CheckStackOverflow
    //     0x91dde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91ddec: cmp             SP, x16
    //     0x91ddf0: b.ls            #0x91e14c
    // 0x91ddf4: LoadField: r3 = r4->field_b
    //     0x91ddf4: ldur            w3, [x4, #0xb]
    // 0x91ddf8: r6 = LoadInt32Instr(r3)
    //     0x91ddf8: sbfx            x6, x3, #1, #0x1f
    // 0x91ddfc: cmp             x5, x6
    // 0x91de00: b.ne            #0x91e100
    // 0x91de04: cmp             x1, x6
    // 0x91de08: b.ge            #0x91deb0
    // 0x91de0c: LoadField: r2 = r4->field_f
    //     0x91de0c: ldur            w2, [x4, #0xf]
    // 0x91de10: DecompressPointer r2
    //     0x91de10: add             x2, x2, HEAP, lsl #32
    // 0x91de14: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x91de14: add             x16, x2, x1, lsl #2
    //     0x91de18: ldur            w6, [x16, #0xf]
    // 0x91de1c: DecompressPointer r6
    //     0x91de1c: add             x6, x6, HEAP, lsl #32
    // 0x91de20: stur            x6, [fp, #-0x10]
    // 0x91de24: add             x7, x1, #1
    // 0x91de28: stur            x7, [fp, #-0x20]
    // 0x91de2c: ArrayLoad: r1 = r6[0]  ; List_8
    //     0x91de2c: ldur            x1, [x6, #0x17]
    // 0x91de30: LoadField: r2 = r6->field_1f
    //     0x91de30: ldur            x2, [x6, #0x1f]
    // 0x91de34: LoadField: r3 = r0->field_b
    //     0x91de34: ldur            x3, [x0, #0xb]
    // 0x91de38: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x91de38: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x91de3c: r0 = checkPixels()
    //     0x91de3c: bl              #0x8cc3b8  ; [package:image/src/formats/_max_pixels.dart] ::checkPixels
    // 0x91de40: ldur            x0, [fp, #-0x10]
    // 0x91de44: LoadField: r3 = r0->field_7
    //     0x91de44: ldur            x3, [x0, #7]
    // 0x91de48: stur            x3, [fp, #-0x48]
    // 0x91de4c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x91de4c: ldur            x4, [x0, #0x17]
    // 0x91de50: stur            x4, [fp, #-0x40]
    // 0x91de54: add             x1, x3, x4
    // 0x91de58: ldur            x5, [fp, #-8]
    // 0x91de5c: LoadField: r6 = r5->field_7
    //     0x91de5c: ldur            w6, [x5, #7]
    // 0x91de60: DecompressPointer r6
    //     0x91de60: add             x6, x6, HEAP, lsl #32
    // 0x91de64: stur            x6, [fp, #-0x38]
    // 0x91de68: cmp             w6, NULL
    // 0x91de6c: b.eq            #0x91e154
    // 0x91de70: LoadField: r7 = r6->field_7
    //     0x91de70: ldur            x7, [x6, #7]
    // 0x91de74: stur            x7, [fp, #-0x30]
    // 0x91de78: cmp             x1, x7
    // 0x91de7c: b.gt            #0x91def4
    // 0x91de80: LoadField: r1 = r0->field_f
    //     0x91de80: ldur            x1, [x0, #0xf]
    // 0x91de84: LoadField: r2 = r0->field_1f
    //     0x91de84: ldur            x2, [x0, #0x1f]
    // 0x91de88: add             x8, x1, x2
    // 0x91de8c: LoadField: r1 = r6->field_f
    //     0x91de8c: ldur            x1, [x6, #0xf]
    // 0x91de90: cmp             x8, x1
    // 0x91de94: b.gt            #0x91def4
    // 0x91de98: mov             x2, x6
    // 0x91de9c: ldur            x1, [fp, #-0x20]
    // 0x91dea0: mov             x0, x5
    // 0x91dea4: ldur            x4, [fp, #-0x18]
    // 0x91dea8: ldur            x5, [fp, #-0x28]
    // 0x91deac: b               #0x91dde8
    // 0x91deb0: LoadField: r0 = r2->field_37
    //     0x91deb0: ldur            w0, [x2, #0x37]
    // 0x91deb4: DecompressPointer r0
    //     0x91deb4: add             x0, x0, HEAP, lsl #32
    // 0x91deb8: LoadField: r1 = r0->field_b
    //     0x91deb8: ldur            w1, [x0, #0xb]
    // 0x91debc: r0 = LoadInt32Instr(r1)
    //     0x91debc: sbfx            x0, x1, #1, #0x1f
    // 0x91dec0: StoreField: r2->field_3b = r0
    //     0x91dec0: stur            x0, [x2, #0x3b]
    // 0x91dec4: mov             x0, x2
    // 0x91dec8: LeaveFrame
    //     0x91dec8: mov             SP, fp
    //     0x91decc: ldp             fp, lr, [SP], #0x10
    // 0x91ded0: ret
    //     0x91ded0: ret             
    // 0x91ded4: r0 = ImageException()
    //     0x91ded4: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91ded8: mov             x1, x0
    // 0x91dedc: r0 = "Unknown format for WebP"
    //     0x91dedc: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e920] "Unknown format for WebP"
    //     0x91dee0: ldr             x0, [x0, #0x920]
    // 0x91dee4: StoreField: r1->field_7 = r0
    //     0x91dee4: stur            w0, [x1, #7]
    // 0x91dee8: mov             x0, x1
    // 0x91deec: r0 = Throw()
    //     0x91deec: bl              #0x1033c14  ; ThrowStub
    // 0x91def0: brk             #0
    // 0x91def4: r1 = Null
    //     0x91def4: mov             x1, NULL
    // 0x91def8: r2 = 26
    //     0x91def8: movz            x2, #0x1a
    // 0x91defc: r0 = AllocateArray()
    //     0x91defc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x91df00: mov             x2, x0
    // 0x91df04: r16 = "WebP frame "
    //     0x91df04: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e928] "WebP frame "
    //     0x91df08: ldr             x16, [x16, #0x928]
    // 0x91df0c: StoreField: r2->field_f = r16
    //     0x91df0c: stur            w16, [x2, #0xf]
    // 0x91df10: ldur            x3, [fp, #-0x40]
    // 0x91df14: r0 = BoxInt64Instr(r3)
    //     0x91df14: sbfiz           x0, x3, #1, #0x1f
    //     0x91df18: cmp             x3, x0, asr #1
    //     0x91df1c: b.eq            #0x91df28
    //     0x91df20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91df24: stur            x3, [x0, #7]
    // 0x91df28: mov             x1, x2
    // 0x91df2c: ArrayStore: r1[1] = r0  ; List_4
    //     0x91df2c: add             x25, x1, #0x13
    //     0x91df30: str             w0, [x25]
    //     0x91df34: tbz             w0, #0, #0x91df50
    //     0x91df38: ldurb           w16, [x1, #-1]
    //     0x91df3c: ldurb           w17, [x0, #-1]
    //     0x91df40: and             x16, x17, x16, lsr #2
    //     0x91df44: tst             x16, HEAP, lsr #32
    //     0x91df48: b.eq            #0x91df50
    //     0x91df4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91df50: r16 = "x"
    //     0x91df50: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x91df54: ArrayStore: r2[0] = r16  ; List_4
    //     0x91df54: stur            w16, [x2, #0x17]
    // 0x91df58: ldur            x3, [fp, #-0x10]
    // 0x91df5c: LoadField: r4 = r3->field_1f
    //     0x91df5c: ldur            x4, [x3, #0x1f]
    // 0x91df60: r0 = BoxInt64Instr(r4)
    //     0x91df60: sbfiz           x0, x4, #1, #0x1f
    //     0x91df64: cmp             x4, x0, asr #1
    //     0x91df68: b.eq            #0x91df74
    //     0x91df6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91df70: stur            x4, [x0, #7]
    // 0x91df74: mov             x1, x2
    // 0x91df78: ArrayStore: r1[3] = r0  ; List_4
    //     0x91df78: add             x25, x1, #0x1b
    //     0x91df7c: str             w0, [x25]
    //     0x91df80: tbz             w0, #0, #0x91df9c
    //     0x91df84: ldurb           w16, [x1, #-1]
    //     0x91df88: ldurb           w17, [x0, #-1]
    //     0x91df8c: and             x16, x17, x16, lsr #2
    //     0x91df90: tst             x16, HEAP, lsr #32
    //     0x91df94: b.eq            #0x91df9c
    //     0x91df98: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91df9c: r16 = " at "
    //     0x91df9c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28628] " at "
    //     0x91dfa0: ldr             x16, [x16, #0x628]
    // 0x91dfa4: StoreField: r2->field_1f = r16
    //     0x91dfa4: stur            w16, [x2, #0x1f]
    // 0x91dfa8: ldur            x4, [fp, #-0x48]
    // 0x91dfac: r0 = BoxInt64Instr(r4)
    //     0x91dfac: sbfiz           x0, x4, #1, #0x1f
    //     0x91dfb0: cmp             x4, x0, asr #1
    //     0x91dfb4: b.eq            #0x91dfc0
    //     0x91dfb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91dfbc: stur            x4, [x0, #7]
    // 0x91dfc0: mov             x1, x2
    // 0x91dfc4: ArrayStore: r1[5] = r0  ; List_4
    //     0x91dfc4: add             x25, x1, #0x23
    //     0x91dfc8: str             w0, [x25]
    //     0x91dfcc: tbz             w0, #0, #0x91dfe8
    //     0x91dfd0: ldurb           w16, [x1, #-1]
    //     0x91dfd4: ldurb           w17, [x0, #-1]
    //     0x91dfd8: and             x16, x17, x16, lsr #2
    //     0x91dfdc: tst             x16, HEAP, lsr #32
    //     0x91dfe0: b.eq            #0x91dfe8
    //     0x91dfe4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91dfe8: r16 = ","
    //     0x91dfe8: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0x91dfec: ldr             x16, [x16, #0x78]
    // 0x91dff0: StoreField: r2->field_27 = r16
    //     0x91dff0: stur            w16, [x2, #0x27]
    // 0x91dff4: LoadField: r4 = r3->field_f
    //     0x91dff4: ldur            x4, [x3, #0xf]
    // 0x91dff8: r0 = BoxInt64Instr(r4)
    //     0x91dff8: sbfiz           x0, x4, #1, #0x1f
    //     0x91dffc: cmp             x4, x0, asr #1
    //     0x91e000: b.eq            #0x91e00c
    //     0x91e004: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91e008: stur            x4, [x0, #7]
    // 0x91e00c: mov             x1, x2
    // 0x91e010: ArrayStore: r1[7] = r0  ; List_4
    //     0x91e010: add             x25, x1, #0x2b
    //     0x91e014: str             w0, [x25]
    //     0x91e018: tbz             w0, #0, #0x91e034
    //     0x91e01c: ldurb           w16, [x1, #-1]
    //     0x91e020: ldurb           w17, [x0, #-1]
    //     0x91e024: and             x16, x17, x16, lsr #2
    //     0x91e028: tst             x16, HEAP, lsr #32
    //     0x91e02c: b.eq            #0x91e034
    //     0x91e030: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91e034: r16 = " is outside the "
    //     0x91e034: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e930] " is outside the "
    //     0x91e038: ldr             x16, [x16, #0x930]
    // 0x91e03c: StoreField: r2->field_2f = r16
    //     0x91e03c: stur            w16, [x2, #0x2f]
    // 0x91e040: ldur            x3, [fp, #-0x30]
    // 0x91e044: r0 = BoxInt64Instr(r3)
    //     0x91e044: sbfiz           x0, x3, #1, #0x1f
    //     0x91e048: cmp             x3, x0, asr #1
    //     0x91e04c: b.eq            #0x91e058
    //     0x91e050: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91e054: stur            x3, [x0, #7]
    // 0x91e058: mov             x1, x2
    // 0x91e05c: ArrayStore: r1[9] = r0  ; List_4
    //     0x91e05c: add             x25, x1, #0x33
    //     0x91e060: str             w0, [x25]
    //     0x91e064: tbz             w0, #0, #0x91e080
    //     0x91e068: ldurb           w16, [x1, #-1]
    //     0x91e06c: ldurb           w17, [x0, #-1]
    //     0x91e070: and             x16, x17, x16, lsr #2
    //     0x91e074: tst             x16, HEAP, lsr #32
    //     0x91e078: b.eq            #0x91e080
    //     0x91e07c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91e080: r16 = "x"
    //     0x91e080: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x91e084: StoreField: r2->field_37 = r16
    //     0x91e084: stur            w16, [x2, #0x37]
    // 0x91e088: ldur            x0, [fp, #-0x38]
    // 0x91e08c: LoadField: r3 = r0->field_f
    //     0x91e08c: ldur            x3, [x0, #0xf]
    // 0x91e090: r0 = BoxInt64Instr(r3)
    //     0x91e090: sbfiz           x0, x3, #1, #0x1f
    //     0x91e094: cmp             x3, x0, asr #1
    //     0x91e098: b.eq            #0x91e0a4
    //     0x91e09c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91e0a0: stur            x3, [x0, #7]
    // 0x91e0a4: mov             x1, x2
    // 0x91e0a8: ArrayStore: r1[11] = r0  ; List_4
    //     0x91e0a8: add             x25, x1, #0x3b
    //     0x91e0ac: str             w0, [x25]
    //     0x91e0b0: tbz             w0, #0, #0x91e0cc
    //     0x91e0b4: ldurb           w16, [x1, #-1]
    //     0x91e0b8: ldurb           w17, [x0, #-1]
    //     0x91e0bc: and             x16, x17, x16, lsr #2
    //     0x91e0c0: tst             x16, HEAP, lsr #32
    //     0x91e0c4: b.eq            #0x91e0cc
    //     0x91e0c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91e0cc: r16 = " canvas"
    //     0x91e0cc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e938] " canvas"
    //     0x91e0d0: ldr             x16, [x16, #0x938]
    // 0x91e0d4: StoreField: r2->field_3f = r16
    //     0x91e0d4: stur            w16, [x2, #0x3f]
    // 0x91e0d8: str             x2, [SP]
    // 0x91e0dc: r0 = _interpolate()
    //     0x91e0dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x91e0e0: stur            x0, [fp, #-8]
    // 0x91e0e4: r0 = ImageException()
    //     0x91e0e4: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91e0e8: mov             x1, x0
    // 0x91e0ec: ldur            x0, [fp, #-8]
    // 0x91e0f0: StoreField: r1->field_7 = r0
    //     0x91e0f0: stur            w0, [x1, #7]
    // 0x91e0f4: mov             x0, x1
    // 0x91e0f8: r0 = Throw()
    //     0x91e0f8: bl              #0x1033c14  ; ThrowStub
    // 0x91e0fc: brk             #0
    // 0x91e100: mov             x0, x4
    // 0x91e104: r0 = ConcurrentModificationError()
    //     0x91e104: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x91e108: mov             x1, x0
    // 0x91e10c: ldur            x0, [fp, #-0x18]
    // 0x91e110: StoreField: r1->field_b = r0
    //     0x91e110: stur            w0, [x1, #0xb]
    // 0x91e114: mov             x0, x1
    // 0x91e118: r0 = Throw()
    //     0x91e118: bl              #0x1033c14  ; ThrowStub
    // 0x91e11c: brk             #0
    // 0x91e120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e120: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e124: b               #0x91daf0
    // 0x91e128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e128: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91e12c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e12c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91e130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e130: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91e134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e134: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91e138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e138: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91e13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e13c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91e140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e140: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91e144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e144: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91e148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e148: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91e14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e14c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e150: b               #0x91ddf4
    // 0x91e154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e154: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getInfo(/* No info */) {
    // ** addr: 0x91f200, size: 0x68c
    // 0x91f200: EnterFrame
    //     0x91f200: stp             fp, lr, [SP, #-0x10]!
    //     0x91f204: mov             fp, SP
    // 0x91f208: AllocStack(0x78)
    //     0x91f208: sub             SP, SP, #0x78
    // 0x91f20c: SetupParameters(WebPDecoder this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x91f20c: mov             x0, x2
    //     0x91f210: stur            x2, [fp, #-0x20]
    //     0x91f214: mov             x2, x1
    //     0x91f218: stur            x1, [fp, #-0x18]
    //     0x91f21c: stur            x3, [fp, #-0x28]
    // 0x91f220: CheckStackOverflow
    //     0x91f220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91f224: cmp             SP, x16
    //     0x91f228: b.ls            #0x91f858
    // 0x91f22c: LoadField: r4 = r0->field_13
    //     0x91f22c: ldur            x4, [x0, #0x13]
    // 0x91f230: stur            x4, [fp, #-0x10]
    // 0x91f234: LoadField: r5 = r0->field_b
    //     0x91f234: ldur            x5, [x0, #0xb]
    // 0x91f238: stur            x5, [fp, #-8]
    // 0x91f23c: CheckStackOverflow
    //     0x91f23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91f240: cmp             SP, x16
    //     0x91f244: b.ls            #0x91f860
    // 0x91f248: LoadField: r1 = r0->field_1b
    //     0x91f248: ldur            x1, [x0, #0x1b]
    // 0x91f24c: cmp             x1, x4
    // 0x91f250: b.ge            #0x91f7f8
    // 0x91f254: r16 = 8
    //     0x91f254: movz            x16, #0x8
    // 0x91f258: str             x16, [SP]
    // 0x91f25c: mov             x1, x0
    // 0x91f260: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x91f260: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x91f264: r0 = readString()
    //     0x91f264: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x91f268: ldur            x1, [fp, #-0x20]
    // 0x91f26c: stur            x0, [fp, #-0x30]
    // 0x91f270: r0 = readUint32()
    //     0x91f270: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x91f274: stur            x0, [fp, #-0x48]
    // 0x91f278: add             x1, x0, #1
    // 0x91f27c: asr             x2, x1, #1
    // 0x91f280: lsl             x1, x2, #1
    // 0x91f284: ldur            x2, [fp, #-0x20]
    // 0x91f288: stur            x1, [fp, #-0x40]
    // 0x91f28c: LoadField: r3 = r2->field_1b
    //     0x91f28c: ldur            x3, [x2, #0x1b]
    // 0x91f290: ldur            x4, [fp, #-8]
    // 0x91f294: sub             x5, x3, x4
    // 0x91f298: stur            x5, [fp, #-0x38]
    // 0x91f29c: r16 = "VP8X"
    //     0x91f29c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e560] "VP8X"
    //     0x91f2a0: ldr             x16, [x16, #0x560]
    // 0x91f2a4: ldur            lr, [fp, #-0x30]
    // 0x91f2a8: stp             lr, x16, [SP]
    // 0x91f2ac: r0 = ==()
    //     0x91f2ac: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x91f2b0: tbnz            w0, #4, #0x91f2e8
    // 0x91f2b4: ldur            x1, [fp, #-0x18]
    // 0x91f2b8: ldur            x2, [fp, #-0x20]
    // 0x91f2bc: ldur            x3, [fp, #-0x28]
    // 0x91f2c0: r0 = _getVp8xInfo()
    //     0x91f2c0: bl              #0x91fb48  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getVp8xInfo
    // 0x91f2c4: tbnz            w0, #4, #0x91f2d8
    // 0x91f2c8: ldur            x1, [fp, #-0x20]
    // 0x91f2cc: ldur            x2, [fp, #-0x40]
    // 0x91f2d0: ldur            x3, [fp, #-8]
    // 0x91f2d4: b               #0x91f7bc
    // 0x91f2d8: r0 = false
    //     0x91f2d8: add             x0, NULL, #0x30  ; false
    // 0x91f2dc: LeaveFrame
    //     0x91f2dc: mov             SP, fp
    //     0x91f2e0: ldp             fp, lr, [SP], #0x10
    // 0x91f2e4: ret
    //     0x91f2e4: ret             
    // 0x91f2e8: r16 = "VP8 "
    //     0x91f2e8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e568] "VP8 "
    //     0x91f2ec: ldr             x16, [x16, #0x568]
    // 0x91f2f0: ldur            lr, [fp, #-0x30]
    // 0x91f2f4: stp             lr, x16, [SP]
    // 0x91f2f8: r0 = ==()
    //     0x91f2f8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x91f2fc: tbnz            w0, #4, #0x91f344
    // 0x91f300: ldur            x2, [fp, #-0x20]
    // 0x91f304: ldur            x1, [fp, #-0x28]
    // 0x91f308: ldur            x3, [fp, #-0x48]
    // 0x91f30c: ldur            x0, [fp, #-8]
    // 0x91f310: r4 = Instance_WebPFormat
    //     0x91f310: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e050] Obj!WebPFormat@e9ec71
    //     0x91f314: ldr             x4, [x4, #0x50]
    // 0x91f318: cmp             w1, NULL
    // 0x91f31c: b.eq            #0x91f868
    // 0x91f320: LoadField: r5 = r2->field_1b
    //     0x91f320: ldur            x5, [x2, #0x1b]
    // 0x91f324: sub             x6, x5, x0
    // 0x91f328: StoreField: r1->field_47 = r6
    //     0x91f328: stur            x6, [x1, #0x47]
    // 0x91f32c: StoreField: r1->field_4f = r3
    //     0x91f32c: stur            x3, [x1, #0x4f]
    // 0x91f330: StoreField: r1->field_23 = r4
    //     0x91f330: stur            w4, [x1, #0x23]
    // 0x91f334: mov             x1, x2
    // 0x91f338: ldur            x2, [fp, #-0x40]
    // 0x91f33c: mov             x3, x0
    // 0x91f340: b               #0x91f7bc
    // 0x91f344: ldur            x2, [fp, #-0x20]
    // 0x91f348: ldur            x1, [fp, #-0x28]
    // 0x91f34c: ldur            x3, [fp, #-0x48]
    // 0x91f350: ldur            x0, [fp, #-8]
    // 0x91f354: r4 = Instance_WebPFormat
    //     0x91f354: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e050] Obj!WebPFormat@e9ec71
    //     0x91f358: ldr             x4, [x4, #0x50]
    // 0x91f35c: r16 = "VP8L"
    //     0x91f35c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e570] "VP8L"
    //     0x91f360: ldr             x16, [x16, #0x570]
    // 0x91f364: ldur            lr, [fp, #-0x30]
    // 0x91f368: stp             lr, x16, [SP]
    // 0x91f36c: r0 = ==()
    //     0x91f36c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x91f370: tbnz            w0, #4, #0x91f3b8
    // 0x91f374: ldur            x2, [fp, #-0x20]
    // 0x91f378: ldur            x1, [fp, #-0x28]
    // 0x91f37c: ldur            x3, [fp, #-0x48]
    // 0x91f380: ldur            x0, [fp, #-8]
    // 0x91f384: r4 = Instance_WebPFormat
    //     0x91f384: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e048] Obj!WebPFormat@e9ec11
    //     0x91f388: ldr             x4, [x4, #0x48]
    // 0x91f38c: cmp             w1, NULL
    // 0x91f390: b.eq            #0x91f86c
    // 0x91f394: LoadField: r5 = r2->field_1b
    //     0x91f394: ldur            x5, [x2, #0x1b]
    // 0x91f398: sub             x6, x5, x0
    // 0x91f39c: StoreField: r1->field_47 = r6
    //     0x91f39c: stur            x6, [x1, #0x47]
    // 0x91f3a0: StoreField: r1->field_4f = r3
    //     0x91f3a0: stur            x3, [x1, #0x4f]
    // 0x91f3a4: StoreField: r1->field_23 = r4
    //     0x91f3a4: stur            w4, [x1, #0x23]
    // 0x91f3a8: mov             x1, x2
    // 0x91f3ac: ldur            x2, [fp, #-0x40]
    // 0x91f3b0: mov             x3, x0
    // 0x91f3b4: b               #0x91f7bc
    // 0x91f3b8: ldur            x2, [fp, #-0x20]
    // 0x91f3bc: ldur            x1, [fp, #-0x28]
    // 0x91f3c0: ldur            x3, [fp, #-0x48]
    // 0x91f3c4: ldur            x0, [fp, #-8]
    // 0x91f3c8: r4 = Instance_WebPFormat
    //     0x91f3c8: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e048] Obj!WebPFormat@e9ec11
    //     0x91f3cc: ldr             x4, [x4, #0x48]
    // 0x91f3d0: r16 = "ALPH"
    //     0x91f3d0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e578] "ALPH"
    //     0x91f3d4: ldr             x16, [x16, #0x578]
    // 0x91f3d8: ldur            lr, [fp, #-0x30]
    // 0x91f3dc: stp             lr, x16, [SP]
    // 0x91f3e0: r0 = ==()
    //     0x91f3e0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x91f3e4: tbnz            w0, #4, #0x91f4ec
    // 0x91f3e8: ldur            x2, [fp, #-0x20]
    // 0x91f3ec: ldur            x3, [fp, #-0x28]
    // 0x91f3f0: ldur            x0, [fp, #-0x40]
    // 0x91f3f4: cmp             w3, NULL
    // 0x91f3f8: b.eq            #0x91f870
    // 0x91f3fc: LoadField: r1 = r2->field_7
    //     0x91f3fc: ldur            w1, [x2, #7]
    // 0x91f400: DecompressPointer r1
    //     0x91f400: add             x1, x1, HEAP, lsl #32
    // 0x91f404: stur            x1, [fp, #-0x58]
    // 0x91f408: LoadField: r4 = r2->field_23
    //     0x91f408: ldur            w4, [x2, #0x23]
    // 0x91f40c: DecompressPointer r4
    //     0x91f40c: add             x4, x4, HEAP, lsl #32
    // 0x91f410: stur            x4, [fp, #-0x50]
    // 0x91f414: r0 = InputBuffer()
    //     0x91f414: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x91f418: mov             x2, x0
    // 0x91f41c: ldur            x1, [fp, #-0x58]
    // 0x91f420: stur            x2, [fp, #-0x60]
    // 0x91f424: StoreField: r2->field_7 = r1
    //     0x91f424: stur            w1, [x2, #7]
    // 0x91f428: ldur            x0, [fp, #-0x50]
    // 0x91f42c: StoreField: r2->field_23 = r0
    //     0x91f42c: stur            w0, [x2, #0x23]
    // 0x91f430: StoreField: r2->field_1b = rZR
    //     0x91f430: stur            xzr, [x2, #0x1b]
    // 0x91f434: StoreField: r2->field_b = rZR
    //     0x91f434: stur            xzr, [x2, #0xb]
    // 0x91f438: r0 = LoadClassIdInstr(r1)
    //     0x91f438: ldur            x0, [x1, #-1]
    //     0x91f43c: ubfx            x0, x0, #0xc, #0x14
    // 0x91f440: str             x1, [SP]
    // 0x91f444: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x91f444: movz            x17, #0xc44a
    //     0x91f448: add             lr, x0, x17
    //     0x91f44c: ldr             lr, [x21, lr, lsl #3]
    //     0x91f450: blr             lr
    // 0x91f454: mov             x1, x0
    // 0x91f458: ldur            x0, [fp, #-0x58]
    // 0x91f45c: stur            x1, [fp, #-0x50]
    // 0x91f460: r2 = LoadClassIdInstr(r0)
    //     0x91f460: ldur            x2, [x0, #-1]
    //     0x91f464: ubfx            x2, x2, #0xc, #0x14
    // 0x91f468: str             x0, [SP]
    // 0x91f46c: mov             x0, x2
    // 0x91f470: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x91f470: movz            x17, #0xc44a
    //     0x91f474: add             lr, x0, x17
    //     0x91f478: ldr             lr, [x21, lr, lsl #3]
    //     0x91f47c: blr             lr
    // 0x91f480: mov             x1, x0
    // 0x91f484: ldur            x0, [fp, #-0x50]
    // 0x91f488: r2 = LoadInt32Instr(r0)
    //     0x91f488: sbfx            x2, x0, #1, #0x1f
    // 0x91f48c: r0 = LoadInt32Instr(r1)
    //     0x91f48c: sbfx            x0, x1, #1, #0x1f
    // 0x91f490: cmp             x2, x0
    // 0x91f494: csel            x1, x0, x2, gt
    // 0x91f498: ldur            x2, [fp, #-0x60]
    // 0x91f49c: StoreField: r2->field_13 = r1
    //     0x91f49c: stur            x1, [x2, #0x13]
    // 0x91f4a0: mov             x0, x2
    // 0x91f4a4: ldur            x3, [fp, #-0x28]
    // 0x91f4a8: StoreField: r3->field_43 = r0
    //     0x91f4a8: stur            w0, [x3, #0x43]
    //     0x91f4ac: ldurb           w16, [x3, #-1]
    //     0x91f4b0: ldurb           w17, [x0, #-1]
    //     0x91f4b4: and             x16, x17, x16, lsr #2
    //     0x91f4b8: tst             x16, HEAP, lsr #32
    //     0x91f4bc: b.eq            #0x91f4c4
    //     0x91f4c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x91f4c4: ldur            x0, [fp, #-0x20]
    // 0x91f4c8: LoadField: r1 = r0->field_1b
    //     0x91f4c8: ldur            x1, [x0, #0x1b]
    // 0x91f4cc: StoreField: r2->field_1b = r1
    //     0x91f4cc: stur            x1, [x2, #0x1b]
    // 0x91f4d0: LoadField: r1 = r0->field_1b
    //     0x91f4d0: ldur            x1, [x0, #0x1b]
    // 0x91f4d4: ldur            x2, [fp, #-0x40]
    // 0x91f4d8: add             x4, x1, x2
    // 0x91f4dc: StoreField: r0->field_1b = r4
    //     0x91f4dc: stur            x4, [x0, #0x1b]
    // 0x91f4e0: mov             x1, x0
    // 0x91f4e4: ldur            x3, [fp, #-8]
    // 0x91f4e8: b               #0x91f7bc
    // 0x91f4ec: ldur            x0, [fp, #-0x20]
    // 0x91f4f0: ldur            x3, [fp, #-0x28]
    // 0x91f4f4: ldur            x2, [fp, #-0x40]
    // 0x91f4f8: r16 = "ANIM"
    //     0x91f4f8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e580] "ANIM"
    //     0x91f4fc: ldr             x16, [x16, #0x580]
    // 0x91f500: ldur            lr, [fp, #-0x30]
    // 0x91f504: stp             lr, x16, [SP]
    // 0x91f508: r0 = ==()
    //     0x91f508: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x91f50c: tbnz            w0, #4, #0x91f548
    // 0x91f510: ldur            x0, [fp, #-0x28]
    // 0x91f514: r4 = Instance_WebPFormat
    //     0x91f514: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e540] Obj!WebPFormat@e9ec51
    //     0x91f518: ldr             x4, [x4, #0x540]
    // 0x91f51c: cmp             w0, NULL
    // 0x91f520: b.eq            #0x91f874
    // 0x91f524: StoreField: r0->field_23 = r4
    //     0x91f524: stur            w4, [x0, #0x23]
    // 0x91f528: ldur            x1, [fp, #-0x18]
    // 0x91f52c: ldur            x2, [fp, #-0x20]
    // 0x91f530: mov             x3, x0
    // 0x91f534: r0 = _getAnimInfo()
    //     0x91f534: bl              #0x91fa44  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getAnimInfo
    // 0x91f538: ldur            x1, [fp, #-0x20]
    // 0x91f53c: ldur            x2, [fp, #-0x40]
    // 0x91f540: ldur            x3, [fp, #-8]
    // 0x91f544: b               #0x91f7bc
    // 0x91f548: r16 = "ANMF"
    //     0x91f548: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e588] "ANMF"
    //     0x91f54c: ldr             x16, [x16, #0x588]
    // 0x91f550: ldur            lr, [fp, #-0x30]
    // 0x91f554: stp             lr, x16, [SP]
    // 0x91f558: r0 = ==()
    //     0x91f558: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x91f55c: tbnz            w0, #4, #0x91f630
    // 0x91f560: r0 = InternalWebPFrame()
    //     0x91f560: bl              #0x91fa38  ; AllocateInternalWebPFrameStub -> InternalWebPFrame (size=0x48)
    // 0x91f564: mov             x1, x0
    // 0x91f568: ldur            x2, [fp, #-0x20]
    // 0x91f56c: ldur            x3, [fp, #-0x48]
    // 0x91f570: stur            x0, [fp, #-0x50]
    // 0x91f574: r0 = WebPFrame()
    //     0x91f574: bl              #0x91f8ac  ; [package:image/src/formats/webp/webp_frame.dart] WebPFrame::WebPFrame
    // 0x91f578: ldur            x0, [fp, #-0x50]
    // 0x91f57c: LoadField: r1 = r0->field_37
    //     0x91f57c: ldur            x1, [x0, #0x37]
    // 0x91f580: cbnz            x1, #0x91f620
    // 0x91f584: ldur            x2, [fp, #-0x28]
    // 0x91f588: cmp             w2, NULL
    // 0x91f58c: b.eq            #0x91f878
    // 0x91f590: LoadField: r3 = r2->field_37
    //     0x91f590: ldur            w3, [x2, #0x37]
    // 0x91f594: DecompressPointer r3
    //     0x91f594: add             x3, x3, HEAP, lsl #32
    // 0x91f598: stur            x3, [fp, #-0x58]
    // 0x91f59c: LoadField: r1 = r3->field_b
    //     0x91f59c: ldur            w1, [x3, #0xb]
    // 0x91f5a0: LoadField: r4 = r3->field_f
    //     0x91f5a0: ldur            w4, [x3, #0xf]
    // 0x91f5a4: DecompressPointer r4
    //     0x91f5a4: add             x4, x4, HEAP, lsl #32
    // 0x91f5a8: LoadField: r5 = r4->field_b
    //     0x91f5a8: ldur            w5, [x4, #0xb]
    // 0x91f5ac: r4 = LoadInt32Instr(r1)
    //     0x91f5ac: sbfx            x4, x1, #1, #0x1f
    // 0x91f5b0: stur            x4, [fp, #-0x68]
    // 0x91f5b4: r1 = LoadInt32Instr(r5)
    //     0x91f5b4: sbfx            x1, x5, #1, #0x1f
    // 0x91f5b8: cmp             x4, x1
    // 0x91f5bc: b.ne            #0x91f5c8
    // 0x91f5c0: mov             x1, x3
    // 0x91f5c4: r0 = _growToNextCapacity()
    //     0x91f5c4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x91f5c8: ldur            x0, [fp, #-0x58]
    // 0x91f5cc: ldur            x2, [fp, #-0x68]
    // 0x91f5d0: add             x1, x2, #1
    // 0x91f5d4: lsl             x3, x1, #1
    // 0x91f5d8: StoreField: r0->field_b = r3
    //     0x91f5d8: stur            w3, [x0, #0xb]
    // 0x91f5dc: LoadField: r1 = r0->field_f
    //     0x91f5dc: ldur            w1, [x0, #0xf]
    // 0x91f5e0: DecompressPointer r1
    //     0x91f5e0: add             x1, x1, HEAP, lsl #32
    // 0x91f5e4: ldur            x0, [fp, #-0x50]
    // 0x91f5e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x91f5e8: add             x25, x1, x2, lsl #2
    //     0x91f5ec: add             x25, x25, #0xf
    //     0x91f5f0: str             w0, [x25]
    //     0x91f5f4: tbz             w0, #0, #0x91f610
    //     0x91f5f8: ldurb           w16, [x1, #-1]
    //     0x91f5fc: ldurb           w17, [x0, #-1]
    //     0x91f600: and             x16, x17, x16, lsr #2
    //     0x91f604: tst             x16, HEAP, lsr #32
    //     0x91f608: b.eq            #0x91f610
    //     0x91f60c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91f610: ldur            x1, [fp, #-0x20]
    // 0x91f614: ldur            x2, [fp, #-0x40]
    // 0x91f618: ldur            x3, [fp, #-8]
    // 0x91f61c: b               #0x91f7bc
    // 0x91f620: r0 = false
    //     0x91f620: add             x0, NULL, #0x30  ; false
    // 0x91f624: LeaveFrame
    //     0x91f624: mov             SP, fp
    //     0x91f628: ldp             fp, lr, [SP], #0x10
    // 0x91f62c: ret
    //     0x91f62c: ret             
    // 0x91f630: r16 = "ICCP"
    //     0x91f630: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e590] "ICCP"
    //     0x91f634: ldr             x16, [x16, #0x590]
    // 0x91f638: ldur            lr, [fp, #-0x30]
    // 0x91f63c: stp             lr, x16, [SP]
    // 0x91f640: r0 = ==()
    //     0x91f640: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x91f644: tbnz            w0, #4, #0x91f6c0
    // 0x91f648: ldur            x3, [fp, #-0x20]
    // 0x91f64c: ldur            x0, [fp, #-0x28]
    // 0x91f650: cmp             w0, NULL
    // 0x91f654: b.eq            #0x91f87c
    // 0x91f658: mov             x1, x3
    // 0x91f65c: ldur            x2, [fp, #-0x48]
    // 0x91f660: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91f660: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91f664: r0 = subset()
    //     0x91f664: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x91f668: mov             x1, x0
    // 0x91f66c: ldur            x0, [fp, #-0x20]
    // 0x91f670: LoadField: r2 = r0->field_1b
    //     0x91f670: ldur            x2, [x0, #0x1b]
    // 0x91f674: LoadField: r3 = r1->field_13
    //     0x91f674: ldur            x3, [x1, #0x13]
    // 0x91f678: LoadField: r4 = r1->field_1b
    //     0x91f678: ldur            x4, [x1, #0x1b]
    // 0x91f67c: sub             x5, x3, x4
    // 0x91f680: add             x3, x2, x5
    // 0x91f684: StoreField: r0->field_1b = r3
    //     0x91f684: stur            x3, [x0, #0x1b]
    // 0x91f688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x91f688: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x91f68c: r0 = toUint8List()
    //     0x91f68c: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x91f690: ldur            x1, [fp, #-0x28]
    // 0x91f694: StoreField: r1->field_27 = r0
    //     0x91f694: stur            w0, [x1, #0x27]
    //     0x91f698: ldurb           w16, [x1, #-1]
    //     0x91f69c: ldurb           w17, [x0, #-1]
    //     0x91f6a0: and             x16, x17, x16, lsr #2
    //     0x91f6a4: tst             x16, HEAP, lsr #32
    //     0x91f6a8: b.eq            #0x91f6b0
    //     0x91f6ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x91f6b0: ldur            x1, [fp, #-0x20]
    // 0x91f6b4: ldur            x2, [fp, #-0x40]
    // 0x91f6b8: ldur            x3, [fp, #-8]
    // 0x91f6bc: b               #0x91f7bc
    // 0x91f6c0: ldur            x1, [fp, #-0x28]
    // 0x91f6c4: r16 = "EXIF"
    //     0x91f6c4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e598] "EXIF"
    //     0x91f6c8: ldr             x16, [x16, #0x598]
    // 0x91f6cc: ldur            lr, [fp, #-0x30]
    // 0x91f6d0: stp             lr, x16, [SP]
    // 0x91f6d4: r0 = ==()
    //     0x91f6d4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x91f6d8: tbnz            w0, #4, #0x91f740
    // 0x91f6dc: ldur            x2, [fp, #-0x28]
    // 0x91f6e0: ldur            x3, [fp, #-0x48]
    // 0x91f6e4: cmp             w2, NULL
    // 0x91f6e8: b.eq            #0x91f880
    // 0x91f6ec: r0 = BoxInt64Instr(r3)
    //     0x91f6ec: sbfiz           x0, x3, #1, #0x1f
    //     0x91f6f0: cmp             x3, x0, asr #1
    //     0x91f6f4: b.eq            #0x91f700
    //     0x91f6f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91f6fc: stur            x3, [x0, #7]
    // 0x91f700: str             x0, [SP]
    // 0x91f704: ldur            x1, [fp, #-0x20]
    // 0x91f708: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x91f708: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x91f70c: r0 = readString()
    //     0x91f70c: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x91f710: ldur            x1, [fp, #-0x28]
    // 0x91f714: StoreField: r1->field_2b = r0
    //     0x91f714: stur            w0, [x1, #0x2b]
    //     0x91f718: ldurb           w16, [x1, #-1]
    //     0x91f71c: ldurb           w17, [x0, #-1]
    //     0x91f720: and             x16, x17, x16, lsr #2
    //     0x91f724: tst             x16, HEAP, lsr #32
    //     0x91f728: b.eq            #0x91f730
    //     0x91f72c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x91f730: ldur            x1, [fp, #-0x20]
    // 0x91f734: ldur            x2, [fp, #-0x40]
    // 0x91f738: ldur            x3, [fp, #-8]
    // 0x91f73c: b               #0x91f7bc
    // 0x91f740: ldur            x1, [fp, #-0x28]
    // 0x91f744: ldur            x3, [fp, #-0x48]
    // 0x91f748: r16 = "XMP "
    //     0x91f748: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5a0] "XMP "
    //     0x91f74c: ldr             x16, [x16, #0x5a0]
    // 0x91f750: ldur            lr, [fp, #-0x30]
    // 0x91f754: stp             lr, x16, [SP]
    // 0x91f758: r0 = ==()
    //     0x91f758: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x91f75c: tbnz            w0, #4, #0x91f7a4
    // 0x91f760: ldur            x3, [fp, #-0x28]
    // 0x91f764: ldur            x2, [fp, #-0x48]
    // 0x91f768: cmp             w3, NULL
    // 0x91f76c: b.eq            #0x91f884
    // 0x91f770: r0 = BoxInt64Instr(r2)
    //     0x91f770: sbfiz           x0, x2, #1, #0x1f
    //     0x91f774: cmp             x2, x0, asr #1
    //     0x91f778: b.eq            #0x91f784
    //     0x91f77c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91f780: stur            x2, [x0, #7]
    // 0x91f784: str             x0, [SP]
    // 0x91f788: ldur            x1, [fp, #-0x20]
    // 0x91f78c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x91f78c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x91f790: r0 = readString()
    //     0x91f790: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x91f794: ldur            x1, [fp, #-0x20]
    // 0x91f798: ldur            x2, [fp, #-0x40]
    // 0x91f79c: ldur            x3, [fp, #-8]
    // 0x91f7a0: b               #0x91f7bc
    // 0x91f7a4: ldur            x1, [fp, #-0x20]
    // 0x91f7a8: ldur            x2, [fp, #-0x40]
    // 0x91f7ac: LoadField: r3 = r1->field_1b
    //     0x91f7ac: ldur            x3, [x1, #0x1b]
    // 0x91f7b0: add             x4, x3, x2
    // 0x91f7b4: StoreField: r1->field_1b = r4
    //     0x91f7b4: stur            x4, [x1, #0x1b]
    // 0x91f7b8: ldur            x3, [fp, #-8]
    // 0x91f7bc: ldur            x4, [fp, #-0x38]
    // 0x91f7c0: LoadField: r5 = r1->field_1b
    //     0x91f7c0: ldur            x5, [x1, #0x1b]
    // 0x91f7c4: sub             x6, x5, x3
    // 0x91f7c8: sub             x7, x6, x4
    // 0x91f7cc: sub             x4, x2, x7
    // 0x91f7d0: cmp             x4, #0
    // 0x91f7d4: b.le            #0x91f7e0
    // 0x91f7d8: add             x2, x5, x4
    // 0x91f7dc: StoreField: r1->field_1b = r2
    //     0x91f7dc: stur            x2, [x1, #0x1b]
    // 0x91f7e0: ldur            x2, [fp, #-0x18]
    // 0x91f7e4: mov             x0, x1
    // 0x91f7e8: mov             x5, x3
    // 0x91f7ec: ldur            x3, [fp, #-0x28]
    // 0x91f7f0: ldur            x4, [fp, #-0x10]
    // 0x91f7f4: b               #0x91f23c
    // 0x91f7f8: mov             x1, x3
    // 0x91f7fc: cmp             w1, NULL
    // 0x91f800: b.eq            #0x91f888
    // 0x91f804: LoadField: r2 = r1->field_1b
    //     0x91f804: ldur            w2, [x1, #0x1b]
    // 0x91f808: DecompressPointer r2
    //     0x91f808: add             x2, x2, HEAP, lsl #32
    // 0x91f80c: tbz             w2, #4, #0x91f82c
    // 0x91f810: LoadField: r2 = r1->field_43
    //     0x91f810: ldur            w2, [x1, #0x43]
    // 0x91f814: DecompressPointer r2
    //     0x91f814: add             x2, x2, HEAP, lsl #32
    // 0x91f818: cmp             w2, NULL
    // 0x91f81c: r16 = true
    //     0x91f81c: add             x16, NULL, #0x20  ; true
    // 0x91f820: r17 = false
    //     0x91f820: add             x17, NULL, #0x30  ; false
    // 0x91f824: csel            x3, x16, x17, ne
    // 0x91f828: StoreField: r1->field_1b = r3
    //     0x91f828: stur            w3, [x1, #0x1b]
    // 0x91f82c: LoadField: r2 = r1->field_23
    //     0x91f82c: ldur            w2, [x1, #0x23]
    // 0x91f830: DecompressPointer r2
    //     0x91f830: add             x2, x2, HEAP, lsl #32
    // 0x91f834: r16 = Instance_WebPFormat
    //     0x91f834: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e300] Obj!WebPFormat@e9ec31
    //     0x91f838: ldr             x16, [x16, #0x300]
    // 0x91f83c: cmp             w2, w16
    // 0x91f840: r16 = true
    //     0x91f840: add             x16, NULL, #0x20  ; true
    // 0x91f844: r17 = false
    //     0x91f844: add             x17, NULL, #0x30  ; false
    // 0x91f848: csel            x0, x16, x17, ne
    // 0x91f84c: LeaveFrame
    //     0x91f84c: mov             SP, fp
    //     0x91f850: ldp             fp, lr, [SP], #0x10
    // 0x91f854: ret
    //     0x91f854: ret             
    // 0x91f858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91f858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91f85c: b               #0x91f22c
    // 0x91f860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91f860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91f864: b               #0x91f248
    // 0x91f868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f868: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91f86c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f86c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91f870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f870: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91f874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f874: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91f878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f878: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91f87c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f87c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91f880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f880: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91f884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f884: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91f888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f888: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAnimInfo(/* No info */) {
    // ** addr: 0x91fa44, size: 0x104
    // 0x91fa44: EnterFrame
    //     0x91fa44: stp             fp, lr, [SP, #-0x10]!
    //     0x91fa48: mov             fp, SP
    // 0x91fa4c: AllocStack(0x38)
    //     0x91fa4c: sub             SP, SP, #0x38
    // 0x91fa50: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x91fa50: mov             x0, x2
    //     0x91fa54: stur            x2, [fp, #-8]
    //     0x91fa58: stur            x3, [fp, #-0x10]
    // 0x91fa5c: CheckStackOverflow
    //     0x91fa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91fa60: cmp             SP, x16
    //     0x91fa64: b.ls            #0x91fb40
    // 0x91fa68: mov             x1, x0
    // 0x91fa6c: r0 = readUint32()
    //     0x91fa6c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x91fa70: mov             x1, x0
    // 0x91fa74: ubfx            x1, x1, #0, #0x20
    // 0x91fa78: and             w2, w1, #0xff
    // 0x91fa7c: stur            x2, [fp, #-0x30]
    // 0x91fa80: asr             x1, x0, #8
    // 0x91fa84: ubfx            x1, x1, #0, #0x20
    // 0x91fa88: and             w3, w1, #0xff
    // 0x91fa8c: stur            x3, [fp, #-0x28]
    // 0x91fa90: asr             x1, x0, #0x10
    // 0x91fa94: ubfx            x1, x1, #0, #0x20
    // 0x91fa98: and             w4, w1, #0xff
    // 0x91fa9c: stur            x4, [fp, #-0x20]
    // 0x91faa0: asr             x1, x0, #0x18
    // 0x91faa4: ubfx            x1, x1, #0, #0x20
    // 0x91faa8: and             w0, w1, #0xff
    // 0x91faac: stur            x0, [fp, #-0x18]
    // 0x91fab0: r1 = <num>
    //     0x91fab0: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x91fab4: r0 = ColorRgba8()
    //     0x91fab4: bl              #0x8ef7b8  ; AllocateColorRgba8Stub -> ColorRgba8 (size=0x10)
    // 0x91fab8: r4 = 8
    //     0x91fab8: movz            x4, #0x8
    // 0x91fabc: stur            x0, [fp, #-0x38]
    // 0x91fac0: r0 = AllocateUint8Array()
    //     0x91fac0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x91fac4: mov             x1, x0
    // 0x91fac8: ldur            x0, [fp, #-0x38]
    // 0x91facc: StoreField: r0->field_b = r1
    //     0x91facc: stur            w1, [x0, #0xb]
    // 0x91fad0: ldur            x2, [fp, #-0x20]
    // 0x91fad4: ubfx            x2, x2, #0, #0x20
    // 0x91fad8: ArrayStore: r1[0] = r2  ; TypeUnknown_1
    //     0x91fad8: strb            w2, [x1, #0x17]
    // 0x91fadc: ldur            x2, [fp, #-0x28]
    // 0x91fae0: ubfx            x2, x2, #0, #0x20
    // 0x91fae4: ArrayStore: r1[1] = r2  ; TypeUnknown_1
    //     0x91fae4: strb            w2, [x1, #0x18]
    // 0x91fae8: ldur            x2, [fp, #-0x30]
    // 0x91faec: ubfx            x2, x2, #0, #0x20
    // 0x91faf0: ArrayStore: r1[2] = r2  ; TypeUnknown_1
    //     0x91faf0: strb            w2, [x1, #0x19]
    // 0x91faf4: ldur            x2, [fp, #-0x18]
    // 0x91faf8: ubfx            x2, x2, #0, #0x20
    // 0x91fafc: ArrayStore: r1[3] = r2  ; TypeUnknown_1
    //     0x91fafc: strb            w2, [x1, #0x1a]
    // 0x91fb00: ldur            x2, [fp, #-0x10]
    // 0x91fb04: ArrayStore: r2[0] = r0  ; List_4
    //     0x91fb04: stur            w0, [x2, #0x17]
    //     0x91fb08: ldurb           w16, [x2, #-1]
    //     0x91fb0c: ldurb           w17, [x0, #-1]
    //     0x91fb10: and             x16, x17, x16, lsr #2
    //     0x91fb14: tst             x16, HEAP, lsr #32
    //     0x91fb18: b.eq            #0x91fb20
    //     0x91fb1c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91fb20: ldur            x1, [fp, #-8]
    // 0x91fb24: r0 = readUint16()
    //     0x91fb24: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x91fb28: ldur            x1, [fp, #-0x10]
    // 0x91fb2c: StoreField: r1->field_2f = r0
    //     0x91fb2c: stur            x0, [x1, #0x2f]
    // 0x91fb30: r0 = true
    //     0x91fb30: add             x0, NULL, #0x20  ; true
    // 0x91fb34: LeaveFrame
    //     0x91fb34: mov             SP, fp
    //     0x91fb38: ldp             fp, lr, [SP], #0x10
    // 0x91fb3c: ret
    //     0x91fb3c: ret             
    // 0x91fb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91fb40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91fb44: b               #0x91fa68
  }
  _ _getVp8xInfo(/* No info */) {
    // ** addr: 0x91fb48, size: 0x120
    // 0x91fb48: EnterFrame
    //     0x91fb48: stp             fp, lr, [SP, #-0x10]!
    //     0x91fb4c: mov             fp, SP
    // 0x91fb50: AllocStack(0x28)
    //     0x91fb50: sub             SP, SP, #0x28
    // 0x91fb54: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x91fb54: mov             x0, x2
    //     0x91fb58: stur            x2, [fp, #-8]
    //     0x91fb5c: stur            x3, [fp, #-0x10]
    // 0x91fb60: CheckStackOverflow
    //     0x91fb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91fb64: cmp             SP, x16
    //     0x91fb68: b.ls            #0x91fc5c
    // 0x91fb6c: mov             x1, x0
    // 0x91fb70: r0 = readByte()
    //     0x91fb70: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x91fb74: tst             x0, #0xc0
    // 0x91fb78: b.eq            #0x91fb8c
    // 0x91fb7c: r0 = false
    //     0x91fb7c: add             x0, NULL, #0x30  ; false
    // 0x91fb80: LeaveFrame
    //     0x91fb80: mov             SP, fp
    //     0x91fb84: ldp             fp, lr, [SP], #0x10
    // 0x91fb88: ret
    //     0x91fb88: ret             
    // 0x91fb8c: asr             x1, x0, #4
    // 0x91fb90: ubfx            x1, x1, #0, #0x20
    // 0x91fb94: and             w2, w1, #1
    // 0x91fb98: stur            x2, [fp, #-0x20]
    // 0x91fb9c: asr             x1, x0, #1
    // 0x91fba0: ubfx            x1, x1, #0, #0x20
    // 0x91fba4: and             w3, w1, #1
    // 0x91fba8: stur            x3, [fp, #-0x18]
    // 0x91fbac: branchIfSmi(r0, 0x91fbc0)
    //     0x91fbac: tbz             w0, #0, #0x91fbc0
    // 0x91fbb0: r0 = false
    //     0x91fbb0: add             x0, NULL, #0x30  ; false
    // 0x91fbb4: LeaveFrame
    //     0x91fbb4: mov             SP, fp
    //     0x91fbb8: ldp             fp, lr, [SP], #0x10
    // 0x91fbbc: ret
    //     0x91fbbc: ret             
    // 0x91fbc0: ldur            x1, [fp, #-8]
    // 0x91fbc4: r0 = readUint24()
    //     0x91fbc4: bl              #0x8d3a1c  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x91fbc8: cbz             x0, #0x91fbdc
    // 0x91fbcc: r0 = false
    //     0x91fbcc: add             x0, NULL, #0x30  ; false
    // 0x91fbd0: LeaveFrame
    //     0x91fbd0: mov             SP, fp
    //     0x91fbd4: ldp             fp, lr, [SP], #0x10
    // 0x91fbd8: ret
    //     0x91fbd8: ret             
    // 0x91fbdc: ldur            x3, [fp, #-0x10]
    // 0x91fbe0: ldur            x0, [fp, #-0x20]
    // 0x91fbe4: ldur            x2, [fp, #-0x18]
    // 0x91fbe8: ldur            x1, [fp, #-8]
    // 0x91fbec: r0 = readUint24()
    //     0x91fbec: bl              #0x8d3a1c  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x91fbf0: add             x2, x0, #1
    // 0x91fbf4: ldur            x1, [fp, #-8]
    // 0x91fbf8: stur            x2, [fp, #-0x28]
    // 0x91fbfc: r0 = readUint24()
    //     0x91fbfc: bl              #0x8d3a1c  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x91fc00: add             x1, x0, #1
    // 0x91fc04: ldur            x2, [fp, #-0x10]
    // 0x91fc08: cmp             w2, NULL
    // 0x91fc0c: b.eq            #0x91fc64
    // 0x91fc10: ldur            x3, [fp, #-0x28]
    // 0x91fc14: StoreField: r2->field_7 = r3
    //     0x91fc14: stur            x3, [x2, #7]
    // 0x91fc18: StoreField: r2->field_f = r1
    //     0x91fc18: stur            x1, [x2, #0xf]
    // 0x91fc1c: ldur            x1, [fp, #-0x18]
    // 0x91fc20: cbnz            w1, #0x91fc2c
    // 0x91fc24: r3 = false
    //     0x91fc24: add             x3, NULL, #0x30  ; false
    // 0x91fc28: b               #0x91fc30
    // 0x91fc2c: r3 = true
    //     0x91fc2c: add             x3, NULL, #0x20  ; true
    // 0x91fc30: StoreField: r2->field_1f = r3
    //     0x91fc30: stur            w3, [x2, #0x1f]
    // 0x91fc34: ldur            x1, [fp, #-0x20]
    // 0x91fc38: cbnz            w1, #0x91fc44
    // 0x91fc3c: r3 = false
    //     0x91fc3c: add             x3, NULL, #0x30  ; false
    // 0x91fc40: b               #0x91fc48
    // 0x91fc44: r3 = true
    //     0x91fc44: add             x3, NULL, #0x20  ; true
    // 0x91fc48: StoreField: r2->field_1b = r3
    //     0x91fc48: stur            w3, [x2, #0x1b]
    // 0x91fc4c: r0 = true
    //     0x91fc4c: add             x0, NULL, #0x20  ; true
    // 0x91fc50: LeaveFrame
    //     0x91fc50: mov             SP, fp
    //     0x91fc54: ldp             fp, lr, [SP], #0x10
    // 0x91fc58: ret
    //     0x91fc58: ret             
    // 0x91fc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91fc5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91fc60: b               #0x91fb6c
    // 0x91fc64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91fc64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getHeader(/* No info */) {
    // ** addr: 0x91fd14, size: 0xd8
    // 0x91fd14: EnterFrame
    //     0x91fd14: stp             fp, lr, [SP, #-0x10]!
    //     0x91fd18: mov             fp, SP
    // 0x91fd1c: AllocStack(0x18)
    //     0x91fd1c: sub             SP, SP, #0x18
    // 0x91fd20: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x91fd20: mov             x0, x2
    //     0x91fd24: stur            x2, [fp, #-8]
    // 0x91fd28: CheckStackOverflow
    //     0x91fd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91fd2c: cmp             SP, x16
    //     0x91fd30: b.ls            #0x91fde4
    // 0x91fd34: r16 = 8
    //     0x91fd34: movz            x16, #0x8
    // 0x91fd38: str             x16, [SP]
    // 0x91fd3c: mov             x1, x0
    // 0x91fd40: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x91fd40: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x91fd44: r0 = readString()
    //     0x91fd44: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x91fd48: r1 = LoadClassIdInstr(r0)
    //     0x91fd48: ldur            x1, [x0, #-1]
    //     0x91fd4c: ubfx            x1, x1, #0xc, #0x14
    // 0x91fd50: r16 = "RIFF"
    //     0x91fd50: add             x16, PP, #0x22, lsl #12  ; [pp+0x227f8] "RIFF"
    //     0x91fd54: ldr             x16, [x16, #0x7f8]
    // 0x91fd58: stp             x16, x0, [SP]
    // 0x91fd5c: mov             x0, x1
    // 0x91fd60: mov             lr, x0
    // 0x91fd64: ldr             lr, [x21, lr, lsl #3]
    // 0x91fd68: blr             lr
    // 0x91fd6c: tbz             w0, #4, #0x91fd80
    // 0x91fd70: r0 = false
    //     0x91fd70: add             x0, NULL, #0x30  ; false
    // 0x91fd74: LeaveFrame
    //     0x91fd74: mov             SP, fp
    //     0x91fd78: ldp             fp, lr, [SP], #0x10
    // 0x91fd7c: ret
    //     0x91fd7c: ret             
    // 0x91fd80: ldur            x1, [fp, #-8]
    // 0x91fd84: r0 = readUint32()
    //     0x91fd84: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x91fd88: r16 = 8
    //     0x91fd88: movz            x16, #0x8
    // 0x91fd8c: str             x16, [SP]
    // 0x91fd90: ldur            x1, [fp, #-8]
    // 0x91fd94: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x91fd94: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x91fd98: r0 = readString()
    //     0x91fd98: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x91fd9c: r1 = LoadClassIdInstr(r0)
    //     0x91fd9c: ldur            x1, [x0, #-1]
    //     0x91fda0: ubfx            x1, x1, #0xc, #0x14
    // 0x91fda4: r16 = "WEBP"
    //     0x91fda4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44c90] "WEBP"
    //     0x91fda8: ldr             x16, [x16, #0xc90]
    // 0x91fdac: stp             x16, x0, [SP]
    // 0x91fdb0: mov             x0, x1
    // 0x91fdb4: mov             lr, x0
    // 0x91fdb8: ldr             lr, [x21, lr, lsl #3]
    // 0x91fdbc: blr             lr
    // 0x91fdc0: tbz             w0, #4, #0x91fdd4
    // 0x91fdc4: r0 = false
    //     0x91fdc4: add             x0, NULL, #0x30  ; false
    // 0x91fdc8: LeaveFrame
    //     0x91fdc8: mov             SP, fp
    //     0x91fdcc: ldp             fp, lr, [SP], #0x10
    // 0x91fdd0: ret
    //     0x91fdd0: ret             
    // 0x91fdd4: r0 = true
    //     0x91fdd4: add             x0, NULL, #0x20  ; true
    // 0x91fdd8: LeaveFrame
    //     0x91fdd8: mov             SP, fp
    //     0x91fddc: ldp             fp, lr, [SP], #0x10
    // 0x91fde0: ret
    //     0x91fde0: ret             
    // 0x91fde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91fde4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91fde8: b               #0x91fd34
  }
  static ColorRgba8 _transparent() {
    // ** addr: 0x91fdec, size: 0x48
    // 0x91fdec: EnterFrame
    //     0x91fdec: stp             fp, lr, [SP, #-0x10]!
    //     0x91fdf0: mov             fp, SP
    // 0x91fdf4: AllocStack(0x8)
    //     0x91fdf4: sub             SP, SP, #8
    // 0x91fdf8: r1 = <num>
    //     0x91fdf8: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x91fdfc: r0 = ColorRgba8()
    //     0x91fdfc: bl              #0x8ef7b8  ; AllocateColorRgba8Stub -> ColorRgba8 (size=0x10)
    // 0x91fe00: r4 = 8
    //     0x91fe00: movz            x4, #0x8
    // 0x91fe04: stur            x0, [fp, #-8]
    // 0x91fe08: r0 = AllocateUint8Array()
    //     0x91fe08: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x91fe0c: mov             x1, x0
    // 0x91fe10: ldur            x0, [fp, #-8]
    // 0x91fe14: StoreField: r0->field_b = r1
    //     0x91fe14: stur            w1, [x0, #0xb]
    // 0x91fe18: ArrayStore: r1[0] = rZR  ; TypeUnknown_1
    //     0x91fe18: strb            wzr, [x1, #0x17]
    // 0x91fe1c: ArrayStore: r1[1] = rZR  ; TypeUnknown_1
    //     0x91fe1c: strb            wzr, [x1, #0x18]
    // 0x91fe20: ArrayStore: r1[2] = rZR  ; TypeUnknown_1
    //     0x91fe20: strb            wzr, [x1, #0x19]
    // 0x91fe24: ArrayStore: r1[3] = rZR  ; TypeUnknown_1
    //     0x91fe24: strb            wzr, [x1, #0x1a]
    // 0x91fe28: LeaveFrame
    //     0x91fe28: mov             SP, fp
    //     0x91fe2c: ldp             fp, lr, [SP], #0x10
    // 0x91fe30: ret
    //     0x91fe30: ret             
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x91fe34, size: 0x5c
    // 0x91fe34: EnterFrame
    //     0x91fe34: stp             fp, lr, [SP, #-0x10]!
    //     0x91fe38: mov             fp, SP
    // 0x91fe3c: ldr             x0, [fp, #0x10]
    // 0x91fe40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x91fe40: ldur            w1, [x0, #0x17]
    // 0x91fe44: DecompressPointer r1
    //     0x91fe44: add             x1, x1, HEAP, lsl #32
    // 0x91fe48: CheckStackOverflow
    //     0x91fe48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91fe4c: cmp             SP, x16
    //     0x91fe50: b.ls            #0x91fe88
    // 0x91fe54: LoadField: r0 = r1->field_f
    //     0x91fe54: ldur            w0, [x1, #0xf]
    // 0x91fe58: DecompressPointer r0
    //     0x91fe58: add             x0, x0, HEAP, lsl #32
    // 0x91fe5c: LoadField: r2 = r1->field_13
    //     0x91fe5c: ldur            w2, [x1, #0x13]
    // 0x91fe60: DecompressPointer r2
    //     0x91fe60: add             x2, x2, HEAP, lsl #32
    // 0x91fe64: r1 = LoadInt32Instr(r2)
    //     0x91fe64: sbfx            x1, x2, #1, #0x1f
    //     0x91fe68: tbz             w2, #0, #0x91fe70
    //     0x91fe6c: ldur            x1, [x2, #7]
    // 0x91fe70: mov             x2, x1
    // 0x91fe74: mov             x1, x0
    // 0x91fe78: r0 = _decodeFrameIndex()
    //     0x91fe78: bl              #0x91fe90  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_decodeFrameIndex
    // 0x91fe7c: LeaveFrame
    //     0x91fe7c: mov             SP, fp
    //     0x91fe80: ldp             fp, lr, [SP], #0x10
    // 0x91fe84: ret
    //     0x91fe84: ret             
    // 0x91fe88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91fe88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91fe8c: b               #0x91fe54
  }
  _ _decodeFrameIndex(/* No info */) {
    // ** addr: 0x91fe90, size: 0x29c
    // 0x91fe90: EnterFrame
    //     0x91fe90: stp             fp, lr, [SP, #-0x10]!
    //     0x91fe94: mov             fp, SP
    // 0x91fe98: AllocStack(0x28)
    //     0x91fe98: sub             SP, SP, #0x28
    // 0x91fe9c: SetupParameters(WebPDecoder this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x91fe9c: mov             x4, x1
    //     0x91fea0: mov             x3, x2
    //     0x91fea4: stur            x1, [fp, #-0x10]
    //     0x91fea8: stur            x2, [fp, #-0x18]
    // 0x91feac: CheckStackOverflow
    //     0x91feac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91feb0: cmp             SP, x16
    //     0x91feb4: b.ls            #0x920100
    // 0x91feb8: LoadField: r2 = r4->field_13
    //     0x91feb8: ldur            w2, [x4, #0x13]
    // 0x91febc: DecompressPointer r2
    //     0x91febc: add             x2, x2, HEAP, lsl #32
    // 0x91fec0: cmp             w2, NULL
    // 0x91fec4: b.eq            #0x91fed8
    // 0x91fec8: LoadField: r0 = r4->field_7
    //     0x91fec8: ldur            w0, [x4, #7]
    // 0x91fecc: DecompressPointer r0
    //     0x91fecc: add             x0, x0, HEAP, lsl #32
    // 0x91fed0: cmp             w0, NULL
    // 0x91fed4: b.ne            #0x91fee8
    // 0x91fed8: r0 = Null
    //     0x91fed8: mov             x0, NULL
    // 0x91fedc: LeaveFrame
    //     0x91fedc: mov             SP, fp
    //     0x91fee0: ldp             fp, lr, [SP], #0x10
    // 0x91fee4: ret
    //     0x91fee4: ret             
    // 0x91fee8: LoadField: r1 = r0->field_1f
    //     0x91fee8: ldur            w1, [x0, #0x1f]
    // 0x91feec: DecompressPointer r1
    //     0x91feec: add             x1, x1, HEAP, lsl #32
    // 0x91fef0: tbnz            w1, #4, #0x91ffc4
    // 0x91fef4: LoadField: r5 = r0->field_37
    //     0x91fef4: ldur            w5, [x0, #0x37]
    // 0x91fef8: DecompressPointer r5
    //     0x91fef8: add             x5, x5, HEAP, lsl #32
    // 0x91fefc: LoadField: r0 = r5->field_b
    //     0x91fefc: ldur            w0, [x5, #0xb]
    // 0x91ff00: r1 = LoadInt32Instr(r0)
    //     0x91ff00: sbfx            x1, x0, #1, #0x1f
    // 0x91ff04: cmp             x3, x1
    // 0x91ff08: b.ge            #0x91ff10
    // 0x91ff0c: tbz             x3, #0x3f, #0x91ff20
    // 0x91ff10: r0 = Null
    //     0x91ff10: mov             x0, NULL
    // 0x91ff14: LeaveFrame
    //     0x91ff14: mov             SP, fp
    //     0x91ff18: ldp             fp, lr, [SP], #0x10
    // 0x91ff1c: ret
    //     0x91ff1c: ret             
    // 0x91ff20: r1 = LoadInt32Instr(r0)
    //     0x91ff20: sbfx            x1, x0, #1, #0x1f
    // 0x91ff24: mov             x0, x1
    // 0x91ff28: mov             x1, x3
    // 0x91ff2c: cmp             x1, x0
    // 0x91ff30: b.hs            #0x920108
    // 0x91ff34: LoadField: r0 = r5->field_f
    //     0x91ff34: ldur            w0, [x5, #0xf]
    // 0x91ff38: DecompressPointer r0
    //     0x91ff38: add             x0, x0, HEAP, lsl #32
    // 0x91ff3c: ArrayLoad: r5 = r0[r3]  ; Unknown_4
    //     0x91ff3c: add             x16, x0, x3, lsl #2
    //     0x91ff40: ldur            w5, [x16, #0xf]
    // 0x91ff44: DecompressPointer r5
    //     0x91ff44: add             x5, x5, HEAP, lsl #32
    // 0x91ff48: stur            x5, [fp, #-8]
    // 0x91ff4c: LoadField: r0 = r5->field_43
    //     0x91ff4c: ldur            w0, [x5, #0x43]
    // 0x91ff50: DecompressPointer r0
    //     0x91ff50: add             x0, x0, HEAP, lsl #32
    // 0x91ff54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x91ff58: cmp             w0, w16
    // 0x91ff5c: b.eq            #0x92010c
    // 0x91ff60: LoadField: r1 = r5->field_3f
    //     0x91ff60: ldur            w1, [x5, #0x3f]
    // 0x91ff64: DecompressPointer r1
    //     0x91ff64: add             x1, x1, HEAP, lsl #32
    // 0x91ff68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x91ff6c: cmp             w1, w16
    // 0x91ff70: b.eq            #0x920118
    // 0x91ff74: r6 = LoadInt32Instr(r0)
    //     0x91ff74: sbfx            x6, x0, #1, #0x1f
    //     0x91ff78: tbz             w0, #0, #0x91ff80
    //     0x91ff7c: ldur            x6, [x0, #7]
    // 0x91ff80: str             x1, [SP]
    // 0x91ff84: mov             x1, x2
    // 0x91ff88: mov             x2, x6
    // 0x91ff8c: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x91ff8c: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e040] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x91ff90: ldr             x4, [x4, #0x40]
    // 0x91ff94: r0 = subset()
    //     0x91ff94: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x91ff98: mov             x1, x0
    // 0x91ff9c: ldur            x0, [fp, #-8]
    // 0x91ffa0: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x91ffa0: ldur            x6, [x0, #0x17]
    // 0x91ffa4: LoadField: r5 = r0->field_1f
    //     0x91ffa4: ldur            x5, [x0, #0x1f]
    // 0x91ffa8: mov             x2, x1
    // 0x91ffac: ldur            x1, [fp, #-0x10]
    // 0x91ffb0: ldur            x3, [fp, #-0x18]
    // 0x91ffb4: r0 = _decodeFrame()
    //     0x91ffb4: bl              #0x93e824  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_decodeFrame
    // 0x91ffb8: LeaveFrame
    //     0x91ffb8: mov             SP, fp
    //     0x91ffbc: ldp             fp, lr, [SP], #0x10
    // 0x91ffc0: ret
    //     0x91ffc0: ret             
    // 0x91ffc4: LoadField: r1 = r0->field_23
    //     0x91ffc4: ldur            w1, [x0, #0x23]
    // 0x91ffc8: DecompressPointer r1
    //     0x91ffc8: add             x1, x1, HEAP, lsl #32
    // 0x91ffcc: r16 = Instance_WebPFormat
    //     0x91ffcc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e048] Obj!WebPFormat@e9ec11
    //     0x91ffd0: ldr             x16, [x16, #0x48]
    // 0x91ffd4: cmp             w1, w16
    // 0x91ffd8: b.ne            #0x92005c
    // 0x91ffdc: ldur            x3, [fp, #-0x10]
    // 0x91ffe0: LoadField: r4 = r0->field_4f
    //     0x91ffe0: ldur            x4, [x0, #0x4f]
    // 0x91ffe4: LoadField: r5 = r0->field_47
    //     0x91ffe4: ldur            x5, [x0, #0x47]
    // 0x91ffe8: r0 = BoxInt64Instr(r5)
    //     0x91ffe8: sbfiz           x0, x5, #1, #0x1f
    //     0x91ffec: cmp             x5, x0, asr #1
    //     0x91fff0: b.eq            #0x91fffc
    //     0x91fff4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91fff8: stur            x5, [x0, #7]
    // 0x91fffc: str             x0, [SP]
    // 0x920000: mov             x1, x2
    // 0x920004: mov             x2, x4
    // 0x920008: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x920008: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e040] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x92000c: ldr             x4, [x4, #0x40]
    // 0x920010: r0 = subset()
    //     0x920010: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x920014: ldur            x3, [fp, #-0x10]
    // 0x920018: stur            x0, [fp, #-0x20]
    // 0x92001c: LoadField: r1 = r3->field_7
    //     0x92001c: ldur            w1, [x3, #7]
    // 0x920020: DecompressPointer r1
    //     0x920020: add             x1, x1, HEAP, lsl #32
    // 0x920024: stur            x1, [fp, #-8]
    // 0x920028: cmp             w1, NULL
    // 0x92002c: b.eq            #0x920124
    // 0x920030: r0 = VP8L()
    //     0x920030: bl              #0x91ed60  ; AllocateVP8LStub -> VP8L (size=0x8c)
    // 0x920034: mov             x1, x0
    // 0x920038: ldur            x2, [fp, #-0x20]
    // 0x92003c: ldur            x3, [fp, #-8]
    // 0x920040: stur            x0, [fp, #-8]
    // 0x920044: r0 = VP8L()
    //     0x920044: bl              #0x91e654  ; [package:image/src/formats/webp/vp8l.dart] VP8L::VP8L
    // 0x920048: ldur            x1, [fp, #-8]
    // 0x92004c: r0 = decode()
    //     0x92004c: bl              #0x93e24c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::decode
    // 0x920050: LeaveFrame
    //     0x920050: mov             SP, fp
    //     0x920054: ldp             fp, lr, [SP], #0x10
    // 0x920058: ret
    //     0x920058: ret             
    // 0x92005c: ldur            x3, [fp, #-0x10]
    // 0x920060: r16 = Instance_WebPFormat
    //     0x920060: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e050] Obj!WebPFormat@e9ec71
    //     0x920064: ldr             x16, [x16, #0x50]
    // 0x920068: cmp             w1, w16
    // 0x92006c: b.ne            #0x9200f0
    // 0x920070: LoadField: r4 = r0->field_4f
    //     0x920070: ldur            x4, [x0, #0x4f]
    // 0x920074: LoadField: r5 = r0->field_47
    //     0x920074: ldur            x5, [x0, #0x47]
    // 0x920078: r0 = BoxInt64Instr(r5)
    //     0x920078: sbfiz           x0, x5, #1, #0x1f
    //     0x92007c: cmp             x5, x0, asr #1
    //     0x920080: b.eq            #0x92008c
    //     0x920084: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x920088: stur            x5, [x0, #7]
    // 0x92008c: str             x0, [SP]
    // 0x920090: mov             x1, x2
    // 0x920094: mov             x2, x4
    // 0x920098: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x920098: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e040] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x92009c: ldr             x4, [x4, #0x40]
    // 0x9200a0: r0 = subset()
    //     0x9200a0: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x9200a4: mov             x1, x0
    // 0x9200a8: ldur            x0, [fp, #-0x10]
    // 0x9200ac: stur            x1, [fp, #-0x20]
    // 0x9200b0: LoadField: r3 = r0->field_7
    //     0x9200b0: ldur            w3, [x0, #7]
    // 0x9200b4: DecompressPointer r3
    //     0x9200b4: add             x3, x3, HEAP, lsl #32
    // 0x9200b8: stur            x3, [fp, #-8]
    // 0x9200bc: cmp             w3, NULL
    // 0x9200c0: b.eq            #0x920128
    // 0x9200c4: r0 = VP8()
    //     0x9200c4: bl              #0x91f1ec  ; AllocateVP8Stub -> VP8 (size=0xf4)
    // 0x9200c8: mov             x1, x0
    // 0x9200cc: ldur            x2, [fp, #-0x20]
    // 0x9200d0: ldur            x3, [fp, #-8]
    // 0x9200d4: stur            x0, [fp, #-8]
    // 0x9200d8: r0 = VP8()
    //     0x9200d8: bl              #0x91eec8  ; [package:image/src/formats/webp/vp8.dart] VP8::VP8
    // 0x9200dc: ldur            x1, [fp, #-8]
    // 0x9200e0: r0 = decode()
    //     0x9200e0: bl              #0x92012c  ; [package:image/src/formats/webp/vp8.dart] VP8::decode
    // 0x9200e4: LeaveFrame
    //     0x9200e4: mov             SP, fp
    //     0x9200e8: ldp             fp, lr, [SP], #0x10
    // 0x9200ec: ret
    //     0x9200ec: ret             
    // 0x9200f0: r0 = Null
    //     0x9200f0: mov             x0, NULL
    // 0x9200f4: LeaveFrame
    //     0x9200f4: mov             SP, fp
    //     0x9200f8: ldp             fp, lr, [SP], #0x10
    // 0x9200fc: ret
    //     0x9200fc: ret             
    // 0x920100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x920100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x920104: b               #0x91feb8
    // 0x920108: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x920108: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92010c: r9 = _frameSize
    //     0x92010c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e058] Field <WebPFrame._frameSize@1365322018>: late (offset: 0x44)
    //     0x920110: ldr             x9, [x9, #0x58]
    // 0x920114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x920114: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x920118: r9 = _framePosition
    //     0x920118: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e060] Field <WebPFrame._framePosition@1365322018>: late (offset: 0x40)
    //     0x92011c: ldr             x9, [x9, #0x60]
    // 0x920120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x920120: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x920124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920124: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x920128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920128: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decodeFrame(/* No info */) {
    // ** addr: 0x93e824, size: 0x3a8
    // 0x93e824: EnterFrame
    //     0x93e824: stp             fp, lr, [SP, #-0x10]!
    //     0x93e828: mov             fp, SP
    // 0x93e82c: AllocStack(0x40)
    //     0x93e82c: sub             SP, SP, #0x40
    // 0x93e830: SetupParameters(WebPDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x93e830: stur            x1, [fp, #-8]
    //     0x93e834: stur            x2, [fp, #-0x10]
    //     0x93e838: stur            x5, [fp, #-0x18]
    //     0x93e83c: stur            x6, [fp, #-0x20]
    // 0x93e840: CheckStackOverflow
    //     0x93e840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e844: cmp             SP, x16
    //     0x93e848: b.ls            #0x93ebc0
    // 0x93e84c: r0 = InternalWebPInfo()
    //     0x93e84c: bl              #0x91fd08  ; AllocateInternalWebPInfoStub -> InternalWebPInfo (size=0x58)
    // 0x93e850: mov             x1, x0
    // 0x93e854: stur            x0, [fp, #-0x28]
    // 0x93e858: r0 = WebPInfo()
    //     0x93e858: bl              #0x91fc68  ; [package:image/src/formats/webp/webp_info.dart] WebPInfo::WebPInfo
    // 0x93e85c: ldur            x1, [fp, #-8]
    // 0x93e860: ldur            x2, [fp, #-0x10]
    // 0x93e864: ldur            x3, [fp, #-0x28]
    // 0x93e868: r0 = _getInfo()
    //     0x93e868: bl              #0x91f200  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getInfo
    // 0x93e86c: tbz             w0, #4, #0x93e880
    // 0x93e870: r0 = Null
    //     0x93e870: mov             x0, NULL
    // 0x93e874: LeaveFrame
    //     0x93e874: mov             SP, fp
    //     0x93e878: ldp             fp, lr, [SP], #0x10
    // 0x93e87c: ret
    //     0x93e87c: ret             
    // 0x93e880: ldur            x3, [fp, #-0x28]
    // 0x93e884: LoadField: r0 = r3->field_1f
    //     0x93e884: ldur            w0, [x3, #0x1f]
    // 0x93e888: DecompressPointer r0
    //     0x93e888: add             x0, x0, HEAP, lsl #32
    // 0x93e88c: tbz             w0, #4, #0x93eac4
    // 0x93e890: LoadField: r0 = r3->field_37
    //     0x93e890: ldur            w0, [x3, #0x37]
    // 0x93e894: DecompressPointer r0
    //     0x93e894: add             x0, x0, HEAP, lsl #32
    // 0x93e898: LoadField: r1 = r0->field_b
    //     0x93e898: ldur            w1, [x0, #0xb]
    // 0x93e89c: cbnz            w1, #0x93eac4
    // 0x93e8a0: LoadField: r0 = r3->field_23
    //     0x93e8a0: ldur            w0, [x3, #0x23]
    // 0x93e8a4: DecompressPointer r0
    //     0x93e8a4: add             x0, x0, HEAP, lsl #32
    // 0x93e8a8: r16 = Instance_WebPFormat
    //     0x93e8a8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e540] Obj!WebPFormat@e9ec51
    //     0x93e8ac: ldr             x16, [x16, #0x540]
    // 0x93e8b0: cmp             w0, w16
    // 0x93e8b4: b.eq            #0x93eac4
    // 0x93e8b8: r16 = Instance_WebPFormat
    //     0x93e8b8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e048] Obj!WebPFormat@e9ec11
    //     0x93e8bc: ldr             x16, [x16, #0x48]
    // 0x93e8c0: cmp             w0, w16
    // 0x93e8c4: r16 = true
    //     0x93e8c4: add             x16, NULL, #0x20  ; true
    // 0x93e8c8: r17 = false
    //     0x93e8c8: add             x17, NULL, #0x30  ; false
    // 0x93e8cc: csel            x4, x16, x17, eq
    // 0x93e8d0: stur            x4, [fp, #-0x30]
    // 0x93e8d4: tbz             w4, #4, #0x93e8f8
    // 0x93e8d8: r16 = Instance_WebPFormat
    //     0x93e8d8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e050] Obj!WebPFormat@e9ec71
    //     0x93e8dc: ldr             x16, [x16, #0x50]
    // 0x93e8e0: cmp             w0, w16
    // 0x93e8e4: b.eq            #0x93e8f8
    // 0x93e8e8: r0 = Null
    //     0x93e8e8: mov             x0, NULL
    // 0x93e8ec: LeaveFrame
    //     0x93e8ec: mov             SP, fp
    //     0x93e8f0: ldp             fp, lr, [SP], #0x10
    // 0x93e8f4: ret
    //     0x93e8f4: ret             
    // 0x93e8f8: ldur            x0, [fp, #-8]
    // 0x93e8fc: LoadField: r1 = r0->field_7
    //     0x93e8fc: ldur            w1, [x0, #7]
    // 0x93e900: DecompressPointer r1
    //     0x93e900: add             x1, x1, HEAP, lsl #32
    // 0x93e904: cmp             w1, NULL
    // 0x93e908: b.eq            #0x93ebc8
    // 0x93e90c: LoadField: r0 = r1->field_3b
    //     0x93e90c: ldur            x0, [x1, #0x3b]
    // 0x93e910: StoreField: r3->field_3b = r0
    //     0x93e910: stur            x0, [x3, #0x3b]
    // 0x93e914: tbnz            w4, #4, #0x93e974
    // 0x93e918: LoadField: r2 = r3->field_4f
    //     0x93e918: ldur            x2, [x3, #0x4f]
    // 0x93e91c: LoadField: r5 = r3->field_47
    //     0x93e91c: ldur            x5, [x3, #0x47]
    // 0x93e920: r0 = BoxInt64Instr(r5)
    //     0x93e920: sbfiz           x0, x5, #1, #0x1f
    //     0x93e924: cmp             x5, x0, asr #1
    //     0x93e928: b.eq            #0x93e934
    //     0x93e92c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93e930: stur            x5, [x0, #7]
    // 0x93e934: str             x0, [SP]
    // 0x93e938: ldur            x1, [fp, #-0x10]
    // 0x93e93c: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x93e93c: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e040] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x93e940: ldr             x4, [x4, #0x40]
    // 0x93e944: r0 = subset()
    //     0x93e944: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x93e948: stur            x0, [fp, #-8]
    // 0x93e94c: r0 = VP8L()
    //     0x93e94c: bl              #0x91ed60  ; AllocateVP8LStub -> VP8L (size=0x8c)
    // 0x93e950: mov             x1, x0
    // 0x93e954: ldur            x2, [fp, #-8]
    // 0x93e958: ldur            x3, [fp, #-0x28]
    // 0x93e95c: stur            x0, [fp, #-8]
    // 0x93e960: r0 = VP8L()
    //     0x93e960: bl              #0x91e654  ; [package:image/src/formats/webp/vp8l.dart] VP8L::VP8L
    // 0x93e964: ldur            x1, [fp, #-8]
    // 0x93e968: r0 = decodeHeader()
    //     0x93e968: bl              #0x91e158  ; [package:image/src/formats/webp/vp8l.dart] VP8L::decodeHeader
    // 0x93e96c: tbz             w0, #4, #0x93e9dc
    // 0x93e970: b               #0x93e9cc
    // 0x93e974: LoadField: r2 = r3->field_4f
    //     0x93e974: ldur            x2, [x3, #0x4f]
    // 0x93e978: LoadField: r4 = r3->field_47
    //     0x93e978: ldur            x4, [x3, #0x47]
    // 0x93e97c: r0 = BoxInt64Instr(r4)
    //     0x93e97c: sbfiz           x0, x4, #1, #0x1f
    //     0x93e980: cmp             x4, x0, asr #1
    //     0x93e984: b.eq            #0x93e990
    //     0x93e988: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93e98c: stur            x4, [x0, #7]
    // 0x93e990: str             x0, [SP]
    // 0x93e994: ldur            x1, [fp, #-0x10]
    // 0x93e998: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x93e998: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e040] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x93e99c: ldr             x4, [x4, #0x40]
    // 0x93e9a0: r0 = subset()
    //     0x93e9a0: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x93e9a4: stur            x0, [fp, #-8]
    // 0x93e9a8: r0 = VP8()
    //     0x93e9a8: bl              #0x91f1ec  ; AllocateVP8Stub -> VP8 (size=0xf4)
    // 0x93e9ac: mov             x1, x0
    // 0x93e9b0: ldur            x2, [fp, #-8]
    // 0x93e9b4: ldur            x3, [fp, #-0x28]
    // 0x93e9b8: stur            x0, [fp, #-8]
    // 0x93e9bc: r0 = VP8()
    //     0x93e9bc: bl              #0x91eec8  ; [package:image/src/formats/webp/vp8.dart] VP8::VP8
    // 0x93e9c0: ldur            x1, [fp, #-8]
    // 0x93e9c4: r0 = decodeHeader()
    //     0x93e9c4: bl              #0x91ed6c  ; [package:image/src/formats/webp/vp8.dart] VP8::decodeHeader
    // 0x93e9c8: tbz             w0, #4, #0x93e9dc
    // 0x93e9cc: r0 = Null
    //     0x93e9cc: mov             x0, NULL
    // 0x93e9d0: LeaveFrame
    //     0x93e9d0: mov             SP, fp
    //     0x93e9d4: ldp             fp, lr, [SP], #0x10
    // 0x93e9d8: ret
    //     0x93e9d8: ret             
    // 0x93e9dc: ldur            x0, [fp, #-0x20]
    // 0x93e9e0: ldur            x3, [fp, #-0x28]
    // 0x93e9e4: LoadField: r4 = r3->field_7
    //     0x93e9e4: ldur            x4, [x3, #7]
    // 0x93e9e8: stur            x4, [fp, #-0x38]
    // 0x93e9ec: cmp             x4, x0
    // 0x93e9f0: b.ne            #0x93eae4
    // 0x93e9f4: ldur            x5, [fp, #-0x18]
    // 0x93e9f8: LoadField: r1 = r3->field_f
    //     0x93e9f8: ldur            x1, [x3, #0xf]
    // 0x93e9fc: cmp             x1, x5
    // 0x93ea00: b.ne            #0x93eae8
    // 0x93ea04: ldur            x0, [fp, #-0x30]
    // 0x93ea08: tbnz            w0, #4, #0x93ea64
    // 0x93ea0c: LoadField: r2 = r3->field_4f
    //     0x93ea0c: ldur            x2, [x3, #0x4f]
    // 0x93ea10: LoadField: r4 = r3->field_47
    //     0x93ea10: ldur            x4, [x3, #0x47]
    // 0x93ea14: r0 = BoxInt64Instr(r4)
    //     0x93ea14: sbfiz           x0, x4, #1, #0x1f
    //     0x93ea18: cmp             x4, x0, asr #1
    //     0x93ea1c: b.eq            #0x93ea28
    //     0x93ea20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93ea24: stur            x4, [x0, #7]
    // 0x93ea28: str             x0, [SP]
    // 0x93ea2c: ldur            x1, [fp, #-0x10]
    // 0x93ea30: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x93ea30: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e040] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x93ea34: ldr             x4, [x4, #0x40]
    // 0x93ea38: r0 = subset()
    //     0x93ea38: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x93ea3c: stur            x0, [fp, #-8]
    // 0x93ea40: r0 = VP8L()
    //     0x93ea40: bl              #0x91ed60  ; AllocateVP8LStub -> VP8L (size=0x8c)
    // 0x93ea44: mov             x1, x0
    // 0x93ea48: ldur            x2, [fp, #-8]
    // 0x93ea4c: ldur            x3, [fp, #-0x28]
    // 0x93ea50: stur            x0, [fp, #-8]
    // 0x93ea54: r0 = VP8L()
    //     0x93ea54: bl              #0x91e654  ; [package:image/src/formats/webp/vp8l.dart] VP8L::VP8L
    // 0x93ea58: ldur            x1, [fp, #-8]
    // 0x93ea5c: r0 = decode()
    //     0x93ea5c: bl              #0x93e24c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::decode
    // 0x93ea60: b               #0x93eab8
    // 0x93ea64: LoadField: r2 = r3->field_4f
    //     0x93ea64: ldur            x2, [x3, #0x4f]
    // 0x93ea68: LoadField: r4 = r3->field_47
    //     0x93ea68: ldur            x4, [x3, #0x47]
    // 0x93ea6c: r0 = BoxInt64Instr(r4)
    //     0x93ea6c: sbfiz           x0, x4, #1, #0x1f
    //     0x93ea70: cmp             x4, x0, asr #1
    //     0x93ea74: b.eq            #0x93ea80
    //     0x93ea78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93ea7c: stur            x4, [x0, #7]
    // 0x93ea80: str             x0, [SP]
    // 0x93ea84: ldur            x1, [fp, #-0x10]
    // 0x93ea88: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x93ea88: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e040] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x93ea8c: ldr             x4, [x4, #0x40]
    // 0x93ea90: r0 = subset()
    //     0x93ea90: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x93ea94: stur            x0, [fp, #-8]
    // 0x93ea98: r0 = VP8()
    //     0x93ea98: bl              #0x91f1ec  ; AllocateVP8Stub -> VP8 (size=0xf4)
    // 0x93ea9c: mov             x1, x0
    // 0x93eaa0: ldur            x2, [fp, #-8]
    // 0x93eaa4: ldur            x3, [fp, #-0x28]
    // 0x93eaa8: stur            x0, [fp, #-8]
    // 0x93eaac: r0 = VP8()
    //     0x93eaac: bl              #0x91eec8  ; [package:image/src/formats/webp/vp8.dart] VP8::VP8
    // 0x93eab0: ldur            x1, [fp, #-8]
    // 0x93eab4: r0 = decode()
    //     0x93eab4: bl              #0x92012c  ; [package:image/src/formats/webp/vp8.dart] VP8::decode
    // 0x93eab8: LeaveFrame
    //     0x93eab8: mov             SP, fp
    //     0x93eabc: ldp             fp, lr, [SP], #0x10
    // 0x93eac0: ret
    //     0x93eac0: ret             
    // 0x93eac4: r0 = ImageException()
    //     0x93eac4: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x93eac8: mov             x1, x0
    // 0x93eacc: r0 = "WebP frame holds an animation"
    //     0x93eacc: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e548] "WebP frame holds an animation"
    //     0x93ead0: ldr             x0, [x0, #0x548]
    // 0x93ead4: StoreField: r1->field_7 = r0
    //     0x93ead4: stur            w0, [x1, #7]
    // 0x93ead8: mov             x0, x1
    // 0x93eadc: r0 = Throw()
    //     0x93eadc: bl              #0x1033c14  ; ThrowStub
    // 0x93eae0: brk             #0
    // 0x93eae4: ldur            x5, [fp, #-0x18]
    // 0x93eae8: ldur            x3, [fp, #-0x28]
    // 0x93eaec: r1 = Null
    //     0x93eaec: mov             x1, NULL
    // 0x93eaf0: r2 = 16
    //     0x93eaf0: movz            x2, #0x10
    // 0x93eaf4: r0 = AllocateArray()
    //     0x93eaf4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x93eaf8: mov             x2, x0
    // 0x93eafc: r16 = "WebP frame bitstream size "
    //     0x93eafc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e550] "WebP frame bitstream size "
    //     0x93eb00: ldr             x16, [x16, #0x550]
    // 0x93eb04: StoreField: r2->field_f = r16
    //     0x93eb04: stur            w16, [x2, #0xf]
    // 0x93eb08: ldur            x3, [fp, #-0x38]
    // 0x93eb0c: r0 = BoxInt64Instr(r3)
    //     0x93eb0c: sbfiz           x0, x3, #1, #0x1f
    //     0x93eb10: cmp             x3, x0, asr #1
    //     0x93eb14: b.eq            #0x93eb20
    //     0x93eb18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93eb1c: stur            x3, [x0, #7]
    // 0x93eb20: StoreField: r2->field_13 = r0
    //     0x93eb20: stur            w0, [x2, #0x13]
    // 0x93eb24: r16 = "x"
    //     0x93eb24: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x93eb28: ArrayStore: r2[0] = r16  ; List_4
    //     0x93eb28: stur            w16, [x2, #0x17]
    // 0x93eb2c: ldur            x0, [fp, #-0x28]
    // 0x93eb30: LoadField: r3 = r0->field_f
    //     0x93eb30: ldur            x3, [x0, #0xf]
    // 0x93eb34: r0 = BoxInt64Instr(r3)
    //     0x93eb34: sbfiz           x0, x3, #1, #0x1f
    //     0x93eb38: cmp             x3, x0, asr #1
    //     0x93eb3c: b.eq            #0x93eb48
    //     0x93eb40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93eb44: stur            x3, [x0, #7]
    // 0x93eb48: StoreField: r2->field_1b = r0
    //     0x93eb48: stur            w0, [x2, #0x1b]
    // 0x93eb4c: r16 = " does not match its frame size "
    //     0x93eb4c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e558] " does not match its frame size "
    //     0x93eb50: ldr             x16, [x16, #0x558]
    // 0x93eb54: StoreField: r2->field_1f = r16
    //     0x93eb54: stur            w16, [x2, #0x1f]
    // 0x93eb58: ldur            x3, [fp, #-0x20]
    // 0x93eb5c: r0 = BoxInt64Instr(r3)
    //     0x93eb5c: sbfiz           x0, x3, #1, #0x1f
    //     0x93eb60: cmp             x3, x0, asr #1
    //     0x93eb64: b.eq            #0x93eb70
    //     0x93eb68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93eb6c: stur            x3, [x0, #7]
    // 0x93eb70: StoreField: r2->field_23 = r0
    //     0x93eb70: stur            w0, [x2, #0x23]
    // 0x93eb74: r16 = "x"
    //     0x93eb74: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x93eb78: StoreField: r2->field_27 = r16
    //     0x93eb78: stur            w16, [x2, #0x27]
    // 0x93eb7c: ldur            x3, [fp, #-0x18]
    // 0x93eb80: r0 = BoxInt64Instr(r3)
    //     0x93eb80: sbfiz           x0, x3, #1, #0x1f
    //     0x93eb84: cmp             x3, x0, asr #1
    //     0x93eb88: b.eq            #0x93eb94
    //     0x93eb8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93eb90: stur            x3, [x0, #7]
    // 0x93eb94: StoreField: r2->field_2b = r0
    //     0x93eb94: stur            w0, [x2, #0x2b]
    // 0x93eb98: str             x2, [SP]
    // 0x93eb9c: r0 = _interpolate()
    //     0x93eb9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x93eba0: stur            x0, [fp, #-8]
    // 0x93eba4: r0 = ImageException()
    //     0x93eba4: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x93eba8: mov             x1, x0
    // 0x93ebac: ldur            x0, [fp, #-8]
    // 0x93ebb0: StoreField: r1->field_7 = r0
    //     0x93ebb0: stur            w0, [x1, #7]
    // 0x93ebb4: mov             x0, x1
    // 0x93ebb8: r0 = Throw()
    //     0x93ebb8: bl              #0x1033c14  ; ThrowStub
    // 0x93ebbc: brk             #0
    // 0x93ebc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ebc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ebc4: b               #0x93e84c
    // 0x93ebc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93ebc8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isValidFile(/* No info */) {
    // ** addr: 0xc218d0, size: 0x90
    // 0xc218d0: EnterFrame
    //     0xc218d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc218d4: mov             fp, SP
    // 0xc218d8: AllocStack(0x50)
    //     0xc218d8: sub             SP, SP, #0x50
    // 0xc218dc: SetupParameters(WebPDecoder this /* r1 => r1, fp-0x48 */, dynamic _ /* r2 => r2, fp-0x50 */)
    //     0xc218dc: stur            x1, [fp, #-0x48]
    //     0xc218e0: stur            x2, [fp, #-0x50]
    // 0xc218e4: CheckStackOverflow
    //     0xc218e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc218e8: cmp             SP, x16
    //     0xc218ec: b.ls            #0xc21958
    // 0xc218f0: r0 = InputBuffer()
    //     0xc218f0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0xc218f4: mov             x1, x0
    // 0xc218f8: ldur            x2, [fp, #-0x50]
    // 0xc218fc: stur            x0, [fp, #-0x50]
    // 0xc21900: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc21900: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc21904: r0 = InputBuffer()
    //     0xc21904: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xc21908: ldur            x0, [fp, #-0x50]
    // 0xc2190c: ldur            x3, [fp, #-0x48]
    // 0xc21910: StoreField: r3->field_13 = r0
    //     0xc21910: stur            w0, [x3, #0x13]
    //     0xc21914: ldurb           w16, [x3, #-1]
    //     0xc21918: ldurb           w17, [x0, #-1]
    //     0xc2191c: and             x16, x17, x16, lsr #2
    //     0xc21920: tst             x16, HEAP, lsr #32
    //     0xc21924: b.eq            #0xc2192c
    //     0xc21928: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc2192c: mov             x1, x3
    // 0xc21930: ldur            x2, [fp, #-0x50]
    // 0xc21934: r0 = _getHeader()
    //     0xc21934: bl              #0x91fd14  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getHeader
    // 0xc21938: LeaveFrame
    //     0xc21938: mov             SP, fp
    //     0xc2193c: ldp             fp, lr, [SP], #0x10
    // 0xc21940: ret
    //     0xc21940: ret             
    // 0xc21944: sub             SP, fp, #0x50
    // 0xc21948: r0 = false
    //     0xc21948: add             x0, NULL, #0x30  ; false
    // 0xc2194c: LeaveFrame
    //     0xc2194c: mov             SP, fp
    //     0xc21950: ldp             fp, lr, [SP], #0x10
    // 0xc21954: ret
    //     0xc21954: ret             
    // 0xc21958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2195c: b               #0xc218f0
  }
}
